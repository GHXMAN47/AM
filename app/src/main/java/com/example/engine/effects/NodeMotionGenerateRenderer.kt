package com.example.engine.effects

import android.graphics.*
import com.example.engine.ExportBufferPool
import com.example.model.EffectCatalog
import com.example.model.EffectInstance
import java.text.SimpleDateFormat
import java.util.Date
import java.util.Locale
import kotlin.math.*

/**
 * High-speed, pooled-Bitmap, hardware-Canvas renderers for ALL 16 Node Motion -> Generate effects.
 * Deterministic time-synced physics for Particular, Shatter, Audio Spectrum/Waveform, Scribble,
 * Numbers, Vegas, and fast Canvas/shader synthesis for Gradients, Grids, Checkerboard, Fill & Stroke.
 */
object NodeMotionGenerateRenderer {

    fun registerAll(register: (String, EffectRenderer) -> Unit) {
        register(EffectCatalog.ID_NM_4_COLOR_GRADIENT) { src, fx, ctx -> render4ColorGradient(src, fx, ctx) }
        register(EffectCatalog.ID_NM_AUDIO_SPECTRUM) { src, fx, ctx -> renderAudioSpectrum(src, fx, ctx) }
        register(EffectCatalog.ID_NM_AUDIO_WAVEFORM) { src, fx, ctx -> renderAudioWaveform(src, fx, ctx) }
        register(EffectCatalog.ID_NM_BALL_ACTION) { src, fx, ctx -> renderBallAction(src, fx, ctx) }
        register(EffectCatalog.ID_NM_CHECKERBOARD) { src, fx, ctx -> renderCheckerboard(src, fx, ctx) }
        register(EffectCatalog.ID_NM_FILL) { src, fx, ctx -> renderFill(src, fx, ctx) }
        register(EffectCatalog.ID_NM_GRADIENT) { src, fx, ctx -> renderGradient(src, fx, ctx) }
        register(EffectCatalog.ID_NM_GRADIENT_RAMP) { src, fx, ctx -> renderGradientRamp(src, fx, ctx) }
        register(EffectCatalog.ID_NM_GRID) { src, fx, ctx -> renderGrid(src, fx, ctx) }
        register(EffectCatalog.ID_NM_GRID_2) { src, fx, ctx -> renderGrid2(src, fx, ctx) }
        register(EffectCatalog.ID_NM_NUMBERS) { src, fx, ctx -> renderNumbers(src, fx, ctx) }
        register(EffectCatalog.ID_NM_PARTICULAR) { src, fx, ctx -> renderParticular(src, fx, ctx) }
        register(EffectCatalog.ID_NM_SCRIBBLE) { src, fx, ctx -> renderScribble(src, fx, ctx) }
        register(EffectCatalog.ID_NM_SHATTER) { src, fx, ctx -> renderShatter(src, fx, ctx) }
        register(EffectCatalog.ID_NM_STROKE) { src, fx, ctx -> renderStroke(src, fx, ctx) }
        register(EffectCatalog.ID_NM_VEGAS) { src, fx, ctx -> renderVegas(src, fx, ctx) }
    }

    private fun pdModeFor(idx: Int): PorterDuff.Mode = when (idx) {
        1 -> PorterDuff.Mode.ADD
        2 -> PorterDuff.Mode.SCREEN
        3 -> PorterDuff.Mode.MULTIPLY
        4 -> PorterDuff.Mode.OVERLAY
        else -> PorterDuff.Mode.SRC_OVER
    }

    private fun hash01(seed: Int): Float {
        var n = seed * 747796405 + 289133645
        n = ((n ushr ((n ushr 28) + 4)) xor n) * 277803737
        return (((n ushr 22) xor n) and 0x7FFFFFFF) / 2147483647f
    }

    // -------------------------------------------------------------------------
    // 1. 4-COLOR GRADIENT
    // -------------------------------------------------------------------------
    private fun render4ColorGradient(src: Bitmap, fx: EffectInstance, ctx: EffectRenderContext): Bitmap {
        val (p1x, p1y) = fx.evalPoint2D("point1", ctx.timeMs, -40f, -40f)
        val (p2x, p2y) = fx.evalPoint2D("point2", ctx.timeMs, 40f, -40f)
        val (p3x, p3y) = fx.evalPoint2D("point3", ctx.timeMs, -40f, 40f)
        val (p4x, p4y) = fx.evalPoint2D("point4", ctx.timeMs, 40f, 40f)
        val c1 = fx.evalColor("color1", 0xFF6366F1).toInt()
        val c2 = fx.evalColor("color2", 0xFFEC4899).toInt()
        val c3 = fx.evalColor("color3", 0xFF06B6D4).toInt()
        val c4 = fx.evalColor("color4", 0xFFF59E0B).toInt()
        val blend = (fx.eval("blend", ctx.timeMs, 100f) / 100f).coerceIn(0.05f, 4f)
        val jitter = (fx.eval("jitter", ctx.timeMs, 0f) / 100f).coerceIn(0f, 1f)
        val opacity = (fx.eval("opacity", ctx.timeMs, 100f) / 100f).coerceIn(0f, 1f)
        val modeIdx = fx.evalInt("blendMode", ctx.timeMs, 0)

        // Render smoothly on compact 96x96 pooled grid and upscale hardware-bilinearly (sub-0.3ms!)
        val gw = 96; val gh = 96
        val gBmp = ExportBufferPool.obtainBitmap(gw, gh, clearTransparent = false)
        val px = ExportBufferPool.obtainIntA(gw * gh)
        val xs = floatArrayOf(0.5f + p1x / 200f, 0.5f + p2x / 200f, 0.5f + p3x / 200f, 0.5f + p4x / 200f)
        val ys = floatArrayOf(0.5f + p1y / 200f, 0.5f + p2y / 200f, 0.5f + p3y / 200f, 0.5f + p4y / 200f)
        val rs = floatArrayOf(((c1 ushr 16) and 0xFF).toFloat(), ((c2 ushr 16) and 0xFF).toFloat(), ((c3 ushr 16) and 0xFF).toFloat(), ((c4 ushr 16) and 0xFF).toFloat())
        val gs = floatArrayOf(((c1 ushr 8) and 0xFF).toFloat(), ((c2 ushr 8) and 0xFF).toFloat(), ((c3 ushr 8) and 0xFF).toFloat(), ((c4 ushr 8) and 0xFF).toFloat())
        val bs = floatArrayOf((c1 and 0xFF).toFloat(), (c2 and 0xFF).toFloat(), (c3 and 0xFF).toFloat(), (c4 and 0xFF).toFloat())
        val power = (1.5f / blend).coerceIn(0.4f, 6f)

        for (y in 0 until gh) {
            val v = y.toFloat() / (gh - 1)
            for (x in 0 until gw) {
                val u = x.toFloat() / (gw - 1)
                var sr = 0f; var sg = 0f; var sb = 0f; var sw = 0f
                for (k in 0..3) {
                    val d2 = (u - xs[k]) * (u - xs[k]) + (v - ys[k]) * (v - ys[k]) + 0.008f
                    val wgt = 1f / d2.pow(power)
                    sr += rs[k] * wgt; sg += gs[k] * wgt; sb += bs[k] * wgt; sw += wgt
                }
                val j = if (jitter > 0.005f) (hash01(y * 197 + x * 31) - 0.5f) * jitter * 48f else 0f
                val r = (sr / sw + j).toInt().coerceIn(0, 255)
                val g = (sg / sw + j).toInt().coerceIn(0, 255)
                val b = (sb / sw + j).toInt().coerceIn(0, 255)
                px[y * gw + x] = (0xFF shl 24) or (r shl 16) or (g shl 8) or b
            }
        }
        gBmp.setPixels(px, 0, gw, 0, 0, gw, gh)

        val out = ExportBufferPool.obtainBitmap(src.width, src.height, clearTransparent = true)
        val c = Canvas(out)
        c.drawBitmap(src, 0f, 0f, null)
        val p = Paint(Paint.ANTI_ALIAS_FLAG or Paint.FILTER_BITMAP_FLAG).apply {
            alpha = (opacity * 255f).roundToInt()
            if (modeIdx > 0) xfermode = PorterDuffXfermode(pdModeFor(modeIdx))
        }
        c.drawBitmap(gBmp, null, Rect(0, 0, src.width, src.height), p)
        c.drawBitmap(src, 0f, 0f, Paint().apply { xfermode = PorterDuffXfermode(PorterDuff.Mode.DST_IN) })
        ExportBufferPool.releaseBitmap(gBmp)
        return out
    }

