import 'package:flutter/material.dart';

const seed = Color(0xff424CB8);

final lightColorScheme = ColorScheme.fromSeed(
  seedColor: seed,
  brightness: Brightness.light,
);

final darkColorScheme = ColorScheme.fromSeed(
  seedColor: seed,
  brightness: Brightness.dark,
);