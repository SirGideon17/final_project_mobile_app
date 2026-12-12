import 'package:final_project/Data/db.dart';
import 'package:final_project/Routing.dart';
import 'package:flutter/material.dart';
import 'package:final_project/Data/app_scope.dart';
import 'package:final_project/ui/core/app_theme.dart';
import 'package:final_project/ui/core/Pages/MainScaffold.dart';
import 'package:final_project/Data/srd_importer.dart';
import 'dart:async';

void main() async {

  WidgetsFlutterBinding.ensureInitialized();

  final state = AppState(AppDatabase());

  final importer = SrdImporter(state.db);

  // TEMPORARY until the intro screen exists: load the seeded test character.
  final testId = await importer.ensureTestCharacter();
  await state.selectCharacter(testId);

  runApp(AppScope(
    state: state,
    child: const MyApp(),
  ));

  unawaited(importer.run(testCharID: testId)); // background, needs internet
}

class MyApp extends StatelessWidget {
  const MyApp({super.key});

  @override
  Widget build(BuildContext context) {
    final settings = AppScope.of(context).settings;
    return ValueListenableBuilder<Setting>(
      valueListenable: settings,
      builder: (context, s, _) => MaterialApp.router(
        title: 'Fantasy Character Vault',
        theme: buildTheme(s),
        routerConfig: router,
        builder: (context, child) => MediaQuery(
          data: MediaQuery.of(context)
              .copyWith(textScaler: TextScaler.linear(s.textSize / 100)),
          child: child!,
        ),
      ),
    );
  }
}


