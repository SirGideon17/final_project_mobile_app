import 'package:drift/drift.dart' show innerJoin, OrderingTerm;
import 'package:flutter/material.dart';
import 'package:go_router/go_router.dart';
import 'package:final_project/Data/app_scope.dart';

class FeaturesPage extends StatefulWidget {
  const FeaturesPage({super.key, this.embedded = false});
  final bool embedded;


  @override
  State<FeaturesPage> createState() => _FeaturesPageState();
}

class _FeaturesPageState extends State<FeaturesPage> {
  final _search = TextEditingController();
  String _query = '';

  @override
  void dispose() {
    _search.dispose();
    super.dispose();
  }

  @override
  Widget build(BuildContext context) {
    final app = AppScope.of(context);
    final db = app.db;
    final charId = app.currentCharId.value;

    return Scaffold(
        appBar: widget.embedded ? null : AppBar(
        title: const Text('Features'),
        backgroundColor: Theme.of(context).colorScheme.inversePrimary,
        leading: const BackButton(),
      ),
      body: charId == null
          ? const Center(child: Text('Load a character first.'))
          : Column(
        children: [
          Padding(
            padding: const EdgeInsets.all(12),
            child: TextField(
              controller: _search,
              decoration: InputDecoration(
                prefixIcon: const Icon(Icons.search),
                hintText: 'Search features',
                border: const OutlineInputBorder(),
                suffixIcon: _query.isEmpty
                    ? null
                    : IconButton(
                  icon: const Icon(Icons.clear),
                  onPressed: () {
                    _search.clear();
                    setState(() => _query = '');
                  },
                ),
              ),
              onChanged: (v) =>
                  setState(() => _query = v.trim().toLowerCase()),
            ),
          ),
          Expanded(
            child: StreamBuilder(
              stream: (db.select(db.cFeatures).join([
                innerJoin(
                  db.characterFeatures,
                  db.characterFeatures.featureID
                      .equalsExp(db.cFeatures.featureID),
                ),
              ])
                ..where(db.characterFeatures.charID.equals(charId))
                ..orderBy([OrderingTerm.asc(db.cFeatures.featureName)]))
                  .watch(),
              builder: (context, snapshot) {
                final all = (snapshot.data ?? [])
                    .map((r) => r.readTable(db.cFeatures))
                    .toList();
                final shown = all
                    .where((f) =>
                _query.isEmpty ||
                    f.featureName.toLowerCase().contains(_query) ||
                    f.featureDesc.toLowerCase().contains(_query))
                    .toList();

                if (shown.isEmpty) {
                  return Center(
                    child: Text(all.isEmpty
                        ? 'This character has no features yet.'
                        : 'No features match your search.'),
                  );
                }
                return ListView.builder(
                  itemCount: shown.length,
                  itemBuilder: (context, i) {
                    final f = shown[i];
                    return Card(
                      child: ListTile(
                        title: Text(f.featureName),
                        trailing: const Icon(Icons.chevron_right),
                        onTap: () =>
                            context.push('/feature/${f.featureID}'),
                      ),
                    );
                  },
                );
              },
            ),
          ),
        ],
      ),
    );
  }
}
