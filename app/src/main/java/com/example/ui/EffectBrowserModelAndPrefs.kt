package com.example.ui

import android.content.Context
import android.content.SharedPreferences
import com.example.model.EffectCatalog
import com.example.model.EffectCategory
import com.example.model.EffectDefinition
import com.example.model.NodeMotionSubCategory
import com.example.model.effects.EffectRegistry

internal const val FX_BROWSER_PREFS = "after_effects_fx_favorites"
internal const val FX_FAV_KEY = "favorite_effect_ids"
internal const val FX_RECENT_USED_KEY = "recent_used_effect_ids"
internal const val FX_USAGE_COUNTS_KEY = "effect_usage_counts"
internal const val FX_ANIM_THUMBS_KEY = "animated_thumbnails_enabled"
internal const val FX_SORT_OPTION_KEY = "effect_sort_option"
internal const val FX_SEARCH_SHOW_DESC_KEY = "search_show_description"
internal const val FX_SEARCH_SHOW_THUMB_KEY = "search_show_thumbnail"

enum class EffectSortOption(val label: String, val shortLabel: String, val subtitle: String) {
    DEFAULT("Studio Order", "Default", "Curated category order"),
    ALPHABETICAL("A → Z", "A–Z", "Sort effects alphabetically A to Z"),
    REVERSE_ALPHA("Z → A", "Z–A", "Sort effects alphabetically Z to A"),
    RECENTLY_USED("Recently Used", "Recent", "Most recently applied effects first")
}

internal object EffectBrowserDirectory {

    val allSafeEffects: List<EffectDefinition>
        get() = EffectRegistry.allEffects

    val byId: Map<String, EffectDefinition>
        get() = allSafeEffects.associateBy { it.id }

    fun effectsForCategory(category: EffectCategory): List<EffectDefinition> =
        EffectRegistry.byCategory(category)

    fun effectsForNodeMotionSub(sub: NodeMotionSubCategory): List<EffectDefinition> =
        EffectRegistry.byNodeMotionSubCategory(sub)

    fun searchGlobal(query: String): List<EffectDefinition> =
        EffectRegistry.searchGlobal(query)

    fun sortEffects(
        list: List<EffectDefinition>,
        sortOption: EffectSortOption,
        recentUsedIds: List<String>
    ): List<EffectDefinition> = when (sortOption) {
        EffectSortOption.DEFAULT -> list
        EffectSortOption.ALPHABETICAL -> list.sortedBy { it.name.lowercase() }
        EffectSortOption.REVERSE_ALPHA -> list.sortedByDescending { it.name.lowercase() }
        EffectSortOption.RECENTLY_USED -> {
            val rank = recentUsedIds.withIndex().associate { (i, id) -> id to i }
            list.sortedWith(compareBy<EffectDefinition> { rank[it.id] ?: Int.MAX_VALUE }.thenBy { it.name.lowercase() })
        }
    }

    fun readPrefs(context: Context): SharedPreferences =
        context.getSharedPreferences(FX_BROWSER_PREFS, Context.MODE_PRIVATE)

    fun loadRecentUsed(prefs: SharedPreferences): List<String> {
        val raw = prefs.getString(FX_RECENT_USED_KEY, null).orEmpty()
        val ids = EffectRegistry.supportedIds
        return raw.split(",")
            .map { it.trim() }
            .filter { it.isNotEmpty() && it in ids }
    }

    fun loadUsageCounts(prefs: SharedPreferences): Map<String, Int> {
        val raw = prefs.getString(FX_USAGE_COUNTS_KEY, null).orEmpty()
        val ids = EffectRegistry.supportedIds
        val out = LinkedHashMap<String, Int>()
        raw.split(",").forEach { entry ->
            val idx = entry.indexOf(':')
            if (idx > 0) {
                val id = entry.substring(0, idx).trim()
                val cnt = entry.substring(idx + 1).trim().toIntOrNull()
                if (id in ids && cnt != null && cnt > 0) out[id] = cnt
            }
        }
        return out
    }

    fun recordEffectApplied(
        prefs: SharedPreferences,
        effectId: String,
        currentRecent: List<String>,
        currentCounts: Map<String, Int>
    ): Pair<List<String>, Map<String, Int>> {
        val nextRecent = (listOf(effectId) + currentRecent.filterNot { it == effectId }).take(24)
        val nextCounts = currentCounts.toMutableMap().apply {
            this[effectId] = (this[effectId] ?: 0) + 1
        }
        prefs.edit()
            .putString(FX_RECENT_USED_KEY, nextRecent.joinToString(","))
            .putString(FX_USAGE_COUNTS_KEY, nextCounts.entries.joinToString(",") { "${it.key}:${it.value}" })
            .apply()
        return nextRecent to nextCounts
    }

    fun badgeForEffect(def: EffectDefinition): String = when (def.id) {
        EffectCatalog.ID_TEXT_EXPLOSION -> "3D KINETIC"
        EffectCatalog.ID_DEEP_GLOW -> "GPU BLOOM"
        EffectCatalog.ID_BEVEL_ALPHA -> "3D CHISEL"
        else -> def.nodeMotionSubCategory?.label?.uppercase() ?: def.category.label.uppercase()
    }
}
