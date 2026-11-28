package com.example.model.effects

import com.example.model.EffectCategory
import com.example.model.EffectCategoryModule
import com.example.model.EffectSpec

/**
 * Category 8: 3D — Complete Modular Registration File (Batch 16).
 * Part A: Pro / Modded 3D Effects (46 effects: 3D City + 45 Procedural UV-Mapped 3D SDF Shapes)
 * Part B: Standard Alight Motion 3D Effects (20 effects: 15 Shapes + 5 Specialized 3D Effects)
 * Total: 66 active zero-stub 3D effects.
 */
object ThreeDEffectsModule : EffectCategoryModule {
    override val category: EffectCategory = EffectCategory.THREE_D
    override val effects: List<EffectSpec> = ThreeDProEffects.specs + ThreeDStandardEffects.specs
    override val upcomingBatchNote: String? = null
}
