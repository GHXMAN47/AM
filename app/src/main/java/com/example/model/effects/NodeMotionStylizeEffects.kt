package com.example.model.effects

import com.example.model.*
import com.example.model.effects.EffectParamBuilders.angle
import com.example.model.effects.EffectParamBuilders.colorParam
import com.example.model.effects.EffectParamBuilders.dropdown
import com.example.model.effects.EffectParamBuilders.group
import com.example.model.effects.EffectParamBuilders.point2D
import com.example.model.effects.EffectParamBuilders.slider
import com.example.model.effects.EffectParamBuilders.toggle
import java.util.UUID

/**
 * Addable Photoshop/AE-style sub-styles inside `Node Motion -> Stylize -> Layer Styles`.
 */
enum class LayerSubStyleType(val id: String, val label: String) {
    DROP_SHADOW("ls_drop_shadow", "Drop Shadow"),
    INNER_SHADOW("ls_inner_shadow", "Inner Shadow"),
    OUTER_GLOW("ls_outer_glow", "Outer Glow"),
    INNER_GLOW("ls_inner_glow", "Inner Glow"),
    BEVEL_EMBOSS("ls_bevel_emboss", "Bevel & Emboss"),
    SATIN("ls_satin", "Satin"),
    COLOR_OVERLAY("ls_color_overlay", "Color Overlay"),
    GRADIENT_OVERLAY("ls_gradient_overlay", "Gradient Overlay"),
    STROKE("ls_stroke", "Stroke")
}

data class LayerSubStyleEntry(
    val instanceId: String = UUID.randomUUID().toString().take(6),
    val typeId: String,
    val enabled: Boolean = true
)

/**
 * Node Motion -> Stylize Sub-Tab (21 Effects, Exact Verified Settings).
 */
object NodeMotionStylizeEffects {

    const val EXTRA_LAYER_SUB_STYLES = "layer_styles_stack"

    fun decodeSubStyles(fx: EffectInstance): List<LayerSubStyleEntry> {
        val raw = fx.extraData[EXTRA_LAYER_SUB_STYLES].orEmpty()
        if (raw.isBlank()) return emptyList()
        val validIds = LayerSubStyleType.entries.map { it.id }.toSet()
        return raw.split(';').mapNotNull { tok ->
            val p = tok.split('|')
            if (p.size < 2 || p[1] !in validIds) return@mapNotNull null
            LayerSubStyleEntry(
                instanceId = p[0],
                typeId = p[1],
                enabled = p.getOrNull(2) != "0"
            )
        }
    }

    fun encodeSubStyles(entries: List<LayerSubStyleEntry>): String {
        return entries.joinToString(";") { "${it.instanceId}|${it.typeId}|${if (it.enabled) "1" else "0"}" }
    }

    fun subStyleParamKey(instanceId: String, key: String): String = "${instanceId}__${key}"

