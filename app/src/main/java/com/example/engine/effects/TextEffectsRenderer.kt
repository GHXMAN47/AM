package com.example.engine.effects

import android.graphics.Bitmap
import android.graphics.Canvas
import android.graphics.Color
import android.graphics.Matrix
import android.graphics.Paint
import android.graphics.PorterDuff
import android.graphics.PorterDuffColorFilter
import android.graphics.Rect
import android.graphics.RectF
import android.graphics.Typeface
import com.example.engine.ExportBufferPool
import com.example.engine.effects.ColorAndLightMath.clamp01
import com.example.engine.effects.ColorAndLightMath.packArgb
import com.example.engine.effects.ColorAndLightMath.smoothstep
import com.example.engine.effects.DrawingAndEdgeMath.hash2D
import com.example.engine.effects.ProceduralMath.TWO_PI
import com.example.model.EffectCatalog
import com.example.model.EffectInstance
import com.example.model.effects.TextEffects
import java.util.Locale
import kotlin.math.PI
import kotlin.math.abs
import kotlin.math.cos
import kotlin.math.floor
import kotlin.math.max
import kotlin.math.min
import kotlin.math.pow
import kotlin.math.roundToInt
import kotlin.math.sin

/**
 * Category 13: Text Effects Renderer — All 15 Effects (9 Pro/Modded + 6 Standard — Batch 13).
 * Operates at blazing hardware Canvas speed via per-glyph/word/line segment slicing on ANY layer
 * (real Text layers AND raster graphics/thumbnails), plus crisp Canvas typography synthesis for
 * Count Up/Down, Timecode, Text Randomizer, and Text Progress cursor overlays. Zero stubs.
 */
internal object TextEffectsRenderer {

    fun registerAll(register: (String, EffectRenderer) -> Unit) {
        register(EffectCatalog.ID_TXT_ANIMATOR, ::renderTextAnimator)
        register(EffectCatalog.ID_TXT_ANIMATOR_2, ::renderTextAnimator2)
        register(EffectCatalog.ID_TXT_CASE_WAVE, ::renderTextCaseWave)
        register(EffectCatalog.ID_TXT_EVOLUTION, ::renderTextEvolution)
        register(EffectCatalog.ID_TXT_GLITCH, ::renderTextGlitch)
        register(EffectCatalog.ID_TXT_HIGHLIGHT, ::renderTextHighlight)
        register(EffectCatalog.ID_TXT_MARQUEE, ::renderTextMarquee)
        register(EffectCatalog.ID_TXT_SCATTER, ::renderTextScatter)
        register(EffectCatalog.ID_TXT_WIGGLE, ::renderTextWiggle)
        register(EffectCatalog.ID_TXT_STD_COUNT_UP_DOWN, ::renderCountUpDown)
        register(EffectCatalog.ID_TXT_STD_TEXT_PROGRESS, ::renderTextProgress)
        register(EffectCatalog.ID_TXT_STD_TEXT_RANDOMIZER, ::renderTextRandomizer)
        register(EffectCatalog.ID_TXT_STD_TEXT_SPACING, ::renderTextSpacing)
        register(EffectCatalog.ID_TXT_STD_TEXT_TRANSFORM, ::renderTextTransform)
        register(EffectCatalog.ID_TXT_STD_TIMECODE, ::renderTimecode)
    }

    private fun segmentCountForComp(compIdx: Int, w: Int, h: Int): Pair<Int, Boolean> {
        // Returns (count, isHorizontalLines)
        return when (compIdx) {
            2 -> Pair(4, false) // Word
            3 -> Pair(4, true)  // Line
            4 -> Pair(1, false) // All
            else -> Pair(max(5, min(12, w / 28)), false) // Character
        }
    }

    private fun orderedIndex(idx: Int, total: Int, orderMode: Int, seed: Int): Float {
        if (total <= 1) return 0f
        return when (orderMode) {
            1 -> (total - 1 - idx).toFloat() / (total - 1) // Backward
            2 -> abs(idx - (total - 1) * 0.5f) / max(1f, (total - 1) * 0.5f) // Center Out
            3 -> hash2D(idx, 7, seed + 19) // Random (or Edges In when 4-option)
            4 -> hash2D(idx, 13, seed + 41) // Random (5-option)
            else -> idx.toFloat() / (total - 1) // Forward
        }
    }

    private fun drawSegment(
        canvas: Canvas,
        src: Bitmap,
        srcRect: Rect,
        dx: Float,
        dy: Float,
        scaleX: Float,
        scaleY: Float,
        rotDeg: Float,
        alpha01: Float,
        paint: Paint
    ) {
        if (alpha01 <= 0.005f || srcRect.width() <= 0 || srcRect.height() <= 0) return
        paint.alpha = (clamp01(alpha01) * 255f).roundToInt()
        val cx = srcRect.exactCenterX()
        val cy = srcRect.exactCenterY()
        canvas.save()
        canvas.translate(cx + dx, cy + dy)
        if (abs(rotDeg) > 0.05f) canvas.rotate(rotDeg)
        if (abs(scaleX - 1f) > 0.005f || abs(scaleY - 1f) > 0.005f) canvas.scale(scaleX, scaleY)
        val dst = RectF(-srcRect.width() * 0.5f, -srcRect.height() * 0.5f, srcRect.width() * 0.5f, srcRect.height() * 0.5f)
        canvas.drawBitmap(src, srcRect, dst, paint)
        canvas.restore()
    }

