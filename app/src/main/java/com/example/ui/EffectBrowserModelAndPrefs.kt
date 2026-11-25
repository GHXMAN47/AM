package com.example.ui

import android.content.Context
import android.content.SharedPreferences
import com.example.model.EffectCatalog
import com.example.model.EffectCategory
import com.example.model.EffectDefinition

internal const val FX_BROWSER_PREFS = "after_effects_fx_favorites"
internal const val FX_FAV_KEY = "favorite_effect_ids"
internal const val FX_RECENT_USED_KEY = "recent_used_effect_ids"
internal const val FX_USAGE_COUNTS_KEY = "effect_usage_counts"
internal const val FX_ANIM_THUMBS_KEY = "animated_thumbnails_enabled"
internal const val FX_SORT_OPTION_KEY = "effect_sort_option"
internal const val FX_SEARCH_SHOW_DESC_KEY = "search_show_description"
internal const val FX_SEARCH_SHOW_THUMB_KEY = "search_show_thumbnail"

enum class EffectSortOption(val label: String, val subtitle: String) {
    ALPHABETICAL("Alphabetical", "Sort effects A to Z"),
    CORE_FIRST("Core Effects First", "Built-in studio effects before extras"),
    EXTRA_FIRST("Extra Effects First", "Pro & procedural texture packs first"),
    RECENTLY_USED("Recently Used", "Most recently applied effects first"),
    RECENTLY_ADDED("Recently Added", "Newest effects added to the library")
}

enum class SmartFolderKind(
    val id: String,
    val title: String,
    val subtitle: String,
    val accentHex: Long
) {
    LAST_ADDED("last_added", "Last Added", "Recently added effects", 0xFF00E676),
    FAVORITE_EDITOR("favorite_editor", "Favorite Editor", "Starred studio picks", 0xFFF59E0B),
    OFTEN_USED("often_used", "Often Used", "Most applied effects", 0xFF22D3EE),
    TIMES("times", "Times", "Motion & temporal FX", 0xFFA855F7),
    GLITCH("glitch", "Glitch", "RGB, noise & warp FX", 0xFFEC4899)
}

enum class SearchFilterTag(val label: String) {
    RASTER("Raster"),
    TEXT("Text"),
    KINETIC("Kinetic"),
    COLOR("Color"),
    GLITCH("Glitch")
}

data class VisualCategorySpec(
    val id: String,
    val title: String,
    val category: EffectCategory,
    val accentHex: Long,
    val featuredPreviewIds: List<String>
)

internal object EffectBrowserDirectory {

    /** All effects guaranteed free of Twixtor (which lives exclusively in the Tools panel). */
    val allSafeEffects: List<EffectDefinition> by lazy {
        EffectCatalog.allEffects.filterNot {
            it.id.contains("twixtor", ignoreCase = true) ||
                it.name.contains("twixtor", ignoreCase = true)
        }
    }

    val byId: Map<String, EffectDefinition> by lazy {
        allSafeEffects.associateBy { it.id }
    }

