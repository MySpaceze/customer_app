import 'package:myspaceze/theme/custom_theme_colors.dart';
import 'package:flutter/material.dart';

ThemeData light = ThemeData(
  useMaterial3: false,
  fontFamily: 'Roboto',
  primaryColor: const Color(0xFF5E2979),
  primaryColorLight: const Color(0xFFA46BBC),
  primaryColorDark: const Color(0xFF43195A),

  secondaryHeaderColor: const Color(0xFF8F729E),

  disabledColor: const Color(0xFFC7B8CF),
  scaffoldBackgroundColor: const Color(0xFFFFFFFF),
  brightness: Brightness.light,
  hintColor: const Color(0xFFAB9FB1),
  focusColor: const Color(0xFFF7E8FF),
  hoverColor: const Color(0xFFF4EFF8),
  shadowColor: const Color(0xFFE6E0EA),

  cardColor: Colors.white,
  textButtonTheme: TextButtonThemeData(
    style: TextButton.styleFrom(foregroundColor: const Color(0xFF036FBE)),
  ),
  extensions: <ThemeExtension<CustomThemeColors>>[CustomThemeColors.light()],

  colorScheme: const ColorScheme.light(
    primary: Color(0xFF5E2979),
    secondary: Color(0xFFFF9900),
    onSecondary: Color(0xFFffda6d),
    tertiary: Color(0xFFd35221),
    onSecondaryContainer: Color(0xFF02AA05),
    error: Color(0xFFf76767),
    onPrimary: Color(0xFFF8FAFC),
  ).copyWith(surface: const Color(0xffFCFCFC)),
);