    fun subStyleParams(type: LayerSubStyleType): List<EffectParamDef> = when (type) {
        LayerSubStyleType.DROP_SHADOW, LayerSubStyleType.INNER_SHADOW -> listOf(
            colorParam("color", "Color", 0xFF000000),
            slider("opacity", "Opacity", 75f, 0f, 100f, "%", null, 1),
            angle("angle", "Angle", 120f),
            slider("distance", "Distance", 12f, 0f, 300f, "px", null, 1),
            slider("size", "Size / Blur", 16f, 0f, 200f, "px", null, 1)
        )
        LayerSubStyleType.OUTER_GLOW, LayerSubStyleType.INNER_GLOW -> listOf(
            colorParam("color", "Glow Color", 0xFF00E676),
            slider("opacity", "Opacity", 80f, 0f, 100f, "%", null, 1),
            slider("size", "Size", 24f, 0f, 300f, "px", null, 1),
            slider("spread", "Spread", 20f, 0f, 100f, "%", null, 1)
        )
        LayerSubStyleType.BEVEL_EMBOSS -> listOf(
            slider("depth", "Depth", 100f, -500f, 500f, "%", null, 1),
            slider("size", "Size", 6f, 0f, 100f, "px", null, 1),
            colorParam("highlightColor", "Highlight Color", 0xFFFFFFFF),
            colorParam("shadowColor", "Shadow Color", 0xFF000000)
        )
        LayerSubStyleType.SATIN -> listOf(
            colorParam("color", "Satin Color", 0xFF6366F1),
            slider("opacity", "Opacity", 50f, 0f, 100f, "%", null, 1),
            angle("angle", "Angle", 20f),
            slider("distance", "Distance", 14f, 0f, 200f, "px", null, 1),
            slider("size", "Size", 18f, 0f, 200f, "px", null, 1)
        )
        LayerSubStyleType.COLOR_OVERLAY -> listOf(
            colorParam("color", "Overlay Color", 0xFF38BDF8),
            slider("opacity", "Opacity", 80f, 0f, 100f, "%", null, 1)
        )
        LayerSubStyleType.GRADIENT_OVERLAY -> listOf(
            colorParam("colorA", "Start Color", 0xFF38BDF8),
            colorParam("colorB", "End Color", 0xFFEC4899),
            angle("angle", "Angle", 90f),
            slider("opacity", "Opacity", 85f, 0f, 100f, "%", null, 1)
        )
        LayerSubStyleType.STROKE -> listOf(
            colorParam("color", "Stroke Color", 0xFFFFFFFF),
            slider("size", "Size", 4f, 0f, 100f, "px", null, 1),
            slider("opacity", "Opacity", 100f, 0f, 100f, "%", null, 1)
        )
    }

    fun addSubStyle(fx: EffectInstance, type: LayerSubStyleType): EffectInstance {
        val entry = LayerSubStyleEntry(typeId = type.id, enabled = true)
        val stack = decodeSubStyles(fx) + entry
        val nextParams = fx.params.toMutableMap()
        val nextColors = fx.colors.toMutableMap()
        for (p in subStyleParams(type)) {
            val k = subStyleParamKey(entry.instanceId, p.key)
            if (p.kind == ParamKind.COLOR) {
                nextColors[k] = p.defaultColor
                nextParams[k] = AnimatedProperty(0f)
            } else {
                nextParams[k] = AnimatedProperty(p.defaultValue)
            }
        }
        return fx.copy(
            params = nextParams,
            colors = nextColors,
            extraData = fx.extraData + (EXTRA_LAYER_SUB_STYLES to encodeSubStyles(stack))
        )
    }

