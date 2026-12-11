import 'package:drift/drift.dart' show OrderingTerm, OrderingMode;
import 'package:flutter/material.dart';
import 'package:final_project/Data/app_scope.dart';
import 'package:final_project/Data/db.dart';
import 'package:final_project/ui/core/Pages/NotesPage.dart' show formatNoteDate;

class RollHistoryPage extends StatelessWidget {
  const RollHistoryPage({super.key});

  @override
  Widget build(BuildContext context) {
    final app = AppScope.of(context);
    final charId = app.currentCharId.value;

    return Scaffold(
      appBar: AppBar(
        title: const Text('Roll history'),
        backgroundColor: Theme.of(context).colorScheme.inversePrimary,
        leading: const BackButton(),
      ),
      body: charId == null
          ? const Center(child: Text('Load a character first.'))
          : StreamBuilder<List<DiceRoll>>(
        stream: (app.db.select(app.db.diceRolls)
          ..where((r) => r.charID.equals(charId))
          ..orderBy([
                (r) => OrderingTerm(
                expression: r.rollID, mode: OrderingMode.desc),
          ]))
            .watch(),
        builder: (context, snapshot) {
          final rolls = snapshot.data ?? const <DiceRoll>[];
          if (rolls.isEmpty) {
            return const Center(child: Text('No rolls yet.'));
          }
          return ListView.separated(
            itemCount: rolls.length,
            separatorBuilder: (_, __) => const Divider(height: 1),
            itemBuilder: (context, i) {
              final r = rolls[i];
              final mod = r.modifier == 0
                  ? ''
                  : (r.modifier > 0
                  ? '  (modifier +${r.modifier})'
                  : '  (modifier ${r.modifier})');
              return ListTile(
                title: Text(r.dice),
                subtitle: Text(
                  'Results: ${r.results}$mod\n${formatNoteDate(r.rolledAt)}',
                ),
                isThreeLine: true,
                trailing: Text(
                  '${r.total}',
                  style: Theme.of(context).textTheme.headlineSmall,
                ),
              );
            },
          );
        },
      ),
    );
  }
}
