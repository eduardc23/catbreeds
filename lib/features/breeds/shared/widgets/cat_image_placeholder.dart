import 'package:flutter/material.dart';

import '../../../../core/extensions/context_extension.dart';

class CatImagePlaceholder extends StatelessWidget {
  const CatImagePlaceholder({super.key});

  @override
  Widget build(BuildContext context) {
    return Container(
      height: 300,
      width: double.infinity,
      color: context.colors.surfaceContainerHighest,
      child: Icon(Icons.pets, size: 48, color: context.primary),
    );
  }
}
