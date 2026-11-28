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
 * Node Motion -> Light Sub-Tab (8 Effects, Exact Verified Settings).
 * Fast GPU / multi-pass downsampled mipmap bloom, radial rays, optical flares & saber energy.
 */
object NodeMotionLightEffects {

    val OPTICAL_FLARES_PRESETS: List<String> = listOf(
        "Default Cinema",
        "Anamorphic Blue Streak",
        "Golden Sunburst",
        "Sci-Fi Laser Glint",
        "Warm Lens Iris",
        "Minimal Glow Spike"
    )

    val SABER_PRESETS: List<String> = listOf(
        "Default",
        "Energy",
        "Neon",
        "Fire",
        "Electric"
    )

    val OPTICAL_FLARE_OBJECT_SPECS: List<Triple<String, String, Long>> = listOf(
        Triple("glint", "Glint", 0xFFE0F2FE),
        Triple("glow1", "Glow 1", 0xFF38BDF8),
        Triple("glow2", "Glow 2", 0xFF818CF8),
        Triple("iris1", "Multi Iris 1", 0xFF22D3EE),
        Triple("iris2", "Multi Iris 2", 0xFFA855F7),
        Triple("iris3", "Multi Iris 3", 0xFF34D399),
        Triple("iris4", "Multi Iris 4", 0xFFF59E0B),
        Triple("iris5", "Multi Iris 5", 0xFFEC4899),
        Triple("spike", "Spike Ball", 0xFFFFFFFF)
    )

    private fun buildOpticalFlareObjectGroups(): List<EffectParamGroup> =
        OPTICAL_FLARE_OBJECT_SPECS.mapIndexed { idx, (id, title, _) ->
            group(
                id = "obj_$id",
                title = "Object: $title",
                toggleKey = "obj_${id}_enabled",
                toggleDefault = idx in listOf(0, 1, 2, 3, 4, 8),
                defaultExpanded = false
            )
        }

    private fun buildOpticalFlareObjectParams(): List<EffectParamDef> =
        OPTICAL_FLARE_OBJECT_SPECS.flatMap { (id, _, defaultColor) ->
            val gid = "obj_$id"
            listOf(
                slider("obj_${id}_bright", "Brightness", 100.0f, 0f, 300f, "%", gid, 1),
                slider("obj_${id}_scale", "Scale", 100.0f, 10f, 300f, "%", gid, 1),
                dropdown("obj_${id}_colorSrc", "Color Source", listOf("Global", "Custom"), 0, gid),
                colorParam("obj_${id}_color", "Color", defaultColor, gid)
            )
        }

