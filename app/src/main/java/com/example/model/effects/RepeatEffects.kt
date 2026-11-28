package com.example.model.effects

import com.example.model.EffectCatalog
import com.example.model.EffectCategory
import com.example.model.EffectSpec
import com.example.model.effects.EffectParamBuilders.angle
import com.example.model.effects.EffectParamBuilders.colorParam
import com.example.model.effects.EffectParamBuilders.dropdown
import com.example.model.effects.EffectParamBuilders.group
import com.example.model.effects.EffectParamBuilders.point2D
import com.example.model.effects.EffectParamBuilders.point3D
import com.example.model.effects.EffectParamBuilders.slider
import com.example.model.effects.EffectParamBuilders.toggle

/**
 * Category 10: Repeat — 8 Complete Effects (2 Pro/Modded + 6 Standard Alight Motion — Batch 12).
 * Exact verified parameters, presets, hex colors, collapsible groups, and Overdraw controls.
 */
object RepeatEffects {

    val SCATTER_FIELD_PRESETS = listOf("Standard Settings", "Rain", "Blizzard", "Fly Forward")
    val BLEND_NMSA = listOf("Normal", "Multiply", "Screen", "Add")
    val COLORING_MODES = listOf("None", "Solid", "Gradient")
    val PATH_TYPES = listOf("Circle", "Heart", "Wave", "Custom")

