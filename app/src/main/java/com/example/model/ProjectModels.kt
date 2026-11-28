package com.example.model

import java.util.UUID

enum class AspectRatioPreset(val label: String, val ratioX: Int, val ratioY: Int) {
    RATIO_16_9("16:9", 16, 9),
    RATIO_9_16("9:16", 9, 16),
    RATIO_4_5("4:5", 4, 5),
    RATIO_1_1("1:1", 1, 1),
    RATIO_4_3("4:3", 4, 3);

    val aspectFloat: Float get() = ratioX.toFloat() / ratioY.toFloat()

    fun resolveDimensions(resolution: ResolutionPreset): Pair<Int, Int> {
        val shortEdge = resolution.shortEdge
        return if (ratioX >= ratioY) {
            val h = shortEdge
            val w = ((shortEdge * ratioX.toFloat() / ratioY).toInt() / 2) * 2
            w to h
        } else {
            val w = shortEdge
            val h = ((shortEdge * ratioY.toFloat() / ratioX).toInt() / 2) * 2
            w to h
        }
    }
}

enum class ResolutionPreset(val label: String, val shortEdge: Int) {
    RES_720P("720p", 720),
    RES_1080P("1080p", 1080),
    RES_4K("4K", 2160)
}

enum class BackgroundStyle(val label: String) {
    BLACK("Black"),
    WHITE("White"),
    TRANSPARENT("Transparent")
}

enum class LayerType(val label: String) {
    VIDEO("Video"),
    IMAGE("Image"),
    SHAPE("Shape"),
    VECTOR_PATH("Vector"),
    TEXT("Text"),
    AUDIO("Audio"),
    NULL_ADJUSTMENT("3D Null"),
    CAMERA("3D Camera"),
    LIGHT("3D Light"),
    GROUP("Group")
}

enum class GroupMaskMode(val label: String) {
    NONE("Standard Group"),
    CLIPPING_MASK("Clipping Mask"),
    INVERTED_MASK("Inverted Mask")
}

enum class ShapePreset(val label: String) {
    // Page 1 — Core 3x7 Alight Motion Vector Shape Grid (21 shapes)
    CIRCLE("Circle"),
    ROUNDED_RECT("Rounded Square"),
    PLUS_CROSS("Plus"),
    CURVED_ARC("Curved Arc"),
    TRIANGLE("Triangle"),
    SPEECH_BUBBLE("Speech Bubble"),
    U_TURN_ARROW("U-Turn Arrow"),
    PIE_WEDGE("Pie Wedge"),
    POLYGON("Hexagon"),
    FLOWER_STAR("Flower"),
    THICK_ARROW("Thick Arrow"),
    TRAPEZOID("Trapezoid"),
    CURVED_ARROW("Curved Arrow"),
    RECTANGLE("Square"),
    STAR("5-Point Star"),
    THIN_LINE("Thin Line"),
    THICK_LINE("Thick Line"),
    OCTAGON("Custom Polygon"),
    RIGHT_ANGLE_ARROW("Right-Angle Arrow"),
    TRIPLE_CHEVRON("Triple Chevron"),
    HEART("Heart"),

    // Page 2 — Extended Vector Shapes & Badges
    ARROW("Arrow"),
    DIAMOND("Diamond"),
    RING("Ring"),
    CRESCENT("Crescent"),
    LIGHTNING("Lightning"),
    SHIELD("Shield"),
    CAPSULE("Capsule"),
    DOUBLE_ARROW("Double Arrow"),
    SPARKLE("Sparkle"),
    SEMICIRCLE("Semicircle"),
    PARALLELOGRAM("Parallelogram"),
    PENTAGON("Pentagon"),
    CHEVRON_RIGHT("Chevron"),
    STARBURST_8("8-Point Star")
}

object ProjectNaming {
    private val PROJECT_NUM_REGEX = Regex("^project\\s+(\\d+)$", RegexOption.IGNORE_CASE)

