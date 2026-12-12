import 'package:go_router/go_router.dart';

import 'package:final_project/ui/core/Pages/SettingsPage.dart';
import 'package:final_project/ui/core/Pages/MainScaffold.dart';
import 'package:final_project/ui/core/Pages/NoteEditPage.dart';
import 'package:final_project/ui/core/Pages/RollHistoryPage.dart';
import 'package:final_project/ui/core/Pages/FeaturesPage.dart';
import 'package:final_project/ui/core/Pages/FeatureDetailPage.dart';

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
  GoRoute(path: "/features", builder: (context, state) => FeaturesPage()),
  GoRoute(
    path: "/feature/:id",
    builder: (context, state) => FeatureDetailPage(
        featureID: int.tryParse(state.pathParameters['id'] ?? '') ?? 0),
  ),
]);

