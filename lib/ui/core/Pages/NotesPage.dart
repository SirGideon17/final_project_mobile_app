import 'package:drift/drift.dart' show OrderingTerm, OrderingMode;
import 'package:flutter/material.dart';
import 'package:go_router/go_router.dart';
import 'package:final_project/Data/app_scope.dart';
import 'package:final_project/Data/db.dart';

String formatNoteDate(DateTime d) {
  String two(int n) => n.toString().padLeft(2, '0');
  final hour12 = d.hour % 12 == 0 ? 12 : d.hour % 12;
  final ampm = d.hour < 12 ? 'AM' : 'PM';
  return '${d.year}-${two(d.month)}-${two(d.day)} $hour12:${two(d.minute)} $ampm';
}

class NotesPage extends StatelessWidget {
  const NotesPage({super.key});

  Future<bool> _confirmDelete(BuildContext context, Note note) async {
    final ok = await showDialog<bool>(
      context: context,
      builder: (ctx) => AlertDialog(
        title: const Text('Delete note?'),
        content: Text('"${note.noteTitle}" will be permanently deleted.'),
        actions: [
          TextButton(
            onPressed: () => Navigator.of(ctx).pop(false),
            child: const Text('Cancel'),
          ),
          TextButton(
            onPressed: () => Navigator.of(ctx).pop(true),
            child: const Text('Delete'),
          ),
        ],
      ),
    );
    return ok ?? false;
  }

  @override
  Widget build(BuildContext context) {
    final app = AppScope.of(context);

    return ValueListenableBuilder<int?>(
      valueListenable: app.currentCharId,
      builder: (context, charId, _) {
        if (charId == null) {
          return const Center(child: Text('Load a character to see notes.'));
        }

        final query = app.db.select(app.db.notes)
          ..where((n) => n.charID.equals(charId))
          ..orderBy([
                (n) => OrderingTerm(expression: n.modified, mode: OrderingMode.desc),
          ]);

        return Stack(
          children: [
            StreamBuilder<List<Note>>(
              stream: query.watch(),
              builder: (context, snapshot) {
                final notes = snapshot.data ?? const <Note>[];
                if (notes.isEmpty) {
                  return const Center(
                    child: Text('No notes yet. Tap + to add one.'),
                  );
                }
                return ListView.builder(
                  padding: const EdgeInsets.only(bottom: 88),
                  itemCount: notes.length,
                  itemBuilder: (context, i) {
                    final note = notes[i];
                    return Dismissible(
                      key: ValueKey(note.noteID),
                      direction: DismissDirection.endToStart,
                      background: Container(
                        color: Colors.red,
                        alignment: Alignment.centerRight,
                        padding: const EdgeInsets.only(right: 20),
                        child: const Icon(Icons.delete, color: Colors.white),
                      ),
                      confirmDismiss: (_) => _confirmDelete(context, note),
                      onDismissed: (_) {
                        (app.db.delete(app.db.notes)
                          ..where((n) => n.noteID.equals(note.noteID)))
                            .go();
                      },
                      child: ListTile(
                        title: Text(
                          note.noteTitle.isEmpty
                              ? '(Untitled)'
                              : note.noteTitle,
                        ),
                        subtitle: Text(
                          'Modified: ${formatNoteDate(note.modified)}',
                        ),
                        onTap: () => context.push('/note/${note.noteID}'),
                      ),
                    );
                  },
                );
              },
            ),
            Positioned(
              right: 16,
              bottom: 16,
              child: FloatingActionButton(
                onPressed: () => context.push('/note/0'),
                child: const Icon(Icons.add),
              ),
            ),
          ],
        );
      },
    );
  }
}
