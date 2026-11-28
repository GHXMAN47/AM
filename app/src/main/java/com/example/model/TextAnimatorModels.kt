package com.example.model

import java.util.UUID
import kotlin.math.*

enum class RangeBasedOn(val label: String) {
    CHARACTERS("Characters"),
    CHARACTERS_EXCLUDING_SPACES("Chars (No Spaces)"),
    WORDS("Words"),
    LINES("Lines")
}

enum class RangeShape(val label: String) {
    SQUARE("Square"),
    RAMP_UP("Ramp Up"),
    RAMP_DOWN("Ramp Down"),
    TRIANGLE("Triangle"),
    ROUND("Round"),
    SMOOTH("Smooth")
}

enum class AnchorPointGrouping(val label: String) {
    CHARACTER("Character"),
    WORD("Word"),
    LINE("Line"),
    ALL("All")
}

enum class TextTrackingType(val label: String) {
    BEFORE_AND_AFTER("Before & After"),
    BEFORE("Before"),
    AFTER("After")
}

enum class TextCharacterRange(val label: String) {
    PRESERVE_CASE_AND_DIGITS("Preserve Case & Digits"),
    FULL_UNICODE("Full ASCII / Unicode")
}

enum class TextCharacterAlignment(val label: String) {
    ADJUST_KERNING("Adjust Kerning"),
    LEFT("Left"),
    CENTER("Center"),
    RIGHT("Right")
}

enum class TextPathShape(val label: String) {
    NONE("None"),
    ARC("Arc"),
    CIRCLE("Circle"),
    WAVE("Wave"),
    DIAGONAL("Diagonal")
}

enum class TextFillStrokeOrder(val label: String) {
    FILL_OVER_STROKE("Fill Over Stroke"),
    STROKE_OVER_FILL("Stroke Over Fill"),
    ALL_FILLS_OVER_ALL_STROKES("All Fills Over Strokes")
}

enum class TextInterCharBlending(val label: String) {
    NORMAL("Normal"),
    ADD("Add"),
    SCREEN("Screen"),
    MULTIPLY("Multiply")
}

data class TextPathOptions(
    val pathShape: TextPathShape = TextPathShape.NONE,
    val reversePath: Boolean = false,
    val perpendicularToPath: Boolean = true,
    val forceAlignment: Boolean = false,
    val firstMargin: AnimatedProperty = AnimatedProperty(0f),   // -500..500 px
    val lastMargin: AnimatedProperty = AnimatedProperty(0f),    // -500..500 px
    val pathRadius: Float = 260f                                // 80..900 px
) {
    fun allKeyframeTimes(): List<Long> = buildList {
        firstMargin.keyframes.forEach { add(it.timeMs) }
        lastMargin.keyframes.forEach { add(it.timeMs) }
    }
}

enum class TextAnimatorPropertyType(val label: String) {
    ANCHOR_POINT("Anchor Point"),
    POSITION("Position"),
    SCALE("Scale"),
    SKEW("Skew"),
    SKEW_AXIS("Skew Axis"),
    ROTATION_X("X Rotation"),
    ROTATION_Y("Y Rotation"),
    ROTATION_Z("Z Rotation"),
    OPACITY("Opacity"),
    FILL_COLOR("Fill Color"),
    STROKE_COLOR("Stroke Color"),
    STROKE_WIDTH("Stroke Width"),
    TRACKING("Tracking Amount"),
    CHARACTER_OFFSET("Character Offset"),
    CHARACTER_VALUE("Character Value"),
    CHARACTER_RANGE("Character Range"),
    CHARACTER_ALIGNMENT("Character Alignment"),
    BLUR("Blur")
}

data class RangeSelector(
    val start: AnimatedProperty = AnimatedProperty(0f),           // 0..100 (%)
    val end: AnimatedProperty = AnimatedProperty(100f),           // 0..100 (%)
    val offset: AnimatedProperty = AnimatedProperty(0f),          // -100..100 (%)
    val basedOn: RangeBasedOn = RangeBasedOn.CHARACTERS,
    val shape: RangeShape = RangeShape.SQUARE,
    val easeHigh: AnimatedProperty = AnimatedProperty(0f),        // -100..100 (%)
    val easeLow: AnimatedProperty = AnimatedProperty(0f),         // -100..100 (%)
    val randomizeOrder: Boolean = false,
    val randomSeed: AnimatedProperty = AnimatedProperty(0f)       // 0..100
) {
    fun allKeyframeTimes(): List<Long> = buildList {
        start.keyframes.forEach { add(it.timeMs) }
        end.keyframes.forEach { add(it.timeMs) }
        offset.keyframes.forEach { add(it.timeMs) }
        easeHigh.keyframes.forEach { add(it.timeMs) }
        easeLow.keyframes.forEach { add(it.timeMs) }
        randomSeed.keyframes.forEach { add(it.timeMs) }
    }
}

