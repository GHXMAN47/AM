package com.example.model.effects

import com.example.model.*
import com.example.model.effects.EffectParamBuilders.colorParam
import com.example.model.effects.EffectParamBuilders.dropdown
import com.example.model.effects.EffectParamBuilders.slider
import com.example.model.effects.EffectParamBuilders.toggle
import java.util.UUID

/**
 * Interactive brush stroke stored in `extraData["paint_strokes"]` for `Node Motion -> Channel -> Paint`.
 * Normalized points `(x, y)` in `0..1`.
 */
data class PaintBrushStroke(
    val id: String = UUID.randomUUID().toString().take(6),
    val color: Long = 0xFF00E676,
    val size: Float = 14f,
    val opacity: Float = 100f,
    val hardness: Float = 85f,
    val points: List<Pair<Float, Float>> = emptyList()
)

/**
 * Node Motion -> Channel Sub-Tab (15 Effects, Exact Verified Settings).
 */
object NodeMotionChannelEffects {

    const val EXTRA_PAINT_STROKES = "paint_strokes"

    fun decodePaintStrokes(raw: String?): List<PaintBrushStroke> {
        if (raw.isNullOrBlank()) return emptyList()
        return raw.split('\n').mapNotNull { line ->
            val parts = line.split('|')
            if (parts.size < 6) return@mapNotNull null
            val pts = parts[5].split(';').mapNotNull { tok ->
                val xy = tok.split(',')
                if (xy.size < 2) return@mapNotNull null
                val x = xy[0].toFloatOrNull() ?: return@mapNotNull null
                val y = xy[1].toFloatOrNull() ?: return@mapNotNull null
                x to y
            }
            if (pts.isEmpty()) return@mapNotNull null
            PaintBrushStroke(
                id = parts[0],
                color = parts[1].toLongOrNull() ?: 0xFF00E676,
                size = (parts[2].toFloatOrNull() ?: 14f).coerceIn(1f, 300f),
                opacity = (parts[3].toFloatOrNull() ?: 100f).coerceIn(0f, 100f),
                hardness = (parts[4].toFloatOrNull() ?: 85f).coerceIn(0f, 100f),
                points = pts
            )
        }
    }

    fun encodePaintStrokes(strokes: List<PaintBrushStroke>): String {
        return strokes.joinToString("\n") { s ->
            val pts = s.points.joinToString(";") { (x, y) -> "${"%.4f".format(x)},${"%.4f".format(y)}" }
            "${s.id}|${s.color}|${s.size}|${s.opacity}|${s.hardness}|$pts"
        }
    }

    private val CHANNEL_SOURCES = listOf("Red", "Green", "Blue", "Alpha", "Luminance", "Full", "Off")