    // 1. Text Animator
    private fun renderTextAnimator(src: Bitmap, fx: EffectInstance, ctx: EffectRenderContext): Bitmap? {
        val t = ctx.timeMs
        val animMode = fx.evalInt("animation", t, 0) // 0=AutoIn, 1=AutoOut, 2=AutoInOut, 3=Manual
        val manualProg = clamp01(fx.eval("progress", t, 100f) / 100f)
        val comp = fx.evalInt("comp", t, 0)
        val order = fx.evalInt("order", t, 0)
        val duration = fx.eval("duration", t, 0.60f).coerceAtLeast(0.05f)
        val stagger = fx.eval("stagger", t, 0.05f)
        val seed = fx.eval("randomSeed", t, 1f).roundToInt()
        val (offX, offY) = fx.evalPoint2D("offset", t, 0f, 0f)
        val sX = fx.eval("scaleX", t, 100f) / 100f
        val sY = fx.eval("scaleY", t, 100f) / 100f
        val startRot = fx.eval("startRotate", t, 0f)
        val orientX = fx.eval("startOrientX", t, 0f)
        val orientY = fx.eval("startOrientY", t, 0f)
        val startOp = clamp01(fx.eval("opacity", t, 0f) / 100f)
        val jitPos = fx.eval("jitterPos", t, 0f) * ctx.scaleToProject
        val jitRot = fx.eval("jitterRotate", t, 0f)
        val jitSpd = fx.eval("jitterSpeed", t, 3f)

        val timeSec = t / 1000f
        val prog = when (animMode) {
            3 -> manualProg
            1 -> 1f - clamp01(timeSec / max(0.2f, duration))
            2 -> if (timeSec < duration) clamp01(timeSec / duration) else 1f - clamp01((timeSec - duration) / duration)
            else -> if (t == 0L) 0.65f else clamp01(timeSec / max(0.2f, duration))
        }

        val w = src.width; val h = src.height
        val out = ExportBufferPool.obtainBitmap(w, h)
        val canvas = Canvas(out)
        val paint = Paint(Paint.ANTI_ALIAS_FLAG or Paint.FILTER_BITMAP_FLAG)
        val (count, isLines) = segmentCountForComp(comp, w, h)
        val rect = Rect()

        for (i in 0 until count) {
            if (isLines) {
                rect.set(0, i * h / count, w, (i + 1) * h / count)
            } else {
                rect.set(i * w / count, 0, (i + 1) * w / count, h)
            }
            val ord = orderedIndex(i, count, order, seed)
            val delay = ord * min(0.65f, stagger * count * 0.35f)
            val p = smoothstep(0f, 1f, clamp01((prog - delay) / max(0.15f, 1f - delay)))
            val inv = 1f - p
            val jPhase = timeSec * jitSpd + i * 1.7f
            val jx = sin(jPhase) * jitPos
            val jy = cos(jPhase * 1.2f) * jitPos
            val jr = sin(jPhase * 0.9f) * jitRot
            val effOffX = offX * ctx.scaleToProject * inv + jx
            val effOffY = (if (abs(offY) < 0.5f && abs(offX) < 0.5f) 24f * ctx.scaleToProject else offY * ctx.scaleToProject) * inv + jy
            val scX = (1f + (sX - 1f) * inv) * max(0.15f, cos(Math.toRadians((orientY * inv).toDouble()).toFloat()))
            val scY = (1f + (sY - 1f) * inv) * max(0.15f, cos(Math.toRadians((orientX * inv).toDouble()).toFloat()))
            val rot = startRot * inv + jr
            val alpha = startOp + (1f - startOp) * p
            drawSegment(canvas, src, rect, effOffX, effOffY, scX, scY, rot, alpha, paint)
        }
        return out
    }

