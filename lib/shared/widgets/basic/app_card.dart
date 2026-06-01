import 'package:catbreeds/core/extensions/context_extension.dart';
import 'package:flutter/material.dart';


class AppCard extends StatelessWidget {
  final Widget child;

  final EdgeInsetsGeometry padding;

  final Color? backgroundColor;

  final double borderRadius;

  final double elevation;

  final Color? shadowColor;

  final Clip clipBehavior;

  final VoidCallback? onTap;

  const AppCard({
    super.key,
    required this.child,
    this.padding = const EdgeInsets.all(16),
    this.backgroundColor,
    this.borderRadius = 16,
    this.elevation = 2,
    this.shadowColor,
    this.clipBehavior = Clip.antiAlias,
    this.onTap,
  });

  @override
  Widget build(BuildContext context) {
    final effectiveBg = backgroundColor ?? context.colors.surface;

    final card = Material(
      color: effectiveBg,
      borderRadius: BorderRadius.circular(borderRadius),
      elevation: elevation,
      shadowColor: shadowColor ?? Colors.black26,
      clipBehavior: clipBehavior,
      child: Padding(padding: padding, child: child),
    );

    if (onTap != null) {
      return InkWell(
        onTap: onTap,
        borderRadius: BorderRadius.circular(borderRadius),
        child: card,
      );
    }

    return card;
  }
}