    // -------------------------------------------------------------------------
    // 2. AUDIO SPECTRUM
    // -------------------------------------------------------------------------
    private fun renderAudioSpectrum(src: Bitmap, fx: EffectInstance, ctx: EffectRenderContext): Bitmap {
        val (sxPct, syPct) = fx.evalPoint2D("startPoint", ctx.timeMs, -42f, 0f)
        val (exPct, eyPct) = fx.evalPoint2D("endPoint", ctx.timeMs, 42f, 0f)
        val pathMode = fx.evalInt("path", ctx.timeMs, 0) // 0=Line, 1=Circle, 2=Arc
        val bands = fx.evalInt("frequencyBands", ctx.timeMs, 48).coerceIn(4, 256)
        val maxH = fx.eval("maxHeight", ctx.timeMs, 160f) * ctx.scaleToProject
        val offsetMs = fx.eval("audioOffset", ctx.timeMs, 0f)
        val thickness = (fx.eval("thickness", ctx.timeMs, 3f) * ctx.scaleToProject).coerceIn(0.8f, 40f)
        val softness = (fx.eval("softness", ctx.timeMs, 50f) / 100f).coerceIn(0f, 1f)
        val inCol = fx.evalColor("insideColor", 0xFF00E676).toInt()
        val outCol = fx.evalColor("outsideColor", 0xFF38BDF8).toInt()
        val hueInterp = fx.eval("hueInterpolation", ctx.timeMs, 0f)
        val dynHue = fx.evalBool("dynamicHuePhase", ctx.timeMs, true)
        val displayOpt = fx.evalInt("displayOptions", ctx.timeMs, 0) // 0=Digital, 1=Analog Lines, 2=Analog Dots
        val sideOpt = fx.evalInt("sideOptions", ctx.timeMs, 0) // 0=A&B, 1=A, 2=B

        val w = src.width.toFloat(); val h = src.height.toFloat()
        val out = ExportBufferPool.obtainBitmap(src.width, src.height, clearTransparent = true)
        val c = Canvas(out)
        val t = (ctx.timeMs + offsetMs) / 1000f

        val x1 = w * (0.5f + sxPct / 200f); val y1 = h * (0.5f + syPct / 200f)
        val x2 = w * (0.5f + exPct / 200f); val y2 = h * (0.5f + eyPct / 200f)
        val dx = x2 - x1; val dy = y2 - y1
        val segLen = hypot(dx.toDouble(), dy.toDouble()).toFloat().coerceAtLeast(1f)
        val nx = -dy / segLen; val ny = dx / segLen

        val glowPaint = Paint(Paint.ANTI_ALIAS_FLAG).apply {
            style = Paint.Style.STROKE
            strokeCap = Paint.Cap.ROUND
            strokeWidth = thickness * (1.8f + softness * 2.2f)
            color = outCol
            alpha = (95 + softness * 90).toInt().coerceIn(30, 220)
        }
        val corePaint = Paint(Paint.ANTI_ALIAS_FLAG).apply {
            style = Paint.Style.STROKE
            strokeCap = Paint.Cap.ROUND
            strokeWidth = thickness
            color = inCol
        }
        val hsv = FloatArray(3)
        Color.colorToHSV(inCol, hsv)
        val baseHue = hsv[0]
        val analogPath = Path()

        for (i in 0 until bands) {
            val f = i.toFloat() / (bands - 1).coerceAtLeast(1)
            // Multi-harmonic musical energy envelope
            val bass = exp(-f * 3.5f) * (0.55f + 0.45f * sin(t * 7.5f + f * 4f))
            val mid = exp(-((f - 0.42f) * (f - 0.42f)) * 18f) * (0.5f + 0.5f * sin(t * 11.3f + i * 0.7f))
            val high = exp(-((f - 0.78f) * (f - 0.78f)) * 24f) * (0.4f + 0.6f * abs(sin(t * 17.1f + i * 1.3f)))
            val amp = ((bass * 0.85f + mid * 0.75f + high * 0.55f) * maxH).coerceAtLeast(2f)

            val bx: Float; val by: Float; val bnx: Float; val bny: Float
            if (pathMode == 1 || pathMode == 2) {
                val spanAng = if (pathMode == 1) 2f * PI.toFloat() else PI.toFloat()
                val ang = f * spanAng - PI.toFloat() * 0.5f
                val rad = min(w, h) * 0.24f
                bx = w * 0.5f + cos(ang) * rad
                by = h * 0.5f + sin(ang) * rad
                bnx = cos(ang); bny = sin(ang)
            } else {
                bx = x1 + dx * f; by = y1 + dy * f
                bnx = nx; bny = ny
            }

            if (abs(hueInterp) > 1f || dynHue) {
                val shift = hueInterp * f + (if (dynHue) t * 35f else 0f)
                hsv[0] = ((baseHue + shift) % 360f + 360f) % 360f
                corePaint.color = Color.HSVToColor(hsv)
            }

            val topA = if (sideOpt == 2) 0f else amp
            val botB = if (sideOpt == 1) 0f else amp
            val px1 = bx + bnx * topA; val py1 = by + bny * topA
            val px2 = bx - bnx * botB; val py2 = by - bny * botB

            when (displayOpt) {
                1 -> {
                    if (i == 0) analogPath.moveTo(px1, py1) else analogPath.lineTo(px1, py1)
                }
                2 -> {
                    c.drawCircle(px1, py1, thickness * 1.1f, glowPaint)
                    c.drawCircle(px1, py1, thickness * 0.65f, corePaint)
                    if (sideOpt == 0) c.drawCircle(px2, py2, thickness * 0.65f, corePaint)
                }
                else -> {
                    c.drawLine(px2, py2, px1, py1, glowPaint)
                    c.drawLine(px2, py2, px1, py1, corePaint)
                }
            }
        }
        if (displayOpt == 1) {
            c.drawPath(analogPath, glowPaint)
            c.drawPath(analogPath, corePaint)
        }
        return out
    }

    // -------------------------------------------------------------------------
    // 3. AUDIO WAVEFORM
    // -------------------------------------------------------------------------
    private fun renderAudioWaveform(src: Bitmap, fx: EffectInstance, ctx: EffectRenderContext): Bitmap {
        val (sxPct, syPct) = fx.evalPoint2D("startPoint", ctx.timeMs, -42f, 0f)
        val (exPct, eyPct) = fx.evalPoint2D("endPoint", ctx.timeMs, 42f, 0f)
        val samples = fx.evalInt("displayedSamples", ctx.timeMs, 120).coerceIn(8, 300)
        val maxH = fx.eval("maxHeight", ctx.timeMs, 120f) * ctx.scaleToProject
        val offsetMs = fx.eval("audioOffset", ctx.timeMs, 0f)
        val thickness = (fx.eval("thickness", ctx.timeMs, 3f) * ctx.scaleToProject).coerceIn(0.8f, 36f)
        val softness = (fx.eval("softness", ctx.timeMs, 40f) / 100f).coerceIn(0f, 1f)
        val inCol = fx.evalColor("insideColor", 0xFFFFFFFF).toInt()
        val outCol = fx.evalColor("outsideColor", 0xFF38BDF8).toInt()

        val w = src.width.toFloat(); val h = src.height.toFloat()
        val out = ExportBufferPool.obtainBitmap(src.width, src.height, clearTransparent = true)
        val c = Canvas(out)
        val t = (ctx.timeMs + offsetMs) / 1000f
        val x1 = w * (0.5f + sxPct / 200f); val y1 = h * (0.5f + syPct / 200f)
        val x2 = w * (0.5f + exPct / 200f); val y2 = h * (0.5f + eyPct / 200f)
        val dx = x2 - x1; val dy = y2 - y1
        val segLen = hypot(dx.toDouble(), dy.toDouble()).toFloat().coerceAtLeast(1f)
        val nx = -dy / segLen; val ny = dx / segLen

        val path = Path()
        for (i in 0 until samples) {
            val f = i.toFloat() / (samples - 1).coerceAtLeast(1)
            val env = sin(f * PI.toFloat())
            val wave = (sin(f * 26f + t * 14f) * 0.55f + sin(f * 53f - t * 21f) * 0.3f + sin(f * 97f + t * 33f) * 0.15f) * env * maxH
            val px = x1 + dx * f + nx * wave
            val py = y1 + dy * f + ny * wave
            if (i == 0) path.moveTo(px, py) else path.lineTo(px, py)
        }
        val glowPaint = Paint(Paint.ANTI_ALIAS_FLAG).apply {
            style = Paint.Style.STROKE; strokeWidth = thickness * (2.2f + softness * 2.5f)
            strokeCap = Paint.Cap.ROUND; strokeJoin = Paint.Join.ROUND
            color = outCol; alpha = 140
        }
        val corePaint = Paint(Paint.ANTI_ALIAS_FLAG).apply {
            style = Paint.Style.STROKE; strokeWidth = thickness
            strokeCap = Paint.Cap.ROUND; strokeJoin = Paint.Join.ROUND; color = inCol
        }
        c.drawPath(path, glowPaint)
        c.drawPath(path, corePaint)
        return out
    }

