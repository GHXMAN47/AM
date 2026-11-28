package com.example.engine

import android.graphics.*
import com.example.data.FontManager
import com.example.model.*
import kotlin.math.*

/**
 * Deterministic, frame-accurate Pro-Grade "Text Explosion" renderer supporting:
 * - 3 Explosion Modes:
 *     0 = Per-Character (blasts every letter independently)
 *     1 = Per-Word (blasts every word unit independently)
 *     2 = Shatter Fragments (slices rendered text or layer bitmap into crisp randomized polygon shards)
 * - Full 3D perspective camera projection (Z-Blast + X/Y/Z tumble spin + back-to-front depth sort)
 * - Realistic physics (Speed, Distance, Origin X/Y, Spread Angle, Blast Direction, Drag/Deceleration,
 *   Gravity, Turbulence/Drift, Scale Decay, Fade Out Start, Random Seed)
 * - Independent Per-Character Random-Seed After-Explosion Flicker system (each piece derives an
 *   independent 64-bit seed from baseSeed + pieceIndex * largePrime with randomized variable-length
 *   ON / DIM / OFF intervals so letters never blink in unison)
 * - Strictly optional Motion Blur / Echo Trail (OFF by default — zero stepped duplicate ghost copies)
 *
 * Every position, rotation, scale, and flicker alpha is computed purely from
 * (progress, speed, randomSeed, timeMs, pieceIndex) — 100% deterministic for scrubbing & MP4/GIF/PNG Export.
 */
object TextExplosionRenderer {

    /**
     * Large prime multiplier (2654435761) used in (baseSeed + characterIndex * largePrime)
     * so every character/word/shard receives a completely independent deterministic random stream.
     */
    private const val CHAR_SEED_PRIME: Long = 2654435761L

    /**
     * Pre-rasterized character / word glyph sprite cached across frames so 60fps Text Explosion
     * draws hardware-accelerated textured quads instead of re-rasterizing vector text glyphs
     * every frame.
     */
    private data class GlyphSprite(
        val bitmap: Bitmap,
        val padX: Float,
        val baselineOffsetY: Float
    )

    private val glyphCacheLock = Any()
    private val glyphSpriteCache = object : android.util.LruCache<String, GlyphSprite>(16 * 1024) {
        override fun sizeOf(key: String, value: GlyphSprite): Int =
            (value.bitmap.byteCount / 1024).coerceAtLeast(1)
    }

    fun clearGlyphCache() {
        synchronized(glyphCacheLock) {
            glyphSpriteCache.evictAll()
        }
    }

    private fun obtainGlyphSprite(
        pieceText: String,
        td: TextLayerData,
        paint: Paint,
        isStroke: Boolean
    ): GlyphSprite? {
        if (pieceText.isEmpty() || pieceText.length > 24) return null
        if (paint.shader != null || paint.maskFilter != null) return null
        val qSize = (paint.textSize * 4f).roundToInt()
        val qStroke = if (isStroke) (paint.strokeWidth * 4f).roundToInt() else 0
        val colorNoAlpha = paint.color or (0xFF shl 24)
        val key = "${pieceText}|${td.fontName}|${td.customFontPath ?: ""}|${td.bold}|$qSize|$qStroke|$isStroke|$colorNoAlpha"

        synchronized(glyphCacheLock) {
            glyphSpriteCache.get(key)?.takeIf { !it.bitmap.isRecycled }?.let { return it }
        }

        val fm = paint.fontMetrics
        val textW = paint.measureText(pieceText).coerceAtLeast(2f)
        val textH = (fm.bottom - fm.top).coerceAtLeast(4f)
        val pad = (if (isStroke) paint.strokeWidth * 0.75f + 4f else 4f).coerceAtLeast(4f)
        val bw = ceil(textW + pad * 2f).toInt().coerceIn(8, 1024)
        val bh = ceil(textH + pad * 2f).toInt().coerceIn(8, 1024)

        val bmp = Bitmap.createBitmap(bw, bh, Bitmap.Config.ARGB_8888)
        val c = Canvas(bmp)
        val drawP = Paint(paint).apply {
            alpha = 255
            colorFilter = null
        }
        val baselineOff = pad - fm.top
        c.drawText(pieceText, pad, baselineOff, drawP)

        val sprite = GlyphSprite(bitmap = bmp, padX = pad, baselineOffsetY = baselineOff)
        synchronized(glyphCacheLock) {
            glyphSpriteCache.put(key, sprite)
        }
        return sprite
    }

    internal data class FlickerSample(
        val alphaMult: Float,
        val sparkFlash: Float
    )

    private data class ExplosionParams(
        val mode: Int,                 // 0 = Per-Char, 1 = Per-Word, 2 = Shatter Fragments
        val progress: Float,           // 0..100
        val speed: Float,              // 0.1..5.0
        val distance: Float,           // 0..2000 px
        val originX: Float,            // -500..500 px
        val originY: Float,            // -500..500 px
        val spreadAngle: Float,        // 0..360 deg
        val blastDirection: Float,     // 0..360 deg
        val zBlast: Float,             // -1000..1000
        val randomSeed: Int,           // 0..9999
        val drag: Float,               // 0..100 %
        val gravity: Float,            // -500..500
        val spin3D: Float,             // 0..1080 deg
        val turbulence: Float,         // 0..200
        val scaleDecay: Float,         // -100..200 %
        val fadeOutStart: Float,       // 0..100 %
        val flickerEnable: Boolean,
        val flickerStart: Float,       // 0..100 %
        val flickerSpeed: Float,       // 1..60 Hz
        val flickerIntensity: Float,   // 0..100 %
        val flickerRandomness: Float,  // 0..100 %
        val motionBlurTrail: Boolean,  // strictly optional, OFF by default
        val kineticBurstDrift: Boolean = false
    )