    val specs: List<EffectSpec> = listOf(
        // 1. Auto Matte
        EffectSpec(
            id = EffectCatalog.ID_NM_AUTO_MATTE,
            name = "Auto Matte",
            category = EffectCategory.NODE_MOTION,
            nodeMotionSubCategory = NodeMotionSubCategory.CHANNEL,
            summary = "Smart saliency-driven foreground matte with feather & edge shift",
            primaryKey = "contrast",
            params = listOf(
                toggle("invertFgBg", "Invert Foreground/Background", false),
                toggle("fineTune", "Fine-tune Auto Matte", true),
                slider("feather", "Feather", 5f, 0f, 150f, "px", null, 1),
                slider("contrast", "Contrast", 80f, 0f, 300f, "%", null, 0),
                slider("shiftEdge", "Shift Edge", 0f, -100f, 100f, "%", null, 0),
                slider("reduceChatter", "Reduce Chatter", 0f, 0f, 100f, "%", null, 0)
            )
        ),

        // 2. Composite
        EffectSpec(
            id = EffectCatalog.ID_NM_COMPOSITE,
            name = "Composite",
            category = EffectCategory.NODE_MOTION,
            nodeMotionSubCategory = NodeMotionSubCategory.CHANNEL,
            summary = "Re-composite original or masked pass with transfer blend modes",
            primaryKey = "opacity",
            params = listOf(
                dropdown("topLayer", "Top Layer", listOf("None", "Masks", "Source"), 0),
                slider("opacity", "Opacity", 100.0f, 0f, 100f, "%", null, 1),
                dropdown("transferMode", "Transfer Mode", listOf("In Front", "Behind", "Add", "Multiply", "Screen"), 0),
                toggle("rgbOnly", "RGB Only", true)
            )
        ),

        // 3. Invert
        EffectSpec(
            id = EffectCatalog.ID_NM_INVERT,
            name = "Invert",
            category = EffectCategory.NODE_MOTION,
            nodeMotionSubCategory = NodeMotionSubCategory.CHANNEL,
            summary = "Invert RGB, individual color, HLS, or Alpha channels cleanly",
            primaryKey = "blendOriginal",
            params = listOf(
                dropdown("channel", "Channel", listOf("RGB", "Red", "Green", "Blue", "HLS", "Hue", "Lightness", "Saturation", "Alpha"), 0),
                slider("blendOriginal", "Blend With Original", 0f, 0f, 100f, "%", null, 0)
            )
        ),

        // 4. Linear Color Key
        EffectSpec(
            id = EffectCatalog.ID_NM_LINEAR_COLOR_KEY,
            name = "Linear Color Key",
            category = EffectCategory.NODE_MOTION,
            nodeMotionSubCategory = NodeMotionSubCategory.CHANNEL,
            summary = "Precision chroma key with Final, Matte & Status views",
            primaryKey = "tolerance",
            params = listOf(
                dropdown("view", "View", listOf("Final Output", "Matte Only", "Status"), 0),
                colorParam("keyColor", "Key Color", 0xFF00FF00),
                slider("tolerance", "Matching Tolerance", 20f, 0f, 100f, "%", null, 1),
                slider("softness", "Matching Softness", 10f, 0f, 100f, "%", null, 1),
                dropdown("keyOperation", "Key Operation", listOf("Key Colors", "Keep Colors"), 0)
            )
        ),

        // 5. Linear Color Key 2
        EffectSpec(
            id = EffectCatalog.ID_NM_LINEAR_COLOR_KEY_2,
            name = "Linear Color Key 2",
            category = EffectCategory.NODE_MOTION,
            nodeMotionSubCategory = NodeMotionSubCategory.CHANNEL,
            summary = "HSL/RGB weighted color keyer with per-channel weights",
            primaryKey = "similarity",
            params = listOf(
                dropdown("output", "Output", listOf("Composite", "Matte"), 0),
                dropdown("colorMatching", "Color Matching", listOf("HSL", "RGB"), 0),
                colorParam("keyColor", "Key Color", 0xFF00FF00),
                slider("similarity", "Similarity", 40.0f, 0f, 200f, "", null, 1),
                slider("redWeight", "Red Weight", 0.0f, -2f, 5f, "", null, 2),
                slider("greenWeight", "Green Weight", 0.0f, -2f, 5f, "", null, 2),
                slider("blueWeight", "Blue Weight", 0.0f, -2f, 5f, "", null, 2),
                slider("smoothness", "Smoothness", 12.0f, 0f, 100f, "", null, 1)
            )
        ),

        // 6. Luma Key
        EffectSpec(
            id = EffectCatalog.ID_NM_LUMA_KEY,
            name = "Luma Key",
            category = EffectCategory.NODE_MOTION,
            nodeMotionSubCategory = NodeMotionSubCategory.CHANNEL,
            summary = "Key out darker or brighter luminance ranges with edge feather",
            primaryKey = "threshold",
            params = listOf(
                dropdown("keyType", "Key Type", listOf("Key Out Darker", "Key Out Brighter"), 0),
                slider("threshold", "Threshold", 40f, 0f, 255f, "", null, 1),
                slider("tolerance", "Tolerance", 15f, 0f, 255f, "", null, 1),
                slider("edgeThin", "Edge Thin", 0f, -20f, 20f, "px", null, 1),
                slider("edgeFeather", "Edge Feather", 2f, 0f, 100f, "px", null, 1)
            )
        ),

        // 7. Matte Choker
        EffectSpec(
            id = EffectCatalog.ID_NM_MATTE_CHOKER,
            name = "Matte Choker",
            category = EffectCategory.NODE_MOTION,
            nodeMotionSubCategory = NodeMotionSubCategory.CHANNEL,
            summary = "Dual-stage geometric & gray-level alpha matte choke",
            primaryKey = "choke1",
            params = listOf(
                slider("geoSoftness1", "Geometric Softness 1", 4.0f, 0f, 60f, "px", null, 1),
                slider("choke1", "Choke 1", 75f, -127f, 127f, "", null, 0),
                slider("graySoftness1", "Gray Level Softness 1", 10f, 0f, 100f, "%", null, 1),
                slider("geoSoftness2", "Geometric Softness 2", 0.00f, 0f, 60f, "px", null, 2),
                slider("choke2", "Choke 2", 0f, -127f, 127f, "", null, 0),
                slider("graySoftness2", "Gray Level Softness 2", 100.0f, 0f, 100f, "%", null, 1),
                slider("iterations", "Iterations", 1f, 1f, 8f, "", null, 0)
            )
        ),

        // 8. Minimax
        EffectSpec(
            id = EffectCatalog.ID_NM_MINIMAX,
            name = "Minimax",
            category = EffectCategory.NODE_MOTION,
            nodeMotionSubCategory = NodeMotionSubCategory.CHANNEL,
            summary = "Fast separable morphological dilation (Max) & erosion (Min)",
            primaryKey = "radius",
            params = listOf(
                dropdown("operation", "Operation", listOf("Maximum", "Minimum", "Max then Min", "Min then Max"), 0),
                slider("radius", "Radius", 0f, 0f, 60f, "px", null, 0),
                dropdown("channel", "Channel", listOf("Color", "Alpha", "Color & Alpha"), 0),
                dropdown("direction", "Direction", listOf("Horizontal & Vertical", "Horizontal", "Vertical"), 0)
            )
        ),

        // 9. Paint
        EffectSpec(
            id = EffectCatalog.ID_NM_PAINT,
            name = "Paint",
            category = EffectCategory.NODE_MOTION,
            nodeMotionSubCategory = NodeMotionSubCategory.CHANNEL,
            summary = "Interactive brush painting layer with size, opacity & hardness",
            primaryKey = "brushSize",
            params = listOf(
                toggle("paintOnTransparent", "Paint on Transparent", false),
                colorParam("brushColor", "Brush Color", 0xFF00E676),
                slider("brushSize", "Brush Size", 14.0f, 1f, 200f, "px", null, 1),
                slider("brushOpacity", "Brush Opacity", 100.0f, 0f, 100f, "%", null, 1),
                slider("brushHardness", "Brush Hardness", 85.0f, 0f, 100f, "%", null, 1)
            )
        ),

        // 10. Set Channels
        EffectSpec(
            id = EffectCatalog.ID_NM_SET_CHANNELS,
            name = "Set Channels",
            category = EffectCategory.NODE_MOTION,
            nodeMotionSubCategory = NodeMotionSubCategory.CHANNEL,
            summary = "Remap Red, Green, Blue & Alpha channels from independent sources",
            primaryKey = "setRed",
            params = listOf(
                dropdown("source1", "Source Layer 1", listOf("Source", "None"), 0),
                dropdown("setRed", "Set Red To Source", CHANNEL_SOURCES, 0),
                dropdown("source2", "Source Layer 2", listOf("Source", "None"), 0),
                dropdown("setGreen", "Set Green To Source", CHANNEL_SOURCES, 1),
                dropdown("source3", "Source Layer 3", listOf("Source", "None"), 0),
                dropdown("setBlue", "Set Blue To Source", CHANNEL_SOURCES, 2),
                dropdown("source4", "Source Layer 4", listOf("Source", "None"), 0),
                dropdown("setAlpha", "Set Alpha To Source", CHANNEL_SOURCES, 3)
            )
        ),

        // 11. Set Matte
        EffectSpec(
            id = EffectCatalog.ID_NM_SET_MATTE,
            name = "Set Matte",
            category = EffectCategory.NODE_MOTION,
            nodeMotionSubCategory = NodeMotionSubCategory.CHANNEL,
            summary = "Extract & invert alpha matte from Alpha, Luminance, or R/G/B",
            primaryKey = "useForMatte",
            params = listOf(
                dropdown("matteLayer", "Take Matte From Layer", listOf("This Layer", "Other"), 0),
                dropdown("useForMatte", "Use For Matte", listOf("Alpha", "Luminance", "Red", "Green", "Blue", "Full", "Off"), 0),
                toggle("invertMatte", "Invert Matte", false),
                toggle("stretchMatte", "Stretch Matte to Fit", true),
                toggle("compositeOriginal", "Composite Matte with Original", true),
                toggle("premultiply", "Premultiply Matte Layer", true)
            )
        ),

        // 12. Shift Channels
        EffectSpec(
            id = EffectCatalog.ID_NM_SHIFT_CHANNELS,
            name = "Shift Channels",
            category = EffectCategory.NODE_MOTION,
            nodeMotionSubCategory = NodeMotionSubCategory.CHANNEL,
            summary = "Instant channel swizzle for Alpha, Red, Green & Blue",
            primaryKey = "takeRed",
            params = listOf(
                dropdown("takeAlpha", "Take Alpha From", CHANNEL_SOURCES, 3),
                dropdown("takeRed", "Take Red From", CHANNEL_SOURCES, 0),
                dropdown("takeGreen", "Take Green From", CHANNEL_SOURCES, 1),
                dropdown("takeBlue", "Take Blue From", CHANNEL_SOURCES, 2)
            )
        ),

        // 13. Solid Composite
        EffectSpec(
            id = EffectCatalog.ID_NM_SOLID_COMPOSITE,
            name = "Solid Composite",
            category = EffectCategory.NODE_MOTION,
            nodeMotionSubCategory = NodeMotionSubCategory.CHANNEL,
            summary = "Composite layer over a solid studio color backdrop",
            primaryKey = "opacity",
            params = listOf(
                slider("sourceOpacity", "Source Opacity", 100.0f, 0f, 100f, "%", null, 1),
                colorParam("color", "Color", 0xFFFFFFFF),
                slider("opacity", "Opacity", 100.0f, 0f, 100f, "%", null, 1),
                dropdown("blendMode", "Blending Mode", listOf("Normal", "Multiply", "Screen", "Add", "Overlay"), 0)
            )
        ),

        // 14. Two Way Key
        EffectSpec(
            id = EffectCatalog.ID_NM_TWO_WAY_KEY,
            name = "Two Way Key",
            category = EffectCategory.NODE_MOTION,
            nodeMotionSubCategory = NodeMotionSubCategory.CHANNEL,
            summary = "Clean chroma keyer with built-in spill suppression",
            primaryKey = "similarity",
            params = listOf(
                dropdown("output", "Output", listOf("Composite", "Matte"), 0),
                colorParam("keyColor", "Key Color", 0xFF00FF00),
                slider("similarity", "Similarity", 40.0f, 0f, 200f, "", null, 1),
                slider("smoothness", "Smoothness", 15.0f, 0f, 100f, "", null, 1),
                slider("spillSuppression", "Spill Suppression", 50.0f, 0f, 200f, "%", null, 1)
            )
        ),

        // 15. Unmult
        EffectSpec(
            id = EffectCatalog.ID_NM_UNMULT,
            name = "Unmult",
            category = EffectCategory.NODE_MOTION,
            nodeMotionSubCategory = NodeMotionSubCategory.CHANNEL,
            summary = "Extract pure alpha transparency from black or white backgrounds",
            primaryKey = "blackLevel",
            params = listOf(
                dropdown("bgColor", "Background Color", listOf("Black", "White"), 0),
                slider("blackLevel", "Black Level", 0.00f, 0f, 1f, "", null, 2),
                slider("softness", "Softness", 1.00f, 0.01f, 5f, "", null, 2),
                toggle("removeColorMatting", "Remove Color Matting", true),
                toggle("clipHdr", "Clip HDR Results", true)
            )
        )
    )
}