    // -------------------------------------------------------------------------
    // 4. BALL ACTION
    // -------------------------------------------------------------------------
    private fun renderBallAction(src: Bitmap, fx: EffectInstance, ctx: EffectRenderContext): Bitmap {
        val scatter = fx.eval("scatter", ctx.timeMs, 0f) * ctx.scaleToProject
        val twistProp = fx.evalInt("twistProperty", ctx.timeMs, 0)
        val twistDeg = fx.eval("twistAngle", ctx.timeMs, 0f)
        val rotDeg = fx.eval("rotation", ctx.timeMs, 0f)
        val spacing = (fx.eval("gridSpacing", ctx.timeMs, 12f) * ctx.scaleToProject).roundToInt().coerceIn(4, 96)
        val ballSize = (fx.eval("ballSize", ctx.timeMs, 85f) / 100f).coerceIn(0.08f, 3f)
        val instab = fx.eval("instability", ctx.timeMs, 0f) * ctx.scaleToProject

        val w = src.width; val h = src.height
        val count = w * h
        val sPx = ExportBufferPool.obtainIntA(count)
        src.getPixels(sPx, 0, w, 0, 0, w, h)

        val out = ExportBufferPool.obtainBitmap(w, h, clearTransparent = true)
        val c = Canvas(out)
        val paint = Paint(Paint.ANTI_ALIAS_FLAG).apply { style = Paint.Style.FILL }
        val baseRad = spacing * 0.48f * ballSize
        val cx = w * 0.5f; val cy = h * 0.5f
        val rotRad = Math.toRadians(rotDeg.toDouble()).toFloat()
        val twistRad = Math.toRadians(twistDeg.toDouble()).toFloat()

        for (y in spacing / 2 until h step spacing) {
            for (x in spacing / 2 until w step spacing) {
                val col = sPx[y * w + x]
                val a = col ushr 24
                if (a < 10) continue
                val seed = x * 73856093 xor y * 19349663
                val rx0 = x - cx; val ry0 = y - cy
                val twistFactor = when (twistProp) {
                    1 -> ry0 / (h * 0.5f)
                    2 -> hypot(rx0.toDouble(), ry0.toDouble()).toFloat() / (min(w, h) * 0.5f)
                    else -> rx0 / (w * 0.5f)
                }
                val ang = rotRad + twistRad * twistFactor
                val px = cx + rx0 * cos(ang) + (hash01(seed) - 0.5f) * (scatter * 2.2f + instab)
                val py = cy + ry0 + (hash01(seed + 7) - 0.5f) * (scatter * 2.2f + instab)
                val depthScale = (0.75f + 0.35f * sin(ang) + (hash01(seed + 13) - 0.5f) * scatter * 0.005f).coerceIn(0.2f, 2.5f)
                paint.color = col
                c.drawCircle(px, py, (baseRad * depthScale).coerceAtLeast(0.8f), paint)
            }
        }
        return out
    }

    // -------------------------------------------------------------------------
    // 5. CHECKERBOARD
    // -------------------------------------------------------------------------
    private fun renderCheckerboard(src: Bitmap, fx: EffectInstance, ctx: EffectRenderContext): Bitmap {
        val (axPct, ayPct) = fx.evalPoint2D("anchor", ctx.timeMs, 0f, 0f)
        val sizeFrom = fx.evalInt("sizeFrom", ctx.timeMs, 0)
        val cellW = (fx.eval("width", ctx.timeMs, 16f) * ctx.scaleToProject).coerceIn(2f, 400f)
        val cellH = if (sizeFrom == 2) (fx.eval("height", ctx.timeMs, 16f) * ctx.scaleToProject).coerceIn(2f, 400f) else cellW
        val feather = (fx.eval("feather", ctx.timeMs, 0f) * 0.4f * ctx.scaleToProject).roundToInt().coerceIn(0, 24)
        val col = fx.evalColor("color", 0xFFFFFFFF).toInt()
        val opacity = (fx.eval("opacity", ctx.timeMs, 100f) / 100f).coerceIn(0f, 1f)
        val blend = fx.evalInt("blendMode", ctx.timeMs, 1) // 0=None, 1=Normal, 2=Add, 3=Multiply, 4=Screen

        val tileW = (cellW * 2f).roundToInt().coerceAtLeast(4)
        val tileH = (cellH * 2f).roundToInt().coerceAtLeast(4)
        val tile = ExportBufferPool.obtainBitmap(tileW, tileH, clearTransparent = true)
        val tc = Canvas(tile)
        val p = Paint().apply { color = col }
        tc.drawRect(0f, 0f, tileW * 0.5f, tileH * 0.5f, p)
        tc.drawRect(tileW * 0.5f, tileH * 0.5f, tileW.toFloat(), tileH.toFloat(), p)

        val patternBmp = ExportBufferPool.obtainBitmap(src.width, src.height, clearTransparent = true)
        val shader = BitmapShader(tile, Shader.TileMode.REPEAT, Shader.TileMode.REPEAT).apply {
            setLocalMatrix(Matrix().apply { setTranslate(axPct / 100f * src.width, ayPct / 100f * src.height) })
        }
        Canvas(patternBmp).drawRect(0f, 0f, src.width.toFloat(), src.height.toFloat(), Paint().apply { this.shader = shader })
        ExportBufferPool.releaseBitmap(tile)

        val finalPattern = if (feather >= 1) {
            val b = NodeMotionBlurRenderer.separableBoxBlurPooled(patternBmp, feather, feather, 1)
            if (b !== patternBmp) ExportBufferPool.releaseBitmap(patternBmp)
            b
        } else patternBmp

        val out = ExportBufferPool.obtainBitmap(src.width, src.height, clearTransparent = true)
        val c = Canvas(out)
        if (blend > 0) c.drawBitmap(src, 0f, 0f, null)
        val cp = Paint(Paint.FILTER_BITMAP_FLAG).apply {
            alpha = (opacity * 255f).roundToInt()
            if (blend >= 2) xfermode = PorterDuffXfermode(when (blend) {
                2 -> PorterDuff.Mode.ADD
                3 -> PorterDuff.Mode.MULTIPLY
                else -> PorterDuff.Mode.SCREEN
            })
        }
        c.drawBitmap(finalPattern, 0f, 0f, cp)
        ExportBufferPool.releaseBitmap(finalPattern)
        return out
    }