    /**
     * Primary Fixed "Text Explosion" Preset (Zero-Gravity Kinetic Burst-Then-Drift):
     * - Holds text completely still, centered, sharp, 1.0x scale & 100% opacity for the first 35% of the clip.
     * - Triggers explosion across the remaining 65% (t = 0..1) using:
     *     burst = 1 - (1 - t)^4
     *     motion = 0.78 * burst + 0.22 * t (snappy initial burst + continuous zero-gravity slow drift).
     * - 360° deterministic-random outward scatter radius in 80dp..260dp.
     * - Flat Z-rotation (rotateZ) around each character's own center in [-210°, +210°] with rotX = 0, rotY = 0.
     * - Gradual shrink (1.0x -> 0.50x) and smooth fade tail (full 100% until t=0.20, then (1 - ((t-0.20)/0.80)^1.3)).
     * - Zero glow, zero bloom, zero drop shadow.
     */
    fun buildRadialBurstExplosionPreset(
        inst: EffectInstance,
        layerStartMs: Long,
        layerEndMs: Long
    ): EffectInstance {
        val safeStart = layerStartMs.coerceAtLeast(0L)
        val dur = (layerEndMs - safeStart).coerceAtLeast(800L)
        val safeEnd = safeStart + dur

        // Exact 35% static hold -> remaining 65% explosion (linear t in [0..1])
        val burstStartMs = safeStart + (dur * 0.35f).toLong()

        val progressProp = AnimatedProperty(
            baseValue = 0f,
            keyframes = listOf(
                Keyframe(
                    timeMs = safeStart,
                    value = 0f,
                    easingToNext = EasingCurve.fromPreset(EasingPreset.LINEAR)
                ),
                Keyframe(
                    timeMs = burstStartMs,
                    value = 0f,
                    easingToNext = EasingCurve.fromPreset(EasingPreset.LINEAR)
                ),
                Keyframe(
                    timeMs = safeEnd,
                    value = 100f,
                    easingToNext = EasingCurve.fromPreset(EasingPreset.LINEAR)
                )
            )
        )

        val updated = inst.params.toMutableMap()
        fun fixed(key: String, value: Float) {
            updated[key] = AnimatedProperty(value)
        }

        updated["progress"] = progressProp
        fixed("mode", 0f)                  // Per-Character
        fixed("speed", 1.0f)               // Clean 1.0x speed multiplier
        fixed("distance", 260f)            // Max scatter radius in 80..260dp
        fixed("originX", 0f)               // Centered radial blast origin
        fixed("originY", 0f)
        fixed("spreadAngle", 360f)         // Full 360° outward radial scatter
        fixed("blastDirection", 0f)
        fixed("zBlast", 0f)                // Keep flat & crisp (zero Z clipping)
        fixed("drag", 100f)                // Burst-then-drift zero-gravity curve
        fixed("gravity", 0f)               // Weightless floating drift
        fixed("spin3D", 210f)              // Flat rotateZ range [-210°, +210°]
        fixed("turbulence", 0f)            // Clean deterministic burst-then-drift
        fixed("scaleDecay", -50f)          // Gradual shrink 1.0 -> 0.50
        fixed("fadeOutStart", 20f)         // Full opacity until t=0.20, then smooth fade tail
        fixed("flickerEnable", 0f)         // Clean explosion (no flicker)
        fixed("flickerIntensity", 0f)
        fixed("motionBlurTrail", 0f)       // Crisp legible letters, zero muddy trails

        return inst.copy(
            params = updated,
            extraData = inst.extraData + ("presetProfile" to "kinetic_burst_drift")
        )
    }

    /**
     * Preset 1 — Clean Explosion (Without Flicker):
     * Holds text cleanly at center during initial phase, triggers a snappy 360-degree radial
     * scatter burst using a fast ease-out curve that smoothly slows into a gentle floating drift,
     * with independent random character vectors, random rotation, slight scale-down, smooth 0%
     * opacity fade-out, and ZERO ghost trails or flicker. All parameters remain editable.
     */
    fun buildCleanExplosionPreset(
        inst: EffectInstance,
        layerStartMs: Long,
        layerEndMs: Long
    ): EffectInstance = buildSignatureExplosionPreset(
        inst = inst,
        layerStartMs = layerStartMs,
        layerEndMs = layerEndMs,
        withFlicker = false
    )

    /**
     * Preset 2 — Flicker Explosion (With Flicker):
     * Identical hold-then-snappy 360-degree radial burst, gentle floating drift, random rotation,
     * slight scale-down, smooth fade-out, and zero ghost trails as Clean Explosion, plus
     * independent random-seed per-character opacity flicker during scatter & drift.
     */
    fun buildFlickerExplosionPreset(
        inst: EffectInstance,
        layerStartMs: Long,
        layerEndMs: Long
    ): EffectInstance = buildSignatureExplosionPreset(
        inst = inst,
        layerStartMs = layerStartMs,
        layerEndMs = layerEndMs,
        withFlicker = true
    )

    private fun buildSignatureExplosionPreset(
        inst: EffectInstance,
        layerStartMs: Long,
        layerEndMs: Long,
        withFlicker: Boolean
    ): EffectInstance {
        val safeStart = layerStartMs.coerceAtLeast(0L)
        val dur = (layerEndMs - safeStart).coerceAtLeast(900L)
        val safeEnd = safeStart + dur

        // Phase 1: Hold cleanly at center (0% progress for first ~22% of clip)
        val burstStartMs = safeStart + (dur * 0.22f).toLong().coerceIn(200L, (dur * 0.35f).toLong())
        // Phase 2: Snappy fast ease-out radial scatter burst (~26% of clip -> reaches 72% progress)
        val driftStartMs = (burstStartMs + (dur * 0.26f).toLong().coerceIn(220L, (dur * 0.38f).toLong()))
            .coerceAtMost(safeEnd - 220L)

        val progressProp = AnimatedProperty(
            baseValue = 0f,
            keyframes = listOf(
                Keyframe(
                    timeMs = safeStart,
                    value = 0f,
                    easingToNext = EasingCurve.fromPreset(EasingPreset.LINEAR)
                ),
                Keyframe(
                    timeMs = burstStartMs,
                    value = 0f,
                    // Snappy explosive ease-out launch that decelerates gracefully into float
                    easingToNext = EasingCurve(EasingPreset.CUSTOM, 0.08f, 0.92f, 0.18f, 1.0f)
                ),
                Keyframe(
                    timeMs = driftStartMs,
                    value = 72f,
                    // Gentle floating drift through smooth 0% fade-out
                    easingToNext = EasingCurve(EasingPreset.EASE_OUT, 0.25f, 0.65f, 0.45f, 1.0f)
                ),
                Keyframe(
                    timeMs = safeEnd,
                    value = 100f,
                    easingToNext = EasingCurve.fromPreset(EasingPreset.LINEAR)
                )
            )
        )

        val updated = inst.params.toMutableMap()
        fun fixed(key: String, value: Float) {
            updated[key] = AnimatedProperty(value)
        }

        updated["progress"] = progressProp
        fixed("mode", 0f)                  // Per-Character
        fixed("speed", 1.35f)
        fixed("distance", 440f)
        fixed("originX", 0f)
        fixed("originY", 0f)
        fixed("spreadAngle", 360f)         // Full 360-degree radial scatter
        fixed("blastDirection", 0f)
        fixed("zBlast", 135f)              // Crisp subtle depth
        fixed("drag", 76f)                 // Fast burst into gentle floating drift
        fixed("gravity", 0f)               // Weightless floating drift
        fixed("spin3D", 165f)              // Independent per-character random rotation
        fixed("turbulence", 32f)           // Gentle organic floating drift
        fixed("scaleDecay", -26f)          // Slight scale-down during flight (~0.74x)
        fixed("fadeOutStart", 52f)         // Smooth opacity fade-out to 0%
        fixed("motionBlurTrail", 0f)       // Zero ghost trails

        if (withFlicker) {
            fixed("flickerEnable", 1f)
            fixed("flickerStart", 14f)
            fixed("flickerSpeed", 24f)
            fixed("flickerIntensity", 86f)
            fixed("flickerRandomness", 92f)
        } else {
            fixed("flickerEnable", 0f)
            fixed("flickerStart", 14f)
            fixed("flickerSpeed", 24f)
            fixed("flickerIntensity", 0f)
            fixed("flickerRandomness", 90f)
        }

        return inst.copy(params = updated)
    }

    internal data class PiecePhysics(
        val dx: Float,
        val dy: Float,
        val dz: Float,
        val vx: Float,
        val vy: Float,
        val rotX: Float,
        val rotY: Float,
        val rotZ: Float,
        val scale: Float,
        val alphaMult: Float,
        val sparkFlash: Float          // 0..1 bright flicker peak highlight
    )

    private data class TextPiece(
        val index: Int,
        val text: String,
        val drawX: Float,
        val baselineY: Float,
        val anchorX: Float,
        val anchorY: Float,
        val physics: PiecePhysics
    )

    private data class ShardPiece(
        val index: Int,
        val path: Path,
        val anchorX: Float,
        val anchorY: Float,
        val physics: PiecePhysics
    )

