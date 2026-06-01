import 'package:catbreeds/core/extensions/context_extension.dart';
import 'package:catbreeds/features/breeds/domain/entities/cat_breed_entity.dart';
import 'package:catbreeds/features/breeds/presentation/breed_detail/widgets/breed_info_card.dart';
import 'package:catbreeds/features/breeds/presentation/breed_detail/widgets/breed_stats_card.dart';
import 'package:catbreeds/shared/widgets/basic/app_text.dart';
import 'package:flutter/material.dart';

import '../../shared/widgets/cat_image_placeholder.dart';

class CatBreedDetailScreen extends StatelessWidget {
  final CatBreedEntity breed;

  const CatBreedDetailScreen({super.key, required this.breed});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      body: CustomScrollView(
        slivers: [
          SliverAppBar(
            pinned: true,
            title: AppText.headlineSmall(breed.name),
            flexibleSpace: null,
            bottom: PreferredSize(
              preferredSize: const Size.fromHeight(300),
              child: Hero(
                tag: breed.id,
                child: breed.image != null
                    ? Image.network(
                        breed.image!.url,
                        height: 300,
                        width: double.infinity,
                        fit: BoxFit.cover,
                      )
                    : CatImagePlaceholder(),
              ),
            ),
          ),
          SliverPadding(
            padding: const EdgeInsets.all(16.0),
            sliver: SliverList(
              delegate: SliverChildListDelegate([
                AppText.headlineSmall('Description'),
                const SizedBox(height: 8),
                AppText.bodyMedium(breed.description),
                const SizedBox(height: 24),
                AppText.headlineSmall('Characteristics'),
                const SizedBox(height: 8),
                Row(
                  children: [
                    Expanded(
                      child: BreedInfoCard(
                        icon: Icons.language_outlined,
                        label: 'ORIGIN',
                        value: breed.origin,
                      ),
                    ),
                    const SizedBox(width: 12),
                    Expanded(
                      child: BreedInfoCard(
                        icon: Icons.favorite_border,
                        label: 'LIFESPAN',
                        value: breed.lifeSpan,
                      ),
                    ),
                  ],
                ),
                const SizedBox(height: 15),
                BreedStatsCard(
                  icon: Icons.lightbulb_outline,
                  label: 'INTELLIGENCE',
                  score: breed.intelligence,
                ),
                const SizedBox(height: 15),
                BreedStatsCard(
                  icon: Icons.pets,
                  label: 'ADAPTABILITY',
                  score: breed.adaptability,
                ),
                const SizedBox(height: 15),
                BreedStatsCard(
                  icon: Icons.favorite,
                  label: 'AFFECTION LEVEL',
                  score: breed.affectionLevel,
                ),
                const SizedBox(height: 15),
                BreedStatsCard(
                  icon: Icons.family_restroom,
                  label: 'CHILD FRIENDLY',
                  score: breed.childFriendly,
                ),
                const SizedBox(height: 15),
                BreedStatsCard(
                  icon: Icons.bolt,
                  label: 'ENERGY LEVEL',
                  score: breed.energyLevel,
                ),
                const SizedBox(height: 15),
                BreedStatsCard(
                  icon: Icons.clean_hands,
                  label: 'GROOMING',
                  score: breed.grooming,
                ),
              ]),
            ),
          ),
        ],
      ),
    );
  }
}
