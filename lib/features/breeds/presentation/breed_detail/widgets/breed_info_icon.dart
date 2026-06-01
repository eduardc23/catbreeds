import 'package:flutter/material.dart';

import '../../../../../core/extensions/context_extension.dart';

class BreedInfoIcon extends StatelessWidget {
  const BreedInfoIcon({super.key, required this.icon});

  final IconData icon;
  @override
  Widget build(BuildContext context) {
    return Icon(
      icon,
      size: 16,
      color: context.colors.onSurfaceVariant.withValues(alpha: 0.5),
    );
  }
}
