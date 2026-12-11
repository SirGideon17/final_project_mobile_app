import 'package:drift/drift.dart' show Value;
import 'package:flutter/material.dart';
import 'package:final_project/Data/app_scope.dart';
import 'package:final_project/Data/db.dart';

class NoteEditPage extends StatefulWidget {
  const NoteEditPage({super.key, required this.noteID});
  final int noteID; // 0 = new note

  @override
  State<NoteEditPage> createState() => _NoteEditPageState();
}

class _NoteEditPageState extends State<NoteEditPage> {
  final _title = TextEditingController();
  final _desc = TextEditingController();
  late AppState _app;
  int? _id; // null until a new note has been inserted
  bool _loaded = false;
  bool _started = false;
  bool _saving = false;
  bool _dirty = false;

  @override
  void didChangeDependencies() {
    super.didChangeDependencies();
    _app = AppScope.of(context);
    if (_started) return; // only load once
    _started = true;
    if (widget.noteID == 0) {
      _loaded = true;
    } else {
      _id = widget.noteID;
      _load();
    }
  }

  Future<void> _load() async {
    try {
      final db = _app.db;
      final note = await (db.select(db.notes)
        ..where((n) => n.noteID.equals(widget.noteID)))
          .getSingleOrNull();
      if (!mounted) return;
      _title.text = note?.noteTitle ?? '';
      _desc.text = note?.noteDesc ?? '';
    } catch (e) {
      debugPrint('Failed to load note: $e');
    }
    if (mounted) setState(() => _loaded = true);
  }

  /// Writes the current text to the database. Serializes saves so two
  /// quick keystrokes can't insert the same new note twice.
  Future<void> _save() async {
    _dirty = true;
    if (_saving) return;
    _saving = true;
    try {
      while (_dirty) {
        _dirty = false;
        final app = _app;
        final db = app.db;
        final title = _title.text;
        final desc = _desc.text;

        if (_id == null) {
          final charId = app.currentCharId.value;
          if (charId == null || (title.isEmpty && desc.isEmpty)) continue;
          _id = await db.into(db.notes).insert(
            NotesCompanion.insert(
              charID: charId,
              noteTitle: title,
              noteDesc: desc,
            ),
          );
        } else {
          await (db.update(db.notes)..where((n) => n.noteID.equals(_id!)))
              .write(NotesCompanion(
            noteTitle: Value(title),
            noteDesc: Value(desc),
            modified: Value(DateTime.now()),
          ));
        }
      }
    } finally {
      _saving = false;
    }
  }

  @override
  void dispose() {
    _title.dispose();
    _desc.dispose();
    super.dispose();
  }

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: const Text('Note'),
        backgroundColor: Theme.of(context).colorScheme.inversePrimary,
        leading: const BackButton(),
      ),
      body: !_loaded
          ? const Center(child: CircularProgressIndicator())
          : Padding(
        padding: const EdgeInsets.all(16),
        child: Column(
          children: [
            TextField(
              controller: _title,
              decoration: const InputDecoration(labelText: 'Title'),
              textInputAction: TextInputAction.next,
              onChanged: (_) => _save(),
            ),
            const SizedBox(height: 16),
            Expanded(
              child: TextField(
                controller: _desc,
                decoration: const InputDecoration(
                  labelText: 'Description',
                  alignLabelWithHint: true,
                  border: OutlineInputBorder(),
                ),
                maxLines: null,
                expands: true,
                textAlignVertical: TextAlignVertical.top,
                keyboardType: TextInputType.multiline,
                onChanged: (_) => _save(),
              ),
            ),
          ],
        ),
      ),
    );
  }
}
