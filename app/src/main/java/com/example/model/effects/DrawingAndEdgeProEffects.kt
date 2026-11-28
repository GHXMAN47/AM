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
 * Category 4: Drawing & Edge — Part A: Pro / Modded Effects (33 Effects, Exact Verified Settings).
 */
object DrawingAndEdgeProEffects {

    val GRADIENT_PRO_BLEND_MODES = listOf("LAYER", "Normal", "Multiply", "Screen", "Overlay", "Soft Light", "Color", "Add")
    val GRADIENT_SHAPES = listOf("Linear", "Radial", "Angular", "Diamond", "Reflected", "Square")
    val COLOR_MIXING_MODES = listOf("OKLab", "RGB")
    val REPEAT_MODES = listOf("NONE", "REPEAT", "MIRROR")
    val PENCIL_MODES = listOf("GRAPHITE", "COLORED", "CHARCOAL")
    val NORMAL_MAP_SOURCES = listOf("Shape (Alpha)", "Luminance")
    val SHADOW_BLEND_MODES = listOf("Multiply", "Normal", "Screen", "Add")
    val STROKE_POSITIONS = listOf("OUTSIDE", "CENTER", "INSIDE")
    val STROKE_CORNERS = listOf("ROUND", "SQUARE", "POINTED")
    val ASCII_CHAR_SETS = listOf("LIMITED", "FULL A-Z")
    val ASCII_COLOR_MODES = listOf("COLOR", "MONO")
    val PAINT_STYLES = listOf("Oil", "Watercolor", "Gouache", "Acrylic")
    val BEFORE_PAINT_MODES = listOf("LAYER", "CANVAS", "BLUR")
    val PALETTE_SOURCES = listOf("Custom", "From Layer", "Preset")
    val PALETTE_ANCHORS = listOf("Bottom Center", "Top Center", "Center", "Left", "Right")
    val LAYOUT_DIRECTIONS = listOf("HORIZONTAL", "VERTICAL")
    val HALFTONE_DOT_MODES = listOf("Black", "White")
    val LED_SHAPES = listOf("Circle", "Square", "Rounded", "Diamond")
    val JAWS_SHAPES = listOf("Square", "Sawtooth", "Triangle", "Sine", "Circle")
    val JAWS_BLEND_MODES = listOf("NORMAL", "LAYER", "MULTIPLY", "SCREEN")
    val CONTOUR_BLEND_MODES = listOf("NORMAL", "MULTIPLY", "SCREEN", "ADD")
    val EDGE_LINE_BLEND_MODES = listOf("NORMAL", "MULTIPLY", "SCREEN")
    val EMBOSS_STYLES = listOf("GRAY", "COLOR")
    val ETCHING_PATTERNS = listOf("Straight", "Wavy", "Circular", "Cross")
    val ORBIT_BLEND_MODES = listOf("Normal", "Screen", "Add", "Overlay", "Soft Light", "Multiply", "Lighten", "Color Dodge")
    val RIM_COLOR_SOURCES = listOf("Solid Color", "Layer")
    val RIM_BLEND_MODES = listOf("Add", "Screen", "Normal")
    val SCRIBBLE_MODES = listOf("CONTINUOUS", "CLASSIC")
    val SCRIBBLE_FILL_TYPES = listOf("Inside", "Edge", "Both")
    val WIGGLE_TYPES = listOf("STATIC", "JUMPY", "SMOOTH")
    val SCRIBBLE_COMPOSITES = listOf("On Transparent", "On Original", "Reveal Original")
    val BEVEL_PROFILES = listOf("Round", "Smooth", "Chisel", "Soft Pillow")
    val BEVEL_MATERIALS = listOf("LAYER", "TINT", "METAL")
    val STAR_GLINT_TYPES = listOf("CROSS", "PLUS", "STAR")