    // -------------------------------------------------------------------------
    // 6. FILL
    // -------------------------------------------------------------------------
    private fun renderFill(src: Bitmap, fx: EffectInstance, ctx: EffectRenderContext): Bitmap {
        val fillMask = fx.evalInt("fillMask", ctx.timeMs, 0)
        val col = fx.evalColor("color", 0xFFEF4444).toInt()
        val invert = fx.evalBool("invert", ctx.timeMs, false)
        val hFeather = (fx.eval("horizontalFeather", ctx.timeMs, 0f) * 0.4f * ctx.scaleToProject).roundToInt().coerceIn(0, 48)
        val vFeather = (fx.eval("verticalFeather", ctx.timeMs, 0f) * 0.4f * ctx.scaleToProject).roundToInt().coerceIn(0, 48)
        val opacity = (fx.eval("opacity", ctx.timeMs, 100f) / 100f).coerceIn(0f, 1f)

        val w = src.width; val h = src.height
        val maskSrc = if (hFeather >= 1 || vFeather >= 1) {
            NodeMotionBlurRenderer.separableBoxBlurPooled(src, hFeather, vFeather, 1)
        } else src

        val out = ExportBufferPool.obtainBitmap(w, h, clearTransparent = true)
        val c = Canvas(out)
        if (opacity < 0.999f || invert) c.drawBitmap(src, 0f, 0f, null)
        val fillBmp = ExportBufferPool.obtainBitmap(w, h, clearTransparent = true)
        val fc = Canvas(fillBmp)
        if (fillMask == 2) {
            fc.drawColor(col)
        } else {
            val p = Paint(Paint.ANTI_ALIAS_FLAG).apply {
                colorFilter = PorterDuffColorFilter(col or 0xFF000000.toInt(), PorterDuff.Mode.SRC_IN)
            }
            if (invert) {
                fc.drawColor(col)
                fc.drawBitmap(maskSrc, 0f, 0f, Paint().apply { xfermode = PorterDuffXfermode(PorterDuff.Mode.DST_OUT) })
            } else {
                fc.drawBitmap(maskSrc, 0f, 0f, p)
            }
        }
        c.drawBitmap(fillBmp, 0f, 0f, Paint().apply { alpha = (opacity * 255f).roundToInt() })
        ExportBufferPool.releaseBitmap(fillBmp)
        if (maskSrc !== src) ExportBufferPool.releaseBitmap(maskSrc)
        return out
    }

    // -------------------------------------------------------------------------
    // 7. GRADIENT
    // -------------------------------------------------------------------------
    private fun renderGradient(src: Bitmap, fx: EffectInstance, ctx: EffectRenderContext): Bitmap {
        val (sxPct, syPct) = fx.evalPoint2D("start", ctx.timeMs, 0f, -45f)
        val (exPct, eyPct) = fx.evalPoint2D("end", ctx.timeMs, 0f, 45f)
        val swap = fx.evalBool("swapColors", ctx.timeMs, false)
        val cA = fx.evalColor(if (swap) "endColor" else "startColor", 0xFF0EA5E9).toInt()
        val cB = fx.evalColor(if (swap) "startColor" else "endColor", 0xFF7C3AED).toInt()
        val brightness = fx.eval("brightness", ctx.timeMs, 1f).coerceIn(0f, 4f)
        val combine = fx.evalInt("combine", ctx.timeMs, 0) // 0=Grad Only, 1=Over, 2=Add, 3=Multiply, 4=Screen
        val outOp = fx.evalInt("outputOpacity", ctx.timeMs, 0) // 0=Copy From Input, 1=Full

        val w = src.width.toFloat(); val h = src.height.toFloat()
        val x1 = w * (0.5f + sxPct / 200f); val y1 = h * (0.5f + syPct / 200f)
        val x2 = w * (0.5f + exPct / 200f); val y2 = h * (0.5f + eyPct / 200f)
        val out = ExportBufferPool.obtainBitmap(src.width, src.height, clearTransparent = true)
        val c = Canvas(out)
        if (combine > 0) c.drawBitmap(src, 0f, 0f, null)

        val p = Paint(Paint.ANTI_ALIAS_FLAG).apply {
            shader = LinearGradient(x1, y1, x2, y2, cA, cB, Shader.TileMode.CLAMP)
            if (abs(brightness - 1f) > 0.01f) {
                colorFilter = ColorMatrixColorFilter(floatArrayOf(
                    brightness, 0f, 0f, 0f, 0f,
                    0f, brightness, 0f, 0f, 0f,
                    0f, 0f, brightness, 0f, 0f,
                    0f, 0f, 0f, 1f, 0f
                ))
            }
            if (combine >= 2) xfermode = PorterDuffXfermode(when (combine) {
                2 -> PorterDuff.Mode.ADD
                3 -> PorterDuff.Mode.MULTIPLY
                else -> PorterDuff.Mode.SCREEN
            })
        }
        c.drawRect(0f, 0f, w, h, p)
        if (outOp == 0) {
            c.drawBitmap(src, 0f, 0f, Paint().apply { xfermode = PorterDuffXfermode(PorterDuff.Mode.DST_IN) })
        }
        return out
    }

    // -------------------------------------------------------------------------
    // 8. GRADIENT RAMP
    // -------------------------------------------------------------------------
    private fun renderGradientRamp(src: Bitmap, fx: EffectInstance, ctx: EffectRenderContext): Bitmap {
        val (sxPct, syPct) = fx.evalPoint2D("startRamp", ctx.timeMs, 0f, -50f)
        val (exPct, eyPct) = fx.evalPoint2D("endRamp", ctx.timeMs, 0f, 50f)
        val cA = fx.evalColor("startColor", 0xFF000000).toInt()
        val cB = fx.evalColor("endColor", 0xFFFFFFFF).toInt()
        val radial = fx.evalInt("rampShape", ctx.timeMs, 0) == 1
        val blendOrig = (fx.eval("blendOriginal", ctx.timeMs, 0f) / 100f).coerceIn(0f, 1f)

        val w = src.width.toFloat(); val h = src.height.toFloat()
        val x1 = w * (0.5f + sxPct / 200f); val y1 = h * (0.5f + syPct / 200f)
        val x2 = w * (0.5f + exPct / 200f); val y2 = h * (0.5f + eyPct / 200f)
        val out = ExportBufferPool.obtainBitmap(src.width, src.height, clearTransparent = true)
        val c = Canvas(out)
        val rad = hypot((x2 - x1).toDouble(), (y2 - y1).toDouble()).toFloat().coerceAtLeast(4f)
        val p = Paint(Paint.ANTI_ALIAS_FLAG).apply {
            shader = if (radial) RadialGradient(x1, y1, rad, cA, cB, Shader.TileMode.CLAMP)
            else LinearGradient(x1, y1, x2, y2, cA, cB, Shader.TileMode.CLAMP)
        }
        c.drawRect(0f, 0f, w, h, p)
        if (blendOrig > 0.005f) {
            c.drawBitmap(src, 0f, 0f, Paint(Paint.FILTER_BITMAP_FLAG).apply { alpha = (blendOrig * 255f).roundToInt() })
        }
        c.drawBitmap(src, 0f, 0f, Paint().apply { xfermode = PorterDuffXfermode(PorterDuff.Mode.DST_IN) })
        return out
    }

    // -------------------------------------------------------------------------
    // 9. GRID
    // -------------------------------------------------------------------------
    private fun renderGrid(src: Bitmap, fx: EffectInstance, ctx: EffectRenderContext): Bitmap {
        val (axPct, ayPct) = fx.evalPoint2D("anchor", ctx.timeMs, 0f, 0f)
        val (cxPct, cyPct) = fx.evalPoint2D("corner", ctx.timeMs, 15f, 15f)
        val border = (fx.eval("border", ctx.timeMs, 5f) * ctx.scaleToProject).coerceIn(0.5f, 80f)
        val fW = (fx.eval("featherWidth", ctx.timeMs, 0f) * 0.4f * ctx.scaleToProject).roundToInt().coerceIn(0, 24)
        val fH = (fx.eval("featherHeight", ctx.timeMs, 0f) * 0.4f * ctx.scaleToProject).roundToInt().coerceIn(0, 24)
        val invert = fx.evalBool("invertGrid", ctx.timeMs, false)
        val col = fx.evalColor("color", 0xFFFFFFFF).toInt()
        val opacity = (fx.eval("opacity", ctx.timeMs, 100f) / 100f).coerceIn(0f, 1f)
        val blend = fx.evalInt("blendMode", ctx.timeMs, 1)

        val w = src.width.toFloat(); val h = src.height.toFloat()
        val ax = w * (0.5f + axPct / 200f); val ay = h * (0.5f + ayPct / 200f)
        val stepX = abs((cxPct - axPct) / 200f * w).coerceAtLeast(border * 2f + 8f)
        val stepY = abs((cyPct - ayPct) / 200f * h).coerceAtLeast(border * 2f + 8f)

        val gridBmp = ExportBufferPool.obtainBitmap(src.width, src.height, clearTransparent = true)
        val gc = Canvas(gridBmp)
        val p = Paint(Paint.ANTI_ALIAS_FLAG).apply { color = col; strokeWidth = border; style = Paint.Style.STROKE }
        if (invert) {
            gc.drawColor(col)
            p.xfermode = PorterDuffXfermode(PorterDuff.Mode.CLEAR)
        }
        var x = ax % stepX
        while (x < w + stepX) { gc.drawLine(x, 0f, x, h, p); x += stepX }
        var y = ay % stepY
        while (y < h + stepY) { gc.drawLine(0f, y, w, y, p); y += stepY }

        val finalGrid = if (fW >= 1 || fH >= 1) {
            val b = NodeMotionBlurRenderer.separableBoxBlurPooled(gridBmp, fW, fH, 1)
            if (b !== gridBmp) ExportBufferPool.releaseBitmap(gridBmp)
            b
        } else gridBmp

        val out = ExportBufferPool.obtainBitmap(src.width, src.height, clearTransparent = true)
        val c = Canvas(out)
        if (blend > 0) c.drawBitmap(src, 0f, 0f, null)
        val cp = Paint().apply {
            alpha = (opacity * 255f).roundToInt()
            if (blend == 2) xfermode = PorterDuffXfermode(PorterDuff.Mode.ADD)
            else if (blend == 3) xfermode = PorterDuffXfermode(PorterDuff.Mode.SCREEN)
        }
        c.drawBitmap(finalGrid, 0f, 0f, cp)
        ExportBufferPool.releaseBitmap(finalGrid)
        return out
    }

