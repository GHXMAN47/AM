package com.example.model.effects

import com.example.model.*
import com.example.model.effects.EffectParamBuilders.angle
import com.example.model.effects.EffectParamBuilders.colorParam
import com.example.model.effects.EffectParamBuilders.dropdown
import com.example.model.effects.EffectParamBuilders.group
import com.example.model.effects.EffectParamBuilders.slider
import com.example.model.effects.EffectParamBuilders.toggle
import java.util.UUID

/**
 * 4 exact tabs inside the CC Tools "+ Add Tool" picker.
 */
enum class CcToolTab(val label: String, val accentHex: Long) {
    COLOR_CORRECTION("Color Correction", 0xFFF59E0B),
    FILM("Film", 0xFFFB7185),
    CAMERA("Camera", 0xFF38BDF8),
    SELECTIVE("Selective", 0xFF22C55E)
}

/**
 * Specification for one stackable tool inside [EffectCatalog.ID_NM_CC_TOOLS].
 */
data class CcToolSpec(
    val id: String,
    val name: String,
    val tab: CcToolTab,
    val summary: String,
    val params: List<EffectParamDef>
)

/**
 * Lightweight entry stored in `EffectInstance.extraData["cc_tools_stack"]`.
 * Actual keyframeable numeric parameters live in `EffectInstance.params["${instanceId}__${paramKey}"]`
 * and colors live in `EffectInstance.colors["${instanceId}__${colorKey}"]` so every CC Tool
 * parameter natively supports keyframing, Graph Editor curves, Undo/Redo, and Copy/Paste Effects.
 */
data class CcToolStackEntry(
    val instanceId: String = UUID.randomUUID().toString().take(8),
    val toolId: String,
    val enabled: Boolean = true
)

/**
 * Pair of source -> destination colors for the CC Tools "Color Remap" tool.
 */
data class ColorRemapPair(
    val id: String = UUID.randomUUID().toString().take(6),
    val sourceColor: Long = 0xFFFF3B30,
    val destColor: Long = 0xFF00E676
)

/**
 * Interactive 2D curve point (x, y in 0..1) for Curves / Colorista Tone Curve.
 */
data class CurveControlPoint(val x: Float, val y: Float)

/**
 * Gradient stop (position in 0..1, ARGB color) for Colorama Output Cycle.
 */
data class ColoramaStop(val pos: Float, val color: Long)

/**
 * Built-in cinematic LUT presets (plus custom .cube/.3dl file support via extraData).
 */
val CC_BUILTIN_LUTS: List<String> = listOf(
    "None (Identity)",
    "Teal & Orange Cinema",
    "Kodak 2383 Warm Print",
    "Fuji Eterna Cool",
    "Bleach Cyber Matte",
    "Golden Hour Sunset",
    "Noir High Contrast",
    "Custom (.cube / .3dl)"
)

/**
 * Built-in CC Tools Presets shown in the top Preset selector.
 */
val CC_TOOLS_PRESETS: List<String> = listOf(
    "Default (Empty)",
    "Blockbuster Teal & Orange",
    "35mm Kodak Halation",
    "Anamorphic Neon Night",
    "Moody Bleach Cinema",
    "Clean Commercial Grade"
)

/**
 * Built-in Colorama Output Cycle gradient presets.
 */
val COLORAMA_CYCLE_PRESETS: List<Pair<String, List<ColoramaStop>>> = listOf(
    "Hue Cycle" to listOf(
        ColoramaStop(0.00f, 0xFFFF0000),
        ColoramaStop(0.20f, 0xFFFFFF00),
        ColoramaStop(0.40f, 0xFF00FF00),
        ColoramaStop(0.60f, 0xFF00FFFF),
        ColoramaStop(0.80f, 0xFF0000FF),
        ColoramaStop(1.00f, 0xFFFF00FF)
    ),
    "Fire" to listOf(
        ColoramaStop(0.00f, 0xFF000000),
        ColoramaStop(0.28f, 0xFF7F0000),
        ColoramaStop(0.55f, 0xFFFF4500),
        ColoramaStop(0.82f, 0xFFFFD700),
        ColoramaStop(1.00f, 0xFFFFFFFF)
    ),
    "Cyber Neon" to listOf(
        ColoramaStop(0.00f, 0xFF09061A),
        ColoramaStop(0.32f, 0xFF6D28D9),
        ColoramaStop(0.65f, 0xFFEC4899),
        ColoramaStop(0.88f, 0xFF38BDF8),
        ColoramaStop(1.00f, 0xFFF8FAFC)
    ),
    "Solarize" to listOf(
        ColoramaStop(0.00f, 0xFF0F172A),
        ColoramaStop(0.25f, 0xFF22D3EE),
        ColoramaStop(0.50f, 0xFFFACC15),
        ColoramaStop(0.75f, 0xFFEF4444),
        ColoramaStop(1.00f, 0xFF0F172A)
    ),
    "Ramp Gray" to listOf(
        ColoramaStop(0.00f, 0xFF000000),
        ColoramaStop(1.00f, 0xFFFFFFFF)
    )
)

/**
 * Node Motion -> Color Sub-Tab (12 Effects, Exact Verified Settings + 38 CC Tools).
 */
object NodeMotionColorEffects {

    const val EXTRA_CC_STACK = "cc_tools_stack"
    const val EXTRA_CURVES_MASTER = "curves_master"
    const val EXTRA_CURVES_R = "curves_r"
    const val EXTRA_CURVES_G = "curves_g"
    const val EXTRA_CURVES_B = "curves_b"
    const val EXTRA_COLORAMA_STOPS = "colorama_stops"

