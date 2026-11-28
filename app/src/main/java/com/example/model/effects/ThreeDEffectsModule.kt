package com.example.model.effects

import com.example.model.EffectCategory
import com.example.model.EffectCategoryModule
import com.example.model.EffectSpec

/** Category 8: 3D — dedicated modular registration file for upcoming batch. */
object ThreeDEffectsModule : EffectCategoryModule {
    override val category: EffectCategory = EffectCategory.THREE_D
    override val effects: List<EffectSpec> = emptyList()
    override val upcomingBatchNote: String = "3D effects arrive in an upcoming studio batch."
}
