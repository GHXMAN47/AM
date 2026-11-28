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
 * Node Motion -> Texture Sub-Tab (10 Effects, Exact Verified Settings).
 * Fast procedural noise, film burn, flicker, scan lines, Worley cells, flux, loops & plasma.
 */
object NodeMotionTextureEffects {

    val specs: List<EffectSpec> = listOf(
        // 1. Burn Film
        EffectSpec(
            id = EffectCatalog.ID_NM_BURN_FILM,
            name = "Burn Film",
            category = EffectCategory.NODE_MOTION,
            nodeMotionSubCategory = NodeMotionSubCategory.TEXTURE,
            summary = "Blistering hot-celluloid film melt & charred ember burn",
            primaryKey = "burn",
            params = listOf(
                slider("burn", "Burn", 0.0f, 0f, 100f, "%", null, 1),
                point2D("center", "Center", 0f, 0f, -100f, 100f, "%"),
                slider("randomSeed", "Random Seed", 0f, 0f, 1000f, "", null, 0)
            )
        ),

        // 2. Flicker
        EffectSpec(
            id = EffectCatalog.ID_NM_FLICKER,
            name = "Flicker",
            category = EffectCategory.NODE_MOTION,
            nodeMotionSubCategory = NodeMotionSubCategory.TEXTURE,
            summary = "Random & sine-wave RGB/luma exposure flicker",
            primaryKey = "amplitude",
            isTimeDependent = true,
            groups = listOf(
                group("wave", "Wave", defaultExpanded = false)
            ),
            params = listOf(
                slider("amplitude", "Amplitude", 0.200f, 0f, 2f, "", null, 3),
                slider("randLumaAmp", "Rand Luma Amp", 1.000f, 0f, 3f, "", null, 3),
                slider("randColorAmp", "Rand Color Amp", 0.000f, 0f, 3f, "", null, 3),
                slider("randFreq", "Rand Freq", 30.00f, 0.5f, 120f, "Hz", null, 2),
                slider("waveAmp", "Wave Amp", 0.000f, 0f, 2f, "", "wave", 3),
                slider("waveFreq", "Wave Freq", 5.00f, 0.1f, 60f, "Hz", "wave", 2),
                slider("waveRPhase", "Wave R Phase", 0.000f, -1f, 1f, "", "wave", 3),
                slider("waveGPhase", "Wave G Phase", 0.000f, -1f, 1f, "", "wave", 3),
                slider("waveBPhase", "Wave B Phase", 0.000f, -1f, 1f, "", "wave", 3),
                slider("redAmp", "Red Amp", 1.000f, 0f, 3f, "", null, 3),
                slider("greenAmp", "Green Amp", 1.000f, 0f, 3f, "", null, 3),
                slider("blueAmp", "Blue Amp", 1.000f, 0f, 3f, "", null, 3),
                slider("brightness", "Brightness", 1.00f, 0f, 3f, "", null, 2),
                slider("seed", "Seed", 0.12f, 0f, 100f, "", null, 2)
            )
        ),

        // 3. Fractal Noise
        EffectSpec(
            id = EffectCatalog.ID_NM_FRACTAL_NOISE,
            name = "Fractal Noise",
            category = EffectCategory.NODE_MOTION,
            nodeMotionSubCategory = NodeMotionSubCategory.TEXTURE,
            summary = "Multi-octave procedural cloud/turbulence generator with blend modes",
            primaryKey = "evolution",
            groups = listOf(
                group("transform", "Transform", defaultExpanded = false),
                group("sub_settings", "Sub Settings", defaultExpanded = false),
                group("evolution_opts", "Evolution Options", defaultExpanded = false)
            ),
            params = listOf(
                dropdown("fractalType", "Fractal Type", listOf("Basic", "Turbulent Smooth", "Turbulent Basic", "Dynamic"), 0),
                dropdown("noiseType", "Noise Type", listOf("Soft Linear", "Block", "Linear", "Spline"), 0),
                toggle("invert", "Invert", false),
                slider("contrast", "Contrast", 100.0f, 0f, 400f, "", null, 1),
                slider("brightness", "Brightness", 0.0f, -200f, 200f, "", null, 1),
                dropdown("overflow", "Overflow", listOf("Allow HDR Results", "Clip", "Wrap Back"), 0),
                // Transform group
                angle("rotation", "Rotation", 0f, -1440f, 1440f, "transform"),
                toggle("uniformScaling", "Uniform Scaling", true, "transform"),
                slider("scale", "Scale", 100.0f, 5f, 1000f, "", "transform", 1),
                slider("scaleWidth", "Scale Width", 100.0f, 5f, 1000f, "", "transform", 1),
                slider("scaleHeight", "Scale Height", 100.0f, 5f, 1000f, "", "transform", 1),
                point2D("offsetTurbulence", "Offset Turbulence XY", 0f, 0f, -500f, 500f, "", "transform"),
                toggle("perspectiveOffset", "Perspective Offset", false, "transform"),
                slider("complexity", "Complexity", 6.0f, 1f, 10f, "", null, 1),
                // Sub Settings group
                slider("subInfluence", "Sub Influence", 70.0f, 0f, 100f, "%", "sub_settings", 1),
                slider("subScaling", "Sub Scaling", 56.0f, 10f, 100f, "%", "sub_settings", 1),
                angle("subRotation", "Sub Rotation", 0f, -360f, 360f, "sub_settings"),
                point2D("subOffset", "Sub Offset XY", 0f, 0f, -200f, 200f, "", "sub_settings"),
                toggle("centerSubscale", "Center Subscale", false, "sub_settings"),
                // Evolution
                angle("evolution", "Evolution", 0f, -3600f, 3600f),
                toggle("cycleEvolution", "Cycle Evolution", false, "evolution_opts"),
                slider("cycleRevs", "Cycle in Revolutions", 1f, 1f, 16f, "", "evolution_opts", 0),
                slider("randomSeed", "Random Seed", 0f, 0f, 1000f, "", "evolution_opts", 0),
                slider("opacity", "Opacity", 100.0f, 0f, 100f, "%", null, 1),
                dropdown("blendingMode", "Blending Mode", listOf("Normal", "Add", "Multiply", "Screen", "Overlay"), 0)
            )
        ),

        // 4. Grain Static
        EffectSpec(
            id = EffectCatalog.ID_NM_GRAIN_STATIC,
            name = "Grain Static",
            category = EffectCategory.NODE_MOTION,
            nodeMotionSubCategory = NodeMotionSubCategory.TEXTURE,
            summary = "Fast fine film color & monochrome static grain",
            primaryKey = "colorAmp",
            isTimeDependent = true,
            params = listOf(
                colorParam("colorScale", "Color Scale", 0xFFFFFFFF),
                slider("colorAmp", "Color Amplitude", 0.100f, 0f, 1f, "", null, 3),
                slider("bwAmp", "Bw Amplitude", 0.000f, 0f, 1f, "", null, 3)
            )
        ),

        // 5. Scan Lines
        EffectSpec(
            id = EffectCatalog.ID_NM_SCAN_LINES,
            name = "Scan Lines",
            category = EffectCategory.NODE_MOTION,
            nodeMotionSubCategory = NodeMotionSubCategory.TEXTURE,
            summary = "CRT broadcast scanlines with RGB channel phase shift & static",
            primaryKey = "linesFreq",
            isTimeDependent = true,
            params = listOf(
                slider("linesFreq", "Lines Frequency", 80.0f, 4f, 400f, "", null, 1),
                slider("linesSharpness", "Lines Sharpness", 1.00f, 0.1f, 5f, "", null, 2),
                angle("linesAngle", "Lines Angle", 0f, -360f, 360f),
                slider("linesShift", "Lines Shift", 0.0f, -100f, 100f, "", null, 1),
                slider("shiftRed", "Shift Red", 0.0f, -20f, 20f, "", null, 1),
                slider("shiftGreen", "Shift Green", 0.0f, -20f, 20f, "", null, 1),
                slider("shiftBlue", "Shift Blue", 0.0f, -20f, 20f, "", null, 1),
                slider("addNoise", "Add Noise", 0.000f, 0f, 1f, "", null, 3),
                slider("noiseFreqRel", "Noise Freq Rel", 1.000f, 0.1f, 4f, "", null, 3),
                slider("brightness", "Brightness", 1.000f, 0f, 3f, "", null, 3),
                colorParam("scaleColor", "Scale Color", 0xFFFFFFFF),
                slider("offset", "Offset", 0.000f, -1f, 1f, "", null, 3)
            )
        ),

        // 6. Texture Cells
        EffectSpec(
            id = EffectCatalog.ID_NM_TEXTURE_CELLS,
            name = "Texture Cells",
            category = EffectCategory.NODE_MOTION,
            nodeMotionSubCategory = NodeMotionSubCategory.TEXTURE,
            summary = "Animated cellular Worley/Voronoi organic caustics texture",
            primaryKey = "frequency",
            isTimeDependent = true,
            params = listOf(
                slider("frequency", "Frequency", 16.00f, 1f, 64f, "", null, 2),
                slider("freqRelX", "Frequency Rel X", 1.00f, 0.2f, 4f, "", null, 2),
                slider("seed", "Seed", 0.23f, 0f, 100f, "", null, 2),
                angle("rotateCenters", "Rotate Centers", 0f, -360f, 360f),
                slider("rotateSpeed", "Rotate Speed", -90f, -720f, 720f, "°/s", null, 0),
                point2D("shift", "Shift", 0f, 0f, -200f, 200f, "%"),
                slider("brightness1", "Brightness1", 1.000f, 0f, 3f, "", null, 3),
                colorParam("color1", "Color1", 0xFFFFFFFF),
                colorParam("color0", "Color0", 0xFF000000),
                slider("offset0", "Offset0", 0.00f, -1f, 1f, "", null, 2),
                toggle("invert", "Invert", false)
            )
        ),

        // 7. Texture Flux
        EffectSpec(
            id = EffectCatalog.ID_NM_TEXTURE_FLUX,
            name = "Texture Flux",
            category = EffectCategory.NODE_MOTION,
            nodeMotionSubCategory = NodeMotionSubCategory.TEXTURE,
            summary = "Flowing liquid bubble domain-warped morphing noise texture",
            primaryKey = "bubbleAmount",
            isTimeDependent = true,
            params = listOf(
                slider("frequency", "Frequency", 4.00f, 0.5f, 32f, "", null, 2),
                slider("octaves", "Octaves", 2f, 1f, 6f, "", null, 0),
                slider("seed", "Seed", 0.23f, 0f, 100f, "", null, 2),
                point2D("shift", "Shift", 0f, 0f, -200f, 200f, "%"),
                slider("bubbleAmount", "Bubble Amount", 1.00f, 0f, 4f, "", null, 2),
                slider("bubbleSmooth", "Bubble Smooth", 60.0f, 1f, 100f, "", null, 1),
                angle("rotateWarpDir", "Rotate Warp Dir", 0f, -360f, 360f),
                slider("morphSpeed", "Morph Speed", 0.300f, 0f, 3f, "", null, 3),
                slider("morphX", "Morph X", 0.000f, -2f, 2f, "", null, 3),
                slider("morphY", "Morph Y", 1.000f, -2f, 2f, "", null, 3),
                slider("brightness1", "Brightness1", 1.000f, 0f, 3f, "", null, 3),
                colorParam("color1", "Color1", 0xFFFFFFFF),
                colorParam("color0", "Color0", 0xFF000000)
            )
        ),

        // 8. Texture Loops
        EffectSpec(
            id = EffectCatalog.ID_NM_TEXTURE_LOOPS,
            name = "Texture Loops",
            category = EffectCategory.NODE_MOTION,
            nodeMotionSubCategory = NodeMotionSubCategory.TEXTURE,
            summary = "Topographic contour rings with 3 customizable loop layers",
            primaryKey = "loopFreq",
            isTimeDependent = true,
            groups = listOf(
                group("loops1", "Loops 1", defaultExpanded = false),
                group("loops2", "Loops 2", defaultExpanded = false),
                group("loops3", "Loops 3", defaultExpanded = false)
            ),
            params = listOf(
                slider("frequency", "Frequency", 3.00f, 0.2f, 20f, "", null, 2),
                slider("freqRelX", "Frequency Rel X", 1.00f, 0.2f, 4f, "", null, 2),
                slider("loopFreq", "Loop Freq", 4.00f, 0.5f, 20f, "", null, 2),
                slider("phaseStart", "Phase Start", 0.000f, -10f, 10f, "", null, 3),
                slider("phaseSpeed", "Phase Speed", 0.100f, -3f, 3f, "", null, 3),
                slider("seed", "Seed", 1.00f, 0f, 100f, "", null, 2),
                slider("smooth", "Smooth", 0.00f, 0f, 1f, "", null, 2),
                point2D("shift", "Shift XY", 0f, 0f, -200f, 200f, "%"),
                slider("brightness1", "Brightness1", 1.000f, 0f, 3f, "", null, 3),
                colorParam("color1", "Color1", 0xFFFFFFFF),
                colorParam("color0", "Color0", 0xFF000000),
                slider("offset0", "Offset0", 0.00f, -1f, 1f, "", null, 2),
                // Loops 1 / 2 / 3
                slider("loops1Freq", "Loops1 Freq", 1.00f, 0.1f, 8f, "", "loops1", 2),
                slider("loops1Thick", "Loops1 Thick", 0.000f, 0f, 1f, "", "loops1", 3),
                slider("loops1Bright", "Loops1 Bright", 1.000f, 0f, 3f, "", "loops1", 3),
                colorParam("loops1Color", "Loops1 Color", 0xFFFFFFFF, "loops1"),
                slider("loops2Freq", "Loops2 Freq", 1.00f, 0.1f, 8f, "", "loops2", 2),
                slider("loops2Thick", "Loops2 Thick", 0.000f, 0f, 1f, "", "loops2", 3),
                slider("loops2Bright", "Loops2 Bright", 1.000f, 0f, 3f, "", "loops2", 3),
                colorParam("loops2Color", "Loops2 Color", 0xFFFFFFFF, "loops2"),
                slider("loops3Freq", "Loops3 Freq", 1.00f, 0.1f, 8f, "", "loops3", 2),
                slider("loops3Thick", "Loops3 Thick", 0.000f, 0f, 1f, "", "loops3", 3),
                slider("loops3Bright", "Loops3 Bright", 1.000f, 0f, 3f, "", "loops3", 3),
                colorParam("loops3Color", "Loops3 Color", 0xFFFFFFFF, "loops3"),
                toggle("invert", "Invert", false),
                dropdown("combineLoops", "Combine Loops", listOf("Diff", "Add", "Max"), 0),
                dropdown("combine", "Combine", listOf("Texture Only", "Mult", "Screen", "Add"), 0)
            )
        ),

        // 9. Texture Plasma
        EffectSpec(
            id = EffectCatalog.ID_NM_TEXTURE_PLASMA,
            name = "Texture Plasma",
            category = EffectCategory.NODE_MOTION,
            nodeMotionSubCategory = NodeMotionSubCategory.TEXTURE,
            summary = "Electric layered energy plasma with chromatic RGB glow halo",
            primaryKey = "glowBrightness",
            isTimeDependent = true,
            params = listOf(
                slider("noiseFreq", "Noise Frequency", 1.20f, 0.1f, 12f, "", null, 2),
                slider("noiseFreqRelX", "Noise Freq Rel X", 1.00f, 0.2f, 4f, "", null, 2),
                slider("noiseOctaves", "Noise Octaves", 4f, 1f, 7f, "", null, 0),
                slider("noiseSeed", "Noise Seed", 0.12f, 0f, 100f, "", null, 2),
                point2D("addGrad", "Add Grad", 0.10f, 0.00f, -2f, 2f, ""),
                slider("layers", "Layers", 4.50f, 1f, 12f, "", null, 2),
                slider("threshold", "Threshold", 0.500f, 0f, 1f, "", null, 3),
                point2D("shift", "Shift", 0f, 0f, -200f, 200f, "%"),
                slider("brightness", "Brightness", 1.00f, 0f, 4f, "", null, 2),
                colorParam("color", "Color", 0xFFFFFFFF),
                slider("glowBrightness", "Glow Brightness", 3.00f, 0f, 8f, "", null, 2),
                colorParam("glowColor", "Glow Color", 0xFF38BDF8),
                slider("glowWidth", "Glow Width", 240f, 0f, 600f, "", null, 0),
                slider("glowWidthRed", "Glow Width Red", 0.60f, 0.1f, 3f, "", null, 2),
                slider("glowWidthGrn", "Glow Width Grn", 1.20f, 0.1f, 3f, "", null, 2),
                slider("glowWidthBlue", "Glow Width Blue", 1.80f, 0.1f, 3f, "", null, 2),
                dropdown("combine", "Combine", listOf("Texture Only", "Add", "Screen"), 0)
            )
        ),

        // 10. Turbulent Noise
        EffectSpec(
            id = EffectCatalog.ID_NM_TURBULENT_NOISE,
            name = "Turbulent Noise",
            category = EffectCategory.NODE_MOTION,
            nodeMotionSubCategory = NodeMotionSubCategory.TEXTURE,
            summary = "High-speed billowy turbulence noise with Turbulence Factor",
            primaryKey = "evolution",
            groups = listOf(
                group("transform", "Transform", defaultExpanded = false),
                group("sub_settings", "Sub Settings", defaultExpanded = false),
                group("evolution_opts", "Evolution Options", defaultExpanded = false)
            ),
            params = listOf(
                dropdown("fractalType", "Fractal Type", listOf("Basic", "Turbulent Smooth", "Turbulent Basic", "Dynamic"), 0),
                dropdown("noiseType", "Noise Type", listOf("Soft Linear", "Block", "Linear", "Spline"), 0),
                toggle("invert", "Invert", false),
                slider("contrast", "Contrast", 100.0f, 0f, 400f, "", null, 1),
                slider("brightness", "Brightness", 0.0f, -200f, 200f, "", null, 1),
                dropdown("overflow", "Overflow", listOf("Allow HDR Results", "Clip", "Wrap Back"), 0),
                // Transform group
                toggle("uniformScaling", "Uniform Scaling", true, "transform"),
                slider("scale", "Scale", 100.0f, 5f, 1000f, "", "transform", 1),
                slider("scaleWidth", "Scale Width", 100.0f, 5f, 1000f, "", "transform", 1),
                slider("scaleHeight", "Scale Height", 100.0f, 5f, 1000f, "", "transform", 1),
                point2D("offsetTurbulence", "Offset Turbulence XY", 0f, 0f, -500f, 500f, "", "transform"),
                toggle("perspectiveOffset", "Perspective Offset", false, "transform"),
                slider("complexity", "Complexity", 6.0f, 1f, 10f, "", null, 1),
                // Sub Settings group
                slider("subInfluence", "Sub Influence", 70.0f, 0f, 100f, "%", "sub_settings", 1),
                slider("subScaling", "Sub Scaling", 56.0f, 10f, 100f, "%", "sub_settings", 1),
                // Evolution
                angle("evolution", "Evolution", 0f, -3600f, 3600f),
                slider("turbulenceFactor", "Turbulence Factor", 1.50f, 0.1f, 5f, "", "evolution_opts", 2),
                slider("randomSeed", "Random Seed", 0f, 0f, 1000f, "", "evolution_opts", 0),
                slider("opacity", "Opacity", 100.0f, 0f, 100f, "%", null, 1),
                dropdown("blendingMode", "Blending Mode", listOf("Normal", "Add", "Multiply", "Screen", "Overlay"), 0)
            )
        )
    )
}