    // =========================================================================
    // CC TOOLS REGISTRY (4 Tabs, 38 Stackable Tools — Exact Verified Parameters)
    // =========================================================================
    val ccTools: List<CcToolSpec> = listOf(
        // ------------------- TAB 1: COLOR CORRECTION (12 Tools) -------------------
        CcToolSpec(
            id = "cc_colorista",
            name = "Colorista",
            tab = CcToolTab.COLOR_CORRECTION,
            summary = "3-Way wheels, 8-band HSL curves & Tone Curve grading",
            params = listOf(
                // Sub-tab 0: Color Correction
                slider("shadowX", "Shadow Wheel X", 0f, -1f, 1f, "", "cc_tab_0", 2),
                slider("shadowY", "Shadow Wheel Y", 0f, -1f, 1f, "", "cc_tab_0", 2),
                slider("shadowLuma", "Shadow Luma", 0f, -1f, 1f, "", "cc_tab_0", 2),
                slider("midtoneX", "Midtone Wheel X", 0f, -1f, 1f, "", "cc_tab_0", 2),
                slider("midtoneY", "Midtone Wheel Y", 0f, -1f, 1f, "", "cc_tab_0", 2),
                slider("midtoneLuma", "Midtone Luma", 0f, -1f, 1f, "", "cc_tab_0", 2),
                slider("highlightX", "Highlight Wheel X", 0f, -1f, 1f, "", "cc_tab_0", 2),
                slider("highlightY", "Highlight Wheel Y", 0f, -1f, 1f, "", "cc_tab_0", 2),
                slider("highlightLuma", "Highlight Luma", 0f, -1f, 1f, "", "cc_tab_0", 2),
                slider("exposure", "Exposure", 0.00f, -4f, 4f, " EV", "cc_tab_0", 2),
                slider("contrast", "Contrast", 0.00f, -100f, 100f, "", "cc_tab_0", 2),
                slider("temperature", "Temperature", 0.0f, -100f, 100f, "", "cc_tab_0", 1),
                slider("tint", "Tint", 0.0f, -100f, 100f, "", "cc_tab_0", 1),
                slider("highlightRolloff", "Highlight Rolloff", 0.0f, 0f, 100f, "%", "cc_tab_0", 1),
                // Sub-tab 1: Hue and Saturation (8-band sliders)
                slider("hsRed", "Hue/Sat Red", 0f, -100f, 100f, "%", "cc_tab_1", 1),
                slider("hsOrange", "Hue/Sat Orange", 0f, -100f, 100f, "%", "cc_tab_1", 1),
                slider("hsYellow", "Hue/Sat Yellow", 0f, -100f, 100f, "%", "cc_tab_1", 1),
                slider("hsGreen", "Hue/Sat Green", 0f, -100f, 100f, "%", "cc_tab_1", 1),
                slider("hsCyan", "Hue/Sat Cyan", 0f, -100f, 100f, "%", "cc_tab_1", 1),
                slider("hsBlue", "Hue/Sat Blue", 0f, -100f, 100f, "%", "cc_tab_1", 1),
                slider("hsPurple", "Hue/Sat Purple", 0f, -100f, 100f, "%", "cc_tab_1", 1),
                slider("hsMagenta", "Hue/Sat Magenta", 0f, -100f, 100f, "%", "cc_tab_1", 1),
                slider("hlShift", "Hue/Lightness", 0f, -100f, 100f, "%", "cc_tab_1", 1),
                slider("satByLuma", "Sat by Luma", 0f, -100f, 100f, "%", "cc_tab_1", 1),
                slider("satBySat", "Sat by Sat", 0f, -100f, 100f, "%", "cc_tab_1", 1),
                // Sub-tab 2: Tone Curve
                slider("masterContrast", "Master Contrast", 0.000f, -1f, 1f, "", "cc_tab_2", 3),
                slider("shadows", "Shadows", 0.000f, -1f, 1f, "", "cc_tab_2", 3),
                slider("midtones", "Midtones", 0.000f, -1f, 1f, "", "cc_tab_2", 3),
                slider("highlights", "Highlights", 0.000f, -1f, 1f, "", "cc_tab_2", 3),
                // Master tool strength
                slider("strength", "Strength", 100.0f, 0f, 100f, "%", null, 1)
            )
        ),
        CcToolSpec(
            id = "cc_clarity",
            name = "Clarity",
            tab = CcToolTab.COLOR_CORRECTION,
            summary = "Midtone local micro-contrast punch",
            params = listOf(
                slider("clarity", "Clarity", 0.0f, -100f, 100f, "%", null, 1),
                slider("strength", "Strength", 100.0f, 0f, 100f, "%", null, 1)
            )
        ),
        CcToolSpec(
            id = "cc_4way_color",
            name = "4 Way Color",
            tab = CcToolTab.COLOR_CORRECTION,
            summary = "Highlight, Midtone, Shadow & Global wheels with tonal pivot",
            params = listOf(
                slider("hlX", "Highlight X", 0f, -1f, 1f, "", "wheels", 2),
                slider("hlY", "Highlight Y", 0f, -1f, 1f, "", "wheels", 2),
                slider("midX", "Midtone X", 0f, -1f, 1f, "", "wheels", 2),
                slider("midY", "Midtone Y", 0f, -1f, 1f, "", "wheels", 2),
                slider("shX", "Shadow X", 0f, -1f, 1f, "", "wheels", 2),
                slider("shY", "Shadow Y", 0f, -1f, 1f, "", "wheels", 2),
                slider("glX", "Global X", 0f, -1f, 1f, "", "wheels", 2),
                slider("glY", "Global Y", 0f, -1f, 1f, "", "wheels", 2),
                slider("highlightSat", "Highlight Sat", 100.0f, 0f, 200f, "%", null, 1),
                slider("midtoneSat", "Midtone Saturation", 100.0f, 0f, 200f, "%", null, 1),
                slider("shadowSat", "Shadow Saturation", 100.0f, 0f, 200f, "%", null, 1),
                slider("masterSat", "Master Sat", 100.0f, 0f, 200f, "%", null, 1),
                slider("midpoint", "Midpoint", 50.0f, 0f, 100f, "%", null, 1),
                slider("width", "Width", 50.0f, 5f, 100f, "%", null, 1),
                slider("exposure", "Exposure", 0.00f, -4f, 4f, "", null, 2),
                slider("contrast", "Contrast", 0.0f, -100f, 100f, "", null, 1),
                slider("strength", "Strength", 100.0f, 0f, 100f, "%", null, 1)
            )
        ),
        CcToolSpec(
            id = "cc_hue_sat",
            name = "Hue & Saturation",
            tab = CcToolTab.COLOR_CORRECTION,
            summary = "Master hue rotation & saturation multiplier",
            params = listOf(
                angle("hue", "Hue", 0f, -720f, 720f),
                slider("saturation", "Saturation", 100f, 0f, 200f, "%", null, 0),
                slider("strength", "Strength", 100.0f, 0f, 100f, "%", null, 1)
            )
        ),
        CcToolSpec(
            id = "cc_mojo_ii",
            name = "Mojo II",
            tab = CcToolTab.COLOR_CORRECTION,
            summary = "Hollywood teal/orange skin-preserving color grade",
            params = listOf(
                slider("mojo", "Mojo", 50.0f, 0f, 100f, "%", null, 1),
                slider("tint", "Tint", 0.0f, -100f, 100f, "%", null, 1),
                slider("punch", "Punch", 0.0f, -100f, 100f, "%", null, 1),
                slider("bleach", "Bleach", 0.0f, 0f, 100f, "%", null, 1),
                slider("fade", "Fade", 0.0f, 0f, 100f, "%", null, 1),
                slider("blueSqueeze", "Blue Squeeze", 25.0f, 0f, 100f, "%", null, 1),
                slider("skinSqueeze", "Skin Squeeze", 25.0f, 0f, 100f, "%", null, 1),
                slider("exposure", "Exposure", 0.00f, -4f, 4f, "", null, 2),
                slider("coolWarm", "Cool/Warm", 0.0f, -100f, 100f, "%", null, 1),
                slider("greenMagenta", "Green/Magenta", 0.0f, -100f, 100f, "%", null, 1),
                slider("skinYellowPink", "Skin Yellow Pink", 0.0f, -100f, 100f, "%", null, 1),
                slider("strength", "Strength", 100.0f, 0f, 100f, "%", null, 1)
            )
        ),
        CcToolSpec(
            id = "cc_lut",
            name = "LUT",
            tab = CcToolTab.COLOR_CORRECTION,
            summary = "Load .cube/.3dl LUT or built-in cinematic film LUT",
            params = listOf(
                dropdown("lutPreset", "Load LUT", CC_BUILTIN_LUTS, 1),
                slider("strength", "Strength", 100.0f, 0f, 100f, "%", null, 1)
            )
        ),
        CcToolSpec(
            id = "cc_huenity",
            name = "Huenity",
            tab = CcToolTab.COLOR_CORRECTION,
            summary = "Unify target hues within selective HSL/RGB range",
            params = listOf(
                slider("unifyHue", "Unify Hue", 100.0f, 0f, 100f, "%", null, 1),
                slider("hueCenter", "Hue Center", 0.0f, 0f, 360f, "°", null, 1),
                slider("hueRange", "Hue Range +/-", 35.0f, 1f, 180f, "°", null, 1),
                slider("hueSoft", "Hue Soft +/-", 15.0f, 0f, 90f, "°", null, 1),
                slider("satCenter", "Sat Center", 50.0f, 0f, 100f, "%", null, 1),
                slider("satRange", "Sat Range +/-", 50.0f, 0f, 100f, "%", null, 1),
                slider("satSoft", "Sat Soft +/-", 15.0f, 0f, 50f, "%", null, 1),
                slider("lumaCenter", "Luma Center", 50.0f, 0f, 100f, "%", null, 1),
                slider("lumaRange", "Luma Range +/-", 50.0f, 0f, 100f, "%", null, 1),
                slider("lumaSoft", "Luma Soft +/-", 15.0f, 0f, 50f, "%", null, 1),
                dropdown("colorModel", "Color Model", listOf("HSL", "RGB"), 0),
                dropdown("selectBy", "Select Colors By", listOf("Hue", "Saturation"), 0),
                slider("strength", "Strength", 100.0f, 0f, 100f, "%", null, 1)
            )
        ),
        CcToolSpec(
            id = "cc_color_remap",
            name = "Color Remap",
            tab = CcToolTab.COLOR_CORRECTION,
            summary = "Remap dynamic Source -> Destination color pairs",
            params = listOf(
                dropdown("colorModel", "Color Model", listOf("RGB", "HSL"), 0),
                slider("strength", "Strength", 100.0f, 0f, 100f, "%", null, 1),
                slider("preserveLuma", "Preserve Luminance", 0.0f, 0f, 100f, "%", null, 1),
                slider("smooth", "Smooth", 0.0f, 0f, 100f, "%", null, 1)
            )
        ),
        CcToolSpec(
            id = "cc_channel_mixer",
            name = "Channel Mixer",
            tab = CcToolTab.COLOR_CORRECTION,
            summary = "Full 3x3 RGB channel weight matrix",
            params = listOf(
                slider("rRed", "Red → Red", 100.0f, -200f, 200f, "%", null, 1),
                slider("rGreen", "Red → Green", 0.0f, -200f, 200f, "%", null, 1),
                slider("rBlue", "Red → Blue", 0.0f, -200f, 200f, "%", null, 1),
                slider("gRed", "Green → Red", 0.0f, -200f, 200f, "%", null, 1),
                slider("gGreen", "Green → Green", 100.0f, -200f, 200f, "%", null, 1),
                slider("gBlue", "Green → Blue", 0.0f, -200f, 200f, "%", null, 1),
                slider("bRed", "Blue → Red", 0.0f, -200f, 200f, "%", null, 1),
                slider("bGreen", "Blue → Green", 0.0f, -200f, 200f, "%", null, 1),
                slider("bBlue", "Blue → Blue", 100.0f, -200f, 200f, "%", null, 1),
                slider("strength", "Strength", 100.0f, 0f, 100f, "%", null, 1)
            )
        ),
        CcToolSpec(
            id = "cc_color_blend",
            name = "Color Blend",
            tab = CcToolTab.COLOR_CORRECTION,
            summary = "Wash color blend with exposure compensation",
            params = listOf(
                colorParam("color", "Color", 0xFF38BDF8),
                slider("expComp", "Exposure Compensation", 0.0f, -3f, 3f, " EV", null, 2),
                slider("strength", "Strength", 100.0f, 0f, 100f, "%", null, 1)
            )
        ),
        CcToolSpec(
            id = "cc_duotone",
            name = "Duotone",
            tab = CcToolTab.COLOR_CORRECTION,
            summary = "Highlight & shadow split-tone balance",
            params = listOf(
                colorParam("highlightColor", "Highlight Color", 0xFFFFD8A8),
                slider("highlightTint", "Highlight Tint", 10.0f, 0f, 100f, "%", null, 1),
                colorParam("shadowColor", "Shadow Color", 0xFF1D4ED8),
                slider("shadowTint", "Shadow Tint", 25.0f, 0f, 100f, "%", null, 1),
                slider("balance", "Balance", 65.0f, 0f, 100f, "%", null, 1),
                slider("strength", "Strength", 100.0f, 0f, 100f, "%", null, 1)
            )
        ),
        CcToolSpec(
            id = "cc_s_curve",
            name = "S-Curve",
            tab = CcToolTab.COLOR_CORRECTION,
            summary = "Filmic S-curve contrast with log response & black/white points",
            params = listOf(
                slider("contrast", "Contrast", 1.74f, 0.2f, 4.0f, "", null, 2),
                slider("midpoint", "Midpoint", 0.325f, 0.05f, 0.95f, "", null, 3),
                slider("brightness", "Brightness", 0.550f, 0.0f, 1.5f, "", null, 3),
                slider("blackPoint", "Black Point", 0.000f, -0.25f, 0.5f, "", null, 3),
                slider("whitePoint", "White Point", 1.000f, 0.5f, 1.5f, "", null, 3),
                toggle("logMode", "Log", false),
                slider("strength", "Strength", 100.0f, 0f, 100f, "%", null, 1)
            )
        ),

        // ------------------- TAB 2: FILM (7 Tools) -------------------
        CcToolSpec(
            id = "cc_film_negative",
            name = "Film Negative",
            tab = CcToolTab.FILM,
            summary = "35mm motion picture negative stock emulsion & grain",
            params = listOf(
                dropdown("stock", "Film Stock", listOf("Kodak 5218 Vision2 500T", "Kodak 5207", "Fuji Eterna"), 0),
                slider("temp", "Color Temperature", 0.0f, -100f, 100f, "", null, 1),
                slider("tint", "Tint", 0.0f, -100f, 100f, "", null, 1),
                slider("exposure", "Exposure", 0.0f, -4f, 4f, "", null, 2),
                slider("contrast", "Contrast", 0.0f, -100f, 100f, "", null, 1),
                slider("saturation", "Saturation", 100.0f, 0f, 200f, "%", null, 1),
                slider("vintageModern", "Vintage/Modern", 0.0f, -100f, 100f, "%", null, 1),
                slider("grain", "Grain", 50.0f, 0f, 100f, "%", null, 1),
                slider("strength", "Strength", 100.0f, 0f, 100f, "%", null, 1)
            )
        ),
        CcToolSpec(
            id = "cc_halation",
            name = "Halation",
            tab = CcToolTab.FILM,
            summary = "Red-orange photochemical film emulsion highlight bloom",
            params = listOf(
                slider("amount", "Amount", 50.0f, 0f, 100f, "%", null, 1),
                slider("size", "Size", 75.0f, 5f, 200f, "", null, 1),
                toggle("anamorphic", "Anamorphic", false),
                slider("falloff", "Falloff", 50.0f, 0f, 100f, "%", null, 1),
                slider("highlightsOnly", "Highlights Only", 50.0f, 0f, 100f, "%", null, 1),
                slider("radiate", "Radiate", 50.0f, 0f, 100f, "%", null, 1),
                colorParam("color", "Color", 0xFFFF3B1F),
                colorParam("spreadColor", "Spread Color", 0xFFFF8A1F),
                slider("strength", "Strength", 100.0f, 0f, 100f, "%", null, 1)
            )
        ),
        CcToolSpec(
            id = "cc_film_print",
            name = "Film Print",
            tab = CcToolTab.FILM,
            summary = "Kodak 2383 / Fuji 3513 theater print density & skin tone",
            params = listOf(
                dropdown("stock", "Film Stock", listOf("Kodak 2383", "Fuji 3513"), 0),
                slider("temp", "Color Temperature", 0.0f, -100f, 100f, "", null, 1),
                slider("tint", "Tint", 0.0f, -100f, 100f, "", null, 1),
                slider("exposure", "Exposure", 0.0f, -4f, 4f, "", null, 2),
                slider("contrast", "Contrast", 0.0f, -100f, 100f, "", null, 1),
                slider("saturation", "Saturation", 100.0f, 0f, 200f, "%", null, 1),
                slider("skinTone", "Skin Tone", 0.0f, -100f, 100f, "", null, 1),
                slider("vintageModern", "Vintage/Modern", 0.0f, -100f, 100f, "%", null, 1),
                slider("strength", "Strength", 100.0f, 0f, 100f, "%", null, 1)
            )
        ),
        CcToolSpec(
            id = "cc_renoiser",
            name = "Renoiser",
            tab = CcToolTab.FILM,
            summary = "RGB channel-split organic film grain by tonal zone",
            params = listOf(
                slider("redAmt", "Red Amount", 30.0f, 0f, 100f, "%", null, 1),
                slider("greenAmt", "Green Amount", 50.0f, 0f, 100f, "%", null, 1),
                slider("blueAmt", "Blue Amount", 100.0f, 0f, 100f, "%", null, 1),
                slider("redSize", "Red Size", 70.0f, 10f, 200f, "%", null, 1),
                slider("greenSize", "Green Size", 85.0f, 10f, 200f, "%", null, 1),
                slider("blueSize", "Blue Size", 100.0f, 10f, 200f, "%", null, 1),
                slider("highlight", "Highlight", 20.9f, 0f, 100f, "%", null, 1),
                slider("midtone", "Midtone", 70.0f, 0f, 100f, "%", null, 1),
                slider("shadow", "Shadow", 70.0f, 0f, 100f, "%", null, 1),
                slider("strength", "Strength", 100.0f, 0f, 100f, "%", null, 1)
            )
        ),
        CcToolSpec(
            id = "cc_bleach_bypass",
            name = "Print Bleach Bypass",
            tab = CcToolTab.FILM,
            summary = "High-contrast desaturated silver retention process",
            params = listOf(
                slider("silverRetention", "Silver Retention", 50.0f, 0f, 100f, "%", null, 1),
                slider("expComp", "Exposure Compensation", 1.0f, -3f, 3f, "", null, 2),
                slider("strength", "Strength", 100.0f, 0f, 100f, "%", null, 1)
            )
        ),
        CcToolSpec(
            id = "cc_2strip",
            name = "2 Strip Process",
            tab = CcToolTab.FILM,
            summary = "Classic Technicolor red/cyan two-strip dye emulsion",
            params = listOf(
                slider("greenSens", "Green Sensitivity", 50.0f, 0f, 100f, "%", null, 1),
                slider("expComp", "Exposure Compensation", 0.0f, -3f, 3f, "", null, 2),
                slider("strength", "Strength", 100.0f, 0f, 100f, "%", null, 1)
            )
        ),
        CcToolSpec(
            id = "cc_telecine_net",
            name = "Telecine Net",
            tab = CcToolTab.FILM,
            summary = "Silk net diffusion softening with highlight sheen",
            params = listOf(
                slider("size", "Size", 5.0f, 0.5f, 30f, "%", null, 1),
                slider("density", "Density", 75.0f, 0f, 100f, "%", null, 1),
                slider("expComp", "Exposure Compensation", 1.0f, -3f, 3f, "", null, 2),
                slider("strength", "Strength", 100.0f, 0f, 100f, "%", null, 1)
            )
        ),

        // ------------------- TAB 3: CAMERA (10 Tools) -------------------
        CcToolSpec(
            id = "cc_optical_diffusion",
            name = "Optical Diffusion",
            tab = CcToolTab.CAMERA,
            summary = "Pro-Mist / glimmer optical highlight diffusion filter",
            params = listOf(
                slider("density", "Density", 20f, 0f, 100f, "%", null, 0),
                slider("size", "Size", 300f, 10f, 800f, "", null, 0),
                slider("falloff", "Falloff", 100.0f, 0f, 200f, "%", null, 1),
                slider("glow", "Glow", 0.00f, -2f, 4f, "", null, 2),
                slider("highlightsOnly", "Highlights Only", 50.0f, 0f, 100f, "%", null, 1),
                slider("luster", "Luster", 50.0f, 0f, 100f, "%", null, 1),
                colorParam("color", "Color", 0xFFFFFFFF),
                dropdown("filter", "Filter", listOf("Diffuse", "Black Frost", "Warm Mist"), 0),
                dropdown("quality", "Quality", listOf("Production", "Fast"), 0),
                slider("strength", "Strength", 100.0f, 0f, 100f, "%", null, 1)
            )
        ),
        CcToolSpec(
            id = "cc_star_filter",
            name = "Star Filter",
            tab = CcToolTab.CAMERA,
            summary = "4-point optical diffraction star streaks on speculars",
            params = listOf(
                slider("size", "Size", 10.0f, 0f, 100f, "%", null, 1),
                slider("threshold", "Threshold", 6.0f, 0f, 10f, "", null, 1),
                slider("thresholdSoft", "Threshold Softness", 0.200f, 0f, 1f, "", null, 3),
                slider("boost", "Boost", 0.00f, -3f, 5f, "", null, 2),
                angle("angle", "Angle", 45f, -360f, 360f),
                colorParam("color", "Color", 0xFFFFFFFF),
                toggle("showThreshold", "Show Threshold", false),
                slider("strength", "Strength", 100.0f, 0f, 100f, "%", null, 1)
            )
        ),
        CcToolSpec(
            id = "cc_chromatic_aberration",
            name = "Chromatic Aberration",
            tab = CcToolTab.CAMERA,
            summary = "Radial lens RGB color fringing",
            params = listOf(
                slider("redCyan", "Red-Cyan", 0f, -100f, 100f, "", null, 0),
                slider("greenMagenta", "Green/Magenta", 0f, -100f, 100f, "", null, 0),
                slider("blueYellow", "Blue-Yellow", 0f, -100f, 100f, "", null, 0),
                slider("strength", "Strength", 100.0f, 0f, 100f, "%", null, 1)
            )
        ),
        CcToolSpec(
            id = "cc_lens_vignette",
            name = "Lens Vignette",
            tab = CcToolTab.CAMERA,
            summary = "Natural optical corner darkening with highlight preservation",
            params = listOf(
                slider("vignette", "Vignette", 50.0f, 0f, 100f, "%", null, 1),
                slider("amount", "Amount", 50.0f, 0f, 100f, "%", null, 1),
                slider("highlights", "Highlights", 0.0f, 0f, 100f, "%", null, 1),
                slider("centerX", "Center X", 0.0f, -100f, 100f, "%", null, 1),
                slider("centerY", "Center Y", 0.0f, -100f, 100f, "%", null, 1),
                slider("aspect", "Aspect", 1.0f, 0.25f, 3.0f, "", null, 2),
                toggle("anamorphic", "Anamorphic", false),
                slider("strength", "Strength", 100.0f, 0f, 100f, "%", null, 1)
            )
        ),
        CcToolSpec(
            id = "cc_lens_distortion",
            name = "Lens Distortion",
            tab = CcToolTab.CAMERA,
            summary = "Barrel / pincushion radial lens curvature",
            params = listOf(
                slider("distortion", "Distortion", 25.0f, -100f, 100f, "%", null, 1),
                slider("flatten", "Flatten", 25.0f, 0f, 100f, "%", null, 1),
                slider("strength", "Strength", 100.0f, 0f, 100f, "%", null, 1)
            )
        ),
        CcToolSpec(
            id = "cc_edge_softness",
            name = "Edge Softness",
            tab = CcToolTab.CAMERA,
            summary = "Radial optical perimeter blur falloff",
            params = listOf(
                slider("blurSize", "Blur Size", 3.0f, 0f, 30f, "%", null, 1),
                toggle("quality", "Quality", true),
                slider("centerX", "Center X", 0.0f, -100f, 100f, "%", null, 1),
                slider("centerY", "Center Y", 0.0f, -100f, 100f, "%", null, 1),
                slider("radius", "Radius", 1.000f, 0.1f, 2.5f, "", null, 3),
                slider("spread", "Spread", 0.500f, 0.05f, 2.0f, "", null, 3),
                slider("aspect", "Aspect", 1.0f, 0.25f, 3.0f, "", null, 2),
                slider("strength", "Strength", 100.0f, 0f, 100f, "%", null, 1)
            )
        ),
        CcToolSpec(
            id = "cc_swing_tilt",
            name = "Swing/Tilt",
            tab = CcToolTab.CAMERA,
            summary = "Tilt-shift selective miniature focal plane blur",
            params = listOf(
                slider("blurSize", "Blur Size", 5.0f, 0f, 30f, "%", null, 1),
                toggle("quality", "Quality", true),
                slider("x1", "X1", 0.0f, -100f, 100f, "%", null, 1),
                slider("y1", "Y1", -50.0f, -100f, 100f, "%", null, 1),
                slider("x2", "X2", 0.0f, -100f, 100f, "%", null, 1),
                slider("y2", "Y2", 50.0f, -100f, 100f, "%", null, 1),
                slider("center", "Center", 0.0f, -100f, 100f, "%", null, 1),
                slider("strength", "Strength", 100.0f, 0f, 100f, "%", null, 1)
            )
        ),
        CcToolSpec(
            id = "cc_haze_flare",
            name = "Haze Flare",
            tab = CcToolTab.CAMERA,
            summary = "Atmospheric lens spillage & matte box veiling flare",
            params = listOf(
                slider("spillage", "Spillage", 50.0f, 0f, 100f, "%", null, 1),
                slider("softness", "Softness", 10.0f, 0f, 100f, "%", null, 1),
                slider("reach", "Reach", 50.0f, 0f, 100f, "%", null, 1),
                slider("exposure", "Exposure", -1.00f, -4f, 4f, "", null, 2),
                slider("reflExposure", "Reflection Exposure", 0.00f, -4f, 4f, "", null, 2),
                toggle("reflection", "Reflection", false),
                slider("matteBoxSize", "Matte Box Size", 50.0f, 0f, 100f, "%", null, 1),
                slider("matteBoxShade", "Matte Box Shade", 75.0f, 0f, 100f, "%", null, 1),
                slider("strength", "Strength", 100.0f, 0f, 100f, "%", null, 1)
            )
        ),
        CcToolSpec(
            id = "cc_anamorphic_flare",
            name = "Anamorphic Flare",
            tab = CcToolTab.CAMERA,
            summary = "Horizontal cinema anamorphic streak flare on brights",
            params = listOf(
                slider("size", "Size", 200.0f, 10f, 500f, "%", null, 1),
                slider("threshold", "Threshold", 6.0f, 0f, 10f, "", null, 1),
                slider("thresholdSoft", "Threshold Softness", 0.200f, 0f, 1f, "", null, 3),
                slider("boost", "Boost", 0.00f, -3f, 5f, "", null, 2),
                toggle("reflection", "Reflection", false),
                slider("reflBoost", "Reflection Boost", -2.00f, -5f, 3f, "", null, 2),
                colorParam("color", "Color", 0xFF38BDF8),
                toggle("showThreshold", "Show Threshold", false),
                slider("strength", "Strength", 100.0f, 0f, 100f, "%", null, 1)
            )
        ),
        CcToolSpec(
            id = "cc_shutter_streak",
            name = "Shutter Streak",
            tab = CcToolTab.CAMERA,
            summary = "Vertical bright-highlight shutter drag smear",
            params = listOf(
                slider("size", "Size", 75.0f, 0f, 200f, "%", null, 1),
                slider("boost", "Boost", 1.00f, 0f, 5f, "", null, 2),
                slider("falloff", "Falloff", 0.00f, 0f, 2f, "", null, 2),
                slider("strength", "Strength", 100.0f, 0f, 100f, "%", null, 1)
            )
        ),

        // ------------------- TAB 4: SELECTIVE (9 Tools) -------------------
        CcToolSpec(
            id = "cc_exposure",
            name = "Exposure",
            tab = CcToolTab.SELECTIVE,
            summary = "Linear photographic stops adjustment",
            params = listOf(
                slider("stops", "Stops", 0.0f, -5f, 5f, " EV", null, 2),
                slider("strength", "Strength", 100.0f, 0f, 100f, "%", null, 1)
            )
        ),
        CcToolSpec(
            id = "cc_contrast",
            name = "Contrast",
            tab = CcToolTab.SELECTIVE,
            summary = "Pivot-anchored filmic contrast",
            params = listOf(
                slider("contrast", "Contrast", 0.00f, -100f, 100f, "", null, 2),
                slider("pivot", "Pivot", 0.18f, 0.02f, 0.9f, "", null, 2),
                slider("expComp", "Exposure Compensation", 0.0f, -3f, 3f, "", null, 2),
                slider("strength", "Strength", 100.0f, 0f, 100f, "%", null, 1)
            )
        ),
        CcToolSpec(
            id = "cc_black_white",
            name = "Black & White",
            tab = CcToolTab.SELECTIVE,
            summary = "Weighted monochrome component conversion",
            params = listOf(
                colorParam("componentBalance", "Component Balance", 0xFF808080),
                slider("strength", "Strength", 100.0f, 0f, 100f, "%", null, 1)
            )
        ),
        CcToolSpec(
            id = "cc_gradient",
            name = "Gradient",
            tab = CcToolTab.SELECTIVE,
            summary = "Graduated ND color filter ramp across frame",
            params = listOf(
                slider("x1", "X1", 0.0f, -100f, 100f, "%", null, 1),
                slider("y1", "Y1", -50.0f, -100f, 100f, "%", null, 1),
                slider("x2", "X2", 0.0f, -100f, 100f, "%", null, 1),
                slider("y2", "Y2", 50.0f, -100f, 100f, "%", null, 1),
                slider("falloff", "Falloff", 0.500f, 0.05f, 2.0f, "", null, 3),
                slider("amount", "Amount", 100.0f, 0f, 100f, "%", null, 1),
                slider("expComp", "Exposure Compensation", 0.0f, -3f, 3f, "", null, 2),
                colorParam("color", "Color", 0xFF0F172A),
                slider("strength", "Strength", 100.0f, 0f, 100f, "%", null, 1)
            )
        ),
        CcToolSpec(
            id = "cc_grad_exposure",
            name = "Grad Exposure",
            tab = CcToolTab.SELECTIVE,
            summary = "Graduated exposure & color balance ramp",
            params = listOf(
                slider("stops", "Stops", 0.0f, -5f, 5f, " EV", null, 2),
                slider("x1", "X1", 0.0f, -100f, 100f, "%", null, 1),
                slider("y1", "Y1", -50.0f, -100f, 100f, "%", null, 1),
                slider("x2", "X2", 0.0f, -100f, 100f, "%", null, 1),
                slider("y2", "Y2", 50.0f, -100f, 100f, "%", null, 1),
                slider("falloff", "Falloff", 0.500f, 0.05f, 2.0f, "", null, 3),
                slider("strength", "Strength", 100.0f, 0f, 100f, "%", null, 1),
                colorParam("colorBalance", "Color Balance", 0xFFFFFFFF)
            )
        ),
        CcToolSpec(
            id = "cc_spot_exposure",
            name = "Spot Exposure",
            tab = CcToolTab.SELECTIVE,
            summary = "Elliptical relighting spotlight with invert option",
            params = listOf(
                slider("stops", "Stops", 0.0f, -5f, 5f, " EV", null, 2),
                slider("centerX", "Center X", 0.0f, -100f, 100f, "%", null, 1),
                slider("centerY", "Center Y", 0.0f, -100f, 100f, "%", null, 1),
                slider("radius", "Radius", 1.000f, 0.05f, 2.5f, "", null, 3),
                slider("spread", "Spread", 0.500f, 0.05f, 2.0f, "", null, 3),
                slider("falloff", "Falloff", 0.500f, 0.05f, 2.0f, "", null, 3),
                slider("strength", "Strength", 100.0f, 0f, 100f, "%", null, 1),
                colorParam("colorBalance", "Color Balance", 0xFFFFFFFF),
                slider("aspect", "Aspect", 1.0f, 0.25f, 3.0f, "", null, 2),
                toggle("invert", "Invert", false)
            )
        ),
        CcToolSpec(
            id = "cc_fill_light",
            name = "Fill Light",
            tab = CcToolTab.SELECTIVE,
            summary = "Shadow lift fill light tinted with Light Color",
            params = listOf(
                slider("fill", "Fill", 0.0f, 0f, 100f, "%", null, 1),
                colorParam("lightColor", "Light Color", 0xFFFFF4E0),
                slider("strength", "Strength", 100.0f, 0f, 100f, "%", null, 1)
            )
        ),
        CcToolSpec(
            id = "cc_spot_fill",
            name = "Spot Fill",
            tab = CcToolTab.SELECTIVE,
            summary = "Localized elliptical shadow fill light",
            params = listOf(
                slider("fill", "Fill", 0.0f, 0f, 100f, "%", null, 1),
                slider("centerX", "Center X", 0.0f, -100f, 100f, "%", null, 1),
                slider("centerY", "Center Y", 0.0f, -100f, 100f, "%", null, 1),
                slider("radius", "Radius", 1.000f, 0.05f, 2.5f, "", null, 3),
                slider("spread", "Spread", 0.500f, 0.05f, 2.0f, "", null, 3),
                slider("falloff", "Falloff", 0.500f, 0.05f, 2.0f, "", null, 3),
                slider("strength", "Strength", 100.0f, 0f, 100f, "%", null, 1),
                colorParam("lightColor", "Light Color", 0xFFFFF4E0),
                slider("aspect", "Aspect", 1.0f, 0.25f, 3.0f, "", null, 2)
            )
        ),
        CcToolSpec(
            id = "cc_shadow_highlight",
            name = "Shadow & Highlight",
            tab = CcToolTab.SELECTIVE,
            summary = "Independent shadow recovery & highlight compression",
            params = listOf(
                slider("shadows", "Shadows", 0.000f, -1f, 1f, "", null, 3),
                slider("highlights", "Highlights", 0.000f, -1f, 1f, "", null, 3),
                slider("strength", "Strength", 100.0f, 0f, 100f, "%", null, 1)
            )
        )
    )

