package com.example.model.effects

import com.example.model.*
import com.example.model.effects.EffectParamBuilders.angle
import com.example.model.effects.EffectParamBuilders.colorParam
import com.example.model.effects.EffectParamBuilders.dropdown
import com.example.model.effects.EffectParamBuilders.group
import com.example.model.effects.EffectParamBuilders.point2D
import com.example.model.effects.EffectParamBuilders.slider
import com.example.model.effects.EffectParamBuilders.toggle

/**
 * Category 3: Color & Light — Part B: Standard Alight Motion Effects (30 Effects, Exact Verified Settings).
 */
object ColorAndLightStandardEffects {

    val GLOW_BLENDS = listOf("Screen", "Add", "Normal", "Multiply")
    val DARK_GLOW_BLENDS = listOf("Multiply", "Normal", "Darken", "Overlay")
    val STANDARD_BLENDS = listOf("NORMAL", "Multiply", "Screen", "Add", "Overlay")

    val specs: List<EffectSpec> = listOf(
        // 1. Brightness / Contrast
        EffectSpec(
            id = EffectCatalog.ID_CL_BRIGHTNESS_CONTRAST,
            name = "Brightness / Contrast",
            category = EffectCategory.COLOR_LIGHT,
            summary = "Clean linear brightness and contrast exposure adjustment",
            primaryKey = "brightness",
            params = listOf(
                slider("brightness", "Brightness", 0f, -100f, 100f, "%", null, 1),
                slider("contrast", "Contrast", 0f, -100f, 200f, "%", null, 1)
            )
        ),

        // 2. Bump Map
        EffectSpec(
            id = EffectCatalog.ID_CL_BUMP_MAP,
            name = "Bump Map",
            category = EffectCategory.COLOR_LIGHT,
            summary = "Directional luminance height-field relief shading",
            primaryKey = "height",
            params = listOf(
                slider("height", "Height", 1.0f, -10f, 10f, "", null, 2),
                slider("scale", "Scale", 1.0f, 0.1f, 10f, "", null, 2),
                angle("angle", "Angle", 45f),
                colorParam("lightColor", "Light Color", 0xFFFFFFFF),
                slider("ambient", "Ambient", 50f, 0f, 200f, "%", null, 1),
                slider("diffuse", "Diffuse", 100f, 0f, 300f, "%", null, 1)
            )
        ),

        // 3. Color Balance
        EffectSpec(
            id = EffectCatalog.ID_CL_COLOR_BALANCE,
            name = "Color Balance",
            category = EffectCategory.COLOR_LIGHT,
            summary = "3-zone Shadows, Midtones & Highlights Cyan/Magenta/Yellow balance",
            primaryKey = "mdCR",
            groups = listOf(
                group("shadows", "Shadows", defaultExpanded = true),
                group("midtones", "Midtones", defaultExpanded = false),
                group("highlights", "Highlights", defaultExpanded = false),
                group("other", "Other", defaultExpanded = false)
            ),
            params = listOf(
                slider("shCR", "C/R", 0.00f, -1f, 1f, "", "shadows", 2),
                slider("shMG", "M/G", 0.00f, -1f, 1f, "", "shadows", 2),
                slider("shYB", "Y/B", 0.00f, -1f, 1f, "", "shadows", 2),
                slider("mdCR", "C/R", 0.00f, -1f, 1f, "", "midtones", 2),
                slider("mdMG", "M/G", 0.00f, -1f, 1f, "", "midtones", 2),
                slider("mdYB", "Y/B", 0.00f, -1f, 1f, "", "midtones", 2),
                slider("hiCR", "C/R", 0.00f, -1f, 1f, "", "highlights", 2),
                slider("hiMG", "M/G", 0.00f, -1f, 1f, "", "highlights", 2),
                slider("hiYB", "Y/B", 0.00f, -1f, 1f, "", "highlights", 2),
                toggle("preserveLuma", "Preserve Luminance", true, "other")
            )
        ),

        // 4. Color Temperature
        EffectSpec(
            id = EffectCatalog.ID_CL_COLOR_TEMPERATURE,
            name = "Color Temperature",
            category = EffectCategory.COLOR_LIGHT,
            summary = "Kelvin warm/cool temperature & green/magenta tint balance",
            primaryKey = "temperature",
            params = listOf(
                slider("temperature", "Temperature", 6500f, 1500f, 15000f, "K", null, 0),
                slider("tint", "Tint", 0f, -100f, 100f, "", null, 1)
            )
        ),

        // 5. Color Tune
        EffectSpec(
            id = EffectCatalog.ID_CL_COLOR_TUNE,
            name = "Color Tune",
            category = EffectCategory.COLOR_LIGHT,
            summary = "Complete Lightroom-style Exposure, Whites/Blacks & Vibrance tuner",
            primaryKey = "exposure",
            params = listOf(
                slider("exposure", "Exposure", 0.0f, -5f, 5f, "", null, 2),
                slider("contrast", "Contrast", 0f, -100f, 200f, "%", null, 1),
                slider("highlights", "Highlights", 0f, -100f, 100f, "%", null, 1),
                slider("shadows", "Shadows", 0f, -100f, 100f, "%", null, 1),
                slider("whites", "Whites", 0f, -100f, 100f, "%", null, 1),
                slider("blacks", "Blacks", 0f, -100f, 100f, "%", null, 1),
                slider("vibrance", "Vibrance", 0f, -100f, 200f, "%", null, 1),
                slider("saturation", "Saturation", 0f, -100f, 200f, "%", null, 1)
            )
        ),

        // 6. Colorize
        EffectSpec(
            id = EffectCatalog.ID_CL_COLORIZE,
            name = "Colorize",
            category = EffectCategory.COLOR_LIGHT,
            summary = "Monochromatic HSL hue/saturation/lightness tint wash",
            primaryKey = "hue",
            params = listOf(
                angle("hue", "Hue", 0f),
                slider("saturation", "Saturation", 50f, 0f, 200f, "%", null, 1),
                slider("lightness", "Lightness", 0f, -100f, 100f, "%", null, 1),
                slider("mix", "Mix", 100f, 0f, 100f, "%", null, 1)
            )
        ),

        // 7. Dark Glow
        EffectSpec(
            id = EffectCatalog.ID_CL_DARK_GLOW,
            name = "Dark Glow",
            category = EffectCategory.COLOR_LIGHT,
            summary = "Shadow-blooming dark aura halo with threshold & hardness",
            primaryKey = "radius",
            params = listOf(
                slider("radius", "Radius", 50f, 0f, 250f, "px", null, 1),
                slider("alpha", "Alpha", 100f, 0f, 100f, "%", null, 1),
                slider("hardness", "Hardness", 0.5f, 0f, 1f, "", null, 2),
                slider("threshold", "Threshold", 0.5f, 0f, 1f, "", null, 2),
                colorParam("color", "Color", 0xFF000000),
                dropdown("blend", "Blend", DARK_GLOW_BLENDS, 0)
            )
        ),

        // 8. Exposure / Gamma
        EffectSpec(
            id = EffectCatalog.ID_CL_EXPOSURE_GAMMA,
            name = "Exposure / Gamma",
            category = EffectCategory.COLOR_LIGHT,
            summary = "Photographic stop exposure, midtone gamma & black-level offset",
            primaryKey = "exposure",
            params = listOf(
                slider("exposure", "Exposure", 0.00f, -5f, 5f, "", null, 2),
                slider("gamma", "Gamma", 1.000f, 0.05f, 5f, "", null, 3),
                slider("offset", "Offset", 0.00f, -1f, 1f, "", null, 2)
            )
        ),

        // 9. Four-color Gradient
        EffectSpec(
            id = EffectCatalog.ID_CL_FOUR_COLOR_GRADIENT,
            name = "Four-color Gradient",
            category = EffectCategory.COLOR_LIGHT,
            summary = "Smooth 4-point corner color field blend",
            primaryKey = "blend",
            params = listOf(
                colorParam("color1", "Color 1", 0xFFEF4444),
                colorParam("color2", "Color 2", 0xFFF59E0B),
                colorParam("color3", "Color 3", 0xFF10B981),
                colorParam("color4", "Color 4", 0xFF3B82F6),
                point2D("pos1", "Position 1", -50f, -50f, -150f, 150f, "%"),
                point2D("pos2", "Position 2", 50f, -50f, -150f, 150f, "%"),
                point2D("pos3", "Position 3", -50f, 50f, -150f, 150f, "%"),
                point2D("pos4", "Position 4", 50f, 50f, -150f, 150f, "%"),
                slider("blend", "Blend", 100f, 0f, 300f, "%", null, 1),
                slider("alpha", "Alpha", 100f, 0f, 100f, "%", null, 1)
            )
        ),

        // 10. Gradient Map
        EffectSpec(
            id = EffectCatalog.ID_CL_GRADIENT_MAP,
            name = "Gradient Map",
            category = EffectCategory.COLOR_LIGHT,
            summary = "3-color luminance ramp with offset & scale",
            primaryKey = "offset",
            params = listOf(
                colorParam("color1", "Color 1", 0xFF0F172A),
                colorParam("color2", "Color 2", 0xFFEC4899),
                colorParam("color3", "Color 3", 0xFFFDE047),
                slider("offset", "Offset", 0f, -2f, 2f, "", null, 2),
                slider("scale", "Scale", 1.0f, 0.1f, 5f, "", null, 2),
                slider("alpha", "Alpha", 100f, 0f, 100f, "%", null, 1)
            )
        ),

        // 11. Gradient Overlay
        EffectSpec(
            id = EffectCatalog.ID_CL_GRADIENT_OVERLAY,
            name = "Gradient Overlay",
            category = EffectCategory.COLOR_LIGHT,
            summary = "2-color angled linear gradient overlay",
            primaryKey = "angle",
            params = listOf(
                colorParam("color1", "Color 1", 0xFF00E676),
                colorParam("color2", "Color 2", 0xFF38BDF8),
                angle("angle", "Angle", 0f),
                point2D("offset", "Offset", 0f, 0f, -200f, 200f, "%"),
                slider("scale", "Scale", 1.0f, 0.1f, 5f, "", null, 2),
                dropdown("blendMode", "Blend Mode", STANDARD_BLENDS, 0),
                slider("alpha", "Alpha", 100f, 0f, 100f, "%", null, 1)
            )
        ),

        // 12. Highlights and Shadows
        EffectSpec(
            id = EffectCatalog.ID_CL_HIGHLIGHTS_SHADOWS,
            name = "Highlights and Shadows",
            category = EffectCategory.COLOR_LIGHT,
            summary = "Independent shadow recovery and highlight roll-off",
            primaryKey = "highlights",
            params = listOf(
                slider("highlights", "Highlights", 100f, 0f, 300f, "%", null, 1),
                slider("shadows", "Shadows", 100f, 0f, 300f, "%", null, 1)
            )
        ),

        // 13. Hot Color
        EffectSpec(
            id = EffectCatalog.ID_CL_HOT_COLOR,
            name = "Hot Color",
            category = EffectCategory.COLOR_LIGHT,
            summary = "Fiery 3-color thermal highlight glow remap",
            primaryKey = "intensity",
            params = listOf(
                colorParam("color1", "Color 1", 0xFF991B1B),
                colorParam("color2", "Color 2", 0xFFF97316),
                colorParam("color3", "Color 3", 0xFFFEF08A),
                slider("intensity", "Intensity", 1.0f, 0f, 5f, "", null, 2),
                slider("threshold", "Threshold", 0.5f, 0f, 1f, "", null, 2),
                slider("alpha", "Alpha", 100f, 0f, 100f, "%", null, 1)
            )
        ),

        // 14. Hue Shift
        EffectSpec(
            id = EffectCatalog.ID_CL_HUE_SHIFT,
            name = "Hue Shift",
            category = EffectCategory.COLOR_LIGHT,
            summary = "Smooth 360° continuous color-wheel hue rotation",
            primaryKey = "hueShift",
            params = listOf(
                angle("hueShift", "Hue Shift", 0.0f)
            )
        ),

        // 15. Invert
        EffectSpec(
            id = EffectCatalog.ID_CL_INVERT,
            name = "Invert",
            category = EffectCategory.COLOR_LIGHT,
            summary = "Clean RGB or Alpha channel negative inversion",
            primaryKey = "mix",
            params = listOf(
                dropdown("channel", "Channel", listOf("RGB", "Alpha"), 0),
                slider("mix", "Mix", 100f, 0f, 100f, "%", null, 1)
            )
        ),

        // 16. Light Glow
        EffectSpec(
            id = EffectCatalog.ID_CL_LIGHT_GLOW,
            name = "Light Glow",
            category = EffectCategory.COLOR_LIGHT,
            summary = "Luminous highlight optical bloom with threshold & hardness",
            primaryKey = "radius",
            params = listOf(
                slider("radius", "Radius", 50f, 0f, 250f, "px", null, 1),
                slider("alpha", "Alpha", 100f, 0f, 100f, "%", null, 1),
                slider("hardness", "Hardness", 0.5f, 0f, 1f, "", null, 2),
                slider("threshold", "Threshold", 0.5f, 0f, 1f, "", null, 2),
                colorParam("color", "Color", 0xFFFFFFFF),
                dropdown("blend", "Blend", GLOW_BLENDS, 0)
            )
        ),

        // 17. Long Shadow
        EffectSpec(
            id = EffectCatalog.ID_CL_LONG_SHADOW,
            name = "Long Shadow",
            category = EffectCategory.COLOR_LIGHT,
            summary = "Flat-design directional extruded drop shadow with fade",
            primaryKey = "size",
            params = listOf(
                slider("size", "Size", 0.10f, 0f, 2f, "", null, 2),
                angle("angle", "Angle", 45f),
                colorParam("color", "Color", 0xFF000000),
                slider("alpha", "Alpha", 100f, 0f, 100f, "%", null, 1),
                slider("fade", "Fade", 0f, 0f, 100f, "%", null, 1)
            )
        ),

        // 18. Palette Map
        EffectSpec(
            id = EffectCatalog.ID_CL_PALETTE_MAP,
            name = "Palette Map",
            category = EffectCategory.COLOR_LIGHT,
            summary = "Cycling studio color palette LUT remap with phase & repeat",
            primaryKey = "phase",
            params = listOf(
                dropdown("preset", "Palette Preset", listOf("Warm", "Cool", "Cyberpunk", "Pastel", "Custom"), 0),
                slider("phase", "Phase", 0.0f, -10f, 10f, "", null, 2),
                slider("repeat", "Repeat", 1.0f, 0.1f, 10f, "", null, 2),
                slider("alpha", "Alpha", 100f, 0f, 100f, "%", null, 1)
            )
        ),

        // 19. Posterize
        EffectSpec(
            id = EffectCatalog.ID_CL_POSTERIZE,
            name = "Posterize",
            category = EffectCategory.COLOR_LIGHT,
            summary = "Quantize color channels into crisp discrete tonal bands",
            primaryKey = "colorCount",
            params = listOf(
                slider("colorCount", "Color Count", 6f, 2f, 64f, "", null, 0)
            )
        ),

        // 20. Radial Shadow
        EffectSpec(
            id = EffectCatalog.ID_CL_RADIAL_SHADOW,
            name = "Radial Shadow",
            category = EffectCategory.COLOR_LIGHT,
            summary = "Perspective shadow rays projected outward from a center point",
            primaryKey = "size",
            params = listOf(
                point2D("center", "Center", 0f, 0f, -150f, 150f, "%"),
                slider("size", "Size", 1.0f, 0f, 5f, "", null, 2),
                slider("opacity", "Opacity", 100f, 0f, 100f, "%", null, 1),
                colorParam("color", "Color", 0xFF000000),
                slider("fade", "Fade", 0f, 0f, 100f, "%", null, 1)
            )
        ),

        // 21. Rays
        EffectSpec(
            id = EffectCatalog.ID_CL_RAYS,
            name = "Rays",
            category = EffectCategory.COLOR_LIGHT,
            summary = "Volumetric radial god-rays shining from bright regions",
            primaryKey = "length",
            params = listOf(
                point2D("center", "Center", 0f, 0f, -150f, 150f, "%"),
                slider("length", "Length", 0.25f, 0f, 2f, "", null, 2),
                slider("intensity", "Intensity", 1.0f, 0f, 5f, "", null, 2),
                slider("threshold", "Threshold", 0.5f, 0f, 1f, "", null, 2),
                colorParam("color", "Color", 0xFFFFFFFF),
                slider("blend", "Blend", 0.5f, 0f, 1f, "", null, 2),
                slider("quality", "Quality", 100f, 10f, 100f, "%", null, 0)
            )
        ),

        // 22. Replace Color
        EffectSpec(
            id = EffectCatalog.ID_CL_REPLACE_COLOR,
            name = "Replace Color",
            category = EffectCategory.COLOR_LIGHT,
            summary = "Selective hue/color replacement with feather & luminance lock",
            primaryKey = "threshold",
            params = listOf(
                colorParam("replaceColor", "Replace Color", 0xFF00FF00),
                colorParam("newColor", "New Color", 0xFF38BDF8),
                slider("threshold", "Threshold", 0.20f, 0f, 1f, "", null, 2),
                slider("feather", "Feather", 0.10f, 0f, 1f, "", null, 2),
                toggle("lockLuma", "Lock Luminance", false)
            )
        ),

        // 23. RGB Mixer
        EffectSpec(
            id = EffectCatalog.ID_CL_RGB_MIXER,
            name = "RGB Mixer",
            category = EffectCategory.COLOR_LIGHT,
            summary = "Custom color-vector RGB channel matrix mixer with gamma & offset",
            primaryKey = "gamma",
            params = listOf(
                colorParam("redColor", "Red", 0xFFFF0000),
                colorParam("greenColor", "Green", 0xFF00FF00),
                colorParam("blueColor", "Blue", 0xFF0000FF),
                slider("gamma", "Gamma", 1.000f, 0.05f, 5f, "", null, 3),
                slider("offset", "Offset", 0.00f, -1f, 1f, "", null, 2)
            )
        ),

        // 24. RGB Split
        EffectSpec(
            id = EffectCatalog.ID_CL_RGB_SPLIT,
            name = "RGB Split",
            category = EffectCategory.COLOR_LIGHT,
            summary = "Directional RGB prism separation in Center or Edge mode",
            primaryKey = "strength",
            params = listOf(
                slider("strength", "Strength", 0.15f, -2f, 2f, "", null, 2),
                angle("angle", "Angle", 0.0f),
                dropdown("mode", "Mode", listOf("Center", "Edge"), 0)
            )
        ),

        // 25. Saturation / Vibrance
        EffectSpec(
            id = EffectCatalog.ID_CL_SATURATION_VIBRANCE,
            name = "Saturation / Vibrance",
            category = EffectCategory.COLOR_LIGHT,
            summary = "Smart skin-safe vibrance & linear saturation boost",
            primaryKey = "saturation",
            params = listOf(
                slider("saturation", "Saturation", 0f, -100f, 200f, "%", null, 1),
                slider("vibrance", "Vibrance", 1.00f, 0f, 4f, "", null, 2)
            )
        ),

        // 26. Soft Glow
        EffectSpec(
            id = EffectCatalog.ID_CL_SOFT_GLOW,
            name = "Soft Glow",
            category = EffectCategory.COLOR_LIGHT,
            summary = "Dreamy wide-radius soft optical glow with threshold & hardness",
            primaryKey = "radius",
            params = listOf(
                slider("radius", "Radius", 50f, 0f, 250f, "px", null, 1),
                slider("alpha", "Alpha", 100f, 0f, 100f, "%", null, 1),
                slider("hardness", "Hardness", 0.5f, 0f, 1f, "", null, 2),
                slider("threshold", "Threshold", 0.5f, 0f, 1f, "", null, 2),
                colorParam("color", "Color", 0xFFFFFFFF),
                dropdown("blend", "Blend", GLOW_BLENDS, 0)
            )
        ),

        // 27. Solid Color
        EffectSpec(
            id = EffectCatalog.ID_CL_SOLID_COLOR,
            name = "Solid Color",
            category = EffectCategory.COLOR_LIGHT,
            summary = "Clean solid color fill or tint overlay with blend mode",
            primaryKey = "alpha",
            params = listOf(
                colorParam("color", "Color", 0xFF00E676),
                slider("alpha", "Alpha", 100f, 0f, 100f, "%", null, 1),
                dropdown("blendMode", "Blend Mode", STANDARD_BLENDS, 0)
            )
        ),

        // 28. Spectral Map
        EffectSpec(
            id = EffectCatalog.ID_CL_SPECTRAL_MAP,
            name = "Spectral Map",
            category = EffectCategory.COLOR_LIGHT,
            summary = "Prismatic rainbow spectrum luminance mapping",
            primaryKey = "phase",
            params = listOf(
                slider("phase", "Phase", 0.0f, -10f, 10f, "", null, 2),
                slider("repeat", "Repeat", 1.0f, 0.1f, 10f, "", null, 2),
                slider("saturation", "Saturation", 100f, 0f, 200f, "%", null, 1),
                slider("alpha", "Alpha", 100f, 0f, 100f, "%", null, 1)
            )
        ),

        // 29. Spot Color
        EffectSpec(
            id = EffectCatalog.ID_CL_SPOT_COLOR,
            name = "Spot Color",
            category = EffectCategory.COLOR_LIGHT,
            summary = "Sin-City selective color isolation with feather & invert",
            primaryKey = "threshold",
            params = listOf(
                colorParam("targetColor", "Target Color", 0xFFFF2D55),
                slider("threshold", "Threshold", 0.20f, 0f, 1f, "", null, 2),
                slider("feather", "Feather", 0.10f, 0f, 1f, "", null, 2),
                slider("desaturation", "Desaturation", 100f, 0f, 100f, "%", null, 1),
                toggle("invert", "Invert", false)
            )
        ),

        // 30. Threshold
        EffectSpec(
            id = EffectCatalog.ID_CL_THRESHOLD,
            name = "Threshold",
            category = EffectCategory.COLOR_LIGHT,
            summary = "High-contrast 2-tone luminance cutoff with feather & custom ink/paper colors",
            primaryKey = "threshold",
            params = listOf(
                slider("threshold", "Threshold", 0.50f, 0f, 1f, "", null, 2),
                slider("feather", "Feather", 0.00f, 0f, 1f, "", null, 2),
                toggle("invert", "Invert", false),
                colorParam("lightColor", "Light Color", 0xFFFFFFFF),
                colorParam("darkColor", "Dark Color", 0xFF000000)
            )
        )
    )
}
