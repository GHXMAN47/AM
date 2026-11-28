package com.example.model

/**
 * 9-Category After Effects / Node Motion-style Text Animation Preset Library.
 * Every 1-tap preset constructs genuine editable [TextAnimator] + [RangeSelector] keyframes
 * and automatically enables Per-character 3D when appropriate.
 */
enum class TextPresetCategory(val label: String, val accentHex: Long) {
    ANIMATE_IN("Animate In", 0xFF00E676),
    ANIMATE_OUT("Animate Out", 0xFFEF4444),
    BLURS("Blurs", 0xFF06B6D4),
    THREE_D_TEXT("3D Text", 0xFF8B5CF6),
    EXPRESSIONS("Expressions", 0xFFF59E0B),
    FILL_AND_STROKE("Fill and Stroke", 0xFFEC4899),
    LIGHTS_AND_OPTICAL("Lights and Optical", 0xFFFACC15),
    MULTI_LINE("Multi-Line", 0xFF3B82F6),
    ORGANIC("Organic", 0xFF10B981)
}

data class TextPresetBuildResult(
    val animators: List<TextAnimator>,
    val enablePerChar3D: Boolean,
    val anchorGrouping: AnchorPointGrouping = AnchorPointGrouping.CHARACTER
)

data class TextPresetDefinition(
    val id: String,
    val name: String,
    val category: TextPresetCategory,
    val subtitle: String,
    val tags: List<String>,
    val is3D: Boolean = true,
    val previewDurationMs: Long = 1800L,
    val builder: (startMs: Long, nextIndex: Int) -> TextPresetBuildResult
)

object TextPresetLibrary {

    private fun easeProp(
        startMs: Long,
        startVal: Float,
        endMs: Long,
        endVal: Float,
        preset: EasingPreset = EasingPreset.EASE_OUT
    ): AnimatedProperty = AnimatedProperty(
        baseValue = startVal,
        keyframes = listOf(
            Keyframe(timeMs = startMs, value = startVal, easingToNext = EasingCurve.fromPreset(preset)),
            Keyframe(timeMs = endMs, value = endVal)
        )
    )

    private fun multiKfProp(
        startMs: Long,
        pairs: List<Pair<Long, Float>>,
        preset: EasingPreset = EasingPreset.EASE_IN_OUT
    ): AnimatedProperty {
        val kfs = pairs.mapIndexed { idx, (dt, v) ->
            Keyframe(
                timeMs = startMs + dt,
                value = v,
                easingToNext = if (idx < pairs.lastIndex) EasingCurve.fromPreset(preset) else EasingCurve.fromPreset(EasingPreset.LINEAR)
            )
        }
        return AnimatedProperty(baseValue = pairs.firstOrNull()?.second ?: 0f, keyframes = kfs)
    }

