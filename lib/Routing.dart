import 'package:go_router/go_router.dart';

import 'package:final_project/ui/core/Pages/SettingsPage.dart';
import 'package:final_project/ui/core/Pages/MainScaffold.dart';
import 'package:final_project/ui/core/Pages/NoteEditPage.dart';
import 'package:final_project/ui/core/Pages/RollHistoryPage.dart';

//
// // router paths
//
final router = GoRouter(routes: [
  GoRoute(path: "/", builder: (((context, state) => MainScaffold()))),
  GoRoute(path: "/SettingsPage", builder: ((context, state) => SettingsPage())),
  GoRoute(path: "/note/:id", builder: (context, state) =>
        NoteEditPage(noteID: int.tryParse(state.pathParameters['id'] ?? '') ?? 0),
  ),
  GoRoute(path: "/RollHistory", builder: (context, state) => RollHistoryPage()),
]);