    private fun readParams(fx: EffectInstance, timeMs: Long): ExplosionParams = ExplosionParams(
        mode = fx.evalInt("mode", timeMs, 0).coerceIn(0, 2),
        progress = fx.eval("progress", timeMs, 35f).coerceIn(0f, 100f),
        speed = fx.eval("speed", timeMs, 1.4f).coerceIn(0.1f, 5.0f),
        distance = fx.eval("distance", timeMs, 420f).coerceIn(0f, 2000f),
        originX = fx.eval("originX", timeMs, 0f).coerceIn(-500f, 500f),
        originY = fx.eval("originY", timeMs, 0f).coerceIn(-500f, 500f),
        spreadAngle = fx.eval("spreadAngle", timeMs, 360f).coerceIn(0f, 360f),
        blastDirection = fx.eval("blastDirection", timeMs, 0f).coerceIn(0f, 360f),
        zBlast = fx.eval("zBlast", timeMs, 320f).coerceIn(-1000f, 1000f),
        randomSeed = fx.evalInt("randomSeed", timeMs, 42).coerceIn(0, 9999),
        drag = fx.eval("drag", timeMs, 55f).coerceIn(0f, 100f),
        gravity = fx.eval("gravity", timeMs, 60f).coerceIn(-500f, 500f),
        spin3D = fx.eval("spin3D", timeMs, 240f).coerceIn(0f, 1080f),
        turbulence = fx.eval("turbulence", timeMs, 28f).coerceIn(0f, 200f),
        scaleDecay = fx.eval("scaleDecay", timeMs, -25f).coerceIn(-100f, 200f),
        fadeOutStart = fx.eval("fadeOutStart", timeMs, 72f).coerceIn(0f, 100f),
        flickerEnable = fx.evalBool("flickerEnable", timeMs, true),
        flickerStart = fx.eval("flickerStart", timeMs, 25f).coerceIn(0f, 100f),
        flickerSpeed = fx.eval("flickerSpeed", timeMs, 22f).coerceIn(1f, 60f),
        flickerIntensity = fx.eval("flickerIntensity", timeMs, 75f).coerceIn(0f, 100f),
        flickerRandomness = fx.eval("flickerRandomness", timeMs, 85f).coerceIn(0f, 100f),
        motionBlurTrail = fx.evalBool("motionBlurTrail", timeMs, false),
        kineticBurstDrift = fx.extraData["presetProfile"] == "kinetic_burst_drift"
    )

    /**
     * Renders a Text layer with active "Text Explosion" effect into [canvas].
     * [w] and [h] are the text box dimensions (already scaled by [scaleToProject]);
     * [canvas] is assumed to be unclipped / full-frame translated so pieces fly freely across the entire frame.
     */
    fun drawExplodingText(
        canvas: Canvas,
        layer: LayerNode,
        fx: EffectInstance,
        fontManager: FontManager,
        timeMs: Long,
        w: Float,
        h: Float,
        scaleToProject: Float,
        basePaint: Paint,
        isStroke: Boolean
    ) {
        if (!w.isFinite() || !h.isFinite() || w <= 0.5f || h <= 0.5f) return
        val safeScale = if (scaleToProject.isFinite() && scaleToProject > 0.01f) scaleToProject else 1f
        val params = readParams(fx, timeMs)
        val td = layer.textData ?: TextLayerData()
        val displayText = td.text
        if (displayText.isBlank()) return
        val combinedTrackingEm = if (td.letterSpacing.isFinite()) td.letterSpacing else 0f
        val lineMult = (if (td.lineHeightMultiplier.isFinite()) td.lineHeightMultiplier else 1.15f).coerceIn(0.45f, 4.0f)
        val safeFontSize = (if (td.fontSize.isFinite()) td.fontSize else 48f).coerceIn(6f, 600f)

        val tp = Paint(basePaint).apply {
            flags = flags or Paint.ANTI_ALIAS_FLAG or Paint.FILTER_BITMAP_FLAG or Paint.SUBPIXEL_TEXT_FLAG or Paint.LINEAR_TEXT_FLAG
            textSize = (safeFontSize * safeScale).coerceAtLeast(10f)
            typeface = fontManager.resolveTypeface(td.fontName, td.customFontPath, td.bold)
            letterSpacing = 0f
            textAlign = Paint.Align.LEFT
        }

        // Mode 2: Shatter Fragments slices the crisp rasterized text into randomized polygonal shards
        if (params.mode == 2) {
            drawShatterTextFragments(
                canvas = canvas,
                displayText = displayText,
                td = td,
                tp = tp,
                combinedTrackingEm = combinedTrackingEm,
                lineMult = lineMult,
                params = params,
                timeMs = timeMs,
                w = w,
                h = h,
                scaleToProject = scaleToProject,
                isStroke = isStroke
            )
            return
        }

        val lines = displayText.split("\n")
        val fm = tp.fontMetrics
        val lineHeight = (fm.descent - fm.ascent) * lineMult
        val totalHeight = lineHeight * lines.size
        val startY = (h - totalHeight) / 2f - fm.ascent
        val gapPx = combinedTrackingEm * tp.textSize

        val originPxX = w * 0.5f + params.originX * scaleToProject
        val originPxY = h * 0.5f + params.originY * scaleToProject

        val pieces = ArrayList<TextPiece>(displayText.length.coerceAtLeast(4))
        var pieceIdx = 0

        lines.forEachIndexed { lineIdx, line ->
            val baselineY = startY + lineIdx * lineHeight
            val centerY = baselineY + (fm.ascent + fm.descent) * 0.5f
            val n = line.length
            if (n == 0) return@forEachIndexed

            // Compute exact tracked character positions first so alignment & tracking stay 100% accurate
            val charW = FloatArray(n)
            val relX = FloatArray(n)
            var cursor = 0f
            for (i in 0 until n) {
                val cw = tp.measureText(line[i].toString())
                charW[i] = cw
                val pre = if (i > 0) gapPx * 0.5f else 0f
                val post = if (i < n - 1) gapPx * 0.5f else 0f
                relX[i] = cursor + pre
                cursor = relX[i] + cw + post
            }
            val trueLineW = cursor
            val xStart = when (td.align) {
                TextAlignMode.LEFT -> 8f
                TextAlignMode.CENTER -> (w - trueLineW) * 0.5f
                TextAlignMode.RIGHT -> w - trueLineW - 8f
            }

            if (params.mode == 0) {
                // Mode 0: Per-Character
                for (i in 0 until n) {
                    val ch = line[i]
                    if (ch.isWhitespace()) continue
                    val drawX = xStart + relX[i]
                    val ax = drawX + charW[i] * 0.5f
                    val phys = computePiecePhysics(
                        pieceIndex = pieceIdx,
                        anchorX = ax,
                        anchorY = centerY,
                        originX = originPxX,
                        originY = originPxY,
                        params = params,
                        timeMs = timeMs,
                        scaleToProject = scaleToProject
                    )
                    if (phys.alphaMult > 0.008f) {
                        pieces.add(TextPiece(pieceIdx, ch.toString(), drawX, baselineY, ax, centerY, phys))
                    }
                    pieceIdx++
                }
            } else {
                // Mode 1: Per-Word
                var i = 0
                while (i < n) {
                    if (line[i].isWhitespace()) {
                        i++
                        continue
                    }
                    val startI = i
                    while (i < n && !line[i].isWhitespace()) i++
                    val wordStr = line.substring(startI, i)
                    val wordStartX = xStart + relX[startI]
                    val wordEndX = xStart + relX[i - 1] + charW[i - 1]
                    val ax = (wordStartX + wordEndX) * 0.5f
                    val phys = computePiecePhysics(
                        pieceIndex = pieceIdx,
                        anchorX = ax,
                        anchorY = centerY,
                        originX = originPxX,
                        originY = originPxY,
                        params = params,
                        timeMs = timeMs,
                        scaleToProject = scaleToProject
                    )
                    if (phys.alphaMult > 0.008f) {
                        pieces.add(TextPiece(pieceIdx, wordStr, wordStartX, baselineY, ax, centerY, phys))
                    }
                    pieceIdx++
                }
            }
        }

        // Depth-sort back-to-front by Z so pieces flying toward the camera overlap distant pieces cleanly
        val sortedPieces = pieces.sortedBy { it.physics.dz }
        val camera3D = Camera()
        val matrix3D = Matrix()
        val drawPaint = Paint(tp).apply {
            if (params.mode == 1) letterSpacing = combinedTrackingEm
        }
        val mainPaint = Paint(drawPaint)
        val spritePaint = Paint(Paint.ANTI_ALIAS_FLAG or Paint.FILTER_BITMAP_FLAG)
        val trailPaint = if (params.motionBlurTrail && !isStroke) Paint(drawPaint) else null
        val sparkMatrix = ColorMatrix()
        val canUseGlyphSprites = basePaint.shader == null && basePaint.maskFilter == null && params.mode == 0

        for (piece in sortedPieces) {
            val ph = piece.physics
            val baseAlpha = (tp.alpha * ph.alphaMult).toInt().coerceIn(0, 255)
            if (baseAlpha <= 1) continue

            val cachedSprite = if (canUseGlyphSprites) {
                obtainGlyphSprite(piece.text, td, drawPaint, isStroke)
            } else null

            // Optional directional/radial motion blur burst along each character's exact velocity vector
            if (params.motionBlurTrail && trailPaint != null && !isStroke && params.progress > 1.2f) {
                val speedMag = hypot(ph.vx, ph.vy)
                if (speedMag > 8f * scaleToProject) {
                    val blurR = (speedMag * 0.095f).coerceIn(2.5f * scaleToProject, 22f * scaleToProject)
                    trailPaint.maskFilter = BlurMaskFilter(blurR, BlurMaskFilter.Blur.NORMAL)
                    trailPaint.colorFilter = null
                    val blurSamples = 5
                    for (step in blurSamples downTo 1) {
                        val frac = step / (blurSamples + 1f)
                        val streakDx = ph.dx - ph.vx * frac * 0.13f
                        val streakDy = ph.dy - ph.vy * frac * 0.13f
                        trailPaint.alpha = (baseAlpha * (0.22f * (1f - frac * 0.68f))).toInt().coerceIn(0, 255)
                        if (trailPaint.alpha <= 1) continue
                        canvas.save()
                        apply3DPieceMatrix(
                            camera3D, matrix3D, piece.anchorX, piece.anchorY,
                            streakDx, streakDy, ph.dz, ph.rotX, ph.rotY, ph.rotZ, ph.scale, scaleToProject
                        )
                        canvas.concat(matrix3D)
                        canvas.drawText(piece.text, piece.drawX, piece.baselineY, trailPaint)
                        canvas.restore()
                    }
                }
            }

            // Single crisp sharp piece draw along its exact 3D physics trajectory
            val activeColorFilter = if (ph.sparkFlash > 0.18f && !isStroke) {
                val boost = 1f + ph.sparkFlash * 0.45f
                val lift = ph.sparkFlash * 28f
                sparkMatrix.set(
                    floatArrayOf(
                        boost, 0f, 0f, 0f, lift,
                        0f, boost, 0f, 0f, lift,
                        0f, 0f, boost, 0f, lift,
                        0f, 0f, 0f, 1f, 0f
                    )
                )
                ColorMatrixColorFilter(sparkMatrix)
            } else {
                drawPaint.colorFilter
            }

            canvas.save()
            apply3DPieceMatrix(
                camera3D, matrix3D, piece.anchorX, piece.anchorY,
                ph.dx, ph.dy, ph.dz, ph.rotX, ph.rotY, ph.rotZ, ph.scale, scaleToProject
            )
            canvas.concat(matrix3D)
            if (cachedSprite != null && !cachedSprite.bitmap.isRecycled) {
                spritePaint.alpha = baseAlpha
                spritePaint.colorFilter = activeColorFilter
                canvas.drawBitmap(
                    cachedSprite.bitmap,
                    piece.drawX - cachedSprite.padX,
                    piece.baselineY - cachedSprite.baselineOffsetY,
                    spritePaint
                )
            } else {
                mainPaint.alpha = baseAlpha
                mainPaint.maskFilter = drawPaint.maskFilter
                mainPaint.colorFilter = activeColorFilter
                canvas.drawText(piece.text, piece.drawX, piece.baselineY, mainPaint)
            }
            canvas.restore()
        }
    }