    val allPresets: List<TextPresetDefinition> = listOf(
        // ==================== 1. ANIMATE IN ====================
        TextPresetDefinition(
            id = "preset_typewriter",
            name = "Typewriter",
            category = TextPresetCategory.ANIMATE_IN,
            subtitle = "Crisp per-character sequential reveal from left to right",
            tags = listOf("typewriter", "terminal", "reveal", "in", "opacity"),
            is3D = true,
            previewDurationMs = 1500L
        ) { s, idx ->
            TextPresetBuildResult(
                enablePerChar3D = true,
                animators = listOf(
                    TextAnimator(
                        name = "Animator $idx (Typewriter)",
                        enable3D = true,
                        rangeSelector = RangeSelector(
                            start = easeProp(s, 0f, s + 1350L, 100f, EasingPreset.LINEAR),
                            end = AnimatedProperty(100f),
                            offset = AnimatedProperty(0f),
                            basedOn = RangeBasedOn.CHARACTERS,
                            shape = RangeShape.SQUARE,
                            easeHigh = AnimatedProperty(0f),
                            easeLow = AnimatedProperty(0f)
                        ),
                        enabledProperties = setOf(TextAnimatorPropertyType.OPACITY),
                        opacity = AnimatedProperty(0f)
                    )
                )
            )
        },
        TextPresetDefinition(
            id = "preset_fade_up_words",
            name = "Fade Up Words",
            category = TextPresetCategory.ANIMATE_IN,
            subtitle = "Smooth upward slide & opacity fade per word",
            tags = listOf("words", "slide", "fade", "clean", "in"),
            is3D = true,
            previewDurationMs = 1600L
        ) { s, idx ->
            TextPresetBuildResult(
                enablePerChar3D = true,
                anchorGrouping = AnchorPointGrouping.WORD,
                animators = listOf(
                    TextAnimator(
                        name = "Animator $idx (Fade Up Words)",
                        enable3D = true,
                        rangeSelector = RangeSelector(
                            start = AnimatedProperty(0f),
                            end = AnimatedProperty(100f),
                            offset = easeProp(s, -100f, s + 1450L, 100f, EasingPreset.EASE_OUT),
                            basedOn = RangeBasedOn.WORDS,
                            shape = RangeShape.RAMP_UP,
                            easeHigh = AnimatedProperty(70f),
                            easeLow = AnimatedProperty(15f)
                        ),
                        enabledProperties = setOf(
                            TextAnimatorPropertyType.POSITION,
                            TextAnimatorPropertyType.OPACITY
                        ),
                        posY = AnimatedProperty(64f),
                        opacity = AnimatedProperty(0f)
                    )
                )
            )
        },
        TextPresetDefinition(
            id = "preset_tracking_expand_in",
            name = "Tracking Expand In",
            category = TextPresetCategory.ANIMATE_IN,
            subtitle = "Cinematic wide letter-spacing contract with soft fade",
            tags = listOf("tracking", "cinema", "title", "spacing", "in"),
            is3D = true,
            previewDurationMs = 1700L
        ) { s, idx ->
            TextPresetBuildResult(
                enablePerChar3D = true,
                animators = listOf(
                    TextAnimator(
                        name = "Animator $idx (Tracking Expand)",
                        enable3D = true,
                        rangeSelector = RangeSelector(
                            start = AnimatedProperty(0f),
                            end = AnimatedProperty(100f),
                            offset = easeProp(s, -100f, s + 1500L, 100f, EasingPreset.EXPO_OUT),
                            basedOn = RangeBasedOn.CHARACTERS,
                            shape = RangeShape.RAMP_UP,
                            easeHigh = AnimatedProperty(65f),
                            easeLow = AnimatedProperty(25f)
                        ),
                        enabledProperties = setOf(
                            TextAnimatorPropertyType.TRACKING,
                            TextAnimatorPropertyType.SCALE,
                            TextAnimatorPropertyType.OPACITY
                        ),
                        tracking = AnimatedProperty(28f),
                        scaleX = AnimatedProperty(1.18f),
                        scaleY = AnimatedProperty(1.18f),
                        opacity = AnimatedProperty(0f)
                    )
                )
            )
        },

        // ==================== 2. ANIMATE OUT ====================
        TextPresetDefinition(
            id = "preset_opacity_flicker_out",
            name = "Opacity Flicker Out",
            category = TextPresetCategory.ANIMATE_OUT,
            subtitle = "Randomized per-character glitching opacity flicker exit",
            tags = listOf("flicker", "opacity", "out", "glitch", "random"),
            is3D = true,
            previewDurationMs = 1800L
        ) { s, idx ->
            TextPresetBuildResult(
                enablePerChar3D = true,
                animators = listOf(
                    TextAnimator(
                        name = "Animator $idx (Opacity Flicker Out)",
                        enable3D = true,
                        rangeSelector = RangeSelector(
                            start = multiKfProp(
                                s,
                                listOf(
                                    0L to 100f,
                                    260L to 72f,
                                    440L to 88f,
                                    720L to 42f,
                                    900L to 62f,
                                    1220L to 14f,
                                    1380L to 30f,
                                    1650L to 0f
                                ),
                                EasingPreset.LINEAR
                            ),
                            end = AnimatedProperty(100f),
                            offset = AnimatedProperty(0f),
                            basedOn = RangeBasedOn.CHARACTERS_EXCLUDING_SPACES,
                            shape = RangeShape.SQUARE,
                            easeHigh = AnimatedProperty(0f),
                            easeLow = AnimatedProperty(0f),
                            randomizeOrder = true,
                            randomSeed = AnimatedProperty(19f)
                        ),
                        enabledProperties = setOf(
                            TextAnimatorPropertyType.OPACITY,
                            TextAnimatorPropertyType.POSITION
                        ),
                        posZ = AnimatedProperty(-90f),
                        opacity = AnimatedProperty(0f)
                    )
                )
            )
        },
        TextPresetDefinition(
            id = "preset_vaporize_blur_out",
            name = "Vaporize Blur Out",
            category = TextPresetCategory.ANIMATE_OUT,
            subtitle = "Letters drift upward, blur out, and dissolve",
            tags = listOf("vaporize", "smoke", "blur", "out", "fade"),
            is3D = true,
            previewDurationMs = 1700L
        ) { s, idx ->
            TextPresetBuildResult(
                enablePerChar3D = true,
                animators = listOf(
                    TextAnimator(
                        name = "Animator $idx (Vaporize Out)",
                        enable3D = true,
                        rangeSelector = RangeSelector(
                            start = easeProp(s, 100f, s + 1500L, 0f, EasingPreset.EASE_IN),
                            end = AnimatedProperty(100f),
                            offset = AnimatedProperty(0f),
                            basedOn = RangeBasedOn.CHARACTERS,
                            shape = RangeShape.RAMP_DOWN,
                            easeHigh = AnimatedProperty(25f),
                            easeLow = AnimatedProperty(75f),
                            randomizeOrder = true,
                            randomSeed = AnimatedProperty(11f)
                        ),
                        enabledProperties = setOf(
                            TextAnimatorPropertyType.POSITION,
                            TextAnimatorPropertyType.BLUR,
                            TextAnimatorPropertyType.TRACKING,
                            TextAnimatorPropertyType.OPACITY
                        ),
                        posY = AnimatedProperty(-78f),
                        posZ = AnimatedProperty(-120f),
                        blur = AnimatedProperty(22f),
                        tracking = AnimatedProperty(22f),
                        opacity = AnimatedProperty(0f)
                    )
                )
            )
        },
        TextPresetDefinition(
            id = "preset_drop_away_out",
            name = "Drop Away Out",
            category = TextPresetCategory.ANIMATE_OUT,
            subtitle = "Random characters tumble downward with 3D tilt",
            tags = listOf("drop", "fall", "tumble", "out"),
            is3D = true,
            previewDurationMs = 1600L
        ) { s, idx ->
            TextPresetBuildResult(
                enablePerChar3D = true,
                animators = listOf(
                    TextAnimator(
                        name = "Animator $idx (Drop Away Out)",
                        enable3D = true,
                        rangeSelector = RangeSelector(
                            start = easeProp(s, 100f, s + 1450L, 0f, EasingPreset.EASE_IN),
                            end = AnimatedProperty(100f),
                            basedOn = RangeBasedOn.CHARACTERS_EXCLUDING_SPACES,
                            shape = RangeShape.RAMP_DOWN,
                            easeHigh = AnimatedProperty(10f),
                            easeLow = AnimatedProperty(80f),
                            randomizeOrder = true,
                            randomSeed = AnimatedProperty(31f)
                        ),
                        enabledProperties = setOf(
                            TextAnimatorPropertyType.POSITION,
                            TextAnimatorPropertyType.ROTATION_X,
                            TextAnimatorPropertyType.ROTATION_Z,
                            TextAnimatorPropertyType.OPACITY
                        ),
                        posY = AnimatedProperty(165f),
                        posZ = AnimatedProperty(-140f),
                        rotX = AnimatedProperty(85f),
                        rotZ = AnimatedProperty(42f),
                        opacity = AnimatedProperty(0f)
                    )
                )
            )
        },

        // ==================== 3. BLURS ====================
        TextPresetDefinition(
            id = "preset_blur_glitch",
            name = "Blur Glitch",
            category = TextPresetCategory.BLURS,
            subtitle = "High-energy randomized blur bursts, micro-jitter & char offset",
            tags = listOf("blur", "glitch", "cyber", "jitter", "offset"),
            is3D = true,
            previewDurationMs = 1700L
        ) { s, idx ->
            TextPresetBuildResult(
                enablePerChar3D = true,
                animators = listOf(
                    TextAnimator(
                        name = "Animator $idx (Blur Glitch)",
                        enable3D = true,
                        rangeSelector = RangeSelector(
                            start = AnimatedProperty(0f),
                            end = AnimatedProperty(48f),
                            offset = multiKfProp(
                                s,
                                listOf(
                                    0L to -48f,
                                    320L to 25f,
                                    520L to -10f,
                                    880L to 65f,
                                    1120L to 18f,
                                    1500L to 100f
                                ),
                                EasingPreset.LINEAR
                            ),
                            basedOn = RangeBasedOn.CHARACTERS_EXCLUDING_SPACES,
                            shape = RangeShape.TRIANGLE,
                            easeHigh = AnimatedProperty(20f),
                            easeLow = AnimatedProperty(20f),
                            randomizeOrder = true,
                            randomSeed = AnimatedProperty(47f)
                        ),
                        enabledProperties = setOf(
                            TextAnimatorPropertyType.BLUR,
                            TextAnimatorPropertyType.POSITION,
                            TextAnimatorPropertyType.SKEW,
                            TextAnimatorPropertyType.CHARACTER_OFFSET,
                            TextAnimatorPropertyType.OPACITY
                        ),
                        posX = AnimatedProperty(26f),
                        posY = AnimatedProperty(-14f),
                        posZ = AnimatedProperty(95f),
                        skew = AnimatedProperty(22f),
                        blur = AnimatedProperty(24f),
                        characterOffset = AnimatedProperty(9f),
                        opacity = AnimatedProperty(0.35f)
                    )
                )
            )
        },
        TextPresetDefinition(
            id = "preset_focus_pull_in",
            name = "Focus Pull In",
            category = TextPresetCategory.BLURS,
            subtitle = "Optical rack-focus from deep blur & scale into razor sharp",
            tags = listOf("focus", "rack", "optical", "blur", "cinema"),
            is3D = true,
            previewDurationMs = 1600L
        ) { s, idx ->
            TextPresetBuildResult(
                enablePerChar3D = true,
                animators = listOf(
                    TextAnimator(
                        name = "Animator $idx (Focus Pull)",
                        enable3D = true,
                        rangeSelector = RangeSelector(
                            start = AnimatedProperty(0f),
                            end = AnimatedProperty(100f),
                            offset = easeProp(s, -100f, s + 1450L, 100f, EasingPreset.EXPO_OUT),
                            basedOn = RangeBasedOn.CHARACTERS,
                            shape = RangeShape.RAMP_UP,
                            easeHigh = AnimatedProperty(75f),
                            easeLow = AnimatedProperty(15f)
                        ),
                        enabledProperties = setOf(
                            TextAnimatorPropertyType.BLUR,
                            TextAnimatorPropertyType.SCALE,
                            TextAnimatorPropertyType.POSITION,
                            TextAnimatorPropertyType.OPACITY
                        ),
                        posZ = AnimatedProperty(220f),
                        scaleX = AnimatedProperty(1.32f),
                        scaleY = AnimatedProperty(1.32f),
                        blur = AnimatedProperty(26f),
                        opacity = AnimatedProperty(0f)
                    )
                )
            )
        },
        TextPresetDefinition(
            id = "preset_ghost_blur_sweep",
            name = "Ghost Blur Sweep",
            category = TextPresetCategory.BLURS,
            subtitle = "Silky soft blur wave gliding smoothly across text",
            tags = listOf("ghost", "wave", "blur", "sweep"),
            is3D = true,
            previewDurationMs = 1800L
        ) { s, idx ->
            TextPresetBuildResult(
                enablePerChar3D = true,
                animators = listOf(
                    TextAnimator(
                        name = "Animator $idx (Ghost Blur Sweep)",
                        enable3D = true,
                        rangeSelector = RangeSelector(
                            start = AnimatedProperty(0f),
                            end = AnimatedProperty(45f),
                            offset = easeProp(s, -45f, s + 1650L, 100f, EasingPreset.EASE_IN_OUT),
                            basedOn = RangeBasedOn.CHARACTERS,
                            shape = RangeShape.SMOOTH,
                            easeHigh = AnimatedProperty(45f),
                            easeLow = AnimatedProperty(45f)
                        ),
                        enabledProperties = setOf(
                            TextAnimatorPropertyType.BLUR,
                            TextAnimatorPropertyType.TRACKING,
                            TextAnimatorPropertyType.OPACITY
                        ),
                        blur = AnimatedProperty(20f),
                        tracking = AnimatedProperty(16f),
                        opacity = AnimatedProperty(0.32f)
                    )
                )
            )
        },

        // ==================== 4. 3D TEXT ====================
        TextPresetDefinition(
            id = "preset_3d_random_spike_tumble_in",
            name = "3D Random Spike Tumble In",
            category = TextPresetCategory.THREE_D_TEXT,
            subtitle = "Randomized 3D 360° X-tumble, 800% Y-spike stretch, golden #FFCC00 flash & 200px vertical blur streak",
            tags = listOf("3d", "spike", "tumble", "random", "in", "blur", "gold", "scale"),
            is3D = true,
            previewDurationMs = 2250L
        ) { s, idx ->
            TextPresetBuildResult(
                enablePerChar3D = true,
                anchorGrouping = AnchorPointGrouping.CHARACTER,
                animators = listOf(
                    TextAnimator(
                        name = "Animator $idx",
                        enable3D = true,
                        rangeSelector = RangeSelector(
                            start = AnimatedProperty(0f),
                            end = AnimatedProperty(100f),
                            offset = easeProp(s, -100f, s + 2000L, 100f, EasingPreset.LINEAR),
                            basedOn = RangeBasedOn.CHARACTERS_EXCLUDING_SPACES,
                            shape = RangeShape.RAMP_UP,
                            easeHigh = AnimatedProperty(0f),
                            easeLow = AnimatedProperty(0f),
                            randomizeOrder = true,
                            randomSeed = AnimatedProperty(23f)
                        ),
                        enabledProperties = setOf(
                            TextAnimatorPropertyType.SCALE,
                            TextAnimatorPropertyType.ROTATION_X,
                            TextAnimatorPropertyType.ROTATION_Y,
                            TextAnimatorPropertyType.ROTATION_Z,
                            TextAnimatorPropertyType.OPACITY,
                            TextAnimatorPropertyType.FILL_COLOR,
                            TextAnimatorPropertyType.TRACKING,
                            TextAnimatorPropertyType.BLUR
                        ),
                        scaleLinked = false,
                        scaleX = AnimatedProperty(1.0f),   // 100%
                        scaleY = AnimatedProperty(8.0f),   // 800%
                        scaleZ = AnimatedProperty(1.0f),   // 100%
                        rotX = AnimatedProperty(360f),     // 1x+0°
                        rotY = AnimatedProperty(0f),
                        rotZ = AnimatedProperty(0f),
                        opacity = AnimatedProperty(0f),    // 0.0%
                        fillColor = AnimatedColorProperty(0xFFFFCC00), // Golden Yellow (#FFCC00)
                        tracking = AnimatedProperty(5f),   // Tracking Amount = 5
                        blurUnlinked = true,
                        blur = AnimatedProperty(5f),       // Blur X = 5
                        blurY = AnimatedProperty(200f)     // Blur Y = 200
                    )
                )
            )
        },
        TextPresetDefinition(
            id = "preset_3d_flip_in",
            name = "3D Flip In",
            category = TextPresetCategory.THREE_D_TEXT,
            subtitle = "Signature After Effects per-character 3D X-axis perspective flip",
            tags = listOf("3d", "flip", "rotate", "in", "perspective"),
            is3D = true,
            previewDurationMs = 1650L
        ) { s, idx ->
            TextPresetBuildResult(
                enablePerChar3D = true,
                anchorGrouping = AnchorPointGrouping.CHARACTER,
                animators = listOf(
                    TextAnimator(
                        name = "Animator $idx (3D Flip In)",
                        enable3D = true,
                        rangeSelector = RangeSelector(
                            start = AnimatedProperty(0f),
                            end = AnimatedProperty(100f),
                            offset = easeProp(s, -100f, s + 1500L, 100f, EasingPreset.EASE_OUT),
                            basedOn = RangeBasedOn.CHARACTERS_EXCLUDING_SPACES,
                            shape = RangeShape.RAMP_UP,
                            easeHigh = AnimatedProperty(72f),
                            easeLow = AnimatedProperty(18f)
                        ),
                        enabledProperties = setOf(
                            TextAnimatorPropertyType.POSITION,
                            TextAnimatorPropertyType.ROTATION_X,
                            TextAnimatorPropertyType.OPACITY
                        ),
                        posY = AnimatedProperty(36f),
                        posZ = AnimatedProperty(-170f),
                        rotX = AnimatedProperty(-98f),
                        opacity = AnimatedProperty(0f)
                    )
                )
            )
        },
        TextPresetDefinition(
            id = "preset_3d_swivel_carousel",
            name = "3D Swivel Carousel",
            category = TextPresetCategory.THREE_D_TEXT,
            subtitle = "Per-character Y-axis 180° door swivel with depth push",
            tags = listOf("3d", "swivel", "y rotation", "spin"),
            is3D = true,
            previewDurationMs = 1750L
        ) { s, idx ->
            TextPresetBuildResult(
                enablePerChar3D = true,
                animators = listOf(
                    TextAnimator(
                        name = "Animator $idx (3D Swivel)",
                        enable3D = true,
                        rangeSelector = RangeSelector(
                            start = AnimatedProperty(0f),
                            end = AnimatedProperty(100f),
                            offset = easeProp(s, -100f, s + 1600L, 100f, EasingPreset.EASE_IN_OUT),
                            basedOn = RangeBasedOn.CHARACTERS,
                            shape = RangeShape.RAMP_UP,
                            easeHigh = AnimatedProperty(65f),
                            easeLow = AnimatedProperty(25f)
                        ),
                        enabledProperties = setOf(
                            TextAnimatorPropertyType.POSITION,
                            TextAnimatorPropertyType.SCALE,
                            TextAnimatorPropertyType.ROTATION_Y,
                            TextAnimatorPropertyType.OPACITY
                        ),
                        posZ = AnimatedProperty(260f),
                        scaleX = AnimatedProperty(0.65f),
                        scaleY = AnimatedProperty(0.65f),
                        rotY = AnimatedProperty(175f),
                        opacity = AnimatedProperty(0f)
                    )
                )
            )
        },
        TextPresetDefinition(
            id = "preset_3d_z_pop_cascade",
            name = "3D Z-Pop Cascade",
            category = TextPresetCategory.THREE_D_TEXT,
            subtitle = "Rolling 3D wave popping letters toward the camera",
            tags = listOf("3d", "pop", "wave", "depth"),
            is3D = true,
            previewDurationMs = 1800L
        ) { s, idx ->
            TextPresetBuildResult(
                enablePerChar3D = true,
                animators = listOf(
                    TextAnimator(
                        name = "Animator $idx (3D Z-Pop)",
                        enable3D = true,
                        rangeSelector = RangeSelector(
                            start = AnimatedProperty(0f),
                            end = AnimatedProperty(40f),
                            offset = easeProp(s, -40f, s + 1650L, 100f, EasingPreset.EASE_IN_OUT),
                            basedOn = RangeBasedOn.CHARACTERS,
                            shape = RangeShape.SMOOTH,
                            easeHigh = AnimatedProperty(40f),
                            easeLow = AnimatedProperty(40f)
                        ),
                        enabledProperties = setOf(
                            TextAnimatorPropertyType.POSITION,
                            TextAnimatorPropertyType.SCALE,
                            TextAnimatorPropertyType.ROTATION_X
                        ),
                        posY = AnimatedProperty(-42f),
                        posZ = AnimatedProperty(310f),
                        scaleX = AnimatedProperty(1.30f),
                        scaleY = AnimatedProperty(1.30f),
                        rotX = AnimatedProperty(-24f)
                    )
                )
            )
        },

        // ==================== 5. EXPRESSIONS ====================
        TextPresetDefinition(
            id = "preset_bounce",
            name = "Bounce",
            category = TextPresetCategory.EXPRESSIONS,
            subtitle = "Elastic spring overshoot bounce per character with 3D pop",
            tags = listOf("bounce", "spring", "overshoot", "expression", "elastic"),
            is3D = true,
            previewDurationMs = 1800L
        ) { s, idx ->
            TextPresetBuildResult(
                enablePerChar3D = true,
                animators = listOf(
                    TextAnimator(
                        name = "Animator $idx (Bounce)",
                        enable3D = true,
                        rangeSelector = RangeSelector(
                            start = AnimatedProperty(0f),
                            end = AnimatedProperty(100f),
                            offset = easeProp(s, -100f, s + 1550L, 100f, EasingPreset.BOUNCE),
                            basedOn = RangeBasedOn.CHARACTERS_EXCLUDING_SPACES,
                            shape = RangeShape.RAMP_UP,
                            easeHigh = AnimatedProperty(-35f),
                            easeLow = AnimatedProperty(85f)
                        ),
                        enabledProperties = setOf(
                            TextAnimatorPropertyType.POSITION,
                            TextAnimatorPropertyType.SCALE,
                            TextAnimatorPropertyType.ROTATION_Z,
                            TextAnimatorPropertyType.OPACITY
                        ),
                        posY = multiKfProp(
                            s,
                            listOf(0L to -140f, 750L to 28f, 1150L to -18f, 1550L to 0f),
                            EasingPreset.EASE_OUT
                        ),
                        posZ = AnimatedProperty(120f),
                        scaleX = AnimatedProperty(0.75f),
                        scaleY = AnimatedProperty(1.38f),
                        rotZ = AnimatedProperty(-16f),
                        opacity = AnimatedProperty(0f)
                    )
                )
            )
        },
        TextPresetDefinition(
            id = "preset_matrix_decoder",
            name = "Matrix Decoder",
            category = TextPresetCategory.EXPRESSIONS,
            subtitle = "Animated character offset cipher scramble locking into text",
            tags = listOf("decoder", "matrix", "cipher", "character offset", "scramble"),
            is3D = true,
            previewDurationMs = 1750L
        ) { s, idx ->
            TextPresetBuildResult(
                enablePerChar3D = true,
                animators = listOf(
                    TextAnimator(
                        name = "Animator $idx (Matrix Decoder)",
                        enable3D = true,
                        rangeSelector = RangeSelector(
                            start = easeProp(s, 0f, s + 1600L, 100f, EasingPreset.LINEAR),
                            end = AnimatedProperty(100f),
                            basedOn = RangeBasedOn.CHARACTERS_EXCLUDING_SPACES,
                            shape = RangeShape.RAMP_UP,
                            easeHigh = AnimatedProperty(20f),
                            easeLow = AnimatedProperty(20f),
                            randomizeOrder = true,
                            randomSeed = AnimatedProperty(13f)
                        ),
                        enabledProperties = setOf(
                            TextAnimatorPropertyType.CHARACTER_OFFSET,
                            TextAnimatorPropertyType.CHARACTER_RANGE,
                            TextAnimatorPropertyType.FILL_COLOR,
                            TextAnimatorPropertyType.OPACITY
                        ),
                        characterOffset = easeProp(s, 24f, s + 1600L, 0f, EasingPreset.LINEAR),
                        characterRange = TextCharacterRange.PRESERVE_CASE_AND_DIGITS,
                        fillColor = AnimatedColorProperty(0xFF00E676),
                        opacity = AnimatedProperty(0.25f)
                    )
                )
            )
        },
        TextPresetDefinition(
            id = "preset_rubber_skew_pop",
            name = "Rubber Skew Pop",
            category = TextPresetCategory.EXPRESSIONS,
            subtitle = "Kinetic italic skew snap with squash-and-stretch scale",
            tags = listOf("skew", "rubber", "squash", "stretch", "expression"),
            is3D = true,
            previewDurationMs = 1600L
        ) { s, idx ->
            TextPresetBuildResult(
                enablePerChar3D = true,
                animators = listOf(
                    TextAnimator(
                        name = "Animator $idx (Rubber Skew)",
                        enable3D = true,
                        rangeSelector = RangeSelector(
                            start = AnimatedProperty(0f),
                            end = AnimatedProperty(50f),
                            offset = easeProp(s, -50f, s + 1450L, 100f, EasingPreset.OVERSHOOT),
                            basedOn = RangeBasedOn.CHARACTERS,
                            shape = RangeShape.SMOOTH,
                            easeHigh = AnimatedProperty(35f),
                            easeLow = AnimatedProperty(35f)
                        ),
                        enabledProperties = setOf(
                            TextAnimatorPropertyType.SKEW,
                            TextAnimatorPropertyType.SKEW_AXIS,
                            TextAnimatorPropertyType.SCALE,
                            TextAnimatorPropertyType.POSITION
                        ),
                        posY = AnimatedProperty(-24f),
                        scaleX = AnimatedProperty(1.24f),
                        scaleY = AnimatedProperty(0.78f),
                        skew = AnimatedProperty(28f),
                        skewAxis = AnimatedProperty(12f)
                    )
                )
            )
        },

        // ==================== 6. FILL AND STROKE ====================
        TextPresetDefinition(
            id = "preset_flicker_color",
            name = "Flicker Color",
            category = TextPresetCategory.FILL_AND_STROKE,
            subtitle = "Randomized neon fill & stroke color flicker pulses per letter",
            tags = listOf("flicker", "color", "neon", "fill", "stroke"),
            is3D = true,
            previewDurationMs = 1800L
        ) { s, idx ->
            TextPresetBuildResult(
                enablePerChar3D = true,
                animators = listOf(
                    TextAnimator(
                        name = "Animator $idx (Flicker Color)",
                        enable3D = true,
                        rangeSelector = RangeSelector(
                            start = AnimatedProperty(0f),
                            end = AnimatedProperty(52f),
                            offset = multiKfProp(
                                s,
                                listOf(
                                    0L to -52f,
                                    300L to 40f,
                                    560L to -15f,
                                    900L to 75f,
                                    1180L to 22f,
                                    1650L to 100f
                                ),
                                EasingPreset.LINEAR
                            ),
                            basedOn = RangeBasedOn.CHARACTERS_EXCLUDING_SPACES,
                            shape = RangeShape.SQUARE,
                            randomizeOrder = true,
                            randomSeed = AnimatedProperty(37f)
                        ),
                        enabledProperties = setOf(
                            TextAnimatorPropertyType.FILL_COLOR,
                            TextAnimatorPropertyType.STROKE_COLOR,
                            TextAnimatorPropertyType.STROKE_WIDTH,
                            TextAnimatorPropertyType.SCALE
                        ),
                        scaleX = AnimatedProperty(1.08f),
                        scaleY = AnimatedProperty(1.08f),
                        fillColor = AnimatedColorProperty(
                            baseColor = 0xFF00E676,
                            keyframes = listOf(
                                ColorKeyframe(timeMs = s, color = 0xFF00E676),
                                ColorKeyframe(timeMs = s + 550L, color = 0xFF22D3EE),
                                ColorKeyframe(timeMs = s + 1100L, color = 0xFFEC4899),
                                ColorKeyframe(timeMs = s + 1650L, color = 0xFFFACC15)
                            )
                        ),
                        strokeColor = AnimatedColorProperty(0xFFFFFFFF),
                        strokeWidth = AnimatedProperty(3.5f)
                    )
                )
            )
        },
        TextPresetDefinition(
            id = "preset_neon_stroke_reveal",
            name = "Neon Stroke Reveal",
            category = TextPresetCategory.FILL_AND_STROKE,
            subtitle = "Electric outline trace sweeps into solid filled letters",
            tags = listOf("stroke", "outline", "neon", "reveal"),
            is3D = true,
            previewDurationMs = 1650L
        ) { s, idx ->
            TextPresetBuildResult(
                enablePerChar3D = true,
                animators = listOf(
                    TextAnimator(
                        name = "Animator $idx (Neon Stroke)",
                        enable3D = true,
                        rangeSelector = RangeSelector(
                            start = AnimatedProperty(0f),
                            end = AnimatedProperty(100f),
                            offset = easeProp(s, -100f, s + 1500L, 100f, EasingPreset.EASE_OUT),
                            basedOn = RangeBasedOn.CHARACTERS,
                            shape = RangeShape.RAMP_UP,
                            easeHigh = AnimatedProperty(60f),
                            easeLow = AnimatedProperty(25f)
                        ),
                        enabledProperties = setOf(
                            TextAnimatorPropertyType.STROKE_COLOR,
                            TextAnimatorPropertyType.STROKE_WIDTH,
                            TextAnimatorPropertyType.FILL_COLOR,
                            TextAnimatorPropertyType.TRACKING
                        ),
                        fillColor = AnimatedColorProperty(0x00000000),
                        strokeColor = AnimatedColorProperty(0xFF06B6D4),
                        strokeWidth = AnimatedProperty(5.5f),
                        tracking = AnimatedProperty(11f)
                    )
                )
            )
        },
        TextPresetDefinition(
            id = "preset_color_sweep_wave",
            name = "Color Sweep Wave",
            category = TextPresetCategory.FILL_AND_STROKE,
            subtitle = "Vibrant emerald highlight wave gliding smoothly across text",
            tags = listOf("color", "wave", "highlight", "fill"),
            is3D = true,
            previewDurationMs = 1750L
        ) { s, idx ->
            TextPresetBuildResult(
                enablePerChar3D = true,
                animators = listOf(
                    TextAnimator(
                        name = "Animator $idx (Color Sweep)",
                        enable3D = true,
                        rangeSelector = RangeSelector(
                            start = AnimatedProperty(0f),
                            end = AnimatedProperty(38f),
                            offset = easeProp(s, -38f, s + 1600L, 100f, EasingPreset.EASE_IN_OUT),
                            basedOn = RangeBasedOn.CHARACTERS,
                            shape = RangeShape.SMOOTH
                        ),
                        enabledProperties = setOf(
                            TextAnimatorPropertyType.FILL_COLOR,
                            TextAnimatorPropertyType.SCALE,
                            TextAnimatorPropertyType.POSITION
                        ),
                        posY = AnimatedProperty(-18f),
                        scaleX = AnimatedProperty(1.16f),
                        scaleY = AnimatedProperty(1.16f),
                        fillColor = AnimatedColorProperty(0xFF00E676)
                    )
                )
            )
        },

        // ==================== 7. LIGHTS AND OPTICAL ====================
        TextPresetDefinition(
            id = "preset_optical_flare_reveal",
            name = "Optical Flare Reveal",
            category = TextPresetCategory.LIGHTS_AND_OPTICAL,
            subtitle = "Incandescent wide-tracking optical bloom converge into sharp title",
            tags = listOf("optical", "light", "flare", "bloom", "cinema"),
            is3D = true,
            previewDurationMs = 1800L
        ) { s, idx ->
            TextPresetBuildResult(
                enablePerChar3D = true,
                animators = listOf(
                    TextAnimator(
                        name = "Animator $idx (Optical Flare)",
                        enable3D = true,
                        rangeSelector = RangeSelector(
                            start = AnimatedProperty(0f),
                            end = AnimatedProperty(100f),
                            offset = easeProp(s, -100f, s + 1650L, 100f, EasingPreset.EXPO_OUT),
                            basedOn = RangeBasedOn.CHARACTERS,
                            shape = RangeShape.RAMP_UP,
                            easeHigh = AnimatedProperty(78f),
                            easeLow = AnimatedProperty(15f)
                        ),
                        enabledProperties = setOf(
                            TextAnimatorPropertyType.BLUR,
                            TextAnimatorPropertyType.TRACKING,
                            TextAnimatorPropertyType.SCALE,
                            TextAnimatorPropertyType.FILL_COLOR,
                            TextAnimatorPropertyType.OPACITY
                        ),
                        scaleX = AnimatedProperty(1.42f),
                        scaleY = AnimatedProperty(1.42f),
                        tracking = AnimatedProperty(26f),
                        blur = AnimatedProperty(18f),
                        fillColor = AnimatedColorProperty(0xFFFFF3C4),
                        opacity = AnimatedProperty(0f)
                    )
                )
            )
        },
        TextPresetDefinition(
            id = "preset_prism_bloom_sweep",
            name = "Prism Bloom Sweep",
            category = TextPresetCategory.LIGHTS_AND_OPTICAL,
            subtitle = "Luminous cyan optical shimmer & glow blur passing over letters",
            tags = listOf("prism", "light", "shimmer", "optical", "sweep"),
            is3D = true,
            previewDurationMs = 1750L
        ) { s, idx ->
            TextPresetBuildResult(
                enablePerChar3D = true,
                animators = listOf(
                    TextAnimator(
                        name = "Animator $idx (Prism Bloom)",
                        enable3D = true,
                        rangeSelector = RangeSelector(
                            start = AnimatedProperty(0f),
                            end = AnimatedProperty(36f),
                            offset = easeProp(s, -36f, s + 1600L, 100f, EasingPreset.EASE_IN_OUT),
                            basedOn = RangeBasedOn.CHARACTERS,
                            shape = RangeShape.ROUND
                        ),
                        enabledProperties = setOf(
                            TextAnimatorPropertyType.BLUR,
                            TextAnimatorPropertyType.FILL_COLOR,
                            TextAnimatorPropertyType.STROKE_COLOR,
                            TextAnimatorPropertyType.STROKE_WIDTH
                        ),
                        blur = AnimatedProperty(11f),
                        fillColor = AnimatedColorProperty(0xFF67E8F9),
                        strokeColor = AnimatedColorProperty(0xFFFFFFFF),
                        strokeWidth = AnimatedProperty(3.0f)
                    )
                )
            )
        },
        TextPresetDefinition(
            id = "preset_strobe_spotlight",
            name = "Strobe Spotlight",
            category = TextPresetCategory.LIGHTS_AND_OPTICAL,
            subtitle = "Golden spotlight sweep highlighting characters with 3D lift",
            tags = listOf("spotlight", "strobe", "gold", "optical"),
            is3D = true,
            previewDurationMs = 1700L
        ) { s, idx ->
            TextPresetBuildResult(
                enablePerChar3D = true,
                animators = listOf(
                    TextAnimator(
                        name = "Animator $idx (Spotlight)",
                        enable3D = true,
                        rangeSelector = RangeSelector(
                            start = AnimatedProperty(0f),
                            end = AnimatedProperty(32f),
                            offset = easeProp(s, -32f, s + 1550L, 100f, EasingPreset.EASE_IN_OUT),
                            basedOn = RangeBasedOn.CHARACTERS,
                            shape = RangeShape.TRIANGLE
                        ),
                        enabledProperties = setOf(
                            TextAnimatorPropertyType.FILL_COLOR,
                            TextAnimatorPropertyType.SCALE,
                            TextAnimatorPropertyType.POSITION,
                            TextAnimatorPropertyType.BLUR
                        ),
                        posZ = AnimatedProperty(140f),
                        scaleX = AnimatedProperty(1.22f),
                        scaleY = AnimatedProperty(1.22f),
                        blur = AnimatedProperty(5f),
                        fillColor = AnimatedColorProperty(0xFFFACC15)
                    )
                )
            )
        },

        // ==================== 8. MULTI-LINE ====================
        TextPresetDefinition(
            id = "preset_multiline_slide_in",
            name = "Line By Line Slide In",
            category = TextPresetCategory.MULTI_LINE,
            subtitle = "Staggered line-based upward slide & opacity reveal",
            tags = listOf("multi-line", "lines", "slide", "credits", "title"),
            is3D = true,
            previewDurationMs = 1700L
        ) { s, idx ->
            TextPresetBuildResult(
                enablePerChar3D = true,
                anchorGrouping = AnchorPointGrouping.LINE,
                animators = listOf(
                    TextAnimator(
                        name = "Animator $idx (Line Slide In)",
                        enable3D = true,
                        rangeSelector = RangeSelector(
                            start = AnimatedProperty(0f),
                            end = AnimatedProperty(100f),
                            offset = easeProp(s, -100f, s + 1500L, 100f, EasingPreset.EASE_OUT),
                            basedOn = RangeBasedOn.LINES,
                            shape = RangeShape.RAMP_UP,
                            easeHigh = AnimatedProperty(70f),
                            easeLow = AnimatedProperty(15f)
                        ),
                        enabledProperties = setOf(
                            TextAnimatorPropertyType.POSITION,
                            TextAnimatorPropertyType.OPACITY
                        ),
                        posY = AnimatedProperty(95f),
                        opacity = AnimatedProperty(0f)
                    )
                )
            )
        },
        TextPresetDefinition(
            id = "preset_multiline_3d_cascade",
            name = "3D Line Cascade Flip",
            category = TextPresetCategory.MULTI_LINE,
            subtitle = "Whole lines fold forward in 3D perspective one after another",
            tags = listOf("multi-line", "3d", "cascade", "flip", "lines"),
            is3D = true,
            previewDurationMs = 1800L
        ) { s, idx ->
            TextPresetBuildResult(
                enablePerChar3D = true,
                anchorGrouping = AnchorPointGrouping.LINE,
                animators = listOf(
                    TextAnimator(
                        name = "Animator $idx (3D Line Cascade)",
                        enable3D = true,
                        rangeSelector = RangeSelector(
                            start = AnimatedProperty(0f),
                            end = AnimatedProperty(100f),
                            offset = easeProp(s, -100f, s + 1600L, 100f, EasingPreset.EXPO_OUT),
                            basedOn = RangeBasedOn.LINES,
                            shape = RangeShape.RAMP_UP,
                            easeHigh = AnimatedProperty(75f),
                            easeLow = AnimatedProperty(20f)
                        ),
                        enabledProperties = setOf(
                            TextAnimatorPropertyType.POSITION,
                            TextAnimatorPropertyType.ROTATION_X,
                            TextAnimatorPropertyType.OPACITY
                        ),
                        posZ = AnimatedProperty(-180f),
                        rotX = AnimatedProperty(-92f),
                        opacity = AnimatedProperty(0f)
                    )
                )
            )
        },
        TextPresetDefinition(
            id = "preset_multiline_stagger_expand",
            name = "Staggered Line Expand",
            category = TextPresetCategory.MULTI_LINE,
            subtitle = "Lines expand from tight tracking with subtle scale rise",
            tags = listOf("multi-line", "tracking", "expand", "stagger"),
            is3D = true,
            previewDurationMs = 1700L
        ) { s, idx ->
            TextPresetBuildResult(
                enablePerChar3D = true,
                anchorGrouping = AnchorPointGrouping.LINE,
                animators = listOf(
                    TextAnimator(
                        name = "Animator $idx (Line Expand)",
                        enable3D = true,
                        rangeSelector = RangeSelector(
                            start = AnimatedProperty(0f),
                            end = AnimatedProperty(100f),
                            offset = easeProp(s, -100f, s + 1500L, 100f, EasingPreset.EASE_OUT),
                            basedOn = RangeBasedOn.LINES,
                            shape = RangeShape.RAMP_UP,
                            easeHigh = AnimatedProperty(60f),
                            easeLow = AnimatedProperty(20f)
                        ),
                        enabledProperties = setOf(
                            TextAnimatorPropertyType.TRACKING,
                            TextAnimatorPropertyType.SCALE,
                            TextAnimatorPropertyType.OPACITY
                        ),
                        tracking = AnimatedProperty(22f),
                        scaleX = AnimatedProperty(0.84f),
                        scaleY = AnimatedProperty(0.84f),
                        opacity = AnimatedProperty(0f)
                    )
                )
            )
        },

        // ==================== 9. ORGANIC ====================
        TextPresetDefinition(
            id = "preset_organic_breeze",
            name = "Floating Breeze",
            category = TextPresetCategory.ORGANIC,
            subtitle = "Gentle buoyant 3D float with soft skew and tilt sway",
            tags = listOf("organic", "breeze", "float", "wind", "gentle"),
            is3D = true,
            previewDurationMs = 1900L
        ) { s, idx ->
            TextPresetBuildResult(
                enablePerChar3D = true,
                animators = listOf(
                    TextAnimator(
                        name = "Animator $idx (Floating Breeze)",
                        enable3D = true,
                        rangeSelector = RangeSelector(
                            start = AnimatedProperty(0f),
                            end = AnimatedProperty(55f),
                            offset = easeProp(s, -55f, s + 1750L, 100f, EasingPreset.EASE_IN_OUT),
                            basedOn = RangeBasedOn.CHARACTERS,
                            shape = RangeShape.SMOOTH
                        ),
                        enabledProperties = setOf(
                            TextAnimatorPropertyType.POSITION,
                            TextAnimatorPropertyType.ROTATION_Y,
                            TextAnimatorPropertyType.ROTATION_Z,
                            TextAnimatorPropertyType.SKEW
                        ),
                        posY = AnimatedProperty(-36f),
                        posZ = AnimatedProperty(95f),
                        rotY = AnimatedProperty(22f),
                        rotZ = AnimatedProperty(11f),
                        skew = AnimatedProperty(9f)
                    )
                )
            )
        },
        TextPresetDefinition(
            id = "preset_organic_water_ripple",
            name = "Water Ripple Wave",
            category = TextPresetCategory.ORGANIC,
            subtitle = "Fluid sine ripple rolling through characters with liquid stretch",
            tags = listOf("organic", "water", "ripple", "fluid", "wave"),
            is3D = true,
            previewDurationMs = 1800L
        ) { s, idx ->
            TextPresetBuildResult(
                enablePerChar3D = true,
                animators = listOf(
                    TextAnimator(
                        name = "Animator $idx (Water Ripple)",
                        enable3D = true,
                        rangeSelector = RangeSelector(
                            start = AnimatedProperty(0f),
                            end = AnimatedProperty(48f),
                            offset = easeProp(s, -48f, s + 1650L, 100f, EasingPreset.EASE_IN_OUT),
                            basedOn = RangeBasedOn.CHARACTERS,
                            shape = RangeShape.SMOOTH
                        ),
                        enabledProperties = setOf(
                            TextAnimatorPropertyType.POSITION,
                            TextAnimatorPropertyType.SCALE,
                            TextAnimatorPropertyType.SKEW,
                            TextAnimatorPropertyType.TRACKING
                        ),
                        posY = AnimatedProperty(-44f),
                        scaleY = AnimatedProperty(1.24f),
                        skew = AnimatedProperty(-14f),
                        tracking = AnimatedProperty(8f)
                    )
                )
            )
        },
        TextPresetDefinition(
            id = "preset_organic_autumn_drift",
            name = "Autumn Leaf Drift",
            category = TextPresetCategory.ORGANIC,
            subtitle = "Randomized characters flutter down in 3D space like drifting leaves",
            tags = listOf("organic", "leaf", "drift", "flutter", "3d"),
            is3D = true,
            previewDurationMs = 1900L
        ) { s, idx ->
            TextPresetBuildResult(
                enablePerChar3D = true,
                animators = listOf(
                    TextAnimator(
                        name = "Animator $idx (Autumn Drift)",
                        enable3D = true,
                        rangeSelector = RangeSelector(
                            start = AnimatedProperty(0f),
                            end = AnimatedProperty(100f),
                            offset = easeProp(s, -100f, s + 1750L, 100f, EasingPreset.EASE_OUT),
                            basedOn = RangeBasedOn.CHARACTERS_EXCLUDING_SPACES,
                            shape = RangeShape.RAMP_UP,
                            easeHigh = AnimatedProperty(75f),
                            easeLow = AnimatedProperty(30f),
                            randomizeOrder = true,
                            randomSeed = AnimatedProperty(53f)
                        ),
                        enabledProperties = setOf(
                            TextAnimatorPropertyType.POSITION,
                            TextAnimatorPropertyType.ROTATION_X,
                            TextAnimatorPropertyType.ROTATION_Y,
                            TextAnimatorPropertyType.ROTATION_Z,
                            TextAnimatorPropertyType.OPACITY
                        ),
                        posX = AnimatedProperty(68f),
                        posY = AnimatedProperty(-125f),
                        posZ = AnimatedProperty(180f),
                        rotX = AnimatedProperty(68f),
                        rotY = AnimatedProperty(-55f),
                        rotZ = AnimatedProperty(42f),
                        opacity = AnimatedProperty(0f)
                    )
                )
            )
        },
        TextPresetDefinition(
            id = "preset_ae_pop_flicker",
            name = "AE Pop & Flicker",
            category = TextPresetCategory.ANIMATE_IN,
            subtitle = "Staggered left-to-right per-character scale pop, tracking settle & rhythmic opacity flicker",
            tags = listOf("pop", "flicker", "scale", "tracking", "ae", "clean"),
            is3D = false,
            previewDurationMs = 2200L
        ) { s, idx ->
            buildAePopAndFlicker(startMs = s, endMs = s + 2800L, nextIndex = idx)
        },
        TextPresetDefinition(
            id = "preset_word_rise_blur_reveal",
            name = "Word Rise Blur Reveal",
            category = TextPresetCategory.BLURS,
            subtitle = "Word-by-word upward rise from soft blur to sharp focus with clean blur fade-out exit",
            tags = listOf("word", "rise", "blur", "lyric", "reveal", "clean"),
            is3D = false,
            previewDurationMs = 2600L
        ) { s, idx ->
            buildWordRiseBlurReveal(startMs = s, endMs = s + 3200L, nextIndex = idx)
        }
    )