    // -------------------------------------------------------------------------
    // 10. GRID 2 (3D Perspective Synthwave Grid)
    // -------------------------------------------------------------------------
    private fun renderGrid2(src: Bitmap, fx: EffectInstance, ctx: EffectRenderContext): Bitmap {
        val hWidth = fx.eval("hLineRelWidth", ctx.timeMs, 1f).coerceIn(0.1f, 8f)
        val vWidth = fx.eval("vLineRelWidth", ctx.timeMs, 1f).coerceIn(0.1f, 8f)
        val majorSpacing = fx.evalInt("majorLineSpacing", ctx.timeMs, 4).coerceIn(1, 24)
        val majorW = fx.eval("majorLineWidth", ctx.timeMs, 2.5f).coerceIn(0.5f, 16f)
        val brightness = fx.eval("brightness", ctx.timeMs, 1f).coerceIn(0f, 4f)
        val col = fx.evalColor("color", 0xFFFFFFFF).toInt()
        val opacity = fx.eval("gridOpacity", ctx.timeMs, 1f).coerceIn(0f, 1f)
        val lat = fx.eval("latitude", ctx.timeMs, 0f).coerceIn(-85f, 85f)
        val swing = fx.eval("swing", ctx.timeMs, 0f)
        val roll = fx.eval("roll", ctx.timeMs, 0f)
        val zDist = fx.eval("zDist", ctx.timeMs, 1f).coerceIn(0.2f, 6f)

        val w = src.width; val h = src.height
        val plane = ExportBufferPool.obtainBitmap(w, h, clearTransparent = true)
        val pc = Canvas(plane)
        val spacing = (min(w, h) / 14f / zDist).coerceIn(10f, 220f)
        val paint = Paint(Paint.ANTI_ALIAS_FLAG).apply {
            color = col
            alpha = (opacity * brightness.coerceAtMost(1f) * 255f).roundToInt().coerceIn(0, 255)
        }
        val lines = 28
        for (i in -lines..lines) {
            val isMajor = i % majorSpacing == 0
            val posX = w * 0.5f + i * spacing
            paint.strokeWidth = (if (isMajor) majorW else vWidth) * ctx.scaleToProject * 1.4f
            pc.drawLine(posX, -h.toFloat(), posX, h * 2f, paint)
            val posY = h * 0.5f + i * spacing
            paint.strokeWidth = (if (isMajor) majorW else hWidth) * ctx.scaleToProject * 1.4f
            pc.drawLine(-w.toFloat(), posY, w * 2f, posY, paint)
        }

        val out = ExportBufferPool.obtainBitmap(w, h, clearTransparent = true)
        val oc = Canvas(out)
        oc.drawBitmap(src, 0f, 0f, null)
        val cam = Camera()
        val mat = Matrix()
        cam.save()
        cam.rotateX(lat)
        cam.rotateY(swing)
        cam.rotateZ(roll)
        cam.getMatrix(mat)
        cam.restore()
        mat.preTranslate(-w * 0.5f, -h * 0.5f)
        mat.postTranslate(w * 0.5f, h * 0.5f)
        oc.drawBitmap(plane, mat, Paint(Paint.ANTI_ALIAS_FLAG or Paint.FILTER_BITMAP_FLAG))
        ExportBufferPool.releaseBitmap(plane)
        return out
    }

    // -------------------------------------------------------------------------
    // 11. NUMBERS
    // -------------------------------------------------------------------------
    private fun renderNumbers(src: Bitmap, fx: EffectInstance, ctx: EffectRenderContext): Bitmap {
        val type = fx.evalInt("type", ctx.timeMs, 0) // 0=Number, 1=Timecode, 2=Date, 3=Time
        val randomVals = fx.evalBool("randomValues", ctx.timeMs, false)
        val rawVal = fx.eval("valueOffset", ctx.timeMs, 0f)
        val decimals = fx.evalInt("decimalPlaces", ctx.timeMs, 3).coerceIn(0, 6)
        val useNow = fx.evalBool("currentTimeDate", ctx.timeMs, false)
        val (pxPct, pyPct) = fx.evalPoint2D("position", ctx.timeMs, 0f, 0f)
        val displayOpt = fx.evalInt("displayOptions", ctx.timeMs, 0) // 0=Fill, 1=Stroke, 2=Fill&Stroke
        val fillColor = fx.evalColor("fillColor", 0xFFFFFFFF).toInt()
        val sizePx = (fx.eval("size", ctx.timeMs, 36f) * ctx.scaleToProject * 1.8f).coerceIn(8f, 420f)

        val text = when (type) {
            1 -> {
                val totalMs = (ctx.timeMs + (rawVal * 1000f).toLong()).coerceAtLeast(0L)
                val hrs = totalMs / 3600000L
                val mins = (totalMs / 60000L) % 60L
                val secs = (totalMs / 1000L) % 60L
                val frames = ((totalMs % 1000L) * ctx.fps.coerceAtLeast(1) / 1000L)
                "%02d:%02d:%02d:%02d".format(hrs, mins, secs, frames)
            }
            2 -> {
                val d = if (useNow) Date() else Date(ctx.timeMs + (rawVal * 86400000f).toLong())
                SimpleDateFormat("yyyy-MM-dd", Locale.US).format(d)
            }
            3 -> {
                val d = if (useNow) Date() else Date(ctx.timeMs + (rawVal * 1000f).toLong())
                SimpleDateFormat("HH:mm:ss", Locale.US).format(d)
            }
            else -> {
                val num = if (randomVals) {
                    val frameSeed = (ctx.timeMs / 40L).toInt()
                    hash01(frameSeed * 313 + 17) * (if (abs(rawVal) < 0.01f) 100f else rawVal)
                } else rawVal
                "%.${decimals}f".format(Locale.US, num)
            }
        }

        val out = ExportBufferPool.obtainBitmap(src.width, src.height, clearTransparent = true)
        val c = Canvas(out)
        c.drawBitmap(src, 0f, 0f, null)
        val x = src.width * (0.5f + pxPct / 200f)
        val y = src.height * (0.5f + pyPct / 200f)
        val paint = Paint(Paint.ANTI_ALIAS_FLAG).apply {
            textSize = sizePx
            typeface = Typeface.MONOSPACE
            textAlign = Paint.Align.CENTER
            color = fillColor
        }
        val fm = paint.fontMetrics
        val baseline = y - (fm.ascent + fm.descent) * 0.5f
        if (displayOpt == 0 || displayOpt == 2) {
            paint.style = Paint.Style.FILL
            c.drawText(text, x, baseline, paint)
        }
        if (displayOpt == 1 || displayOpt == 2) {
            paint.style = Paint.Style.STROKE
            paint.strokeWidth = (sizePx * 0.06f).coerceAtLeast(1.5f)
            c.drawText(text, x, baseline, paint)
        }
        return out
    }