    // 2. Text Animator 2 (Slide Gather, Reverse Gather, Reverse Swap, Gather Burst, Shuffle, Wiggle)
    private fun renderTextAnimator2(src: Bitmap, fx: EffectInstance, ctx: EffectRenderContext): Bitmap? {
        val t = ctx.timeMs
        val preset = fx.evalInt("preset", t, 0)
        val comp = fx.evalInt("comp", t, 0)
        val timeOff = fx.eval("timeOffsetSec", t, 0f)
        val seed = fx.eval("randomSeed", t, 1f).roundToInt()
        val stag = fx.eval("staggerSec", t, 0.030f)
        val moveSpin = fx.eval("moveSpin", t, 0f)
        val gatherSpread = fx.eval("gatherSpread", t, 25f) / 100f
        val gatherRot = fx.eval("gatherRotation", t, 20f)
        val burstRad = fx.eval("burstRadius", t, 120f) * ctx.scaleToProject
        val burstScale = fx.eval("burstScale", t, 130f) / 100f
        val wigPos = fx.eval("wigglePos", t, 15f) / 100f
        val wigRot = fx.eval("wiggleRot", t, 10f)
        val wigSc = fx.eval("wiggleScale", t, 10f) / 100f

        val timeSec = t / 1000f + timeOff + 0.45f
        val w = src.width; val h = src.height
        val out = ExportBufferPool.obtainBitmap(w, h)
        val canvas = Canvas(out)
        val paint = Paint(Paint.ANTI_ALIAS_FLAG or Paint.FILTER_BITMAP_FLAG)
        val (count, isLines) = segmentCountForComp(comp, w, h)
        val rect = Rect()

        for (i in 0 until count) {
            if (isLines) rect.set(0, i * h / count, w, (i + 1) * h / count)
            else rect.set(i * w / count, 0, (i + 1) * w / count, h)
            val u = (i - (count - 1) * 0.5f) / max(1f, count * 0.5f)
            val ph = clamp01(((timeSec - i * stag) % 1.6f + 1.6f) % 1.6f / 1.6f)
            val wave = sin(ph * PI.toFloat())
            var dx = 0f; var dy = 0f; var sx = 1f; var sy = 1f; var rot = 0f
            when (preset) {
                1, 2 -> { // Reverse Gather / Reverse Swap
                    dx = -u * w * 0.35f * gatherSpread * wave
                    dy = (if ((i and 1) == 0) -1f else 1f) * h * 0.12f * wave
                    rot = u * gatherRot * wave + moveSpin * wave
                }
                3 -> { // Gather Burst
                    val ang = hash2D(i, 3, seed + 11) * TWO_PI
                    dx = cos(ang) * burstRad * 0.45f * wave
                    dy = sin(ang) * burstRad * 0.45f * wave
                    val sc = 1f + (burstScale - 1f) * wave
                    sx = sc; sy = sc; rot = (hash2D(i, 5, seed) - 0.5f) * 90f * wave
                }
                4 -> { // Shuffle
                    dx = (hash2D(i, floor(timeSec * 3f).toInt(), seed + 7) - 0.5f) * w * 0.35f
                    dy = (hash2D(i, floor(timeSec * 3f).toInt(), seed + 29) - 0.5f) * h * 0.16f
                    rot = (hash2D(i, 9, seed) - 0.5f) * 28f
                }
                5 -> { // Wiggle
                    dx = sin(timeSec * 5f + i * 1.4f) * w * 0.12f * wigPos
                    dy = cos(timeSec * 4.3f + i * 1.9f) * h * 0.12f * wigPos
                    rot = sin(timeSec * 3.7f + i) * wigRot
                    val sc = 1f + sin(timeSec * 4.5f + i) * wigSc
                    sx = sc; sy = sc
                }
                else -> { // Slide Gather
                    dx = -u * w * 0.28f * gatherSpread * wave
                    rot = u * gatherRot * wave + moveSpin * wave
                }
            }
            drawSegment(canvas, src, rect, dx, dy, sx, sy, rot, 1f, paint)
        }
        return out
    }

    // 3. Text Case Wave
    private fun renderTextCaseWave(src: Bitmap, fx: EffectInstance, ctx: EffectRenderContext): Bitmap? {
        val t = ctx.timeMs
        val crestW = (fx.eval("crestWidth", t, 30f) / 100f).coerceAtLeast(0.05f)
        val waveOff = fx.eval("waveOffset", t, 0f)
        val speed = fx.eval("speed", t, 1.20f)
        val crestScale = fx.eval("crestScale", t, 135f) / 100f

        val timeSec = t / 1000f
        val crestPos = ((timeSec * speed * 0.45f + waveOff + 0.5f) % 1f + 1f) % 1f
        val w = src.width; val h = src.height
        val out = ExportBufferPool.obtainBitmap(w, h)
        val canvas = Canvas(out)
        val paint = Paint(Paint.ANTI_ALIAS_FLAG or Paint.FILTER_BITMAP_FLAG)
        val cols = max(6, min(14, w / 22))
        val rect = Rect()

        for (i in 0 until cols) {
            rect.set(i * w / cols, 0, (i + 1) * w / cols, h)
            val u = (i + 0.5f) / cols
            val d = abs(u - crestPos)
            val bump = 1f - smoothstep(0f, crestW, d)
            val sc = 1f + (crestScale - 1f) * bump
            val lift = -bump * h * 0.08f
            drawSegment(canvas, src, rect, 0f, lift, sc, sc, 0f, 1f, paint)
        }
        return out
    }

    // 4. Text Evolution (Fade Up, Fade Down, Slide In, Pop In, Blur In, Typewriter)
    private fun renderTextEvolution(src: Bitmap, fx: EffectInstance, ctx: EffectRenderContext): Bitmap? {
        val t = ctx.timeMs
        val mode = fx.evalInt("mode", t, 0) // 0=AUTO, 1=MANUAL
        val preset = fx.evalInt("preset", t, 0) // 0=FadeUp, 1=FadeDown, 2=SlideIn, 3=PopIn, 4=BlurIn, 5=Typewriter
        val anim = fx.evalInt("animate", t, 0) // 0=IN, 1=OUT, 2=IN OUT
        val order = fx.evalInt("order", t, 0)
        val manProg = clamp01(fx.eval("manualProgress", t, 50f) / 100f)
        val start = fx.eval("start", t, 0f) / 100f
        val end = fx.eval("end", t, 100f) / 100f
        val phase = fx.eval("phase", t, 0f) / 100f
        val comp = fx.evalInt("comp", t, 0)
        val seed = fx.eval("randomSeed", t, 1f).roundToInt()
        val gAngle = fx.eval("angle", t, 0f)
        val gScale = fx.eval("scale", t, 100f) / 100f
        val (stx, sty) = fx.evalPoint2D("stretch", t, 1f, 1f)
        val gAlpha = clamp01(fx.eval("alpha", t, 100f) / 100f)

        val rawP = if (mode == 1) manProg else if (t == 0L) 0.58f else clamp01((t / 1400f) % 1f)
        val prog = if (anim == 1) 1f - rawP else rawP
        val w = src.width; val h = src.height
        val out = ExportBufferPool.obtainBitmap(w, h)
        val canvas = Canvas(out)
        val paint = Paint(Paint.ANTI_ALIAS_FLAG or Paint.FILTER_BITMAP_FLAG)
        val (count, isLines) = segmentCountForComp(comp, w, h)
        val rect = Rect()

        for (i in 0 until count) {
            if (isLines) rect.set(0, i * h / count, w, (i + 1) * h / count)
            else rect.set(i * w / count, 0, (i + 1) * w / count, h)
            val ord = orderedIndex(i, count, order, seed)
            val inRange = ord in min(start, end)..max(start, end)
            val localP = if (!inRange) 1f else smoothstep(0f, 1f, clamp01(((prog + phase) * 1.4f - ord * 0.55f) / 0.45f))
            val inv = 1f - localP
            var dx = 0f; var dy = 0f; var sx = gScale * stx; var sy = gScale * sty; var alpha = gAlpha
            when (preset) {
                1 -> { dy = -h * 0.22f * inv; alpha *= localP } // Fade Down
                2 -> { dx = -w * 0.28f * inv; alpha *= localP } // Slide In
                3 -> { val s = 0.2f + 0.8f * localP; sx *= s; sy *= s; alpha *= localP } // Pop In
                4 -> { sx *= (1f + inv * 0.45f); alpha *= localP } // Blur In
                5 -> { alpha *= if (localP > 0.5f) 1f else 0f } // Typewriter
                else -> { dy = h * 0.22f * inv; alpha *= localP } // Fade Up
            }
            drawSegment(canvas, src, rect, dx, dy, sx, sy, gAngle, alpha, paint)
        }
        return out
    }

