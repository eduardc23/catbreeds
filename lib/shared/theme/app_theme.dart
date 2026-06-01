import 'package:flutter/material.dart';
import 'package:google_fonts/google_fonts.dart';

class AppTheme {
  static const ColorScheme lightColorScheme = ColorScheme(
    brightness: Brightness.light,

    // Primary
    primary: Color(0xFF944A00),
    onPrimary: Color(0xFFFFFFFF),
    primaryContainer: Color(0xFFF28C38),
    onPrimaryContainer: Color(0xFF602E00),
    inversePrimary: Color(0xFFFFB783),

    // Secondary
    secondary: Color(0xFF655D53),
    onSecondary: Color(0xFFFFFFFF),
    secondaryContainer: Color(0xFFECE1D3),
    onSecondaryContainer: Color(0xFF6B6359),

    // Tertiary
    tertiary: Color(0xFF5F5E5B),
    onTertiary: Color(0xFFFFFFFF),
    tertiaryContainer: Color(0xFFA7A5A2),
    onTertiaryContainer: Color(0xFF3B3B39),

    // Error
    error: Color(0xFFBA1A1A),
    onError: Color(0xFFFFFFFF),
    errorContainer: Color(0xFFFFDAD6),
    onErrorContainer: Color(0xFF93000A),

    // Surface
    surface: Color(0xFFFFF8F3),
    onSurface: Color(0xFF1E1B17),
    surfaceContainerHighest: Color(0xFFE9E1DA),
    onSurfaceVariant: Color(0xFF554337),

    // Misc
    outline: Color(0xFF887365),
    outlineVariant: Color(0xFFDBC2B2),
    shadow: Color(0xFF000000),
    scrim: Color(0xFF000000),
    inverseSurface: Color(0xFF33302B),
    onInverseSurface: Color(0xFFF7EFE8),
    surfaceTint: Color(0xFF944A00),
  );

  static TextTheme get textTheme {
    var textDefaultColor = lightColorScheme.onSurface;

    return TextTheme(
      displayLarge: GoogleFonts.plusJakartaSans(
        fontSize: 40,
        fontWeight: FontWeight.w700,
        color: textDefaultColor,
      ),

      headlineLarge: GoogleFonts.plusJakartaSans(
        fontSize: 28,
        fontWeight: FontWeight.w700,
        color: textDefaultColor,
      ),

      headlineMedium: GoogleFonts.plusJakartaSans(
        fontSize: 24,
        fontWeight: FontWeight.w700,
        color: textDefaultColor,
      ),

      headlineSmall: GoogleFonts.plusJakartaSans(
        fontSize: 20,
        fontWeight: FontWeight.w600,
        color: textDefaultColor,
      ),

      titleLarge: GoogleFonts.plusJakartaSans(
        fontSize: 20,
        fontWeight: FontWeight.w600,
        color: textDefaultColor,
      ),

      bodyLarge: GoogleFonts.plusJakartaSans(
        fontSize: 16,
        fontWeight: FontWeight.w400,
        color: textDefaultColor,
      ),

      bodyMedium: GoogleFonts.plusJakartaSans(
        fontSize: 14,
        fontWeight: FontWeight.w400,
        color: textDefaultColor,
      ),

      labelLarge: GoogleFonts.plusJakartaSans(
        fontSize: 12,
        fontWeight: FontWeight.w600,

        color: textDefaultColor,
      ),

      labelMedium: GoogleFonts.plusJakartaSans(
        fontSize: 12,
        fontWeight: FontWeight.w600,
        color: textDefaultColor,
      ),
    );
  }

  static ThemeData get lightTheme {
    return ThemeData(
      useMaterial3: true,
      colorScheme: lightColorScheme,
      textTheme: textTheme,
      scaffoldBackgroundColor: lightColorScheme.surface,

      // AppBar
      appBarTheme: AppBarTheme(
        backgroundColor: lightColorScheme.surface,
        foregroundColor: lightColorScheme.onSurface,
        elevation: 0,
        centerTitle: true,
        titleTextStyle: textTheme.titleLarge?.copyWith(
          color: lightColorScheme.onSurface,
        ),
      ),

      // Card
      cardTheme: CardThemeData(
        color: lightColorScheme.surface,
        elevation: 2,
        shadowColor: lightColorScheme.primary.withAlpha(30), // ~12% opacity
        shape: RoundedRectangleBorder(borderRadius: BorderRadius.circular(16)),
      ),

      // Filled Button
      filledButtonTheme: FilledButtonThemeData(
        style: FilledButton.styleFrom(
          backgroundColor: lightColorScheme.primary,
          foregroundColor: lightColorScheme.onPrimary,
          textStyle: textTheme.labelLarge,
          shape: const StadiumBorder(),
          padding: const EdgeInsets.symmetric(horizontal: 24, vertical: 14),
        ),
      ),

      // Outlined Button
      outlinedButtonTheme: OutlinedButtonThemeData(
        style: OutlinedButton.styleFrom(
          foregroundColor: lightColorScheme.primary,
          textStyle: textTheme.labelLarge,
          shape: const StadiumBorder(),
          side: BorderSide(color: lightColorScheme.outline),
          padding: const EdgeInsets.symmetric(horizontal: 24, vertical: 14),
        ),
      ),

      // Text Button
      textButtonTheme: TextButtonThemeData(
        style: TextButton.styleFrom(
          foregroundColor: lightColorScheme.primary,
          textStyle: textTheme.labelLarge,
          shape: const StadiumBorder(),
        ),
      ),

      // Input Decoration
      inputDecorationTheme: InputDecorationTheme(
        filled: true,
        fillColor: lightColorScheme.surface.withAlpha(120),
        border: OutlineInputBorder(
          borderRadius: BorderRadius.circular(12),
          borderSide: BorderSide.none,
        ),
        enabledBorder: OutlineInputBorder(
          borderRadius: BorderRadius.circular(12),
          borderSide: BorderSide(
            color: lightColorScheme.outlineVariant,
            width: 1,
          ),
        ),
        focusedBorder: OutlineInputBorder(
          borderRadius: BorderRadius.circular(12),
          borderSide: BorderSide(color: lightColorScheme.primary, width: 2),
        ),
        labelStyle: textTheme.bodyMedium?.copyWith(
          color: lightColorScheme.onSurfaceVariant,
        ),
        floatingLabelStyle: textTheme.bodyMedium?.copyWith(
          color: lightColorScheme.primary,
          fontWeight: FontWeight.w600,
        ),
      ),

      // Chip
      chipTheme: ChipThemeData(
        backgroundColor: Colors.transparent,
        disabledColor: lightColorScheme.surface,
        selectedColor: lightColorScheme.primaryContainer,
        secondarySelectedColor: lightColorScheme.primary,
        padding: const EdgeInsets.symmetric(horizontal: 12, vertical: 8),
        labelStyle: textTheme.labelMedium?.copyWith(
          color: lightColorScheme.onSurfaceVariant,
        ),
        secondaryLabelStyle: textTheme.labelMedium?.copyWith(
          color: lightColorScheme.onPrimary,
        ),
        brightness: Brightness.light,
        shape: RoundedRectangleBorder(
          borderRadius: BorderRadius.circular(8),
          side: BorderSide(color: lightColorScheme.outlineVariant),
        ),
      ),

      // Divider
      dividerTheme: DividerThemeData(
        color: lightColorScheme.outlineVariant,
        thickness: 1,
      ),
    );
  }
}