    val specs: List<EffectSpec> = listOf(
        // 1. Glint 2
        EffectSpec(
            id = EffectCatalog.ID_NM_GLINT_2,
            name = "Glint 2",
            category = EffectCategory.NODE_MOTION,
            nodeMotionSubCategory = NodeMotionSubCategory.LIGHT,
            summary = "4-axis specular diffraction streaks with hue shift & threshold blur",
            primaryKey = "brightness",
            params = listOf(
                slider("brightness", "Brightness", 1.00f, 0f, 5f, "", null, 2),
                slider("hueShift", "Hue Shift", 0.000f, -1f, 1f, "", null, 3),
                colorParam("scaleColors", "Scale Colors", 0xFFFFFFFF),
                slider("brightX", "Brightness X", 1.00f, 0f, 3f, "", null, 2),
                slider("brightY", "Brightness Y", 1.00f, 0f, 3f, "", null, 2),
                slider("brightDiag1", "Brightness Diag1", 1.00f, 0f, 3f, "", null, 2),
                slider("brightDiag2", "Brightness Diag2", 1.00f, 0f, 3f, "", null, 2),
                slider("threshold", "Threshold", 0.700f, 0f, 1f, "", null, 3),
                slider("thresholdBlur", "Threshold Blur", 5.4f, 0f, 40f, "px", null, 1),
                slider("size", "Size", 480f, 10f, 1500f, "", null, 0)
            )
        ),

        // 2. Glow
        EffectSpec(
            id = EffectCatalog.ID_NM_GLOW,
            name = "Glow",
            category = EffectCategory.NODE_MOTION,
            nodeMotionSubCategory = NodeMotionSubCategory.LIGHT,
            summary = "Wide-radius physical inverse-square mipmap bloom with Unmult",
            primaryKey = "exposure",
            groups = listOf(
                group("input", "Input", defaultExpanded = false),
                group("style", "Style", defaultExpanded = false)
            ),
            params = listOf(
                dropdown("blendMode", "Blend Mode", listOf("Screen", "Add", "Normal"), 0),
                slider("radius", "Radius", 1000f, 10f, 2000f, "", null, 0),
                slider("exposure", "Exposure", 1.00f, 0f, 4f, "", null, 2),
                slider("threshold", "Threshold", 0.0f, 0f, 100f, "%", "input", 1),
                slider("aspectRatio", "Aspect Ratio", 1.00f, 0.1f, 4f, "", "style", 2),
                toggle("enableAngle", "Enable Angle", false, "style"),
                angle("angle", "Angle", 0f, -360f, 360f, "style"),
                dropdown("tintMode", "Tint Mode", listOf("Off", "Color Tint", "Highlight Tint"), 0, "style"),
                colorParam("tintColor", "Tint Color", 0xFF38BDF8, "style"),
                slider("sourceOpacity", "Source Opacity", 100.0f, 0f, 100f, "%", null, 1),
                toggle("unmult", "Unmult", true)
            )
        ),

        // 3. Glow 3
        EffectSpec(
            id = EffectCatalog.ID_NM_GLOW_3,
            name = "Glow 3",
            category = EffectCategory.NODE_MOTION,
            nodeMotionSubCategory = NodeMotionSubCategory.LIGHT,
            summary = "Chromatic RGB-split glow width with animated atmospheric haze",
            primaryKey = "brightness",
            isTimeDependent = true,
            groups = listOf(
                group("atmosphere", "Atmosphere", defaultExpanded = false)
            ),
            params = listOf(
                slider("brightness", "Brightness", 2.0f, 0f, 8f, "", null, 1),
                colorParam("color", "Color", 0xFFFFFFFF),
                slider("threshold", "Threshold", 0.50f, 0f, 1f, "", null, 2),
                slider("glowWidth", "Glow Width", 96.0f, 0f, 400f, "", null, 1),
                slider("widthX", "Width X", 1.00f, 0f, 3f, "", null, 2),
                slider("widthY", "Width Y", 1.00f, 0f, 3f, "", null, 2),
                slider("widthRed", "Width Red", 1.00f, 0.1f, 3f, "", null, 2),
                slider("widthGreen", "Width Green", 1.20f, 0.1f, 3f, "", null, 2),
                slider("widthBlue", "Width Blue", 1.40f, 0.1f, 3f, "", null, 2),
                dropdown("combine", "Combine", listOf("Screen", "Add"), 0),
                slider("lightBg", "Light Background", 0.000f, 0f, 1f, "", null, 3),
                slider("sourceOpacity", "Source Opacity", 1.000f, 0f, 1f, "", null, 3),
                toggle("expandBorders", "Expand Borders", false),
                slider("atmoAmp", "Atmosphere Amp", 0.00f, 0f, 2f, "", "atmosphere", 2),
                slider("atmoFreq", "Atmosphere Freq", 1.00f, 0.1f, 10f, "", "atmosphere", 2),
                slider("atmoDetail", "Atmosphere Detail", 0.600f, 0f, 1f, "", "atmosphere", 3),
                slider("atmoSeed", "Atmosphere Seed", 0.12f, 0f, 100f, "", "atmosphere", 2),
                slider("atmoSpeed", "Atmosphere Speed", 1.00f, 0f, 5f, "", "atmosphere", 2)
            )
        ),

        // 4. Light Rays
        EffectSpec(
            id = EffectCatalog.ID_NM_LIGHT_RAYS,
            name = "Light Rays",
            category = EffectCategory.NODE_MOTION,
            nodeMotionSubCategory = NodeMotionSubCategory.LIGHT,
            summary = "Volumetric radial god-rays beaming from movable 2D center",
            primaryKey = "intensity",
            params = listOf(
                slider("intensity", "Intensity", 100.0f, 0f, 400f, "%", null, 1),
                point2D("center", "Center", 0f, 0f, -100f, 100f, "%"),
                slider("radius", "Radius", 40.0f, 1f, 200f, "", null, 1),
                slider("warpSoftness", "Warp Softness", 50.0f, 0f, 100f, "%", null, 1),
                dropdown("shape", "Shape", listOf("Round", "Square"), 0),
                toggle("colorFromSource", "Color from Source", true),
                colorParam("rayColor", "Ray Color", 0xFFFFE4A0),
                toggle("allowBrightening", "Allow Brightening", true)
            )
        ),

        // 5. Light Sweep
        EffectSpec(
            id = EffectCatalog.ID_NM_LIGHT_SWEEP,
            name = "Light Sweep",
            category = EffectCategory.NODE_MOTION,
            nodeMotionSubCategory = NodeMotionSubCategory.LIGHT,
            summary = "Animated metallic light bar & alpha-edge specular highlight",
            primaryKey = "centerX",
            params = listOf(
                point2D("center", "Center", 0f, 0f, -150f, 150f, "%"),
                angle("direction", "Direction", -30f, -360f, 360f),
                dropdown("shape", "Shape", listOf("Sharp", "Linear", "Smooth"), 2),
                slider("width", "Width", 50.0f, 2f, 300f, "", null, 1),
                slider("sweepIntensity", "Sweep Intensity", 25.0f, 0f, 200f, "%", null, 1),
                slider("edgeIntensity", "Edge Intensity", 50.0f, 0f, 200f, "%", null, 1),
                slider("edgeThickness", "Edge Thickness", 4.00f, 0f, 24f, "px", null, 2),
                colorParam("lightColor", "Light Color", 0xFFFFFFFF),
                dropdown("reception", "Light Reception", listOf("Add", "Composite", "Cutout"), 0)
            )
        ),

        // 6. Optical Flares
        EffectSpec(
            id = EffectCatalog.ID_NM_OPTICAL_FLARES,
            name = "Optical Flares",
            category = EffectCategory.NODE_MOTION,
            nodeMotionSubCategory = NodeMotionSubCategory.LIGHT,
            summary = "Multi-element studio lens flare with Glint, Glow, Multi-Iris & Spike Ball",
            primaryKey = "brightness",
            isTimeDependent = true,
            groups = buildOpticalFlareObjectGroups(),
            params = listOf(
                dropdown("preset", "Preset", OPTICAL_FLARES_PRESETS, 0),
                point2D("position", "Position XY", -20f, -20f, -150f, 150f, "%"),
                point2D("centerPos", "Center Position", 0f, 0f, -100f, 100f, "%"),
                slider("brightness", "Brightness", 100.0f, 0f, 400f, "%", null, 1),
                slider("scale", "Scale", 100.0f, 10f, 400f, "%", null, 1),
                angle("rotationOffset", "Rotation Offset", 0f, -360f, 360f),
                colorParam("color", "Color", 0xFF38BDF8),
                dropdown("colorMode", "Color Mode", listOf("Tint", "Screen", "Natural"), 0),
                dropdown("positioningMode", "Positioning Mode", listOf("Source Type 2D", "Source Type 3D"), 0),
                slider("flickerAmount", "Flicker Amount", 0.0f, 0f, 100f, "%", null, 1),
                dropdown("renderMode", "Render Mode", listOf("Over Original", "On Transparent", "On Black"), 0)
            ) + buildOpticalFlareObjectParams()
        ),

        // 7. Rays
        EffectSpec(
            id = EffectCatalog.ID_NM_RAYS,
            name = "Rays",
            category = EffectCategory.NODE_MOTION,
            nodeMotionSubCategory = NodeMotionSubCategory.LIGHT,
            summary = "Chromatic RGB volumetric light beams with shimmer & atmosphere",
            primaryKey = "raysLength",
            isTimeDependent = true,
            groups = listOf(
                group("shimmer", "Shimmer", defaultExpanded = false),
                group("atmosphere", "Atmosphere", defaultExpanded = false)
            ),
            params = listOf(
                point2D("center", "Center", 0f, 0f, -120f, 120f, "%"),
                slider("raysLength", "Rays Length", 0.250f, 0f, 1.5f, "", null, 3),
                slider("lengthRed", "Length Red", 1.00f, 0.2f, 2f, "", null, 2),
                slider("lengthGreen", "Length Green", 1.00f, 0.2f, 2f, "", null, 2),
                slider("lengthBlue", "Length Blue", 1.00f, 0.2f, 2f, "", null, 2),
                slider("raysBrightness", "Rays Brightness", 3.00f, 0f, 10f, "", null, 2),
                slider("blurRays", "Blur Rays", 0.000f, 0f, 30f, "", null, 3),
                colorParam("raysColor", "Rays Color", 0xFFFFFFFF),
                slider("biasOuterBright", "Bias Outer Bright", 0.000f, -1f, 1f, "", null, 3),
                slider("threshold", "Threshold", 0.500f, 0f, 1f, "", null, 3),
                slider("shimmerFreq", "Shimmer Freq", 40.00f, 1f, 120f, "", "shimmer", 2),
                slider("shimmerSeed", "Shimmer Seed", 0.12f, 0f, 100f, "", "shimmer", 2),
                point2D("shimmerShift", "Shimmer Shift XY", 0f, 0f, -100f, 100f, "%", "shimmer"),
                slider("shimmerSpeed", "Shimmer Speed", 1.00f, 0f, 10f, "", "shimmer", 2),
                slider("atmoAmp", "Atmosphere Amp", 0.00f, 0f, 2f, "", "atmosphere", 2),
                slider("atmoFreq", "Atmosphere Freq", 1.00f, 0.1f, 10f, "", "atmosphere", 2),
                slider("atmoDetail", "Atmosphere Detail", 0.600f, 0f, 1f, "", "atmosphere", 3),
                slider("atmoSpeed", "Atmosphere Speed", 1.00f, 0f, 5f, "", "atmosphere", 2),
                slider("affectAlpha", "Affect Alpha", 1.000f, 0f, 1f, "", null, 3),
                slider("raysFromAlpha", "Rays From Alpha", 0.000f, 0f, 1f, "", null, 3),
                slider("raysUnderSource", "Rays Under Source", 0.000f, 0f, 1f, "", null, 3)
            )
        ),

        // 8. Saber
        EffectSpec(
            id = EffectCatalog.ID_NM_SABER,
            name = "Saber",
            category = EffectCategory.NODE_MOTION,
            nodeMotionSubCategory = NodeMotionSubCategory.LIGHT,
            summary = "Energy beam, neon text & electric plasma edge glow generator",
            primaryKey = "glowIntensity",
            isTimeDependent = true,
            groups = listOf(
                group("customize_core", "Customize Core", defaultExpanded = false),
                group("flicker", "Flicker", defaultExpanded = false),
                group("distortion", "Distortion (Glow & Core)", defaultExpanded = false),
                group("glow_settings", "Glow Settings", defaultExpanded = false),
                group("render_settings", "Render Settings", defaultExpanded = false)
            ),
            params = listOf(
                dropdown("preset", "Preset", SABER_PRESETS, 0),
                toggle("enableGlow", "Enable Glow", true),
                colorParam("glowColor", "Glow Color", 0xFF2563EB),
                slider("glowIntensity", "Glow Intensity", 50.0f, 0f, 200f, "%", null, 1),
                slider("glowSpread", "Glow Spread", 0.50f, 0.05f, 2.0f, "", null, 2),
                slider("glowBias", "Glow Bias", 0.50f, 0.05f, 2.0f, "", null, 2),
                slider("coreSize", "Core Size", 3.00f, 0.5f, 30f, "", null, 2),

                // Customize Core group
                dropdown("coreType", "Core Type", listOf("Saber", "Layer Masks", "Text Layer"), 0, "customize_core"),
                point2D("coreStart", "Core Start XY", -35f, 35f, -100f, 100f, "%", "customize_core"),
                point2D("coreEnd", "Core End XY", 35f, -35f, -100f, 100f, "%", "customize_core"),
                angle("maskEvolution", "Mask Evolution", 0f, -1440f, 1440f, "customize_core"),
                slider("startSize", "Start Size", 100f, 0f, 200f, "%", "customize_core", 0),
                slider("startOffset", "Start Offset", 0f, 0f, 100f, "%", "customize_core", 0),
                slider("startRoundness", "Start Roundness", 0.50f, 0f, 1f, "", "customize_core", 2),
                slider("endSize", "End Size", 100f, 0f, 200f, "%", "customize_core", 0),
                slider("endOffset", "End Offset", 0f, 0f, 100f, "%", "customize_core", 0),
                slider("endRoundness", "End Roundness", 0.50f, 0f, 1f, "", "customize_core", 2),
                toggle("offsetSize", "Offset Size", true, "customize_core"),
                slider("haloIntensity", "Halo Intensity", 100f, 0f, 200f, "%", "customize_core", 0),
                slider("haloSize", "Halo Size", 100f, 10f, 300f, "%", "customize_core", 0),
                slider("coreSoftness", "Core Softness", 0.0f, 0f, 20f, "", "customize_core", 1),

                // Flicker group
                slider("flickerIntensity", "Flicker Intensity", 0f, 0f, 100f, "%", "flicker", 0),
                slider("flickerSpeed", "Flicker Speed", 15.00f, 0.5f, 60f, "", "flicker", 2),
                toggle("maskRandomization", "Mask Randomization", false, "flicker"),
                slider("flickerSeed", "Random Seed", 5000f, 0f, 10000f, "", "flicker", 0),

                // Distortion group (Glow Distortion & Core Distortion)
                slider("glowDistAmount", "Glow Distortion Amount", 0.0f, 0f, 100f, "", "distortion", 1),
                slider("coreDistAmount", "Core Distortion Amount", 0.0f, 0f, 100f, "", "distortion", 1),
                dropdown("distType", "Distortion Type", listOf("Smoke", "Energy", "Fluid"), 0, "distortion"),
                dropdown("distComposite", "Composite", listOf("Distortion", "Overlay", "Add"), 0, "distortion"),
                toggle("distInvert", "Invert", false, "distortion"),
                slider("glowWindSpeed", "Glow Wind Speed", 1.50f, 0f, 10f, "", "distortion", 2),
                slider("coreWindSpeed", "Core Wind Speed", 0.50f, 0f, 10f, "", "distortion", 2),
                angle("windDirOffset", "Wind Direction Offset", 0f, -360f, 360f, "distortion"),
                slider("glowNoiseSpeed", "Glow Noise Speed", 1.50f, 0f, 10f, "", "distortion", 2),
                slider("coreNoiseSpeed", "Core Noise Speed", 1.00f, 0f, 10f, "", "distortion", 2),
                slider("glowNoiseScale", "Glow Noise Scale", 150.0f, 10f, 500f, "", "distortion", 1),
                slider("coreNoiseScale", "Core Noise Scale", 100.0f, 10f, 500f, "", "distortion", 1),
                slider("noiseBias", "Noise Bias", 1.00f, 0.1f, 3f, "", "distortion", 2),
                slider("glowNoiseComp", "Glow Noise Complexity", 5f, 1f, 8f, "", "distortion", 0),
                slider("coreNoiseComp", "Core Noise Complexity", 3f, 1f, 8f, "", "distortion", 0),
                slider("noiseAspect", "Noise Aspect Ratio", 1.00f, 0.25f, 4f, "", "distortion", 2),
                slider("distMotionBlur", "Motion Blur", 0.00f, 0f, 2f, "", "distortion", 2),
                slider("distSeed", "Random Seed", 5000f, 0f, 10000f, "", "distortion", 0),
                toggle("lockNoiseToSaber", "Lock Noise to Saber", true, "distortion"),
                toggle("blendOnTop", "Blend on Top", true, "distortion"),

                // Glow Settings group
                slider("glowPreGamma", "Glow Pre Gamma", 1.00f, 0.2f, 3f, "", "glow_settings", 2),
                slider("glow1Int", "Glow 1 Intensity", 1.00f, 0f, 3f, "", "glow_settings", 2),
                slider("glow1Size", "Glow 1 Size", 1.00f, 0.1f, 4f, "", "glow_settings", 2),
                slider("glow2Int", "Glow 2 Intensity", 0.85f, 0f, 3f, "", "glow_settings", 2),
                slider("glow2Size", "Glow 2 Size", 2.00f, 0.1f, 6f, "", "glow_settings", 2),
                slider("glow3Int", "Glow 3 Intensity", 0.65f, 0f, 3f, "", "glow_settings", 2),
                slider("glow3Size", "Glow 3 Size", 4.00f, 0.1f, 8f, "", "glow_settings", 2),
                slider("glow4Int", "Glow 4 Intensity", 0.45f, 0f, 3f, "", "glow_settings", 2),
                slider("glow4Size", "Glow 4 Size", 8.00f, 0.1f, 12f, "", "glow_settings", 2),

                // Render Settings group
                toggle("mbMode", "Motion Blur Mode", true, "render_settings"),
                slider("multiplier", "Multiplier", 1.00f, 0f, 4f, "", "render_settings", 2),
                slider("phase", "Phase", 0.0f, -180f, 180f, "", "render_settings", 1),
                slider("clamp", "Clamp", 0.0f, 0f, 1f, "", "render_settings", 2),
                slider("gamma", "Gamma", 1.00f, 0.2f, 3f, "", "render_settings", 2),
                slider("brightness", "Brightness", 1.00f, 0f, 3f, "", "render_settings", 2),
                slider("saturation", "Saturation", 1.20f, 0f, 3f, "", "render_settings", 2),
                slider("alphaBoost", "Alpha Boost", 0.00f, 0f, 2f, "", "render_settings", 2),
                dropdown("compositeSettings", "Composite Settings", listOf("Transparent", "Black", "Add"), 0, "render_settings"),
                dropdown("alphaMode", "Alpha Mode", listOf("Disable", "Mask Core", "Mask Glow"), 0, "render_settings"),
                toggle("invertMasks", "Invert Masks", false, "render_settings")
            )
        )
    )