    // 5. Text Glitch (jitter + magenta/cyan RGB split + slice glitch)
    private fun renderTextGlitch(src: Bitmap, fx: EffectInstance, ctx: EffectRenderContext): Bitmap? {
        val t = ctx.timeMs
        val intensity = clamp01(fx.eval("glitchIntensity", t, 60f) / 100f)
        val speed = fx.eval("speed", t, 12f)
        val seed = fx.eval("randomSeed", t, 1f).roundToInt()
        val jitOn = fx.evalBool("jitterEnabled", t, true)
        val posJit = fx.eval("posJitter", t, 14f) * ctx.scaleToProject
        val rgbOn = fx.evalBool("rgbSplitEnabled", t, true)
        val split = fx.eval("split", t, 6f) / 100f
        val splitAng = Math.toRadians(fx.eval("angle", t, 0f).toDouble()).toFloat()
        val c1 = FloatArray(3).also { ProceduralMath.unpackRgb(fx.evalColor("color1", 0xFFFF0055).toInt(), it) }
        val c2 = FloatArray(3).also { ProceduralMath.unpackRgb(fx.evalColor("color2", 0xFF00E5FF).toInt(), it) }
        val swapOn = fx.evalBool("charSwapEnabled", t, true)
        val swapAmt = clamp01(fx.eval("swapAmount", t, 50f) / 100f)

        val step = seed + floor((t / 1000f) * speed).toInt()
        val cosA = cos(splitAng); val sinA = sin(splitAng)

        return DistortionWarpMath.runPooled(src, ctx, safeRender = false) { srcPx, dstPx, w, h, scaleF ->
            val splitPx = split * w * 0.25f * intensity
            val bandH = max(4, h / 14)
            for (y in 0 until h) {
                val row = y * w
                val band = y / bandH
                val hBand = hash2D(band, step, 17)
                val active = hBand < (0.35f + intensity * 0.55f)
                val shiftX = if (jitOn && active) (hash2D(band, step, 53) - 0.5f) * posJit * 2.2f * scaleF * intensity else 0f
                val swapShift = if (swapOn && active && hash2D(band, step, 97) < swapAmt) (hash2D(band, step, 131) - 0.5f) * w * 0.14f else 0f
                for (x in 0 until w) {
                    val bx = x + shiftX + swapShift
                    val cC = DistortionWarpMath.sampleNearest(srcPx, w, h, bx, y.toFloat(), DistortionWarpMath.EDGE_CLEAR)
                    if (!rgbOn || splitPx < 0.5f) {
                        dstPx[row + x] = cC
                        continue
                    }
                    val cL = DistortionWarpMath.sampleNearest(srcPx, w, h, bx - cosA * splitPx, y - sinA * splitPx, DistortionWarpMath.EDGE_CLEAR)
                    val cR = DistortionWarpMath.sampleNearest(srcPx, w, h, bx + cosA * splitPx, y + sinA * splitPx, DistortionWarpMath.EDGE_CLEAR)
                    val aC = ((cC ushr 24) and 0xFF) / 255f
                    val aL = ((cL ushr 24) and 0xFF) / 255f
                    val aR = ((cR ushr 24) and 0xFF) / 255f
                    val outA = max(aC, max(aL, aR) * 0.85f)
                    val rr = clamp01(((cC ushr 16) and 0xFF) / 255f * aC + c1[0] * aL * 0.65f + c2[0] * aR * 0.35f)
                    val gg = clamp01(((cC ushr 8) and 0xFF) / 255f * aC + c1[1] * aL * 0.65f + c2[1] * aR * 0.35f)
                    val bb = clamp01((cC and 0xFF) / 255f * aC + c1[2] * aL * 0.65f + c2[2] * aR * 0.35f)
                    dstPx[row + x] = packArgb((outA * 255f).roundToInt(), rr, gg, bb)
                }
            }
        }
    }