    /** Exact 12 organized categories for the 2-column visual category cards. */
    val twelveCategories: List<VisualCategorySpec> = listOf(
        VisualCategorySpec(
            id = "cat_color_light",
            title = "Color & Light",
            category = EffectCategory.COLOR_LIGHT,
            accentHex = 0xFFF59E0B,
            featuredPreviewIds = listOf("ae_deep_glow", "ae_looks_colorista", "hue_shift", "rays")
        ),
        VisualCategorySpec(
            id = "cat_drawing_edge",
            title = "Drawing & Edge",
            category = EffectCategory.DRAWING_EDGE,
            accentHex = 0xFF10B981,
            featuredPreviewIds = listOf("electric_edge_saber", "ae_saber", "glow_scan", "halftone")
        ),
        VisualCategorySpec(
            id = "cat_blur",
            title = "Blur",
            category = EffectCategory.BLUR,
            accentHex = 0xFF06B6D4,
            featuredPreviewIds = listOf("gaussian_blur", "zoom_blur", "directional_blur", "ae_s_sharpen")
        ),
        VisualCategorySpec(
            id = "cat_distortion_warp",
            title = "Distortion/Warp",
            category = EffectCategory.DISTORTION,
            accentHex = 0xFFEC4899,
            featuredPreviewIds = listOf("ae_turbulent_displace", "wave_warp", "swirl", "tiles")
        ),
        VisualCategorySpec(
            id = "cat_procedural",
            title = "Procedural",
            category = EffectCategory.PROCEDURAL,
            accentHex = 0xFF14B8A6,
            featuredPreviewIds = listOf("pro_texture_plasma", "pro_texture_flux", "pro_texture_cells", "pro_texture_loops")
        ),
        VisualCategorySpec(
            id = "cat_3d",
            title = "3D",
            category = EffectCategory.THREE_D,
            accentHex = 0xFF8B5CF6,
            featuredPreviewIds = listOf("cube_3d", "sphere_3d", "flip_layer", "page_curl")
        ),
        VisualCategorySpec(
            id = "cat_move_transform",
            title = "Move/Transform",
            category = EffectCategory.MOVE_TRANSFORM,
            accentHex = 0xFF00E676,
            featuredPreviewIds = listOf("oscillate", "auto_shake", "swing", "pulse_size")
        ),
        VisualCategorySpec(
            id = "cat_repeat",
            title = "Repeat",
            category = EffectCategory.REPEAT,
            accentHex = 0xFFF97316,
            featuredPreviewIds = listOf("kaleidoscope", "radial_repeat", "linear_repeat", "scatter_repeat")
        ),
        VisualCategorySpec(
            id = "cat_matte_mask_key",
            title = "Matte/Mask/Key",
            category = EffectCategory.MATTE_MASK_KEY,
            accentHex = 0xFF3B82F6,
            featuredPreviewIds = listOf("radial_wipe", "vignette_mask", "chroma_key", "block_dissolve")
        ),
        VisualCategorySpec(
            id = "cat_opacity_visibility",
            title = "Opacity/Visibility",
            category = EffectCategory.OPACITY_VISIBILITY,
            accentHex = 0xFFA855F7,
            featuredPreviewIds = listOf("fade_in_out", "blink", "dissolve")
        ),
        VisualCategorySpec(
            id = "cat_text",
            title = "Text",
            category = EffectCategory.TEXT,
            accentHex = 0xFFEAB308,
            featuredPreviewIds = listOf("ae_text_explosion", "text_transform", "randomize_text", "count_up_down")
        ),
        VisualCategorySpec(
            id = "cat_other",
            title = "Other",
            category = EffectCategory.OTHER_UTILITY,
            accentHex = 0xFFEF4444,
            featuredPreviewIds = listOf("rgb_split", "echo_trail", "scanlines", "copy_background")
        )
    )

    private val extraCategoryOverrides: Map<String, EffectCategory> = mapOf(
        "ae_deep_glow" to EffectCategory.COLOR_LIGHT,
        "ae_s_glow" to EffectCategory.COLOR_LIGHT,
        "ae_4color_gradient" to EffectCategory.COLOR_LIGHT,
        "ae_tritone" to EffectCategory.COLOR_LIGHT,
        "ae_magic_bullet_looks" to EffectCategory.COLOR_LIGHT,
        "ae_looks_colorista" to EffectCategory.COLOR_LIGHT,
        "ae_looks_hue_sat" to EffectCategory.COLOR_LIGHT,
        "ae_looks_haze_flare" to EffectCategory.COLOR_LIGHT,
        "ae_hue_saturation" to EffectCategory.COLOR_LIGHT,
        "ae_drop_shadow" to EffectCategory.DRAWING_EDGE,
        "ae_bevel_alpha" to EffectCategory.DRAWING_EDGE,
        "ae_saber" to EffectCategory.DRAWING_EDGE,
        "ae_looks_edge_softness" to EffectCategory.BLUR,
        "ae_s_sharpen" to EffectCategory.BLUR,
        "ae_bcc_unsharp_mask" to EffectCategory.BLUR,
        "ae_turbulent_displace" to EffectCategory.DISTORTION,
        "ae_looks_ca" to EffectCategory.DISTORTION,
        "ae_texture_flux" to EffectCategory.PROCEDURAL,
        "ae_text_explosion" to EffectCategory.TEXT
    )

    private val recentlyAddedPriorityIds: List<String> = listOf(
        "electric_edge_saber",
        "ae_magic_bullet_looks",
        "ae_deep_glow",
        "pro_texture_cells",
        "pro_texture_flux",
        "pro_texture_loops",
        "pro_texture_plasma",
        "pro_turbulent_noise",
        "ae_text_explosion",
        "ae_saber",
        "ae_s_sharpen",
        "ae_bcc_unsharp_mask",
        "ae_s_glow",
        "ae_looks_colorista",
        "ae_looks_hue_sat",
        "ae_looks_ca",
        "ae_looks_haze_flare",
        "ae_looks_edge_softness",
        "ae_turbulent_displace",
        "ae_bevel_alpha",
        "ae_drop_shadow",
        "ae_texture_flux",
        "ae_4color_gradient",
        "ae_tritone",
        "ae_hue_saturation"
    )

