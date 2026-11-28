package com.example.model.effects

import com.example.model.EffectCategory
import com.example.model.EffectCategoryModule
import com.example.model.EffectSpec

/**
 * Category 3: Color & Light — aggregates all 68 active effects
 * (38 Pro/Modded effects + 30 Standard Alight Motion effects).
 */
object ColorLightEffectsModule : EffectCategoryModule {
    override val category: EffectCategory = EffectCategory.COLOR_LIGHT

    val proEffects: List<EffectSpec> = ColorAndLightProEffects.specs
    val standardEffects: List<EffectSpec> = ColorAndLightStandardEffects.specs

    override val effects: List<EffectSpec> = proEffects + standardEffects
    override val upcomingBatchNote: String? = null
}
