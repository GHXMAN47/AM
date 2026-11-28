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
 * Category 13: Text — 15 Complete Effects (9 Pro/Modded + 6 Standard Alight Motion — Batch 13).
 * Exact verified parameters, defaults, hex colors, and collapsible groups.
 */
object TextEffects {

    val ANIM_MODES = listOf("Auto In", "Auto Out", "Auto In & Out", "Manual Progress")
    val COMP_MODES = listOf("Character (No Space)", "Character", "Word", "Line")
    val COMP_MODES_NO_SPACES = listOf("Character (No Spaces)", "Character", "Word", "Line")
    val COMP_MODES_ALL = listOf("Character (No Spaces)", "Character", "Word", "Line", "All")
    val ORDER_MODES = listOf("Forward", "Backward", "Center Out", "Random")
    val ORDER_MODES_EDGES = listOf("Forward", "Backward", "Center Out", "Edges In", "Random")
    val ANIM2_PRESETS = listOf("Slide Gather", "Reverse Gather", "Reverse Swap", "Gather Burst", "Shuffle", "Wiggle")
    val AUTO_MANUAL = listOf("AUTO", "MANUAL")
    val REVERSE_SCOPES = listOf("PER LINE", "ALL TEXT")
    val EASING_MODES = listOf("Ease In Out", "Linear", "Ease In", "Ease Out")
    val EASING_AUTO_MODES = listOf("Auto (Preset)", "Linear", "Ease In", "Ease Out", "Ease In Out")
    val AFTER_FLIP_MODES = listOf("BACK", "STAY")
    val STEP1_TARGETS = listOf("Gather Middle", "Spread Out", "Drop In", "Spin In")
    val STEP2_TARGETS = listOf("Reverse", "Burst Out", "Hold", "Fade Out")
    val CASE_WAVE_MODES = listOf("CASE", "SIZE", "BOTH")
    val CREST_CASES = listOf("UPPER", "LOWER")
    val EVO_TYPES = listOf("PRESET", "CUSTOM")
    val EVO_PRESETS = listOf("Fade Up", "Fade Down", "Slide In", "Pop In", "Blur In", "Typewriter")
    val EVO_ANIMATE = listOf("IN", "OUT", "IN OUT")
    val STROKE_OVERLAP_MODES = listOf("By Scale (Depth)", "Front to Back", "Back to Front")
    val SPLIT_ON_MODES = listOf("GLITCH", "ALWAYS")
    val GLITCH_CHARS = listOf("Symbols", "Letters", "Numbers", "Binary", "All")
    val HIGHLIGHT_MODES = listOf("ROLL", "FOCUS")
    val MARQUEE_DIRS = listOf("Left", "Right", "Up", "Down")
    val WIGGLE_TYPES = listOf("Wave", "Random")
    val CURSOR_TYPES = listOf("None", "Line", "Underscore", "Block")
    val RANDOMIZER_CHARS = listOf("Alphanumeric", "Letters", "Numbers", "Symbols")
    val TEXT_TRANSFORM_COMPS = listOf("Letter", "Word", "Line", "Contour")
    val TEXT_TRANSFORM_ANCHORS = listOf("LAYER", "COMPONENT")
    val INTERP_SHAPES = listOf("SQUARE", "SMOOTH", "TRIANGLE")
    val TIMECODE_FORMATS = listOf("HH:MM:SS", "MM:SS:FF", "SS.ms")
    val PREFIX_OPTIONS = listOf("", "$", "+", "#", "€", "£", "%")
    val SUFFIX_OPTIONS = listOf("", "%", "+", "K", "M", "°", "px")