    /**
     * Pure per-character "AE Pop & Flicker" Text Animator (no color override, no glow, no shadow, no stroke).
     * Left-to-right staggered Range Selector pops each letter from 12% -> 100% scale with ease-out settle,
     * opacity fade-in, subtle tracking settle, and a crisp rhythmic opacity flicker pulse during reveal/hold.
     */
    fun buildAePopAndFlicker(
        startMs: Long,
        endMs: Long,
        nextIndex: Int = 1
    ): TextPresetBuildResult {
        val safeStart = startMs.coerceAtLeast(0L)
        val dur = (endMs - safeStart).coerceAtLeast(800L)
        val revealDur = (dur * 0.42f).toLong().coerceIn(420L, 1400L)
        val revealEndMs = safeStart + revealDur

        // Crisp rhythmic opacity flicker pulses during reveal & early hold, settling cleanly to 100% solid
        val flickerStart = safeStart + (revealDur * 0.22f).toLong().coerceAtLeast(90L)
        val flickerSpan = ((dur * 0.56f).toLong().coerceIn(480L, 1800L)).coerceAtMost((dur - 160L).coerceAtLeast(320L))
        val step = (flickerSpan / 10L).coerceAtLeast(45L)
        val flickerKeyframes = listOf(
            Keyframe(timeMs = safeStart, value = 100f, easingToNext = EasingCurve.fromPreset(EasingPreset.LINEAR)),
            Keyframe(timeMs = flickerStart, value = 100f, easingToNext = EasingCurve.fromPreset(EasingPreset.LINEAR)),
            Keyframe(timeMs = flickerStart + step * 1L, value = 48f, easingToNext = EasingCurve.fromPreset(EasingPreset.LINEAR)),
            Keyframe(timeMs = flickerStart + step * 2L, value = 92f, easingToNext = EasingCurve.fromPreset(EasingPreset.LINEAR)),
            Keyframe(timeMs = flickerStart + step * 3L, value = 38f, easingToNext = EasingCurve.fromPreset(EasingPreset.LINEAR)),
            Keyframe(timeMs = flickerStart + step * 4L, value = 100f, easingToNext = EasingCurve.fromPreset(EasingPreset.LINEAR)),
            Keyframe(timeMs = flickerStart + step * 5L, value = 54f, easingToNext = EasingCurve.fromPreset(EasingPreset.LINEAR)),
            Keyframe(timeMs = flickerStart + step * 6L, value = 96f, easingToNext = EasingCurve.fromPreset(EasingPreset.LINEAR)),
            Keyframe(timeMs = flickerStart + step * 7L, value = 44f, easingToNext = EasingCurve.fromPreset(EasingPreset.LINEAR)),
            Keyframe(timeMs = flickerStart + step * 8L, value = 100f, easingToNext = EasingCurve.fromPreset(EasingPreset.LINEAR)),
            Keyframe(timeMs = flickerStart + step * 9L, value = 64f, easingToNext = EasingCurve.fromPreset(EasingPreset.LINEAR)),
            Keyframe(timeMs = flickerStart + step * 10L, value = 100f, easingToNext = EasingCurve.fromPreset(EasingPreset.LINEAR))
        )

        val seedProp = AnimatedProperty(
            baseValue = 19f,
            keyframes = listOf(
                Keyframe(timeMs = flickerStart, value = 19f, easingToNext = EasingCurve.fromPreset(EasingPreset.LINEAR)),
                Keyframe(timeMs = flickerStart + step * 10L, value = 97f, easingToNext = EasingCurve.fromPreset(EasingPreset.LINEAR))
            )
        )

        return TextPresetBuildResult(
            enablePerChar3D = false,
            anchorGrouping = AnchorPointGrouping.CHARACTER,
            animators = listOf(
                TextAnimator(
                    name = "Animator $nextIndex (AE Pop Settle)",
                    enable3D = false,
                    rangeSelector = RangeSelector(
                        start = AnimatedProperty(0f),
                        end = AnimatedProperty(100f),
                        offset = AnimatedProperty(
                            baseValue = -100f,
                            keyframes = listOf(
                                Keyframe(
                                    timeMs = safeStart,
                                    value = -100f,
                                    easingToNext = EasingCurve.fromPreset(EasingPreset.LINEAR)
                                ),
                                Keyframe(
                                    timeMs = revealEndMs,
                                    value = 100f,
                                    easingToNext = EasingCurve.fromPreset(EasingPreset.LINEAR)
                                )
                            )
                        ),
                        basedOn = RangeBasedOn.CHARACTERS_EXCLUDING_SPACES,
                        shape = RangeShape.RAMP_UP,
                        easeHigh = AnimatedProperty(82f),
                        easeLow = AnimatedProperty(18f)
                    ),
                    enabledProperties = setOf(
                        TextAnimatorPropertyType.SCALE,
                        TextAnimatorPropertyType.OPACITY,
                        TextAnimatorPropertyType.TRACKING
                    ),
                    scaleX = AnimatedProperty(0.12f),
                    scaleY = AnimatedProperty(0.12f),
                    opacity = AnimatedProperty(0f),
                    tracking = AnimatedProperty(10f)
                ),
                TextAnimator(
                    name = "Animator ${nextIndex + 1} (Rhythmic Flicker)",
                    enable3D = false,
                    rangeSelector = RangeSelector(
                        start = AnimatedProperty(baseValue = 100f, keyframes = flickerKeyframes),
                        end = AnimatedProperty(100f),
                        offset = AnimatedProperty(0f),
                        basedOn = RangeBasedOn.CHARACTERS_EXCLUDING_SPACES,
                        shape = RangeShape.SQUARE,
                        easeHigh = AnimatedProperty(0f),
                        easeLow = AnimatedProperty(0f),
                        randomizeOrder = true,
                        randomSeed = seedProp
                    ),
                    enabledProperties = setOf(TextAnimatorPropertyType.OPACITY),
                    opacity = AnimatedProperty(0.16f)
                )
            )
        )
    }