    /**
     * Scans existing saved project titles and returns the next non-colliding sequential default name
     * ("Project 1", "Project 2", "Project 3", ...).
     */
    fun nextSequentialProjectName(existingNames: Collection<String>): String {
        val normalized = existingNames.map { it.trim().lowercase() }.toSet()
        var maxNum = 0
        for (raw in existingNames) {
            val match = PROJECT_NUM_REGEX.matchEntire(raw.trim())
            val num = match?.groupValues?.getOrNull(1)?.toIntOrNull()
            if (num != null && num > maxNum) {
                maxNum = num
            }
        }
        var candidateNum = (maxNum + 1).coerceAtLeast(1)
        while ("project $candidateNum" in normalized) {
            candidateNum++
        }
        return "Project $candidateNum"
    }
}

/**
 * Dynamic auto-adjusting timeline & export duration calculator.
 * Automatically derives project length from the furthest end time across all layers/clips,
 * falling back to a clean default workspace view when the timeline is completely empty.
 */
object ProjectDuration {
    const val DEFAULT_EMPTY_PROJECT_DURATION_MS = 10_000L
    const val MIN_PROJECT_DURATION_MS = 500L

    fun computeDynamicDurationMs(
        layers: List<LayerNode>,
        emptyFallbackMs: Long = DEFAULT_EMPTY_PROJECT_DURATION_MS
    ): Long {
        if (layers.isEmpty()) return emptyFallbackMs.coerceAtLeast(MIN_PROJECT_DURATION_MS)
        var maxEnd = 0L
        fun scan(list: List<LayerNode>) {
            for (layer in list) {
                if (layer.endTimeMs > maxEnd) maxEnd = layer.endTimeMs
                if (layer.children.isNotEmpty()) scan(layer.children)
            }
        }
        scan(layers)
        return if (maxEnd <= 0L) {
            emptyFallbackMs.coerceAtLeast(MIN_PROJECT_DURATION_MS)
        } else {
            maxEnd.coerceAtLeast(MIN_PROJECT_DURATION_MS)
        }
    }

    fun formatDurationLabel(durationMs: Long): String {
        val safeMs = durationMs.coerceAtLeast(0L)
        return if (safeMs >= 60_000L) {
            val totalSecs = safeMs / 1000L
            val mins = totalSecs / 60L
            val secs = totalSecs % 60L
            "%d:%02d".format(mins, secs)
        } else {
            "%.1fs".format(safeMs / 1000f)
        }
    }
}

enum class LayerBlendMode(val label: String) {
    NORMAL("Normal"),
    DARKEN("Darken"),
    MULTIPLY("Multiply"),
    LIGHTEN("Lighten"),
    SCREEN("Screen"),
    ADD("Add / Linear Dodge"),
    OVERLAY("Overlay"),
    SOFT_LIGHT("Soft Light"),
    DIFFERENCE("Difference"),
    HUE("Hue"),
    SATURATION("Saturation"),
    COLOR("Color"),
    LUMINOSITY("Luminosity")
}

enum class GradientType(val label: String) {
    SOLID("Solid"),
    LINEAR("Linear Gradient"),
    RADIAL("Radial Gradient"),
    SWEEP("Sweep Gradient")
}

data class GradientStop(
    val position: Float, // 0f..1f
    val color: Long // ARGB 0xFFRRGGBB
)

data class FillStyle(
    val gradientType: GradientType = GradientType.SOLID,
    val primaryColor: AnimatedColorProperty = AnimatedColorProperty(0xFF00E676),
    val gradientStops: List<GradientStop> = listOf(
        GradientStop(0f, 0xFF00E676),
        GradientStop(0.5f, 0xFF06B6D4),
        GradientStop(1f, 0xFF8B5CF6)
    ),
    val gradientAngleDeg: Float = 45f
)

data class StrokeShadowGlow(
    val strokeEnabled: Boolean = false,
    val strokeColor: Long = 0xFFFFFFFF,
    val strokeWidth: AnimatedProperty = AnimatedProperty(4f),
    val shadowEnabled: Boolean = false,
    val shadowColor: Long = 0xAA000000,
    val shadowBlur: AnimatedProperty = AnimatedProperty(14f),
    val shadowOffsetX: Float = 6f,
    val shadowOffsetY: Float = 8f,
    val outerGlowEnabled: Boolean = false,
    val outerGlowColor: Long = 0xFF00E676,
    val outerGlowRadius: AnimatedProperty = AnimatedProperty(18f),
    val innerGlowEnabled: Boolean = false,
    val innerGlowColor: Long = 0xFFFFFFFF,
    val innerGlowRadius: AnimatedProperty = AnimatedProperty(10f)
)