    /** Applies one of the 5 verified Saber presets directly onto an [EffectInstance]. */
    fun applySaberPreset(fx: EffectInstance, presetIdx: Int, timeMs: Long): EffectInstance {
        val color: Long
        val overrides: Map<String, Float>
        when (presetIdx) {
            1 -> { // Energy
                color = 0xFF38BDF8
                overrides = mapOf("glowIntensity" to 72f, "glowSpread" to 0.65f, "coreSize" to 3.5f, "glowDistAmount" to 34f, "coreDistAmount" to 18f, "distType" to 1f, "flickerIntensity" to 18f)
            }
            2 -> { // Neon
                color = 0xFFEC4899
                overrides = mapOf("glowIntensity" to 65f, "glowSpread" to 0.55f, "coreSize" to 2.8f, "glowDistAmount" to 4f, "coreDistAmount" to 0f, "flickerIntensity" to 6f, "saturation" to 1.45f)
            }
            3 -> { // Fire
                color = 0xFFFF5500
                overrides = mapOf("glowIntensity" to 80f, "glowSpread" to 0.72f, "coreSize" to 4.2f, "glowDistAmount" to 52f, "coreDistAmount" to 28f, "distType" to 0f, "glowWindSpeed" to 3.2f, "flickerIntensity" to 24f)
            }
            4 -> { // Electric
                color = 0xFF60A5FA
                overrides = mapOf("glowIntensity" to 78f, "glowSpread" to 0.60f, "coreSize" to 2.2f, "glowDistAmount" to 46f, "coreDistAmount" to 42f, "distType" to 1f, "glowNoiseScale" to 85f, "flickerIntensity" to 35f, "flickerSpeed" to 28f)
            }
            else -> { // Default
                color = 0xFF2563EB
                overrides = mapOf("glowIntensity" to 50f, "glowSpread" to 0.50f, "coreSize" to 3.0f, "glowDistAmount" to 0f, "coreDistAmount" to 0f, "flickerIntensity" to 0f)
            }
        }
        val nextParams = fx.params.toMutableMap()
        nextParams["preset"] = (nextParams["preset"] ?: AnimatedProperty(0f)).setValueAt(timeMs, presetIdx.toFloat())
        overrides.forEach { (k, v) ->
            nextParams[k] = (nextParams[k] ?: AnimatedProperty(v)).setValueAt(timeMs, v)
        }
        return fx.copy(
            params = nextParams,
            colorValue = color,
            colors = fx.colors + ("glowColor" to color)
        )
    }