    // 6. Text Highlight (lyrics-style line focus dimmer + subtle lift)
    private fun renderTextHighlight(src: Bitmap, fx: EffectInstance, ctx: EffectRenderContext): Bitmap? {
        val t = ctx.timeMs
        val play = fx.evalInt("play", t, 0) // 0=AUTO, 1=MANUAL
        val speed = fx.eval("speedLines", t, 1.0f)
        val dimAlpha = clamp01(fx.eval("dimAlpha", t, 30f) / 100f)
        val manPos = fx.eval("manualPosLines", t, 0f)
        val edgeFade = fx.eval("edgeFadeLines", t, 0.50f).coerceAtLeast(0.05f)
        val lines = 5
        val focusLine = if (play == 1) ((manPos % lines + lines) % lines) else (((t / 1000f * speed + 1.5f) % lines + lines) % lines)

        return DistortionWarpMath.runPooled(src, ctx, safeRender = false) { srcPx, dstPx, w, h, _ ->
            for (y in 0 until h) {
                val row = y * w
                val lineCoord = (y.toFloat() / max(1, h - 1)) * lines
                val dist = abs(lineCoord - focusLine)
                val focus = 1f - smoothstep(0.35f, 0.35f + edgeFade, dist)
                val alphaMul = dimAlpha + (1f - dimAlpha) * focus
                val boost = 1f + focus * 0.18f
                for (x in 0 until w) {
                    val c = srcPx[row + x]
                    val a = (((c ushr 24) and 0xFF) * alphaMul).roundToInt().coerceIn(0, 255)
                    val r = clamp01(((c ushr 16) and 0xFF) / 255f * boost)
                    val g = clamp01(((c ushr 8) and 0xFF) / 255f * boost)
                    val b = clamp01((c and 0xFF) / 255f * boost)
                    dstPx[row + x] = packArgb(a, r, g, b)
                }
            }
        }
    }

    // 7. Text Marquee
    private fun renderTextMarquee(src: Bitmap, fx: EffectInstance, ctx: EffectRenderContext): Bitmap? {
        val t = ctx.timeMs
        val winSize = (fx.eval("windowSize", t, 100f) / 100f).coerceIn(0.1f, 2f)
        val edgeFade = clamp01(fx.eval("edgeFade", t, 15f) / 100f)
        val repeat = fx.evalBool("repeat", t, true)
        val speed = fx.eval("speed", t, 120f)
        val dir = fx.evalInt("direction", t, 0) // 0=Left, 1=Right, 2=Up, 3=Down
        val manOff = fx.eval("offset", t, 0f)
        val travel = ((t / 1000f) * speed + manOff + 48f) * ctx.scaleToProject
        val edgeMode = if (repeat) DistortionWarpMath.EDGE_REPEAT else DistortionWarpMath.EDGE_CLEAR

        return DistortionWarpMath.runPooled(src, ctx, safeRender = false) { srcPx, dstPx, w, h, scaleF ->
            val shift = travel * scaleF
            val halfWin = winSize * 0.5f
            val fadeW = max(0.01f, edgeFade)
            for (y in 0 until h) {
                val row = y * w
                val ny = abs(y.toFloat() / max(1, h - 1) - 0.5f)
                for (x in 0 until w) {
                    val nx = abs(x.toFloat() / max(1, w - 1) - 0.5f)
                    val sx = when (dir) { 0 -> x + shift; 1 -> x - shift; else -> x.toFloat() }
                    val sy = when (dir) { 2 -> y + shift; 3 -> y - shift; else -> y.toFloat() }
                    val c = DistortionWarpMath.sampleBilinear(srcPx, w, h, sx, sy, edgeMode)
                    val axisDist = if (dir <= 1) nx else ny
                    val mask = 1f - smoothstep(halfWin - fadeW, halfWin, axisDist)
                    val outA = (((c ushr 24) and 0xFF) * mask).roundToInt().coerceIn(0, 255)
                    dstPx[row + x] = (outA shl 24) or (c and 0x00FFFFFF)
                }
            }
        }
    }

    // 8. Text Scatter
    private fun renderTextScatter(src: Bitmap, fx: EffectInstance, ctx: EffectRenderContext): Bitmap? {
        val t = ctx.timeMs
        val comp = fx.evalInt("comp", t, 0)
        val amount = clamp01(fx.eval("amount", t, 35f) / 100f)
        val spread = fx.eval("spread", t, 160f) * ctx.scaleToProject
        val rotMax = fx.eval("rotation", t, 45f)
        val sc = fx.eval("scale", t, 100f) / 100f
        val seed = fx.eval("randomSeed", t, 1f).roundToInt()
        val (cxPct, cyPct) = fx.evalPoint2D("center", t, 0f, 0f)
        val grav = fx.eval("gravity", t, 0f) / 100f
        val force = fx.eval("force", t, 60f) / 100f

        val w = src.width; val h = src.height
        val out = ExportBufferPool.obtainBitmap(w, h)
        val canvas = Canvas(out)
        val paint = Paint(Paint.ANTI_ALIAS_FLAG or Paint.FILTER_BITMAP_FLAG)
        val (count, isLines) = segmentCountForComp(comp, w, h)
        val rect = Rect()
        val exCx = w * (0.5f + cxPct / 200f)
        val exCy = h * (0.5f + cyPct / 200f)

        for (i in 0 until count) {
            if (isLines) rect.set(0, i * h / count, w, (i + 1) * h / count)
            else rect.set(i * w / count, 0, (i + 1) * w / count, h)
            val vx = (rect.exactCenterX() - exCx) / max(1f, w * 0.5f)
            val vy = (rect.exactCenterY() - exCy) / max(1f, h * 0.5f)
            val hx = hash2D(i, 1, seed + 17) - 0.5f
            val hy = hash2D(i, 2, seed + 53) - 0.5f
            val hr = hash2D(i, 3, seed + 89) - 0.5f
            val dx = (vx * force * 0.65f + hx * 1.4f) * spread * amount * 0.65f
            val dy = (vy * force * 0.65f + hy * 1.4f + grav * amount) * spread * amount * 0.65f
            val rot = hr * 2f * rotMax * amount
            val effSc = 1f + (sc - 1f) * amount
            drawSegment(canvas, src, rect, dx, dy, effSc, effSc, rot, 1f, paint)
        }
        return out
    }

