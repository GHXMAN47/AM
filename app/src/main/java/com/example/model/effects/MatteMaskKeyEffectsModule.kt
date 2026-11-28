package com.example.model.effects

import com.example.model.EffectCategory
import com.example.model.EffectCategoryModule
import com.example.model.EffectSpec

/** Category 11: Matte/Mask/Key — 32 complete zero-stub effects (21 Pro + 11 Standard — Batch 13). */
object MatteMaskKeyEffectsModule : EffectCategoryModule {
    override val category: EffectCategory = EffectCategory.MATTE_MASK_KEY
    override val effects: List<EffectSpec> =
        MatteMaskKeyProEffects.specs + MatteMaskKeyStandardEffects.specs
    override val upcomingBatchNote: String? = null
}