data class VectorPoint(
    val id: String = UUID.randomUUID().toString(),
    val x: Float, // Normalized -1f..1f relative to layer base size
    val y: Float,
    val handleInX: Float = 0f, // Relative offset from (x, y)
    val handleInY: Float = 0f,
    val handleOutX: Float = 0f,
    val handleOutY: Float = 0f
)

data class VectorPathData(
    val points: List<VectorPoint> = defaultStarWavePath(),
    val closed: Boolean = false
) {
    companion object {
        fun defaultStarWavePath(): List<VectorPoint> = listOf(
            VectorPoint(x = -0.7f, y = 0.2f, handleInX = -0.15f, handleInY = 0.2f, handleOutX = 0.2f, handleOutY = -0.45f),
            VectorPoint(x = 0.0f, y = -0.3f, handleInX = -0.25f, handleInY = 0f, handleOutX = 0.25f, handleOutY = 0f),
            VectorPoint(x = 0.7f, y = 0.25f, handleInX = -0.2f, handleInY = -0.4f, handleOutX = 0.15f, handleOutY = 0.2f)
        )
    }
}

enum class TextAlignMode(val label: String) {
    LEFT("Left"),
    CENTER("Center"),
    RIGHT("Right")
}

data class TextLayerData(
    val text: String = "AFTER EFFECTS",
    val fontSize: Float = 64f,
    val fontName: String = "Space Grotesk",
    val customFontPath: String? = null,
    val align: TextAlignMode = TextAlignMode.CENTER,
    val letterSpacing: Float = 0.04f,
    val lineHeightMultiplier: Float = 1.2f,
    val bold: Boolean = true,
    val enablePerChar3D: Boolean = false,
    val anchorGrouping: AnchorPointGrouping = AnchorPointGrouping.CHARACTER,
    val groupingAlignX: Float = 0f, // -100%..100%
    val groupingAlignY: Float = 0f, // -100%..100%
    val fillAndStrokeOrder: TextFillStrokeOrder = TextFillStrokeOrder.FILL_OVER_STROKE,
    val interCharBlending: TextInterCharBlending = TextInterCharBlending.NORMAL,
    val pathOptions: TextPathOptions = TextPathOptions(),
    val animators: List<TextAnimator> = emptyList()
)

data class CameraLayerData(
    val active: Boolean = true,
    val zoom: AnimatedProperty = AnimatedProperty(1.0f),
    val fovDeg: AnimatedProperty = AnimatedProperty(50f),             // 15..120 deg Field of View
    val autoOrientToPoi: Boolean = true,                              // Auto-Orient toward Point of Interest
    val poiX: AnimatedProperty = AnimatedProperty(0f),                // Point of Interest Target X
    val poiY: AnimatedProperty = AnimatedProperty(0f),                // Point of Interest Target Y
    val poiZ: AnimatedProperty = AnimatedProperty(0f),                // Point of Interest Target Z
    val dofEnabled: Boolean = false,                                  // Depth of Field toggle
    val focusDistance: AnimatedProperty = AnimatedProperty(0f),       // Focus Plane Z
    val aperture: AnimatedProperty = AnimatedProperty(45f),           // Aperture / Blur Level (0..100)
    val dofBlur: AnimatedProperty = AnimatedProperty(0f),             // Legacy/manual DOF strength (0..35)
    val fogEnabled: Boolean = false,
    val fogColor: Long = 0xFF121218,
    val fogStartDistance: AnimatedProperty = AnimatedProperty(300f),
    val fogDensity: AnimatedProperty = AnimatedProperty(0.45f)
)

enum class LightType(val label: String) {
    AMBIENT("Ambient"),
    POINT("Point"),
    DIRECTIONAL("Directional"),
    SPOT("Spot")
}

data class LightLayerData(
    val lightType: LightType = LightType.POINT,
    val color: Long = 0xFFFFFFFF,
    val intensity: AnimatedProperty = AnimatedProperty(120f),         // 0..300%
    val coneAngle: AnimatedProperty = AnimatedProperty(60f),          // Spot cone angle 10..150 deg
    val coneFeather: AnimatedProperty = AnimatedProperty(50f),        // Spot cone feather 0..100%
    val castShadows: Boolean = false,
    val shadowDarkness: AnimatedProperty = AnimatedProperty(65f),     // 0..100%
    val shadowDiffusion: AnimatedProperty = AnimatedProperty(16f),    // 0..60px softness
    val falloffDistance: Float = 1600f
)