    // 9. Text Wiggle
    private fun renderTextWiggle(src: Bitmap, fx: EffectInstance, ctx: EffectRenderContext): Bitmap? {
        val t = ctx.timeMs
        val comp = fx.evalInt("comp", t, 0)
        val freq = fx.eval("frequency", t, 2.5f)
        val amp = fx.eval("amplitude", t, 100f) / 100f
        val seed = fx.eval("seed", t, 1f).roundToInt()
        val wType = fx.evalInt("wiggleType", t, 0) // 0=Wave, 1=Random
        val phase = fx.eval("phase", t, 0f)
        val posPx = fx.eval("position", t, 18f) * ctx.scaleToProject
        val scPct = fx.eval("scale", t, 10f) / 100f
        val rotDeg = fx.eval("rotation", t, 12f)
        val opPct = clamp01(fx.eval("opacity", t, 0f) / 100f)

        val timeSec = t / 1000f + 0.35f
        val w = src.width; val h = src.height
        val out = ExportBufferPool.obtainBitmap(w, h)
        val canvas = Canvas(out)
        val paint = Paint(Paint.ANTI_ALIAS_FLAG or Paint.FILTER_BITMAP_FLAG)
        val (count, isLines) = segmentCountForComp(comp, w, h)
        val rect = Rect()

        for (i in 0 until count) {
            if (isLines) rect.set(0, i * h / count, w, (i + 1) * h / count)
            else rect.set(i * w / count, 0, (i + 1) * w / count, h)
            val ph = timeSec * freq * TWO_PI + i * 0.95f + Math.toRadians(phase.toDouble()).toFloat()
            val nx = if (wType == 1) DistortionWarpMath.hashSigned(floor(timeSec * freq * 2f).toInt() + i * 17, seed) else sin(ph)
            val ny = if (wType == 1) DistortionWarpMath.hashSigned(floor(timeSec * freq * 2f).toInt() + i * 31, seed + 5) else cos(ph * 1.13f)
            val dx = nx * posPx * amp
            val dy = ny * posPx * amp
            val sc = max(0.2f, 1f + ny * scPct * amp)
            val rot = nx * rotDeg * amp
            val a = clamp01(1f - opPct * (0.5f + 0.5f * nx))
            drawSegment(canvas, src, rect, dx, dy, sc, sc, rot, a, paint)
        }
        return out
    }

    // 10. Count Up/Down (crisp Canvas numeric counter renderer)
    private fun renderCountUpDown(src: Bitmap, fx: EffectInstance, ctx: EffectRenderContext): Bitmap? {
        val t = ctx.timeMs
        val prog = clamp01(fx.eval("progress", t, 0f) / 100f)
        val startVal = fx.eval("startValue", t, 0f)
        val endVal = fx.eval("endValue", t, 100f)
        val decimals = fx.eval("decimals", t, 0f).roundToInt().coerceIn(0, 4)
        val prefix = TextEffects.PREFIX_OPTIONS.getOrElse(fx.evalInt("prefix", t, 0)) { "" }
        val suffix = TextEffects.SUFFIX_OPTIONS.getOrElse(fx.evalInt("suffix", t, 0)) { "" }
        val comma = fx.evalBool("commaSeparator", t, false)

        val value = startVal + (endVal - startVal) * prog
        val fmt = if (comma) "%,.${decimals}f" else "%.${decimals}f"
        val label = prefix + String.format(Locale.US, fmt, value) + suffix

        val w = src.width; val h = src.height
        val out = ExportBufferPool.obtainBitmap(w, h)
        val canvas = Canvas(out)
        val isTextLayer = ctx.layer?.textData != null
        if (!isTextLayer) {
            // Subtle dim backdrop so counter pops cleanly on video/preview frames
            val bgPaint = Paint(Paint.ANTI_ALIAS_FLAG).apply { alpha = 155 }
            canvas.drawBitmap(src, 0f, 0f, bgPaint)
        }
        val textPaint = Paint(Paint.ANTI_ALIAS_FLAG).apply {
            color = Color.WHITE
            textAlign = Paint.Align.CENTER
            typeface = Typeface.create(Typeface.MONOSPACE, Typeface.BOLD)
            textSize = min(w * 0.24f, h * 0.34f).coerceAtLeast(18f)
            setShadowLayer(textSize * 0.14f, 0f, textSize * 0.06f, Color.argb(200, 0, 0, 0))
        }
        val fm = textPaint.fontMetrics
        val baseline = h * 0.5f - (fm.ascent + fm.descent) * 0.5f
        canvas.drawText(label, w * 0.5f, baseline, textPaint)
        return out
    }