    /**
     * Mode 2 (Shatter Fragments) for Text layers: renders the text into a tight offscreen bitmap,
     * shatters it into crisp randomized polygon shards, and draws each shard with full 3D physics & flicker.
     */
    private fun drawShatterTextFragments(
        canvas: Canvas,
        displayText: String,
        td: TextLayerData,
        tp: Paint,
        combinedTrackingEm: Float,
        lineMult: Float,
        params: ExplosionParams,
        timeMs: Long,
        w: Float,
        h: Float,
        scaleToProject: Float,
        isStroke: Boolean
    ) {
        val pad = (24f * scaleToProject).coerceIn(8f, 48f)
        val bmpW = (w + pad * 2f).toInt().coerceIn(32, 2048)
        val bmpH = (h + pad * 2f).toInt().coerceIn(32, 2048)
        val srcBmp = ExportBufferPool.obtainBitmap(bmpW, bmpH, clearTransparent = true)
        try {
            val sc = Canvas(srcBmp)
            sc.translate(pad, pad)
            val renderPaint = Paint(tp).apply { letterSpacing = combinedTrackingEm }
            val lines = displayText.split("\n")
            val fm = renderPaint.fontMetrics
            val lineHeight = (fm.descent - fm.ascent) * lineMult
            val totalHeight = lineHeight * lines.size
            var yCursor = (h - totalHeight) * 0.5f - fm.ascent
            for (line in lines) {
                val lw = renderPaint.measureText(line)
                val xStart = when (td.align) {
                    TextAlignMode.LEFT -> 8f
                    TextAlignMode.CENTER -> (w - lw) * 0.5f
                    TextAlignMode.RIGHT -> w - lw - 8f
                }
                sc.drawText(line, xStart, yCursor, renderPaint)
                yCursor += lineHeight
            }

            canvas.save()
            canvas.translate(-pad, -pad)
            drawShatterBitmapFragments(
                canvas = canvas,
                srcBmp = srcBmp,
                params = params,
                timeMs = timeMs,
                scaleToProject = scaleToProject,
                isStroke = isStroke
            )
            canvas.restore()
        } finally {
            ExportBufferPool.releaseBitmap(srcBmp)
        }
    }

