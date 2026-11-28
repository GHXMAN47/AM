package com.example.model.effects

import com.example.model.EffectCategory
import com.example.model.EffectCategoryModule
import com.example.model.EffectSpec
import com.example.model.NodeMotionSubCategory
import com.example.model.ParamKind

/**
 * Modular 14-Category Central Effect Registry.
 *
 * Each of the 14 top-level categories lives in its own dedicated Kotlin module file so future
 * batches drop cleanly into their own file with zero risk of breaking existing categories or
 * exhaustive when-expressions.
 */
object EffectRegistry {

    /** All 14 registered top-level category modules in exact UI order. */
    val modules: List<EffectCategoryModule> = listOf(
        CustomEffectsModule,             // 1. Custom
        NodeMotionEffectsModule,         // 2. Node Motion (12 sub-tabs)
        ColorLightEffectsModule,         // 3. Color & Light
        DrawingEdgeEffectsModule,        // 4. Drawing & Edge
        BlurEffectsModule,               // 5. Blur
        DistortionWarpEffectsModule,     // 6. Distortion/Warp
        ProceduralEffectsModule,         // 7. Procedural
        ThreeDEffectsModule,             // 8. 3D
        MoveTransformEffectsModule,      // 9. Move/Transform
        RepeatEffectsModule,             // 10. Repeat
        MatteMaskKeyEffectsModule,       // 11. Matte/Mask/Key
        OpacityVisibilityEffectsModule,  // 12. Opacity/Visibility
        TextEffectsModule,               // 13. Text
        OtherEffectsModule               // 14. Other
    )

    private val moduleByCategory: Map<EffectCategory, EffectCategoryModule> =
        modules.associateBy { it.category }

    val allEffects: List<EffectSpec> = modules.flatMap { it.effects }

    private val byIdMap: Map<String, EffectSpec> = allEffects.associateBy { it.id }

    val supportedIds: Set<String> = byIdMap.keys

    fun moduleFor(category: EffectCategory): EffectCategoryModule =
        moduleByCategory[category] ?: OtherEffectsModule

    fun findById(id: String): EffectSpec? = byIdMap[id]

    fun isSupported(id: String): Boolean = id in byIdMap

    fun byCategory(category: EffectCategory): List<EffectSpec> =
        moduleByCategory[category]?.effects.orEmpty()

    fun byNodeMotionSubCategory(sub: NodeMotionSubCategory): List<EffectSpec> =
        NodeMotionEffectsModule.effectsForSubCategory(sub)

    fun nodeMotionSubCategoryCount(sub: NodeMotionSubCategory): Int =
        NodeMotionEffectsModule.subCategoryCount(sub)

    fun categoryCount(category: EffectCategory): Int =
        moduleByCategory[category]?.effects?.size ?: 0

    fun upcomingNoteFor(category: EffectCategory): String =
        moduleByCategory[category]?.upcomingBatchNote
            ?: "${category.label} effects are scheduled for an upcoming batch."

    /**
     * Instant global search across all 14 categories, Node Motion sub-tabs, names, summaries,
     * and parameter labels.
     */
    fun searchGlobal(query: String): List<EffectSpec> {
        val q = query.trim()
        if (q.isEmpty()) return allEffects
        return allEffects.filter { spec ->
            spec.name.contains(q, ignoreCase = true) ||
                spec.summary.contains(q, ignoreCase = true) ||
                spec.category.label.contains(q, ignoreCase = true) ||
                (spec.nodeMotionSubCategory?.label?.contains(q, ignoreCase = true) == true) ||
                spec.params.any { it.label.contains(q, ignoreCase = true) }
        }
    }

    data class IntegrityReport(
        val totalModules: Int,
        val totalEffects: Int,
        val errors: List<String>
    ) {
        val isValid: Boolean get() = errors.isEmpty()
    }

    /**
     * Built-in registry assertion/guard verifying:
     * 1. All 14 top-level categories are registered exactly once.
     * 2. Every registered effect has a unique ID, non-blank name, valid default instance, and
     *    a bound active renderer via [hasRenderer].
     * 3. Every Node Motion effect belongs to a valid Node Motion sub-category.
     * 4. Every parameter referencing a groupId points to an existing EffectParamGroup.
     */
    fun verifyIntegrity(hasRenderer: (String) -> Boolean): IntegrityReport {
        val errors = mutableListOf<String>()

        // 1. All 14 categories registered
        val registeredCats = modules.map { it.category }.toSet()
        for (cat in EffectCategory.entries) {
            if (cat !in registeredCats) {
                errors.add("Missing module for category ${cat.name}")
            }
        }
        if (modules.size != 14) {
            errors.add("Expected 14 category modules, found ${modules.size}")
        }

        // 2. Duplicate IDs & per-spec validation
        val seenIds = HashSet<String>()
        for (spec in allEffects) {
            if (spec.id.isBlank()) {
                errors.add("Blank effect ID encountered")
                continue
            }
            if (!seenIds.add(spec.id)) {
                errors.add("Duplicate effect ID: ${spec.id}")
            }
            if (spec.name.isBlank()) {
                errors.add("Effect ${spec.id} has blank name")
            }
            if (spec.params.isEmpty()) {
                errors.add("Effect ${spec.id} declares zero parameters")
            }
            if (spec.category == EffectCategory.NODE_MOTION && spec.nodeMotionSubCategory == null) {
                errors.add("Node Motion effect ${spec.id} missing nodeMotionSubCategory")
            }
            if (!hasRenderer(spec.rendererId)) {
                errors.add("Effect ${spec.id} (rendererId=${spec.rendererId}) has NO active renderer bound")
            }

            // Group & default instance verification
            val groupIds = spec.groups.map { it.id }.toSet()
            val instance = spec.createInstance()
            for (p in spec.params) {
                if (p.groupId != null && p.groupId !in groupIds) {
                    errors.add("Effect ${spec.id} param ${p.key} references unknown groupId ${p.groupId}")
                }
                when (p.kind) {
                    ParamKind.COLOR -> {
                        if (p.key !in instance.colors) {
                            errors.add("Effect ${spec.id} color param ${p.key} missing from default colors")
                        }
                    }
                    ParamKind.POINT_2D -> {
                        if ("${p.key}X" !in instance.params || "${p.key}Y" !in instance.params) {
                            errors.add("Effect ${spec.id} Point2D param ${p.key} missing X/Y keys")
                        }
                    }
                    ParamKind.POINT_3D -> {
                        if ("${p.key}X" !in instance.params || "${p.key}Y" !in instance.params || "${p.key}Z" !in instance.params) {
                            errors.add("Effect ${spec.id} Point3D param ${p.key} missing X/Y/Z keys")
                        }
                    }
                    ParamKind.DROPDOWN -> {
                        if (p.options.isEmpty()) {
                            errors.add("Effect ${spec.id} dropdown param ${p.key} has empty options")
                        }
                        if (p.key !in instance.params) {
                            errors.add("Effect ${spec.id} dropdown param ${p.key} missing from default params")
                        }
                    }
                    else -> {
                        if (p.key !in instance.params) {
                            errors.add("Effect ${spec.id} param ${p.key} missing from default params")
                        }
                    }
                }
            }
            for (g in spec.groups) {
                val tk = g.toggleKey
                if (!tk.isNullOrBlank() && tk !in instance.params) {
                    errors.add("Effect ${spec.id} group ${g.id} toggleKey $tk missing from default params")
                }
            }
        }

        return IntegrityReport(
            totalModules = modules.size,
            totalEffects = allEffects.size,
            errors = errors
        )
    }
}
