package com.example.model.effects

import com.example.model.EffectCategory
import com.example.model.EffectCategoryModule
import com.example.model.EffectSpec
import com.example.model.NodeMotionSubCategory

/**
 * Category 2: Node Motion
 * Organizes all 12 Node Motion internal sub-tabs cleanly:
 * Blur, Color, Light, Distort, Stylize, Generate, Texture, Channel, Transition, Time, Shake, Controls.
 *
 * Part 1 implements Blur (15), Time (7), Shake (2), and Controls (6) — 30 effects total.
 * Remaining sub-tabs are registered cleanly and ready for upcoming batches without crashing.
 */
object NodeMotionEffectsModule : EffectCategoryModule {

    override val category: EffectCategory = EffectCategory.NODE_MOTION

    private val subCategoryMap: Map<NodeMotionSubCategory, List<EffectSpec>> = mapOf(
        NodeMotionSubCategory.BLUR to NodeMotionBlurSpecs.specs,
        NodeMotionSubCategory.COLOR to NodeMotionColorEffects.specs,
        NodeMotionSubCategory.LIGHT to NodeMotionLightEffects.specs,
        NodeMotionSubCategory.DISTORT to NodeMotionDistortEffects.specs,
        NodeMotionSubCategory.STYLIZE to NodeMotionStylizeEffects.specs,
        NodeMotionSubCategory.GENERATE to NodeMotionGenerateEffects.specs,
        NodeMotionSubCategory.TEXTURE to NodeMotionTextureEffects.specs,
        NodeMotionSubCategory.CHANNEL to NodeMotionChannelEffects.specs,
        NodeMotionSubCategory.TRANSITION to NodeMotionTransitionEffects.specs,
        NodeMotionSubCategory.TIME to NodeMotionTimeSpecs.specs,
        NodeMotionSubCategory.SHAKE to NodeMotionShakeSpecs.specs,
        NodeMotionSubCategory.CONTROLS to NodeMotionControlsSpecs.specs
    )

    override val effects: List<EffectSpec> = NodeMotionSubCategory.entries.flatMap { sub ->
        subCategoryMap[sub].orEmpty()
    }

    fun effectsForSubCategory(sub: NodeMotionSubCategory): List<EffectSpec> =
        subCategoryMap[sub].orEmpty()

    fun subCategoryCount(sub: NodeMotionSubCategory): Int =
        subCategoryMap[sub]?.size ?: 0
}
