package com.example.model.effects

import com.example.model.EffectCatalog
import com.example.model.EffectCategory
import com.example.model.EffectSpec
import com.example.model.effects.EffectParamBuilders.angle
import com.example.model.effects.EffectParamBuilders.colorParam
import com.example.model.effects.EffectParamBuilders.dropdown
import com.example.model.effects.EffectParamBuilders.group
import com.example.model.effects.EffectParamBuilders.point2D
import com.example.model.effects.EffectParamBuilders.slider
import com.example.model.effects.EffectParamBuilders.toggle

/**
 * Category 11: Matte/Mask/Key — Part B: Standard Alight Motion Effects (11 Effects — Batch 13).
 * Exact verified parameters, presets, defaults, and hex colors.
 */
object MatteMaskKeyStandardEffects {

    val CHROMA_PRESETS = listOf("Standard Settings", "Green Screen", "Blue Screen")
    val FRINGE_POSITIONS = listOf("Center", "Inside", "Outside")

    val specs: List<EffectSpec> = listOf(
        // 1. Advanced Chroma Key
        EffectSpec(
            id = EffectCatalog.ID_MMK_STD_ADVANCED_CHROMA_KEY,
            name = "Advanced Chroma Key",
            category = EffectCategory.MATTE_MASK_KEY,
            summary = "4-slot multi-color studio chroma keyer with Green/Blue Screen presets, luma sensitivity & defringe",
            primaryKey = "threshold",
            isTimeDependent = false,
            groups = listOf(
                group("slot1", "Color 1", toggleKey = "color1Enabled", toggleDefault = true, defaultExpanded = true),
                group("slot2", "Color 2", toggleKey = "color2Enabled", toggleDefault = false),
                group("slot3", "Color 3", toggleKey = "color3Enabled", toggleDefault = false),
                group("slot4", "Color 4", toggleKey = "color4Enabled", toggleDefault = false)
            ),
            params = listOf(
                dropdown("preset", "Preset", CHROMA_PRESETS, 0),
                colorParam("color1", "Color 1", 0xFF00FF00, "slot1"),
                colorParam("color2", "Color 2", 0xFF0000FF, "slot2"),
                colorParam("color3", "Color 3", 0xFFFF00FF, "slot3"),
                colorParam("color4", "Color 4", 0xFF00FFFF, "slot4"),
                slider("threshold", "Threshold", 0.100f, 0f, 1.0f, "", null, 3),
                slider("feather", "Feather", 0.050f, 0f, 0.5f, "", null, 3),
                slider("lumaSensitivity", "Luma Sensitivity", 0.250f, 0f, 1.0f, "", null, 3),
                toggle("defringe", "Defringe", false),
                toggle("invert", "Invert", false)
            )
        ),

        // 2. Chroma Key
        EffectSpec(
            id = EffectCatalog.ID_MMK_STD_CHROMA_KEY,
            name = "Chroma Key",
            category = EffectCategory.MATTE_MASK_KEY,
            summary = "Fast single-color green/blue screen chroma key with threshold, feather & spill defringe",
            primaryKey = "threshold",
            isTimeDependent = false,
            params = listOf(
                colorParam("keyColor", "Key Color", 0xFF00FF00),
                slider("threshold", "Threshold", 0.100f, 0f, 1.0f, "", null, 3),
                slider("feather", "Feather", 0.050f, 0f, 0.5f, "", null, 3),
                toggle("defringe", "Defringe", false)
            )
        ),

        // 3. Key Spill Cleaner
        EffectSpec(
            id = EffectCatalog.ID_MMK_STD_KEY_SPILL_CLEANER,
            name = "Key Spill Cleaner",
            category = EffectCategory.MATTE_MASK_KEY,
            summary = "Neutralizes green/blue screen color bounce spill while preserving natural luminance",
            primaryKey = "strength",
            isTimeDependent = false,
            params = listOf(
                colorParam("keyColor", "Key Color", 0xFF00FF00),
                slider("strength", "Strength", 50f, 0f, 100f, "%", null, 1),
                slider("threshold", "Threshold", 0.150f, 0f, 1.0f, "", null, 3),
                toggle("preserveLuminance", "Preserve Luminance", true)
            )
        ),

        // 4. Luma Key
        EffectSpec(
            id = EffectCatalog.ID_MMK_STD_LUMA_KEY,
            name = "Luma Key",
            category = EffectCategory.MATTE_MASK_KEY,
            summary = "Keys out dark or bright luminance bands with Low/High cutoffs, feather & invert",
            primaryKey = "low",
            isTimeDependent = false,
            params = listOf(
                slider("low", "Low", 0.00f, 0f, 1.0f, "", null, 2),
                slider("high", "High", 1.00f, 0f, 1.0f, "", null, 2),
                slider("feather", "Feather", 0.05f, 0f, 0.5f, "", null, 2),
                toggle("invert", "Invert", false)
            )
        ),

        // 5. Luma Stamper
        EffectSpec(
            id = EffectCatalog.ID_MMK_STD_LUMA_STAMPER,
            name = "Luma Stamper",
            category = EffectCategory.MATTE_MASK_KEY,
            summary = "Converts bright luminance regions into a crisp colored stamp silhouette",
            primaryKey = "threshold",
            isTimeDependent = false,
            params = listOf(
                slider("threshold", "Threshold", 0.50f, 0f, 1.0f, "", null, 2),
                slider("feather", "Feather", 0.05f, 0f, 0.5f, "", null, 2),
                colorParam("color", "Color", 0xFFFFFFFF),
                toggle("invert", "Invert", false)
            )
        ),

        // 6. Matte Choker
        EffectSpec(
            id = EffectCatalog.ID_MMK_STD_MATTE_CHOKER,
            name = "Matte Choker",
            category = EffectCategory.MATTE_MASK_KEY,
            summary = "Shrinks or expands layer alpha boundaries cleanly with multi-pass feather & softness",
            primaryKey = "choke",
            isTimeDependent = false,
            params = listOf(
                slider("choke", "Choke", 0.0f, -100f, 100f, "", null, 1),
                slider("feather", "Feather", 0.0f, 0f, 100f, "", null, 1),
                slider("softness", "Softness", 0.0f, 0f, 100f, "", null, 1),
                slider("iterations", "Iterations", 1f, 1f, 6f, "", null, 0)
            )
        ),

        // 7. Matte Fringe
        EffectSpec(
            id = EffectCatalog.ID_MMK_STD_MATTE_FRINGE,
            name = "Matte Fringe",
            category = EffectCategory.MATTE_MASK_KEY,
            summary = "Recolors or outlines keyed alpha fringe edges at Center, Inside, or Outside border",
            primaryKey = "width",
            isTimeDependent = false,
            params = listOf(
                slider("width", "Width", 2.0f, 0f, 40f, "px", null, 1),
                colorParam("color", "Color", 0xFF000000),
                slider("feather", "Feather", 0.0f, 0f, 40f, "px", null, 1),
                dropdown("position", "Position", FRINGE_POSITIONS, 0)
            )
        ),

        // 8. Radial Wipe
        EffectSpec(
            id = EffectCatalog.ID_MMK_STD_RADIAL_WIPE,
            name = "Radial Wipe",
            category = EffectCategory.MATTE_MASK_KEY,
            summary = "Clock-hand angular radial sweep wipe with customizable center, feather & direction",
            primaryKey = "progress",
            isTimeDependent = false,
            params = listOf(
                slider("progress", "Progress", 0.0f, 0f, 100f, "%", null, 1),
                angle("startAngle", "Start Angle", 0.0f),
                point2D("center", "Center", 0f, 0f, -500f, 500f, ""),
                slider("feather", "Feather", 0.0f, 0f, 100f, "%", null, 1),
                toggle("clockwise", "Clockwise", true)
            )
        ),

        // 9. Solid Matte
        EffectSpec(
            id = EffectCatalog.ID_MMK_STD_SOLID_MATTE,
            name = "Solid Matte",
            category = EffectCategory.MATTE_MASK_KEY,
            summary = "Fills layer silhouette or inverse alpha with a solid opaque/tinted matte color",
            primaryKey = "alpha",
            isTimeDependent = false,
            params = listOf(
                colorParam("color", "Color", 0xFFFF8800),
                slider("alpha", "Alpha", 100f, 0f, 100f, "%", null, 1),
                toggle("invert", "Invert", false)
            )
        ),

        // 10. Vignette
        EffectSpec(
            id = EffectCatalog.ID_MMK_STD_VIGNETTE,
            name = "Vignette",
            category = EffectCategory.MATTE_MASK_KEY,
            summary = "Smooth elliptical border vignette shading or alpha punchout with custom tint",
            primaryKey = "strength",
            isTimeDependent = false,
            params = listOf(
                slider("size", "Size", 100f, 10f, 200f, "%", null, 1),
                slider("roundness", "Roundness", 100f, 0f, 200f, "%", null, 1),
                slider("feather", "Feather", 50f, 0f, 100f, "%", null, 1),
                slider("strength", "Strength", 50f, 0f, 100f, "%", null, 1),
                colorParam("tint", "Tint", 0xFF000000),
                toggle("punchout", "Punchout", false)
            )
        ),

        // 11. Wipe
        EffectSpec(
            id = EffectCatalog.ID_MMK_STD_WIPE,
            name = "Wipe",
            category = EffectCategory.MATTE_MASK_KEY,
            summary = "Clean linear reveal wipe with Start/End thresholds, angle & edge feathering",
            primaryKey = "start",
            isTimeDependent = false,
            params = listOf(
                slider("start", "Start", 0.0f, 0f, 100f, "%", null, 1),
                slider("end", "End", 100.0f, 0f, 100f, "%", null, 1),
                angle("angle", "Angle", 0.0f),
                slider("feather", "Feather", 0.0f, 0f, 100f, "%", null, 1)
            )
        )
    )
}
