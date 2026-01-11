import 'package:e_library/config/theme/app_theme.dart';
import 'package:flutter/material.dart';
import 'package:shared_preferences/shared_preferences.dart';

class ThemeProvider with ChangeNotifier {
  late ThemeData _themeMode = AppTheme.lightTheme;

  ThemeData get themeData => _themeMode;
  String themeKey = "isDarkMode";

  ThemeProvider() {
    loadTheme();
  }

  Future<void> loadTheme() async {
    final prefs = await SharedPreferences.getInstance();
    final isDarkMode = prefs.getBool(themeKey) ?? true;
    _themeMode = isDarkMode ? AppTheme.darkTheme : AppTheme.lightTheme;
    notifyListeners();
  }

  Future<void> toggleTheme() async {
    final prefs = await SharedPreferences.getInstance();

    _themeMode = _themeMode == AppTheme.darkTheme
        ? AppTheme.lightTheme
        : AppTheme.darkTheme;

    await prefs.setBool(themeKey, _themeMode == AppTheme.darkTheme);
    notifyListeners();
  }
}