enum class TwixtorInterpMode(
    val label: String,
    val shortLabel: String,
    val code: Int
) {
    OPTICAL_FLOW("Optical Flow (Twixtor)", "Optical Flow", 2),
    MOTION_WEIGHTED("Motion Weighted", "Motion Wtd", 3),
    FRAME_BLEND("Frame Blend", "Frame Blend", 1)
}

data class MediaLayerData(
    val uriString: String = "",
    val displayName: String = "",
    val mediaTrimOffsetMs: Long = 0L,
    val mediaDurationMs: Long = 5000L,
    val volume: Float = 1f,
    val waveformSamples: List<Float> = emptyList(),
    // Video Speed, Twixtor Pro Optical-Flow Smoothness, Interp Mode, Sensitivity, Directional Motion Blur, Velocity Ramp, Time Remapping, Reverse & Freeze Frame
    val speed: Float = 1f, // 0.05f..4.0f (or up to 10.0f) constant clip speed
    val twixtorSmooth: Boolean = true, // ON = bidirectional optical-flow interpolation, OFF = raw frame-nearest timing
    val twixtorInterpMode: TwixtorInterpMode = TwixtorInterpMode.OPTICAL_FLOW,
    val twixtorMotionSensitivity: Float = 0.70f, // 0.0f..1.0f (0%..100%, default 70%) optical-flow warp responsiveness
    val twixtorAntiGhostingStrength: Float = 0.75f, // 0.0f..1.0f (0%..100%, default 75%) adaptive occlusion anti-ghosting blend
    val twixtorMotionBlur: Boolean = true, // ON = AE-style directional motion blur along optical-flow vectors (active > 120% speed)
    val twixtorMotionBlurAmount: Float = 0.35f, // 0.0f..1.0f (default 0.35) directional motion blur compensation
    val twixtorSkipDuplicateFrames: Boolean = false, // Anime / 30fps Mode: zero-alloc 64x36 luma MAD duplicate frame skip
    val reverse: Boolean = false,
    val muteAudio: Boolean = false,
    val preservePitch: Boolean = true,
    val audioFadeInMs: Long = 0L,
    val audioFadeOutMs: Long = 0L,
    val useVelocityCurve: Boolean = false,
    val velocityCurve: AnimatedProperty = AnimatedProperty(100f), // 5%..400% (up to 1000%) speed ramp curve
    val timeRemapEnabled: Boolean = false,
    val timeRemapMs: AnimatedProperty = AnimatedProperty(0f), // Keyframeable source timestamp in ms
    val freezeFrameTimeMs: Long? = null, // When non-null, holds this exact source timestamp as still freeze frame
    // Essential Video Editing Geometry (Flip & Crop)
    val flipH: Boolean = false,
    val flipV: Boolean = false,
    val cropLeft: Float = 0f,   // 0f..0.45f
    val cropTop: Float = 0f,    // 0f..0.45f
    val cropRight: Float = 0f,  // 0f..0.45f
    val cropBottom: Float = 0f, // 0f..0.45f
    // Offline AI Tools Suite (Phase 1: AI Auto Cutout & Topaz AI Enhancer)
    val aiCutout: AiCutoutConfig = AiCutoutConfig(),
    val topazAi: TopazAiConfig = TopazAiConfig(),
    // Non-destructive per-layer Audio DSP FX (Noise Gate, Filters, 3-Band EQ, Bass Boost, Reverb/Echo, Pitch, Limiter)
    val audioFx: com.example.engine.AudioFxConfig = com.example.engine.AudioFxConfig()
)

data class Bookmark(
    val id: String = UUID.randomUUID().toString(),
    val timeMs: Long,
    val label: String = "Beat",
    val isAiBeat: Boolean = false
)

enum class BevelStyle(val label: String) {
    NONE("None"),
    ANGULAR("Angular"),
    CONCAVE("Concave"),
    CONVEX("Convex")
}

