import 'package:flutter/widgets.dart';
import 'package:final_project/Data/db.dart';

/// Holds the one AppDatabase and the character currently loaded.
class AppState {
  AppState(this.db);
  final AppDatabase db;
  final ValueNotifier<int?> currentCharId = ValueNotifier<int?>(null);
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