data class TextAnimator(
    val id: String = UUID.randomUUID().toString(),
    val name: String = "Animator 1",
    val enabled: Boolean = true,
    val enable3D: Boolean = true,
    val rangeSelector: RangeSelector = RangeSelector(),
    val enabledProperties: Set<TextAnimatorPropertyType> = setOf(
        TextAnimatorPropertyType.POSITION,
        TextAnimatorPropertyType.SCALE,
        TextAnimatorPropertyType.ROTATION_X,
        TextAnimatorPropertyType.ROTATION_Y,
        TextAnimatorPropertyType.ROTATION_Z
    ),
    val anchorX: AnimatedProperty = AnimatedProperty(0f),
    val anchorY: AnimatedProperty = AnimatedProperty(0f),
    val anchorZ: AnimatedProperty = AnimatedProperty(0f),
    val posX: AnimatedProperty = AnimatedProperty(0f),
    val posY: AnimatedProperty = AnimatedProperty(0f),
    val posZ: AnimatedProperty = AnimatedProperty(0f),
    val scaleLinked: Boolean = false,
    val scaleX: AnimatedProperty = AnimatedProperty(1f),
    val scaleY: AnimatedProperty = AnimatedProperty(1f),
    val scaleZ: AnimatedProperty = AnimatedProperty(1f),
    val skew: AnimatedProperty = AnimatedProperty(0f),            // -85..85 deg
    val skewAxis: AnimatedProperty = AnimatedProperty(0f),        // -180..180 deg
    val rotX: AnimatedProperty = AnimatedProperty(0f),
    val rotY: AnimatedProperty = AnimatedProperty(0f),
    val rotZ: AnimatedProperty = AnimatedProperty(0f),
    val opacity: AnimatedProperty = AnimatedProperty(1f),          // Target opacity when weight=1 (0..1)
    val tracking: AnimatedProperty = AnimatedProperty(0f),         // AE Tracking Amount units when weight=1
    val trackingType: TextTrackingType = TextTrackingType.BEFORE_AND_AFTER,
    val blurUnlinked: Boolean = false,
    val blur: AnimatedProperty = AnimatedProperty(0f),             // Linked Blur or Blur X when weight=1 (0..250)
    val blurY: AnimatedProperty = AnimatedProperty(0f),            // Unlinked Blur Y when weight=1 (0..250)
    val fillColor: AnimatedColorProperty = AnimatedColorProperty(0xFF00E676),
    val strokeColor: AnimatedColorProperty = AnimatedColorProperty(0xFF22D3EE),
    val strokeWidth: AnimatedProperty = AnimatedProperty(0f),      // 0..30 px
    val characterOffset: AnimatedProperty = AnimatedProperty(0f),  // -50..50
    val characterValue: AnimatedProperty = AnimatedProperty(0f),   // 0 = disabled, 33..126 = ASCII code
    val characterRange: TextCharacterRange = TextCharacterRange.PRESERVE_CASE_AND_DIGITS,
    val characterAlignment: TextCharacterAlignment = TextCharacterAlignment.ADJUST_KERNING
) {
    fun allKeyframeTimes(): List<Long> = buildList {
        addAll(rangeSelector.allKeyframeTimes())
        anchorX.keyframes.forEach { add(it.timeMs) }
        anchorY.keyframes.forEach { add(it.timeMs) }
        anchorZ.keyframes.forEach { add(it.timeMs) }
        posX.keyframes.forEach { add(it.timeMs) }
        posY.keyframes.forEach { add(it.timeMs) }
        posZ.keyframes.forEach { add(it.timeMs) }
        scaleX.keyframes.forEach { add(it.timeMs) }
        scaleY.keyframes.forEach { add(it.timeMs) }
        scaleZ.keyframes.forEach { add(it.timeMs) }
        skew.keyframes.forEach { add(it.timeMs) }
        skewAxis.keyframes.forEach { add(it.timeMs) }
        rotX.keyframes.forEach { add(it.timeMs) }
        rotY.keyframes.forEach { add(it.timeMs) }
        rotZ.keyframes.forEach { add(it.timeMs) }
        opacity.keyframes.forEach { add(it.timeMs) }
        tracking.keyframes.forEach { add(it.timeMs) }
        blur.keyframes.forEach { add(it.timeMs) }
        blurY.keyframes.forEach { add(it.timeMs) }
        fillColor.keyframes.forEach { add(it.timeMs) }
        strokeColor.keyframes.forEach { add(it.timeMs) }
        strokeWidth.keyframes.forEach { add(it.timeMs) }
        characterOffset.keyframes.forEach { add(it.timeMs) }
        characterValue.keyframes.forEach { add(it.timeMs) }
    }
}

