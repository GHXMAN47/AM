package com.example.model.effects

import com.example.model.EffectCategory
import com.example.model.EffectCategoryModule
import com.example.model.EffectSpec

/**
 * Category 6: Distortion/Warp — complete 81 verified effects:
 * Part 1 Pro/Modded (24) + Part 2 Pro/Modded (30) + Standard Alight Motion (27).
 */
object DistortionWarpEffectsModule : EffectCategoryModule {
    override val category: EffectCategory = EffectCategory.DISTORTION_WARP
    override val effects: List<EffectSpec> =
        DistortionWarpProPart1Effects.specs +
            DistortionWarpProPart2Effects.specs +
            DistortionWarpStandardEffects.specs
    override val upcomingBatchNote: String? = null
}
