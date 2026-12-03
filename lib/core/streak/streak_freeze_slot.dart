import 'package:flutter/material.dart';

import 'package:getshap/core/streak/streak_manager.dart';
import 'package:getshap/l10n/app_localizations.dart';
import 'package:getshap/theme/app_colors.dart';
import 'package:getshap/theme/app_spacing.dart';
import 'package:getshap/theme/app_typography.dart';

//goal: the freeze slots at the bottom of the streak page: one framed box
//      per freeze the app can store (filled for the stored ones, empty
//      for the rest) + the name and the count
//
// One box per storable freeze, so the empty ones show there is room for more.
// The count is also spelled out as "1 / 2" next to the name: a capacity reads
// the same in every language, which is why it is a numeral rather than a new
// string to translate.
class StreakFreezeSlot extends StatelessWidget {
    /// How many freezes are stored right now (`streakFreeze` in prefs).
    final int count;

    /// How many freezes can be banked at once, as StreakManager allows.
    static const int capacity = StreakManager.maxFreeze;

    const StreakFreezeSlot({super.key, required this.count});

    @override
    Widget build(BuildContext context) {
        final AppLocalizations loc = AppLocalizations.of(context)!;
        final int stored = count.clamp(0, capacity);

        return Semantics(
            label: loc.streakFreeze,
            value: '$stored / $capacity',
            child: Row(
                mainAxisAlignment: MainAxisAlignment.center,
                children: <Widget>[
                    for (int i = 0; i < capacity; i++) ...<Widget>[
                        if (i > 0) const SizedBox(width: AppSpacing.sm),
                        _box(filled: i < stored),
                    ],
                    const SizedBox(width: AppSpacing.lg),
                    // Flexible, so at a large system font the name wraps
                    // instead of running off the right edge.
                    Flexible(
                        child: Column(
                            crossAxisAlignment: CrossAxisAlignment.start,
                            mainAxisSize: MainAxisSize.min,
                            children: <Widget>[
                                Text(
                                    loc.streakFreeze,
                                    style: AppText.titleMedium.copyWith(
                                        color: stored > 0 ? AppColors.n900 : AppColors.n500,
                                    ),
                                ),
                                const SizedBox(height: AppSpacing.xxs),
                                Text(
                                    '$stored / $capacity',
                                    style: AppText.numeral(AppText.bodySmall).copyWith(
                                        color: AppColors.n500,
                                    ),
                                ),
                            ],
                        ),
                    ),
                ],
            ),
        );
    }

    /// One slot: coloured with a snowflake when it holds a freeze, a quiet
    /// outline when it is empty.
    Widget _box({required bool filled}) {
        final Color ink = filled ? AppColors.freeze : AppColors.n300;
        return Container(
            width: 64,
            height: 64,
            decoration: BoxDecoration(
                color: filled ? AppColors.freezeSubtle : AppColors.n100,
                border: Border.all(color: ink, width: 2.0),
                borderRadius: AppRadius.all(AppRadius.md),
            ),
            child: Icon(Icons.ac_unit, color: ink, size: 32),
        );
    }
}