    val ccToolsById: Map<String, CcToolSpec> = ccTools.associateBy { it.id }

    fun ccToolsForTab(tab: CcToolTab): List<CcToolSpec> = ccTools.filter { it.tab == tab }

    fun ccParamKey(instanceId: String, paramKey: String): String = "${instanceId}__${paramKey}"

    fun decodeCcStack(fx: EffectInstance): List<CcToolStackEntry> {
        val raw = fx.extraData[EXTRA_CC_STACK].orEmpty()
        if (raw.isBlank()) return emptyList()
        return raw.split(';').mapNotNull { token ->
            if (token.isBlank()) return@mapNotNull null
            val parts = token.split('|')
            if (parts.size < 2) return@mapNotNull null
            val instanceId = parts[0].ifBlank { UUID.randomUUID().toString().take(8) }
            val toolId = parts[1]
            if (toolId !in ccToolsById) return@mapNotNull null
            val enabled = parts.getOrNull(2)?.let { it != "0" && !it.equals("false", ignoreCase = true) } ?: true
            CcToolStackEntry(instanceId = instanceId, toolId = toolId, enabled = enabled)
        }
    }

    fun encodeCcStack(entries: List<CcToolStackEntry>): String {
        return entries.joinToString(";") { e ->
            "${e.instanceId}|${e.toolId}|${if (e.enabled) "1" else "0"}"
        }
    }

