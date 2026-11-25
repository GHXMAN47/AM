package com.example.model

import android.content.Context
import android.content.SharedPreferences
import java.util.Locale
import java.util.UUID

/**
 * Shared 1-Tap Studio Preset Library powering BOTH:
 * - Editor "Presets" bottom sheet (right beside "Effects" in the layer panel)
 * - Home Dashboard "Presets" tab (Dark Studio bottom navigation)
 *
 * Categories:
 * 1. Text Animator (per-character 3D & kinetic text presets + Text Explosion presets)
 * 2. CC (Color Correction stacks — editable in-place with persistent parameters)
 * 3. Shake (camera/impact shake + mirror-tile stacks)
 */
enum class StudioPresetCategory(val label: String, val accentHex: Long) {
    TEXT_ANIMATOR("Text Animator", 0xFFA78BFA),
    CC("CC", 0xFF00E676),
    SHAKE("Shake", 0xFF22D3EE)
}

/**
 * Editable 10-slider Color Correction parameter model for saved CC presets.
 * Produces clean filmic highlight roll-off, lifted matte blacks, warm midtones,
 * anti-halo sharpening, Screen-blended soft bloom, and cinematic top/bottom vignette bars.
 */
data class CcPresetParams(
    val exposure: Float = 0.04f,       // -1.0 .. +1.0 EV
    val gamma: Float = 1.04f,          // 0.65 .. 1.45 (>1 lifts creamy midtones)
    val highlights: Float = -28f,      // -80 .. +80 (negative smoothly recovers bright skies/highlights)
    val shadows: Float = 14f,          // -60 .. +80 (lifts dark detail smoothly)
    val blacksLift: Float = 0.065f,    // 0.0 .. 0.20 (creamy matte black floor lift)
    val temperature: Float = 0.24f,    // -1.0 .. +1.0 (warm golden-amber midtones)
    val saturation: Float = 98f,       // 40 .. 160 (%)
    val sharpen: Float = 0.22f,        // 0.0 .. 1.0 (anti-halo subtle detail)
    val glowBloom: Float = 0.28f,      // 0.0 .. 1.0 (Screen-blended soft warm bloom)
    val vignette: Float = 0.38f        // 0.0 .. 1.0 (soft top/bottom cinematic vignette bars)
) {
    fun clamped(): CcPresetParams = copy(
        exposure = exposure.coerceIn(-1.0f, 1.0f),
        gamma = gamma.coerceIn(0.65f, 1.45f),
        highlights = highlights.coerceIn(-80f, 80f),
        shadows = shadows.coerceIn(-60f, 80f),
        blacksLift = blacksLift.coerceIn(0f, 0.20f),
        temperature = temperature.coerceIn(-1.0f, 1.0f),
        saturation = saturation.coerceIn(40f, 160f),
        sharpen = sharpen.coerceIn(0f, 1.0f),
        glowBloom = glowBloom.coerceIn(0f, 1.0f),
        vignette = vignette.coerceIn(0f, 1.0f)
    )

    fun serialize(): String = listOf(
        exposure, gamma, highlights, shadows, blacksLift,
        temperature, saturation, sharpen, glowBloom, vignette
    ).joinToString(",") { String.format(Locale.US, "%.4f", it) }

    companion object {
        fun deserialize(raw: String?): CcPresetParams? {
            if (raw.isNullOrBlank()) return null
            val parts = raw.split(",").mapNotNull { it.trim().toFloatOrNull() }
            if (parts.size < 10) return null
            return CcPresetParams(
                exposure = parts[0],
                gamma = parts[1],
                highlights = parts[2],
                shadows = parts[3],
                blacksLift = parts[4],
                temperature = parts[5],
                saturation = parts[6],
                sharpen = parts[7],
                glowBloom = parts[8],
                vignette = parts[9]
            ).clamped()
        }
    }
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

    const val PRESET_CRISP_WARM_HDR_ID = "cc_crisp_warm_hdr"
    private const val PREFS_NAME = "studio_cc_presets_v1"

    @Volatile
    private var prefs: SharedPreferences? = null

    @Volatile
    var revision: Int = 0
        private set

    private val customCcOverrides = LinkedHashMap<String, CcPresetParams>()

    private data class CcPresetMeta(
        val id: String,
        val name: String,
        val subtitle: String,
        val badge: String,
        val accentHex: Long,
        val bloomTintHex: Long,
        val shadowTintHex: Long,
        val highlightTintHex: Long,
        val shadowWeight: Float,
        val highlightWeight: Float,
        val defaultParams: CcPresetParams
    )

    private val ccPresetCatalog: List<CcPresetMeta> = listOf(
        // Existing CC Preset #1 — updated directly in-place (NO duplicate!) for smooth warm creamy cinematic matte look
        CcPresetMeta(
            id = PRESET_CRISP_WARM_HDR_ID,
            name = "Crisp Warm HDR",
            subtitle = "Smooth warm creamy cinematic matte — soft-knee highlights, lifted matte blacks, golden-amber midtones & soft cinema vignette",
            badge = "PRO CC • EDITABLE",
            accentHex = 0xFFFFB74D,
            bloomTintHex = 0xFFFFDFB8L,
            shadowTintHex = 0xFF8B7E74L,
            highlightTintHex = 0xFFFFE4C4L,
            shadowWeight = 8f,
            highlightWeight = 12f,
            defaultParams = CcPresetParams(
                exposure = 0.04f,
                gamma = 1.04f,
                highlights = -28f,
                shadows = 14f,
                blacksLift = 0.065f,
                temperature = 0.24f,
                saturation = 98f,
                sharpen = 0.22f,
                glowBloom = 0.28f,
                vignette = 0.38f
            )
        ),
        CcPresetMeta(
            id = "cc_teal_orange_cinema",
            name = "Teal & Orange Cinema",
            subtitle = "Balanced film contrast with cool shadows, warm golden highlights & soft Screen bloom",
            badge = "CINEMA • EDITABLE",
            accentHex = 0xFF22D3EE,
            bloomTintHex = 0xFFFFD8B0L,
            shadowTintHex = 0xFF428898L,
            highlightTintHex = 0xFFFFB985L,
            shadowWeight = 22f,
            highlightWeight = 18f,
            defaultParams = CcPresetParams(
                exposure = 0.05f,
                gamma = 1.01f,
                highlights = -16f,
                shadows = 8f,
                blacksLift = 0.035f,
                temperature = 0.08f,
                saturation = 106f,
                sharpen = 0.32f,
                glowBloom = 0.24f,
                vignette = 0.28f
            )
        ),
        CcPresetMeta(
            id = "cc_clean_matte_film",
            name = "Clean Matte Film",
            subtitle = "Soft lifted blacks, muted pastel film saturation & gentle cinematic framing",
            badge = "MATTE • EDITABLE",
            accentHex = 0xFF00E676,
            bloomTintHex = 0xFFFFEEDAL,
            shadowTintHex = 0xFF7E848AL,
            highlightTintHex = 0xFFFFF2E2L,
            shadowWeight = 6f,
            highlightWeight = 6f,
            defaultParams = CcPresetParams(
                exposure = 0.02f,
                gamma = 1.05f,
                highlights = -22f,
                shadows = 18f,
                blacksLift = 0.085f,
                temperature = 0.10f,
                saturation = 88f,
                sharpen = 0.12f,
                glowBloom = 0.18f,
                vignette = 0.30f
            )
        ),
        CcPresetMeta(
            id = "cc_midnight_neon_hdr",
            name = "Midnight Neon HDR",
            subtitle = "Rich cool-night contrast with clean highlight roll-off, crisp detail & mint bloom",
            badge = "NEON • EDITABLE",
            accentHex = 0xFFA78BFA,
            bloomTintHex = 0xFFA8FFE0L,
            shadowTintHex = 0xFF4C5F9AL,
            highlightTintHex = 0xFFD2F5FFL,
            shadowWeight = 18f,
            highlightWeight = 14f,
            defaultParams = CcPresetParams(
                exposure = 0.00f,
                gamma = 0.98f,
                highlights = -18f,
                shadows = 10f,
                blacksLift = 0.025f,
                temperature = -0.18f,
                saturation = 112f,
                sharpen = 0.36f,
                glowBloom = 0.34f,
                vignette = 0.32f
            )
        )
    )

    fun init(context: Context) {
        val sp = context.applicationContext.getSharedPreferences(PREFS_NAME, Context.MODE_PRIVATE)
        prefs = sp
        synchronized(customCcOverrides) {
            for (meta in ccPresetCatalog) {
                val saved = CcPresetParams.deserialize(sp.getString(meta.id, null))
                if (saved != null) {
                    customCcOverrides[meta.id] = saved
                }
            }
        }
        revision++
    }

    fun defaultCcParams(presetId: String): CcPresetParams =
        ccPresetCatalog.firstOrNull { it.id == presetId }?.defaultParams ?: CcPresetParams()

    fun getCcParams(presetId: String): CcPresetParams = synchronized(customCcOverrides) {
        customCcOverrides[presetId] ?: defaultCcParams(presetId)
    }

    /**
     * Overwrites an existing CC preset directly in-place (never creates a duplicate entry)
     * and persists the updated parameters immediately.
     */
    fun updateCcPresetInPlace(presetId: String, params: CcPresetParams) {
        val clean = params.clamped()
        synchronized(customCcOverrides) {
            customCcOverrides[presetId] = clean
        }
        prefs?.edit()?.putString(presetId, clean.serialize())?.apply()
        revision++
    }

    fun resetCcPresetToDefault(presetId: String): CcPresetParams {
        val def = defaultCcParams(presetId)
        synchronized(customCcOverrides) {
            customCcOverrides.remove(presetId)
        }
        prefs?.edit()?.remove(presetId)?.apply()
        revision++
        return def
    }

    private fun fx(
        definitionId: String,
        overrides: Map<String, Float> = emptyMap(),
        colorOverrides: Map<String, Long> = emptyMap(),
        keyframedParams: Map<String, AnimatedProperty> = emptyMap()
    ): EffectInstance {
        val def = EffectCatalog.findById(definitionId)
        val base = def?.createInstance() ?: EffectInstance(
            id = UUID.randomUUID().toString(),
            definitionId = definitionId
        )
        val mergedParams = base.params.toMutableMap()
        overrides.forEach { (k, v) ->
            mergedParams[k] = AnimatedProperty(baseValue = v)
        }
        keyframedParams.forEach { (k, prop) ->
            mergedParams[k] = prop
        }
        val mergedColors = base.colors.toMutableMap()
        colorOverrides.forEach { (k, col) ->
            mergedColors[k] = col
        }
        return base.copy(
            id = UUID.randomUUID().toString(),
            enabled = true,
            params = mergedParams,
            colors = mergedColors
        )
    }

    /**
     * Builds the clean filmic CC effect stack for any [CcPresetParams] (used both for applying
     * presets and for live real-time preview inside the in-place CC Preset Editor).
     */
    fun buildCcEffectStack(presetId: String, params: CcPresetParams = getCcParams(presetId)): List<EffectInstance> {
        val p = params.clamped()
        val meta = ccPresetCatalog.firstOrNull { it.id == presetId } ?: ccPresetCatalog.first()
        val list = mutableListOf<EffectInstance>()

        // 1. Gentle Magic Bullet Looks filmic toe/shoulder polish (zero highlight blow-out)
        list += fx(
            definitionId = "ae_magic_bullet_looks",
            overrides = mapOf("strength" to 18.0f)
        )

        // 2. Looks: Colorista — filmic highlight roll-off, creamy matte black lift, warm amber balance, smooth skin tones
        list += fx(
            definitionId = "ae_looks_colorista",
            overrides = mapOf(
                "strength" to 100f,
                "exposure" to p.exposure,
                "gamma" to p.gamma,
                "highlights" to p.highlights,
                "shadows" to p.shadows,
                "blacksLift" to p.blacksLift,
                "temperature" to p.temperature,
                "saturation" to p.saturation,
                "contrast" to 4f,
                "pop" to 6f,
                "shadowsLiftR" to 1.00f,
                "shadowsLiftG" to 0.995f,
                "shadowsLiftB" to 0.985f,
                "shadowsWeight" to meta.shadowWeight,
                "highlightsWeight" to meta.highlightWeight
            ),
            colorOverrides = mapOf(
                "shadowsColor" to meta.shadowTintHex,
                "highlightsColor" to meta.highlightTintHex
            )
        )

        // 3. Single anti-halo S_Sharpen pass (eliminates stacked triple-sharpen white edge halos)
        if (p.sharpen > 0.01f) {
            list += fx(
                definitionId = "ae_s_sharpen",
                overrides = mapOf(
                    "amount" to p.sharpen,
                    "threshold" to 0.09f,
                    "width" to 2.5f,
                    "luma" to 1.0f,
                    "chroma" to 0.35f,
                    "detailTiny" to 0.90f,
                    "detailSmall" to 1.00f,
                    "detailMedium" to 0.65f,
                    "detailLarge" to 0.35f,
                    "mixSource" to 0f
                )
            )
        }

        // 4. Subtle Screen-blended soft atmospheric bloom (never blows out skies or bright foliage)
        if (p.glowBloom > 0.01f) {
            list += fx(
                definitionId = "ae_s_glow",
                overrides = mapOf(
                    "brightness" to (p.glowBloom * 0.85f),
                    "threshold" to 0.62f,
                    "glowWidth" to 58f,
                    "combineMode" to 0f, // Screen
                    "edgeMode" to 0f,
                    "widthX" to 1.00f,
                    "widthY" to 1.00f,
                    "widthR" to 1.00f,
                    "widthG" to 1.12f,
                    "widthB" to 1.24f,
                    "subpixel" to 1f,
                    "subGlow" to 0.22f,
                    "mixSource" to 0f
                ),
                colorOverrides = mapOf(
                    "glowColor" to meta.bloomTintHex
                )
            )
        }

        // 5. Soft top & bottom cinematic matte vignette bars
        if (p.vignette > 0.01f) {
            list += fx(
                definitionId = "vignette",
                overrides = mapOf(
                    "strength" to (p.vignette * 0.42f),
                    "size" to 0.74f,
                    "feather" to 0.65f,
                    "cinematicBars" to p.vignette
                )
            )
        }

        return list
    }

    /**
     * Updated "Crisp Warm HDR" CC stack — produces a smooth, warm, creamy cinematic matte grade
     * directly in-place without blown-out highlights or white sharpening halos.
     */
    fun buildCrispWarmHdrStack(): List<EffectInstance> =
        buildCcEffectStack(PRESET_CRISP_WARM_HDR_ID, getCcParams(PRESET_CRISP_WARM_HDR_ID))

    private fun buildCcStackSummary(params: CcPresetParams): List<String> = buildList {
        add(
            String.format(
                Locale.US,
                "1. Tone & Matte: Exp %+.2f · Gamma %.2f · Blacks +%.0f%%",
                params.exposure, params.gamma, params.blacksLift * 100f
            )
        )
        add(
            String.format(
                Locale.US,
                "2. Filmic Roll-Off: Highlights %+.0f · Shadows %+.0f",
                params.highlights, params.shadows
            )
        )
        add(
            String.format(
                Locale.US,
                "3. Color Balance: Temp %+.0f · Saturation %.0f%%",
                params.temperature * 100f, params.saturation
            )
        )
        add(
            String.format(
                Locale.US,
                "4. Detail & Bloom: Anti-Halo Sharpen %.0f%% · Screen Bloom %.0f%%",
                params.sharpen * 100f, params.glowBloom * 100f
            )
        )
        add(
            String.format(
                Locale.US,
                "5. Framing: Soft Top/Bottom Cinema Vignette %.0f%%",
                params.vignette * 100f
            )
        )
    }

    val ccPresets: List<StudioPresetItem>
        get() = ccPresetCatalog.map { meta ->
            val currentParams = getCcParams(meta.id)
            val isEdited = synchronized(customCcOverrides) { customCcOverrides.containsKey(meta.id) }
            StudioPresetItem(
                id = meta.id,
                name = meta.name,
                category = StudioPresetCategory.CC,
                subtitle = meta.subtitle,
                badge = if (isEdited) "${meta.badge} • CUSTOM" else meta.badge,
                accentHex = meta.accentHex,
                stackSummary = buildCcStackSummary(currentParams),
                buildEffects = { _, _ -> buildCcEffectStack(meta.id, getCcParams(meta.id)) }
            )
        }

    val shakePresets: List<StudioPresetItem> = listOf(
        StudioPresetItem(
            id = "shake_hard_impact_y",
            name = "Hard Impact Y-Shake",
            category = StudioPresetCategory.SHAKE,
            subtitle = "Mirror Tiles + punchy decaying vertical impact oscillate with subtle RGB edge split",
            badge = "IMPACT • 3 LAYERS",
            accentHex = 0xFF22D3EE,
            stackSummary = listOf(
                "1. Tiles (Crop 1.00, Mirror ON)",
                "2. Oscillate (Angle 90°, Freq 5.5Hz, Mag 85→0px)",
                "3. Looks: Chromatic Aberration (R/C 0.45, B/Y -0.40)"
            ),
            buildEffects = { startMs, endMs ->
                val decayEnd = (startMs + 650L).coerceAtMost(endMs.coerceAtLeast(startMs + 250L))
                val magProp = AnimatedProperty(
                    baseValue = 85f,
                    keyframes = listOf(
                        Keyframe(timeMs = startMs, value = 85f, easingToNext = EasingCurve.fromPreset(EasingPreset.EXPO_OUT)),
                        Keyframe(timeMs = decayEnd, value = 0f)
                    )
                )
                listOf(
                    fx("tiles", overrides = mapOf("crop" to 1.0f, "offset" to 0f, "mirror" to 1f)),
                    fx(
                        "oscillate",
                        overrides = mapOf("angle" to 90f, "frequency" to 5.5f),
                        keyframedParams = mapOf("magnitude" to magProp)
                    ),
                    fx(
                        "ae_looks_ca",
                        overrides = mapOf("redCyan" to 0.45f, "greenMagenta" to 0f, "blueYellow" to -0.40f)
                    )
                )
            }
        ),
        StudioPresetItem(
            id = "shake_smooth_float_drift",
            name = "Smooth Float Drift",
            category = StudioPresetCategory.SHAKE,
            subtitle = "Organic handheld camera float with mirror edges and gentle pendulum swing",
            badge = "SMOOTH • 3 LAYERS",
            accentHex = 0xFF00E676,
            stackSummary = listOf(
                "1. Tiles (Crop 1.04, Mirror ON)",
                "2. Auto-Shake (Mag 18px, Speed 2.2)",
                "3. Swing (Freq 0.65Hz, -3.5° to +3.5°)"
            ),
            buildEffects = { _, _ ->
                listOf(
                    fx("tiles", overrides = mapOf("crop" to 1.04f, "offset" to 0f, "mirror" to 1f)),
                    fx("auto_shake", overrides = mapOf("magnitude" to 18f, "speed" to 2.2f, "evolution" to 1.0f)),
                    fx("swing", overrides = mapOf("frequency" to 0.65f, "angle1" to -3.5f, "angle2" to 3.5f))
                )
            }
        ),
        StudioPresetItem(
            id = "shake_twitch_glitch",
            name = "Twitch Glitch Shake",
            category = StudioPresetCategory.SHAKE,
            subtitle = "High-energy stepped jitter with mirror tiles & RGB chromatic prism snap",
            badge = "GLITCH • 3 LAYERS",
            accentHex = 0xFFEC4899,
            stackSummary = listOf(
                "1. Tiles (Crop 1.02, Mirror ON)",
                "2. Random Jitter (Mag 32px, Freq 18Hz)",
                "3. Looks: Chromatic Aberration (R/C -0.85, G/M 0.25, B/Y 0.75)"
            ),
            buildEffects = { _, _ ->
                listOf(
                    fx("tiles", overrides = mapOf("crop" to 1.02f, "offset" to 0f, "mirror" to 1f)),
                    fx("random_jitter", overrides = mapOf("magnitude" to 32f, "frequency" to 18f)),
                    fx(
                        "ae_looks_ca",
                        overrides = mapOf("redCyan" to -0.85f, "greenMagenta" to 0.25f, "blueYellow" to 0.75f)
                    )
                )
            }
        ),
        StudioPresetItem(
            id = "shake_beat_zoom_punch",
            name = "Beat Punch + Mirror Tiles",
            category = StudioPresetCategory.SHAKE,
            subtitle = "Rhythmic beat-pulse zoom combined with diagonal oscillate & seamless mirror edges",
            badge = "EDIT • 3 LAYERS",
            accentHex = 0xFFF59E0B,
            stackSummary = listOf(
                "1. Tiles (Crop 1.00, Mirror ON)",
                "2. Pulse Size (Freq 2.0Hz, 0.96 → 1.12)",
                "3. Oscillate (Angle 45°, Freq 3.0Hz, Mag 24px)"
            ),
            buildEffects = { _, _ ->
                listOf(
                    fx("tiles", overrides = mapOf("crop" to 1.00f, "offset" to 0f, "mirror" to 1f)),
                    fx("pulse_size", overrides = mapOf("frequency" to 2.0f, "shrink" to 0.96f, "grow" to 1.12f)),
                    fx("oscillate", overrides = mapOf("angle" to 45f, "frequency" to 3.0f, "magnitude" to 24f))
                )
            }
        )
    )

    val textAnimatorPresets: List<StudioPresetItem> by lazy {
        val textPresetsFromLibrary = TextPresetLibrary.allPresets.take(14).map { tp ->
            StudioPresetItem(
                id = "txt_${tp.id}",
                name = tp.name,
                category = StudioPresetCategory.TEXT_ANIMATOR,
                subtitle = tp.subtitle,
                badge = if (tp.is3D) "3D • ${tp.category.label.uppercase()}" else tp.category.label.uppercase(),
                accentHex = tp.category.accentHex,
                stackSummary = listOf("Per-Character Animator: ${tp.name}", "Category: ${tp.category.label}"),
                textPresetId = tp.id
            )
        }
        val explosionPresets = listOf(
            StudioPresetItem(
                id = "txt_explosion_clean",
                name = "Clean Explosion (No Flicker)",
                category = StudioPresetCategory.TEXT_ANIMATOR,
                subtitle = "Hold at center, snappy 360° radial burst into smooth floating drift & fade-out",
                badge = "EXPLOSION • CLEAN",
                accentHex = 0xFF00E676,
                stackSummary = listOf("Text Explosion: Clean Preset (Flicker OFF)"),
                buildEffects = { startMs, endMs ->
                    val span = (endMs - startMs).coerceAtLeast(1000L)
                    val holdEnd = startMs + (span * 0.25f).toLong()
                    val burstEnd = startMs + (span * 0.92f).toLong()
                    val progProp = AnimatedProperty(
                        baseValue = 0f,
                        keyframes = listOf(
                            Keyframe(timeMs = startMs, value = 0f, easingToNext = EasingCurve.fromPreset(EasingPreset.LINEAR)),
                            Keyframe(timeMs = holdEnd, value = 0f, easingToNext = EasingCurve.fromPreset(EasingPreset.EXPO_OUT)),
                            Keyframe(timeMs = burstEnd, value = 100f)
                        )
                    )
                    listOf(
                        fx(
                            "ae_text_explosion",
                            overrides = mapOf(
                                "mode" to 0f,
                                "speed" to 1.35f,
                                "distance" to 440f,
                                "spreadAngle" to 360f,
                                "zBlast" to 280f,
                                "rotStrength" to 320f,
                                "gravity" to 0f,
                                "drag" to 0.55f,
                                "driftSpeed" to 0.35f,
                                "fadeOut" to 1f,
                                "flickerEnabled" to 0f,
                                "flickerIntensity" to 0f,
                                "scaleEnd" to 0.72f
                            ),
                            keyframedParams = mapOf("progress" to progProp)
                        )
                    )
                }
            ),
            StudioPresetItem(
                id = "txt_explosion_flicker",
                name = "Flicker Explosion",
                category = StudioPresetCategory.TEXT_ANIMATOR,
                subtitle = "360° radial scatter & floating drift with independent per-character opacity flicker",
                badge = "EXPLOSION • FLICKER",
                accentHex = 0xFFF59E0B,
                stackSummary = listOf("Text Explosion: Flicker Preset (Per-Char Flicker ON)"),
                buildEffects = { startMs, endMs ->
                    val span = (endMs - startMs).coerceAtLeast(1000L)
                    val holdEnd = startMs + (span * 0.25f).toLong()
                    val burstEnd = startMs + (span * 0.92f).toLong()
                    val progProp = AnimatedProperty(
                        baseValue = 0f,
                        keyframes = listOf(
                            Keyframe(timeMs = startMs, value = 0f, easingToNext = EasingCurve.fromPreset(EasingPreset.LINEAR)),
                            Keyframe(timeMs = holdEnd, value = 0f, easingToNext = EasingCurve.fromPreset(EasingPreset.EXPO_OUT)),
                            Keyframe(timeMs = burstEnd, value = 100f)
                        )
                    )
                    listOf(
                        fx(
                            "ae_text_explosion",
                            overrides = mapOf(
                                "mode" to 0f,
                                "speed" to 1.35f,
                                "distance" to 440f,
                                "spreadAngle" to 360f,
                                "zBlast" to 280f,
                                "rotStrength" to 320f,
                                "gravity" to 0f,
                                "drag" to 0.55f,
                                "driftSpeed" to 0.35f,
                                "fadeOut" to 1f,
                                "flickerEnabled" to 1f,
                                "flickerIntensity" to 0.85f,
                                "flickerSpeed" to 18f,
                                "scaleEnd" to 0.72f
                            ),
                            keyframedParams = mapOf("progress" to progProp)
                        )
                    )
                }
            )
        )
        explosionPresets + textPresetsFromLibrary
    }

    fun byCategory(category: StudioPresetCategory): List<StudioPresetItem> = when (category) {
        StudioPresetCategory.TEXT_ANIMATOR -> textAnimatorPresets
        StudioPresetCategory.CC -> ccPresets
        StudioPresetCategory.SHAKE -> shakePresets
    }

    fun allPresets(): List<StudioPresetItem> = ccPresets + textAnimatorPresets + shakePresets

    fun findById(id: String): StudioPresetItem? = allPresets().firstOrNull { it.id == id }
}