    val specs: List<EffectSpec> = listOf(
        // 1. Bevel Alpha
        EffectSpec(
            id = EffectCatalog.ID_NM_BEVEL_ALPHA,
            name = "Bevel Alpha",
            category = EffectCategory.NODE_MOTION,
            nodeMotionSubCategory = NodeMotionSubCategory.STYLIZE,
            summary = "Directional 3D chiseled edge lighting along alpha contours",
            primaryKey = "edgeThickness",
            params = listOf(
                slider("edgeThickness", "Edge Thickness", 2.00f, 0f, 60f, "px", null, 2),
                angle("lightAngle", "Light Angle", -60f, -1440f, 1440f),
                colorParam("lightColor", "Light Color", 0xFFFFFFFF),
                slider("lightIntensity", "Light Intensity", 0.40f, 0f, 5f, "", null, 2)
            )
        ),

        // 2. Blobbylize
        EffectSpec(
            id = EffectCatalog.ID_NM_BLOBBYLIZE,
            name = "Blobbylize",
            category = EffectCategory.NODE_MOTION,
            nodeMotionSubCategory = NodeMotionSubCategory.STYLIZE,
            summary = "Liquid chrome embossed blob height-field shading",
            primaryKey = "softness",
            groups = listOf(
                group("blobbiness", "Blobbiness", defaultExpanded = true),
                group("light", "Light", defaultExpanded = false),
                group("shading", "Shading", defaultExpanded = false)
            ),
            params = listOf(
                dropdown("blobLayer", "Blob Layer", listOf("This Layer", "Source"), 0, "blobbiness"),
                dropdown("property", "Property", listOf("Lightness", "Alpha", "Red", "Green", "Blue"), 0, "blobbiness"),
                slider("softness", "Softness", 20.0f, 0f, 150f, "", "blobbiness", 1),
                slider("cutAway", "Cut Away", 0.0f, 0f, 100f, "%", "blobbiness", 1),
                dropdown("lightType", "Light Type", listOf("Distant Light", "Point Light"), 0, "light"),
                slider("lightHeight", "Light Height", 65.0f, -100f, 100f, "", "light", 1),
                point2D("lightPosition", "Light Position", 0f, 0f, -200f, 200f, "%", "light"),
                angle("lightDirection", "Light Direction", -45f, -1440f, 1440f, "light"),
                slider("ambient", "Ambient", 75.0f, 0f, 300f, "%", "shading", 1),
                slider("diffuse", "Diffuse", 25.0f, 0f, 300f, "%", "shading", 1),
                slider("specular", "Specular", 100.0f, 0f, 400f, "%", "shading", 1),
                slider("roughness", "Roughness", 0.025f, 0.005f, 1.0f, "", "shading", 3),
                slider("metal", "Metal", 100.0f, 0f, 200f, "%", "shading", 1)
            )
        ),

        // 3. Cartoon
        EffectSpec(
            id = EffectCatalog.ID_NM_CARTOON,
            name = "Cartoon",
            category = EffectCategory.NODE_MOTION,
            nodeMotionSubCategory = NodeMotionSubCategory.STYLIZE,
            summary = "Cel-shaded posterized fills with crisp ink outline detection",
            primaryKey = "shadingSteps",
            params = listOf(
                dropdown("render", "Render", listOf("Fill & Edges", "Fill", "Edges"), 0),
                slider("detailRadius", "Detail Radius", 8.0f, 0f, 60f, "", null, 1),
                slider("detailThreshold", "Detail Threshold", 10.0f, 0f, 100f, "", null, 1),
                slider("shadingSteps", "Shading Steps", 8.0f, 2f, 32f, "", null, 1),
                slider("shadingSmoothness", "Shading Smoothness", 70.0f, 0f, 100f, "%", null, 1),
                slider("threshold", "Threshold", 1.60f, 0f, 20f, "", null, 2),
                slider("width", "Width", 1.5f, 0.1f, 20f, "", null, 1),
                slider("softness", "Softness", 60.0f, 0f, 100f, "%", null, 1)
            )
        ),

        // 4. Drop Shadow
        EffectSpec(
            id = EffectCatalog.ID_NM_DROP_SHADOW,
            name = "Drop Shadow",
            category = EffectCategory.NODE_MOTION,
            nodeMotionSubCategory = NodeMotionSubCategory.STYLIZE,
            summary = "Clean directional drop shadow with softness and shadow-only mode",
            primaryKey = "distance",
            params = listOf(
                colorParam("shadowColor", "Shadow Color", 0xFF000000),
                slider("opacity", "Opacity", 50f, 0f, 100f, "%", null, 0),
                angle("direction", "Direction", 135f, -1440f, 1440f),
                slider("distance", "Distance", 5.0f, 0f, 500f, "px", null, 1),
                slider("softness", "Softness", 0.0f, 0f, 250f, "px", null, 1),
                toggle("shadowOnly", "Shadow Only", false)
            )
        ),

        // 5. Drop Shadow 2
        EffectSpec(
            id = EffectCatalog.ID_NM_DROP_SHADOW_2,
            name = "Drop Shadow 2",
            category = EffectCategory.NODE_MOTION,
            nodeMotionSubCategory = NodeMotionSubCategory.STYLIZE,
            summary = "Anti-clipped gamma-weighted studio drop shadow",
            primaryKey = "shadowDistance",
            params = listOf(
                slider("sourceOpacity", "Source Opacity", 100.0f, 0f, 100f, "%", null, 1),
                toggle("avoidClipping", "Avoid Clipping", true),
                slider("shadowDistance", "Shadow Distance", 20.0f, 0f, 500f, "px", null, 1),
                slider("shadowIntensity", "Shadow Intensity", 60.0f, 0f, 300f, "%", null, 1),
                angle("shadowAngle", "Shadow Angle", 135f, -1440f, 1440f),
                colorParam("shadowColor", "Shadow Color", 0xFF000000),
                slider("shadowSoftness", "Shadow Softness", 10.0f, 0f, 250f, "px", null, 1),
                slider("gamma", "Gamma", 1.00f, 0.1f, 5f, "", null, 2)
            )
        ),

        // 6. Drop Shadow 3
        EffectSpec(
            id = EffectCatalog.ID_NM_DROP_SHADOW_3,
            name = "Drop Shadow 3",
            category = EffectCategory.NODE_MOTION,
            nodeMotionSubCategory = NodeMotionSubCategory.STYLIZE,
            summary = "X/Y shifted composited drop shadow with matte & premult controls",
            primaryKey = "shadowBlur",
            params = listOf(
                dropdown("background", "Background", listOf("None", "Source"), 0),
                dropdown("matteLayer", "Matte From Layer", listOf("None", "Source"), 0),
                colorParam("shadowColor", "Shadow Color", 0xFF000000),
                slider("shadowOpacity", "Shadow Opacity", 1.00f, 0f, 2f, "", null, 2),
                slider("shadowBlur", "Shadow Blur", 24.00f, 0f, 250f, "px", null, 2),
                slider("shiftX", "Shift X", 40.3f, -500f, 500f, "px", null, 1),
                slider("shiftY", "Shift Y", 40.3f, -500f, 500f, "px", null, 1),
                slider("fgOpacity", "Fg Opacity", 1.000f, 0f, 1f, "", null, 3),
                toggle("compPremult", "Comp Premult", true),
                dropdown("opacityMode", "Opacity", listOf("Normal", "Multiply", "Screen"), 0)
            )
        ),

        // 7. Emboss Shiny
        EffectSpec(
            id = EffectCatalog.ID_NM_EMBOSS_SHINY,
            name = "Emboss Shiny",
            category = EffectCategory.NODE_MOTION,
            nodeMotionSubCategory = NodeMotionSubCategory.STYLIZE,
            summary = "Specular bump-mapped glossy emboss with highlight sheen",
            primaryKey = "bumpsScale",
            params = listOf(
                dropdown("bumps", "Bumps", listOf("Source", "None"), 0),
                point2D("lightDir", "Light Dir", 35f, -35f, -200f, 200f, ""),
                slider("brightness", "Brightness", 1.00f, -2f, 5f, "", null, 2),
                colorParam("lightColor", "Light Color", 0xFFFFFFFF),
                slider("bumpsScale", "Bumps Scale", 1.00f, -5f, 10f, "", null, 2),
                slider("bumpsThreshold", "Bumps Threshold", 0.000f, 0f, 1f, "", null, 3),
                slider("bumpsSmooth", "Bumps Smooth", 2.40f, 0f, 30f, "", null, 2),
                toggle("subpixelSmooth", "Subpixel Smooth", true),
                slider("hilightBrightness", "Hilight Brightness", 0.800f, 0f, 5f, "", null, 3),
                slider("hilightSize", "Hilight Size", 0.50f, 0.05f, 3f, "", null, 2)
            )
        ),

        // 8. Find Edges
        EffectSpec(
            id = EffectCatalog.ID_NM_FIND_EDGES,
            name = "Find Edges",
            category = EffectCategory.NODE_MOTION,
            nodeMotionSubCategory = NodeMotionSubCategory.STYLIZE,
            summary = "Fast Sobel edge detector with invert and original blend",
            primaryKey = "blendOriginal",
            params = listOf(
                toggle("invert", "Invert", false),
                slider("blendOriginal", "Blend With Original", 0f, 0f, 100f, "%", null, 0)
            )
        ),

        // 9. Find Edges 2
        EffectSpec(
            id = EffectCatalog.ID_NM_FIND_EDGES_2,
            name = "Find Edges 2",
            category = EffectCategory.NODE_MOTION,
            nodeMotionSubCategory = NodeMotionSubCategory.STYLIZE,
            summary = "Channel-weighted glowing edge finder with saturation & threshold",
            primaryKey = "brightness",
            params = listOf(
                slider("edgeSmooth", "Edge Smooth", 0.38f, 0f, 10f, "", null, 2),
                toggle("subpixelSmooth", "Subpixel Smooth", true),
                slider("brightness", "Brightness", 1f, 0f, 8f, "", null, 2),
                slider("saturation", "Saturation", 1f, 0f, 5f, "", null, 2),
                slider("threshold", "Threshold", 0f, 0f, 1f, "", null, 2),
                slider("weightRed", "Weight Red", 1f, 0f, 5f, "", null, 2),
                slider("weightGreen", "Weight Green", 1f, 0f, 5f, "", null, 2),
                slider("weightBlue", "Weight Blue", 1f, 0f, 5f, "", null, 2),
                dropdown("opacityMode", "Opacity", listOf("Normal", "Add", "Screen"), 0)
            )
        ),

        // 10. Glass
        EffectSpec(
            id = EffectCatalog.ID_NM_GLASS,
            name = "Glass",
            category = EffectCategory.NODE_MOTION,
            nodeMotionSubCategory = NodeMotionSubCategory.STYLIZE,
            summary = "Refractive surface glass displacement with directional lighting",
            primaryKey = "displacement",
            groups = listOf(
                group("surface", "Surface", defaultExpanded = true),
                group("light", "Light", defaultExpanded = false),
                group("shading", "Shading", defaultExpanded = false)
            ),
            params = listOf(
                dropdown("bumpMap", "Bump Map", listOf("This Layer", "Source"), 0, "surface"),
                dropdown("property", "Property", listOf("Lightness", "Alpha", "Red", "Green", "Blue"), 0, "surface"),
                slider("softness", "Softness", 20.0f, 0f, 150f, "", "surface", 1),
                slider("height", "Height", 25.0f, -200f, 200f, "", "surface", 1),
                slider("displacement", "Displacement", 100.0f, -500f, 500f, "", "surface", 1),
                toggle("useEffectLight", "Using Effect Light", true, "light"),
                slider("lightIntensity", "Light Intensity", 100.0f, 0f, 500f, "%", "light", 1),
                colorParam("lightColor", "Light Color", 0xFFFFFFFF, "light"),
                dropdown("lightType", "Light Type", listOf("Distant Light", "Point Light"), 0, "light"),
                slider("lightHeight", "Light Height", 65.0f, -100f, 100f, "", "light", 1),
                point2D("lightPosition", "Light Position", 0f, 0f, -200f, 200f, "%", "light"),
                angle("lightDirection", "Light Direction", -45f, -1440f, 1440f, "light"),
                slider("ambient", "Ambient", 60.0f, 0f, 300f, "%", "shading", 1),
                slider("diffuse", "Diffuse", 50.0f, 0f, 300f, "%", "shading", 1),
                slider("specular", "Specular", 85.0f, 0f, 400f, "%", "shading", 1),
                slider("roughness", "Roughness", 0.08f, 0.01f, 1f, "", "shading", 2)
            )
        ),

        // 11. Grow Bounds
        EffectSpec(
            id = EffectCatalog.ID_NM_GROW_BOUNDS,
            name = "Grow Bounds",
            category = EffectCategory.NODE_MOTION,
            nodeMotionSubCategory = NodeMotionSubCategory.STYLIZE,
            summary = "Expand layer bounding canvas outward by transparent pixels",
            primaryKey = "pixels",
            params = listOf(
                slider("pixels", "Pixels", 10f, 0f, 400f, "px", null, 0)
            )
        ),

        // 12. Halftone
        EffectSpec(
            id = EffectCatalog.ID_NM_HALFTONE,
            name = "Halftone",
            category = EffectCategory.NODE_MOTION,
            nodeMotionSubCategory = NodeMotionSubCategory.STYLIZE,
            summary = "Print-screen halftone patterns (Square, Circle, Line, CMYK)",
            primaryKey = "htScale",
            params = listOf(
                dropdown("shape", "Shape", listOf("Square", "Circle", "Line"), 1),
                dropdown("paperColorMode", "Paper Color Mode", listOf("Automatic", "Custom"), 0),
                dropdown("colorScheme", "Color Scheme", listOf("B&W", "Color", "CMYK"), 0),
                dropdown("bwChannel", "Channel for B&W", listOf("Luminance", "Red", "Green", "Blue"), 0),
                slider("preBlur", "PreBlur", 0.00f, 0f, 50f, "", null, 2),
                slider("postBlur", "PostBlur", 0.00f, 0f, 50f, "", null, 2),
                slider("htScale", "HT Scale", 5.0f, 1f, 80f, "", null, 1),
                slider("htSmoothing", "HT Smoothing", 30.00f, 0f, 100f, "%", null, 2),
                slider("lowLimit", "Low Limit", 10.00f, 0f, 100f, "%", null, 2),
                slider("highLimit", "High Limit", 90.00f, 0f, 100f, "%", null, 2),
                slider("brightness", "Brightness", 50.00f, -100f, 200f, "", null, 2),
                slider("contrast", "Contrast", 50.00f, -100f, 200f, "", null, 2),
                point2D("screenOrigin", "Screen Origin", 0f, 0f, -100f, 100f, "%"),
                colorParam("paperColor", "Paper Color", 0xFFFFFFFF),
                colorParam("blackColor", "Black Color", 0xFF000000),
                angle("blackAngle", "Black Angle", 75f, -1440f, 1440f),
                slider("mixOriginal", "Mix with Original", 0.00f, 0f, 100f, "%", null, 2)
            )
        ),

        // 13. Halftone 2
        EffectSpec(
            id = EffectCatalog.ID_NM_HALFTONE_2,
            name = "Halftone 2",
            category = EffectCategory.NODE_MOTION,
            nodeMotionSubCategory = NodeMotionSubCategory.STYLIZE,
            summary = "High-frequency angled comic dots with two-tone color mapping",
            primaryKey = "dotsFrequency",
            params = listOf(
                dropdown("dots", "Dots", listOf("Black", "White"), 0),
                slider("dotsFrequency", "Dots Frequency", 50.00f, 4f, 300f, "", null, 2),
                angle("dotsAngle", "Dots Angle", -30f, -1440f, 1440f),
                slider("dotsRelWidth", "Dots Rel Width", 1.00f, 0.1f, 5f, "", null, 2),
                slider("dotsSharpness", "Dots Sharpness", 4.00f, 0.2f, 20f, "", null, 2),
                slider("dotsLighten", "Dots Lighten", 0.000f, -1f, 1f, "", null, 3),
                slider("smoothSource", "Smooth Source", 0.000f, 0f, 20f, "", null, 3),
                colorParam("color1", "Color1", 0xFFFFFFFF),
                colorParam("color0", "Color0", 0xFF000000),
                slider("dotsShiftX", "Dots Shift X", 0.00f, -200f, 200f, "", null, 2),
                slider("dotsShiftY", "Dots Shift Y", 0.00f, -200f, 200f, "", null, 2)
            )
        ),

        // 14. Layer Styles (Stackable sub-styles + Blending Options + Blend If)
        EffectSpec(
            id = EffectCatalog.ID_NM_LAYER_STYLES,
            name = "Layer Styles",
            category = EffectCategory.NODE_MOTION,
            nodeMotionSubCategory = NodeMotionSubCategory.STYLIZE,
            summary = "Addable sub-styles (+), Global Light, Advanced Blending & Blend If",
            primaryKey = "fillOpacity",
            groups = listOf(
                group("blending_options", "Blending Options", defaultExpanded = true),
                group("advanced_blending", "Advanced Blending", defaultExpanded = false),
                group("blend_if", "Blend If", defaultExpanded = false)
            ),
            params = listOf(
                angle("globalLightAngle", "Global Light Angle", 120f, -1440f, 1440f, "blending_options"),
                angle("globalLightAltitude", "Global Light Altitude", 30.0f, -90f, 90f, "blending_options"),
                slider("fillOpacity", "Fill Opacity", 100.0f, 0f, 100f, "%", "advanced_blending", 1),
                toggle("channelRed", "Red Channel", true, "advanced_blending"),
                toggle("channelGreen", "Green Channel", true, "advanced_blending"),
                toggle("channelBlue", "Blue Channel", true, "advanced_blending"),
                toggle("blendInteriorGroup", "Blend Interior Styles as Group", false, "advanced_blending"),
                toggle("useBlendRanges", "Use Blend Ranges from Source", false, "advanced_blending"),
                dropdown("blendIfChannel", "Blend If Channel", listOf("Gray", "Red", "Green", "Blue"), 0, "blend_if"),
                slider("thisBlackMin", "This Layer Black Min", 0f, 0f, 255f, "", "blend_if", 0),
                slider("thisBlackMax", "This Layer Black Max", 0f, 0f, 255f, "", "blend_if", 0),
                slider("thisWhiteMin", "This Layer White Min", 255f, 0f, 255f, "", "blend_if", 0),
                slider("thisWhiteMax", "This Layer White Max", 255f, 0f, 255f, "", "blend_if", 0),
                slider("underBlackMin", "Underlying Black Min", 0f, 0f, 255f, "", "blend_if", 0),
                slider("underBlackMax", "Underlying Black Max", 0f, 0f, 255f, "", "blend_if", 0),
                slider("underWhiteMin", "Underlying White Min", 255f, 0f, 255f, "", "blend_if", 0),
                slider("underWhiteMax", "Underlying White Max", 255f, 0f, 255f, "", "blend_if", 0)
            )
        ),

        // 15. Mosaic
        EffectSpec(
            id = EffectCatalog.ID_NM_MOSAIC,
            name = "Mosaic",
            category = EffectCategory.NODE_MOTION,
            nodeMotionSubCategory = NodeMotionSubCategory.STYLIZE,
            summary = "Pixelated horizontal & vertical block mosaic quantization",
            primaryKey = "horizontalBlocks",
            params = listOf(
                slider("horizontalBlocks", "Horizontal Blocks", 10f, 1f, 300f, "", null, 0),
                slider("verticalBlocks", "Vertical Blocks", 10f, 1f, 300f, "", null, 0),
                toggle("sharpColors", "Sharp Colors", false)
            )
        ),

        // 16. Motion Tile
        EffectSpec(
            id = EffectCatalog.ID_NM_MOTION_TILE,
            name = "Motion Tile",
            category = EffectCategory.NODE_MOTION,
            nodeMotionSubCategory = NodeMotionSubCategory.STYLIZE,
            summary = "Seamless mirrored/repeated tiling with output expansion & phase",
            primaryKey = "outputWidth",
            params = listOf(
                point2D("tileCenter", "Tile Center", 0f, 0f, -200f, 200f, "%"),
                slider("tileWidth", "Tile Width", 100.0f, 5f, 400f, "%", null, 1),
                slider("tileHeight", "Tile Height", 100.0f, 5f, 400f, "%", null, 1),
                slider("outputWidth", "Output Width", 100.0f, 10f, 500f, "%", null, 1),
                slider("outputHeight", "Output Height", 100.0f, 10f, 500f, "%", null, 1),
                toggle("mirrorEdges", "Mirror Edges", false),
                angle("phase", "Phase", 0f, -1440f, 1440f),
                toggle("horizontalPhaseShift", "Horizontal Phase Shift", false)
            )
        ),

        // 17. Pixel Sort
        EffectSpec(
            id = EffectCatalog.ID_NM_PIXEL_SORT,
            name = "Pixel Sort",
            category = EffectCategory.NODE_MOTION,
            nodeMotionSubCategory = NodeMotionSubCategory.STYLIZE,
            summary = "Threshold-masked linear & radial glitch pixel sorting",
            primaryKey = "threshold",
            params = listOf(
                dropdown("effect", "Effect", listOf("Linear", "Radial"), 0),
                angle("sortAngle", "Sort Angle", 0f, -1440f, 1440f),
                slider("threshold", "Threshold", 0.300f, 0f, 1f, "", null, 3),
                toggle("reverseSort", "Reverse Sort Direction", false),
                dropdown("sortType", "Sort Type", listOf("Monochrome", "Hue", "Saturation", "Brightness"), 0),
                slider("randomRestart", "Randomly Restart Sort", 100f, 0f, 500f, "", null, 0),
                slider("softenMask", "Soften Threshold Mask", 24.00f, 0f, 100f, "", null, 2),
                slider("mixSource", "Mix With Source", 0.000f, 0f, 1f, "", null, 3)
            )
        ),

        // 18. RepeTile
        EffectSpec(
            id = EffectCatalog.ID_NM_REPETILE,
            name = "RepeTile",
            category = EffectCategory.NODE_MOTION,
            nodeMotionSubCategory = NodeMotionSubCategory.STYLIZE,
            summary = "Expand edges in 4 directions with 7 tiling patterns & border blend",
            primaryKey = "expandRight",
            params = listOf(
                slider("expandRight", "Expand Right", 0f, 0f, 1000f, "px", null, 0),
                slider("expandLeft", "Expand Left", 0f, 0f, 1000f, "px", null, 0),
                slider("expandDown", "Expand Down", 0f, 0f, 1000f, "px", null, 0),
                slider("expandUp", "Expand Up", 0f, 0f, 1000f, "px", null, 0),
                dropdown("tiling", "Tiling", listOf("Repeat", "Unfold", "Flip H", "Flip V", "Checker", "Slide", "Brick"), 0),
                slider("blendBorders", "Blend Borders", 0.0f, 0f, 100f, "%", null, 1)
            )
        ),

        // 19. Roughen Edges
        EffectSpec(
            id = EffectCatalog.ID_NM_ROUGHEN_EDGES,
            name = "Roughen Edges",
            category = EffectCategory.NODE_MOTION,
            nodeMotionSubCategory = NodeMotionSubCategory.STYLIZE,
            summary = "Organic distressed fractal erosion on alpha borders",
            primaryKey = "border",
            params = listOf(
                dropdown("edgeType", "Edge Type", listOf("Roughen", "Cut", "Spiky", "Rusty", "Photocopy"), 0),
                colorParam("edgeColor", "Edge Color", 0xFF000000),
                slider("border", "Border", 8.0f, 0f, 200f, "px", null, 1),
                slider("edgeSharpness", "Edge Sharpness", 1.00f, 0f, 10f, "", null, 2),
                slider("fractalInfluence", "Fractal Influence", 1.00f, 0f, 5f, "", null, 2),
                slider("scale", "Scale", 100.0f, 5f, 500f, "%", null, 1),
                slider("stretchWidth", "Stretch Width/Height", 0.0f, -100f, 100f, "%", null, 1),
                point2D("offsetTurbulence", "Offset Turbulence", 0f, 0f, -500f, 500f, ""),
                slider("complexity", "Complexity", 2.0f, 1f, 8f, "", null, 1),
                angle("evolution", "Evolution", 0f, -1440f, 1440f)
            )
        ),

        // 20. Threshold
        EffectSpec(
            id = EffectCatalog.ID_NM_THRESHOLD,
            name = "Threshold",
            category = EffectCategory.NODE_MOTION,
            nodeMotionSubCategory = NodeMotionSubCategory.STYLIZE,
            summary = "Crisp binary luminance cutoff into pure black and white",
            primaryKey = "level",
            params = listOf(
                slider("level", "Level", 0.500f, 0f, 1f, "", null, 3)
            )
        ),

        // 21. Vignette 2
        EffectSpec(
            id = EffectCatalog.ID_NM_VIGNETTE_2,
            name = "Vignette 2",
            category = EffectCategory.NODE_MOTION,
            nodeMotionSubCategory = NodeMotionSubCategory.STYLIZE,
            summary = "Customizable elliptical optical vignette with blend mode & color",
            primaryKey = "amount",
            params = listOf(
                slider("radius", "Radius", 70.0f, 0f, 300f, "%", null, 1),
                slider("softness", "Softness", 45.0f, 0f, 200f, "%", null, 1),
                slider("amount", "Amount / Darkness", 60.0f, -200f, 300f, "%", null, 1),
                colorParam("color", "Color", 0xFF000000),
                point2D("center", "Center", 0f, 0f, -100f, 100f, "%"),
                slider("roundness", "Roundness", 100.0f, 0f, 200f, "%", null, 1),
                dropdown("blendMode", "Blend Mode", listOf("Normal", "Multiply", "Screen", "Overlay"), 0)
            )
        )
    )
}