    val specs: List<EffectSpec> = listOf(
        // 1. 3 Color Gradient Pro
        EffectSpec(
            id = EffectCatalog.ID_DE_3_COLOR_GRADIENT_PRO,
            name = "3 Color Gradient Pro",
            category = EffectCategory.DRAWING_EDGE,
            summary = "OKLab/RGB 3-stop gradient with 6 shapes, repeat modes & dithering",
            primaryKey = "scale",
            groups = listOf(
                group("base", "Base Setting", defaultExpanded = true),
                group("gradient", "Gradient", defaultExpanded = true)
            ),
            params = listOf(
                slider("scale", "Scale", 50f, 1f, 400f, "%", "base", 1),
                angle("rotate", "Rotate", 0.0f, -1440f, 1440f, "base"),
                point2D("offset", "Offset", 0f, 0f, -500f, 500f, "px", "base"),
                point2D("stretch", "Stretch", 1.00f, 1.00f, 0.1f, 5f, "", "base"),
                slider("alpha", "Alpha", 100f, 0f, 100f, "%", "base", 1),
                slider("brightness", "Hard/Brightness", 100f, 0f, 300f, "%", "base", 1),
                dropdown("blendMode", "Blend Mode", GRADIENT_PRO_BLEND_MODES, 0, "base"),
                slider("alphaComp", "Alpha Comp", 100f, 0f, 100f, "%", "base", 1),
                dropdown("shape", "Shape", GRADIENT_SHAPES, 0, "gradient"),
                colorParam("color1", "Color 1", 0xFF1D4ED8, "gradient"),
                slider("color1Alpha", "Color 1 Alpha", 100f, 0f, 100f, "%", "gradient", 1),
                colorParam("color2", "Color 2", 0xFFEC4899, "gradient"),
                slider("color2Alpha", "Color 2 Alpha", 100f, 0f, 100f, "%", "gradient", 1),
                colorParam("color3", "Color 3", 0xFFF59E0B, "gradient"),
                slider("color3Alpha", "Color 3 Alpha", 100f, 0f, 100f, "%", "gradient", 1),
                toggle("useMiddleColor", "Use Middle Color", true, "gradient"),
                slider("firstPos", "First Position", 0.0f, 0f, 100f, "%", "gradient", 1),
                slider("middlePos", "Middle Position", 50.0f, 0f, 100f, "%", "gradient", 1),
                slider("lastPos", "Last Position", 100.0f, 0f, 100f, "%", "gradient", 1),
                slider("smoothness", "Smoothness", 100f, 0f, 200f, "%", "gradient", 1),
                dropdown("colorMixing", "Color Mixing", COLOR_MIXING_MODES, 0, "gradient"),
                slider("posterizeSteps", "Posterize Steps", 0f, 0f, 32f, "", "gradient", 0),
                dropdown("repeat", "Repeat", REPEAT_MODES, 0, "gradient"),
                toggle("dither", "Dither", true, "gradient"),
                toggle("overdraw", "Overdraw", false)
            )
        ),

        // 2. Advance Pencil Sketch AE
        EffectSpec(
            id = EffectCatalog.ID_DE_ADVANCE_PENCIL_SKETCH_AE,
            name = "Advance Pencil Sketch AE",
            category = EffectCategory.DRAWING_EDGE,
            summary = "Graphite, colored & charcoal sketch with directional cross-hatching",
            primaryKey = "sketchMix",
            groups = listOf(
                group("base", "Base Setting", defaultExpanded = true),
                group("outline", "Outline", defaultExpanded = true),
                group("hatching", "Hatching"),
                group("paper", "Paper"),
                group("animation", "Animation")
            ),
            params = listOf(
                dropdown("mode", "Mode", PENCIL_MODES, 0, "base"),
                slider("sketchMix", "Sketch Mix", 100f, 0f, 100f, "%", "base", 1),
                slider("strokeWidth", "Stroke Width", 1.5f, 0.5f, 12f, "px", "outline", 1),
                slider("outlineStrength", "Outline Strength", 100f, 0f, 300f, "%", "outline", 1),
                slider("outlineThreshold", "Outline Threshold", 8.0f, 0f, 100f, "%", "outline", 1),
                slider("hatchingAmount", "Hatching Amount", 80f, 0f, 200f, "%", "hatching", 1),
                slider("lineSpacing", "Line Spacing", 5.0f, 2f, 24f, "px", "hatching", 1),
                angle("hatchAngle", "Hatch Angle", 45.0f, -1440f, 1440f, "hatching"),
                toggle("crossHatching", "Cross Hatching", true, "hatching"),
                slider("shadingContrast", "Shading Contrast", 100f, 0f, 300f, "%", "hatching", 1),
                slider("lineWobble", "Line Wobble", 50f, 0f, 200f, "%", "hatching", 1),
                colorParam("pencilColor", "Pencil Color", 0xFF2A2A2E, "paper"),
                colorParam("paperColor", "Paper Color", 0xFFF4F1EA, "paper"),
                toggle("transparentPaper", "Transparent Paper", false, "paper"),
                slider("randomSeed", "Random Seed", 0f, 0f, 999f, "", "animation", 0),
                toggle("overdraw", "Overdraw", false)
            )
        ),

        // 3. Advance Shadow
        EffectSpec(
            id = EffectCatalog.ID_DE_ADVANCE_SHADOW,
            name = "Advance Shadow",
            category = EffectCategory.DRAWING_EDGE,
            summary = "Normal-mapped dual shadow with ambient occlusion & rim lighting",
            primaryKey = "shadowWidth",
            groups = listOf(
                group("base", "Base Setting", defaultExpanded = true),
                group("normalMap", "Normal Map"),
                group("shadowColor", "Shadow Color"),
                group("secondShadow", "Second Shadow", toggleKey = "secondShadowEnabled", toggleDefault = false),
                group("occlusion", "Occlusion And Cast"),
                group("output", "Output"),
                group("qualityGroup", "Quality / Iteration")
            ),
            params = listOf(
                point2D("lightPos", "Light Position", -300f, -300f, -1000f, 1000f, "px", "base"),
                slider("shadowWidth", "Shadow Width", 28.0f, 0f, 200f, "px", "base", 1),
                slider("edgeFalloff", "Edge Falloff", 1.20f, 0.1f, 5f, "", "base", 2),
                slider("shadowStrength", "Shadow Strength", 85f, 0f, 200f, "%", "base", 1),
                dropdown("normalMapFrom", "Normal Map From", NORMAL_MAP_SOURCES, 0, "normalMap"),
                slider("luminanceDetail", "Luminance Detail", 60f, 0f, 200f, "%", "normalMap", 1),
                slider("detailSize", "Detail Size", 2.0f, 0.5f, 16f, "px", "normalMap", 1),
                colorParam("color", "Color", 0xFF000000, "shadowColor"),
                dropdown("blendMode", "Blend Mode", SHADOW_BLEND_MODES, 0, "shadowColor"),
                angle("secondLightDir", "Second Light Direction", 135.0f, -1440f, 1440f, "secondShadow"),
                colorParam("secondShadowColor", "Second Shadow Color", 0xFF1F1D33, "secondShadow"),
                slider("secondStrength", "Second Strength", 60f, 0f, 200f, "%", "secondShadow", 1),
                slider("ambientOcclusion", "Ambient Occlusion", 17f, 0f, 100f, "%", "occlusion", 1),
                slider("lightRim", "Light Rim", 15f, 0f, 150f, "%", "occlusion", 1),
                colorParam("lightRimColor", "Light Rim Color", 0xFFFFF0D9, "occlusion"),
                toggle("shadowOnly", "Shadow Only", false, "output"),
                toggle("overdraw", "Overdraw", false),
                slider("quality", "Quality", 3f, 1f, 8f, "", "qualityGroup", 0)
            )
        ),

        // 4. Advance Stroke
        EffectSpec(
            id = EffectCatalog.ID_DE_ADVANCE_STROKE,
            name = "Advance Stroke",
            category = EffectCategory.DRAWING_EDGE,
            summary = "Precision outside/center/inside outline with hole filling & corner miter",
            primaryKey = "width",
            groups = listOf(
                group("base", "Base Setting", defaultExpanded = true),
                group("fillHole", "Fill Hole", toggleKey = "fillHoleEnabled", toggleDefault = false),
                group("qualityGroup", "Quality / Iteration")
            ),
            params = listOf(
                colorParam("color", "Color", 0xFF333333),
                slider("width", "Width", 16.0f, 0f, 120f, "px", null, 1),
                dropdown("position", "Position", STROKE_POSITIONS, 0, "base"),
                dropdown("corners", "Corners", STROKE_CORNERS, 0, "base"),
                slider("miterLimit", "Miter Limit", 4.0f, 1f, 20f, "", "base", 1),
                toggle("showLayer", "Show Layer", true, "base"),
                slider("maxHoleSize", "Max Hole Size", 120f, 1f, 500f, "px", "fillHole", 0),
                slider("quality", "Quality", 3f, 1f, 8f, "", "qualityGroup", 0),
                toggle("overdraw", "Overdraw", false)
            )
        ),

        // 5. ASCII Art
        EffectSpec(
            id = EffectCatalog.ID_DE_ASCII_ART,
            name = "ASCII Art",
            category = EffectCategory.DRAWING_EDGE,
            summary = "Monospace character-density mosaic in full color or mono tint",
            primaryKey = "cellSize",
            groups = listOf(
                group("base", "Base Setting", defaultExpanded = true),
                group("advance", "Advance Settings")
            ),
            params = listOf(
                slider("cellSize", "Cell Size", 8.0f, 3f, 48f, "px", "base", 1),
                dropdown("charSet", "Character Set", ASCII_CHAR_SETS, 0, "base"),
                dropdown("colorMode", "Color Mode", ASCII_COLOR_MODES, 0, "base"),
                colorParam("monoColor", "Mono Color", 0xFFFFFFFF, "base"),
                slider("brightness", "Brightness", 100f, 0f, 300f, "%", "base", 1),
                toggle("showBackground", "Show Background", true, "base"),
                colorParam("backgroundColor", "Background Color", 0xFF000000, "base"),
                slider("scale", "Scale", 100f, 10f, 400f, "%", "advance", 1)
            )
        ),

        // 6. ASCII Matrix
        EffectSpec(
            id = EffectCatalog.ID_DE_ASCII_MATRIX,
            name = "ASCII Matrix",
            category = EffectCategory.DRAWING_EDGE,
            summary = "Cascading cyber rain ASCII matrix modulated by layer luminance",
            primaryKey = "cellSize",
            isTimeDependent = true,
            groups = listOf(
                group("base", "Base Setting", defaultExpanded = true),
                group("advance", "Advance Settings")
            ),
            params = listOf(
                slider("cellSize", "Cell Size", 8.0f, 3f, 48f, "px", "base", 1),
                slider("brightness", "Brightness", 100f, 0f, 300f, "%", "base", 1),
                colorParam("charColor", "Character Color", 0xFF00FF00, "base"),
                toggle("showBackground", "Show Background", true, "base"),
                colorParam("backgroundColor", "Background Color", 0xFF000000, "base"),
                slider("scale", "Scale", 100f, 10f, 400f, "%", "advance", 1),
                slider("scrollSpeed", "Scroll Speed", 1.0f, -10f, 10f, "", "advance", 2)
            )
        ),

        // 7. AutoPaint
        EffectSpec(
            id = EffectCatalog.ID_DE_AUTOPAINT,
            name = "AutoPaint",
            category = EffectCategory.DRAWING_EDGE,
            summary = "Organic directional paint strokes aligned to image gradients",
            primaryKey = "frequency",
            isTimeDependent = true,
            params = listOf(
                slider("frequency", "Frequency (Density)", 25.3f, 2f, 120f, "", null, 1),
                slider("strokeLength", "Stroke Length", 1.92f, 0.2f, 10f, "", null, 2),
                slider("animatedJitter", "Animated Jitter", 0.00f, 0f, 5f, "", null, 2),
                slider("strokeWidth", "Stroke Width", 0.62f, 0.1f, 5f, "", null, 2)
            )
        ),

        // 8. AutoPaint AE
        EffectSpec(
            id = EffectCatalog.ID_DE_AUTOPAINT_AE,
            name = "AutoPaint AE",
            category = EffectCategory.DRAWING_EDGE,
            summary = "Multi-style Oil/Watercolor/Gouache/Acrylic painterly engine with impasto & canvas",
            primaryKey = "amount",
            isTimeDependent = true,
            groups = listOf(
                group("base", "Base Setting", defaultExpanded = true),
                group("progress", "Paint Progress"),
                group("brush", "Brush"),
                group("flow", "Flow"),
                group("paint", "Paint"),
                group("color", "Color"),
                group("canvas", "Canvas"),
                group("animation", "Animation"),
                group("qualityGroup", "Quality / Iteration"),
                group("advance", "Advance Settings")
            ),
            params = listOf(
                toggle("safeRender", "Safe Render", true),
                dropdown("paintStyle", "Paint Style", PAINT_STYLES, 0, "base"),
                slider("amount", "Amount", 100f, 0f, 100f, "%", "base", 1),
                slider("autoProg", "AutoProg", 100f, 0f, 100f, "%", "progress", 1),
                dropdown("beforePaint", "Before Paint", BEFORE_PAINT_MODES, 0, "progress"),
                slider("brushSize", "Brush Size", 14.0f, 2f, 80f, "px", "brush", 1),
                slider("strokeLength", "Stroke Length", 160f, 20f, 500f, "%", "brush", 1),
                slider("strokeWidth", "Stroke Width", 100f, 20f, 300f, "%", "brush", 1),
                slider("angleJitter", "Angle Jitter", 40f, 0f, 180f, "%", "brush", 1),
                slider("followEdges", "Follow Edges", 60f, 0f, 100f, "%", "flow", 1),
                slider("swirlMotion", "Swirl Motion", 0f, -100f, 100f, "%", "flow", 1),
                angle("strokeAngle", "Stroke Angle", 45.0f, -1440f, 1440f, "flow"),
                slider("flowSmoothness", "Flow Smoothness", 100f, 0f, 200f, "%", "flow", 1),
                slider("bristle", "Bristle", 50f, 0f, 100f, "%", "paint", 1),
                slider("impasto", "Impasto / Thick Paint", 60f, 0f, 200f, "%", "paint", 1),
                angle("lightAngle", "Light Angle", 135.0f, -1440f, 1440f, "paint"),
                colorParam("outlineColor", "Outline Color", 0xFF14245C, "paint"),
                slider("colorLevels", "Color Levels", 0f, 0f, 32f, "", "color", 0),
                slider("canvasTexture", "Texture", 50f, 0f, 200f, "%", "canvas", 1),
                slider("canvasScale", "Canvas Scale", 100f, 20f, 400f, "%", "canvas", 1),
                colorParam("canvasColor", "Canvas Color", 0xFFF1E8CF, "canvas"),
                toggle("animatedStrokes", "Animated Strokes", false, "animation"),
                slider("strokeFrameRate", "Stroke Frame Rate", 8f, 1f, 60f, "", "animation", 0),
                slider("brushLayers", "Brush Layers", 1f, 1f, 6f, "", "qualityGroup", 0),
                slider("randomSeed", "Random Seed", 1f, 0f, 999f, "", "qualityGroup", 0),
                slider("scale", "Scale", 100f, 10f, 400f, "%", "advance", 1),
                toggle("overdraw", "Overdraw", false)
            )
        ),

        // 9. Bar Color Palette
        EffectSpec(
            id = EffectCatalog.ID_DE_BAR_COLOR_PALETTE,
            name = "Bar Color Palette",
            category = EffectCategory.DRAWING_EDGE,
            summary = "Cinematic color swatch bar overlay extracted from layer or custom colors",
            primaryKey = "scale",
            groups = listOf(
                group("base", "Base Setting", defaultExpanded = true),
                group("palette", "Palette", defaultExpanded = true),
                group("layout", "Layout"),
                group("blocks", "Blocks"),
                group("barBg", "Bar Background")
            ),
            params = listOf(
                slider("scale", "Scale", 50f, 10f, 300f, "%", "base", 1),
                angle("rotate", "Rotate", 0.0f, -1440f, 1440f, "base"),
                point2D("stretch", "Stretch", 1.00f, 1.00f, 0.2f, 5f, "", "base"),
                slider("alpha", "Alpha", 100f, 0f, 100f, "%", "base", 1),
                slider("brightness", "Hard/Brightness", 100f, 0f, 300f, "%", "base", 1),
                dropdown("source", "Source", PALETTE_SOURCES, 0, "palette"),
                colorParam("color1", "Color 1", 0xFF1E2239, "palette"),
                colorParam("color2", "Color 2", 0xFF00FFA8, "palette"),
                colorParam("color3", "Color 3", 0xFFFF3B6B, "palette"),
                colorParam("color4", "Color 4", 0xFFFFC14D, "palette"),
                slider("blockCount", "Block Count", 4f, 1f, 8f, "", "palette", 0),
                dropdown("anchor", "Anchor", PALETTE_ANCHORS, 0, "layout"),
                slider("edgeMargin", "Edge Margin", 40.0f, 0f, 300f, "px", "layout", 1),
                dropdown("direction", "Direction", LAYOUT_DIRECTIONS, 0, "layout"),
                slider("blockWidth", "Block Width", 90.0f, 8f, 300f, "px", "blocks", 1),
                slider("blockHeight", "Block Height", 60.0f, 8f, 300f, "px", "blocks", 1),
                slider("blockGap", "Block Gap", 8.0f, 0f, 80f, "px", "blocks", 1),
                slider("cornerRadius", "Corner Radius", 8.0f, 0f, 80f, "px", "blocks", 1),
                slider("blockBorder", "Block Border", 0.0f, 0f, 24f, "px", "blocks", 1),
                colorParam("borderColor", "Border Color", 0xFFFFFFFF, "blocks"),
                slider("shadow", "Shadow", 35f, 0f, 100f, "%", "barBg", 1),
                slider("shadowSize", "Shadow Size", 16.0f, 0f, 80f, "px", "barBg", 1),
                colorParam("backgroundColor", "Background Color", 0xFF10121C, "barBg"),
                slider("padding", "Padding", 12.0f, 0f, 80f, "px", "barBg", 1)
            )
        ),

        // 10. BCC Halftone
        EffectSpec(
            id = EffectCatalog.ID_DE_BCC_HALFTONE,
            name = "BCC Halftone",
            category = EffectCategory.DRAWING_EDGE,
            summary = "Broadcast-grade rotated dot screen with sharpness & dual ink colors",
            primaryKey = "dotsFrequency",
            groups = listOf(
                group("dots", "Dots", defaultExpanded = true),
                group("source", "Source"),
                group("colors", "Colors"),
                group("offset", "Offset"),
                group("output", "Output")
            ),
            params = listOf(
                dropdown("dots", "Dots", HALFTONE_DOT_MODES, 0, "dots"),
                slider("dotsFrequency", "Dots Frequency", 45.0f, 4f, 200f, "", "dots", 1),
                angle("dotsAngle", "Dots Angle", 33.0f, -1440f, 1440f, "dots"),
                slider("dotsSharpness", "Dots Sharpness", 4.0f, 0.2f, 20f, "", "dots", 1),
                slider("dotsLighten", "Dots Lighten", 0.00f, -1f, 1f, "", "dots", 2),
                slider("smoothSource", "Smooth Source", 0.00f, 0f, 10f, "", "source", 2),
                colorParam("color1", "Color1", 0xFFFFFFFF, "colors"),
                colorParam("color0", "Color0", 0xFF000000, "colors"),
                point2D("dotsShift", "Dots Shift", 0.0f, 0.0f, -200f, 200f, "px", "offset"),
                slider("alpha", "Alpha", 100f, 0f, 100f, "%", "output", 1)
            )
        ),

        // 11. BCC LED
        EffectSpec(
            id = EffectCatalog.ID_DE_BCC_LED,
            name = "BCC LED",
            category = EffectCategory.DRAWING_EDGE,
            summary = "Stadium LED matrix screen with dot shapes, flicker & blooming glow",
            primaryKey = "ledSizeX",
            isTimeDependent = true,
            groups = listOf(
                group("grid", "Grid", defaultExpanded = true),
                group("tint", "Tint"),
                group("flicker", "Flicker"),
                group("glow", "Glow"),
                group("output", "Output")
            ),
            params = listOf(
                toggle("antiOverdraw", "Anti Overdraw", true),
                slider("ledSizeX", "LED Size X (Columns)", 80f, 4f, 320f, "", "grid", 0),
                slider("ledSizeY", "LED Size Y (Rows)", 45f, 4f, 240f, "", "grid", 0),
                slider("dotSize", "Dot Size", 0.430f, 0.05f, 1.0f, "", "grid", 3),
                dropdown("ledShape", "LED Shape", LED_SHAPES, 0, "grid"),
                colorParam("tintColor", "Tint Color", 0xFF00FFAA, "tint"),
                slider("tintAmount", "Tint Amount", 0.00f, 0f, 1f, "", "tint", 2),
                slider("flickerAmount", "Flicker Amount", 0.20f, 0f, 1f, "", "flicker", 2),
                slider("flickerSpeed", "Flicker Speed", 4.0f, 0f, 30f, "", "flicker", 1),
                slider("glowSize", "Glow Size", 0.150f, 0f, 1f, "", "glow", 3),
                slider("glowBrightness", "Glow Brightness", 0.60f, 0f, 3f, "", "glow", 2),
                slider("brightness", "Brightness", 1.00f, 0f, 4f, "", "output", 2)
            )
        ),

        // 12. BlackBar Maker+
        EffectSpec(
            id = EffectCatalog.ID_DE_BLACKBAR_MAKER_PLUS,
            name = "BlackBar Maker+",
            category = EffectCategory.DRAWING_EDGE,
            summary = "Rotatable cinema letterbox bars with feathered wipe progress",
            primaryKey = "angle",
            groups = listOf(
                group("blackbar", "Blackbar Option", defaultExpanded = true)
            ),
            params = listOf(
                angle("angle", "Angle", 90f, -1440f, 1440f),
                colorParam("colorBg", "Color BG", 0xFF000000, "blackbar"),
                slider("start", "Start", 0.0f, 0f, 100f, "%", "blackbar", 1),
                slider("end", "End", 100.0f, 0f, 100f, "%", "blackbar", 1),
                angle("barAngle", "Angle", 0.0f, -1440f, 1440f, "blackbar"),
                slider("feather", "Feather", 0.0f, 0f, 100f, "", "blackbar", 1)
            )
        ),

        // 13. Broken Portrait
        EffectSpec(
            id = EffectCatalog.ID_DE_BROKEN_PORTRAIT,
            name = "Broken Portrait",
            category = EffectCategory.DRAWING_EDGE,
            summary = "Voronoi shattered glass refraction with glowing impact fissures",
            primaryKey = "shardSize",
            params = listOf(
                slider("shardSize", "Shard Size", 0.18f, 0.03f, 0.8f, "", null, 2),
                slider("crackWidth", "Crack Width", 0.012f, 0.001f, 0.1f, "", null, 3),
                slider("fragmentShift", "Fragment Shift", 0.018f, 0f, 0.2f, "", null, 3),
                slider("refraction", "Refraction", 0.30f, 0f, 2f, "", null, 2),
                slider("crackGlow", "Crack Glow", 0.90f, 0f, 3f, "", null, 2),
                slider("impactX", "Impact X", 0.50f, 0f, 1f, "", null, 2),
                slider("impactY", "Impact Y", 0.50f, 0f, 1f, "", null, 2),
                slider("contrast", "Contrast", 1.10f, 0.2f, 3f, "", null, 2),
                slider("portraitWarmth", "Portrait Warmth", 1.05f, 0.5f, 2f, "", null, 2),
                toggle("cracksOnly", "Cracks Only", false),
                toggle("maskToLayer", "Mask to Layer", true)
            )
        ),

        // 14. Brush Sketch
        EffectSpec(
            id = EffectCatalog.ID_DE_BRUSH_SKETCH,
            name = "Brush Sketch",
            category = EffectCategory.DRAWING_EDGE,
            summary = "Fast expressive ink-brush edge sketch overlay",
            primaryKey = "strength",
            params = listOf(
                slider("strength", "Strength", 10f, 0f, 50f, "", null, 1),
                slider("alpha", "Alpha", 100f, 0f, 100f, "%", null, 1)
            )
        ),

        // 15. Cartoon Outlines
        EffectSpec(
            id = EffectCatalog.ID_DE_CARTOON_OUTLINES,
            name = "Cartoon Outlines",
            category = EffectCategory.DRAWING_EDGE,
            summary = "Crisp cel-shaded Sobel ink contours with threshold & smoothing",
            primaryKey = "width",
            params = listOf(
                slider("width", "Width", 2.00f, 0.5f, 16f, "", null, 2),
                slider("intensity", "Intensity", 1.00f, 0f, 3f, "", null, 2),
                colorParam("color", "Color", 0xFF000000),
                slider("threshold", "Threshold", 0.10f, 0f, 1f, "", null, 2),
                toggle("smooth", "Smooth", true),
                toggle("preserveOriginal", "Preserve Original", false)
            )
        ),

        // 16. CC Jaws
        EffectSpec(
            id = EffectCatalog.ID_DE_CC_JAWS,
            name = "CC Jaws",
            category = EffectCategory.DRAWING_EDGE,
            summary = "Interlocking serrated jaws reveal with custom teeth profiles",
            primaryKey = "progress",
            isTimeDependent = true,
            groups = listOf(
                group("jaws", "Jaws Settings", defaultExpanded = true),
                group("advance", "Advance Settings")
            ),
            params = listOf(
                toggle("interlocking", "InterLocking", true),
                dropdown("shape", "Shape", JAWS_SHAPES, 0),
                slider("progress", "Progress", 0f, 0f, 100f, "%", null, 1),
                slider("speedAutoProg", "Speed AutoProg", 100f, -300f, 300f, "%", "jaws", 1),
                slider("steps", "Steps", 6.0f, 1f, 32f, "", "jaws", 1),
                slider("height", "Height", 16f, 0f, 100f, "%", "jaws", 1),
                point2D("topOffset", "Top Offset", 0.00f, 0.00f, -100f, 100f, "%", "jaws"),
                point2D("bottomOffset", "Bottom Offset", 0.00f, 0.00f, -100f, 100f, "%", "jaws"),
                colorParam("colorJaws", "Color Jaws", 0xFF00FFA8, "jaws"),
                colorParam("colorBg", "Color BG", 0x00000000, "jaws"),
                slider("scale", "Scale", 50f, 10f, 300f, "%", "advance", 1),
                point2D("offset", "Offset", 0f, 0f, -500f, 500f, "px", "advance"),
                point2D("stretch", "Stretch", 1.00f, 1.00f, 0.2f, 5f, "", "advance"),
                slider("brightness", "Hard/Brightness", 100f, 0f, 300f, "%", "advance", 1),
                dropdown("blendMode", "Blend Mode", JAWS_BLEND_MODES, 0, "advance")
            )
        ),

        // 17. Contour Light
        EffectSpec(
            id = EffectCatalog.ID_DE_CONTOUR_LIGHT,
            name = "Contour Light",
            category = EffectCategory.DRAWING_EDGE,
            summary = "Directional glowing edge contour with wipe & soft gamma control",
            primaryKey = "hardness",
            groups = listOf(
                group("wipe", "Wipe Settings"),
                group("advance", "Advance Settings")
            ),
            params = listOf(
                slider("alpha", "Alpha", 100f, 0f, 100f, "%", null, 1),
                slider("compAlpha", "Comp Alpha", 0f, 0f, 100f, "%", null, 1),
                point2D("offset", "Offset", -3f, 3f, -100f, 100f, "px"),
                slider("hardness", "Hardness", 0.20f, 0.01f, 2f, "", null, 2),
                colorParam("glowColor", "Glow Color", 0xFFEEEEEE),
                dropdown("blendMode", "Blending Mode", CONTOUR_BLEND_MODES, 0),
                slider("quality", "Quality", 3f, 1f, 8f, "", null, 0),
                slider("wipeStart", "Start", 0.0f, 0f, 100f, "%", "wipe", 1),
                slider("wipeEnd", "End", 100.0f, 0f, 100f, "%", "wipe", 1),
                angle("wipeAngle", "Angle", 0.0f, -1440f, 1440f, "wipe"),
                slider("wipeFeather", "Feather", 0.0f, 0f, 100f, "", "wipe", 1),
                toggle("gaussianMode", "Gaussian Mode", true, "advance"),
                toggle("adaptMode", "Adapt Mode", true, "advance"),
                toggle("preMulMode", "PreMul Mode", false, "advance"),
                toggle("gammaMode", "Gamma Mode", true, "advance"),
                toggle("featherMode", "Feather Mode", true, "advance"),
                slider("advFeather", "Feather", 0f, 0f, 100f, "%", "advance", 1),
                slider("bias", "Bias", 10f, 0f, 100f, "%", "advance", 1),
                slider("gammaSoft", "Gamma Soft", 220f, 50f, 500f, "%", "advance", 1)
            )
        ),

        // 18. Drop Shadow+
        EffectSpec(
            id = EffectCatalog.ID_DE_DROP_SHADOW_PLUS,
            name = "Drop Shadow+",
            category = EffectCategory.DRAWING_EDGE,
            summary = "Smooth hardware-blurred drop shadow with independent shadow & layer alpha",
            primaryKey = "radius",
            params = listOf(
                colorParam("shadowColor", "Shadow Color", 0xFF000000),
                point2D("position", "Position", 0f, 0f, -300f, 300f, "px"),
                slider("radius", "Radius", 0.300f, 0f, 2f, "", null, 3),
                slider("alphaShadow", "Alpha Shadow", 75f, 0f, 100f, "%", null, 1),
                slider("alphaComp", "Alpha Comp", 100f, 0f, 100f, "%", null, 1)
            )
        ),

        // 19. Edge Colorize
        EffectSpec(
            id = EffectCatalog.ID_DE_EDGE_COLORIZE,
            name = "Edge Colorize",
            category = EffectCategory.DRAWING_EDGE,
            summary = "4-direction normal-angle colored Sobel edges (Top/Right/Bottom/Left)",
            primaryKey = "edgeSensitivity",
            groups = listOf(
                group("detection", "Detection", defaultExpanded = true),
                group("colorize", "Colorize", defaultExpanded = true),
                group("output", "Output")
            ),
            params = listOf(
                slider("preBlur", "Pre-Blur", 1.0f, 0f, 12f, "px", "detection", 1),
                slider("edgeSensitivity", "Edge Sensitivity", 1.5f, 0.1f, 8f, "", "detection", 2),
                angle("rotationAngle", "Rotation Angle", 0.0f, -1440f, 1440f, "detection"),
                colorParam("background", "Background", 0xFF000000, "colorize"),
                colorParam("topColor", "Top", 0xFFFFD060, "colorize"),
                colorParam("rightColor", "Right", 0xFF1A66FF, "colorize"),
                colorParam("bottomColor", "Bottom", 0xFF7B909C, "colorize"),
                colorParam("leftColor", "Left", 0xFFFF1A1A, "colorize"),
                slider("opacity", "Opacity", 1.000f, 0f, 1f, "", "output", 3)
            )
        ),

        // 20. Edge Line
        EffectSpec(
            id = EffectCatalog.ID_DE_EDGE_LINE,
            name = "Edge Line",
            category = EffectCategory.DRAWING_EDGE,
            summary = "Neon glowing Sobel line extraction with noise suppression & invert",
            primaryKey = "amplitude",
            params = listOf(
                slider("amplitude", "Amplitude", 1.00f, 0f, 5f, "", null, 2),
                slider("alpha", "Alpha", 100f, 0f, 100f, "%", null, 1),
                colorParam("colorBg", "Color BG", 0xFF000000),
                colorParam("colorFg", "Color FG", 0xFF00FFFF),
                dropdown("blendMode", "Blending Mode", EDGE_LINE_BLEND_MODES, 0),
                toggle("fixNoise", "Fix Noise", true),
                toggle("newMode", "New Mode", true),
                toggle("invert", "Invert", false)
            )
        ),

        // 21. Emboss
        EffectSpec(
            id = EffectCatalog.ID_DE_EMBOSS,
            name = "Emboss",
            category = EffectCategory.DRAWING_EDGE,
            summary = "Directional gray or color relief embossing with contrast & original blend",
            primaryKey = "relief",
            groups = listOf(
                group("base", "Base Setting", defaultExpanded = true)
            ),
            params = listOf(
                dropdown("style", "Style", EMBOSS_STYLES, 0),
                angle("angle", "Angle", 45.0f, -1440f, 1440f, "base"),
                slider("relief", "Relief", 3.0f, 0.5f, 24f, "px", "base", 1),
                slider("contrast", "Contrast", 200f, 0f, 500f, "%", "base", 1),
                slider("blendOriginal", "Blend With Original", 0f, 0f, 100f, "%", "base", 1),
                toggle("overdraw", "Overdraw", false)
            )
        ),

        // 22. Etching AE
        EffectSpec(
            id = EffectCatalog.ID_DE_ETCHING_AE,
            name = "Etching AE",
            category = EffectCategory.DRAWING_EDGE,
            summary = "Classic copperplate engraving lines with wavy/circular/cross modulation",
            primaryKey = "etchingMix",
            groups = listOf(
                group("base", "Base Setting", defaultExpanded = true),
                group("tone", "Tone"),
                group("colors", "Colors")
            ),
            params = listOf(
                slider("etchingMix", "Etching Mix", 100f, 0f, 100f, "%", "base", 1),
                slider("lineSpacing", "Line Spacing", 6.0f, 2f, 28f, "px", "base", 1),
                angle("lineAngle", "Line Angle", 30.0f, -1440f, 1440f, "base"),
                dropdown("linePattern", "Line Pattern", ETCHING_PATTERNS, 0, "base"),
                slider("lineBend", "Line Bend", 100f, 0f, 300f, "%", "base", 1),
                slider("centerX", "Center X", 50.0f, 0f, 100f, "%", "base", 1),
                slider("contrast", "Contrast", 120f, 0f, 300f, "%", "tone", 1),
                slider("brightness", "Brightness", 0f, -100f, 100f, "%", "tone", 1),
                slider("maxThickness", "Max Thickness", 100f, 10f, 200f, "%", "tone", 1),
                toggle("crossLines", "Cross Lines", true, "tone"),
                slider("crossLinesShadow", "Cross Lines Shadow", 30f, 0f, 100f, "%", "tone", 1),
                slider("outline", "Outline", 60f, 0f, 200f, "%", "tone", 1),
                colorParam("inkColor", "Ink Color", 0xFF15171C, "colors"),
                colorParam("paperColor", "Paper Color", 0xFFF2EEDF, "colors"),
                slider("keepImageColor", "Keep Image Color", 0f, 0f, 100f, "%", "colors", 1),
                toggle("transparentPaper", "Transparent Paper", false, "colors"),
                toggle("overdraw", "Overdraw", false)
            )
        ),

        // 23. Find Edges Clean
        EffectSpec(
            id = EffectCatalog.ID_DE_FIND_EDGES_CLEAN,
            name = "Find Edges Clean",
            category = EffectCategory.DRAWING_EDGE,
            summary = "Pre-smoothed clean ink edge extractor with alpha-edge & source color boost",
            primaryKey = "edgeStrength",
            groups = listOf(
                group("detection", "Detection", defaultExpanded = true),
                group("lines", "Lines", defaultExpanded = true),
                group("output", "Output")
            ),
            params = listOf(
                slider("noiseSmoothing", "Noise Smoothing", 1.5f, 0f, 10f, "px", "detection", 1),
                slider("edgeStrength", "Edge Strength", 200f, 0f, 500f, "%", "detection", 1),
                slider("threshold", "Threshold", 6.0f, 0f, 100f, "%", "detection", 1),
                slider("softness", "Softness", 20f, 0f, 100f, "%", "detection", 1),
                toggle("thinLines", "Thin Lines", true, "detection"),
                toggle("alphaEdges", "Alpha Edges", true, "detection"),
                slider("lineWidth", "Line Width", 1.5f, 0.5f, 12f, "px", "lines", 1),
                colorParam("lineColor", "Line Color", 0xFF101010, "lines"),
                toggle("lineFromSource", "Line From Source", false, "lines"),
                slider("sourceBoost", "Source Boost", 130f, 0f, 300f, "%", "lines", 1),
                toggle("invert", "Invert", false, "output"),
                slider("mix", "Mix", 100f, 0f, 100f, "%", "output", 1)
            )
        ),

        // 24. Fire Border
        EffectSpec(
            id = EffectCatalog.ID_DE_FIRE_BORDER,
            name = "Fire Border",
            category = EffectCategory.DRAWING_EDGE,
            summary = "Animated turbulent flame aura tracing frame and alpha edges",
            primaryKey = "borderSize",
            isTimeDependent = true,
            params = listOf(
                slider("borderSize", "Border Size", 0.15f, 0.01f, 0.6f, "", null, 2),
                slider("intensity", "Intensity", 2.2f, 0f, 6f, "", null, 2),
                slider("speed", "Speed", 0.8f, -5f, 5f, "", null, 2),
                colorParam("tint", "Tint", 0xFFFF8033),
                slider("distortionAmp", "Distortion Amp", 0.11f, 0f, 0.5f, "", null, 2),
                slider("distortionFreq", "Distortion Freq", 6.0f, 1f, 30f, "", null, 1)
            )
        ),

        // 25. Glow Gaussian
        EffectSpec(
            id = EffectCatalog.ID_DE_GLOW_GAUSSIAN,
            name = "Glow Gaussian",
            category = EffectCategory.DRAWING_EDGE,
            summary = "Cinematic multi-pass Gaussian bloom with key tint, threshold & shadow",
            primaryKey = "glowRadius",
            groups = listOf(
                group("shadowGroup", "Shadow", toggleKey = "shadowEnabled", toggleDefault = false),
                group("thresholdGroup", "Glow Threshold", toggleKey = "thresholdEnabled", toggleDefault = false)
            ),
            params = listOf(
                slider("glowRadius", "Glow Radius", 0.150f, 0f, 2f, "", null, 3),
                slider("intensity", "Intensity", 150f, 0f, 500f, "%", null, 1),
                point2D("highlightShadow", "Highlight Shadow", 0.00f, 0.00f, -1f, 1f, ""),
                point2D("saturateVibrance", "Saturate Vibrance", 0.00f, 1.00f, -2f, 3f, ""),
                angle("hueShift", "Hue Shift", 360.0f, -1440f, 1440f),
                point2D("centerPoint", "Center Point", 0f, 0f, -500f, 500f, "px"),
                slider("compAlpha", "Comp Alpha", 100f, 0f, 100f, "%", null, 1),
                slider("shadowPower", "Power", 0.150f, 0f, 2f, "", "shadowGroup", 3),
                colorParam("keyColor", "Key Color", 0xFFAA0000),
                slider("alphaBlend", "Alpha Blend", 50f, 0f, 100f, "%", null, 1),
                slider("threshold", "Threshold", 0.0f, 0f, 100f, "%", "thresholdGroup", 1),
                slider("feather", "Feather", 300f, 0f, 600f, "%", "thresholdGroup", 1),
                slider("hardness", "Hardness", 1f, 0.1f, 5f, "", "thresholdGroup", 2)
            )
        ),

        // 26. Highlight Sparkle
        EffectSpec(
            id = EffectCatalog.ID_DE_HIGHLIGHT_SPARKLE,
            name = "Highlight Sparkle",
            category = EffectCategory.DRAWING_EDGE,
            summary = "Twinkling specular star sparkles emitted from bright layer highlights",
            primaryKey = "sparkleSize",
            isTimeDependent = true,
            groups = listOf(
                group("autoProgress", "Auto Progress"),
                group("base", "Base Setting", defaultExpanded = true)
            ),
            params = listOf(
                slider("speedAutoProg", "Speed AutoProg", 100f, -300f, 300f, "%", "autoProgress", 1),
                slider("progress", "Progress", 0f, 0f, 100f, "%", "autoProgress", 1),
                colorParam("sparkleColor", "Sparkle Color", 0xFFFFFFFF, "base"),
                toggle("useLayerColor", "Use Layer Color", false, "base"),
                slider("brightnessCutoff", "Brightness Cutoff", 50f, 0f, 100f, "%", "base", 1),
                slider("sparkleChance", "Sparkle Chance", 18f, 1f, 100f, "%", "base", 1),
                slider("sparkleSize", "Sparkle Size", 100f, 10f, 400f, "%", "base", 1),
                slider("rayThinness", "Ray Thinness", 50f, 5f, 100f, "%", "base", 1),
                angle("rotation", "Rotation", 0.0f, -1440f, 1440f, "base"),
                slider("spinSpeed", "Spin Speed", 0.00f, -10f, 10f, "", "base", 2),
                toggle("diagonalRays", "Diagonal Rays", false, "base"),
                slider("twinkleSpeed", "Twinkle Speed", 3.00f, 0f, 20f, "", "base", 2),
                slider("glow", "Glow", 40f, 0f, 200f, "%", "base", 1),
                slider("brightness", "Brightness", 150f, 0f, 500f, "%", "base", 1),
                slider("randomSeed", "Random Seed", 0f, 0f, 999f, "", "base", 0),
                toggle("overdraw", "Overdraw", true)
            )
        ),

        // 27. Orbit Gradient Lights
        EffectSpec(
            id = EffectCatalog.ID_DE_ORBIT_GRADIENT_LIGHTS,
            name = "Orbit Gradient Lights",
            category = EffectCategory.DRAWING_EDGE,
            summary = "Dual orbiting atmospheric gradient light blooms with film grain",
            primaryKey = "orbitRadius",
            isTimeDependent = true,
            groups = listOf(
                group("autoProgress", "Auto Progress"),
                group("base", "Base Setting", defaultExpanded = true)
            ),
            params = listOf(
                slider("speedAutoProg", "Speed AutoProg", 100f, -300f, 300f, "%", "autoProgress", 1),
                slider("progress", "Progress", 0f, 0f, 100f, "%", "autoProgress", 1),
                colorParam("color1", "Color 1", 0xFFD999BF, "base"),
                colorParam("color2", "Color 2", 0xFF66CCFF, "base"),
                slider("orbitRadius", "Orbit Radius", 0.80f, 0f, 2.5f, "", "base", 2),
                slider("falloff1", "Falloff 1", 1.80f, 0.2f, 6f, "", "base", 2),
                slider("falloff2", "Falloff 2", 1.50f, 0.2f, 6f, "", "base", 2),
                angle("angle", "Angle", 137.5f, -1440f, 1440f, "base"),
                point2D("center", "Center", 0f, 0f, -500f, 500f, "px", "base"),
                slider("grain", "Grain", 2f, 0f, 50f, "%", "base", 1),
                dropdown("blendMode", "Blend Mode", ORBIT_BLEND_MODES, 1, "base"),
                slider("alphaBlend", "Alpha Blend", 100f, 0f, 100f, "%", "base", 1)
            )
        ),

        // 28. RimLight AE
        EffectSpec(
            id = EffectCatalog.ID_DE_RIMLIGHT_AE,
            name = "RimLight AE",
            category = EffectCategory.DRAWING_EDGE,
            summary = "Dual directional edge rim lighting with wrap, back shade & ambient shadow",
            primaryKey = "rimWidth",
            groups = listOf(
                group("base", "Base Setting", defaultExpanded = true),
                group("secondRim", "Second Rim Light", toggleKey = "secondRimEnabled", toggleDefault = false),
                group("wrapShade", "Light Wrap And Shade"),
                group("ambientShadow", "Ambient Shadow", toggleKey = "ambientShadowEnabled", toggleDefault = false),
                group("output", "Output"),
                group("qualityGroup", "Quality / Iteration")
            ),
            params = listOf(
                angle("lightDirection", "Light Direction", -45.0f, -1440f, 1440f, "base"),
                point2D("lightPos", "Light Position", -300f, -300f, -1000f, 1000f, "px", "base"),
                slider("rimWidth", "Rim Width", 14.0f, 1f, 100f, "px", "base", 1),
                slider("wrapAround", "Wrap Around", 45f, 0f, 100f, "%", "base", 1),
                slider("edgeFalloff", "Edge Falloff", 1.60f, 0.2f, 5f, "", "base", 2),
                slider("intensity", "Intensity", 120f, 0f, 400f, "%", "base", 1),
                dropdown("lightColorFrom", "Light Color From", RIM_COLOR_SOURCES, 0, "base"),
                colorParam("lightColor", "Light Color", 0xFFFFE2B0, "base"),
                angle("secondDirection", "Second Direction", 135.0f, -1440f, 1440f, "secondRim"),
                colorParam("secondColor", "Second Color", 0xFF3AA0FF, "secondRim"),
                slider("secondIntensity", "Second Intensity", 100f, 0f, 400f, "%", "secondRim", 1),
                slider("bgLightWrap", "Background Light Wrap", 0f, 0f, 100f, "%", "wrapShade", 1),
                slider("backShade", "Back Shade", 25f, 0f, 100f, "%", "wrapShade", 1),
                colorParam("shadeColor", "Shade Color", 0xFF141833, "wrapShade"),
                slider("outerSpill", "Outer Spill", 35f, 0f, 150f, "%", "wrapShade", 1),
                slider("shadowAmount", "Shadow Amount", 60f, 0f, 100f, "%", "ambientShadow", 1),
                slider("awayFromLight", "Away From Light", 35f, 0f, 100f, "%", "ambientShadow", 1),
                slider("innerAmbient", "Inner Ambient", 30f, 0f, 100f, "%", "ambientShadow", 1),
                colorParam("shadowColor", "Shadow Color", 0xFF000000, "ambientShadow"),
                dropdown("blendMode", "Blend Mode", RIM_BLEND_MODES, 0, "output"),
                toggle("rimOnly", "Rim Only", false, "output"),
                toggle("overdraw", "Overdraw", false),
                slider("quality", "Quality", 3f, 1f, 8f, "", "qualityGroup", 0)
            )
        ),

        // 29. Scribble AE
        EffectSpec(
            id = EffectCatalog.ID_DE_SCRIBBLE_AE,
            name = "Scribble AE",
            category = EffectCategory.DRAWING_EDGE,
            summary = "Animated hand-drawn zig-zag scribble fill & outline with wiggle modes",
            primaryKey = "strokeWidth",
            isTimeDependent = true,
            groups = listOf(
                group("base", "Base Setting", defaultExpanded = true)
            ),
            params = listOf(
                dropdown("mode", "Mode", SCRIBBLE_MODES, 0),
                dropdown("fillType", "Fill Type", SCRIBBLE_FILL_TYPES, 0, "base"),
                slider("edgeWidth", "Edge Width", 16.0f, 1f, 80f, "px", "base", 1),
                angle("angle", "Angle", 45.0f, -1440f, 1440f, "base"),
                slider("strokeWidth", "Stroke Width", 4.0f, 0.5f, 32f, "px", "base", 1),
                slider("spacing", "Spacing", 9.0f, 2f, 48f, "px", "base", 1),
                slider("start", "Start", 0.0f, 0f, 100f, "%", "base", 1),
                slider("end", "End", 100.0f, 0f, 100f, "%", "base", 1),
                dropdown("wiggleType", "Wiggle Type", WIGGLE_TYPES, 1, "base"),
                slider("wigglesPerSec", "Wiggles Per Second", 8.00f, 0f, 30f, "Hz", "base", 2),
                slider("seed", "Seed", 0f, 0f, 999f, "", "base", 0),
                dropdown("composite", "Composite", SCRIBBLE_COMPOSITES, 1, "base"),
                toggle("overdraw", "Overdraw", true)
            )
        ),

        // 30. Smooth Bevel Gloss
        EffectSpec(
            id = EffectCatalog.ID_DE_SMOOTH_BEVEL_GLOSS,
            name = "Smooth Bevel Gloss",
            category = EffectCategory.DRAWING_EDGE,
            summary = "Sculpted glass/metal bevel with clear coat, reflection & custom profiles",
            primaryKey = "bevelSize",
            groups = listOf(
                group("bevel", "Bevel", defaultExpanded = true),
                group("light", "Light", defaultExpanded = true),
                group("glossGroup", "Gloss"),
                group("materialGroup", "Material"),
                group("qualityGroup", "Quality / Iteration")
            ),
            params = listOf(
                slider("bevelSize", "Bevel Size", 14.0f, 1f, 80f, "px", "bevel", 1),
                slider("depth", "Depth", 150f, 0f, 400f, "%", "bevel", 1),
                dropdown("profile", "Profile", BEVEL_PROFILES, 0, "bevel"),
                angle("lightAngle", "Light Angle", 135.0f, -1440f, 1440f, "light"),
                slider("lightHeight", "Light Height", 40.0f, 1f, 90f, "°", "light", 1),
                slider("shading", "Shading", 100f, 0f, 250f, "%", "light", 1),
                colorParam("shadowColor", "Shadow Color", 0xFF000000, "light"),
                slider("gloss", "Gloss", 160f, 0f, 400f, "%", "glossGroup", 1),
                slider("clearCoat", "Clear Coat", 150f, 0f, 400f, "%", "glossGroup", 1),
                slider("reflection", "Reflection", 70f, 0f, 200f, "%", "glossGroup", 1),
                colorParam("highlightColor", "Highlight Color", 0xFFFFFFFF, "glossGroup"),
                dropdown("material", "Material", BEVEL_MATERIALS, 0, "materialGroup"),
                slider("mix", "Mix", 100f, 0f, 100f, "%", "materialGroup", 1),
                slider("quality", "Quality", 1f, 1f, 6f, "", "qualityGroup", 0)
            )
        ),

        // 31. Smooth Bevel+
        EffectSpec(
            id = EffectCatalog.ID_DE_SMOOTH_BEVEL_PLUS,
            name = "Smooth Bevel+",
            category = EffectCategory.DRAWING_EDGE,
            summary = "Dual-angle diffuse & Phong specular bevel shader",
            primaryKey = "specularCoeff",
            groups = listOf(
                group("diffSpec", "X = Diffuse Y = Specular", defaultExpanded = true)
            ),
            params = listOf(
                angle("diffuseAngle", "Diffuse Angle", 45f, -1440f, 1440f),
                angle("specularAngle", "Specular Angle", 45f, -1440f, 1440f),
                point2D("diffSpecAmount", "X = Diffuse Y = Specular", 1.00f, 1.00f, 0f, 5f, "", "diffSpec"),
                slider("specularCoeff", "Specular Coefficient", 35.0f, 1f, 150f, "", null, 1),
                colorParam("diffuseColor", "Diffuse Color", 0xFFFFFFFF),
                colorParam("specularColor", "Specular Color", 0xFFFFFFFF)
            )
        ),

        // 32. Star Glint
        EffectSpec(
            id = EffectCatalog.ID_DE_STAR_GLINT,
            name = "Star Glint",
            category = EffectCategory.DRAWING_EDGE,
            summary = "Cross/Plus/Star anamorphic glint streaks with optional gradient color",
            primaryKey = "strength",
            params = listOf(
                dropdown("type", "Type", STAR_GLINT_TYPES, 0),
                slider("spreading", "Spreading", 0.100f, 0.01f, 1f, "", null, 3),
                slider("strength", "Strength", 0.750f, 0f, 3f, "", null, 3),
                slider("alpha", "Alpha", 100f, 0f, 100f, "%", null, 1),
                toggle("gradientColorEnabled", "Gradient Color", false),
                colorParam("baseColor", "Base Color", 0xFFF4B446),
                colorParam("gradientColor", "Gradient Color", 0xFFFF0000),
                slider("radiusGradient", "Radius Gradient", 1.00f, 0.1f, 5f, "", null, 2),
                slider("iterations", "Iterations", 1f, 1f, 6f, "", null, 0)
            )
        ),

        // 33. StarsGlint V2
        EffectSpec(
            id = EffectCatalog.ID_DE_STARSGLINT_V2,
            name = "StarsGlint V2",
            category = EffectCategory.DRAWING_EDGE,
            summary = "High-energy 4-point star glint burst above luminance threshold",
            primaryKey = "brightness",
            params = listOf(
                slider("threshold", "Threshold", 60f, 0f, 100f, "%", null, 1),
                slider("brightness", "Brightness", 500f, 0f, 1500f, "%", null, 1),
                slider("alpha", "Alpha", 100f, 0f, 100f, "%", null, 1),
                dropdown("blendMode", "Blend Mode", JAWS_BLEND_MODES, 3)
            )
        )
    )
}