    /**
     * Also works as a fallback pixel-stage shatter processor when "Text Explosion" is stacked on
     * any non-Text layer (Shape, Vector, Image, Video). Returns a pooled exploded ARGB_8888 Bitmap.
     */
    fun processNonTextLayerExplosion(
        src: Bitmap,
        fx: EffectInstance,
        timeMs: Long,
        scaleToProject: Float,
        outW: Int,
        outH: Int
    ): Bitmap {
        val params = readParams(fx, timeMs)
        val dstW = outW.coerceIn(src.width, 2048)
        val dstH = outH.coerceIn(src.height, 2048)
        val out = ExportBufferPool.obtainBitmap(dstW, dstH, clearTransparent = true)
        try {
            val c = Canvas(out)
            val offX = (dstW - src.width) * 0.5f
            val offY = (dstH - src.height) * 0.5f
            c.save()
            c.translate(offX, offY)
            drawShatterBitmapFragments(
                canvas = c,
                srcBmp = src,
                params = params,
                timeMs = timeMs,
                scaleToProject = scaleToProject,
                isStroke = false
            )
            c.restore()
            return out
        } catch (t: Throwable) {
            ExportBufferPool.releaseBitmap(out)
            throw t
        }
    }

    /**
     * Splits [srcBmp] into crisp randomized triangular/polygonal shard cells using a jittered
     * mesh seeded by [params.randomSeed], skips empty transparent cells, and composites every
     * shard with full 3D perspective physics, independent flicker, and optional motion streaks.
     */
    private fun drawShatterBitmapFragments(
        canvas: Canvas,
        srcBmp: Bitmap,
        params: ExplosionParams,
        timeMs: Long,
        scaleToProject: Float,
        isStroke: Boolean
    ) {
        val bw = srcBmp.width
        val bh = srcBmp.height
        if (bw < 4 || bh < 4) return

        // If explosion hasn't started yet and no flicker active, draw crisp original directly
        if (params.progress <= 0.05f && (!params.flickerEnable || params.flickerStart > 0.05f)) {
            canvas.drawBitmap(srcBmp, 0f, 0f, Paint(Paint.ANTI_ALIAS_FLAG or Paint.FILTER_BITMAP_FLAG))
            return
        }

        // Build deterministic jittered grid vertices -> split each cell into 2 crisp diagonal triangles
        val aspect = bw.toFloat() / bh.coerceAtLeast(1)
        val cols = (6 * aspect.coerceIn(0.6f, 2.2f)).roundToInt().coerceIn(4, 10)
        val rows = (4 / aspect.coerceIn(0.6f, 1.8f)).roundToInt().coerceIn(3, 7)

        val vx = Array(rows + 1) { FloatArray(cols + 1) }
        val vy = Array(rows + 1) { FloatArray(cols + 1) }
        val cellW = bw.toFloat() / cols
        val cellH = bh.toFloat() / rows

        for (r in 0..rows) {
            for (c in 0..cols) {
                val baseX = c * cellW
                val baseY = r * cellH
                val jitterX = if (c == 0 || c == cols) 0f else (hash01(params.randomSeed, r * 31 + c, 101) - 0.5f) * cellW * 0.68f
                val jitterY = if (r == 0 || r == rows) 0f else (hash01(params.randomSeed, r * 31 + c, 102) - 0.5f) * cellH * 0.68f
                vx[r][c] = (baseX + jitterX).coerceIn(0f, bw.toFloat())
                vy[r][c] = (baseY + jitterY).coerceIn(0f, bh.toFloat())
            }
        }

        // Fast coarse alpha check using pooled buffer to skip empty cells (huge speedup on wide text!)
        val samplePixels = ExportBufferPool.obtainIntD(bw * bh)
        srcBmp.getPixels(samplePixels, 0, bw, 0, 0, bw, bh)

        fun hasOpaquePixels(minX: Float, minY: Float, maxX: Float, maxY: Float): Boolean {
            val x0 = minX.toInt().coerceIn(0, bw - 1)
            val x1 = maxX.toInt().coerceIn(x0, bw - 1)
            val y0 = minY.toInt().coerceIn(0, bh - 1)
            val y1 = maxY.toInt().coerceIn(y0, bh - 1)
            val step = max(1, min(x1 - x0, y1 - y0) / 6).coerceAtMost(4)
            var y = y0
            while (y <= y1) {
                val rowOff = y * bw
                var x = x0
                while (x <= x1) {
                    if ((samplePixels[rowOff + x] ushr 24) > 8) return true
                    x += step
                }
                y += step
            }
            return false
        }

        val originPxX = bw * 0.5f + params.originX * scaleToProject
        val originPxY = bh * 0.5f + params.originY * scaleToProject
        val shards = ArrayList<ShardPiece>(cols * rows * 2)
        var shardIdx = 0

        for (r in 0 until rows) {
            for (c in 0 until cols) {
                val x00 = vx[r][c]; val y00 = vy[r][c]
                val x10 = vx[r][c + 1]; val y10 = vy[r][c + 1]
                val x11 = vx[r + 1][c + 1]; val y11 = vy[r + 1][c + 1]
                val x01 = vx[r + 1][c]; val y01 = vy[r + 1][c]

                val flipDiag = hash01(params.randomSeed, r * 37 + c, 103) > 0.5f
                val tris = if (flipDiag) {
                    arrayOf(
                        floatArrayOf(x00, y00, x10, y10, x01, y01),
                        floatArrayOf(x10, y10, x11, y11, x01, y01)
                    )
                } else {
                    arrayOf(
                        floatArrayOf(x00, y00, x10, y10, x11, y11),
                        floatArrayOf(x00, y00, x11, y11, x01, y01)
                    )
                }

                for (tri in tris) {
                    val minX = min(tri[0], min(tri[2], tri[4]))
                    val maxX = max(tri[0], max(tri[2], tri[4]))
                    val minY = min(tri[1], min(tri[3], tri[5]))
                    val maxY = max(tri[1], max(tri[3], tri[5]))
                    val idx = shardIdx++
                    if (!hasOpaquePixels(minX, minY, maxX, maxY)) continue

                    val ax = (tri[0] + tri[2] + tri[4]) / 3f
                    val ay = (tri[1] + tri[3] + tri[5]) / 3f
                    val phys = computePiecePhysics(
                        pieceIndex = idx,
                        anchorX = ax,
                        anchorY = ay,
                        originX = originPxX,
                        originY = originPxY,
                        params = params,
                        timeMs = timeMs,
                        scaleToProject = scaleToProject
                    )
                    if (phys.alphaMult <= 0.008f) continue

                    val path = Path().apply {
                        moveTo(tri[0], tri[1])
                        lineTo(tri[2], tri[3])
                        lineTo(tri[4], tri[5])
                        close()
                    }
                    shards.add(ShardPiece(idx, path, ax, ay, phys))
                }
            }
        }

        val sortedShards = shards.sortedBy { it.physics.dz }
        val camera3D = Camera()
        val matrix3D = Matrix()
        val bmpPaint = Paint(Paint.ANTI_ALIAS_FLAG or Paint.FILTER_BITMAP_FLAG)
        val sparkMatrix = ColorMatrix()

        for (shard in sortedShards) {
            val ph = shard.physics
            val alphaInt = (ph.alphaMult * 255f).toInt().coerceIn(0, 255)
            if (alphaInt <= 1) continue

            // Optional Motion Blur / Echo Trail for fast-flying shards — strictly OFF by default
            if (params.motionBlurTrail && !isStroke && params.progress > 1.5f) {
                val speedMag = hypot(ph.vx, ph.vy)
                if (speedMag > 10f * scaleToProject) {
                    bmpPaint.colorFilter = null
                    val blurSamples = 3
                    for (step in blurSamples downTo 1) {
                        val frac = step / (blurSamples + 1f)
                        bmpPaint.alpha = (alphaInt * 0.16f * (1f - frac * 0.65f)).toInt().coerceIn(0, 255)
                        if (bmpPaint.alpha <= 1) continue
                        canvas.save()
                        apply3DPieceMatrix(
                            camera3D, matrix3D, shard.anchorX, shard.anchorY,
                            ph.dx - ph.vx * frac * 0.09f, ph.dy - ph.vy * frac * 0.09f,
                            ph.dz, ph.rotX, ph.rotY, ph.rotZ, ph.scale, scaleToProject
                        )
                        canvas.concat(matrix3D)
                        canvas.clipPath(shard.path)
                        canvas.drawBitmap(srcBmp, 0f, 0f, bmpPaint)
                        canvas.restore()
                    }
                }
            }

            bmpPaint.alpha = alphaInt
            bmpPaint.colorFilter = if (ph.sparkFlash > 0.18f && !isStroke) {
                val boost = 1f + ph.sparkFlash * 0.45f
                val lift = ph.sparkFlash * 28f
                sparkMatrix.set(
                    floatArrayOf(
                        boost, 0f, 0f, 0f, lift,
                        0f, boost, 0f, 0f, lift,
                        0f, 0f, boost, 0f, lift,
                        0f, 0f, 0f, 1f, 0f
                    )
                )
                ColorMatrixColorFilter(sparkMatrix)
            } else null

            canvas.save()
            apply3DPieceMatrix(
                camera3D, matrix3D, shard.anchorX, shard.anchorY,
                ph.dx, ph.dy, ph.dz, ph.rotX, ph.rotY, ph.rotZ, ph.scale, scaleToProject
            )
            canvas.concat(matrix3D)
            canvas.clipPath(shard.path)
            canvas.drawBitmap(srcBmp, 0f, 0f, bmpPaint)
            canvas.restore()
        }
    }

