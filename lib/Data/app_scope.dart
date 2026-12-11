import 'package:drift/drift.dart' show InsertMode, Value;
import 'package:flutter/widgets.dart';
import 'package:final_project/Data/db.dart';

const defaultSettings = Setting(
  charID: 0,
  textSize: 100,
  textColor: 0xFFFFFFFF,
  backgroundMain: 0xFF000000,
  backgroundSecondary: 0xFFF44336,
  dicePlacement: 1,
  shakeThreshold: 6,
);


class AppState {
  AppState(this.db);
  final AppDatabase db;
  final ValueNotifier<int?> currentCharId = ValueNotifier<int?>(null);
  final ValueNotifier<Setting> settings = ValueNotifier<Setting>(defaultSettings);

  /// Call this when a character is loaded (the intro screen will do this later).
  Future<void> selectCharacter(int charID) async {
    currentCharId.value = charID;
    await db.into(db.settings).insert(
      SettingsCompanion.insert(charID: Value(charID)),
      mode: InsertMode.insertOrIgnore,
    );
    settings.value = await (db.select(db.settings)
      ..where((s) => s.charID.equals(charID)))
        .getSingle();
  }

  /// Saves whatever is currently in [settings] for the current character.
  Future<void> saveSettings() async {
    final id = currentCharId.value;
    if (id == null) return;
    await db.update(db.settings).replace(settings.value.copyWith(charID: id));
  }

  /// Leaves the character: the live theme goes back to defaults.
  /// The saved row stays in the database and reloads with the character.
  void resetToMenu() {
    currentCharId.value = null;
    settings.value = defaultSettings;
  }
}

class AppScope extends InheritedWidget {
  const AppScope({super.key, required this.state, required super.child});
  final AppState state;

  static AppState of(BuildContext context) {
    final scope = context.dependOnInheritedWidgetOfExactType<AppScope>();
    assert(scope != null, 'No AppScope found above this context');
    return scope!.state;
  }

  @override
  bool updateShouldNotify(AppScope old) => state != old.state;
}
