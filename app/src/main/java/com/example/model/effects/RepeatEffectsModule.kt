package com.example.model.effects

import com.example.model.EffectCategory
import com.example.model.EffectCategoryModule
import com.example.model.EffectSpec

/** Category 10: Repeat — 8 complete zero-stub effects (2 Pro + 6 Standard — Batch 12). */
object RepeatEffectsModule : EffectCategoryModule {
    override val category: EffectCategory = EffectCategory.REPEAT
    override val effects: List<EffectSpec> = RepeatEffects.specs
    override val upcomingBatchNote: String? = null
}
