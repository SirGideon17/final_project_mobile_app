import 'dart:io';

import 'package:flutter/widgets.dart';
import 'package:go_router/go_router.dart';

import 'package:final_project/ui/core/Pages/SettingsPage.dart';
import 'package:final_project/ui/core/Pages/MainScaffold.dart';
//
// // router paths
//
final router = GoRouter(routes: [
  GoRoute(path: "/", builder: (((context, state) => MainScaffold()))),
  GoRoute(path: "/SettingsPage", builder: ((context, state) => SettingsPage())),
]);

