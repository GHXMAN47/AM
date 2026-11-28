package com.example.model.effects

import com.example.model.EffectCategory
import com.example.model.EffectCategoryModule
import com.example.model.EffectSpec

/** Category 4: Drawing & Edge — 50 verified effects (33 Pro/Modded + 17 Standard). */
object DrawingEdgeEffectsModule : EffectCategoryModule {
    override val category: EffectCategory = EffectCategory.DRAWING_EDGE
    override val effects: List<EffectSpec> =
        DrawingAndEdgeProEffects.specs + DrawingAndEdgeStandardEffects.specs
    override val upcomingBatchNote: String? = null
}
