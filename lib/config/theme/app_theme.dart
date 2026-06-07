import 'package:flutter/material.dart';

import 'theme.dart';

class AppTheme {
  static ThemeData light() {
    final colors = lightColorScheme;

    return ThemeData(
      useMaterial3: true,
      colorScheme: colors,
      textTheme: buildTextTheme(colors),
      elevatedButtonTheme: buildElevatedButtonTheme(colors),
      outlinedButtonTheme: buildOutlinedButtonTheme(colors),
      inputDecorationTheme: buildInputTheme(colors),
      appBarTheme: buildAppBarTheme(colors),
      // chipTheme: buildChipTheme(colors),
      // cardTheme: buildCardTheme(colors),
    );
  }

  static ThemeData dark() {
    final colors = darkColorScheme;

    return ThemeData(
      useMaterial3: true,
      colorScheme: colors,
      textTheme: buildTextTheme(colors),
      elevatedButtonTheme: buildElevatedButtonTheme(colors),
      outlinedButtonTheme: buildOutlinedButtonTheme(colors),
      inputDecorationTheme: buildInputTheme(colors),
      appBarTheme: buildAppBarTheme(colors),
      // chipTheme: buildChipTheme(colors),
      // cardTheme: buildCardTheme(colors),
    );
  }
}
