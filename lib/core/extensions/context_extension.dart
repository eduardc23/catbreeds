import 'package:flutter/material.dart';

extension ThemeExtension on BuildContext {

  ThemeData get theme => Theme.of(this);

  ColorScheme get colors => theme.colorScheme;


  TextTheme get textTheme => theme.textTheme;


  Color get primary => colors.primary;
  Color get secondary => colors.secondary;
  Color get surface => colors.surface;
  Color get error => colors.error;


  TextStyle? get bodyMedium => textTheme.bodyMedium;
  TextStyle? get titleLarge => textTheme.titleLarge;
  TextStyle? get labelLarge => textTheme.labelLarge;


  MediaQueryData get mediaQuery => MediaQuery.of(this);

  Size get screenSize => mediaQuery.size;
  double get width => screenSize.width;
  double get height => screenSize.height;

}