    fun addCcToolToInstance(fx: EffectInstance, toolId: String): EffectInstance {
        val spec = ccToolsById[toolId] ?: return fx
        val entry = CcToolStackEntry(toolId = toolId, enabled = true)
        val nextStack = decodeCcStack(fx) + entry
        val nextParams = fx.params.toMutableMap()
        val nextColors = fx.colors.toMutableMap()
        val nextExtra = fx.extraData.toMutableMap()
        for (p in spec.params) {
            val k = ccParamKey(entry.instanceId, p.key)
            if (p.kind == ParamKind.COLOR) {
                nextColors[k] = p.defaultColor
                nextParams[k] = AnimatedProperty(0f)
            } else {
                nextParams[k] = AnimatedProperty(p.defaultValue)
            }
        }
        if (toolId == "cc_color_remap") {
            nextExtra["${entry.instanceId}__pairs"] = encodeColorRemapPairs(
                listOf(ColorRemapPair(sourceColor = 0xFFFF3B30, destColor = 0xFF00E676))
            )
        }
        nextExtra[EXTRA_CC_STACK] = encodeCcStack(nextStack)
        return fx.copy(params = nextParams, colors = nextColors, extraData = nextExtra)
    }

    fun applyCcToolsPreset(fx: EffectInstance, presetIndex: Int, timeMs: Long): EffectInstance {
        var out = fx.copy(
            params = mapOf(
                "preset" to AnimatedProperty(presetIndex.toFloat()),
                "masterStrength" to (fx.params["masterStrength"] ?: AnimatedProperty(100f))
            ),
            colors = emptyMap(),
            extraData = fx.extraData - EXTRA_CC_STACK
        )
        fun addAndTune(toolId: String, overrides: Map<String, Float> = emptyMap(), colors: Map<String, Long> = emptyMap()) {
            out = addCcToolToInstance(out, toolId)
            val added = decodeCcStack(out).lastOrNull() ?: return
            val pMap = out.params.toMutableMap()
            overrides.forEach { (k, v) ->
                val fk = ccParamKey(added.instanceId, k)
                pMap[fk] = (pMap[fk] ?: AnimatedProperty(v)).setValueAt(timeMs, v)
            }
            val cMap = out.colors.toMutableMap()
            colors.forEach { (k, c) -> cMap[ccParamKey(added.instanceId, k)] = c }
            out = out.copy(params = pMap, colors = cMap)
        }
        when (presetIndex) {
            1 -> { // Blockbuster Teal & Orange
                addAndTune("cc_mojo_ii", mapOf("mojo" to 72f, "punch" to 18f, "blueSqueeze" to 35f))
                addAndTune("cc_s_curve", mapOf("contrast" to 1.85f))
                addAndTune("cc_lens_vignette", mapOf("vignette" to 42f, "amount" to 38f))
            }
            2 -> { // 35mm Kodak Halation
                addAndTune("cc_film_negative", mapOf("stock" to 0f, "grain" to 38f, "contrast" to 12f))
                addAndTune("cc_halation", mapOf("amount" to 58f, "size" to 85f, "highlightsOnly" to 55f))
                addAndTune("cc_film_print", mapOf("stock" to 0f, "contrast" to 10f))
            }
            3 -> { // Anamorphic Neon Night
                addAndTune("cc_anamorphic_flare", mapOf("size" to 220f, "threshold" to 5.2f, "boost" to 1.2f))
                addAndTune("cc_chromatic_aberration", mapOf("redCyan" to 18f, "blueYellow" to -12f))
                addAndTune("cc_duotone", mapOf("highlightTint" to 18f, "shadowTint" to 32f), mapOf("highlightColor" to 0xFF38BDF8, "shadowColor" to 0xFF4C1D95))
            }
            4 -> { // Moody Bleach Cinema
                addAndTune("cc_bleach_bypass", mapOf("silverRetention" to 62f, "expComp" to 0.4f))
                addAndTune("cc_clarity", mapOf("clarity" to 28f))
                addAndTune("cc_lens_vignette", mapOf("vignette" to 55f, "amount" to 48f))
            }
            5 -> { // Clean Commercial Grade
                addAndTune("cc_colorista", mapOf("contrast" to 14f, "temperature" to 6f, "highlightRolloff" to 18f))
                addAndTune("cc_clarity", mapOf("clarity" to 16f))
            }
        }
        return out
    }