    /**
     * Pure deterministic physics + independent per-piece flicker solver.
     * Identical output for the same (progress, speed, seed, timeMs, pieceIndex) during
     * backward/forward scrubbing and MP4/GIF/PNG Export.
     */
    private fun computePiecePhysics(
        pieceIndex: Int,
        anchorX: Float,
        anchorY: Float,
        originX: Float,
        originY: Float,
        params: ExplosionParams,
        timeMs: Long,
        scaleToProject: Float
    ): PiecePhysics {
        val u = (params.progress / 100f).coerceIn(0f, 1f)
        val seed = params.randomSeed

        // Per-piece deterministic random channels in [0, 1]
        val rDist = hash01(seed, pieceIndex, 1)
        val rAngle = hash01(seed, pieceIndex, 2)
        val rZ = hash01(seed, pieceIndex, 3)
        val rSpinX = (hash01(seed, pieceIndex, 4) - 0.5f) * 2f
        val rSpinY = (hash01(seed, pieceIndex, 5) - 0.5f) * 2f
        val rSpinZ = (hash01(seed, pieceIndex, 6) - 0.5f) * 2f
        val rTurb1 = hash01(seed, pieceIndex, 7)
        val rTurb2 = hash01(seed, pieceIndex, 8)
        val rScale = hash01(seed, pieceIndex, 9)

        if (params.kineticBurstDrift) {
            val safeScale = if (scaleToProject.isFinite() && scaleToProject > 0.01f) scaleToProject else 1f
            if (!u.isFinite() || u <= 0.0001f) {
                return PiecePhysics(
                    dx = 0f, dy = 0f, dz = 0f,
                    vx = 0f, vy = 0f,
                    rotX = 0f, rotY = 0f, rotZ = 0f,
                    scale = 1f, alphaMult = 1f, sparkFlash = 0f
                )
            }
            // Fast snappy initial burst + continuous zero-gravity slow floating drift
            val burst = 1f - (1f - u).pow(4)
            val motion = (0.78f * burst + 0.22f * u).coerceIn(0f, 1f)
            val instVel = 0.78f * 4f * (1f - u).pow(3) + 0.22f

            // 360° deterministic-random outward direction biased outward from text center
            val relX = anchorX - originX
            val relY = anchorY - originY
            val radialAngleRad = if (relX.isFinite() && relY.isFinite() && hypot(relX, relY) > 2f) {
                atan2(relY.toDouble(), relX.toDouble()).toFloat()
            } else {
                rAngle * 2f * PI.toFloat()
            }
            val rand360 = rAngle * 2f * PI.toFloat()
            val deltaToRadial = atan2(
                sin((radialAngleRad - rand360).toDouble()),
                cos((radialAngleRad - rand360).toDouble())
            ).toFloat()
            val launchAngle = rand360 + deltaToRadial * 0.42f

            // Deterministic per-character scatter distance in 80dp..260dp
            val distFactor = ((params.distance / 260f) * params.speed).coerceIn(0.25f, 2.5f)
            val maxRadiusDp = (80f + rDist * 180f).coerceIn(80f, 260f) * distFactor
            val travelPx = maxRadiusDp * motion * safeScale
            val dx = cos(launchAngle) * travelPx
            val dy = sin(launchAngle) * travelPx
            val vx = cos(launchAngle) * maxRadiusDp * safeScale * instVel * 0.25f
            val vy = sin(launchAngle) * maxRadiusDp * safeScale * instVel * 0.25f

            // Flat Z-rotation around character center in [-210°, +210°], ZERO 3D rotX/rotY tilt
            val maxSpinZ = params.spin3D.coerceIn(0f, 210f)
            val rotZ = (rSpinZ * maxSpinZ) * motion

            // Gradual shrink (1.0x -> 0.50x) and smooth fade tail (100% until t=0.20, then smooth tail)
            val pieceScale = (1f - 0.50f * motion).coerceIn(0.45f, 1.0f)
            val alpha = if (u <= 0.20f) {
                1f
            } else {
                (1f - ((u - 0.20f) / 0.80f).pow(1.3f)).coerceIn(0f, 1f)
            }

            return PiecePhysics(
                dx = if (dx.isFinite()) dx else 0f,
                dy = if (dy.isFinite()) dy else 0f,
                dz = 0f,
                vx = if (vx.isFinite()) vx else 0f,
                vy = if (vy.isFinite()) vy else 0f,
                rotX = 0f,
                rotY = 0f,
                rotZ = if (rotZ.isFinite()) rotZ else 0f,
                scale = pieceScale,
                alphaMult = alpha,
                sparkFlash = 0f
            )
        }

        // 1. Blast Direction + Spread Angle
        val relX = anchorX - originX
        val relY = anchorY - originY
        val radialAngleRad = if (hypot(relX, relY) > 2f) {
            atan2(relY.toDouble(), relX.toDouble()).toFloat()
        } else {
            (rAngle * 2f * PI.toFloat())
        }
        val baseDirRad = Math.toRadians(params.blastDirection.toDouble()).toFloat()
        val spreadRad = Math.toRadians(params.spreadAngle.toDouble()).toFloat()

        val launchAngle = if (params.spreadAngle >= 359f) {
            // Full 360-degree independent per-character radial scatter vector blended with outward direction
            val independent360 = rAngle * 2f * PI.toFloat()
            val deltaToRadial = atan2(
                sin((radialAngleRad - independent360).toDouble()),
                cos((radialAngleRad - independent360).toDouble())
            ).toFloat()
            independent360 + deltaToRadial * 0.30f + baseDirRad
        } else {
            // Directional blast cone centered on blastDirection with angular width spreadAngle
            val radialBias = sin((radialAngleRad - baseDirRad).toDouble()).toFloat() * 0.35f
            baseDirRad + ((rAngle - 0.5f) + radialBias).coerceIn(-0.5f, 0.5f) * spreadRad
        }

        // 2. Deceleration / Drag kinematics: explosive fast launch that smoothly slows into gentle floating drift
        val dragNorm = (params.drag / 100f).coerceIn(0f, 1f)
        val dragPow = 1f + dragNorm * 3.1f
        val shapedU = 1f - (1f - u).pow(dragPow)
        val instVelFactor = dragPow * (1f - u).pow((dragPow - 1f).coerceAtLeast(0f))

        val pieceDist = params.distance * params.speed * scaleToProject * (0.42f + 0.84f * rDist)
        val travel = shapedU * pieceDist

        // 3. Gravity & Organic Turbulence Drift
        val timeSec = timeMs / 1000f
        val gravT = u * params.speed
        val gravY = 0.5f * params.gravity * scaleToProject * gravT * gravT * 2.4f
        val turbAmp = params.turbulence * scaleToProject * u
        val turbX = sin(u * 5.5f * params.speed + rTurb1 * 6.28318f + timeSec * 1.4f) * turbAmp
        val turbY = cos(u * 4.9f * params.speed + rTurb2 * 6.28318f + timeSec * 1.2f) * turbAmp

        val dx = cos(launchAngle) * travel + turbX
        val dy = sin(launchAngle) * travel + gravY + turbY

        // Velocity vector (used for optional motion blur streak direction)
        val vx = cos(launchAngle) * pieceDist * instVelFactor * 0.25f
        val vy = sin(launchAngle) * pieceDist * instVelFactor * 0.25f + params.gravity * scaleToProject * gravT * 0.35f

        // 4. 3D Depth / Z-Blast & 3D Tumble Spin
        val zBias = 0.25f + 1.05f * rZ
        val dz = params.zBlast * scaleToProject * shapedU * zBias
        val rotX = (params.spin3D * shapedU * rSpinX).coerceIn(-25f, 25f)
        val rotY = (params.spin3D * shapedU * rSpinY).coerceIn(-25f, 25f)
        val rotZ = params.spin3D * shapedU * rSpinZ

        // 5. Scale Decay + Per-Character Scale Variation & Smooth Opacity Fade-Out to 0%
        val scaleVariation = (rScale - 0.5f) * 0.46f * shapedU
        val pieceScale = (1f + (params.scaleDecay / 100f) * shapedU + scaleVariation).coerceIn(0.08f, 4.0f)
        val fadeAlpha = if (params.fadeOutStart >= 99.5f || params.progress <= params.fadeOutStart) {
            1f
        } else {
            val span = (100f - params.fadeOutStart).coerceAtLeast(1f)
            val f = ((params.progress - params.fadeOutStart) / span).coerceIn(0f, 1f)
            // Smooth Hermite fade-out curve to 0%
            1f - (f * f * (3f - 2f * f))
        }

        // 6. Per-Character Independent Random-Seed After-Explosion Flicker System
        val flicker = if (params.flickerEnable && params.flickerIntensity > 0.5f) {
            computeIndependentPieceFlicker(
                baseSeed = seed,
                characterIndex = pieceIndex,
                progress = params.progress,
                flickerStart = params.flickerStart,
                flickerSpeedHz = params.flickerSpeed,
                flickerIntensityPct = params.flickerIntensity,
                flickerRandomnessPct = params.flickerRandomness,
                timeMs = timeMs
            )
        } else {
            FlickerSample(alphaMult = 1f, sparkFlash = 0f)
        }

        return PiecePhysics(
            dx = dx,
            dy = dy,
            dz = dz,
            vx = vx,
            vy = vy,
            rotX = rotX,
            rotY = rotY,
            rotZ = rotZ,
            scale = pieceScale,
            alphaMult = (fadeAlpha * flicker.alphaMult).coerceIn(0f, 1f),
            sparkFlash = flicker.sparkFlash.coerceIn(0f, 1f)
        )
    }

