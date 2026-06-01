import 'package:catbreeds/core/extensions/context_extension.dart';
import 'package:flutter/material.dart';

import '../../../core/enums/app_text_style.dart';

class AppText extends StatelessWidget {
  const AppText(
      this.text, {
        this.style = AppTextStyle.bodyMedium,
        this.color,
        this.fontWeight,
        this.textAlign,
        this.maxLines,
        this.overflow,
        this.customFontSize,
        super.key,
      });

  const AppText.displayLarge(
      this.text, {
        this.color,
        this.fontWeight,
        this.textAlign,
        this.maxLines,
        this.overflow,
        this.customFontSize,
        super.key,
      }) : style = AppTextStyle.displayLarge;

  const AppText.headlineLarge(
      this.text, {
        this.color,
        this.fontWeight,
        this.textAlign,
        this.maxLines,
        this.overflow,
        this.customFontSize,
        super.key,
      }) : style = AppTextStyle.headlineLarge;

  const AppText.headlineMedium(
      this.text, {
        this.color,
        this.fontWeight,
        this.textAlign,
        this.maxLines,
        this.overflow,
        this.customFontSize,
        super.key,
      }) : style = AppTextStyle.headlineMedium;

  const AppText.headlineSmall(
      this.text, {
        this.color,
        this.fontWeight,
        this.textAlign,
        this.maxLines,
        this.overflow,
        this.customFontSize,
        super.key,
      }) : style = AppTextStyle.headlineSmall;

  const AppText.titleLarge(
      this.text, {
        this.color,
        this.fontWeight,
        this.textAlign,
        this.maxLines,
        this.overflow,
        this.customFontSize,
        super.key,
      }) : style = AppTextStyle.titleLarge;

  const AppText.bodyLarge(
      this.text, {
        this.color,
        this.fontWeight,
        this.textAlign,
        this.maxLines,
        this.overflow,
        this.customFontSize,
        super.key,
      }) : style = AppTextStyle.bodyLarge;

  const AppText.bodyMedium(
      this.text, {
        this.color,
        this.fontWeight,
        this.textAlign,
        this.maxLines,
        this.overflow,
        this.customFontSize,
        super.key,
      }) : style = AppTextStyle.bodyMedium;

  const AppText.labelLarge(
      this.text, {
        this.color,
        this.fontWeight,
        this.textAlign,
        this.maxLines,
        this.overflow,
        this.customFontSize,
        super.key,
      }) : style = AppTextStyle.labelLarge;

  const AppText.labelMedium(
      this.text, {
        this.color,
        this.fontWeight,
        this.textAlign,
        this.maxLines,
        this.overflow,
        this.customFontSize,
        super.key,
      }) : style = AppTextStyle.labelMedium;

  final String text;
  final AppTextStyle style;
  final Color? color;
  final FontWeight? fontWeight;
  final TextAlign? textAlign;
  final int? maxLines;
  final TextOverflow? overflow;
  final double? customFontSize;

  @override
  Widget build(BuildContext context) {
    final textTheme = context.textTheme;

    TextStyle? baseStyle;

    switch (style) {
      case AppTextStyle.displayLarge:
        baseStyle = textTheme.displayLarge;
        break;

      case AppTextStyle.headlineLarge:
        baseStyle = textTheme.headlineLarge;
        break;

      case AppTextStyle.headlineMedium:
        baseStyle = textTheme.headlineMedium;
        break;

      case AppTextStyle.headlineSmall:
        baseStyle = textTheme.headlineSmall;
        break;

      case AppTextStyle.titleLarge:
        baseStyle = textTheme.titleLarge;
        break;

      case AppTextStyle.bodyLarge:
        baseStyle = textTheme.bodyLarge;
        break;

      case AppTextStyle.bodyMedium:
        baseStyle = textTheme.bodyMedium;
        break;

      case AppTextStyle.labelLarge:
        baseStyle = textTheme.labelLarge;
        break;

      case AppTextStyle.labelMedium:
        baseStyle = textTheme.labelMedium;
        break;
    }

    return Text(
      text,
      style: baseStyle?.copyWith(
        color: color,
        fontWeight: fontWeight,
        fontSize: customFontSize,
      ),
      textAlign: textAlign,
      maxLines: maxLines,
      overflow: overflow,
    );
  }
}