    fun decodeColorRemapPairs(raw: String?): List<ColorRemapPair> {
        if (raw.isNullOrBlank()) return listOf(ColorRemapPair())
        val parsed = raw.split(';').mapIndexedNotNull { i, token ->
            val parts = token.split('|')
            if (parts.size < 3) return@mapIndexedNotNull null
            val src = parts[1].toLongOrNull() ?: return@mapIndexedNotNull null
            val dst = parts[2].toLongOrNull() ?: return@mapIndexedNotNull null
            ColorRemapPair(id = parts[0].ifBlank { "p$i" }, sourceColor = src, destColor = dst)
        }
        return parsed.ifEmpty { listOf(ColorRemapPair()) }
    }

    fun encodeColorRemapPairs(pairs: List<ColorRemapPair>): String {
        return pairs.joinToString(";") { p -> "${p.id}|${p.sourceColor}|${p.destColor}" }
    }

    fun decodeCurvePoints(raw: String?): List<CurveControlPoint> {
        val fallback = listOf(CurveControlPoint(0f, 0f), CurveControlPoint(0.5f, 0.5f), CurveControlPoint(1f, 1f))
        if (raw.isNullOrBlank()) return fallback
        val pts = raw.split(';').mapNotNull { token ->
            val parts = token.split(',')
            if (parts.size < 2) return@mapNotNull null
            val x = parts[0].toFloatOrNull()?.coerceIn(0f, 1f) ?: return@mapNotNull null
            val y = parts[1].toFloatOrNull()?.coerceIn(0f, 1f) ?: return@mapNotNull null
            CurveControlPoint(x, y)
        }.sortedBy { it.x }
        return if (pts.size >= 2) pts else fallback
    }