data class Geometry3DData(
    val extrusionDepth: AnimatedProperty = AnimatedProperty(0f), // 0f..120f px
    val bevelStyle: BevelStyle = BevelStyle.NONE,
    val bevelDepth: AnimatedProperty = AnimatedProperty(0f),       // 0f..30f px
    val bevelColor: Long = 0xFFE2E8F0,
    val sideColor: Long = 0xFF283044,
    val useCustomSideColor: Boolean = true,
    val metallicShine: Float = 0.55f,                            // 0f..1f
    val ambientShading: Float = 0.65f,                           // 0f..1f
    val lightAngleDeg: Float = 42f                               // -180f..180f
)

fun LayerType.supports3DLayer(): Boolean = when (this) {
    LayerType.TEXT, LayerType.SHAPE, LayerType.VECTOR_PATH, LayerType.IMAGE, LayerType.VIDEO -> true
    else -> false
}

fun LayerType.supports3DExtrusion(): Boolean = when (this) {
    LayerType.TEXT, LayerType.SHAPE, LayerType.VECTOR_PATH -> true
    else -> false
}

fun LayerType.is3DSceneController(): Boolean = when (this) {
    LayerType.CAMERA, LayerType.LIGHT, LayerType.NULL_ADJUSTMENT -> true
    else -> false
}

data class LayerNode(
    val id: String = UUID.randomUUID().toString(),
    val name: String,
    val type: LayerType,
    val startTimeMs: Long = 0L,
    val endTimeMs: Long = 5000L,
    val visible: Boolean = true,
    val locked: Boolean = false,
    val parentId: String? = null,
    val baseWidth: Float = 360f,
    val baseHeight: Float = 360f,
    val transform: TransformData = TransformData(),
    val fillStyle: FillStyle = FillStyle(),
    val strokeShadowGlow: StrokeShadowGlow = StrokeShadowGlow(),
    val blendMode: LayerBlendMode = LayerBlendMode.NORMAL,
    val shapePreset: ShapePreset = ShapePreset.ROUNDED_RECT,
    val extendedShapeId: String? = null,
    val cornerRadius: Float = 28f,
    val vectorData: VectorPathData? = null,
    val textData: TextLayerData? = null,
    val cameraData: CameraLayerData? = null,
    val lightData: LightLayerData? = null,
    val mediaData: MediaLayerData? = null,
    val groupMaskMode: GroupMaskMode = GroupMaskMode.NONE,
    val children: List<LayerNode> = emptyList(),
    val effects: List<EffectInstance> = emptyList(),
    val is3D: Boolean = false,
    val geometry3D: Geometry3DData = Geometry3DData()
) {
    fun isActiveAt(timeMs: Long): Boolean = visible && timeMs in startTimeMs..endTimeMs
}

data class Project(
    val id: String = UUID.randomUUID().toString(),
    val name: String = "Untitled Comp",
    val aspectRatio: AspectRatioPreset = AspectRatioPreset.RATIO_9_16,
    val resolution: ResolutionPreset = ResolutionPreset.RES_1080P,
    val fps: Int = 30,
    val background: BackgroundStyle = BackgroundStyle.BLACK,
    val customBackgroundColor: Long? = null,
    val durationMs: Long = ProjectDuration.DEFAULT_EMPTY_PROJECT_DURATION_MS,
    val bookmarks: List<Bookmark> = emptyList(),
    val layers: List<LayerNode> = emptyList(),
    val createdAt: Long = System.currentTimeMillis(),
    val updatedAt: Long = System.currentTimeMillis(),
    val thumbnailPath: String? = null,
    val ownerAccountId: String? = null,
    val ownerUsername: String? = null
) {
    val width: Int get() = aspectRatio.resolveDimensions(resolution).first
    val height: Int get() = aspectRatio.resolveDimensions(resolution).second
    val frameDurationMs: Long get() = (1000L / fps.coerceAtLeast(1)).coerceAtLeast(16L)
    val effectiveDurationMs: Long
        get() = ProjectDuration.computeDynamicDurationMs(layers)

    fun withSyncedDuration(): Project = copy(durationMs = effectiveDurationMs)
}

data class SavedElementItem(
    val id: String = UUID.randomUUID().toString(),
    val name: String,
    val category: String,
    val accentColor: Long,
    val layer: LayerNode,
    val createdAt: Long = System.currentTimeMillis()
)