    // -------------------------------------------------------------------------
    // 12. PARTICULAR (Deterministic 3D Physics Particle System)
    // -------------------------------------------------------------------------
    private fun renderParticular(src: Bitmap, fx: EffectInstance, ctx: EffectRenderContext): Bitmap {
        val emitterType = fx.evalInt("emitterType", ctx.timeMs, 0) // 0=Point, 1=Box, 2=Sphere, 3=Grid
        val rate = fx.eval("particlesPerSec", ctx.timeMs, 100f).coerceIn(0f, 600f)
        val explode = fx.evalInt("emitterBehavior", ctx.timeMs, 0) == 1
        val (exPct, eyPct, ezVal) = fx.evalPoint3D("emitterPos", ctx.timeMs, 0f, 0f, 0f)
        val dirMode = fx.evalInt("direction", ctx.timeMs, 0) // 0=Uniform, 1=Directional, 2=Outwards
        val rotZ = Math.toRadians(fx.eval("rotZ", ctx.timeMs, 0f).toDouble()).toFloat()
        val vel = fx.eval("velocity", ctx.timeMs, 120f) * ctx.scaleToProject
        val velDist = (fx.eval("velocityDist", ctx.timeMs, 0f) / 100f).coerceIn(0f, 1f)
        val seedBase = fx.evalInt("randomSeed", ctx.timeMs, 1)
        val lifeSec = fx.eval("lifeSec", ctx.timeMs, 3f).coerceIn(0.1f, 20f)
        val lifeRand = (fx.eval("lifeRandom", ctx.timeMs, 0f) / 100f).coerceIn(0f, 0.9f)
        val pType = fx.evalInt("particleType", ctx.timeMs, 1) // 0=Sphere, 1=Glow Sphere, 2=Star, 3=Cloudlet
        val feather = (fx.eval("particleFeather", ctx.timeMs, 50f) / 100f).coerceIn(0f, 1f)
        val pSize = fx.eval("size", ctx.timeMs, 5f).coerceIn(0.5f, 100f) * ctx.scaleToProject
        val sizeRand = (fx.eval("sizeRandom", ctx.timeMs, 0f) / 100f).coerceIn(0f, 0.9f)
        val opRand = (fx.eval("opacityRandom", ctx.timeMs, 0f) / 100f).coerceIn(0f, 0.9f)
        val pColor = fx.evalColor("color", 0xFFFFFFFF).toInt()
        val colRand = (fx.eval("colorRandom", ctx.timeMs, 0f) / 100f).coerceIn(0f, 1f)
        val unmult = fx.evalBool("unmult", ctx.timeMs, false)
        val gravity = fx.eval("gravity", ctx.timeMs, 0f) * ctx.scaleToProject
        val windX = fx.eval("windX", ctx.timeMs, 0f) * ctx.scaleToProject
        val windY = fx.eval("windY", ctx.timeMs, 0f) * ctx.scaleToProject
        val airDensity = fx.eval("airDensity", ctx.timeMs, 1f).coerceIn(0f, 6f)
        val turbPos = fx.eval("turbAffectPos", ctx.timeMs, 0f) * ctx.scaleToProject
        val (driftX, driftY, _) = fx.evalPoint3D("drift", ctx.timeMs, 0f, 0f, 0f)
        val preRun = (fx.eval("preRun", ctx.timeMs, 0f) / 100f) * lifeSec
        val timeFactor = fx.eval("physicsTimeFactor", ctx.timeMs, 1f)
        val (wtx, wty, _) = fx.evalPoint3D("worldTransform", ctx.timeMs, 0f, 0f, 0f)
        val amountPct = (fx.eval("particleAmount", ctx.timeMs, 100f) / 100f).coerceIn(0f, 3f)
        val blend = fx.evalInt("renderBlend", ctx.timeMs, 0) // 0=Normal, 1=Add, 2=Screen

        val w = src.width.toFloat(); val h = src.height.toFloat()
        val out = ExportBufferPool.obtainBitmap(src.width, src.height, clearTransparent = true)
        val c = Canvas(out)
        if (!unmult) c.drawBitmap(src, 0f, 0f, null)

        val simTime = (ctx.timeMs / 1000f) * timeFactor + preRun
        val totalCap = if (ctx.interactiveFastPath) 140 else 320
        val count = ((rate * lifeSec * amountPct).roundToInt()).coerceIn(0, totalCap)
        if (count == 0) return out

        val ex = w * (0.5f + exPct / 200f) + wtx * ctx.scaleToProject
        val ey = h * (0.5f + eyPct / 200f) + wty * ctx.scaleToProject
        val paint = Paint(Paint.ANTI_ALIAS_FLAG).apply {
            style = Paint.Style.FILL
            if (blend == 1) xfermode = PorterDuffXfermode(PorterDuff.Mode.ADD)
            else if (blend == 2) xfermode = PorterDuffXfermode(PorterDuff.Mode.SCREEN)
        }
        val hsv = FloatArray(3)
        Color.colorToHSV(pColor, hsv)
        val baseHue = hsv[0]

        for (i in 0 until count) {
            val s = seedBase * 19937 + i * 7919
            val r1 = hash01(s); val r2 = hash01(s + 1); val r3 = hash01(s + 2); val r4 = hash01(s + 3)
            val pLife = lifeSec * (1f - r1 * lifeRand)
            val age = if (explode) simTime else ((simTime + r2 * lifeSec) % lifeSec + lifeSec) % lifeSec
            if (age < 0f || age > pLife) continue
            val normAge = (age / pLife).coerceIn(0f, 1f)

            // Emitter spawn offset
            var sx = ex; var sy = ey
            when (emitterType) {
                1 -> { sx += (r3 - 0.5f) * w * 0.45f; sy += (r4 - 0.5f) * h * 0.45f }
                2 -> { val a = r3 * 2f * PI.toFloat(); val rad = sqrt(r4) * min(w, h) * 0.22f; sx += cos(a) * rad; sy += sin(a) * rad }
                3 -> { val g = sqrt(count.toFloat()).toInt().coerceAtLeast(2); sx += ((i % g) / g.toFloat() - 0.5f) * w * 0.6f; sy += ((i / g) / g.toFloat() - 0.5f) * h * 0.6f }
            }

            val dirAng = when (dirMode) {
                1 -> rotZ + (r3 - 0.5f) * 0.45f
                2 -> atan2((sy - ey).toDouble(), (sx - ex).toDouble()).toFloat() + (r3 - 0.5f) * 0.2f
                else -> r3 * 2f * PI.toFloat()
            }
            val speed = vel * (1f + (r4 - 0.5f) * 2f * velDist)
            val drag = exp(-airDensity * 0.12f * age)
            val turbX = if (turbPos > 0.1f) sin(age * 3.1f + i) * turbPos else 0f
            val turbY = if (turbPos > 0.1f) cos(age * 2.7f + i * 1.3f) * turbPos else 0f

            val px = sx + (cos(dirAng) * speed + windX + driftX * ctx.scaleToProject) * age * drag + turbX
            val py = sy + (sin(dirAng) * speed + windY + driftY * ctx.scaleToProject) * age * drag + 0.5f * gravity * age * age + turbY
            if (px < -pSize * 4f || px > w + pSize * 4f || py < -pSize * 4f || py > h + pSize * 4f) continue

            val fade = sin(normAge * PI.toFloat()).coerceIn(0f, 1f)
            val alpha = (fade * (1f - r1 * opRand) * 255f).roundToInt().coerceIn(0, 255)
            val zScale = (1f + (r2 - 0.5f) * 0.4f + ezVal * 0.001f).coerceIn(0.3f, 2.5f)
            val rad = (pSize * (1f - r4 * sizeRand) * zScale).coerceAtLeast(1f)

            val drawCol = if (colRand > 0.02f) {
                hsv[0] = (baseHue + (r2 - 0.5f) * 360f * colRand + 360f) % 360f
                Color.HSVToColor(alpha, hsv)
            } else (alpha shl 24) or (pColor and 0x00FFFFFF)

            when (pType) {
                1, 3 -> { // Glow Sphere / Cloudlet
                    val gr = rad * (1.8f + feather * 1.2f)
                    paint.shader = RadialGradient(px, py, gr, intArrayOf(drawCol, drawCol and 0x00FFFFFF), null, Shader.TileMode.CLAMP)
                    c.drawCircle(px, py, gr, paint)
                    paint.shader = null
                }
                2 -> { // Star
                    paint.color = drawCol
                    paint.strokeWidth = max(1f, rad * 0.32f)
                    c.drawLine(px - rad * 1.5f, py, px + rad * 1.5f, py, paint)
                    c.drawLine(px, py - rad * 1.5f, px, py + rad * 1.5f, paint)
                    c.drawCircle(px, py, rad * 0.45f, paint)
                }
                else -> {
                    paint.color = drawCol
                    c.drawCircle(px, py, rad, paint)
                }
            }
        }
        return out
    }

