import 'package:flutter/material.dart';

class ThemeProvider extends ChangeNotifier {
  bool isDark = false;

  void toogleTheme(bool value){
    isDark = value;
    notifyListeners();
  }
}