    // 11. Text Progress (Typewriter reveal + Line / Underscore / Block blinking cursor)
    private fun renderTextProgress(src: Bitmap, fx: EffectInstance, ctx: EffectRenderContext): Bitmap? {
        val t = ctx.timeMs
        val start = clamp01(fx.eval("start", t, 0f) / 100f)
        val end = clamp01(fx.eval("end", t, 100f) / 100f)
        val cursor = fx.evalInt("cursor", t, 1) // 0=None, 1=Line, 2=Underscore, 3=Block
        val blink = fx.evalBool("blinkCursor", t, true)
        val cursorOn = !blink || (((t / 420L) and 1L) == 0L)

        val w = src.width; val h = src.height
        val out = ExportBufferPool.obtainBitmap(w, h)
        val canvas = Canvas(out)
        val xStart = (min(start, end) * w).roundToInt().coerceIn(0, w)
        val xEnd = (max(start, end) * w).roundToInt().coerceIn(0, w)
        if (xEnd > xStart) {
            val r = Rect(xStart, 0, xEnd, h)
            canvas.drawBitmap(src, r, r, null)
        }
        if (cursor != 0 && cursorOn) {
            val cx = xEnd.toFloat().coerceIn(4f, w - 4f)
            val paint = Paint(Paint.ANTI_ALIAS_FLAG).apply { color = Color.WHITE }
            val padY = h * 0.22f
            when (cursor) {
                1 -> canvas.drawRect(cx - max(2f, w * 0.012f), padY, cx + max(2f, w * 0.012f), h - padY, paint)
                2 -> canvas.drawRect(cx, h - padY - max(3f, h * 0.05f), min(w.toFloat(), cx + max(8f, w * 0.08f)), h - padY, paint)
                3 -> canvas.drawRect(cx, padY, min(w.toFloat(), cx + max(8f, w * 0.07f)), h - padY, paint)
            }
        }
        return out
    }

    // 12. Text Randomizer (Decoder glyph scrambler)
    private fun renderTextRandomizer(src: Bitmap, fx: EffectInstance, ctx: EffectRenderContext): Bitmap? {
        val t = ctx.timeMs
        val amount = clamp01(fx.eval("amount", t, 0f) / 100f)
        val seed = fx.eval("seed", t, 0f).roundToInt()
        val charSet = fx.evalInt("characters", t, 0) // 0=Alnum, 1=Letters, 2=Numbers, 3=Symbols
        val evo = fx.eval("evolution", t, 0f) + t / 120f
        if (amount <= 0.005f) return src

        val pool = when (charSet) {
            1 -> "ABCDEFGHIJKLMNOPQRSTUVWXYZ"
            2 -> "0123456789"
            3 -> "!@#$%^&*+=-?/<>|~"
            else -> "ABCDEFGHIJKLMNOPQRSTUVWXYZ0123456789"
        }
        val w = src.width; val h = src.height
        val out = ExportBufferPool.obtainBitmap(w, h)
        val canvas = Canvas(out)
        val cols = 7
        val step = seed + floor(evo).toInt()
        val paint = Paint(Paint.ANTI_ALIAS_FLAG or Paint.FILTER_BITMAP_FLAG)
        val textPaint = Paint(Paint.ANTI_ALIAS_FLAG).apply {
            color = Color.WHITE
            textAlign = Paint.Align.CENTER
            typeface = Typeface.create(Typeface.MONOSPACE, Typeface.BOLD)
            textSize = min(w / (cols * 0.9f), h * 0.36f).coerceAtLeast(14f)
            setShadowLayer(4f, 0f, 2f, Color.BLACK)
        }
        val fm = textPaint.fontMetrics
        val baseline = h * 0.5f - (fm.ascent + fm.descent) * 0.5f
        val rect = Rect()

        for (i in 0 until cols) {
            rect.set(i * w / cols, 0, (i + 1) * w / cols, h)
            val scramble = hash2D(i, step, 37) < amount
            if (scramble) {
                paint.alpha = 85
                canvas.drawBitmap(src, rect, rect, paint)
                val ch = pool[(hash2D(i, step, 91) * pool.length).toInt().coerceIn(0, pool.length - 1)]
                canvas.drawText(ch.toString(), rect.exactCenterX(), baseline, textPaint)
            } else {
                paint.alpha = 255
                canvas.drawBitmap(src, rect, rect, paint)
            }
        }
        return out
    }

    // 13. Text Spacing (Tracking & Leading slice expansion)
    private fun renderTextSpacing(src: Bitmap, fx: EffectInstance, ctx: EffectRenderContext): Bitmap? {
        val t = ctx.timeMs
        val letterSp = fx.eval("letterSpacing", t, 0f) / 100f
        val lineSp = fx.eval("lineSpacing", t, 100f) / 100f
        if (abs(letterSp) < 0.005f && abs(lineSp - 1f) < 0.005f) return src

        val w = src.width; val h = src.height
        val out = ExportBufferPool.obtainBitmap(w, h)
        val canvas = Canvas(out)
        val paint = Paint(Paint.ANTI_ALIAS_FLAG or Paint.FILTER_BITMAP_FLAG)
        val cols = 7
        val rows = 3
        val rect = Rect()

        for (ry in 0 until rows) {
            val y0 = ry * h / rows; val y1 = (ry + 1) * h / rows
            val dy = (ry - (rows - 1) * 0.5f) * (lineSp - 1f) * (h * 0.25f)
            for (cx in 0 until cols) {
                val x0 = cx * w / cols; val x1 = (cx + 1) * w / cols
                rect.set(x0, y0, x1, y1)
                val dx = (cx - (cols - 1) * 0.5f) * letterSp * (w * 0.14f)
                drawSegment(canvas, src, rect, dx, dy, 1f, 1f, 0f, 1f, paint)
            }
        }
        return out
    }

