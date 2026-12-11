import 'package:final_project/Data/db.dart';
import 'package:final_project/Routing.dart';
import 'package:flutter/material.dart';
import 'package:final_project/Data/app_scope.dart';
import 'package:final_project/ui/core/app_theme.dart';
import 'package:final_project/ui/core/Pages/MainScaffold.dart';

void main() async {

  WidgetsFlutterBinding.ensureInitialized();

  final state = AppState(AppDatabase());

  // TEMPORARY: loads character 1 so you can test before the intro screen exists.
  await state.selectCharacter(1);

  runApp(AppScope(
    state: state,
    child: const MyApp(),
  ));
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
          child: MainScaffold(),
        ),
      ),
    );
  }
}


