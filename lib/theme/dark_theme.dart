import 'package:myspaceze/theme/custom_theme_colors.dart';
import 'package:flutter/material.dart';

ThemeData dark = ThemeData(
  useMaterial3: false,
  fontFamily: 'Roboto',
  primaryColor: const Color(0xFF5E2979),
  primaryColorLight: const Color(0xFFA46BBC),
  primaryColorDark: const Color(0xFF3C1850),

  secondaryHeaderColor: const Color(0xFF9E7FB1),

  disabledColor: const Color(0xFF6E5E78),

  scaffoldBackgroundColor: const Color(0xFF151515),
  brightness: Brightness.dark,
  hintColor: const Color(0xFFB9ACBF),
  focusColor: const Color(0xFF37223F),

  hoverColor: const Color(0x405E2979),
  shadowColor: const Color(0x335E2979),

  cardColor: const Color(0xFF1E1624),

  extensions: <ThemeExtension<CustomThemeColors>>[CustomThemeColors.dark()],

  textButtonTheme: TextButtonThemeData(
    style: TextButton.styleFrom(foregroundColor: const Color(0xFFFFFFFF)),
  ),
  colorScheme: const ColorScheme.dark(
    primary: Color(0xFF5E2979),
    secondary: Color(0xFFf57d00),
    onSecondary: Color(0xffac8c34),
    onSecondaryContainer: Color(0xFF02AA05),
    tertiary: (Color(0xFFFF6767)),
    error: (Color(0xFFBC4040)),
    onPrimary: Color(0xff173451),
  ).copyWith(surface: const Color(0xff010D15)),
);
