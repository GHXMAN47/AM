package com.example.model.effects

import com.example.model.EffectCategory
import com.example.model.EffectCategoryModule
import com.example.model.EffectSpec

/**
 * Category 14: Other — Complete Modular Registration File.
 * Part 1: Pro / Modded Effects (35 effects — Batch 14)
 * Part 2A: Remaining Pro / Modded Effects (32 effects — Batch 15)
 * Part 2B: Standard Alight Motion Effects (9 effects — Batch 15)
 * Total: 76 active zero-stub Other effects.
 */
object OtherEffectsModule : EffectCategoryModule {
    override val category: EffectCategory = EffectCategory.OTHER
    override val effects: List<EffectSpec> =
        OtherProPart1Effects.specs + OtherProPart2Effects.specs + OtherStandardEffects.specs
    override val upcomingBatchNote: String? = null
}
