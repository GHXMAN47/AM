package com.example.model.effects

import com.example.model.EffectCategory
import com.example.model.EffectCategoryModule
import com.example.model.EffectSpec

/** Category 13: Text — 15 complete zero-stub effects (9 Pro + 6 Standard — Batch 13). */
object TextEffectsModule : EffectCategoryModule {
    override val category: EffectCategory = EffectCategory.TEXT
    override val effects: List<EffectSpec> = TextEffects.specs
    override val upcomingBatchNote: String? = null
}