/**
 * Exact Adobe After Effects Range Selector weight evaluation & multi-animator accumulation.
 */
object TextAnimatorEvaluator {

    data class UnitAnimResult(
        val anchorX: Float = 0f,
        val anchorY: Float = 0f,
        val anchorZ: Float = 0f,
        val posX: Float = 0f,
        val posY: Float = 0f,
        val posZ: Float = 0f,
        val scaleX: Float = 1f,
        val scaleY: Float = 1f,
        val scaleZ: Float = 1f,
        val skewDeg: Float = 0f,
        val skewAxisDeg: Float = 0f,
        val rotX: Float = 0f,
        val rotY: Float = 0f,
        val rotZ: Float = 0f,
        val opacityMult: Float = 1f,
        val trackingAdd: Float = 0f,
        val trackingBeforeAdd: Float = 0f,
        val trackingAfterAdd: Float = 0f,
        val blurPx: Float = 0f,
        val blurXPx: Float = 0f,
        val blurYPx: Float = 0f,
        val fillColorOverride: Long? = null,
        val fillColorMix: Float = 0f,
        val strokeColorOverride: Long? = null,
        val strokeWidthAdd: Float = 0f,
        val charOffsetSteps: Int = 0,
        val charValueOverride: Int? = null,
        val charRange: TextCharacterRange = TextCharacterRange.PRESERVE_CASE_AND_DIGITS,
        val charAlignment: TextCharacterAlignment = TextCharacterAlignment.ADJUST_KERNING
    )

    /**
     * Computes exact AE Range Selector influence weight in [0f, 1f] for unit index [unitIndex] out of [totalUnits].
     */
    fun evaluateRangeWeight(
        selector: RangeSelector,
        unitIndex: Int,
        totalUnits: Int,
        timeMs: Long
    ): Float {
        if (totalUnits <= 0) return 0f

        val effectiveIndex = if (selector.randomizeOrder && totalUnits > 1) {
            val seed = selector.randomSeed.evaluate(timeMs).roundToInt()
            shuffledIndex(unitIndex, totalUnits, seed)
        } else {
            unitIndex
        }

        val startPct = selector.start.evaluate(timeMs).coerceIn(0f, 100f)
        val endPct = selector.end.evaluate(timeMs).coerceIn(0f, 100f)
        val offsetPct = selector.offset.evaluate(timeMs).coerceIn(-100f, 100f)

        val rawStart = (startPct + offsetPct) / 100f
        val rawEnd = (endPct + offsetPct) / 100f
        val lo = min(rawStart, rawEnd)
        val hi = max(rawStart, rawEnd)
        val span = hi - lo

        val u0 = effectiveIndex.toFloat() / totalUnits
        val u1 = (effectiveIndex + 1).toFloat() / totalUnits
        val uCenter = (effectiveIndex + 0.5f) / totalUnits

        val rawWeight = when (selector.shape) {
            RangeShape.SQUARE -> {
                if (span <= 1e-4f) 0f
                else {
                    val overlap = (min(u1, hi) - max(u0, lo)).coerceAtLeast(0f)
                    (overlap / (u1 - u0).coerceAtLeast(1e-4f)).coerceIn(0f, 1f)
                }
            }
            RangeShape.RAMP_UP -> {
                when {
                    uCenter <= lo -> 0f
                    uCenter >= hi -> 1f
                    span <= 1e-4f -> if (uCenter >= lo) 1f else 0f
                    else -> ((uCenter - lo) / span).coerceIn(0f, 1f)
                }
            }
            RangeShape.RAMP_DOWN -> {
                when {
                    uCenter <= lo -> 1f
                    uCenter >= hi -> 0f
                    span <= 1e-4f -> if (uCenter <= lo) 1f else 0f
                    else -> (1f - (uCenter - lo) / span).coerceIn(0f, 1f)
                }
            }
            RangeShape.TRIANGLE -> {
                if (span <= 1e-4f || uCenter <= lo || uCenter >= hi) 0f
                else {
                    val t = ((uCenter - lo) / span).coerceIn(0f, 1f)
                    (1f - abs(2f * t - 1f)).coerceIn(0f, 1f)
                }
            }
            RangeShape.ROUND -> {
                if (span <= 1e-4f || uCenter <= lo || uCenter >= hi) 0f
                else {
                    val t = ((uCenter - lo) / span).coerceIn(0f, 1f)
                    val x = (2f * t - 1f).coerceIn(-1f, 1f)
                    sqrt((1f - x * x).coerceAtLeast(0f))
                }
            }
            RangeShape.SMOOTH -> {
                if (span <= 1e-4f || uCenter <= lo || uCenter >= hi) 0f
                else {
                    val t = ((uCenter - lo) / span).coerceIn(0f, 1f)
                    (0.5f - 0.5f * cos(2f * PI.toFloat() * t)).coerceIn(0f, 1f)
                }
            }
        }

        val easeHigh = selector.easeHigh.evaluate(timeMs).coerceIn(-100f, 100f) / 100f
        val easeLow = selector.easeLow.evaluate(timeMs).coerceIn(-100f, 100f) / 100f
        return applyEaseHighLow(rawWeight, easeHigh, easeLow)
    }

