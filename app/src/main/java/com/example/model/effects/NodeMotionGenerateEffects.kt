package com.example.model.effects

import com.example.model.*
import com.example.model.effects.EffectParamBuilders.angle
import com.example.model.effects.EffectParamBuilders.colorParam
import com.example.model.effects.EffectParamBuilders.dropdown
import com.example.model.effects.EffectParamBuilders.group
import com.example.model.effects.EffectParamBuilders.point2D
import com.example.model.effects.EffectParamBuilders.point3D
import com.example.model.effects.EffectParamBuilders.slider
import com.example.model.effects.EffectParamBuilders.toggle

/**
 * Node Motion -> Generate Sub-Tab (16 Effects, Exact Verified Settings).
 */
object NodeMotionGenerateEffects {

    val specs: List<EffectSpec> = listOf(
        // 1. 4-Color Gradient
        EffectSpec(
            id = EffectCatalog.ID_NM_4_COLOR_GRADIENT,
            name = "4-Color Gradient",
            category = EffectCategory.NODE_MOTION,
            nodeMotionSubCategory = NodeMotionSubCategory.GENERATE,
            summary = "Smooth 4-point inverse-distance mesh gradient with blend modes",
            primaryKey = "blend",
            groups = listOf(
                group("points_colors", "Positions & Colors", defaultExpanded = true)
            ),
            params = listOf(
                point2D("point1", "Point 1", -40f, -40f, -150f, 150f, "%", "points_colors"),
                colorParam("color1", "Color 1", 0xFF6366F1, "points_colors"),
                point2D("point2", "Point 2", 40f, -40f, -150f, 150f, "%", "points_colors"),
                colorParam("color2", "Color 2", 0xFFEC4899, "points_colors"),
                point2D("point3", "Point 3", -40f, 40f, -150f, 150f, "%", "points_colors"),
                colorParam("color3", "Color 3", 0xFF06B6D4, "points_colors"),
                point2D("point4", "Point 4", 40f, 40f, -150f, 150f, "%", "points_colors"),
                colorParam("color4", "Color 4", 0xFFF59E0B, "points_colors"),
                slider("blend", "Blend", 100.0f, 0f, 300f, "%", null, 1),
                slider("jitter", "Jitter", 0.0f, 0f, 100f, "%", null, 1),
                slider("opacity", "Opacity", 100.0f, 0f, 100f, "%", null, 1),
                dropdown("blendMode", "Blending Mode", listOf("Normal", "Add", "Screen", "Multiply", "Overlay"), 0)
            )
        ),

        // 2. Audio Spectrum
        EffectSpec(
            id = EffectCatalog.ID_NM_AUDIO_SPECTRUM,
            name = "Audio Spectrum",
            category = EffectCategory.NODE_MOTION,
            nodeMotionSubCategory = NodeMotionSubCategory.GENERATE,
            summary = "Animated multi-band digital/analog frequency spectrum visualizer",
            primaryKey = "maxHeight",
            isTimeDependent = true,
            params = listOf(
                dropdown("audioLayer", "Audio Layer", listOf("Active Audio", "None"), 0),
                point2D("startPoint", "Start Point", -42f, 0f, -100f, 100f, "%"),
                point2D("endPoint", "End Point", 42f, 0f, -100f, 100f, "%"),
                dropdown("path", "Path", listOf("None (Line)", "Circle", "Arc"), 0),
                slider("frequencyBands", "Frequency Bands", 48f, 4f, 256f, "", null, 0),
                slider("maxHeight", "Maximum Height", 160f, 0f, 1000f, "px", null, 0),
                slider("audioDuration", "Audio Duration", 120.0f, 10f, 1000f, "ms", null, 1),
                slider("audioOffset", "Audio Offset", 0.0f, -2000f, 2000f, "ms", null, 1),
                slider("thickness", "Thickness", 3.00f, 0.5f, 40f, "px", null, 2),
                slider("softness", "Softness", 50.0f, 0f, 100f, "%", null, 1),
                colorParam("insideColor", "Inside Color", 0xFF00E676),
                colorParam("outsideColor", "Outside Color", 0xFF38BDF8),
                toggle("blendOverlapping", "Blend Overlapping Colors", false),
                angle("hueInterpolation", "Hue Interpolation", 0f, -1440f, 1440f),
                toggle("dynamicHuePhase", "Dynamic Hue Phase", true),
                toggle("colorSymmetry", "Color Symmetry", true),
                dropdown("displayOptions", "Display Options", listOf("Digital", "Analog Lines", "Analog Dots"), 0),
                dropdown("sideOptions", "Side Options", listOf("Side A & B", "Side A", "Side B"), 0)
            )
        ),

        // 3. Audio Waveform
        EffectSpec(
            id = EffectCatalog.ID_NM_AUDIO_WAVEFORM,
            name = "Audio Waveform",
            category = EffectCategory.NODE_MOTION,
            nodeMotionSubCategory = NodeMotionSubCategory.GENERATE,
            summary = "Real-time reactive oscilloscope waveform generator",
            primaryKey = "maxHeight",
            isTimeDependent = true,
            params = listOf(
                dropdown("audioLayer", "Audio Layer", listOf("Source", "None"), 0),
                point2D("startPoint", "Start Point", -42f, 0f, -100f, 100f, "%"),
                point2D("endPoint", "End Point", 42f, 0f, -100f, 100f, "%"),
                dropdown("path", "Path", listOf("Open Masks", "Circle", "Line"), 0),
                slider("displayedSamples", "Displayed Samples", 120f, 8f, 512f, "", null, 0),
                slider("maxHeight", "Maximum Height", 120f, 0f, 1000f, "px", null, 0),
                slider("audioDuration", "Audio Duration", 125.0f, 10f, 1000f, "ms", null, 1),
                slider("audioOffset", "Audio Offset", 0.0f, -2000f, 2000f, "ms", null, 1),
                slider("thickness", "Thickness", 3.00f, 0.5f, 40f, "px", null, 2),
                slider("softness", "Softness", 40.0f, 0f, 100f, "%", null, 1),
                colorParam("insideColor", "Inside Color", 0xFFFFFFFF),
                colorParam("outsideColor", "Outside Color", 0xFF38BDF8)
            )
        ),

        // 4. Ball Action
        EffectSpec(
            id = EffectCatalog.ID_NM_BALL_ACTION,
            name = "Ball Action",
            category = EffectCategory.NODE_MOTION,
            nodeMotionSubCategory = NodeMotionSubCategory.GENERATE,
            summary = "Break image into a 3D twisting & scattering sphere grid",
            primaryKey = "scatter",
            params = listOf(
                slider("scatter", "Scatter", 0.0f, 0f, 500f, "", null, 1),
                dropdown("rotationAxis", "Rotation Axis", listOf("Y Axis", "X Axis", "Z Axis", "Diagonal"), 0),
                dropdown("twistProperty", "Twist Property", listOf("Horizontal", "Vertical", "Radial"), 0),
                angle("twistAngle", "Twist Angle", 0f, -1440f, 1440f),
                angle("rotation", "Rotation", 0f, -1440f, 1440f),
                slider("gridSpacing", "Grid Spacing", 12f, 2f, 100f, "px", null, 0),
                slider("ballSize", "Ball Size", 85.0f, 5f, 300f, "%", null, 1),
                slider("instability", "Instability", 0.0f, 0f, 200f, "", null, 1)
            )
        ),

        // 5. Checkerboard
        EffectSpec(
            id = EffectCatalog.ID_NM_CHECKERBOARD,
            name = "Checkerboard",
            category = EffectCategory.NODE_MOTION,
            nodeMotionSubCategory = NodeMotionSubCategory.GENERATE,
            summary = "Procedural crisp or feathered checkerboard pattern overlay",
            primaryKey = "width",
            params = listOf(
                point2D("anchor", "Anchor", 0f, 0f, -100f, 100f, "%"),
                dropdown("sizeFrom", "Size From", listOf("Width Slider", "Corner Point", "Width & Height"), 0),
                slider("width", "Width", 16.0f, 2f, 400f, "px", null, 1),
                slider("height", "Height", 16.0f, 2f, 400f, "px", null, 1),
                slider("feather", "Feather", 0.0f, 0f, 100f, "px", null, 1),
                colorParam("color", "Color", 0xFFFFFFFF),
                slider("opacity", "Opacity", 100.0f, 0f, 100f, "%", null, 1),
                dropdown("blendMode", "Blending Mode", listOf("None", "Normal", "Add", "Multiply", "Screen"), 1)
            )
        ),

        // 6. Fill
        EffectSpec(
            id = EffectCatalog.ID_NM_FILL,
            name = "Fill",
            category = EffectCategory.NODE_MOTION,
            nodeMotionSubCategory = NodeMotionSubCategory.GENERATE,
            summary = "Solid color alpha-preserving fill with directional feather",
            primaryKey = "opacity",
            params = listOf(
                dropdown("fillMask", "Fill Mask", listOf("Open Masks", "Alpha", "Full Frame"), 0),
                toggle("allMasks", "All Masks", false),
                colorParam("color", "Color", 0xFFEF4444),
                toggle("invert", "Invert", false),
                slider("horizontalFeather", "Horizontal Feather", 0.0f, 0f, 200f, "px", null, 1),
                slider("verticalFeather", "Vertical Feather", 0.0f, 0f, 200f, "px", null, 1),
                slider("opacity", "Opacity", 100.0f, 0f, 100f, "%", null, 1)
            )
        ),

        // 7. Gradient
        EffectSpec(
            id = EffectCatalog.ID_NM_GRADIENT,
            name = "Gradient",
            category = EffectCategory.NODE_MOTION,
            nodeMotionSubCategory = NodeMotionSubCategory.GENERATE,
            summary = "Smooth two-point linear gradient with dither noise & combine modes",
            primaryKey = "brightness",
            params = listOf(
                point2D("start", "Start", 0f, -45f, -150f, 150f, "%"),
                point2D("end", "End", 0f, 45f, -150f, 150f, "%"),
                colorParam("startColor", "Start Color", 0xFF0EA5E9),
                colorParam("endColor", "End Color", 0xFF7C3AED),
                toggle("swapColors", "Swap Colors", false),
                slider("brightness", "Brightness", 1.000f, 0f, 5f, "", null, 3),
                slider("addNoise", "Add Noise", 0.00f, 0f, 100f, "%", null, 2),
                slider("smoothCurve", "Smooth Curve", 0.000f, 0f, 1f, "", null, 3),
                slider("bgBrightness", "Bg Brightness", 1.000f, 0f, 5f, "", null, 3),
                dropdown("combine", "Combine", listOf("Grad Only", "Over", "Add", "Multiply", "Screen"), 0),
                dropdown("inputOpacity", "Input Opacity", listOf("Normal", "Ignore"), 0),
                dropdown("outputOpacity", "Output Opacity", listOf("Copy From Input", "Full"), 0)
            )
        ),

        // 8. Gradient Ramp
        EffectSpec(
            id = EffectCatalog.ID_NM_GRADIENT_RAMP,
            name = "Gradient Ramp",
            category = EffectCategory.NODE_MOTION,
            nodeMotionSubCategory = NodeMotionSubCategory.GENERATE,
            summary = "Linear or radial gradient ramp with scatter & original blend",
            primaryKey = "blendOriginal",
            params = listOf(
                point2D("startRamp", "Start of Ramp", 0f, -50f, -150f, 150f, "%"),
                colorParam("startColor", "Start Color", 0xFF000000),
                point2D("endRamp", "End of Ramp", 0f, 50f, -150f, 150f, "%"),
                colorParam("endColor", "End Color", 0xFFFFFFFF),
                dropdown("rampShape", "Ramp Shape", listOf("Linear", "Radial"), 0),
                slider("rampScatter", "Ramp Scatter", 0.0f, 0f, 100f, "", null, 1),
                slider("blendOriginal", "Blend With Original", 0f, 0f, 100f, "%", null, 0)
            )
        ),

        // 9. Grid
        EffectSpec(
            id = EffectCatalog.ID_NM_GRID,
            name = "Grid",
            category = EffectCategory.NODE_MOTION,
            nodeMotionSubCategory = NodeMotionSubCategory.GENERATE,
            summary = "Customizable architectural grid overlay with invert & feather",
            primaryKey = "border",
            params = listOf(
                point2D("anchor", "Anchor", 0f, 0f, -100f, 100f, "%"),
                dropdown("sizeFrom", "Size From", listOf("Corner Point", "Width & Height", "Width Slider"), 0),
                point2D("corner", "Corner", 15f, 15f, -100f, 100f, "%"),
                slider("border", "Border", 5.0f, 0.5f, 100f, "px", null, 1),
                slider("featherWidth", "Feather Width", 0.0f, 0f, 100f, "px", null, 1),
                slider("featherHeight", "Feather Height", 0.0f, 0f, 100f, "px", null, 1),
                toggle("invertGrid", "Invert Grid", false),
                colorParam("color", "Color", 0xFFFFFFFF),
                slider("opacity", "Opacity", 100.0f, 0f, 100f, "%", null, 1),
                dropdown("blendMode", "Blending Mode", listOf("None", "Normal", "Add", "Screen"), 1)
            )
        ),

        // 10. Grid 2
        EffectSpec(
            id = EffectCatalog.ID_NM_GRID_2,
            name = "Grid 2",
            category = EffectCategory.NODE_MOTION,
            nodeMotionSubCategory = NodeMotionSubCategory.GENERATE,
            summary = "3D perspective synthwave grid with major/minor lines & camera tilt",
            primaryKey = "latitude",
            params = listOf(
                slider("hLineRelWidth", "H Line Rel Width", 1.00f, 0f, 10f, "", null, 2),
                slider("vLineRelWidth", "V Line Rel Width", 1.00f, 0f, 10f, "", null, 2),
                slider("majorLineSpacing", "Major Line Spacing", 4f, 1f, 32f, "", null, 0),
                slider("majorLineWidth", "Major Line Width", 2.50f, 0.5f, 20f, "", null, 2),
                slider("brightness", "Brightness", 1.000f, 0f, 5f, "", null, 3),
                colorParam("color", "Color", 0xFFFFFFFF),
                slider("gridOpacity", "Grid Opacity", 1.000f, 0f, 1f, "", null, 3),
                slider("latitude", "Latitude", 0.0f, -89f, 89f, "°", null, 1),
                slider("swing", "Swing", 0.0f, -180f, 180f, "°", null, 1),
                slider("roll", "Roll", 0.0f, -360f, 360f, "°", null, 1),
                slider("zDist", "Z Dist", 1.00f, 0.1f, 10f, "", null, 2)
            )
        ),

        // 11. Numbers
        EffectSpec(
            id = EffectCatalog.ID_NM_NUMBERS,
            name = "Numbers",
            category = EffectCategory.NODE_MOTION,
            nodeMotionSubCategory = NodeMotionSubCategory.GENERATE,
            summary = "Animated numeric counter, timecode, date & clock overlay",
            primaryKey = "valueOffset",
            isTimeDependent = true,
            params = listOf(
                dropdown("type", "Type", listOf("Number", "Timecode", "Date", "Time"), 0),
                toggle("randomValues", "Random Values", false),
                slider("valueOffset", "Value/Offset/Random Max", 0.00f, -10000f, 10000f, "", null, 2),
                slider("decimalPlaces", "Decimal Places", 3f, 0f, 6f, "", null, 0),
                toggle("currentTimeDate", "Current Time/Date", false),
                point2D("position", "Position", 0f, 0f, -100f, 100f, "%"),
                dropdown("displayOptions", "Display Options", listOf("Fill Only", "Stroke Only", "Fill & Stroke"), 0),
                colorParam("fillColor", "Fill Color", 0xFFFFFFFF),
                slider("size", "Size", 36.0f, 4f, 300f, "px", null, 1)
            )
        ),

        // 12. Particular
        EffectSpec(
            id = EffectCatalog.ID_NM_PARTICULAR,
            name = "Particular",
            category = EffectCategory.NODE_MOTION,
            nodeMotionSubCategory = NodeMotionSubCategory.GENERATE,
            summary = "3D deterministic GPU-fast particle system with physics & turbulence",
            primaryKey = "particlesPerSec",
            isTimeDependent = true,
            groups = listOf(
                group("emitter", "Emitter", defaultExpanded = true),
                group("particle", "Particle", defaultExpanded = false),
                group("environment", "Environment", defaultExpanded = false),
                group("displace", "Displace", defaultExpanded = false),
                group("lighting", "Lighting", defaultExpanded = false),
                group("global", "Global Controls", defaultExpanded = false),
                group("rendering", "Rendering", defaultExpanded = false)
            ),
            params = listOf(
                // Emitter
                dropdown("emitterType", "Emitter Type", listOf("Point", "Box", "Sphere", "Grid"), 0, "emitter"),
                slider("particlesPerSec", "Particles/sec", 100f, 0f, 1000f, "", "emitter", 0),
                dropdown("emitterBehavior", "Emitter Behavior", listOf("Continuous", "Explode"), 0, "emitter"),
                point3D("emitterPos", "Position", 0f, 0f, 0f, -200f, 200f, "%", "emitter"),
                dropdown("direction", "Direction", listOf("Uniform", "Directional", "Outwards"), 0, "emitter"),
                angle("rotX", "X Rotation", 0f, -1440f, 1440f, "emitter"),
                angle("rotY", "Y Rotation", 0f, -1440f, 1440f, "emitter"),
                angle("rotZ", "Z Rotation", 0f, -1440f, 1440f, "emitter"),
                slider("velocity", "Velocity", 120f, -1000f, 1000f, "", "emitter", 1),
                slider("velocityDist", "Velocity Distribution", 0f, 0f, 100f, "%", "emitter", 1),
                slider("velocityFromMotion", "Velocity from Motion", 20f, -200f, 200f, "%", "emitter", 0),
                slider("randomSeed", "Random Seed", 1f, 0f, 10000f, "", "emitter", 0),
                // Particle
                slider("lifeSec", "Life [sec]", 3.0f, 0.1f, 20f, "s", "particle", 1),
                slider("lifeRandom", "Life Random", 0f, 0f, 100f, "%", "particle", 0),
                dropdown("particleType", "Particle Type", listOf("Sphere", "Glow Sphere", "Star", "Cloudlet"), 1, "particle"),
                slider("particleFeather", "Particle Feather", 50f, 0f, 100f, "%", "particle", 0),
                slider("size", "Size", 5f, 0.5f, 120f, "px", "particle", 1),
                slider("sizeRandom", "Size Random", 0f, 0f, 100f, "%", "particle", 0),
                slider("opacityRandom", "Opacity Random", 0f, 0f, 100f, "%", "particle", 0),
                toggle("setColorAtStart", "Set Color At Start", true, "particle"),
                colorParam("color", "Color", 0xFFFFFFFF, "particle"),
                slider("colorRandom", "Color Random", 0f, 0f, 100f, "%", "particle", 0),
                dropdown("particleBlend", "Blend Mode", listOf("Normal", "Add", "Screen"), 0, "particle"),
                toggle("unmult", "Unmult", false, "particle"),
                // Environment
                slider("gravity", "Gravity", 0f, -500f, 500f, "", "environment", 1),
                slider("windX", "Wind X", 0f, -500f, 500f, "", "environment", 1),
                slider("windY", "Wind Y", 0f, -500f, 500f, "", "environment", 1),
                slider("windZ", "Wind Z", 0f, -500f, 500f, "", "environment", 1),
                slider("airDensity", "Air Density", 1f, 0f, 10f, "", "environment", 2),
                slider("turbAffectPos", "Air Turb Affect Position", 0f, 0f, 500f, "", "environment", 1),
                slider("turbAffectSpin", "Air Turb Affect Orientation/Spin", 0f, 0f, 500f, "", "environment", 1),
                slider("turbMoveWind", "Move with Wind", 0f, 0f, 100f, "%", "environment", 0),
                // Displace
                point3D("drift", "Drift", 0f, 0f, 0f, -500f, 500f, "", "displace"),
                slider("spinAmplitude", "Spin Amplitude", 0f, -500f, 500f, "", "displace", 1),
                slider("spinFrequency", "Spin Frequency", 1f, 0f, 20f, "", "displace", 2),
                slider("turbAffectSize", "Turb Affect Size", 0f, 0f, 200f, "", "displace", 1),
                slider("turbAffectOpacity", "Turb Affect Opacity", 0f, 0f, 100f, "%", "displace", 0),
                slider("turbScale", "Turb Scale", 10f, 1f, 200f, "", "displace", 1),
                slider("turbComplexity", "Turb Complexity", 3f, 1f, 8f, "", "displace", 0),
                slider("turbEvoSpeed", "Evolution Speed", 50f, -500f, 500f, "", "displace", 1),
                slider("sphereRadius", "Spherical Field Radius", 100f, 0f, 1000f, "", "displace", 1),
                point3D("spherePos", "Sphere Position", 0f, 0f, 0f, -200f, 200f, "%", "displace"),
                slider("sphereFeather", "Spherical Feather", 50f, 0f, 100f, "%", "displace", 0),
                // Lighting
                toggle("shading", "Shading", false, "lighting"),
                toggle("enableLighting", "Enable Lighting", false, "lighting"),
                // Global Controls
                slider("preRun", "Pre Run", 0f, 0f, 100f, "%", "global", 1),
                slider("physicsTimeFactor", "Physics Time Factor", 1f, -5f, 10f, "", "global", 2),
                point3D("worldTransform", "World Transform", 0f, 0f, 0f, -500f, 500f, "", "global"),
                // Rendering
                slider("particleAmount", "Particle Amount", 100f, 0f, 300f, "%", "rendering", 0),
                dropdown("renderBlend", "Blend Mode", listOf("Normal", "Add", "Screen"), 0, "rendering"),
                slider("mbSamples", "Motion Blur Samples", 16f, 1f, 32f, "", "rendering", 0)
            )
        ),

        // 13. Scribble
        EffectSpec(
            id = EffectCatalog.ID_NM_SCRIBBLE,
            name = "Scribble",
            category = EffectCategory.NODE_MOTION,
            nodeMotionSubCategory = NodeMotionSubCategory.GENERATE,
            summary = "Hand-drawn animated zig-zag sketch fill along layer contours",
            primaryKey = "end",
            isTimeDependent = true,
            params = listOf(
                dropdown("scribble", "Scribble", listOf("Single Mask", "All Masks"), 0),
                dropdown("fillType", "Fill Type", listOf("Inside", "Edge"), 0),
                colorParam("color", "Color", 0xFFFFFFFF),
                slider("opacity", "Opacity", 100.0f, 0f, 100f, "%", null, 1),
                angle("angle", "Angle", 60f, -1440f, 1440f),
                slider("strokeWidth", "Stroke Width", 2.0f, 0.5f, 40f, "px", null, 1),
                slider("curviness", "Curviness", 5f, 0f, 100f, "%", null, 0),
                slider("curvinessVar", "Curviness Variation", 1f, 0f, 100f, "%", null, 0),
                slider("spacing", "Spacing", 5.0f, 1f, 100f, "px", null, 1),
                slider("spacingVar", "Spacing Variation", 1.0f, 0f, 100f, "px", null, 1),
                slider("pathOverlap", "Path Overlap", 0.0f, -100f, 100f, "", null, 1),
                slider("pathOverlapVar", "Path Overlap Variation", 5.0f, 0f, 100f, "", null, 1),
                slider("start", "Start", 0.0f, 0f, 100f, "%", null, 1),
                slider("end", "End", 100.0f, 0f, 100f, "%", null, 1),
                toggle("fillSequentially", "Fill Paths Sequentially", true),
                dropdown("wiggleType", "Wiggle Type", listOf("Smooth", "Jumpy", "Static"), 0),
                slider("wigglesPerSec", "Wiggles/Second", 10.00f, 0f, 60f, "", null, 2),
                slider("randomSeed", "Random Seed", 1f, 0f, 10000f, "", null, 0),
                dropdown("composite", "Composite", listOf("On Transparent", "On Original Image", "Reveal Original Image"), 0)
            )
        ),

        // 14. Shatter
        EffectSpec(
            id = EffectCatalog.ID_NM_SHATTER,
            name = "Shatter",
            category = EffectCategory.NODE_MOTION,
            nodeMotionSubCategory = NodeMotionSubCategory.GENERATE,
            summary = "3D physics explosion shattering layer into extruded shards",
            primaryKey = "f1Strength",
            isTimeDependent = true,
            groups = listOf(
                group("shape", "Shape", defaultExpanded = true),
                group("force1", "Force 1", defaultExpanded = false),
                group("force2", "Force 2", defaultExpanded = false),
                group("gradient", "Gradient", defaultExpanded = false),
                group("physics", "Physics Simulations", defaultExpanded = false),
                group("textures", "Textures", defaultExpanded = false),
                group("camera", "Camera System", defaultExpanded = false),
                group("lighting", "Lighting & Material", defaultExpanded = false)
            ),
            params = listOf(
                dropdown("render", "Render", listOf("All", "Rendered", "Wireframe"), 0),
                // Shape
                dropdown("pattern", "Pattern", listOf("Bricks", "Glass", "Puzzle", "Stars", "Triangles"), 0, "shape"),
                slider("repetitions", "Repetitions", 10.00f, 2f, 40f, "", "shape", 2),
                angle("direction", "Direction", 0f, -1440f, 1440f, "shape"),
                point2D("origin", "Origin", 0f, 0f, -100f, 100f, "%", "shape"),
                slider("extrusionDepth", "Extrusion Depth", 0.20f, 0f, 5f, "", "shape", 2),
                // Force 1
                point2D("f1Pos", "Force 1 Position", 0f, 0f, -150f, 150f, "%", "force1"),
                slider("f1Depth", "Depth", 0.10f, -5f, 5f, "", "force1", 2),
                slider("f1Radius", "Radius", 0.40f, 0f, 4f, "", "force1", 2),
                slider("f1Strength", "Strength", 5.00f, -50f, 50f, "", "force1", 2),
                // Force 2
                point2D("f2Pos", "Force 2 Position", 40f, 40f, -150f, 150f, "%", "force2"),
                slider("f2Depth", "Depth", 0.10f, -5f, 5f, "", "force2", 2),
                slider("f2Radius", "Radius", 0.00f, 0f, 4f, "", "force2", 2),
                slider("f2Strength", "Strength", 0.00f, -50f, 50f, "", "force2", 2),
                // Gradient
                slider("shatterThreshold", "Shatter Threshold", 0f, 0f, 100f, "%", "gradient", 0),
                dropdown("gradientLayer", "Gradient Layer", listOf("None", "Source"), 0, "gradient"),
                toggle("invertGradient", "Invert Gradient", false, "gradient"),
                // Physics
                slider("randomness", "Randomness", 0.10f, 0f, 5f, "", "physics", 2),
                slider("viscosity", "Viscosity", 0.10f, 0f, 2f, "", "physics", 2),
                slider("massVariance", "Mass Variance", 30f, 0f, 100f, "%", "physics", 0),
                slider("gravity", "Gravity", 3.00f, -50f, 50f, "", "physics", 2),
                angle("gravityDirection", "Gravity Direction", 180f, -1440f, 1440f, "physics"),
                // Textures
                colorParam("texColor", "Color", 0xFFFFFFFF, "textures"),
                slider("texOpacity", "Opacity", 1.00f, 0f, 1f, "", "textures", 2),
                dropdown("frontMode", "Front Mode", listOf("Layer", "Color"), 0, "textures"),
                dropdown("sideMode", "Side Mode", listOf("Color", "Layer"), 0, "textures"),
                dropdown("backMode", "Back Mode", listOf("Layer", "Color"), 0, "textures"),
                // Camera System
                angle("camRotX", "X Rotation", 0f, -1440f, 1440f, "camera"),
                angle("camRotY", "Y Rotation", 0f, -1440f, 1440f, "camera"),
                angle("camRotZ", "Z Rotation", 0f, -1440f, 1440f, "camera"),
                point3D("camPos", "Camera Position", 0f, 0f, 0f, -500f, 500f, "", "camera"),
                slider("focalLength", "Focal Length", 70.00f, 10f, 400f, "mm", "camera", 2),
                // Lighting & Material
                dropdown("lightType", "Light Type", listOf("Distant Source", "Point Source"), 0, "lighting"),
                slider("lightIntensity", "Light Intensity", 1.00f, 0f, 5f, "", "lighting", 2),
                colorParam("lightColor", "Light Color", 0xFFFFFFFF, "lighting"),
                slider("lightDepth", "Light Depth", 1.00f, -5f, 5f, "", "lighting", 2),
                slider("ambientLight", "Ambient Light", 0.25f, 0f, 2f, "", "lighting", 2),
                slider("diffuse", "Diffuse", 0.75f, 0f, 2f, "", "lighting", 2),
                slider("specular", "Specular", 0.00f, 0f, 2f, "", "lighting", 2),
                slider("highlightSharpness", "Highlight Sharpness", 10.00f, 1f, 100f, "", "lighting", 2)
            )
        ),

        // 15. Stroke
        EffectSpec(
            id = EffectCatalog.ID_NM_STROKE,
            name = "Stroke",
            category = EffectCategory.NODE_MOTION,
            nodeMotionSubCategory = NodeMotionSubCategory.GENERATE,
            summary = "Animated trim-path border stroke with brush hardness & reveal",
            primaryKey = "end",
            params = listOf(
                dropdown("path", "Path", listOf("Open Masks", "All Masks"), 0),
                toggle("allMasks", "All Masks", false),
                colorParam("color", "Color", 0xFF00E676),
                slider("brushSize", "Brush Size", 2.0f, 0.5f, 100f, "px", null, 1),
                slider("brushHardness", "Brush Hardness", 75f, 0f, 100f, "%", null, 0),
                slider("opacity", "Opacity", 100.0f, 0f, 100f, "%", null, 1),
                slider("start", "Start", 0.0f, 0f, 100f, "%", null, 1),
                slider("end", "End", 100.0f, 0f, 100f, "%", null, 1),
                dropdown("paintStyle", "Paint Style", listOf("On Original Image", "On Transparent", "Reveal Original Image"), 0)
            )
        ),

        // 16. Vegas
        EffectSpec(
            id = EffectCatalog.ID_NM_VEGAS,
            name = "Vegas",
            category = EffectCategory.NODE_MOTION,
            nodeMotionSubCategory = NodeMotionSubCategory.GENERATE,
            summary = "Animated neon chasing marquee segments along image contours",
            primaryKey = "rotation",
            groups = listOf(
                group("contours", "Image Contours", defaultExpanded = false),
                group("segments", "Segments", defaultExpanded = true),
                group("rendering", "Rendering", defaultExpanded = false)
            ),
            params = listOf(
                dropdown("stroke", "Stroke", listOf("Image Contours", "Mask"), 0),
                // Image Contours
                dropdown("inputLayer", "Input Layer", listOf("This Layer", "Source"), 0, "contours"),
                toggle("invertInput", "Invert Input", false, "contours"),
                dropdown("channel", "Channel", listOf("Intensity", "Alpha", "Red", "Green", "Blue"), 0, "contours"),
                slider("threshold", "Threshold", 127f, 0f, 255f, "", "contours", 0),
                slider("preBlur", "Pre-Blur", 0.00f, 0f, 50f, "", "contours", 2),
                slider("tolerance", "Tolerance", 0.500f, 0f, 1f, "", "contours", 3),
                toggle("renderAllContours", "Render All Contours", true, "contours"),
                // Segments
                slider("segments", "Segments", 32f, 1f, 256f, "", "segments", 0),
                slider("length", "Length", 100.000f, 0f, 100f, "%", "segments", 3),
                dropdown("segmentDist", "Segment Distribution", listOf("Even", "Random"), 0, "segments"),
                angle("rotation", "Rotation", 0f, -1440f, 1440f, "segments"),
                toggle("randomPhase", "Random Phase", false, "segments"),
                slider("randomSeed", "Random Seed", 1f, 0f, 10000f, "", "segments", 0),
                // Rendering
                dropdown("blendMode", "Blend Mode", listOf("Over", "Under", "Transparent", "Stencil"), 0, "rendering"),
                colorParam("color", "Color", 0xFF00E676, "rendering"),
                slider("width", "Width", 3.0f, 0.5f, 40f, "px", "rendering", 1),
                slider("hardness", "Hardness", 80f, 0f, 100f, "%", "rendering", 0),
                slider("startOpacity", "Start Opacity", 0f, 0f, 100f, "%", "rendering", 0),
                slider("midOpacity", "Mid Opacity", 100f, 0f, 100f, "%", "rendering", 0),
                slider("endOpacity", "End Opacity", 0f, 0f, 100f, "%", "rendering", 0)
            )
        )
    )
}
