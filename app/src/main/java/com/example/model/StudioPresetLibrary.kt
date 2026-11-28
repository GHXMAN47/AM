package com.example.model

import android.content.Context
import java.util.UUID

/**
 * Streamlined 1-Tap Studio Preset Library (Text Animator & Text Explosion presets only;
 * all CC and legacy effect presets have been cleanly removed).
 */
enum class StudioPresetCategory(val label: String, val accentHex: Long) {
    TEXT_ANIMATOR("Text Animator", 0xFFA78BFA)
}

data class StudioPresetItem(
    val id: String,
    val name: String,
    val category: StudioPresetCategory,
    val subtitle: String,
    val badge: String,
    val accentHex: Long,
    val stackSummary: List<String> = emptyList(),
    val textPresetId: String? = null,
    val buildEffects: ((layerStartMs: Long, layerEndMs: Long) -> List<EffectInstance>)? = null
)

object StudioPresetLibrary {

    @Volatile
    var revision: Int = 0
        private set

    fun init(@Suppress("UNUSED_PARAMETER") context: Context) {
        // No legacy CC SharedPreferences to load
    }

    private fun fx(
        id: String,
        params: Map<String, Float> = emptyMap(),
        colors: Map<String, Long> = emptyMap()
    ): EffectInstance {
        val base = EffectCatalog.findById(id)?.createInstance()
            ?: EffectInstance(definitionId = id)
        val mergedParams = base.params.toMutableMap()
        params.forEach { (k, v) -> mergedParams[k] = AnimatedProperty(v) }
        val mergedColors = base.colors + colors
        return base.copy(
            id = UUID.randomUUID().toString(),
            enabled = true,
            params = mergedParams,
            colorValue = colors.values.firstOrNull() ?: base.colorValue,
            colors = mergedColors
        )
    }

    val textAnimatorPresets: List<StudioPresetItem> by lazy {
        val builtin = TextPresetLibrary.allPresets.map { tp ->
            StudioPresetItem(
                id = "text_preset_${tp.id}",
                name = tp.name,
                category = StudioPresetCategory.TEXT_ANIMATOR,
                subtitle = tp.subtitle,
                badge = tp.category.label.uppercase(),
                accentHex = StudioPresetCategory.TEXT_ANIMATOR.accentHex,
                stackSummary = listOf("Per-Char Text Animator", tp.category.label),
                textPresetId = tp.id
            )
        }
        val explosionPresets = listOf(
            StudioPresetItem(
                id = "text_fx_clean_explosion",
                name = "Clean Explosion",
                category = StudioPresetCategory.TEXT_ANIMATOR,
                subtitle = "Hold -> snappy 360° ease-out radial burst -> gentle floating drift -> smooth fade (no flicker)",
                badge = "EXPLOSION",
                accentHex = 0xFF00E676,
                stackSummary = listOf("Text Explosion · Per-Char", "Hold + Ease-Out Burst", "Zero Flicker"),
                buildEffects = { startMs, endMs ->
                    val inst = fx(EffectCatalog.ID_TEXT_EXPLOSION)
                    listOf(
                        com.example.engine.TextExplosionRenderer.buildCleanExplosionPreset(
                            inst = inst,
                            layerStartMs = startMs,
                            layerEndMs = endMs
                        )
                    )
                }
            ),
            StudioPresetItem(
                id = "text_fx_flicker_explosion",
                name = "Flicker Explosion",
                category = StudioPresetCategory.TEXT_ANIMATOR,
                subtitle = "Hold -> snappy 360° radial scatter -> independent per-letter random-seed strobe flicker",
                badge = "FLICKER FX",
                accentHex = 0xFF22D3EE,
                stackSummary = listOf("Text Explosion · Per-Char", "Independent Seed Flicker", "Zero Ghost Trail"),
                buildEffects = { startMs, endMs ->
                    val inst = fx(EffectCatalog.ID_TEXT_EXPLOSION)
                    listOf(
                        com.example.engine.TextExplosionRenderer.buildFlickerExplosionPreset(
                            inst = inst,
                            layerStartMs = startMs,
                            layerEndMs = endMs
                        )
                    )
                }
            )
        )
        explosionPresets + builtin
    }

    fun byCategory(category: StudioPresetCategory): List<StudioPresetItem> = when (category) {
        StudioPresetCategory.TEXT_ANIMATOR -> textAnimatorPresets
    }

    fun allPresets(): List<StudioPresetItem> = textAnimatorPresets

    fun findById(id: String): StudioPresetItem? = allPresets().firstOrNull { it.id == id }
}