    private val defaultFeaturedIds: List<String> = listOf(
        "ae_deep_glow",
        "ae_text_explosion",
        "tiles",
        "oscillate",
        "ae_s_sharpen",
        "rgb_split",
        "gaussian_blur",
        "ae_turbulent_displace",
        "pro_texture_plasma",
        "ae_saber",
        "exposure_gamma",
        "auto_shake"
    )

    private val timesEffectIds: List<String> = listOf(
        "echo_trail",
        "motion_blur",
        "oscillate",
        "swing",
        "pulse_size",
        "spin",
        "follow_path",
        "blink",
        "fade_in_out",
        "count_up_down",
        "text_transform",
        "ae_text_explosion",
        "drawing_progress",
        "radial_wipe"
    )

    private val glitchEffectIds: List<String> = listOf(
        "rgb_split",
        "ae_looks_ca",
        "block_noise",
        "scanlines",
        "ae_turbulent_displace",
        "turbulent_displace",
        "pixelate",
        "electric_edges",
        "randomize_text",
        "block_dissolve",
        "random_jitter",
        "auto_shake",
        "pro_turbulent_noise",
        "channel_remap"
    )

    val defaultFavorites: Set<String> = setOf(
        "ae_deep_glow",
        "ae_text_explosion",
        "ae_saber",
        "ae_s_sharpen",
        "ae_bcc_unsharp_mask",
        "tiles",
        "oscillate",
        "rgb_split"
    )

    fun isExtraEffect(def: EffectDefinition): Boolean =
        def.category == EffectCategory.AFTER_EFFECTS_PRO ||
            def.id.startsWith("ae_") ||
            def.id.startsWith("pro_")

    fun primaryVisualCategory(def: EffectDefinition): EffectCategory =
        extraCategoryOverrides[def.id] ?: def.category

    fun effectsForCategory(category: EffectCategory): List<EffectDefinition> =
        allSafeEffects.filter { def ->
            primaryVisualCategory(def) == category || category in def.secondaryCategories
        }

    fun effectsForSmartFolder(
        folder: SmartFolderKind,
        favoriteIds: Set<String>,
        recentUsedIds: List<String>,
        usageCounts: Map<String, Int>
    ): List<EffectDefinition> = when (folder) {
        SmartFolderKind.LAST_ADDED -> {
            val prioritized = recentlyAddedPriorityIds.mapNotNull { byId[it] }
            val usedTail = recentUsedIds.mapNotNull { byId[it] }
            (prioritized + usedTail + allSafeEffects).distinctBy { it.id }.take(24)
        }
        SmartFolderKind.FAVORITE_EDITOR -> {
            val favs = allSafeEffects.filter { it.id in favoriteIds }
            if (favs.isNotEmpty()) favs else defaultFavorites.mapNotNull { byId[it] }
        }
        SmartFolderKind.OFTEN_USED -> {
            val ranked = allSafeEffects
                .filter { (usageCounts[it.id] ?: 0) > 0 }
                .sortedByDescending { usageCounts[it.id] ?: 0 }
            val fallback = defaultFeaturedIds.mapNotNull { byId[it] }
            (ranked + fallback).distinctBy { it.id }.take(20)
        }
        SmartFolderKind.TIMES -> timesEffectIds.mapNotNull { byId[it] }
        SmartFolderKind.GLITCH -> glitchEffectIds.mapNotNull { byId[it] }
    }

    fun featuredAndRecentGrid(
        recentUsedIds: List<String>,
        usageCounts: Map<String, Int>,
        limit: Int = 8
    ): List<EffectDefinition> {
        val recents = recentUsedIds.mapNotNull { byId[it] }
        val frequent = allSafeEffects
            .filter { (usageCounts[it.id] ?: 0) > 0 }
            .sortedByDescending { usageCounts[it.id] ?: 0 }
        val staples = defaultFeaturedIds.mapNotNull { byId[it] }
        return (recents + frequent + staples).distinctBy { it.id }.take(limit)
    }

