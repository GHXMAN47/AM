package com.example.model.effects

import com.example.model.EffectCatalog
import com.example.model.EffectCategory
import com.example.model.EffectSpec
import com.example.model.effects.EffectParamBuilders.dropdown
import com.example.model.effects.EffectParamBuilders.group
import com.example.model.effects.EffectParamBuilders.slider
import com.example.model.effects.EffectParamBuilders.toggle

/**
 * Category 12: Opacity/Visibility — 9 Complete Effects (2 Pro/Modded + 7 Standard Alight Motion — Batch 12).
 * Exact verified parameters, defaults, collapsible groups, and Auto Progress controls.
 */
object OpacityVisibilityEffects {

    val FLICKER_TYPES = listOf("Random", "Smooth Random", "Pulse", "Random Pulse")
    val CORRECTION_MODES = listOf("LOCAL", "GLOBAL")
    val WAVE_TYPES = listOf("Sine", "Triangle")

    val specs: List<EffectSpec> = listOf(
        // ==================== PART A: PRO / MODDED (2 EFFECTS) ====================

        // 1. Flicker Pro
        EffectSpec(
            id = EffectCatalog.ID_OV_FLICKER_PRO,
            name = "Flicker Pro",
            category = EffectCategory.OPACITY_VISIBILITY,
            summary = "Studio film & neon strobe flicker with RGB color flicker, pulse curves & contrast/saturation controls",
            primaryKey = "flickerAmount",
            isTimeDependent = true,
            groups = listOf(
                group("flicker", "Flicker", defaultExpanded = true),
                group("style", "Style"),
                group("colorControls", "Color Controls"),
                group("imageControls", "Image Controls")
            ),
            params = listOf(
                toggle("autoProgress", "Auto Progress", true),
                slider("speedAutoProg", "Speed AutoProg", 100f, -400f, 400f, "%", null, 1),
                slider("progress", "Progress", 0f, 0f, 500f, "%", null, 1),
                // Flicker
                slider("flickerAmount", "Flicker Amount", 25f, 0f, 100f, "%", "flicker", 1),
                slider("flickerColor", "Flicker Color", 12f, 0f, 100f, "%", "flicker", 1),
                slider("randomFreq", "Random Frequency", 8.0f, 0.5f, 60f, "", "flicker", 1),
                slider("smoothRandom", "Smooth Random", 45f, 0f, 100f, "%", "flicker", 1),
                slider("bias", "Bias", 0f, -100f, 100f, "%", "flicker", 1),
                slider("phase", "Phase", 0f, -360f, 360f, "%", "flicker", 1),
                // Style
                dropdown("flickerType", "Flicker Type", FLICKER_TYPES, 0, "style"),
                slider("frameBased", "Frame Based", 100f, 0f, 100f, "%", "style", 1),
                slider("strobeAmount", "Strobe Amount", 0f, 0f, 100f, "%", "style", 1),
                slider("strobeWidth", "Strobe Width", 50f, 5f, 95f, "%", "style", 1),
                // Color Controls
                slider("redAmount", "Red Amount", 100f, 0f, 200f, "%", "colorControls", 1),
                slider("greenAmount", "Green Amount", 100f, 0f, 200f, "%", "colorControls", 1),
                slider("blueAmount", "Blue Amount", 100f, 0f, 200f, "%", "colorControls", 1),
                // Image Controls
                slider("baseBrightness", "Base Brightness", 100f, 0f, 300f, "%", "imageControls", 1),
                slider("contrast", "Contrast", 100f, 0f, 300f, "%", "imageControls", 1),
                slider("saturation", "Saturation", 100f, 0f, 300f, "%", "imageControls", 1),
                slider("randomSeed", "Random Seed", 0f, 0f, 999f, "", "imageControls", 0),
                slider("blend", "Blend", 100f, 0f, 100f, "%", "imageControls", 1)
            )
        ),

        // 2. Flicker Reduction AE
        EffectSpec(
            id = EffectCatalog.ID_OV_FLICKER_REDUCTION_AE,
            name = "Flicker Reduction AE",
            category = EffectCategory.OPACITY_VISIBILITY,
            summary = "Temporal & local-detail luminance deflickering stabilizer for LED/timelapse footage",
            primaryKey = "strength",
            isTimeDependent = true,
            groups = listOf(
                group("base", "Base Setting", defaultExpanded = true)
            ),
            params = listOf(
                slider("strength", "Strength", 100f, 0f, 100f, "%", "base", 1),
                slider("timeRadiusFrames", "Time Radius Frames", 8f, 1f, 32f, "", "base", 0),
                dropdown("correction", "Correction", CORRECTION_MODES, 0, "base"),
                slider("detailSizePx", "Detail Size px", 120f, 8f, 400f, "px", "base", 0),
                slider("motionTolerance", "Motion Tolerance", 35f, 0f, 100f, "%", "base", 1),
                slider("maxCorrection", "Max Correction", 50f, 0f, 100f, "%", "base", 1)
            )
        ),

        // ==================== PART B: STANDARD ALIGHT MOTION (7 EFFECTS) ====================

        // 3. Blink
        EffectSpec(
            id = EffectCatalog.ID_OV_STD_BLINK,
            name = "Blink",
            category = EffectCategory.OPACITY_VISIBILITY,
            summary = "Crisp square-wave on/off visibility blinking at set frequency",
            primaryKey = "frequency",
            isTimeDependent = true,
            params = listOf(
                slider("frequency", "Frequency", 5.00f, 0.1f, 60f, "Hz", null, 2)
            )
        ),

        // 4. Block Dissolve
        EffectSpec(
            id = EffectCatalog.ID_OV_STD_BLOCK_DISSOLVE,
            name = "Block Dissolve",
            category = EffectCategory.OPACITY_VISIBILITY,
            summary = "Mosaic grid block-by-block alpha dissolve with feather & invert",
            primaryKey = "strength",
            isTimeDependent = false,
            params = listOf(
                slider("strength", "Strength", 0.0f, 0f, 100f, "%", null, 1),
                slider("size", "Size", 20.0f, 2f, 200f, "px", null, 1),
                slider("feather", "Feather", 0.0f, 0f, 100f, "%", null, 1),
                slider("seed", "Seed", 0.00f, 0f, 500f, "", null, 2),
                toggle("invert", "Invert", false)
            )
        ),

        // 5. Dissolve
        EffectSpec(
            id = EffectCatalog.ID_OV_STD_DISSOLVE,
            name = "Dissolve",
            category = EffectCategory.OPACITY_VISIBILITY,
            summary = "Fine-grain pixel dither alpha dissolve transition",
            primaryKey = "strength",
            isTimeDependent = false,
            params = listOf(
                slider("strength", "Strength", 0.0f, 0f, 100f, "%", null, 1),
                slider("seed", "Seed", 0.00f, 0f, 500f, "", null, 2)
            )
        ),

        // 6. Fade In/Out
        EffectSpec(
            id = EffectCatalog.ID_OV_STD_FADE_IN_OUT,
            name = "Fade In/Out",
            category = EffectCategory.OPACITY_VISIBILITY,
            summary = "Automatic smooth opacity fade-in at clip start and fade-out at clip end",
            primaryKey = "inSec",
            isTimeDependent = true,
            params = listOf(
                slider("inSec", "In", 0.50f, 0f, 10f, "s", null, 2),
                slider("outSec", "Out", 0.50f, 0f, 10f, "s", null, 2)
            )
        ),

        // 7. Feather
        EffectSpec(
            id = EffectCatalog.ID_OV_STD_FEATHER,
            name = "Feather",
            category = EffectCategory.OPACITY_VISIBILITY,
            summary = "Soft vignette alpha feathering around layer boundaries",
            primaryKey = "strength",
            isTimeDependent = false,
            params = listOf(
                slider("strength", "Strength", 0.10f, 0f, 1.0f, "", null, 2)
            )
        ),

        // 8. Flicker
        EffectSpec(
            id = EffectCatalog.ID_OV_STD_FLICKER,
            name = "Flicker",
            category = EffectCategory.OPACITY_VISIBILITY,
            summary = "Randomized temporal opacity flicker with frequency, strength & invert",
            primaryKey = "strength",
            isTimeDependent = true,
            params = listOf(
                slider("frequency", "Frequency", 10.00f, 0.5f, 60f, "Hz", null, 2),
                slider("strength", "Strength", 0.50f, 0f, 1.0f, "", null, 2),
                slider("seed", "Seed", 0.00f, 0f, 500f, "", null, 2),
                toggle("invert", "Invert", false)
            )
        ),

        // 9. Pulse Opacity
        EffectSpec(
            id = EffectCatalog.ID_OV_STD_PULSE_OPACITY,
            name = "Pulse Opacity",
            category = EffectCategory.OPACITY_VISIBILITY,
            summary = "Smooth Sine/Triangle rhythmic opacity pulse between Min and Max Opacity",
            primaryKey = "frequency",
            isTimeDependent = true,
            params = listOf(
                slider("frequency", "Frequency", 1.00f, 0.1f, 30f, "Hz", null, 2),
                slider("minOpacity", "Min Opacity", 0f, 0f, 100f, "%", null, 1),
                slider("maxOpacity", "Max Opacity", 100f, 0f, 100f, "%", null, 1),
                slider("phase", "Phase", 0.00f, -100f, 100f, "", null, 2),
                dropdown("wave", "Wave", WAVE_TYPES, 0)
            )
        )
    )
}
