import 'package:catbreeds/features/breeds/shared/score_label_extension.dart';
import 'package:flutter/material.dart';

import '../../../../../core/extensions/context_extension.dart';
import '../../../../../shared/widgets/basic/app_card.dart';
import '../../../../../shared/widgets/basic/app_text.dart';
import 'breed_info_icon.dart';

class BreedStatsCard extends StatelessWidget {
  final IconData icon;
  final String label;
  final int score;
  final double maxScore;

  const BreedStatsCard({
    super.key,
    required this.icon,
    required this.label,
    required this.score,
    this.maxScore = 5,
  });

  @override
  Widget build(BuildContext context) {
    return AppCard(
      backgroundColor: context.colors.onPrimary,
      child: Container(
        padding: const EdgeInsets.symmetric(horizontal: 5, vertical: 12),
        decoration: BoxDecoration(borderRadius: BorderRadius.circular(12)),
        child: Column(
          children: [
            Row(
              children: [
                BreedInfoIcon(icon: icon),
                const SizedBox(width: 6),
                Expanded(
                  child: AppText.labelMedium(
                    label,
                    color: context.colors.outline,
                  ),
                ),
                AppText.labelMedium(
                  '${score.toInt()}/${maxScore.toInt()} (${score.scoreLabel})',
                  color: context.colors.outline,
                ),
              ],
            ),
            const SizedBox(height: 8),
            ClipRRect(
              borderRadius: BorderRadius.circular(4),
              child: LinearProgressIndicator(
                value: (score / maxScore).clamp(0.0, 1.0),
                minHeight: 7,
                backgroundColor: context.colors.surfaceContainerHighest,
                valueColor: AlwaysStoppedAnimation<Color>(context.primary),
              ),
            ),
          ],
        ),
      ),
    );
  }
}