    internal fun samplePiecePhysicsForTest(
        fx: EffectInstance,
        pieceIndex: Int,
        anchorX: Float,
        anchorY: Float,
        originX: Float,
        originY: Float,
        timeMs: Long,
        scaleToProject: Float = 1f
    ): PiecePhysics = computePiecePhysics(
        pieceIndex = pieceIndex,
        anchorX = anchorX,
        anchorY = anchorY,
        originX = originX,
        originY = originY,
        params = readParams(fx, timeMs),
        timeMs = timeMs,
        scaleToProject = scaleToProject
    )

    /**
     * Independent per-character deterministic random-seed flicker engine.
     *
     * Every character/word/shard derives its own unique 64-bit seed from
     * `(baseSeed + characterIndex * CHAR_SEED_PRIME)`. Instead of a shared periodic sine wave
     * (which causes letters to blink in unison), each character gets:
     *  - its own staggered flicker start threshold,
     *  - its own independent tempo multiplier & large phase offset,
     *  - its own variable-length non-periodic interval timeline (duration varies >6x per interval),
     *  - its own independent macro burst / blackout / steady-on envelope,
     *  - its own randomized ON / DIM / OFF levels per interval.
     */
    internal fun computeIndependentPieceFlicker(
        baseSeed: Int,
        characterIndex: Int,
        progress: Float,
        flickerStart: Float,
        flickerSpeedHz: Float,
        flickerIntensityPct: Float,
        flickerRandomnessPct: Float,
        timeMs: Long
    ): FlickerSample {
        val randAmt = (flickerRandomnessPct / 100f).coerceIn(0f, 1f)
        // Unique per-character deterministic seed: baseSeed + characterIndex * largePrime
        val charSeed: Long = baseSeed.toLong() + characterIndex.toLong() * CHAR_SEED_PRIME

        // Stagger when each character begins flickering so letters don't trigger in unison
        val startStagger = if (flickerStart > 0.5f) {
            splitMix01(charSeed, 0L, 101L) * 4.5f * (0.35f + 0.65f * randAmt)
        } else {
            0f
        }
        val effectiveStart = (flickerStart + startStagger).coerceAtMost(98f)
        if (progress < effectiveStart) {
            return FlickerSample(alphaMult = 1f, sparkFlash = 0f)
        }

        val rampIn = if (flickerStart <= 0.5f) {
            1f
        } else {
            ((progress - effectiveStart) / 4f).coerceIn(0f, 1f)
        }
        val inten = (flickerIntensityPct / 100f).coerceIn(0f, 1f) * rampIn
        if (inten <= 0.004f) {
            return FlickerSample(alphaMult = 1f, sparkFlash = 0f)
        }

        // Independent per-character rate & time phase so adjacent letters (e.g. S, U, N, J, O, T)
        // never share timing intervals or cadence
        val rSpeed = splitMix01(charSeed, 0L, 102L)
        val rOffset = splitMix01(charSeed, 0L, 103L)
        val rMacroOffset = splitMix01(charSeed, 0L, 104L)
        val rDutyBias = splitMix01(charSeed, 0L, 105L)

        val charSpeedMult = 0.52f + rSpeed * (0.68f + 0.72f * randAmt)
        val pieceRate = (flickerSpeedHz.coerceIn(1f, 60f) * 0.65f * charSpeedMult).coerceAtLeast(0.55f)

        val timeSec = timeMs / 1000.0
        val u = (progress / 100.0).coerceIn(0.0, 1.0)
        // Combines playhead time & explosion progress deterministically for both playback & slider scrubbing
        val flickerClock = timeSec + u * 1.45

        val jitterStrength = (0.45 + 0.55 * randAmt).coerceIn(0.45, 1.0)

        // 1. Macro burst/breath envelope (independent slower variable-length windows per character)
        val macroT = flickerClock * (pieceRate * 0.24) + rMacroOffset * 503.0
        val (macroSlot, _) = sampleJitteredSlot(charSeed, macroT, jitterStrength, 201L)
        val macroRoll = splitMix01(charSeed, macroSlot, 202L)
        // Macro modes: 0 = steady-on breath (~20%), 1 = active chaotic flicker (~64%), 2 = dark dropout burst (~16%)
        val macroMode = when {
            macroRoll < 0.20f * (0.4f + 0.6f * randAmt) -> 0
            macroRoll > 1f - 0.16f * (0.4f + 0.6f * randAmt) -> 2
            else -> 1
        }

        // 2. Micro variable-length ON / DIM / OFF state timeline
        val microT = flickerClock * pieceRate + rOffset * 997.0
        val (slot, localT) = sampleJitteredSlot(charSeed, microT, jitterStrength, 301L)

        fun evalSlotState(slotIdx: Long): Pair<Float, Float> {
            val stateRoll = splitMix01(charSeed, slotIdx, 302L)
            val dimRoll = splitMix01(charSeed, slotIdx, 303L)
            // Per-character subtle duty skew so some letters spend slightly more time off vs dim vs bright
            val offCutoff = (0.28f + (rDutyBias - 0.5f) * 0.14f).coerceIn(0.18f, 0.38f)
            val dimCutoff = (offCutoff + 0.34f).coerceIn(0.50f, 0.72f)
            return when (macroMode) {
                0 -> {
                    // Mostly steady ON with an occasional faint micro-dip
                    if (stateRoll < 0.18f) (0.58f + dimRoll * 0.30f) to 0f else 1f to 0f
                }
                2 -> {
                    // Dropout burst: mostly OFF or very DIM with rare electric flash-backs
                    when {
                        stateRoll < 0.62f -> 0f to 0f
                        stateRoll < 0.88f -> (0.08f + dimRoll * 0.26f) to 0f
                        else -> 1f to (0.55f + dimRoll * 0.45f)
                    }
                }
                else -> {
                    // Full independent chaotic ON / DIM / OFF flicker
                    when {
                        stateRoll < offCutoff -> 0f to 0f
                        stateRoll < dimCutoff -> (0.16f + dimRoll * 0.46f) to 0f
                        else -> {
                            val spark = if (dimRoll > 0.76f) (dimRoll - 0.76f) / 0.24f else 0f
                            1f to spark
                        }
                    }
                }
            }
        }

        val (curLevel, curSpark) = evalSlotState(slot)
        // Brief crisp edge blend (first 12% of interval) avoids frame-aliasing while preserving snappy flicker
        val rawLevel = if (localT < 0.12f) {
            val (prevLevel, _) = evalSlotState(slot - 1L)
            val blend = (localT / 0.12f).coerceIn(0f, 1f)
            prevLevel + (curLevel - prevLevel) * blend
        } else {
            curLevel
        }

        // Map rawLevel [0..1] through flickerIntensity so >= 75% intensity produces true OFF blackouts
        val effectiveInten = (inten * 1.12f).coerceIn(0f, 1f)
        val flickerAlpha = (1f - effectiveInten * (1f - rawLevel)).coerceIn(0f, 1f)
        val sparkFlash = (curSpark * inten).coerceIn(0f, 1f)

        return FlickerSample(alphaMult = flickerAlpha, sparkFlash = sparkFlash)
    }