    fun sortEffects(
        effects: List<EffectDefinition>,
        sortOption: EffectSortOption,
        recentUsedIds: List<String>
    ): List<EffectDefinition> {
        return when (sortOption) {
            EffectSortOption.ALPHABETICAL -> effects.sortedBy { it.name.lowercase() }
            EffectSortOption.CORE_FIRST -> effects.sortedWith(
                compareBy<EffectDefinition> { isExtraEffect(it) }.thenBy { it.name.lowercase() }
            )
            EffectSortOption.EXTRA_FIRST -> effects.sortedWith(
                compareBy<EffectDefinition> { !isExtraEffect(it) }.thenBy { it.name.lowercase() }
            )
            EffectSortOption.RECENTLY_USED -> {
                val recentRank = recentUsedIds.withIndex().associate { it.value to it.index }
                effects.sortedWith(
                    compareBy<EffectDefinition> { recentRank[it.id] ?: Int.MAX_VALUE }
                        .thenBy { it.name.lowercase() }
                )
            }
            EffectSortOption.RECENTLY_ADDED -> {
                val addedRank = recentlyAddedPriorityIds.withIndex().associate { it.value to it.index }
                effects.sortedWith(
                    compareBy<EffectDefinition> { addedRank[it.id] ?: Int.MAX_VALUE }
                        .thenBy { it.name.lowercase() }
                )
            }
        }
    }

    fun matchesFilterTag(def: EffectDefinition, tag: SearchFilterTag): Boolean {
        val cat = primaryVisualCategory(def)
        return when (tag) {
            SearchFilterTag.RASTER -> cat in setOf(
                EffectCategory.BLUR,
                EffectCategory.DISTORTION,
                EffectCategory.DRAWING_EDGE,
                EffectCategory.PROCEDURAL,
                EffectCategory.MATTE_MASK_KEY,
                EffectCategory.REPEAT,
                EffectCategory.THREE_D
            )
            SearchFilterTag.TEXT -> cat == EffectCategory.TEXT || EffectCategory.TEXT in def.secondaryCategories || "text" in def.id
            SearchFilterTag.KINETIC -> cat in setOf(
                EffectCategory.MOVE_TRANSFORM,
                EffectCategory.OPACITY_VISIBILITY,
                EffectCategory.THREE_D
            ) || def.id in timesEffectIds
            SearchFilterTag.COLOR -> cat == EffectCategory.COLOR_LIGHT ||
                "color" in def.id || "hue" in def.id || "glow" in def.id || "tint" in def.id || "tritone" in def.id
            SearchFilterTag.GLITCH -> def.id in glitchEffectIds ||
                "glitch" in def.summary.lowercase() || "noise" in def.id || "rgb" in def.id || "scan" in def.id
        }
    }

    fun readPrefs(context: Context): SharedPreferences =
        context.getSharedPreferences(FX_BROWSER_PREFS, Context.MODE_PRIVATE)

    fun loadRecentUsed(prefs: SharedPreferences): List<String> {
        val raw = prefs.getString(FX_RECENT_USED_KEY, null).orEmpty()
        if (raw.isBlank()) return emptyList()
        return raw.split(",").map { it.trim() }.filter { it in byId }
    }

    fun loadUsageCounts(prefs: SharedPreferences): Map<String, Int> {
        val raw = prefs.getString(FX_USAGE_COUNTS_KEY, null).orEmpty()
        if (raw.isBlank()) return emptyMap()
        return raw.split(",").mapNotNull { entry ->
            val parts = entry.split(":")
            val id = parts.getOrNull(0)?.trim() ?: return@mapNotNull null
            val cnt = parts.getOrNull(1)?.trim()?.toIntOrNull() ?: return@mapNotNull null
            if (id in byId && cnt > 0) id to cnt else null
        }.toMap()
    }

    fun recordEffectApplied(
        prefs: SharedPreferences,
        effectId: String,
        currentRecent: List<String>,
        currentCounts: Map<String, Int>
    ): Pair<List<String>, Map<String, Int>> {
        val nextRecent = (listOf(effectId) + currentRecent.filterNot { it == effectId }).take(24)
        val nextCounts = currentCounts.toMutableMap().apply {
            put(effectId, (get(effectId) ?: 0) + 1)
        }
        prefs.edit()
            .putString(FX_RECENT_USED_KEY, nextRecent.joinToString(","))
            .putString(FX_USAGE_COUNTS_KEY, nextCounts.entries.joinToString(",") { "${it.key}:${it.value}" })
            .apply()
        return nextRecent to nextCounts
    }
}
