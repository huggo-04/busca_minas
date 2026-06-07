import 'package:flutter/material.dart';
import 'package:google_fonts/google_fonts.dart';

AppBarTheme buildAppBarTheme(ColorScheme colors) {
  return AppBarTheme(
    backgroundColor: colors.surface,
    elevation: 0,
    centerTitle: true,
    titleTextStyle: GoogleFonts.montserratAlternates().copyWith(
        fontSize: 25,
        fontWeight: FontWeight.bold,
        color: Colors.black,
      ),
    iconTheme: IconThemeData(color: colors.onSurface),
  );
}
