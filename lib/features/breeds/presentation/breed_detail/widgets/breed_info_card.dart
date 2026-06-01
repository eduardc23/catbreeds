import 'package:catbreeds/shared/widgets/basic/app_text.dart';
import 'package:flutter/material.dart';

import '../../../../../core/extensions/context_extension.dart';
import '../../../../../shared/widgets/basic/app_card.dart';
import 'breed_info_icon.dart';

class BreedInfoCard extends StatelessWidget {
  final IconData icon;
  final String label;
  final String value;

  const BreedInfoCard({
    super.key,
    required this.icon,
    required this.label,
    required this.value,
  });

  @override
  Widget build(BuildContext context) {
    return AppCard(
      backgroundColor: context.colors.onPrimary,
      padding: const EdgeInsets.symmetric(horizontal: 5, vertical: 12),
      child: Container(
        padding: const EdgeInsets.all(12),
        decoration: BoxDecoration(borderRadius: BorderRadius.circular(12)),
        child: Column(
          crossAxisAlignment: CrossAxisAlignment.start,
          children: [
            BreedInfoIcon(icon: icon),
            const SizedBox(height: 6),
            AppText.labelMedium(label, color: context.colors.outline),
            const SizedBox(height: 2),
            AppText.bodyMedium(value),
          ],
        ),
      ),
    );
  }
}