    fun encodeCurvePoints(points: List<CurveControlPoint>): String {
        return points.sortedBy { it.x }.joinToString(";") { p -> "${p.x},${p.y}" }
    }

    fun decodeColoramaStops(raw: String?): List<ColoramaStop> {
        if (raw.isNullOrBlank()) return COLORAMA_CYCLE_PRESETS.first().second
        val list = raw.split(';').mapNotNull { token ->
            val parts = token.split(',')
            if (parts.size < 2) return@mapNotNull null
            val pos = parts[0].toFloatOrNull()?.coerceIn(0f, 1f) ?: return@mapNotNull null
            val color = parts[1].toLongOrNull() ?: return@mapNotNull null
            ColoramaStop(pos = pos, color = color)
        }.sortedBy { it.pos }
        return if (list.size >= 2) list else COLORAMA_CYCLE_PRESETS.first().second
    }

    fun encodeColoramaStops(stops: List<ColoramaStop>): String {
        return stops.sortedBy { it.pos }.joinToString(";") { s -> "${s.pos},${s.color}" }
    }

    // =========================================================================
    // 12 NODE MOTION -> COLOR EFFECT SPECIFICATIONS
    // =========================================================================
    val specs: List<EffectSpec> = listOf(
        // 1. CC Tools (Stackable Multi-Tool Color Grading Container)
        EffectSpec(
            id = EffectCatalog.ID_NM_CC_TOOLS,
            name = "CC Tools",
            category = EffectCategory.NODE_MOTION,
            nodeMotionSubCategory = NodeMotionSubCategory.COLOR,
            summary = "Stackable 38-tool Color, Film, Camera & Selective grading suite",
            primaryKey = "masterStrength",
            params = listOf(
                dropdown("preset", "Preset", CC_TOOLS_PRESETS, 0),
                slider("masterStrength", "Master Strength", 100.0f, 0f, 100f, "%", null, 1)
            )
        ),

        // 2. Black & White
        EffectSpec(
            id = EffectCatalog.ID_NM_BLACK_AND_WHITE,
            name = "Black & White",
            category = EffectCategory.NODE_MOTION,
            nodeMotionSubCategory = NodeMotionSubCategory.COLOR,
            summary = "6-hue luminance channel mixer with monochrome tint",
            primaryKey = "reds",
            params = listOf(
                slider("reds", "Reds", 40.0f, -200f, 300f, "%", null, 1),
                slider("yellows", "Yellows", 60.0f, -200f, 300f, "%", null, 1),
                slider("greens", "Greens", 40.0f, -200f, 300f, "%", null, 1),
                slider("cyans", "Cyans", 60.0f, -200f, 300f, "%", null, 1),
                slider("blues", "Blues", 20.0f, -200f, 300f, "%", null, 1),
                slider("magentas", "Magentas", 80.0f, -200f, 300f, "%", null, 1),
                toggle("tint", "Tint", false),
                colorParam("tintColor", "Tint Color", 0xFFD9B99B)
            )
        ),

        // 3. Brightness & Contrast
        EffectSpec(
            id = EffectCatalog.ID_NM_BRIGHTNESS_CONTRAST,
            name = "Brightness & Contrast",
            category = EffectCategory.NODE_MOTION,
            nodeMotionSubCategory = NodeMotionSubCategory.COLOR,
            summary = "Clean linear brightness and S-curve contrast balance",
            primaryKey = "brightness",
            params = listOf(
                slider("brightness", "Brightness", 0f, -150f, 150f, "", null, 0),
                slider("contrast", "Contrast", 0f, -100f, 100f, "", null, 0)
            )
        ),

        // 4. Colorama
        EffectSpec(
            id = EffectCatalog.ID_NM_COLORAMA,
            name = "Colorama",
            category = EffectCategory.NODE_MOTION,
            nodeMotionSubCategory = NodeMotionSubCategory.COLOR,
            summary = "Remap intensity or hue phase through a repeating color cycle",
            primaryKey = "phaseShift",
            params = listOf(
                dropdown("getPhaseFrom", "Get Phase From", listOf("Intensity", "Hue", "Red", "Green", "Blue"), 0),
                dropdown("addPhase", "Add Phase", listOf("None", "Source"), 0),
                dropdown("addPhaseFrom", "Add Phase From", listOf("Intensity", "Hue", "Red", "Green", "Blue"), 0),
                angle("phaseShift", "Phase Shift", 0f, -1440f, 1440f),
                dropdown("cyclePreset", "Output Cycle", COLORAMA_CYCLE_PRESETS.map { it.first }, 0),
                slider("cycleReps", "Cycle Repetitions", 1.00f, 0.1f, 20f, "", null, 2),
                dropdown("modify", "Modify", listOf("All", "Color", "Alpha"), 0),
                toggle("modifyAlpha", "Modify Alpha", true),
                toggle("changeEmpty", "Change Empty Pixels", false),
                slider("blendOriginal", "Blend With Original", 0f, 0f, 100f, "%", null, 0)
            )
        ),

        // 5. Curves
        EffectSpec(
            id = EffectCatalog.ID_NM_CURVES,
            name = "Curves",
            category = EffectCategory.NODE_MOTION,
            nodeMotionSubCategory = NodeMotionSubCategory.COLOR,
            summary = "Interactive Master, Red, Green & Blue spline tone curves",
            primaryKey = "masterMid",
            params = listOf(
                dropdown("channel", "Channel", listOf("RGB (Master)", "Red", "Green", "Blue"), 0),
                slider("masterMid", "Midtone Lift", 0.0f, -1f, 1f, "", null, 2),
                slider("contrast", "Curve Contrast", 0.0f, -1f, 1f, "", null, 2)
            )
        ),

        // 6. Exposure
        EffectSpec(
            id = EffectCatalog.ID_NM_EXPOSURE,
            name = "Exposure",
            category = EffectCategory.NODE_MOTION,
            nodeMotionSubCategory = NodeMotionSubCategory.COLOR,
            summary = "Linear exposure stops, black offset & gamma correction",
            primaryKey = "exposure",
            params = listOf(
                slider("exposure", "Exposure", 0.00f, -10f, 10f, " EV", null, 2),
                slider("offset", "Offset", 0.000f, -0.5f, 0.5f, "", null, 3),
                slider("gamma", "Gamma Correction", 1.00f, 0.1f, 4.0f, "", null, 2)
            )
        ),

        // 7. Hue/Saturation
        EffectSpec(
            id = EffectCatalog.ID_NM_HUE_SATURATION,
            name = "Hue/Saturation",
            category = EffectCategory.NODE_MOTION,
            nodeMotionSubCategory = NodeMotionSubCategory.COLOR,
            summary = "7-band selective channel HSL shifter with Colorize mode",
            primaryKey = "masterHue",
            params = listOf(
                dropdown("channelControl", "Channel Control", listOf("Master", "Reds", "Yellows", "Greens", "Cyans", "Blues", "Magentas"), 0),
                slider("rangeWidth", "Channel Range Width", 30.0f, 5f, 90f, "°", null, 1),
                slider("rangeFalloff", "Channel Range Falloff", 20.0f, 0f, 60f, "°", null, 1),
                angle("masterHue", "Master Hue", 0f, -720f, 720f),
                slider("masterSat", "Master Saturation", 0f, -100f, 100f, "", null, 0),
                slider("masterLight", "Master Lightness", 0f, -100f, 100f, "", null, 0),
                toggle("colorize", "Colorize", false)
            )
        ),

        // 8. Hue/Saturation 2
        EffectSpec(
            id = EffectCatalog.ID_NM_HUE_SATURATION_2,
            name = "Hue/Saturation 2",
            category = EffectCategory.NODE_MOTION,
            nodeMotionSubCategory = NodeMotionSubCategory.COLOR,
            summary = "Normalized HSL shift with luma preservation & color scale",
            primaryKey = "hueShift",
            params = listOf(
                slider("hueShift", "Hue Shift", 0.000f, -1f, 1f, "", null, 3),
                toggle("preserveLuma", "Preserve Luma", false),
                slider("saturation", "Saturation", 1.000f, 0f, 3f, "", null, 3),
                slider("brightness", "Brightness", 1.000f, 0f, 3f, "", null, 3),
                colorParam("scaleColors", "Scale Colors", 0xFFFFFFFF),
                slider("offsetDarks", "Offset Darks", 0.000f, -0.5f, 0.5f, "", null, 3)
            )
        ),

        // 9. Levels
        EffectSpec(
            id = EffectCatalog.ID_NM_LEVELS,
            name = "Levels",
            category = EffectCategory.NODE_MOTION,
            nodeMotionSubCategory = NodeMotionSubCategory.COLOR,
            summary = "Input/Output black & white points with midtone gamma",
            primaryKey = "gamma",
            params = listOf(
                slider("inputBlack", "Input Black", 0.0f, 0f, 1f, "", null, 3),
                slider("inputWhite", "Input White", 1.0f, 0f, 1f, "", null, 3),
                slider("gamma", "Gamma", 1.00f, 0.1f, 5.0f, "", null, 2),
                slider("outputBlack", "Output Black", 0.0f, 0f, 1f, "", null, 3),
                slider("outputWhite", "Output White", 1.0f, 0f, 1f, "", null, 3)
            )
        ),

        // 10. Pseudo Color
        EffectSpec(
            id = EffectCatalog.ID_NM_PSEUDO_COLOR,
            name = "Pseudo Color",
            category = EffectCategory.NODE_MOTION,
            nodeMotionSubCategory = NodeMotionSubCategory.COLOR,
            summary = "False-color thermal/psychedelic cosine spectrum mapping",
            primaryKey = "frequency",
            params = listOf(
                slider("frequency", "Frequency", 2.00f, 0.1f, 15f, "", null, 2),
                slider("hueShift", "Hue Shift", 0.000f, -2f, 2f, "", null, 3),
                slider("saturation", "Saturation", 1.000f, 0f, 2f, "", null, 3),
                slider("brightness", "Brightness", 1.00f, 0f, 3f, "", null, 2),
                slider("scaleBySource", "Scale By Source", 1.00f, 0f, 2f, "", null, 2),
                slider("scaleBySrcAmp", "Scale By Src Amp", 1.000f, 0f, 3f, "", null, 3),
                slider("mixWithSource", "Mix With Source", 0.000f, 0f, 1f, "", null, 3)
            )
        ),

        // 11. Tint
        EffectSpec(
            id = EffectCatalog.ID_NM_TINT,
            name = "Tint",
            category = EffectCategory.NODE_MOTION,
            nodeMotionSubCategory = NodeMotionSubCategory.COLOR,
            summary = "Map blacks and whites smoothly to any two studio colors",
            primaryKey = "amount",
            params = listOf(
                colorParam("mapBlackTo", "Map Black To", 0xFF000000),
                colorParam("mapWhiteTo", "Map White To", 0xFFFFFFFF),
                slider("amount", "Amount to Tint", 100.0f, 0f, 100f, "%", null, 1)
            )
        ),

        // 12. Tritone
        EffectSpec(
            id = EffectCatalog.ID_NM_TRITONE,
            name = "Tritone",
            category = EffectCategory.NODE_MOTION,
            nodeMotionSubCategory = NodeMotionSubCategory.COLOR,
            summary = "3-point Shadows, Midtones & Highlights color ramp",
            primaryKey = "blendOriginal",
            params = listOf(
                colorParam("highlights", "Highlights", 0xFFFFFFFF),
                colorParam("midtones", "Midtones", 0xFF8B5A2B),
                colorParam("shadows", "Shadows", 0xFF000000),
                slider("blendOriginal", "Blend With Original", 0.0f, 0f, 100f, "%", null, 1)
            )
        )
    )
}