    /**
     * Pure lyric reveal "Word Rise Blur Reveal" (no glow, no shadow, no stroke).
     * Word-by-word left-to-right rise from below (positive Y -> 0 with cubic ease-out) transitioning
     * from soft Gaussian blur to 100% sharp with opacity fade-in, plus a clean exit blur + fade-out.
     */
    fun buildWordRiseBlurReveal(
        startMs: Long,
        endMs: Long,
        nextIndex: Int = 1
    ): TextPresetBuildResult {
        val safeStart = startMs.coerceAtLeast(0L)
        val dur = (endMs - safeStart).coerceAtLeast(800L)
        val safeEnd = safeStart + dur
        val inDur = (dur * 0.44f).toLong().coerceIn(450L, 1800L)
        val inEndMs = safeStart + inDur
        val outDur = (dur * 0.22f).toLong().coerceIn(240L, 750L)
        val outStartMs = (safeEnd - outDur).coerceAtLeast(inEndMs + 100L)

        return TextPresetBuildResult(
            enablePerChar3D = false,
            anchorGrouping = AnchorPointGrouping.WORD,
            animators = listOf(
                TextAnimator(
                    name = "Animator $nextIndex (Word Rise In)",
                    enable3D = false,
                    rangeSelector = RangeSelector(
                        start = AnimatedProperty(0f),
                        end = AnimatedProperty(100f),
                        offset = AnimatedProperty(
                            baseValue = -100f,
                            keyframes = listOf(
                                Keyframe(
                                    timeMs = safeStart,
                                    value = -100f,
                                    easingToNext = EasingCurve.fromPreset(EasingPreset.LINEAR)
                                ),
                                Keyframe(
                                    timeMs = inEndMs,
                                    value = 100f,
                                    easingToNext = EasingCurve.fromPreset(EasingPreset.LINEAR)
                                )
                            )
                        ),
                        basedOn = RangeBasedOn.WORDS,
                        shape = RangeShape.RAMP_UP,
                        easeHigh = AnimatedProperty(85f),
                        easeLow = AnimatedProperty(15f)
                    ),
                    enabledProperties = setOf(
                        TextAnimatorPropertyType.POSITION,
                        TextAnimatorPropertyType.BLUR,
                        TextAnimatorPropertyType.OPACITY
                    ),
                    posY = AnimatedProperty(72f),
                    blur = AnimatedProperty(18f),
                    blurUnlinked = false,
                    opacity = AnimatedProperty(0f)
                ),
                TextAnimator(
                    name = "Animator ${nextIndex + 1} (Exit Blur & Fade)",
                    enable3D = false,
                    rangeSelector = RangeSelector(
                        start = AnimatedProperty(0f),
                        end = AnimatedProperty(100f),
                        offset = AnimatedProperty(0f),
                        basedOn = RangeBasedOn.WORDS,
                        shape = RangeShape.SQUARE,
                        easeHigh = AnimatedProperty(0f),
                        easeLow = AnimatedProperty(0f)
                    ),
                    enabledProperties = setOf(
                        TextAnimatorPropertyType.BLUR,
                        TextAnimatorPropertyType.OPACITY
                    ),
                    blur = AnimatedProperty(
                        baseValue = 0f,
                        keyframes = listOf(
                            Keyframe(timeMs = safeStart, value = 0f, easingToNext = EasingCurve.fromPreset(EasingPreset.LINEAR)),
                            Keyframe(timeMs = outStartMs, value = 0f, easingToNext = EasingCurve.fromPreset(EasingPreset.EASE_IN)),
                            Keyframe(timeMs = safeEnd, value = 20f, easingToNext = EasingCurve.fromPreset(EasingPreset.LINEAR))
                        )
                    ),
                    blurUnlinked = false,
                    opacity = AnimatedProperty(
                        baseValue = 1f,
                        keyframes = listOf(
                            Keyframe(timeMs = safeStart, value = 1f, easingToNext = EasingCurve.fromPreset(EasingPreset.LINEAR)),
                            Keyframe(timeMs = outStartMs, value = 1f, easingToNext = EasingCurve.fromPreset(EasingPreset.EASE_IN)),
                            Keyframe(timeMs = safeEnd, value = 0f, easingToNext = EasingCurve.fromPreset(EasingPreset.LINEAR))
                        )
                    )
                )
            )
        )
    }

    fun byCategory(category: TextPresetCategory): List<TextPresetDefinition> =
        allPresets.filter { it.category == category }

    fun byId(id: String): TextPresetDefinition? =
        allPresets.firstOrNull { it.id == id }
}