    /**
     * Shapes a [0..1] selector ramp weight using AE Ease High (-1..1) and Ease Low (-1..1) curves.
     */
    private fun applyEaseHighLow(wInput: Float, easeHigh: Float, easeLow: Float): Float {
        val w = wInput.coerceIn(0f, 1f)
        if (w <= 0f || w >= 1f) return w
        if (abs(easeHigh) < 0.01f && abs(easeLow) < 0.01f) return w

        val m0 = (1f - easeLow).coerceIn(0.05f, 2.2f)
        val m1 = (1f - easeHigh).coerceIn(0.05f, 2.2f)
        val t = w
        val t2 = t * t
        val t3 = t2 * t
        val h10 = t3 - 2f * t2 + t
        val h01 = -2f * t3 + 3f * t2
        val h11 = t3 - t2
        return (h10 * m0 + h01 + h11 * m1).coerceIn(0f, 1f)
    }

    /**
     * Deterministic Fisher-Yates permutation so Randomize Order produces a clean 1-to-1 ordering per seed.
     */
    private fun shuffledIndex(index: Int, count: Int, seed: Int): Int {
        val perm = IntArray(count) { it }
        var state = (seed * 1103515245 + 12345) xor 0x5A17B3
        for (i in count - 1 downTo 1) {
            state = state * 1664525 + 1013904223
            val j = ((state ushr 1) % (i + 1) + (i + 1)) % (i + 1)
            val tmp = perm[i]
            perm[i] = perm[j]
            perm[j] = tmp
        }
        return perm[index.coerceIn(0, count - 1)]
    }

    /**
     * Resolves a displayed character after applying Character Value and Character Offset.
     */
    fun transformCharacter(
        ch: Char,
        offsetSteps: Int,
        valueOverride: Int?,
        range: TextCharacterRange
    ): Char {
        if (ch.isWhitespace()) return ch
        val base = if (valueOverride != null && valueOverride in 33..126) {
            valueOverride.toChar()
        } else {
            ch
        }
        if (offsetSteps == 0) return base
        return when (range) {
            TextCharacterRange.PRESERVE_CASE_AND_DIGITS -> when (base) {
                in 'A'..'Z' -> ('A'.code + (((base.code - 'A'.code) + offsetSteps) % 26 + 26) % 26).toChar()
                in 'a'..'z' -> ('a'.code + (((base.code - 'a'.code) + offsetSteps) % 26 + 26) % 26).toChar()
                in '0'..'9' -> ('0'.code + (((base.code - '0'.code) + offsetSteps) % 10 + 10) % 10).toChar()
                else -> {
                    val span = 94 // printable ASCII 33..126
                    (33 + (((base.code - 33) + offsetSteps) % span + span) % span).toChar()
                }
            }
            TextCharacterRange.FULL_UNICODE -> {
                val span = 94
                (33 + (((base.code - 33) + offsetSteps) % span + span) % span).toChar()
            }
        }
    }