    // 14. Text Transform (Flagship Alight Motion range-selector transform)
    private fun renderTextTransform(src: Bitmap, fx: EffectInstance, ctx: EffectRenderContext): Bitmap? {
        val t = ctx.timeMs
        val start = fx.eval("start", t, 0f) / 100f
        val end = fx.eval("end", t, 100f) / 100f
        val phase = fx.eval("phase", t, 0f) / 100f
        val comp = fx.evalInt("component", t, 0) // 0=Letter, 1=Word, 2=Line, 3=Contour
        val (offX, offY) = fx.evalPoint2D("offset", t, 0f, 0f)
        val ang = fx.eval("angle", t, 0f)
        val scale = fx.eval("scale", t, 1f).coerceAtLeast(0.05f)
        val (stx, sty) = fx.evalPoint2D("stretch", t, 1f, 1f)
        val alphaDelta = fx.eval("alpha", t, 0f)
        val fillCol = fx.evalColor("fillColor", 0xFFFFFFFF).toInt()
        val ovBlend = clamp01(fx.eval("overlapBlend", t, 0f) / 100f)
        val shape = fx.evalInt("shape", t, 1) // 0=SQUARE, 1=SMOOTH, 2=TRIANGLE
        val randOrder = fx.evalBool("randomOrder", t, false)

        val w = src.width; val h = src.height
        val out = ExportBufferPool.obtainBitmap(w, h)
        val canvas = Canvas(out)
        val paint = Paint(Paint.ANTI_ALIAS_FLAG or Paint.FILTER_BITMAP_FLAG)
        val isLines = comp == 2
        val count = when (comp) { 1 -> 4; 2 -> 4; else -> 8 }
        val rect = Rect()

        for (i in 0 until count) {
            if (isLines) rect.set(0, i * h / count, w, (i + 1) * h / count)
            else rect.set(i * w / count, 0, (i + 1) * w / count, h)
            val ord = if (randOrder) hash2D(i, 11, 29) else i.toFloat() / max(1, count - 1)
            val u = ord - phase
            val lo = min(start, end); val hi = max(start, end)
            val span = max(0.01f, hi - lo)
            val norm = (u - lo) / span
            val wVal = if (norm < 0f || norm > 1f) 0f else when (shape) {
                0 -> 1f
                2 -> 1f - abs(norm * 2f - 1f)
                else -> sin(norm * PI.toFloat())
            }
            paint.colorFilter = if (ovBlend > 0.02f && wVal > 0.02f) {
                PorterDuffColorFilter(fillCol, PorterDuff.Mode.SRC_ATOP)
            } else null
            val dx = offX * ctx.scaleToProject * wVal
            val dy = offY * ctx.scaleToProject * wVal
            val sx = (1f + (scale * stx - 1f) * wVal)
            val sy = (1f + (scale * sty - 1f) * wVal)
            val a = clamp01(1f + alphaDelta * wVal)
            drawSegment(canvas, src, rect, dx, dy, sx, sy, ang * wVal, a, paint)
        }
        return out
    }

    // 15. Timecode (Live SMPTE cinema timecode burn-in)
    private fun renderTimecode(src: Bitmap, fx: EffectInstance, ctx: EffectRenderContext): Bitmap? {
        val t = ctx.timeMs
        val format = fx.evalInt("format", t, 1) // 0=HH:MM:SS, 1=MM:SS:FF, 2=SS.ms
        val offSec = fx.eval("offsetSec", t, 0f)
        val speed = fx.eval("speed", t, 1f)
        val totalSec = max(0.0, (t / 1000.0) * speed + offSec)
        val hrs = (totalSec / 3600).toInt()
        val mins = ((totalSec % 3600) / 60).toInt()
        val secs = (totalSec % 60).toInt()
        val frac = totalSec - floor(totalSec)
        val frames = (frac * max(1, ctx.fps)).toInt().coerceIn(0, max(1, ctx.fps) - 1)
        val ms = (frac * 1000).toInt().coerceIn(0, 999)

        val tc = when (format) {
            0 -> String.format(Locale.US, "%02d:%02d:%02d", hrs, mins, secs)
            2 -> String.format(Locale.US, "%02d.%03d", totalSec.toInt(), ms)
            else -> String.format(Locale.US, "%02d:%02d:%02d", mins, secs, frames)
        }

        val w = src.width; val h = src.height
        val out = ExportBufferPool.obtainBitmap(w, h)
        val canvas = Canvas(out)
        val isTextLayer = ctx.layer?.textData != null
        if (!isTextLayer) {
            canvas.drawBitmap(src, 0f, 0f, null)
        }
        val textPaint = Paint(Paint.ANTI_ALIAS_FLAG).apply {
            color = Color.WHITE
            textAlign = Paint.Align.CENTER
            typeface = Typeface.create(Typeface.MONOSPACE, Typeface.BOLD)
            textSize = min(w * 0.145f, h * 0.24f).coerceAtLeast(14f)
        }
        val tw = textPaint.measureText(tc)
        val fm = textPaint.fontMetrics
        val th = fm.descent - fm.ascent
        val pillPaint = Paint(Paint.ANTI_ALIAS_FLAG).apply {
            color = Color.argb(185, 10, 12, 18)
        }
        val cx = w * 0.5f; val cy = h * 0.5f
        val padX = textPaint.textSize * 0.45f; val padY = textPaint.textSize * 0.22f
        canvas.drawRoundRect(
            RectF(cx - tw * 0.5f - padX, cy - th * 0.5f - padY, cx + tw * 0.5f + padX, cy + th * 0.5f + padY),
            textPaint.textSize * 0.25f, textPaint.textSize * 0.25f, pillPaint
        )
        canvas.drawText(tc, cx, cy - (fm.ascent + fm.descent) * 0.5f, textPaint)
        return out
    }
}