    /** Applies one of the verified Optical Flares presets directly onto an [EffectInstance]. */
    fun applyOpticalFlaresPreset(fx: EffectInstance, presetIdx: Int, timeMs: Long): EffectInstance {
        val color: Long
        val overrides: Map<String, Float>
        when (presetIdx) {
            1 -> { // Anamorphic Blue Streak
                color = 0xFF38BDF8
                overrides = mapOf("brightness" to 135f, "scale" to 120f, "obj_glint_enabled" to 1f, "obj_glow1_enabled" to 1f, "obj_iris1_enabled" to 1f, "obj_iris2_enabled" to 1f, "obj_spike_enabled" to 0f)
            }
            2 -> { // Golden Sunburst
                color = 0xFFFBBF24
                overrides = mapOf("brightness" to 145f, "scale" to 130f, "obj_glint_enabled" to 1f, "obj_glow1_enabled" to 1f, "obj_glow2_enabled" to 1f, "obj_spike_enabled" to 1f, "obj_iris3_enabled" to 1f)
            }
            3 -> { // Sci-Fi Laser Glint
                color = 0xFF22D3EE
                overrides = mapOf("brightness" to 150f, "scale" to 105f, "obj_glint_enabled" to 1f, "obj_spike_enabled" to 1f, "obj_iris4_enabled" to 1f, "obj_iris5_enabled" to 1f)
            }
            4 -> { // Warm Lens Iris
                color = 0xFFFB923C
                overrides = mapOf("brightness" to 110f, "scale" to 115f, "obj_iris1_enabled" to 1f, "obj_iris2_enabled" to 1f, "obj_iris3_enabled" to 1f, "obj_iris4_enabled" to 1f, "obj_iris5_enabled" to 1f, "obj_spike_enabled" to 0f)
            }
            5 -> { // Minimal Glow Spike
                color = 0xFFFFFFFF
                overrides = mapOf("brightness" to 95f, "scale" to 85f, "obj_glint_enabled" to 0f, "obj_glow1_enabled" to 1f, "obj_glow2_enabled" to 0f, "obj_iris1_enabled" to 0f, "obj_iris2_enabled" to 0f, "obj_spike_enabled" to 1f)
            }
            else -> { // Default Cinema
                color = 0xFF38BDF8
                overrides = mapOf("brightness" to 100f, "scale" to 100f, "obj_glint_enabled" to 1f, "obj_glow1_enabled" to 1f, "obj_glow2_enabled" to 1f, "obj_iris1_enabled" to 1f, "obj_iris2_enabled" to 1f, "obj_spike_enabled" to 1f)
            }
        }
        val nextParams = fx.params.toMutableMap()
        nextParams["preset"] = (nextParams["preset"] ?: AnimatedProperty(0f)).setValueAt(timeMs, presetIdx.toFloat())
        overrides.forEach { (k, v) ->
            nextParams[k] = (nextParams[k] ?: AnimatedProperty(v)).setValueAt(timeMs, v)
        }
        return fx.copy(
            params = nextParams,
            colorValue = color,
            colors = fx.colors + ("color" to color)
        )
    }
}