    /**
     * Accumulates multiple stacked Text Animators for a single character/word/line unit.
     */
    fun accumulateAnimators(
        animators: List<TextAnimator>,
        charIndex: Int,
        totalChars: Int,
        charNoSpaceIndex: Int,
        totalCharsNoSpace: Int,
        wordIndex: Int,
        totalWords: Int,
        lineIndex: Int,
        totalLines: Int,
        timeMs: Long,
        baseColor: Long,
        baseStrokeColor: Long = 0xFF22D3EE,
        layerEnable3D: Boolean = false
    ): UnitAnimResult {
        var ax = 0f; var ay = 0f; var az = 0f
        var px = 0f; var py = 0f; var pz = 0f
        var sx = 1f; var sy = 1f; var sz = 1f
        var sk = 0f; var skAxis = 0f
        var rx = 0f; var ry = 0f; var rz = 0f
        var op = 1f
        var tr = 0f
        var trBefore = 0f
        var trAfter = 0f
        var blX = 0f
        var blY = 0f
        var curColor = baseColor
        var colorTouched = false
        var curStrokeColor = baseStrokeColor
        var strokeColorTouched = false
        var strokeWAdd = 0f
        var charOffsetAcc = 0f
        var charValueRes: Int? = null
        var charRangeRes = TextCharacterRange.PRESERVE_CASE_AND_DIGITS
        var charAlignRes = TextCharacterAlignment.ADJUST_KERNING

        for (anim in animators) {
            if (!anim.enabled) continue
            val is3D = layerEnable3D || anim.enable3D
            val (idx, total) = when (anim.rangeSelector.basedOn) {
                RangeBasedOn.CHARACTERS -> charIndex to totalChars
                RangeBasedOn.CHARACTERS_EXCLUDING_SPACES -> {
                    if (charNoSpaceIndex < 0) continue
                    charNoSpaceIndex to totalCharsNoSpace
                }
                RangeBasedOn.WORDS -> {
                    if (wordIndex < 0) continue
                    wordIndex to totalWords
                }
                RangeBasedOn.LINES -> lineIndex to totalLines
            }
            val w = evaluateRangeWeight(anim.rangeSelector, idx, total, timeMs)

            // Specialized kinetic curve: "AE Pop & Flicker"
            // - Left-to-right stagger completing within the first 35% of clip duration
            // - Bottom-to-Top Cubic Ease-Out Rise (+55dp -> 0dp)
            // - Snappy Scale Pop (0.25x -> 1.12x -> 1.0x)
            // - Crisp Strobe Flicker (0% -> 100% -> 15% -> 100% -> 30% -> 100%) over the first 250ms of each char's entry
            if (anim.name.contains("AE Pop & Flicker", ignoreCase = true)) {
                val safeTotal = total.coerceAtLeast(1)
                val safeIdx = idx.coerceIn(0, safeTotal - 1)
                val offKfs = anim.rangeSelector.offset.keyframes
                val p: Float
                val elapsedMs: Float
                if (offKfs.size >= 2) {
                    val winStart = offKfs.minOf { it.timeMs }.toFloat()
                    val winEnd = offKfs.maxOf { it.timeMs }.toFloat()
                    val winDur = (winEnd - winStart).coerceAtLeast(250f)
                    val charEntryMs = min(250f, winDur).coerceAtLeast(120f)
                    val staggerSpan = (winDur - charEntryMs).coerceAtLeast(0f)
                    val charStartMs = if (safeTotal <= 1) {
                        winStart
                    } else {
                        winStart + (safeIdx.toFloat() / (safeTotal - 1).toFloat()) * staggerSpan
                    }
                    elapsedMs = timeMs.toFloat() - charStartMs
                    p = (elapsedMs / charEntryMs).coerceIn(0f, 1f)
                } else {
                    p = (1f - w).coerceIn(0f, 1f)
                    elapsedMs = p * 250f
                }

                if (p < 0.9999f) {
                    val rawPosY = anim.posY.evaluate(timeMs).let { if (it.isFinite()) it else 55f }
                    val riseEased = 1f - (1f - p).pow(3)
                    py += rawPosY * (1f - riseEased)

                    val minScX = anim.scaleX.evaluate(timeMs).let { if (it.isFinite()) it else 0.25f }.coerceIn(0.05f, 1f)
                    val minScY = anim.scaleY.evaluate(timeMs).let { if (it.isFinite()) it else 0.25f }.coerceIn(0.05f, 1f)
                    val popNorm = when {
                        p <= 0.0001f -> 0f
                        p < 0.52f -> {
                            val u = (p / 0.52f).coerceIn(0f, 1f)
                            val e = 1f - (1f - u).pow(3)
                            // Maps 0.25 -> 1.12x at overshoot peak (0.25 + 0.75 * 1.16 = 1.12)
                            e * 1.16f
                        }
                        else -> {
                            val u = ((p - 0.52f) / 0.48f).coerceIn(0f, 1f)
                            val smooth = u * u * (3f - 2f * u)
                            1.16f + (1.0f - 1.16f) * smooth
                        }
                    }
                    sx *= minScX + (1f - minScX) * popNorm
                    sy *= minScY + (1f - minScY) * popNorm

                    // Hard strobe opacity steps over the first 250ms of each character's entry
                    val strobeAlpha = when {
                        elapsedMs <= 0f || p <= 0.04f -> 0.00f
                        p < 0.24f -> 1.00f
                        p < 0.40f -> 0.15f
                        p < 0.60f -> 1.00f
                        p < 0.76f -> 0.30f
                        else -> 1.00f
                    }
                    op *= strobeAlpha
                }
                continue
            }

            // Specialized kinetic curve: "Word Rise In" (Exact 40% word-by-word overlap +
            // Smooth cubic ease-out +50dp -> 0dp rise + 14px -> 0px blur + 0% -> 100% opacity)
            if (anim.name.contains("Word Rise In", ignoreCase = true)) {
                val u = (anim.rangeSelector.offset.evaluate(timeMs) / 100f).coerceIn(0f, 1f)
                val overlap = 0.40f
                val stepFrac = 1f - overlap // 0.60f => 40% overlap between consecutive words
                val wordSpan = 1f / (1f + stepFrac * (total - 1).coerceAtLeast(0))
                val wordStart = idx * wordSpan * stepFrac
                val localT = ((u - wordStart) / wordSpan).coerceIn(0f, 1f)
                if (localT < 0.9999f) {
                    val eased = 1f - (1f - localT).pow(3)
                    val rem = 1f - eased
                    py += anim.posY.evaluate(timeMs) * rem
                    val bVal = anim.blur.evaluate(timeMs).coerceAtLeast(0f) * rem
                    blX += bVal
                    blY += bVal
                    op *= eased
                }
                continue
            }

            if (w <= 0.0005f) continue

            val props = anim.enabledProperties
            if (TextAnimatorPropertyType.ANCHOR_POINT in props) {
                ax += anim.anchorX.evaluate(timeMs) * w
                ay += anim.anchorY.evaluate(timeMs) * w
                if (is3D) az += anim.anchorZ.evaluate(timeMs) * w
            }
            if (TextAnimatorPropertyType.POSITION in props) {
                px += anim.posX.evaluate(timeMs) * w
                py += anim.posY.evaluate(timeMs) * w
                if (is3D) pz += anim.posZ.evaluate(timeMs) * w
            }
            if (TextAnimatorPropertyType.SCALE in props) {
                sx *= 1f + (anim.scaleX.evaluate(timeMs) - 1f) * w
                sy *= 1f + (anim.scaleY.evaluate(timeMs) - 1f) * w
                if (is3D) sz *= 1f + (anim.scaleZ.evaluate(timeMs) - 1f) * w
            }
            if (TextAnimatorPropertyType.SKEW in props) {
                sk += anim.skew.evaluate(timeMs) * w
            }
            if (TextAnimatorPropertyType.SKEW_AXIS in props) {
                skAxis += anim.skewAxis.evaluate(timeMs) * w
            }
            if (TextAnimatorPropertyType.ROTATION_X in props && is3D) {
                rx += anim.rotX.evaluate(timeMs) * w
            }
            if (TextAnimatorPropertyType.ROTATION_Y in props && is3D) {
                ry += anim.rotY.evaluate(timeMs) * w
            }
            if (TextAnimatorPropertyType.ROTATION_Z in props) {
                rz += anim.rotZ.evaluate(timeMs) * w
            }
            if (TextAnimatorPropertyType.OPACITY in props) {
                val targetOp = anim.opacity.evaluate(timeMs).coerceIn(0f, 1f)
                op *= (1f + (targetOp - 1f) * w).coerceIn(0f, 1f)
            }
            if (TextAnimatorPropertyType.TRACKING in props) {
                val delta = anim.tracking.evaluate(timeMs) * w
                tr += delta
                when (anim.trackingType) {
                    TextTrackingType.BEFORE_AND_AFTER -> {
                        trBefore += delta * 0.5f
                        trAfter += delta * 0.5f
                    }
                    TextTrackingType.BEFORE -> trBefore += delta
                    TextTrackingType.AFTER -> trAfter += delta
                }
            }
            if (TextAnimatorPropertyType.BLUR in props) {
                val bx = anim.blur.evaluate(timeMs).coerceAtLeast(0f) * w
                val by = (if (anim.blurUnlinked) anim.blurY.evaluate(timeMs) else anim.blur.evaluate(timeMs)).coerceAtLeast(0f) * w
                blX += bx
                blY += by
            }
            if (TextAnimatorPropertyType.FILL_COLOR in props) {
                val targetCol = anim.fillColor.evaluate(timeMs)
                curColor = AnimatedColorProperty.lerpArgb(curColor, targetCol, w)
                colorTouched = true
            }
            if (TextAnimatorPropertyType.STROKE_COLOR in props) {
                val targetStroke = anim.strokeColor.evaluate(timeMs)
                curStrokeColor = AnimatedColorProperty.lerpArgb(curStrokeColor, targetStroke, w)
                strokeColorTouched = true
            }
            if (TextAnimatorPropertyType.STROKE_WIDTH in props) {
                strokeWAdd += anim.strokeWidth.evaluate(timeMs).coerceAtLeast(0f) * w
            }
            if (TextAnimatorPropertyType.CHARACTER_OFFSET in props) {
                charOffsetAcc += anim.characterOffset.evaluate(timeMs) * w
            }
            if (TextAnimatorPropertyType.CHARACTER_VALUE in props) {
                val cv = anim.characterValue.evaluate(timeMs).roundToInt()
                if (cv in 33..126 && w > 0.35f) {
                    charValueRes = cv
                }
            }
            if (TextAnimatorPropertyType.CHARACTER_RANGE in props) {
                charRangeRes = anim.characterRange
            }
            if (TextAnimatorPropertyType.CHARACTER_ALIGNMENT in props) {
                charAlignRes = anim.characterAlignment
            }
        }

        return UnitAnimResult(
            anchorX = ax, anchorY = ay, anchorZ = az,
            posX = px, posY = py, posZ = pz,
            scaleX = sx.coerceIn(0.02f, 12f),
            scaleY = sy.coerceIn(0.02f, 12f),
            scaleZ = sz.coerceIn(0.02f, 12f),
            skewDeg = sk.coerceIn(-80f, 80f),
            skewAxisDeg = skAxis,
            rotX = rx, rotY = ry, rotZ = rz,
            opacityMult = op.coerceIn(0f, 1f),
            trackingAdd = tr,
            trackingBeforeAdd = trBefore,
            trackingAfterAdd = trAfter,
            blurPx = max(blX, blY).coerceIn(0f, 250f),
            blurXPx = blX.coerceIn(0f, 250f),
            blurYPx = blY.coerceIn(0f, 250f),
            fillColorOverride = if (colorTouched) curColor else null,
            fillColorMix = if (colorTouched) 1f else 0f,
            strokeColorOverride = if (strokeColorTouched) curStrokeColor else null,
            strokeWidthAdd = strokeWAdd.coerceIn(0f, 32f),
            charOffsetSteps = charOffsetAcc.roundToInt(),
            charValueOverride = charValueRes,
            charRange = charRangeRes,
            charAlignment = charAlignRes
        )
    }
}

