package com.example.model.effects

import com.example.model.EffectCategory
import com.example.model.EffectCategoryModule
import com.example.model.EffectSpec

/** Category 12: Opacity/Visibility — 9 complete zero-stub effects (2 Pro + 7 Standard — Batch 12). */
object OpacityVisibilityEffectsModule : EffectCategoryModule {
    override val category: EffectCategory = EffectCategory.OPACITY_VISIBILITY
    override val effects: List<EffectSpec> = OpacityVisibilityEffects.specs
    override val upcomingBatchNote: String? = null
}
