import 'package:flutter/material.dart';
import 'package:google_fonts/google_fonts.dart';

TextTheme buildTextTheme(ColorScheme colors) {
  return TextTheme(
    titleLarge: GoogleFonts.montserratAlternates().copyWith(
      fontSize: 40,
      fontWeight: FontWeight.bold,
    ),
    titleMedium: GoogleFonts.montserratAlternates().copyWith(
      fontSize: 30,
      fontWeight: FontWeight.bold,
    ),
    titleSmall: GoogleFonts.montserratAlternates().copyWith(fontSize: 20),
    headlineLarge: GoogleFonts.montserratAlternates(),
    headlineMedium: GoogleFonts.montserratAlternates(),
    headlineSmall: GoogleFonts.montserratAlternates(),
    bodyLarge: GoogleFonts.montserratAlternates(),
    bodyMedium: GoogleFonts.montserratAlternates(),
    bodySmall: GoogleFonts.montserratAlternates(),
  );
}