    val specs: List<EffectSpec> = listOf(
        // ==================== PART A: PRO / MODDED (2 EFFECTS) ====================

        // 1. Motion Tile AE
        EffectSpec(
            id = EffectCatalog.ID_REP_MOTION_TILE_AE,
            name = "Motion Tile AE",
            category = EffectCategory.REPEAT,
            summary = "After Effects-style seamless mirrored motion tiling with output expansion & phase shift",
            primaryKey = "outputWidth",
            isTimeDependent = false,
            groups = listOf(
                group("base", "Base Setting", defaultExpanded = true)
            ),
            params = listOf(
                slider("tileCenterX", "Tile Center X", 0.0f, -200f, 200f, "%", "base", 1),
                slider("tileCenterY", "Tile Center Y", 0.0f, -200f, 200f, "%", "base", 1),
                slider("tileWidth", "Tile Width", 50.0f, 5f, 400f, "%", "base", 1),
                slider("tileHeight", "Tile Height", 50.0f, 5f, 400f, "%", "base", 1),
                slider("outputWidth", "Output Width", 300.0f, 50f, 1000f, "%", "base", 1),
                slider("outputHeight", "Output Height", 300.0f, 50f, 1000f, "%", "base", 1),
                toggle("mirrorEdges", "Mirror Edges", false, "base"),
                angle("phase", "Phase", 0.0f, -360f, 360f, "base"),
                toggle("horizPhaseShift", "Horizontal Phase Shift", false, "base"),
                toggle("overdraw", "Overdraw", false)
            )
        ),

        // 2. Scatter Field
        EffectSpec(
            id = EffectCatalog.ID_REP_SCATTER_FIELD,
            name = "Scatter Field",
            category = EffectCategory.REPEAT,
            summary = "3D depth-sorted instanced scatter field with Rain/Blizzard/Fly Forward presets & 3-stop gradient coloring",
            primaryKey = "amount",
            isTimeDependent = true,
            params = listOf(
                dropdown("preset", "Preset", SCATTER_FIELD_PRESETS, 0),
                point3D("position", "Position", 0f, 0f, 0f, -1000f, 1000f, ""),
                slider("density", "Density", 0.300f, 0.02f, 2.0f, "", null, 3),
                slider("evolution", "Evolution", 0.00f, -100f, 100f, "", null, 2),
                slider("seed", "Seed", 0.00f, 0f, 500f, "", null, 2),
                slider("scale", "Scale", 1.00f, 0.05f, 5.0f, "", null, 2),
                angle("angle", "Angle", 0.0f),
                slider("sizeVariance", "Size Variance", 50f, 0f, 100f, "%", null, 1),
                slider("angleVariance", "Angle Variance", 0f, 0f, 100f, "%", null, 1),
                slider("amount", "Amount", 15.00f, 1f, 80f, "", null, 2),
                slider("fade", "Fade", 100.0f, 0f, 100f, "%", null, 1),
                slider("alpha", "Alpha", 100f, 0f, 100f, "%", null, 1),
                slider("slack", "Slack", 100f, 0f, 200f, "%", null, 1),
                dropdown("blendMode", "Blending Mode", BLEND_NMSA, 0),
                dropdown("coloring", "Coloring", COLORING_MODES, 0),
                colorParam("color1", "Color 1", 0xFFFF55AA),
                colorParam("color2", "Color 2", 0xFF55AAFF),
                colorParam("color3", "Color 3", 0xFFFFAA55),
                toggle("lockLuminance", "Lock Luminance", true),
                toggle("lockSaturation", "Lock Saturation", false),
                toggle("interpolateHue", "Interpolate Hue", false)
            )
        ),

        // ==================== PART B: STANDARD ALIGHT MOTION (6 EFFECTS) ====================

        // 3. Grid Repeat
        EffectSpec(
            id = EffectCatalog.ID_REP_STD_GRID_REPEAT,
            name = "Grid Repeat",
            category = EffectCategory.REPEAT,
            summary = "2D matrix array of layer instances with X/Y count, spacing, scale & rotation",
            primaryKey = "countX",
            isTimeDependent = false,
            params = listOf(
                slider("countX", "Count X", 3f, 1f, 16f, "", null, 0),
                slider("countY", "Count Y", 3f, 1f, 16f, "", null, 0),
                slider("spacingX", "Spacing X", 100f, 0f, 600f, "px", null, 1),
                slider("spacingY", "Spacing Y", 100f, 0f, 600f, "px", null, 1),
                slider("scale", "Scale", 1.00f, 0.05f, 4.0f, "", null, 2),
                angle("angle", "Angle", 0.0f),
                slider("alpha", "Alpha", 100f, 0f, 100f, "%", null, 1)
            )
        ),

        // 4. Linear Repeat
        EffectSpec(
            id = EffectCatalog.ID_REP_STD_LINEAR_REPEAT,
            name = "Linear Repeat",
            category = EffectCategory.REPEAT,
            summary = "Sequential stepped clones along a vector with start/end window, phase & easing",
            primaryKey = "count",
            isTimeDependent = false,
            params = listOf(
                slider("count", "Count", 5f, 1f, 32f, "", null, 0),
                point2D("position", "Position", 50f, 0f, -500f, 500f, ""),
                angle("angle", "Angle", 0.0f),
                slider("scale", "Scale", 1.00f, 0.05f, 4.0f, "", null, 2),
                slider("alpha", "Alpha", 100f, 0f, 100f, "%", null, 1),
                slider("start", "Start", 0.0f, 0f, 100f, "%", null, 1),
                slider("end", "End", 100.0f, 0f, 100f, "%", null, 1),
                slider("phase", "Phase", 0.0f, -100f, 100f, "", null, 2),
                slider("easeIn", "Ease In", 0.0f, -100f, 100f, "%", null, 1),
                slider("easeOut", "Ease Out", 0.0f, -100f, 100f, "%", null, 1),
                toggle("randomOrder", "Random Order", false)
            )
        ),

        // 5. Radial Repeat
        EffectSpec(
            id = EffectCatalog.ID_REP_STD_RADIAL_REPEAT,
            name = "Radial Repeat",
            category = EffectCategory.REPEAT,
            summary = "Circular kaleidoscope ring of layer clones with radius, sweep arc & orientation",
            primaryKey = "count",
            isTimeDependent = false,
            params = listOf(
                slider("count", "Count", 6f, 1f, 36f, "", null, 0),
                slider("radius", "Radius", 150.0f, 0f, 600f, "px", null, 1),
                angle("orientation", "Orientation", 0.0f),
                angle("startAngle", "Start Angle", 0.0f),
                angle("sweep", "Sweep", 360.0f),
                angle("offset", "Offset", 0.0f),
                slider("scale", "Scale", 1.00f, 0.05f, 4.0f, "", null, 2),
                slider("alpha", "Alpha", 100f, 0f, 100f, "%", null, 1)
            )
        ),

        // 6. Repeat
        EffectSpec(
            id = EffectCatalog.ID_REP_STD_REPEAT,
            name = "Repeat",
            category = EffectCategory.REPEAT,
            summary = "Classic cascading transform & time-offset echo clones",
            primaryKey = "count",
            isTimeDependent = true,
            params = listOf(
                slider("count", "Count", 3f, 1f, 24f, "", null, 0),
                slider("timeOffset", "Time Offset", 0.00f, -2f, 2f, "s", null, 2),
                point2D("position", "Position", 20f, 20f, -500f, 500f, ""),
                slider("scale", "Scale", 1.00f, 0.1f, 3.0f, "", null, 2),
                angle("angle", "Angle", 0.0f),
                slider("alpha", "Alpha", 100f, 0f, 100f, "%", null, 1)
            )
        ),

        // 7. Repeat Along Path
        EffectSpec(
            id = EffectCatalog.ID_REP_STD_REPEAT_ALONG_PATH,
            name = "Repeat Along Path",
            category = EffectCategory.REPEAT,
            summary = "Places layer clones evenly along Circle, Heart, Wave or Custom spline paths",
            primaryKey = "count",
            isTimeDependent = false,
            params = listOf(
                slider("count", "Count", 8f, 1f, 36f, "", null, 0),
                dropdown("pathType", "Path Type", PATH_TYPES, 0),
                slider("spacing", "Spacing", 100f, 10f, 300f, "%", null, 1),
                slider("phase", "Phase", 0.0f, -100f, 100f, "%", null, 1),
                toggle("orientToPath", "Orient to Path", true),
                slider("scale", "Scale", 1.00f, 0.05f, 4.0f, "", null, 2),
                slider("alpha", "Alpha", 100f, 0f, 100f, "%", null, 1)
            )
        ),

        // 8. Scatter Repeat
        EffectSpec(
            id = EffectCatalog.ID_REP_STD_SCATTER_REPEAT,
            name = "Scatter Repeat",
            category = EffectCategory.REPEAT,
            summary = "Organic randomly scattered cloud of layer instances with scale & angle variance",
            primaryKey = "count",
            isTimeDependent = false,
            params = listOf(
                slider("count", "Count", 10f, 1f, 48f, "", null, 0),
                slider("radius", "Radius", 200.0f, 0f, 800f, "px", null, 1),
                slider("evolution", "Evolution", 0.00f, -100f, 100f, "", null, 2),
                slider("seed", "Seed", 0.00f, 0f, 500f, "", null, 2),
                slider("scale", "Scale", 1.00f, 0.05f, 4.0f, "", null, 2),
                slider("scaleVariance", "Scale Variance", 0f, 0f, 100f, "%", null, 1),
                angle("angle", "Angle", 0.0f),
                slider("angleVariance", "Angle Variance", 0f, 0f, 100f, "%", null, 1),
                slider("alpha", "Alpha", 100f, 0f, 100f, "%", null, 1)
            )
        )
    )
}