    /**
     * O(1) deterministic variable-length interval locator using a strictly monotonic jittered tick grid.
     * Adjacent tick boundaries deviate by up to ±0.38 around integer ticks, giving >6x randomized
     * interval duration variation with zero heap allocations.
     */
    private fun sampleJitteredSlot(
        charSeed: Long,
        t: Double,
        jitterStrength: Double,
        salt: Long
    ): Pair<Long, Float> {
        val maxJitter = 0.38 * jitterStrength
        fun boundary(k: Long): Double {
            val j = (splitMix01(charSeed, k, salt).toDouble() - 0.5) * 2.0 * maxJitter
            return k.toDouble() + j
        }

        val base = floor(t).toLong()
        val bCurr = boundary(base)
        val bNext = boundary(base + 1L)
        return if (t < bCurr) {
            val bPrev = boundary(base - 1L)
            val span = (bCurr - bPrev).coerceAtLeast(1e-4)
            (base - 1L) to ((t - bPrev) / span).toFloat().coerceIn(0f, 1f)
        } else if (t >= bNext) {
            val bNext2 = boundary(base + 2L)
            val span = (bNext2 - bNext).coerceAtLeast(1e-4)
            (base + 1L) to ((t - bNext) / span).toFloat().coerceIn(0f, 1f)
        } else {
            val span = (bNext - bCurr).coerceAtLeast(1e-4)
            base to ((t - bCurr) / span).toFloat().coerceIn(0f, 1f)
        }
    }

    /**
     * SplitMix64 bit-mixing hash returning a deterministic uncorrelated float in [0f, 1f).
     */
    private fun splitMix01(seed: Long, step: Long, salt: Long): Float {
        var z = seed xor (step * -7046029254386353131L) xor (salt * -49064778989728563L)
        z = (z xor (z ushr 30)) * -4658895280553007687L
        z = (z xor (z ushr 27)) * -7723592293110705685L
        z = z xor (z ushr 31)
        val bits = (z ushr 40).toInt() and 0xFFFFFF
        return (bits.toFloat() / 16777216f).coerceIn(0f, 0.999999f)
    }

    private fun apply3DPieceMatrix(
        camera3D: Camera,
        outMatrix: Matrix,
        anchorX: Float,
        anchorY: Float,
        dx: Float,
        dy: Float,
        dz: Float,
        rotX: Float,
        rotY: Float,
        rotZ: Float,
        scale: Float,
        scaleToProject: Float
    ) {
        camera3D.save()
        val camDist = (-8.5f * scaleToProject).coerceIn(-12f, -4f)
        camera3D.setLocation(0f, 0f, camDist)
        val camPlanePx = -camDist * 72f
        // Positive dz blasts toward the viewer (negative Camera Z) with safe clamp to prevent near-plane inversion
        val clampedCamZ = (-dz).coerceAtLeast(-camPlanePx * 0.74f)
        camera3D.translate(dx, -dy, clampedCamZ)
        camera3D.rotateX(rotX)
        camera3D.rotateY(rotY)
        camera3D.rotateZ(-rotZ)
        camera3D.getMatrix(outMatrix)
        camera3D.restore()

        outMatrix.preScale(scale, scale)
        outMatrix.preTranslate(-anchorX, -anchorY)
        outMatrix.postTranslate(anchorX, anchorY)
    }

    /**
     * Pure integer bit-mixing hash returning a deterministic float in [0f, 1f).
     */
    private fun hash01(seed: Int, index: Int, channel: Int): Float {
        var h = seed * 374761393 + index * 668265263 + channel * 1442695041
        h = (h xor (h ushr 13)) * 1274126177
        h = h xor (h ushr 16)
        return ((h and 0x7FFFFFFF).toFloat() / 2147483647f).coerceIn(0f, 0.999999f)
    }
}
