package com.example.model.effects

import com.example.model.EffectCategory
import com.example.model.EffectCategoryModule
import com.example.model.EffectSpec

/**
 * Category 7: Procedural — 116 complete zero-stub effects:
 * - Part 1 Pro / Modded (31 effects — Batch 9)
 * - Part 2 Pro / Modded (26 effects — Batch 10)
 * - Part 3A Pro / Modded (36 effects — Batch 11)
 * - Part 3B Standard Alight Motion (23 effects — Batch 11)
 */
object ProceduralEffectsModule : EffectCategoryModule {
    override val category: EffectCategory = EffectCategory.PROCEDURAL
    override val effects: List<EffectSpec> =
        ProceduralProPart1Effects.specs +
            ProceduralProPart2Effects.specs +
            ProceduralProPart3Effects.specs +
            ProceduralStandardEffects.specs
    override val upcomingBatchNote: String? = null
}