    // -------------------------------------------------------------------------
    // 13. SCRIBBLE
    // -------------------------------------------------------------------------
    private fun renderScribble(src: Bitmap, fx: EffectInstance, ctx: EffectRenderContext): Bitmap {
        val col = fx.evalColor("color", 0xFFFFFFFF).toInt()
        val opacity = (fx.eval("opacity", ctx.timeMs, 100f) / 100f).coerceIn(0f, 1f)
        val angleRad = Math.toRadians(fx.eval("angle", ctx.timeMs, 60f).toDouble()).toFloat()
        val strokeW = (fx.eval("strokeWidth", ctx.timeMs, 2f) * ctx.scaleToProject).coerceIn(0.8f, 36f)
        val spacing = (fx.eval("spacing", ctx.timeMs, 5f) * 2.2f * ctx.scaleToProject).coerceIn(3f, 80f)
        val curviness = fx.eval("curviness", ctx.timeMs, 5f) / 100f
        val startPct = (fx.eval("start", ctx.timeMs, 0f) / 100f).coerceIn(0f, 1f)
        val endPct = (fx.eval("end", ctx.timeMs, 100f) / 100f).coerceIn(0f, 1f)
        val wigglesSec = fx.eval("wigglesPerSec", ctx.timeMs, 10f)
        val seed = fx.evalInt("randomSeed", ctx.timeMs, 1)
        val composite = fx.evalInt("composite", ctx.timeMs, 0) // 0=On Transparent, 1=On Original, 2=Reveal Original

        val w = src.width; val h = src.height
        val scrib = ExportBufferPool.obtainBitmap(w, h, clearTransparent = true)
        val sc = Canvas(scrib)
        val path = Path()
        val tStep = ((ctx.timeMs / 1000f) * wigglesSec).toInt()
        val diag = hypot(w.toDouble(), h.toDouble()).toFloat()
        val totalLines = (diag / spacing).toInt().coerceIn(4, 180)
        val iStart = (totalLines * min(startPct, endPct)).toInt()
        val iEnd = (totalLines * max(startPct, endPct)).toInt()

        sc.save()
        sc.rotate(Math.toDegrees(angleRad.toDouble()).toFloat(), w * 0.5f, h * 0.5f)
        var first = true
        for (i in iStart..iEnd) {
            val y = -diag * 0.25f + i * spacing
            val jitter = (hash01(seed * 997 + i * 37 + tStep * 13) - 0.5f) * spacing * (0.6f + curviness * 2f)
            val xA = if (i % 2 == 0) -diag * 0.2f else w + diag * 0.2f
            val xB = if (i % 2 == 0) w + diag * 0.2f else -diag * 0.2f
            if (first) { path.moveTo(xA, y + jitter); first = false }
            else path.lineTo(xA, y + jitter)
            path.quadTo(w * 0.5f, y - jitter * 1.4f, xB, y + jitter * 0.5f)
        }
        sc.drawPath(path, Paint(Paint.ANTI_ALIAS_FLAG).apply {
            style = Paint.Style.STROKE; strokeWidth = strokeW; strokeCap = Paint.Cap.ROUND; strokeJoin = Paint.Join.ROUND
            color = col; alpha = (opacity * 255f).roundToInt()
        })
        sc.restore()

        val out = ExportBufferPool.obtainBitmap(w, h, clearTransparent = true)
        val oc = Canvas(out)
        when (composite) {
            1 -> {
                oc.drawBitmap(src, 0f, 0f, null)
                oc.drawBitmap(scrib, 0f, 0f, null)
            }
            2 -> {
                oc.drawBitmap(src, 0f, 0f, null)
                oc.drawBitmap(scrib, 0f, 0f, Paint().apply { xfermode = PorterDuffXfermode(PorterDuff.Mode.DST_IN) })
            }
            else -> {
                oc.drawBitmap(scrib, 0f, 0f, null)
                oc.drawBitmap(src, 0f, 0f, Paint().apply { xfermode = PorterDuffXfermode(PorterDuff.Mode.DST_IN) })
            }
        }
        ExportBufferPool.releaseBitmap(scrib)
        return out
    }

    // -------------------------------------------------------------------------
    // 14. SHATTER (3D Physics Shard Explosion)
    // -------------------------------------------------------------------------
    private fun renderShatter(src: Bitmap, fx: EffectInstance, ctx: EffectRenderContext): Bitmap {
        val renderMode = fx.evalInt("render", ctx.timeMs, 0) // 0=All, 1=Rendered, 2=Wireframe
        val reps = fx.evalInt("repetitions", ctx.timeMs, 10).coerceIn(2, 18)
        val (f1xPct, f1yPct) = fx.evalPoint2D("f1Pos", ctx.timeMs, 0f, 0f)
        val f1Rad = fx.eval("f1Radius", ctx.timeMs, 0.40f).coerceAtLeast(0.01f)
        val f1Str = fx.eval("f1Strength", ctx.timeMs, 5.00f)
        val gravity = fx.eval("gravity", ctx.timeMs, 3.00f)
        val gravDir = Math.toRadians(fx.eval("gravityDirection", ctx.timeMs, 180f).toDouble()).toFloat()
        val rand = fx.eval("randomness", ctx.timeMs, 0.1f)
        val viscosity = fx.eval("viscosity", ctx.timeMs, 0.1f).coerceIn(0f, 2f)
        val extrude = fx.eval("extrusionDepth", ctx.timeMs, 0.2f).coerceIn(0f, 2f)
        val texCol = fx.evalColor("texColor", 0xFFFFFFFF).toInt()
        val frontColorOnly = fx.evalInt("frontMode", ctx.timeMs, 0) == 1

        val w = src.width; val h = src.height
        val out = ExportBufferPool.obtainBitmap(w, h, clearTransparent = true)
        val c = Canvas(out)
        val t = (ctx.timeMs / 1000f).coerceAtLeast(0f)
        val fxX = w * (0.5f + f1xPct / 200f)
        val fxY = h * (0.5f + f1yPct / 200f)
        val blastRadPx = min(w, h) * f1Rad
        val cellW = w.toFloat() / reps
        val cellH = h.toFloat() / reps
        val paint = Paint(Paint.ANTI_ALIAS_FLAG or Paint.FILTER_BITMAP_FLAG)
        val wirePaint = Paint(Paint.ANTI_ALIAS_FLAG).apply { style = Paint.Style.STROKE; strokeWidth = 1.5f; color = 0xFF00E676.toInt() }
        val sidePaint = Paint(Paint.ANTI_ALIAS_FLAG).apply { style = Paint.Style.FILL; color = texCol; alpha = 150 }
        val srcRect = Rect()
        val dstRect = RectF()
        val gx = sin(gravDir) * gravity * 80f * ctx.scaleToProject
        val gy = -cos(gravDir) * gravity * 80f * ctx.scaleToProject

        for (r in 0 until reps) {
            for (col in 0 until reps) {
                val x0 = col * cellW; val y0 = r * cellH
                val cx = x0 + cellW * 0.5f; val cy = y0 + cellH * 0.5f
                val dx = cx - fxX; val dy = cy - fxY
                val dist = hypot(dx.toDouble(), dy.toDouble()).toFloat()
                val seed = r * 97 + col * 31
                val hitDelay = (dist / blastRadPx.coerceAtLeast(1f)) * 0.35f
                val activeT = (t - hitDelay).coerceAtLeast(0f)
                val drag = exp(-viscosity * activeT)
                val impulse = if (dist < blastRadPx * 1.8f && activeT > 0f) (1f - dist / (blastRadPx * 1.8f)) * f1Str * 45f * ctx.scaleToProject else 0f
                val nx = if (dist > 1f) dx / dist else (hash01(seed) - 0.5f)
                val ny = if (dist > 1f) dy / dist else (hash01(seed + 3) - 0.5f)

                val tx = cx + (nx * impulse + (hash01(seed + 1) - 0.5f) * rand * 120f) * activeT * drag + 0.5f * gx * activeT * activeT
                val ty = cy + (ny * impulse + (hash01(seed + 2) - 0.5f) * rand * 120f) * activeT * drag + 0.5f * gy * activeT * activeT
                val rot = (hash01(seed + 5) - 0.5f) * 320f * activeT * (if (impulse != 0f) 1f else 0.1f)
                val scale = (1f + impulse * 0.0015f * activeT).coerceIn(0.15f, 3f)

                c.save()
                c.translate(tx, ty)
                c.rotate(rot)
                c.scale(scale, scale)
                dstRect.set(-cellW * 0.5f, -cellH * 0.5f, cellW * 0.5f, cellH * 0.5f)
                if (renderMode == 2) {
                    c.drawRect(dstRect, wirePaint)
                } else {
                    if (extrude > 0.02f && activeT > 0.01f) {
                        val exOff = extrude * 12f * ctx.scaleToProject
                        c.drawRect(dstRect.left + exOff, dstRect.top + exOff, dstRect.right + exOff, dstRect.bottom + exOff, sidePaint)
                    }
                    if (frontColorOnly) {
                        c.drawRect(dstRect, sidePaint)
                    } else {
                        srcRect.set(x0.toInt(), y0.toInt(), (x0 + cellW).toInt().coerceAtMost(w), (y0 + cellH).toInt().coerceAtMost(h))
                        c.drawBitmap(src, srcRect, dstRect, paint)
                    }
                }
                c.restore()
            }
        }
        return out
    }

