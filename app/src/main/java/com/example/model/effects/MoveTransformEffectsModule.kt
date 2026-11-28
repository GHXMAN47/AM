package com.example.model.effects

import com.example.model.EffectCategory
import com.example.model.EffectCategoryModule
import com.example.model.EffectSpec

/** Category 9: Move/Transform — 17 complete zero-stub effects (5 Pro + 12 Standard — Batch 12). */
object MoveTransformEffectsModule : EffectCategoryModule {
    override val category: EffectCategory = EffectCategory.MOVE_TRANSFORM
    override val effects: List<EffectSpec> = MoveTransformEffects.specs
    override val upcomingBatchNote: String? = null
}
