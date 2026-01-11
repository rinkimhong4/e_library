import 'package:flutter/material.dart';

class AppColors {
  AppColors._();

  // ---------- Neutral Colors ----------
  static const MaterialColor neutral = MaterialColor(_neutral, <int, Color>{
    600: Color(_neutral),
    500: Color(0xFF484848),
    400: Color(0xFF797979),
    300: Color(0xFFA9A9A9),
    200: Color(0xFFD9D9D9),
    100: Color(0xFFFFFFFF),
  });
  static const int _neutral = 0xFF000000;

  // ---------- Primary Colors ----------
  static const MaterialColor primaryColor = MaterialColor(
    _primaryColor,
    <int, Color>{
      700: Color(0xFF12354D), // Tailwind primary hsl(220 60% 20%)
      600: Color(_primaryColor),
      500: Color(0xFF1A456A), // lighter shade
      400: Color(0xFF2C5A8B),
      300: Color(0xFF4C7CA3),
      200: Color(0xFF7B9FBF),
      100: Color(0xFFD0E0F0),
      90: Color(0xFFE0E8F5),
    },
  );
  static const int _primaryColor = 0xFF12354D;

  // ---------- Secondary Colors ----------
  static const MaterialColor secondaryColor = MaterialColor(
    _secondaryColor,
    <int, Color>{
      600: Color(_secondaryColor),
      500: Color(0xFFF5C400), // Tailwind secondary hsl(38 92% 50%)
      400: Color(0xFFFCC14D),
      300: Color(0xFFFFD980),
      200: Color(0xFFFFEFB3),
    },
  );
  static const int _secondaryColor = 0xFFF59C00;

  // ---------- Accent Colors ----------
  static const MaterialColor accentColor = MaterialColor(
    _accentColor,
    <int, Color>{
      600: Color(_accentColor), // Tailwind teal
    },
  );
  static const int _accentColor = 0xFF00A088;

  // ---------- Destructive / Error ----------
  static const MaterialColor destructiveColor = MaterialColor(
    _destructiveColor,
    <int, Color>{
      600: Color(_destructiveColor), // Tailwind destructive
    },
  );
  static const int _destructiveColor = 0xFFCC3C3C;

  // ---------- Rating & Warning ----------
  static const MaterialColor ratingColor = MaterialColor(
    _ratingColor,
    <int, Color>{600: Color(_ratingColor)},
  );
  static const int _ratingColor = 0xFFFFAD30;

  static const MaterialColor warningColor = MaterialColor(
    _warningColor,
    <int, Color>{600: Color(_warningColor)},
  );
  static const int _warningColor = 0xFF804E00;
}

// ------------------ Text Styles ------------------
class AppTextStyle {
  AppTextStyle._();

  static const String _fontFamily = 'Poppins';

  // ---------- Bold ----------
  static TextStyle poppinsTitleBold50({Color? color}) => TextStyle(
    fontFamily: _fontFamily,
    fontWeight: FontWeight.bold,
    fontSize: 50,
    color: color ?? AppColors.neutral[100],
  );

  static TextStyle poppinsHeaderBold30({Color? color}) => TextStyle(
    fontFamily: _fontFamily,
    fontWeight: FontWeight.bold,
    fontSize: 30,
    color: color ?? AppColors.neutral[100],
  );

  static TextStyle poppinsLargeBold20({Color? color}) => TextStyle(
    fontFamily: _fontFamily,
    fontWeight: FontWeight.bold,
    fontSize: 20,
    color: color ?? AppColors.neutral[100],
  );

  static TextStyle poppinsMediumBold18({Color? color}) => TextStyle(
    fontFamily: _fontFamily,
    fontWeight: FontWeight.bold,
    fontSize: 18,
    color: color ?? AppColors.neutral[100],
  );

  static TextStyle poppinsNormalBold16({Color? color}) => TextStyle(
    fontFamily: _fontFamily,
    fontWeight: FontWeight.bold,
    fontSize: 16,
    color: color ?? AppColors.neutral[100],
  );

  static TextStyle poppinsSmallBold14({Color? color}) => TextStyle(
    fontFamily: _fontFamily,
    fontWeight: FontWeight.bold,
    fontSize: 14,
    color: color ?? AppColors.neutral[100],
  );

  static TextStyle poppinsSmallerBold11({Color? color}) => TextStyle(
    fontFamily: _fontFamily,
    fontWeight: FontWeight.bold,
    fontSize: 11,
    color: color ?? AppColors.neutral[100],
  );

  // ---------- Regular ----------
  static TextStyle poppinsTitleRegular50({Color? color}) => TextStyle(
    fontFamily: _fontFamily,
    fontWeight: FontWeight.normal,
    fontSize: 50,
    color: color ?? AppColors.neutral[100],
  );

  static TextStyle poppinsHeaderRegular30({Color? color}) => TextStyle(
    fontFamily: _fontFamily,
    fontWeight: FontWeight.normal,
    fontSize: 30,
    color: color ?? AppColors.neutral[100],
  );

  static TextStyle poppinsLargeRegular20({Color? color}) => TextStyle(
    fontFamily: _fontFamily,
    fontWeight: FontWeight.normal,
    fontSize: 20,
    color: color ?? AppColors.neutral[100],
  );

  static TextStyle poppinsMediumRegular18({Color? color}) => TextStyle(
    fontFamily: _fontFamily,
    fontWeight: FontWeight.normal,
    fontSize: 18,
    color: color ?? AppColors.neutral[100],
  );

  static TextStyle poppinsNormalRegular16({Color? color}) => TextStyle(
    fontFamily: _fontFamily,
    fontWeight: FontWeight.normal,
    fontSize: 16,
    color: color ?? AppColors.neutral[100],
  );

  static TextStyle poppinsSmallRegular14({Color? color}) => TextStyle(
    fontFamily: _fontFamily,
    fontWeight: FontWeight.normal,
    fontSize: 14,
    color: color ?? AppColors.neutral[100],
  );

  static TextStyle poppinsSmallRegular12({Color? color}) => TextStyle(
    fontFamily: _fontFamily,
    fontWeight: FontWeight.normal,
    fontSize: 12,
    color: color ?? AppColors.neutral[100],
  );

  static TextStyle poppinsSmallerRegular11({Color? color}) => TextStyle(
    fontFamily: _fontFamily,
    fontWeight: FontWeight.normal,
    fontSize: 11,
    color: color ?? AppColors.neutral[100],
  );
}