    // -------------------------------------------------------------------------
    // 15. STROKE
    // -------------------------------------------------------------------------
    private fun renderStroke(src: Bitmap, fx: EffectInstance, ctx: EffectRenderContext): Bitmap {
        val col = fx.evalColor("color", 0xFF00E676).toInt()
        val size = (fx.eval("brushSize", ctx.timeMs, 2f) * ctx.scaleToProject * 2f).coerceIn(1f, 80f)
        val opacity = (fx.eval("opacity", ctx.timeMs, 100f) / 100f).coerceIn(0f, 1f)
        val start = (fx.eval("start", ctx.timeMs, 0f) / 100f).coerceIn(0f, 1f)
        val end = (fx.eval("end", ctx.timeMs, 100f) / 100f).coerceIn(0f, 1f)
        val style = fx.evalInt("paintStyle", ctx.timeMs, 0) // 0=On Original, 1=On Transparent, 2=Reveal

        val w = src.width.toFloat(); val h = src.height.toFloat()
        val pad = size * 0.8f + 4f
        val rectPath = Path().apply { addRoundRect(RectF(pad, pad, w - pad, h - pad), 16f, 16f, Path.Direction.CW) }
        val pm = PathMeasure(rectPath, false)
        val seg = Path()
        val lo = min(start, end) * pm.length
        val hi = max(start, end) * pm.length
        pm.getSegment(lo, hi, seg, true)

        val out = ExportBufferPool.obtainBitmap(src.width, src.height, clearTransparent = true)
        val c = Canvas(out)
        if (style == 0) c.drawBitmap(src, 0f, 0f, null)
        val p = Paint(Paint.ANTI_ALIAS_FLAG).apply {
            this.style = Paint.Style.STROKE; strokeWidth = size; strokeCap = Paint.Cap.ROUND; strokeJoin = Paint.Join.ROUND
            color = col; alpha = (opacity * 255f).roundToInt()
        }
        if (style == 2) {
            c.drawBitmap(src, 0f, 0f, null)
            val mask = ExportBufferPool.obtainBitmap(src.width, src.height, clearTransparent = true)
            Canvas(mask).drawPath(seg, p)
            c.drawBitmap(mask, 0f, 0f, Paint().apply { xfermode = PorterDuffXfermode(PorterDuff.Mode.DST_IN) })
            ExportBufferPool.releaseBitmap(mask)
        } else {
            c.drawPath(seg, p)
        }
        return out
    }

    // -------------------------------------------------------------------------
    // 16. VEGAS
    // -------------------------------------------------------------------------
    private fun renderVegas(src: Bitmap, fx: EffectInstance, ctx: EffectRenderContext): Bitmap {
        val threshold = fx.eval("threshold", ctx.timeMs, 127f).coerceIn(1f, 254f)
        val segments = fx.evalInt("segments", ctx.timeMs, 32).coerceIn(1, 128)
        val lengthPct = (fx.eval("length", ctx.timeMs, 100f) / 100f).coerceIn(0.02f, 1f)
        val rotDeg = fx.eval("rotation", ctx.timeMs, 0f)
        val blend = fx.evalInt("blendMode", ctx.timeMs, 0) // 0=Over, 1=Under, 2=Transparent, 3=Stencil
        val col = fx.evalColor("color", 0xFF00E676).toInt()
        val widthPx = (fx.eval("width", ctx.timeMs, 3f) * ctx.scaleToProject).roundToInt().coerceIn(1, 20)
        val midOp = (fx.eval("midOpacity", ctx.timeMs, 100f) / 100f).coerceIn(0f, 1f)

        val w = src.width; val h = src.height
        val count = w * h
        val sPx = ExportBufferPool.obtainIntA(count)
        val ePx = ExportBufferPool.obtainIntB(count)
        src.getPixels(sPx, 0, w, 0, 0, w, h)
        ePx.fill(0)
        val phaseShift = (rotDeg / 360f) * segments
        val cx = w * 0.5f; val cy = h * 0.5f
        val rC = (col ushr 16) and 0xFF; val gC = (col ushr 8) and 0xFF; val bC = col and 0xFF

        for (y in 1 until h - 1) {
            val rowOff = y * w
            for (x in 1 until w - 1) {
                val c = sPx[rowOff + x]
                val lC = 0.299f * ((c ushr 16) and 0xFF) + 0.587f * ((c ushr 8) and 0xFF) + 0.114f * (c and 0xFF)
                val lR = 0.299f * ((sPx[rowOff + x + 1] ushr 16) and 0xFF) + 0.587f * ((sPx[rowOff + x + 1] ushr 8) and 0xFF) + 0.114f * (sPx[rowOff + x + 1] and 0xFF)
                val lD = 0.299f * ((sPx[rowOff + w + x] ushr 16) and 0xFF) + 0.587f * ((sPx[rowOff + w + x] ushr 8) and 0xFF) + 0.114f * (sPx[rowOff + w + x] and 0xFF)
                val cross = (lC >= threshold && (lR < threshold || lD < threshold)) || (lC < threshold && (lR >= threshold || lD >= threshold))
                if (cross) {
                    val ang = (atan2((y - cy).toDouble(), (x - cx).toDouble()).toFloat() + PI.toFloat()) / (2f * PI.toFloat())
                    val segPos = ((ang * segments + phaseShift) % 1f + 1f) % 1f
                    if (segPos <= lengthPct) {
                        val env = sin((segPos / lengthPct) * PI.toFloat()).coerceIn(0f, 1f) * midOp
                        val a = (env * 255f).roundToInt().coerceIn(0, 255)
                        ePx[rowOff + x] = (a shl 24) or (rC shl 16) or (gC shl 8) or bC
                    }
                }
            }
        }
        val contour = ExportBufferPool.obtainBitmap(w, h, clearTransparent = false)
        contour.setPixels(ePx, 0, w, 0, 0, w, h)
        val thickened = if (widthPx > 1) {
            val b = NodeMotionBlurRenderer.separableBoxBlurPooled(contour, widthPx, widthPx, 1)
            if (b !== contour) ExportBufferPool.releaseBitmap(contour)
            b
        } else contour

        val out = ExportBufferPool.obtainBitmap(w, h, clearTransparent = true)
        val c = Canvas(out)
        when (blend) {
            1 -> { c.drawBitmap(thickened, 0f, 0f, null); c.drawBitmap(src, 0f, 0f, null) }
            2 -> c.drawBitmap(thickened, 0f, 0f, null)
            3 -> {
                c.drawBitmap(src, 0f, 0f, null)
                c.drawBitmap(thickened, 0f, 0f, Paint().apply { xfermode = PorterDuffXfermode(PorterDuff.Mode.DST_IN) })
            }
            else -> { c.drawBitmap(src, 0f, 0f, null); c.drawBitmap(thickened, 0f, 0f, Paint().apply { xfermode = PorterDuffXfermode(PorterDuff.Mode.ADD) }) }
        }
        ExportBufferPool.releaseBitmap(thickened)
        return out
    }
}
