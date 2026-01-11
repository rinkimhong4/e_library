import 'package:flutter/material.dart';
import 'theme_style.dart' show AppColors, AppTextStyle;

class AppTheme {
  AppTheme._();

  /// ----------------- LIGHT THEME -----------------
  static final lightTheme = ThemeData(
    useMaterial3: true,
    brightness: Brightness.light,
    scaffoldBackgroundColor: AppColors.neutral[100], // light background
    primaryColor: AppColors.primaryColor[600],
    colorScheme: ColorScheme.light(
      primary: AppColors.primaryColor[600]!,
      secondary: AppColors.secondaryColor[600]!,
      surface: AppColors.neutral[100]!, // dark text
      onSurface: AppColors.neutral[600]!,
      error: AppColors.destructiveColor[600]!,
      onError: AppColors.neutral[100]!,
      onPrimary: AppColors.neutral[100]!,
      onSecondary: AppColors.neutral[100]!,
      brightness: Brightness.light,
    ),
    textTheme: TextTheme(
      displayLarge: AppTextStyle.poppinsTitleBold50(
        color: AppColors.neutral[600], // dark text
      ),
      displayMedium: AppTextStyle.poppinsHeaderBold30(
        color: AppColors.neutral[600],
      ),
      bodyLarge: AppTextStyle.poppinsNormalRegular16(
        color: AppColors.neutral[600],
      ),
      bodyMedium: AppTextStyle.poppinsSmallRegular14(
        color: AppColors.neutral[600],
      ),
    ),
    appBarTheme: AppBarTheme(
      backgroundColor: AppColors.primaryColor[600],
      foregroundColor: AppColors.neutral[100],
      elevation: 0,
    ),
    floatingActionButtonTheme: FloatingActionButtonThemeData(
      backgroundColor: AppColors.accentColor[600],
      foregroundColor: AppColors.neutral[100],
    ),
    buttonTheme: ButtonThemeData(
      buttonColor: AppColors.primaryColor[600],
      textTheme: ButtonTextTheme.primary,
    ),
  );

  /// ----------------- DARK THEME -----------------
  static final darkTheme = ThemeData(
    useMaterial3: true,
    brightness: Brightness.dark,
    scaffoldBackgroundColor: AppColors.neutral[600], // dark background
    primaryColor: AppColors.primaryColor[200],
    colorScheme: ColorScheme.dark(
      primary: AppColors.primaryColor[200]!,
      secondary: AppColors.secondaryColor[200]!,
      surface: AppColors.neutral[600]!, // light text
      onSurface: AppColors.neutral[100]!,
      error: AppColors.destructiveColor[600]!,
      onError: AppColors.neutral[600]!,
      onPrimary: AppColors.neutral[600]!,
      onSecondary: AppColors.neutral[600]!,
      brightness: Brightness.dark,
    ),
    textTheme: TextTheme(
      displayLarge: AppTextStyle.poppinsTitleBold50(
        color: AppColors.neutral[100],
      ),
      displayMedium: AppTextStyle.poppinsHeaderBold30(
        color: AppColors.neutral[100],
      ),
      bodyLarge: AppTextStyle.poppinsNormalRegular16(
        color: AppColors.neutral[100],
      ),
      bodyMedium: AppTextStyle.poppinsSmallRegular14(
        color: AppColors.neutral[100],
      ),
    ),
    appBarTheme: AppBarTheme(
      backgroundColor: AppColors.primaryColor[200],
      foregroundColor: AppColors.neutral[100],
      elevation: 0,
    ),
    floatingActionButtonTheme: FloatingActionButtonThemeData(
      backgroundColor: AppColors.accentColor[600],
      foregroundColor: AppColors.neutral[600],
    ),
    buttonTheme: ButtonThemeData(
      buttonColor: AppColors.primaryColor[200],
      textTheme: ButtonTextTheme.primary,
    ),
  );
}
