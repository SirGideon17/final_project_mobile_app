import 'package:flutter/material.dart';
import 'package:final_project/Data/app_scope.dart';

class FeatureDetailPage extends StatelessWidget {
  const FeatureDetailPage({super.key, required this.featureID});
  final int featureID;

  @override
  Widget build(BuildContext context) {
    final db = AppScope.of(context).db;

    return Scaffold(
      appBar: AppBar(
        title: const Text('Feature'),
        backgroundColor: Theme.of(context).colorScheme.inversePrimary,
        leading: const BackButton(),
      ),
      body: StreamBuilder(
        stream: (db.select(db.cFeatures)
          ..where((f) => f.featureID.equals(featureID)))
            .watchSingleOrNull(),
        builder: (context, snapshot) {
          final f = snapshot.data;
          if (f == null) {
            return const Center(child: Text('Feature not found.'));
          }
          return SingleChildScrollView(
            padding: const EdgeInsets.all(16),
            child: Column(
              crossAxisAlignment: CrossAxisAlignment.start,
              children: [
                Text(f.featureName,
                    style: Theme.of(context).textTheme.headlineSmall),
                const SizedBox(height: 16),
                SelectableText(f.featureDesc),
              ],
            ),
          );
        },
      ),
    );
  }
}