enum class TextAnimatorPreset(val label: String, val subtitle: String) {
    WORD_FLIP_3D("3D Word Flip In", "Per-Word X-Rot + Ramp Up"),
    CHAR_Z_FLY_3D("3D Char Z-Fly In", "Randomized Z-Depth + Y-Rot + Blur"),
    SMOOTH_RAMP_FADE("Smooth Ramp Up Fade", "Characters Y-Slide + Tracking + Opacity"),
    WAVE_3D_COLOR("3D Color Wave", "Smooth Bell + Z-Pop + Emerald Tint");

    fun build(startMs: Long, index: Int): TextAnimator {
        val endMs = startMs + 1600L
        return when (this) {
            WORD_FLIP_3D -> TextAnimator(
                name = "Animator $index (3D Word Flip)",
                enabled = true,
                enable3D = true,
                rangeSelector = RangeSelector(
                    start = AnimatedProperty(0f),
                    end = AnimatedProperty(100f),
                    offset = AnimatedProperty(
                        0f,
                        listOf(
                            Keyframe(timeMs = startMs, value = -100f, easingToNext = EasingCurve.fromPreset(EasingPreset.EASE_OUT)),
                            Keyframe(timeMs = endMs, value = 100f)
                        )
                    ),
                    basedOn = RangeBasedOn.WORDS,
                    shape = RangeShape.RAMP_UP,
                    easeHigh = AnimatedProperty(65f),
                    easeLow = AnimatedProperty(20f)
                ),
                enabledProperties = setOf(
                    TextAnimatorPropertyType.POSITION,
                    TextAnimatorPropertyType.ROTATION_X,
                    TextAnimatorPropertyType.OPACITY
                ),
                posY = AnimatedProperty(40f),
                posZ = AnimatedProperty(-180f),
                rotX = AnimatedProperty(-95f),
                opacity = AnimatedProperty(0f)
            )

            CHAR_Z_FLY_3D -> TextAnimator(
                name = "Animator $index (3D Char Z-Fly)",
                enabled = true,
                enable3D = true,
                rangeSelector = RangeSelector(
                    start = AnimatedProperty(0f),
                    end = AnimatedProperty(100f),
                    offset = AnimatedProperty(
                        0f,
                        listOf(
                            Keyframe(timeMs = startMs, value = -100f, easingToNext = EasingCurve.fromPreset(EasingPreset.EXPO_OUT)),
                            Keyframe(timeMs = endMs + 200L, value = 100f)
                        )
                    ),
                    basedOn = RangeBasedOn.CHARACTERS_EXCLUDING_SPACES,
                    shape = RangeShape.RAMP_UP,
                    easeHigh = AnimatedProperty(80f),
                    easeLow = AnimatedProperty(10f),
                    randomizeOrder = true,
                    randomSeed = AnimatedProperty(7f)
                ),
                enabledProperties = setOf(
                    TextAnimatorPropertyType.POSITION,
                    TextAnimatorPropertyType.ROTATION_Y,
                    TextAnimatorPropertyType.BLUR,
                    TextAnimatorPropertyType.OPACITY
                ),
                posZ = AnimatedProperty(380f),
                rotY = AnimatedProperty(70f),
                blur = AnimatedProperty(12f),
                opacity = AnimatedProperty(0f)
            )

            SMOOTH_RAMP_FADE -> TextAnimator(
                name = "Animator $index (Smooth Fade)",
                enabled = true,
                enable3D = false,
                rangeSelector = RangeSelector(
                    start = AnimatedProperty(0f),
                    end = AnimatedProperty(100f),
                    offset = AnimatedProperty(
                        0f,
                        listOf(
                            Keyframe(timeMs = startMs, value = -100f, easingToNext = EasingCurve.fromPreset(EasingPreset.EASE_IN_OUT)),
                            Keyframe(timeMs = endMs, value = 100f)
                        )
                    ),
                    basedOn = RangeBasedOn.CHARACTERS,
                    shape = RangeShape.RAMP_UP,
                    easeHigh = AnimatedProperty(55f),
                    easeLow = AnimatedProperty(35f)
                ),
                enabledProperties = setOf(
                    TextAnimatorPropertyType.POSITION,
                    TextAnimatorPropertyType.TRACKING,
                    TextAnimatorPropertyType.OPACITY
                ),
                posY = AnimatedProperty(52f),
                tracking = AnimatedProperty(18f),
                opacity = AnimatedProperty(0f)
            )

            WAVE_3D_COLOR -> TextAnimator(
                name = "Animator $index (3D Wave)",
                enabled = true,
                enable3D = true,
                rangeSelector = RangeSelector(
                    start = AnimatedProperty(0f),
                    end = AnimatedProperty(42f),
                    offset = AnimatedProperty(
                        0f,
                        listOf(
                            Keyframe(timeMs = startMs, value = -42f, easingToNext = EasingCurve.fromPreset(EasingPreset.EASE_IN_OUT)),
                            Keyframe(timeMs = endMs + 400L, value = 100f)
                        )
                    ),
                    basedOn = RangeBasedOn.CHARACTERS,
                    shape = RangeShape.SMOOTH,
                    easeHigh = AnimatedProperty(40f),
                    easeLow = AnimatedProperty(40f)
                ),
                enabledProperties = setOf(
                    TextAnimatorPropertyType.POSITION,
                    TextAnimatorPropertyType.SCALE,
                    TextAnimatorPropertyType.ROTATION_Z,
                    TextAnimatorPropertyType.FILL_COLOR
                ),
                posY = AnimatedProperty(-55f),
                posZ = AnimatedProperty(140f),
                scaleX = AnimatedProperty(1.32f),
                scaleY = AnimatedProperty(1.32f),
                rotZ = AnimatedProperty(14f),
                fillColor = AnimatedColorProperty(0xFF00E676)
            )
        }
    }
}
