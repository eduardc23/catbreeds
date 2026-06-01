import 'package:catbreeds/core/extensions/context_extension.dart';
import 'package:catbreeds/features/breeds/domain/entities/cat_breed_entity.dart';
import 'package:catbreeds/features/breeds/shared/score_label_extension.dart';
import 'package:flutter/material.dart';

import '../../../../../shared/widgets/basic/app_card.dart';
import '../../../../../shared/widgets/basic/app_text.dart';
import '../../../shared/widgets/cat_image_placeholder.dart';

class BreedCard extends StatelessWidget {
  final CatBreedEntity breed;

  final VoidCallback? onMoreTap;

  final double imageHeight;

  const BreedCard({
    super.key,
    required this.breed,
    this.onMoreTap,
    this.imageHeight = 260,
  });

  @override
  Widget build(BuildContext context) {
    return AppCard(
      padding: EdgeInsets.zero,
      backgroundColor: context.colors.onPrimary,
      child: Column(
        crossAxisAlignment: CrossAxisAlignment.stretch,
        mainAxisSize: MainAxisSize.min,
        children: [
          Hero(
            tag: breed.id,
            child: SizedBox(
              height: imageHeight,
              child: breed.image != null
                  ? Image.network(
                      breed.image!.url,
                      fit: BoxFit.cover,
                      errorBuilder: (_, _, _) => CatImagePlaceholder(),
                    )
                  : CatImagePlaceholder(),
            ),
          ),
          Padding(
            padding: const EdgeInsets.fromLTRB(16, 14, 16, 16),
            child: Column(
              crossAxisAlignment: CrossAxisAlignment.start,
              children: [
                Row(
                  mainAxisAlignment: MainAxisAlignment.spaceBetween,
                  children: [
                    AppText.titleLarge(breed.name),
                    if (onMoreTap != null)
                      GestureDetector(
                        onTap: onMoreTap,
                        child: Row(
                          mainAxisSize: MainAxisSize.min,
                          children: [
                            AppText.bodyMedium('More', color: context.primary),
                            SizedBox(width: 2),
                            Icon(
                              Icons.chevron_right,
                              size: 18,
                              color: context.primary,
                            ),
                          ],
                        ),
                      ),
                  ],
                ),

                const SizedBox(height: 14),
                Divider(
                  height: 1,
                  color: context.colors.surfaceContainerHighest,
                ),
                const SizedBox(height: 14),

                Row(
                  children: [
                    Expanded(
                      child: _DataItem(
                        label: 'Country of Origin',
                        value: breed.origin,
                      ),
                    ),
                    const SizedBox(width: 12),
                    Expanded(
                      child: _DataItem(
                        label: 'Intelligence',
                        value: breed.intelligence.scoreLabel,
                      ),
                    ),
                  ],
                ),
              ],
            ),
          ),
        ],
      ),
    );
  }
}

class _DataItem extends StatelessWidget {
  final String label;
  final String value;

  const _DataItem({required this.label, required this.value});

  @override
  Widget build(BuildContext context) {
    return Column(
      crossAxisAlignment: CrossAxisAlignment.start,
      children: [
        AppText.labelLarge(label, color: context.colors.onSurfaceVariant),
        const SizedBox(height: 2),
        AppText.bodyMedium(value),
      ],
    );
  }
}
