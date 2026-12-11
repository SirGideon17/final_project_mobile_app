import 'package:flutter/material.dart';
import 'package:final_project/Data/db.dart';

ThemeData buildTheme(Setting s) {
  final main = Color(s.backgroundMain);
  final secondary = Color(s.backgroundSecondary);
  final text = Color(s.textColor);
  final brightness = ThemeData.estimateBrightnessForColor(main);

  final scheme = ColorScheme.fromSeed(
    seedColor: secondary,
    brightness: brightness,
  ).copyWith(
    surface: main,
    onSurface: text,
    primary: secondary,
    onPrimary: text,
    inversePrimary: secondary, // your AppBars already use inversePrimary
    surfaceContainer: secondary, // bottom navigation bar
  );

  final base = ThemeData(brightness: brightness);
  return ThemeData(
    colorScheme: scheme,
    scaffoldBackgroundColor: main,
    textTheme: base.textTheme.apply(bodyColor: text, displayColor: text),
    appBarTheme: AppBarTheme(foregroundColor: text),
  );
}