    val specs: List<EffectSpec> = listOf(
        // ==================== PART A: PRO / MODDED TEXT (9 EFFECTS) ====================

        // 1. Text Animator
        EffectSpec(
            id = EffectCatalog.ID_TXT_ANIMATOR,
            name = "Text Animator",
            category = EffectCategory.TEXT,
            summary = "Per-character/word/line kinetic typography animator with 3D orientation, jitter & shutter motion blur",
            primaryKey = "progress",
            isTimeDependent = true,
            groups = listOf(
                group("timing", "Timing", defaultExpanded = true),
                group("startState", "Start State"),
                group("jitter", "Jitter"),
                group("motionBlur", "Motion Blur")
            ),
            params = listOf(
                dropdown("animation", "Animation", ANIM_MODES, 0),
                slider("progress", "Progress", 100.0f, 0f, 100f, "%", null, 1),
                dropdown("comp", "Comp", COMP_MODES, 0),
                dropdown("order", "Order", ORDER_MODES, 0),
                slider("duration", "Duration", 0.60f, 0.05f, 5.0f, "s", "timing", 2),
                slider("stagger", "Stagger", 0.05f, 0f, 1.0f, "s", "timing", 2),
                slider("randomSeed", "Random Seed", 1f, 0f, 999f, "", "timing", 0),
                point2D("offset", "Offset", 0f, 0f, -500f, 500f, "", "startState"),
                slider("scaleX", "Scale X", 100f, 0f, 400f, "%", "startState", 1),
                slider("scaleY", "Scale Y", 100f, 0f, 400f, "%", "startState", 1),
                angle("startRotate", "Start Rotate", 0.0f, -360f, 360f, "startState"),
                slider("startOrientX", "Start Orient X", 0.0f, -180f, 180f, "°", "startState", 1),
                slider("startOrientY", "Start Orient Y", 0.0f, -180f, 180f, "°", "startState", 1),
                slider("opacity", "Opacity", 0f, 0f, 100f, "%", "startState", 1),
                slider("jitterPos", "Jitter Position", 0f, 0f, 200f, "", "jitter", 1),
                angle("jitterRotate", "Jitter Rotate", 0.0f, -180f, 180f, "jitter"),
                slider("jitterSpeed", "Jitter Speed", 3.00f, 0f, 30f, "", "jitter", 2),
                slider("jitterHold", "Jitter Hold", 0f, 0f, 100f, "%", "jitter", 1),
                slider("shutterAngle", "Shutter Angle", 180f, 0f, 360f, "°", "motionBlur", 0),
                slider("samples", "Samples", 8f, 1f, 16f, "", "motionBlur", 0)
            )
        ),

        // 2. Text Animator 2
        EffectSpec(
            id = EffectCatalog.ID_TXT_ANIMATOR_2,
            name = "Text Animator 2",
            category = EffectCategory.TEXT,
            summary = "Multi-stage kinetic typography suite: Slide Gather, Reverse Swap, Gather Burst, Shuffle & Wiggle",
            primaryKey = "staggerSec",
            isTimeDependent = true,
            groups = listOf(
                group("base", "Base Setting", defaultExpanded = true),
                group("slideGather", "Slide Gather"),
                group("custom", "Custom"),
                group("gather", "Gather"),
                group("burst", "Burst"),
                group("wiggle", "Wiggle")
            ),
            params = listOf(
                dropdown("preset", "Preset", ANIM2_PRESETS, 0),
                dropdown("mode", "Mode", AUTO_MANUAL, 0),
                dropdown("comp", "Comp", COMP_MODES_NO_SPACES, 0),
                slider("timeOffsetSec", "Time Offset s", 0.00f, -5f, 5f, "s", "base", 2),
                dropdown("reverseScope", "Reverse", REVERSE_SCOPES, 0, "base"),
                dropdown("easing", "Easing", EASING_MODES, 0, "base"),
                slider("randomSeed", "Random Seed", 1f, 0f, 999f, "", "base", 0),
                slider("holdSec", "Hold s", 0.30f, 0f, 3f, "s", "base", 2),
                slider("restSec", "Rest s", 0.60f, 0f, 5f, "s", "base", 2),
                slider("staggerSec", "Stagger s", 0.030f, 0f, 0.5f, "s", "base", 3),
                angle("moveSpin", "Move Spin", 0.0f, -720f, 720f, "base"),
                dropdown("afterFlip", "After Flip", AFTER_FLIP_MODES, 0, "slideGather"),
                dropdown("step1Target", "Step 1 Target", STEP1_TARGETS, 0, "custom"),
                angle("step1Rotation", "Step 1 Rotation", 0.0f, -360f, 360f, "custom"),
                angle("step1OrientX", "Step 1 Orient X", 0.0f, -180f, 180f, "custom"),
                angle("step1OrientY", "Step 1 Orient Y", 0.0f, -180f, 180f, "custom"),
                dropdown("step2Target", "Step 2 Target", STEP2_TARGETS, 0, "custom"),
                angle("step2Rotation", "Step 2 Rotation", 0.0f, -360f, 360f, "custom"),
                angle("step2OrientX", "Step 2 Orient X", 0.0f, -180f, 180f, "custom"),
                angle("step2OrientY", "Step 2 Orient Y", 0.0f, -180f, 180f, "custom"),
                slider("gatherSpread", "Gather Spread", 25f, 0f, 200f, "%", "gather", 1),
                angle("gatherRotation", "Gather Rotation", 20.0f, -360f, 360f, "gather"),
                slider("burstRadius", "Burst Radius", 120f, 0f, 600f, "px", "burst", 1),
                slider("burstScale", "Burst Scale", 130f, 0f, 400f, "%", "burst", 1),
                slider("wigglePos", "Wiggle Position", 15f, 0f, 100f, "%", "wiggle", 1),
                angle("wiggleRot", "Wiggle Rotation", 10.0f, -180f, 180f, "wiggle"),
                slider("wiggleScale", "Wiggle Scale", 10f, 0f, 100f, "%", "wiggle", 1),
                slider("oscPhasePerPiece", "Osc Phase Per Piece", 0f, -360f, 360f, "%", "wiggle", 1),
                toggle("motionBlur", "Motion Blur", false)
            )
        ),

        // 3. Text Case Wave
        EffectSpec(
            id = EffectCatalog.ID_TXT_CASE_WAVE,
            name = "Text Case Wave",
            category = EffectCategory.TEXT,
            summary = "Traveling wave modulating uppercase/lowercase crest & per-glyph pop scale with motion blur",
            primaryKey = "crestWidth",
            isTimeDependent = true,
            groups = listOf(
                group("base", "Base Setting", defaultExpanded = true),
                group("wave", "Wave Setting"),
                group("size", "Size Setting"),
                group("motionBlur", "Motion Blur", toggleKey = "motionBlurEnabled", toggleDefault = true)
            ),
            params = listOf(
                dropdown("mode", "Mode", CASE_WAVE_MODES, 2, "base"),
                dropdown("crestCase", "Crest Case", CREST_CASES, 0, "base"),
                slider("crestWidth", "Crest Width", 30f, 5f, 100f, "%", "wave", 1),
                slider("waveOffset", "Wave Offset", 0.00f, -10f, 10f, "", "wave", 2),
                slider("speed", "Speed", 1.20f, -10f, 10f, "", "wave", 2),
                slider("crestScale", "Crest Scale", 135f, 50f, 300f, "%", "size", 1),
                slider("shutterAngle", "Shutter Angle", 180f, 0f, 360f, "°", "motionBlur", 0),
                slider("samples", "Samples", 8f, 1f, 16f, "", "motionBlur", 0)
            )
        ),

        // 4. Text Evolution
        EffectSpec(
            id = EffectCatalog.ID_TXT_EVOLUTION,
            name = "Text Evolution",
            category = EffectCategory.TEXT,
            summary = "Preset & custom kinetic text reveal engine (Fade Up/Slide/Pop/Blur/Typewriter) with continuous wave",
            primaryKey = "manualProgress",
            isTimeDependent = true,
            groups = listOf(
                group("autoSetting", "Auto Setting"),
                group("presetSetting", "Preset Setting", defaultExpanded = true),
                group("globalSettings", "Global Settings"),
                group("continuous", "Continuous")
            ),
            params = listOf(
                dropdown("type", "Type", EVO_TYPES, 0),
                dropdown("mode", "Mode", AUTO_MANUAL, 0),
                dropdown("preset", "Preset", EVO_PRESETS, 0),
                dropdown("animate", "Animate", EVO_ANIMATE, 0),
                dropdown("order", "Order", ORDER_MODES_EDGES, 0),
                dropdown("easing", "Easing", EASING_AUTO_MODES, 0),
                slider("startDelaySec", "Start Delay s", 0.00f, 0f, 5f, "s", "autoSetting", 2),
                slider("manualProgress", "Manual Progress", 50.0f, 0f, 100f, "%", "presetSetting", 1),
                slider("start", "Start", 0.0f, 0f, 100f, "%", "presetSetting", 1),
                slider("end", "End", 100.0f, 0f, 100f, "%", "presetSetting", 1),
                slider("phase", "Phase", 0.0f, -100f, 100f, "%", "presetSetting", 1),
                dropdown("comp", "Comp", COMP_MODES_ALL, 0, "presetSetting"),
                slider("randomSeed", "Random Seed", 1f, 0f, 999f, "", "presetSetting", 0),
                point2D("anchor", "Anchor", 0f, 0f, -200f, 200f, "", "globalSettings"),
                angle("angle", "Angle", 0.0f, -360f, 360f, "globalSettings"),
                slider("scale", "Scale", 100f, 10f, 400f, "%", "globalSettings", 1),
                point2D("stretch", "Stretch", 1.00f, 1.00f, 0.1f, 5.0f, "", "globalSettings"),
                slider("alpha", "Alpha", 100f, 0f, 100f, "%", "globalSettings", 1),
                dropdown("strokeOverlap", "Stroke Overlap", STROKE_OVERLAP_MODES, 0),
                toggle("motionBlur", "Motion Blur", true),
                slider("waveSpeedHz", "Wave Speed Hz", 1.00f, 0f, 10f, "Hz", "continuous", 2),
                slider("waveOffset", "Wave Offset", 0.10f, -2f, 2f, "", "continuous", 2)
            )
        ),

        // 5. Text Glitch
        EffectSpec(
            id = EffectCatalog.ID_TXT_GLITCH,
            name = "Text Glitch",
            category = EffectCategory.TEXT,
            summary = "Cyberpunk digital typography glitch with position/scale jitter, magenta-cyan RGB split & glyph scramble",
            primaryKey = "glitchIntensity",
            isTimeDependent = true,
            groups = listOf(
                group("base", "Base Setting", defaultExpanded = true),
                group("jitter", "Jitter", toggleKey = "jitterEnabled", toggleDefault = true),
                group("rgbSplit", "RGB Split", toggleKey = "rgbSplitEnabled", toggleDefault = true),
                group("charSwap", "Character Swap", toggleKey = "charSwapEnabled", toggleDefault = true)
            ),
            params = listOf(
                slider("glitchIntensity", "Glitch Intensity", 60f, 0f, 100f, "%", "base", 1),
                slider("speed", "Speed", 12.0f, 0.5f, 60f, "", "base", 1),
                slider("randomSeed", "Random Seed", 1f, 0f, 999f, "", "base", 0),
                slider("posJitter", "Position Jitter", 14f, 0f, 120f, "px", "jitter", 1),
                slider("scaleJitter", "Scale Jitter", 12f, 0f, 100f, "%", "jitter", 1),
                dropdown("splitOn", "Split On", SPLIT_ON_MODES, 0, "rgbSplit"),
                slider("split", "Split", 6.0f, 0f, 50f, "%", "rgbSplit", 1),
                slider("angle", "Angle", 0.0f, -360f, 360f, "%", "rgbSplit", 1),
                colorParam("color1", "Color 1", 0xFFFF0055, "rgbSplit"),
                colorParam("color2", "Color 2", 0xFF00E5FF, "rgbSplit"),
                slider("swapAmount", "Swap Amount", 50f, 0f, 100f, "%", "charSwap", 1),
                dropdown("characters", "Characters", GLITCH_CHARS, 0, "charSwap"),
                toggle("motionBlur", "Motion Blur", false)
            )
        ),

        // 6. Text Highlight
        EffectSpec(
            id = EffectCatalog.ID_TXT_HIGHLIGHT,
            name = "Text Highlight",
            category = EffectCategory.TEXT,
            summary = "Lyrics-style rolling line focus highlighter with dim alpha, smooth scroll & edge fade",
            primaryKey = "speedLines",
            isTimeDependent = true,
            groups = listOf(
                group("base", "Base Setting", defaultExpanded = true),
                group("focus", "Focus Setting"),
                group("manual", "Manual Setting")
            ),
            params = listOf(
                dropdown("mode", "Mode", HIGHLIGHT_MODES, 0, "base"),
                dropdown("play", "Play", AUTO_MANUAL, 0, "base"),
                toggle("loop", "Loop", true, "base"),
                slider("speedLines", "Speed Lines/s", 1.00f, -10f, 10f, "", "base", 2),
                slider("loopGapLines", "Loop Gap Lines", 1.0f, 0f, 10f, "", "base", 1),
                slider("startOffsetLines", "Start Offset Lines", 0.00f, -10f, 10f, "", "base", 2),
                slider("transitionSec", "Transition s", 0.35f, 0.02f, 2.0f, "s", "focus", 2),
                toggle("scroll", "Scroll", true, "focus"),
                slider("dimAlpha", "Dim Alpha", 30f, 0f, 100f, "%", "focus", 1),
                slider("alphaMix", "Alpha Mix", 50f, 0f, 100f, "%", "focus", 1),
                slider("manualPosLines", "Manual Position Lines", 0.00f, -20f, 20f, "", "manual", 2),
                slider("edgeFadeLines", "Edge Fade Lines", 0.50f, 0f, 5f, "", "manual", 2),
                toggle("motionBlur", "Motion Blur", true)
            )
        ),

        // 7. Text Marquee
        EffectSpec(
            id = EffectCatalog.ID_TXT_MARQUEE,
            name = "Text Marquee",
            category = EffectCategory.TEXT,
            summary = "Continuous LED ticker & news-crawl text marquee with window edge fade, loop gap & motion blur",
            primaryKey = "speed",
            isTimeDependent = true,
            groups = listOf(
                group("base", "Base Setting", defaultExpanded = true),
                group("auto", "Auto Setting"),
                group("step", "Step Setting"),
                group("manual", "Manual Setting"),
                group("smooth", "Smooth Setting")
            ),
            params = listOf(
                slider("windowSize", "Window Size", 100f, 10f, 200f, "%", "base", 1),
                slider("gap", "Gap", 100f, 0f, 300f, "%", "base", 1),
                slider("edgeFade", "Edge Fade", 15f, 0f, 50f, "%", "base", 1),
                toggle("repeat", "Repeat", true, "base"),
                slider("speed", "Speed", 120f, -1000f, 1000f, "px/s", "auto", 1),
                dropdown("direction", "Direction", MARQUEE_DIRS, 0, "auto"),
                slider("stepTimeSec", "Step Time s", 0.50f, 0f, 5.0f, "s", "step", 2),
                slider("offset", "Offset", 0f, -2000f, 2000f, "px", "manual", 1),
                slider("loopGapChars", "Loop Gap Chars", 3f, 0f, 20f, "", "smooth", 0),
                toggle("motionBlur", "Motion Blur", true)
            )
        ),

        // 8. Text Scatter
        EffectSpec(
            id = EffectCatalog.ID_TXT_SCATTER,
            name = "Text Scatter",
            category = EffectCategory.TEXT,
            summary = "Explosive radial glyph/word scatter dispersion with outward force, gravity & spin",
            primaryKey = "amount",
            isTimeDependent = false,
            groups = listOf(
                group("scatter", "Scatter Setting", defaultExpanded = true),
                group("explode", "Explode Setting")
            ),
            params = listOf(
                dropdown("comp", "Comp", COMP_MODES_NO_SPACES, 0),
                slider("amount", "Amount", 35f, 0f, 100f, "%", "scatter", 1),
                slider("spread", "Spread", 160f, 0f, 800f, "px", "scatter", 1),
                angle("rotation", "Rotation", 45.0f, -720f, 720f, "scatter"),
                slider("scale", "Scale", 100f, 10f, 300f, "%", "scatter", 1),
                slider("randomSeed", "Random Seed", 1f, 0f, 999f, "", "scatter", 0),
                point2D("center", "Center", 0f, 0f, -200f, 200f, "%", "explode"),
                slider("gravity", "Gravity", 0f, -200f, 200f, "%", "explode", 1),
                slider("force", "Force", 60f, 0f, 400f, "%", "explode", 1)
            )
        ),

        // 9. Text Wiggle
        EffectSpec(
            id = EffectCatalog.ID_TXT_WIGGLE,
            name = "Text Wiggle",
            category = EffectCategory.TEXT,
            summary = "Per-glyph/word organic wave & random wiggle across position, scale, rotation & opacity",
            primaryKey = "amplitude",
            isTimeDependent = true,
            groups = listOf(
                group("base", "Base Setting", defaultExpanded = true),
                group("wiggle", "Wiggle Setting"),
                group("props", "Wiggle Properties"),
                group("stroke", "Stroke"),
                group("motionBlur", "Motion Blur", toggleKey = "motionBlurEnabled", toggleDefault = true)
            ),
            params = listOf(
                dropdown("comp", "Comp", COMP_MODES_NO_SPACES, 0),
                slider("frequency", "Frequency", 2.50f, 0.1f, 30f, "Hz", "base", 2),
                slider("amplitude", "Amplitude", 100f, 0f, 400f, "%", "base", 1),
                slider("seed", "Seed", 1f, 0f, 999f, "", "base", 0),
                dropdown("wiggleType", "Wave/Random", WIGGLE_TYPES, 0, "wiggle"),
                slider("phase", "Phase", 0.0f, -360f, 360f, "", "wiggle", 1),
                slider("position", "Position", 18f, 0f, 200f, "px", "props", 1),
                slider("scale", "Scale", 10f, 0f, 100f, "%", "props", 1),
                angle("rotation", "Rotation", 12.0f, -180f, 180f, "props"),
                slider("opacity", "Opacity", 0f, 0f, 100f, "%", "props", 1),
                dropdown("strokeOverlap", "Stroke Overlap", STROKE_OVERLAP_MODES, 0, "stroke"),
                slider("shutterAngle", "Shutter Angle", 180f, 0f, 360f, "°", "motionBlur", 0),
                slider("samples", "Samples", 8f, 1f, 16f, "", "motionBlur", 0)
            )
        ),

        // ==================== PART B: STANDARD ALIGHT MOTION TEXT (6 EFFECTS) ====================

        // 10. Count Up/Down
        EffectSpec(
            id = EffectCatalog.ID_TXT_STD_COUNT_UP_DOWN,
            name = "Count Up/Down",
            category = EffectCategory.TEXT,
            summary = "Animated numeric counter overlay interpolating Start Value to End Value with formatting",
            primaryKey = "progress",
            isTimeDependent = false,
            params = listOf(
                slider("progress", "Progress", 0.0f, 0f, 100f, "%", null, 1),
                slider("startValue", "Start Value", 0f, -100000f, 100000f, "", null, 1),
                slider("endValue", "End Value", 100f, -100000f, 100000f, "", null, 1),
                slider("decimals", "Decimals", 0f, 0f, 4f, "", null, 0),
                dropdown("prefix", "Prefix", PREFIX_OPTIONS, 0),
                dropdown("suffix", "Suffix", SUFFIX_OPTIONS, 0),
                toggle("commaSeparator", "Comma Separator", false)
            )
        ),

        // 11. Text Progress
        EffectSpec(
            id = EffectCatalog.ID_TXT_STD_TEXT_PROGRESS,
            name = "Text Progress",
            category = EffectCategory.TEXT,
            summary = "Typewriter progressive reveal with blinking Line, Underscore, or Block cursor",
            primaryKey = "end",
            isTimeDependent = true,
            params = listOf(
                slider("start", "Start", 0.0f, 0f, 100f, "%", null, 1),
                slider("end", "End", 100.0f, 0f, 100f, "%", null, 1),
                dropdown("cursor", "Cursor", CURSOR_TYPES, 1),
                toggle("blinkCursor", "Blink Cursor", true)
            )
        ),

        // 12. Text Randomizer
        EffectSpec(
            id = EffectCatalog.ID_TXT_STD_TEXT_RANDOMIZER,
            name = "Text Randomizer",
            category = EffectCategory.TEXT,
            summary = "Matrix-style character decoder scrambling glyph cells across Alphanumeric/Letters/Numbers/Symbols",
            primaryKey = "amount",
            isTimeDependent = true,
            params = listOf(
                slider("amount", "Amount", 0.0f, 0f, 100f, "%", null, 1),
                slider("seed", "Seed", 0f, 0f, 999f, "", null, 0),
                dropdown("characters", "Characters", RANDOMIZER_CHARS, 0),
                slider("evolution", "Evolution", 0.00f, -100f, 100f, "", null, 2)
            )
        ),

        // 13. Text Spacing
        EffectSpec(
            id = EffectCatalog.ID_TXT_STD_TEXT_SPACING,
            name = "Text Spacing",
            category = EffectCategory.TEXT,
            summary = "Dynamic tracking & leading adjustment expanding letter and line spacing",
            primaryKey = "letterSpacing",
            isTimeDependent = false,
            params = listOf(
                slider("letterSpacing", "Letter Spacing", 0.0f, -50f, 200f, "%", null, 1),
                slider("lineSpacing", "Line Spacing", 100.0f, 50f, 300f, "%", null, 1)
            )
        ),

        // 14. Text Transform
        EffectSpec(
            id = EffectCatalog.ID_TXT_STD_TEXT_TRANSFORM,
            name = "Text Transform",
            category = EffectCategory.TEXT,
            summary = "Alight Motion flagship range-selector Text Transform across Letter/Word/Line/Contour with color & easing",
            primaryKey = "start",
            isTimeDependent = false,
            groups = listOf(
                group("range", "Range", defaultExpanded = true),
                group("transform", "Transform"),
                group("visual", "Visual Attributes"),
                group("interp", "Interpolation & Easing")
            ),
            params = listOf(
                slider("start", "Start", 0.0f, 0f, 100f, "%", "range", 1),
                slider("end", "End", 100.0f, 0f, 100f, "%", "range", 1),
                slider("phase", "Phase", 0.0f, -100f, 100f, "%", "range", 1),
                dropdown("component", "Component", TEXT_TRANSFORM_COMPS, 0, "transform"),
                dropdown("anchor", "Anchor", TEXT_TRANSFORM_ANCHORS, 1, "transform"),
                point2D("offset", "Offset", 0f, 0f, -500f, 500f, "", "transform"),
                angle("angle", "Angle", 0.0f, -360f, 360f, "transform"),
                slider("scale", "Scale", 1.00f, 0.05f, 5.0f, "", "transform", 2),
                point2D("stretch", "Stretch", 1.00f, 1.00f, 0.1f, 5.0f, "", "transform"),
                slider("alpha", "Alpha", 0.000f, -1f, 1f, "", "transform", 3),
                colorParam("fillColor", "Fill Color", 0xFFFFFFFF, "visual"),
                colorParam("strokeColor", "Stroke Color", 0xFF000000, "visual"),
                slider("overlapBlend", "Overlap Blend", 0f, 0f, 100f, "%", "visual", 1),
                slider("easeIn", "Ease In", 0f, -100f, 100f, "%", "interp", 1),
                slider("easeOut", "Ease Out", 0f, -100f, 100f, "%", "interp", 1),
                slider("overlap", "Overlap", 0f, 0f, 100f, "%", "interp", 1),
                dropdown("shape", "Shape", INTERP_SHAPES, 1, "interp"),
                toggle("randomOrder", "Random Order", false, "interp")
            )
        ),

        // 15. Timecode
        EffectSpec(
            id = EffectCatalog.ID_TXT_STD_TIMECODE,
            name = "Timecode",
            category = EffectCategory.TEXT,
            summary = "Live SMPTE/cinema timecode burn-in generator in HH:MM:SS, MM:SS:FF, or SS.ms format",
            primaryKey = "speed",
            isTimeDependent = true,
            params = listOf(
                dropdown("format", "Format", TIMECODE_FORMATS, 1),
                slider("offsetSec", "Offset", 0.00f, -3600f, 3600f, "s", null, 2),
                slider("speed", "Speed", 1.00f, -10f, 10f, "x", null, 2)
            )
        )
    )
}
