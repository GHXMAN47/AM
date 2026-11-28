package com.example.model.effects

import com.example.model.EffectCategory
import com.example.model.EffectCategoryModule
import com.example.model.EffectSpec

/** Category 5: Blur — 42 verified effects (24 Pro/Modded + 18 Standard). */
object BlurEffectsModule : EffectCategoryModule {
    override val category: EffectCategory = EffectCategory.BLUR
    override val effects: List<EffectSpec> =
        BlurProEffects.specs + BlurStandardEffects.specs
    override val upcomingBatchNote: String? = null
}
