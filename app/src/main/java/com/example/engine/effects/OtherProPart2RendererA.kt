package com.example.engine.effects

import android.graphics.Bitmap
import android.graphics.Canvas
import android.graphics.Color
import android.graphics.LinearGradient
import android.graphics.Paint
import android.graphics.PorterDuff
import android.graphics.PorterDuffXfermode
import android.graphics.RadialGradient
import android.graphics.RectF
import android.graphics.Shader
import com.example.engine.ExportBufferPool
import com.example.model.EffectCatalog
import com.example.model.EffectInstance
import kotlin.math.PI
import kotlin.math.abs
import kotlin.math.atan2
import kotlin.math.cos
import kotlin.math.exp
import kotlin.math.floor
import kotlin.math.hypot
import kotlin.math.max
import kotlin.math.min
import kotlin.math.roundToInt
import kotlin.math.roundToLong
import kotlin.math.sin
import kotlin.math.sqrt

/**
 * Category 14: Other — Part 2A Active Renderer (Effects 1–16: New Startrails through SpeedLines+).
 * Pooled buffers & fast Canvas / O(1) pixel passes for smooth preview and full-quality export.
 */
object OtherProPart2RendererA {

    fun registerAll(register: (String, EffectRenderer) -> Unit) {
        register(EffectCatalog.ID_OTHER_NEW_STARTRAILS) { src, fx, ctx -> renderNewStartrails(src, fx, ctx) }
        register(EffectCatalog.ID_OTHER_NEON_GRID) { src, fx, ctx -> renderNeonGrid(src, fx, ctx) }
        register(EffectCatalog.ID_OTHER_NIGHT_VISION) { src, fx, ctx -> renderNightVision(src, fx, ctx) }
        register(EffectCatalog.ID_OTHER_OLD_FILM) { src, fx, ctx -> renderOldFilm(src, fx, ctx) }
        register(EffectCatalog.ID_OTHER_OPTICAL_FLOW_BLUR) { src, fx, ctx -> renderOpticalFlowBlur(src, fx, ctx) }
        register(EffectCatalog.ID_OTHER_PERSPECTIVE_GRID) { src, fx, ctx -> renderPerspectiveGrid(src, fx, ctx) }
        register(EffectCatalog.ID_OTHER_PLASMA_WAVE) { src, fx, ctx -> renderPlasmaWave(src, fx, ctx) }
        register(EffectCatalog.ID_OTHER_POSTERIZE_TIME_AE) { src, fx, ctx -> renderPosterizeTimeAe(src, fx, ctx) }
        register(EffectCatalog.ID_OTHER_PRISM_SHIFT) { src, fx, ctx -> renderPrismShift(src, fx, ctx) }
        register(EffectCatalog.ID_OTHER_RADIAL_SPEEDLINES) { src, fx, ctx -> renderRadialSpeedlines(src, fx, ctx) }
        register(EffectCatalog.ID_OTHER_RETRO_SUN) { src, fx, ctx -> renderRetroSun(src, fx, ctx) }
        register(EffectCatalog.ID_OTHER_RGB_TRAIL) { src, fx, ctx -> renderRgbTrail(src, fx, ctx) }
        register(EffectCatalog.ID_OTHER_SCANNER_LINE) { src, fx, ctx -> renderScannerLine(src, fx, ctx) }
        register(EffectCatalog.ID_OTHER_SCREEN_TEAR) { src, fx, ctx -> renderScreenTear(src, fx, ctx) }
        register(EffectCatalog.ID_OTHER_SIMPLE_GRID) { src, fx, ctx -> renderSimpleGrid(src, fx, ctx) }
        register(EffectCatalog.ID_OTHER_SPEEDLINES_PLUS) { src, fx, ctx -> renderSpeedlinesPlus(src, fx, ctx) }
    }

    private fun clamp255(v: Float): Int = v.roundToInt().coerceIn(0, 255)

    private fun blendModeSan(mode: Int): PorterDuff.Mode = when (mode) {
        0 -> PorterDuff.Mode.SCREEN
        1 -> PorterDuff.Mode.ADD
        else -> PorterDuff.Mode.SRC_OVER
    }

    private fun blendPixel(srcPx: Int, ovR: Float, ovG: Float, ovB: Float, ovA: Float, mode: Int): Int {
        val a = ovA.coerceIn(0f, 1f)
        if (a <= 0.001f) return srcPx
        val sa = (srcPx ushr 24) and 0xFF
        val sr = ((srcPx ushr 16) and 0xFF) / 255f
        val sg = ((srcPx ushr 8) and 0xFF) / 255f
        val sb = (srcPx and 0xFF) / 255f
        val (br, bg, bb) = when (mode) {
            0 -> Triple(1f - (1f - sr) * (1f - ovR * a), 1f - (1f - sg) * (1f - ovG * a), 1f - (1f - sb) * (1f - ovB * a))
            1 -> Triple((sr + ovR * a).coerceAtMost(1f), (sg + ovG * a).coerceAtMost(1f), (sb + ovB * a).coerceAtMost(1f))
            else -> Triple(sr * (1f - a) + ovR * a, sg * (1f - a) + ovG * a, sb * (1f - a) + ovB * a)
        }
        val outA = max(sa, (a * 255f).roundToInt()).coerceIn(0, 255)
        return (outA shl 24) or (clamp255(br * 255f) shl 16) or (clamp255(bg * 255f) shl 8) or clamp255(bb * 255f)
    }

    private fun sampleBilinear(px: IntArray, w: Int, h: Int, fx: Float, fy: Float): Int {
        val x0 = floor(fx).toInt().coerceIn(0, w - 1)
        val y0 = floor(fy).toInt().coerceIn(0, h - 1)
        val x1 = (x0 + 1).coerceAtMost(w - 1)
        val y1 = (y0 + 1).coerceAtMost(h - 1)
        val tx = (fx - floor(fx)).coerceIn(0f, 1f)
        val ty = (fy - floor(fy)).coerceIn(0f, 1f)
        val c00 = px[y0 * w + x0]; val c10 = px[y0 * w + x1]
        val c01 = px[y1 * w + x0]; val c11 = px[y1 * w + x1]
        fun ch(shift: Int): Int {
            val v00 = (c00 ushr shift) and 0xFF; val v10 = (c10 ushr shift) and 0xFF
            val v01 = (c01 ushr shift) and 0xFF; val v11 = (c11 ushr shift) and 0xFF
            val top = v00 + (v10 - v00) * tx
            val bot = v01 + (v11 - v01) * tx
            return (top + (bot - top) * ty).roundToInt().coerceIn(0, 255)
        }
        return (ch(24) shl 24) or (ch(16) shl 16) or (ch(8) shl 8) or ch(0)
    }

    // 1. New Startrails
    private fun renderNewStartrails(src: Bitmap, fx: EffectInstance, ctx: EffectRenderContext): Bitmap {
        val w = src.width; val h = src.height
        val out = src.copy(Bitmap.Config.ARGB_8888, true)
        val canvas = Canvas(out)
        val autoProg = fx.evalBool("autoProgress", ctx.timeMs, true)
        val speed = fx.eval("speedAutoProg", ctx.timeMs, 100f) / 100f
        val trailLen = fx.eval("trailLength", ctx.timeMs, 60f).coerceIn(5f, 200f)
        val density = fx.eval("density", ctx.timeMs, 50f).coerceIn(5f, 200f)
        val cx = w * 0.5f + fx.eval("centerX", ctx.timeMs, 0f) * w / 500f
        val cy = h * 0.5f + fx.eval("centerY", ctx.timeMs, 0f) * h / 500f
        val rotDeg = fx.eval("rotation", ctx.timeMs, 0f)
        val color = fx.evalColor("color", 0xFFFFFFFF).toInt()
        val glow = fx.eval("glow", ctx.timeMs, 40f) / 100f
        val blend = fx.evalInt("blendMode", ctx.timeMs, 0)
        val t = if (autoProg) ctx.timeMs / 1000f * speed * 18f else 0f
        val maxR = hypot(w.toFloat(), h.toFloat()) * 0.72f
        val starCount = (density * 1.4f).roundToInt().coerceIn(12, 220)
        val paint = Paint(Paint.ANTI_ALIAS_FLAG).apply {
            style = Paint.Style.STROKE
            strokeCap = Paint.Cap.ROUND
            xfermode = PorterDuffXfermode(blendModeSan(blend))
        }
        val oval = RectF()
        for (i in 0 until starCount) {
            val rFrac = 0.08f + ProceduralMath.hash2D(i, 1, 17) * 0.92f
            val r = rFrac * maxR
            val baseAngle = ProceduralMath.hash2D(i, 2, 31) * 360f + rotDeg + t * (0.6f + 0.5f * rFrac)
            val sweep = (trailLen * (0.35f + 0.65f * ProceduralMath.hash2D(i, 3, 53))).coerceIn(4f, 320f)
            val alpha = (110 + (ProceduralMath.hash2D(i, 4, 71) * 145f).roundToInt()).coerceIn(30, 255)
            val widthPx = (1.1f + ProceduralMath.hash2D(i, 5, 89) * 2.2f) * (min(w, h) / 720f).coerceAtLeast(0.7f)
            oval.set(cx - r, cy - r, cx + r, cy + r)
            if (glow > 0.05f) {
                paint.strokeWidth = widthPx * (2.6f + glow * 2.4f)
                paint.color = Color.argb((alpha * 0.25f * glow.coerceAtMost(1.5f)).roundToInt().coerceIn(8, 120), Color.red(color), Color.green(color), Color.blue(color))
                canvas.drawArc(oval, baseAngle, sweep, false, paint)
            }
            paint.strokeWidth = widthPx
            paint.color = Color.argb(alpha, Color.red(color), Color.green(color), Color.blue(color))
            canvas.drawArc(oval, baseAngle, sweep, false, paint)
        }
        return out
    }

    // 2. Neon Grid
    private fun renderNeonGrid(src: Bitmap, fx: EffectInstance, ctx: EffectRenderContext): Bitmap {
        val autoProg = fx.evalBool("autoProgress", ctx.timeMs, true)
        val speed = fx.eval("speed", ctx.timeMs, 100f) / 100f
        val scale = (fx.eval("gridScale", ctx.timeMs, 100f) / 100f).coerceAtLeast(0.1f)
        val lineW = fx.eval("lineWidth", ctx.timeMs, 2.0f).coerceIn(0.3f, 12f)
        val persp = fx.eval("perspective", ctx.timeMs, 50f).coerceIn(0f, 100f) / 100f
        val glow = fx.eval("glow", ctx.timeMs, 60f) / 100f
        val cGrid = fx.evalColor("colorGrid", 0xFF00E5FF).toInt()
        val cBg = fx.evalColor("colorBg", 0xFF000000).toInt()
        val blend = fx.evalInt("blendMode", ctx.timeMs, 0)
        val gr = Color.red(cGrid) / 255f; val gg = Color.green(cGrid) / 255f; val gb = Color.blue(cGrid) / 255f
        val br = Color.red(cBg) / 255f; val bg = Color.green(cBg) / 255f; val bb = Color.blue(cBg) / 255f
        val scroll = if (autoProg) ctx.timeMs / 1000f * speed * 1.4f else 0f
        val horizon = 0.25f + persp * 0.35f
        return ProceduralMath.runProcPass(src, ctx, 540) { w, h, srcPx, dstPx ->
            val halfW = w * 0.5f
            val thick = (lineW * 0.018f).coerceIn(0.004f, 0.15f)
            for (y in 0 until h) {
                val yn = y.toFloat() / h
                val below = yn - horizon
                for (x in 0 until w) {
                    val idx = y * w + x
                    if (below <= 0.002f) {
                        val skyGlow = exp(-abs(below) * 18f) * glow * 0.45f
                        dstPx[idx] = blendPixel(srcPx[idx], br + gr * skyGlow, bg + gg * skyGlow, bb + gb * skyGlow, if (blend == 2) 1f else skyGlow, blend)
                    } else {
                        val depth = (0.35f + persp * 1.4f) / (below + 0.03f)
                        val gx = ((x - halfW) / halfW) * depth * scale * 0.8f
                        val gz = depth * scale * 0.45f + scroll
                        val fxCell = abs(gx - floor(gx + 0.5f))
                        val fzCell = abs(gz - floor(gz + 0.5f))
                        val dLine = min(fxCell, fzCell)
                        val core = (1f - (dLine / thick).coerceIn(0f, 1f))
                        val halo = exp(-dLine * (14f / (0.4f + glow))) * glow * 0.65f
                        val atten = (below * 2.4f).coerceIn(0f, 1f)
                        val intensity = ((core + halo) * atten).coerceIn(0f, 1.3f)
                        val r = (br + gr * intensity).coerceIn(0f, 1f)
                        val g = (bg + gg * intensity).coerceIn(0f, 1f)
                        val b = (bb + gb * intensity).coerceIn(0f, 1f)
                        val ovA = if (blend == 2) 1f else intensity.coerceIn(0f, 1f)
                        dstPx[idx] = blendPixel(srcPx[idx], r, g, b, ovA, blend)
                    }
                }
            }
        }
    }

    // 3. Night Vision
    private fun renderNightVision(src: Bitmap, fx: EffectInstance, ctx: EffectRenderContext): Bitmap {
        val bright = fx.eval("brightness", ctx.timeMs, 120f) / 100f
        val noiseAmt = fx.eval("noise", ctx.timeMs, 25f) / 100f
        val scanAmt = fx.eval("scanlines", ctx.timeMs, 30f) / 100f
        val vigAmt = fx.eval("vignette", ctx.timeMs, 50f) / 100f
        val tint = fx.evalColor("tintColor", 0xFF22FF55).toInt()
        val alpha = fx.eval("alpha", ctx.timeMs, 100f).coerceIn(0f, 100f) / 100f
        val tr = Color.red(tint) / 255f; val tg = Color.green(tint) / 255f; val tb = Color.blue(tint) / 255f
        val seed = ((ctx.timeMs / 33L) % 997L).toInt()
        return ProceduralMath.runProcPass(src, ctx, 720) { w, h, srcPx, dstPx ->
            val cx = w * 0.5f; val cy = h * 0.5f
            val invR = 1f / (hypot(cx, cy).coerceAtLeast(1f))
            for (y in 0 until h) {
                val scan = if (y % 2 == 0) 1f else (1f - scanAmt * 0.42f)
                val dy = y - cy
                for (x in 0 until w) {
                    val idx = y * w + x
                    val c = srcPx[idx]
                    val sa = (c ushr 24) and 0xFF
                    if (sa == 0) { dstPx[idx] = 0; continue }
                    val sr = ((c ushr 16) and 0xFF) / 255f
                    val sg = ((c ushr 8) and 0xFF) / 255f
                    val sb = (c and 0xFF) / 255f
                    val luma = (0.299f * sr + 0.587f * sg + 0.114f * sb) * bright
                    val n = (ProceduralMath.hash2D(x, y, seed) - 0.5f) * noiseAmt * 0.55f
                    val dist = hypot(x - cx, dy) * invR
                    val vig = (1f - vigAmt * dist * dist * 1.45f).coerceIn(0.08f, 1f)
                    val v = ((luma + n) * scan * vig).coerceIn(0f, 1.35f)
                    val nr = (v * tr + max(0f, v - 0.85f) * 0.5f).coerceIn(0f, 1f)
                    val ng = (v * tg + max(0f, v - 0.85f) * 0.5f).coerceIn(0f, 1f)
                    val nb = (v * tb + max(0f, v - 0.85f) * 0.5f).coerceIn(0f, 1f)
                    val r = sr + (nr - sr) * alpha
                    val g = sg + (ng - sg) * alpha
                    val b = sb + (nb - sb) * alpha
                    dstPx[idx] = (sa shl 24) or (clamp255(r * 255f) shl 16) or (clamp255(g * 255f) shl 8) or clamp255(b * 255f)
                }
            }
        }
    }

    // 4. Old Film
    private fun renderOldFilm(src: Bitmap, fx: EffectInstance, ctx: EffectRenderContext): Bitmap {
        val grain = fx.eval("grain", ctx.timeMs, 20f) / 100f
        val scratches = fx.eval("scratches", ctx.timeMs, 30f) / 100f
        val dust = fx.eval("dust", ctx.timeMs, 20f) / 100f
        val flicker = fx.eval("flicker", ctx.timeMs, 15f) / 100f
        val sepia = fx.eval("sepia", ctx.timeMs, 60f) / 100f
        val vigAmt = fx.eval("vignette", ctx.timeMs, 40f) / 100f
        val fps = fx.eval("fps", ctx.timeMs, 18f).coerceIn(4f, 60f)
        val frameIdx = floor((ctx.timeMs / 1000.0) * fps).toInt()
        val flickMul = 1f + (ProceduralMath.hash2D(frameIdx, 11, 7) - 0.5f) * flicker * 0.45f
        val scratchX1 = ProceduralMath.hash2D(frameIdx, 19, 31)
        val scratchX2 = ProceduralMath.hash2D(frameIdx, 29, 47)
        val scratchVis = scratches > 0.02f
        return ProceduralMath.runProcPass(src, ctx, 720) { w, h, srcPx, dstPx ->
            val cx = w * 0.5f; val cy = h * 0.5f
            val invR = 1f / hypot(cx, cy).coerceAtLeast(1f)
            val s1 = (scratchX1 * w).roundToInt()
            val s2 = (scratchX2 * w).roundToInt()
            for (y in 0 until h) {
                val dy = y - cy
                for (x in 0 until w) {
                    val idx = y * w + x
                    val c = srcPx[idx]
                    val sa = (c ushr 24) and 0xFF
                    if (sa == 0) { dstPx[idx] = 0; continue }
                    var r = ((c ushr 16) and 0xFF) / 255f
                    var g = ((c ushr 8) and 0xFF) / 255f
                    var b = (c and 0xFF) / 255f
                    val sr = (r * 0.393f + g * 0.769f + b * 0.189f).coerceAtMost(1f)
                    val sg = (r * 0.349f + g * 0.686f + b * 0.168f).coerceAtMost(1f)
                    val sb = (r * 0.272f + g * 0.534f + b * 0.131f).coerceAtMost(1f)
                    r = r + (sr - r) * sepia
                    g = g + (sg - g) * sepia
                    b = b + (sb - b) * sepia
                    val n = (ProceduralMath.hash2D(x, y, frameIdx) - 0.5f) * grain * 0.42f
                    val dist = hypot(x - cx, dy) * invR
                    val vig = (1f - vigAmt * dist * dist * 1.2f).coerceIn(0.15f, 1f)
                    r = ((r + n) * flickMul * vig).coerceIn(0f, 1f)
                    g = ((g + n) * flickMul * vig).coerceIn(0f, 1f)
                    b = ((b + n) * flickMul * vig).coerceIn(0f, 1f)
                    if (scratchVis && (abs(x - s1) <= 0 || (scratches > 0.4f && abs(x - s2) <= 0))) {
                        val sMix = (scratches * 0.65f).coerceIn(0f, 0.85f)
                        r = r * (1f - sMix) + 0.92f * sMix
                        g = g * (1f - sMix) + 0.88f * sMix
                        b = b * (1f - sMix) + 0.80f * sMix
                    }
                    if (dust > 0.02f && ProceduralMath.hash2D(x / 3, y / 3, frameIdx + 131) > 1f - dust * 0.008f) {
                        r *= 0.3f; g *= 0.3f; b *= 0.3f
                    }
                    dstPx[idx] = (sa shl 24) or (clamp255(r * 255f) shl 16) or (clamp255(g * 255f) shl 8) or clamp255(b * 255f)
                }
            }
        }
    }

    // 5. Optical Flow Blur
    private fun renderOpticalFlowBlur(src: Bitmap, fx: EffectInstance, ctx: EffectRenderContext): Bitmap {
        val blurAmt = fx.eval("blurAmount", ctx.timeMs, 50f).coerceIn(0f, 200f) / 100f
        if (blurAmt <= 0.005f) return src
        val samples = fx.eval("samples", ctx.timeMs, 8f).roundToInt().coerceIn(2, 16)
        val sensitivity = fx.eval("motionSensitivity", ctx.timeMs, 70f) / 100f
        val threshold = fx.eval("threshold", ctx.timeMs, 10f) / 100f
        val dtMs = (1000f / ctx.fps.coerceAtLeast(15)).roundToLong()
        val prevBmp = ctx.sampleFrameAtTime?.invoke((ctx.timeMs - dtMs).coerceAtLeast(0L))
        return ProceduralMath.runProcPass(src, ctx, 540) { w, h, srcPx, dstPx ->
            val prevPx = if (prevBmp != null && !prevBmp.isRecycled) {
                val scaled = if (prevBmp.width == w && prevBmp.height == h) prevBmp else Bitmap.createScaledBitmap(prevBmp, w, h, true)
                val arr = ExportBufferPool.obtainIntArray(w * h)
                scaled.getPixels(arr, 0, w, 0, 0, w, h)
                if (scaled !== prevBmp) scaled.recycle()
                arr
            } else null
            val scaleLen = blurAmt * sensitivity * min(w, h) * 0.045f
            for (y in 0 until h) {
                for (x in 0 until w) {
                    val idx = y * w + x
                    val c = srcPx[idx]
                    val lC = (((c ushr 16) and 0xFF) + ((c ushr 8) and 0xFF) + (c and 0xFF)) / 765f
                    val xr = (x + 1).coerceAtMost(w - 1)
                    val yd = (y + 1).coerceAtMost(h - 1)
                    val cR = srcPx[y * w + xr]; val cD = srcPx[yd * w + x]
                    val gx = ((((cR ushr 16) and 0xFF) + ((cR ushr 8) and 0xFF) + (cR and 0xFF)) / 765f) - lC
                    val gy = ((((cD ushr 16) and 0xFF) + ((cD ushr 8) and 0xFF) + (cD and 0xFF)) / 765f) - lC
                    val dt = if (prevPx != null) {
                        val p = prevPx[idx]
                        lC - ((((p ushr 16) and 0xFF) + ((p ushr 8) and 0xFF) + (p and 0xFF)) / 765f)
                    } else 0.18f
                    val g2 = gx * gx + gy * gy + 0.015f
                    var vx = -(gx * dt) / g2
                    var vy = -(gy * dt) / g2
                    val mag = hypot(vx, vy)
                    if (mag < threshold * 0.5f) {
                        dstPx[idx] = c
                    } else {
                        val clamped = min(mag, 2.5f) / max(mag, 1e-4f)
                        vx *= clamped * scaleLen
                        vy *= clamped * scaleLen
                        var aSum = 0f; var rSum = 0f; var gSum = 0f; var bSum = 0f
                        for (s in 0 until samples) {
                            val t = (s.toFloat() / (samples - 1).coerceAtLeast(1)) - 0.5f
                            val sx = (x + vx * t).roundToInt().coerceIn(0, w - 1)
                            val sy = (y + vy * t).roundToInt().coerceIn(0, h - 1)
                            val sc = srcPx[sy * w + sx]
                            aSum += (sc ushr 24) and 0xFF
                            rSum += (sc ushr 16) and 0xFF
                            gSum += (sc ushr 8) and 0xFF
                            bSum += sc and 0xFF
                        }
                        val inv = 1f / samples
                        dstPx[idx] = (clamp255(aSum * inv) shl 24) or (clamp255(rSum * inv) shl 16) or (clamp255(gSum * inv) shl 8) or clamp255(bSum * inv)
                    }
                }
            }
            if (prevPx != null) ExportBufferPool.releaseIntArray(prevPx)
        }
    }

    // 6. Perspective Grid
    private fun renderPerspectiveGrid(src: Bitmap, fx: EffectInstance, ctx: EffectRenderContext): Bitmap {
        val horizon = fx.eval("horizon", ctx.timeMs, 50f).coerceIn(5f, 95f) / 100f
        val spacing = fx.eval("spacing", ctx.timeMs, 40f).coerceIn(8f, 200f)
        val lineW = fx.eval("lineWidth", ctx.timeMs, 2.0f).coerceIn(0.3f, 12f)
        val speed = fx.eval("speed", ctx.timeMs, 100f) / 100f
        val color = fx.evalColor("color", 0xFF00FFA8).toInt()
        val alpha = fx.eval("alpha", ctx.timeMs, 100f).coerceIn(0f, 100f) / 100f
        val blend = fx.evalInt("blendMode", ctx.timeMs, 0)
        val cr = Color.red(color) / 255f; val cg = Color.green(color) / 255f; val cb = Color.blue(color) / 255f
        val scroll = (ctx.timeMs / 1000f) * speed * 1.5f
        val freq = 40f / spacing
        return ProceduralMath.runProcPass(src, ctx, 540) { w, h, srcPx, dstPx ->
            val halfW = w * 0.5f
            val thick = (lineW * 0.02f).coerceIn(0.005f, 0.16f)
            for (y in 0 until h) {
                val below = y.toFloat() / h - horizon
                for (x in 0 until w) {
                    val idx = y * w + x
                    if (below <= 0.001f) {
                        dstPx[idx] = srcPx[idx]
                    } else {
                        val depth = 0.85f / (below + 0.025f)
                        val gx = ((x - halfW) / halfW) * depth * freq
                        val gz = depth * freq * 0.5f + scroll
                        val dLine = min(abs(gx - floor(gx + 0.5f)), abs(gz - floor(gz + 0.5f)))
                        val line = (1f - (dLine / thick).coerceIn(0f, 1f)) * (below * 3f).coerceIn(0f, 1f) * alpha
                        dstPx[idx] = blendPixel(srcPx[idx], cr, cg, cb, line, if (blend == 0) 0 else 2)
                    }
                }
            }
        }
    }

    // 7. Plasma Wave
    private fun renderPlasmaWave(src: Bitmap, fx: EffectInstance, ctx: EffectRenderContext): Bitmap {
        val autoProg = fx.evalBool("autoProgress", ctx.timeMs, true)
        val speed = fx.eval("speed", ctx.timeMs, 100f) / 100f
        val scale = (fx.eval("scale", ctx.timeMs, 100f) / 100f).coerceAtLeast(0.1f)
        val complexity = fx.eval("complexity", ctx.timeMs, 4f).roundToInt().coerceIn(1, 10)
        val c1 = fx.evalColor("color1", 0xFFFF00AA).toInt()
        val c2 = fx.evalColor("color2", 0xFF00E5FF).toInt()
        val alpha = fx.eval("alpha", ctx.timeMs, 100f).coerceIn(0f, 100f) / 100f
        val blend = fx.evalInt("blendMode", ctx.timeMs, 0)
        val r1 = Color.red(c1) / 255f; val g1 = Color.green(c1) / 255f; val b1 = Color.blue(c1) / 255f
        val r2 = Color.red(c2) / 255f; val g2 = Color.green(c2) / 255f; val b2 = Color.blue(c2) / 255f
        val t = if (autoProg) ctx.timeMs / 1000f * speed * 2.0f else 0f
        return ProceduralMath.runProcPass(src, ctx, 480) { w, h, srcPx, dstPx ->
            val invW = 6f * scale / w.coerceAtLeast(1)
            val invH = 6f * scale / h.coerceAtLeast(1)
            for (y in 0 until h) {
                val py = y * invH
                for (x in 0 until w) {
                    val px = x * invW
                    var v = sin(px + t) + sin(py - t * 0.8f) + sin((px + py) * 0.7f + t * 0.6f)
                    if (complexity >= 4) v += sin(hypot(px - 3f * scale, py - 3f * scale) * 1.4f - t * 1.2f)
                    if (complexity >= 7) v += 0.5f * cos(px * 2.1f - py * 1.7f + t * 1.5f)
                    val norm = (sin(v * 1.15f) * 0.5f + 0.5f).coerceIn(0f, 1f)
                    val pr = r1 + (r2 - r1) * norm
                    val pg = g1 + (g2 - g1) * norm
                    val pb = b1 + (b2 - b1) * norm
                    dstPx[y * w + x] = blendPixel(srcPx[y * w + x], pr, pg, pb, alpha, if (blend == 1) 0 else 2)
                }
            }
        }
    }

    // 8. Posterize Time AE
    private fun renderPosterizeTimeAe(src: Bitmap, fx: EffectInstance, ctx: EffectRenderContext): Bitmap {
        val frameRate = fx.eval("frameRate", ctx.timeMs, 12f).coerceIn(1f, 60f)
        val blendFrames = fx.evalBool("blendFrames", ctx.timeMs, false)
        val sampler = ctx.sampleFrameAtTime ?: return src
        val stepMs = 1000.0 / frameRate
        val qIdx = floor(ctx.timeMs / stepMs)
        val t0 = (qIdx * stepMs).roundToLong().coerceAtLeast(0L)
        val f0 = sampler(t0) ?: return src
        if (!blendFrames) return f0
        val t1 = ((qIdx + 1.0) * stepMs).roundToLong()
        val frac = ((ctx.timeMs - t0) / stepMs).toFloat().coerceIn(0f, 1f)
        if (frac < 0.02f) return f0
        val f1 = sampler(t1) ?: return f0
        val out = f0.copy(Bitmap.Config.ARGB_8888, true)
        val p = Paint(Paint.FILTER_BITMAP_FLAG).apply { alpha = (frac * 255f).roundToInt().coerceIn(0, 255) }
        Canvas(out).drawBitmap(f1, 0f, 0f, p)
        return out
    }

    // 9. Prism Shift
    private fun renderPrismShift(src: Bitmap, fx: EffectInstance, ctx: EffectRenderContext): Bitmap {
        val strength = fx.eval("strength", ctx.timeMs, 0.15f).coerceIn(0f, 2f)
        if (strength <= 0.001f) return src
        val angleRad = fx.eval("angle", ctx.timeMs, 0f) * (PI.toFloat() / 180f)
        val dispersion = fx.eval("dispersion", ctx.timeMs, 50f) / 100f
        val cxOff = fx.eval("centerX", ctx.timeMs, 0f) / 500f
        val cyOff = fx.eval("centerY", ctx.timeMs, 0f) / 500f
        val alpha = fx.eval("alpha", ctx.timeMs, 100f).coerceIn(0f, 100f) / 100f
        val cosA = cos(angleRad); val sinA = sin(angleRad)
        return ProceduralMath.runProcPass(src, ctx, 720) { w, h, srcPx, dstPx ->
            val cx = w * (0.5f + cxOff); val cy = h * (0.5f + cyOff)
            val maxShift = strength * min(w, h) * 0.08f
            val disp = dispersion * maxShift * 0.65f
            for (y in 0 until h) {
                val dy = (y - cy) / (h * 0.5f).coerceAtLeast(1f)
                for (x in 0 until w) {
                    val idx = y * w + x
                    val dx = (x - cx) / (w * 0.5f).coerceAtLeast(1f)
                    val r2 = (dx * dx + dy * dy).coerceAtMost(2.5f)
                    val bx = (cosA * maxShift + dx * maxShift * 0.4f) * (0.35f + r2)
                    val by = (sinA * maxShift + dy * maxShift * 0.4f) * (0.35f + r2)
                    val cR = sampleBilinear(srcPx, w, h, x - bx - cosA * disp, y - by - sinA * disp)
                    val cG = sampleBilinear(srcPx, w, h, x - bx, y - by)
                    val cB = sampleBilinear(srcPx, w, h, x - bx + cosA * disp, y - by + sinA * disp)
                    val orig = srcPx[idx]
                    val pr = (cR ushr 16) and 0xFF
                    val pg = (cG ushr 8) and 0xFF
                    val pb = cB and 0xFF
                    val pa = max((cR ushr 24) and 0xFF, max((cG ushr 24) and 0xFF, (cB ushr 24) and 0xFF))
                    val sr = (orig ushr 16) and 0xFF; val sg = (orig ushr 8) and 0xFF; val sb = orig and 0xFF; val sa = (orig ushr 24) and 0xFF
                    val or = clamp255(sr + (pr - sr) * alpha)
                    val og = clamp255(sg + (pg - sg) * alpha)
                    val ob = clamp255(sb + (pb - sb) * alpha)
                    val oa = clamp255(sa + (pa - sa) * alpha)
                    dstPx[idx] = (oa shl 24) or (or shl 16) or (og shl 8) or ob
                }
            }
        }
    }

    // 10. Radial Speedlines
    private fun renderRadialSpeedlines(src: Bitmap, fx: EffectInstance, ctx: EffectRenderContext): Bitmap {
        val w = src.width; val h = src.height
        val out = src.copy(Bitmap.Config.ARGB_8888, true)
        val canvas = Canvas(out)
        val autoProg = fx.evalBool("autoProgress", ctx.timeMs, true)
        val speed = fx.eval("speed", ctx.timeMs, 100f) / 100f
        val count = fx.eval("count", ctx.timeMs, 40f).roundToInt().coerceIn(6, 160)
        val innerFrac = fx.eval("innerRadius", ctx.timeMs, 30f).coerceIn(0f, 90f) / 100f
        val lenFrac = fx.eval("length", ctx.timeMs, 70f).coerceIn(5f, 150f) / 100f
        val thick = fx.eval("thickness", ctx.timeMs, 2.0f).coerceIn(0.3f, 12f)
        val color = fx.evalColor("color", 0xFFFFFFFF).toInt()
        val alpha = fx.eval("alpha", ctx.timeMs, 100f).coerceIn(0f, 100f) / 100f
        val blend = fx.evalInt("blendMode", ctx.timeMs, 0)
        val seed = if (autoProg) ((ctx.timeMs / 45.0) * abs(speed).coerceAtLeast(0.1f)).toInt() else 1
        val cx = w * 0.5f; val cy = h * 0.5f
        val maxR = hypot(cx, cy) * 1.15f
        val paint = Paint(Paint.ANTI_ALIAS_FLAG).apply {
            style = Paint.Style.STROKE
            strokeCap = Paint.Cap.ROUND
            xfermode = PorterDuffXfermode(blendModeSan(blend))
        }
        for (i in 0 until count) {
            val baseAng = (i.toFloat() / count) * (2f * PI.toFloat()) + (ProceduralMath.hash2D(i, seed, 19) - 0.5f) * 0.08f
            val jitter = ProceduralMath.hash2D(i, seed, 43)
            val rStart = maxR * (innerFrac + jitter * 0.25f)
            val rEnd = rStart + maxR * lenFrac * (0.4f + 0.6f * ProceduralMath.hash2D(i, seed, 71))
            val ca = cos(baseAng); val sa = sin(baseAng)
            paint.strokeWidth = thick * (0.6f + jitter * 1.1f) * (min(w, h) / 720f).coerceAtLeast(0.6f)
            paint.color = Color.argb(clamp255(255f * alpha * (0.45f + 0.55f * jitter)), Color.red(color), Color.green(color), Color.blue(color))
            canvas.drawLine(cx + ca * rStart, cy + sa * rStart, cx + ca * rEnd, cy + sa * rEnd, paint)
        }
        return out
    }

    // 11. Retro Sun
    private fun renderRetroSun(src: Bitmap, fx: EffectInstance, ctx: EffectRenderContext): Bitmap {
        val w = src.width; val h = src.height
        val out = src.copy(Bitmap.Config.ARGB_8888, true)
        val canvas = Canvas(out)
        val autoProg = fx.evalBool("autoProgress", ctx.timeMs, true)
        val sizeFrac = fx.eval("size", ctx.timeMs, 50f).coerceIn(5f, 150f) / 100f
        val stripes = fx.eval("stripes", ctx.timeMs, 8f).roundToInt().coerceIn(0, 32)
        val gapFrac = fx.eval("stripeGap", ctx.timeMs, 20f).coerceIn(0f, 90f) / 100f
        val topCol = fx.evalColor("topColor", 0xFFFFE600).toInt()
        val botCol = fx.evalColor("bottomColor", 0xFFFF0066).toInt()
        val glow = fx.eval("glow", ctx.timeMs, 50f) / 100f
        val cx = w * 0.5f + fx.eval("positionX", ctx.timeMs, 0f) * w / 500f
        val cy = h * 0.5f + fx.eval("positionY", ctx.timeMs, 0f) * h / 500f
        val r = min(w, h) * 0.42f * sizeFrac
        if (glow > 0.02f) {
            val haloR = r * (1.25f + glow * 0.9f)
            val haloPaint = Paint(Paint.ANTI_ALIAS_FLAG).apply {
                shader = RadialGradient(cx, cy, haloR.coerceAtLeast(1f), intArrayOf(Color.argb(clamp255(160f * glow.coerceAtMost(1.3f)), Color.red(botCol), Color.green(botCol), Color.blue(botCol)), Color.TRANSPARENT), floatArrayOf(0.45f, 1f), Shader.TileMode.CLAMP)
                xfermode = PorterDuffXfermode(PorterDuff.Mode.SCREEN)
            }
            canvas.drawCircle(cx, cy, haloR, haloPaint)
        }
        val sunLayer = ExportBufferPool.obtainBitmap(w, h)
        sunLayer.eraseColor(Color.TRANSPARENT)
        val sc = Canvas(sunLayer)
        val sunPaint = Paint(Paint.ANTI_ALIAS_FLAG).apply {
            shader = LinearGradient(cx, cy - r, cx, cy + r, topCol, botCol, Shader.TileMode.CLAMP)
        }
        sc.drawCircle(cx, cy, r, sunPaint)
        if (stripes > 0 && gapFrac > 0.01f) {
            val clearPaint = Paint().apply { xfermode = PorterDuffXfermode(PorterDuff.Mode.CLEAR) }
            val phase = if (autoProg) (ctx.timeMs / 1000f * 0.65f) % 1f else 0f
            val bandTop = cy - r * 0.05f
            val bandH = r * 1.08f
            val step = bandH / stripes
            for (i in 0 until stripes) {
                val frac = ((i + phase) / stripes).coerceIn(0f, 1f)
                val y0 = bandTop + frac * bandH
                val cutH = step * gapFrac * (0.25f + 0.95f * frac)
                sc.drawRect(cx - r - 2f, y0, cx + r + 2f, y0 + cutH, clearPaint)
            }
        }
        canvas.drawBitmap(sunLayer, 0f, 0f, null)
        ExportBufferPool.releaseBitmap(sunLayer)
        return out
    }

    // 12. RGB Trail
    private fun renderRgbTrail(src: Bitmap, fx: EffectInstance, ctx: EffectRenderContext): Bitmap {
        val delayFrames = fx.eval("delay", ctx.timeMs, 3f).roundToInt().coerceIn(1, 20)
        val decay = fx.eval("decay", ctx.timeMs, 60f).coerceIn(0f, 100f) / 100f
        val rOx = fx.eval("redOffsetX", ctx.timeMs, 0f); val rOy = fx.eval("redOffsetY", ctx.timeMs, 0f)
        val gOx = fx.eval("greenOffsetX", ctx.timeMs, 0f); val gOy = fx.eval("greenOffsetY", ctx.timeMs, 0f)
        val bOx = fx.eval("blueOffsetX", ctx.timeMs, 0f); val bOy = fx.eval("blueOffsetY", ctx.timeMs, 0f)
        val blend = fx.evalInt("blendMode", ctx.timeMs, 0)
        val frameMs = (1000f / ctx.fps.coerceAtLeast(15)).roundToLong()
        val fR = ctx.sampleFrameAtTime?.invoke((ctx.timeMs - delayFrames * frameMs).coerceAtLeast(0L))
        val fG = ctx.sampleFrameAtTime?.invoke((ctx.timeMs - (delayFrames * 2) * frameMs).coerceAtLeast(0L))
        val fB = ctx.sampleFrameAtTime?.invoke((ctx.timeMs - (delayFrames * 3) * frameMs).coerceAtLeast(0L))
        return ProceduralMath.runProcPass(src, ctx, 640) { w, h, srcPx, dstPx ->
            fun fetch(bmp: Bitmap?): IntArray? {
                if (bmp == null || bmp.isRecycled) return null
                val s = if (bmp.width == w && bmp.height == h) bmp else Bitmap.createScaledBitmap(bmp, w, h, true)
                val arr = ExportBufferPool.obtainIntArray(w * h)
                s.getPixels(arr, 0, w, 0, 0, w, h)
                if (s !== bmp) s.recycle()
                return arr
            }
            val pR = fetch(fR); val pG = fetch(fG); val pB = fetch(fB)
            val rxS = (rOx / 200f * w * 0.12f).roundToInt() + if (pR == null) delayFrames * 2 else 0
            val ryS = (rOy / 200f * h * 0.12f).roundToInt()
            val gxS = (gOx / 200f * w * 0.12f).roundToInt()
            val gyS = (gOy / 200f * h * 0.12f).roundToInt()
            val bxS = (bOx / 200f * w * 0.12f).roundToInt() - if (pB == null) delayFrames * 2 else 0
            val byS = (bOy / 200f * h * 0.12f).roundToInt()
            for (y in 0 until h) {
                for (x in 0 until w) {
                    val idx = y * w + x
                    val c = srcPx[idx]
                    val sr = ((c ushr 16) and 0xFF) / 255f
                    val sg = ((c ushr 8) and 0xFF) / 255f
                    val sb = (c and 0xFF) / 255f
                    val rSrc = (pR ?: srcPx)[(y - ryS).coerceIn(0, h - 1) * w + (x - rxS).coerceIn(0, w - 1)]
                    val gSrc = (pG ?: srcPx)[(y - gyS).coerceIn(0, h - 1) * w + (x - gxS).coerceIn(0, w - 1)]
                    val bSrc = (pB ?: srcPx)[(y - byS).coerceIn(0, h - 1) * w + (x - bxS).coerceIn(0, w - 1)]
                    val tr = (((rSrc ushr 16) and 0xFF) / 255f) * decay
                    val tg = (((gSrc ushr 8) and 0xFF) / 255f) * decay
                    val tb = ((bSrc and 0xFF) / 255f) * decay
                    val (or, og, ob) = if (blend == 0) {
                        Triple((sr + tr).coerceAtMost(1f), (sg + tg).coerceAtMost(1f), (sb + tb).coerceAtMost(1f))
                    } else {
                        Triple(1f - (1f - sr) * (1f - tr), 1f - (1f - sg) * (1f - tg), 1f - (1f - sb) * (1f - tb))
                    }
                    val oa = max((c ushr 24) and 0xFF, clamp255(max(tr, max(tg, tb)) * 255f))
                    dstPx[idx] = (oa shl 24) or (clamp255(or * 255f) shl 16) or (clamp255(og * 255f) shl 8) or clamp255(ob * 255f)
                }
            }
            if (pR != null) ExportBufferPool.releaseIntArray(pR)
            if (pG != null) ExportBufferPool.releaseIntArray(pG)
            if (pB != null) ExportBufferPool.releaseIntArray(pB)
        }
    }

    // 13. Scanner Line
    private fun renderScannerLine(src: Bitmap, fx: EffectInstance, ctx: EffectRenderContext): Bitmap {
        val autoProg = fx.evalBool("autoProgress", ctx.timeMs, true)
        val speed = fx.eval("speed", ctx.timeMs, 100f) / 100f
        val angleRad = fx.eval("angle", ctx.timeMs, 0f) * (PI.toFloat() / 180f)
        val widthFrac = (fx.eval("width", ctx.timeMs, 15f) / 100f).coerceIn(0.01f, 1f)
        val glow = fx.eval("glow", ctx.timeMs, 60f) / 100f
        val color = fx.evalColor("color", 0xFF00FFAA).toInt()
        val blend = fx.evalInt("blendMode", ctx.timeMs, 0)
        val cr = Color.red(color) / 255f; val cg = Color.green(color) / 255f; val cb = Color.blue(color) / 255f
        val pos = if (autoProg) sin((ctx.timeMs / 1000f) * speed * 2.2f) * 0.45f + 0.5f else 0.5f
        val cosA = cos(angleRad); val sinA = sin(angleRad)
        return ProceduralMath.runProcPass(src, ctx, 640) { w, h, srcPx, dstPx ->
            val sigma = (widthFrac * 0.25f).coerceAtLeast(0.005f)
            for (y in 0 until h) {
                val yn = y.toFloat() / h - 0.5f
                for (x in 0 until w) {
                    val xn = x.toFloat() / w - 0.5f
                    val proj = (yn * cosA - xn * sinA) + 0.5f
                    val d = abs(proj - pos)
                    val core = exp(-(d * d) / (2f * (sigma * 0.22f) * (sigma * 0.22f)))
                    val halo = exp(-d / (sigma * (0.6f + glow))) * glow * 0.85f
                    val beam = (core + halo).coerceIn(0f, 1.4f)
                    val rr = (cr * beam + core * 0.45f).coerceIn(0f, 1f)
                    val gg = (cg * beam + core * 0.45f).coerceIn(0f, 1f)
                    val bb = (cb * beam + core * 0.45f).coerceIn(0f, 1f)
                    dstPx[y * w + x] = blendPixel(srcPx[y * w + x], rr, gg, bb, beam.coerceIn(0f, 1f), if (blend == 0) 1 else 0)
                }
            }
        }
    }

    // 14. Screen Tear
    private fun renderScreenTear(src: Bitmap, fx: EffectInstance, ctx: EffectRenderContext): Bitmap {
        val autoProg = fx.evalBool("autoProgress", ctx.timeMs, true)
        val tearCount = fx.eval("tearCount", ctx.timeMs, 6f).roundToInt().coerceIn(1, 32)
        val maxShift = fx.eval("maxShift", ctx.timeMs, 15f) / 100f
        val speed = fx.eval("speed", ctx.timeMs, 100f) / 100f
        val rgbSplit = fx.eval("rgbSplit", ctx.timeMs, 10f) / 100f
        val seed = fx.eval("seed", ctx.timeMs, 0f).roundToInt()
        val timeStep = if (autoProg) floor((ctx.timeMs / 80.0) * abs(speed).coerceAtLeast(0.1f)).toInt() else 0
        return ProceduralMath.runProcPass(src, ctx, 720) { w, h, srcPx, dstPx ->
            val bandH = (h / tearCount).coerceAtLeast(1)
            val maxShiftPx = (maxShift * w * 0.35f)
            val splitPx = (rgbSplit * w * 0.04f).roundToInt()
            for (y in 0 until h) {
                val band = y / bandH
                val hVal = ProceduralMath.hash2D(band, timeStep, seed + 13)
                val shift = if (hVal > 0.35f) ((ProceduralMath.hash2D(band, timeStep + 7, seed + 29) - 0.5f) * 2f * maxShiftPx).roundToInt() else 0
                val rowOff = y * w
                for (x in 0 until w) {
                    val sx = (x + shift).coerceIn(0, w - 1)
                    if (splitPx == 0) {
                        dstPx[rowOff + x] = srcPx[rowOff + sx]
                    } else {
                        val cR = srcPx[rowOff + (sx - splitPx).coerceIn(0, w - 1)]
                        val cG = srcPx[rowOff + sx]
                        val cB = srcPx[rowOff + (sx + splitPx).coerceIn(0, w - 1)]
                        dstPx[rowOff + x] = (cG and 0xFF000000.toInt()) or (cR and 0x00FF0000) or (cG and 0x0000FF00) or (cB and 0x000000FF)
                    }
                }
            }
        }
    }

    // 15. Simple Grid
    private fun renderSimpleGrid(src: Bitmap, fx: EffectInstance, ctx: EffectRenderContext): Bitmap {
        val autoProg = fx.evalBool("autoProgress", ctx.timeMs, true)
        val speed = fx.eval("speed", ctx.timeMs, 100f) / 100f
        val scale = (fx.eval("scale", ctx.timeMs, 100f) / 100f).coerceAtLeast(0.1f)
        val lineW = fx.eval("lineWidth", ctx.timeMs, 1.5f).coerceIn(0.2f, 10f)
        val persp = fx.eval("perspective", ctx.timeMs, 60f).coerceIn(0f, 100f) / 100f
        val color = fx.evalColor("color", 0xFFFFFFFF).toInt()
        val cBg = fx.evalColor("colorBg", 0xFF000000).toInt()
        val alpha = fx.eval("alpha", ctx.timeMs, 100f).coerceIn(0f, 100f) / 100f
        val cr = Color.red(color) / 255f; val cg = Color.green(color) / 255f; val cb = Color.blue(color) / 255f
        val br = Color.red(cBg) / 255f; val bg = Color.green(cBg) / 255f; val bb = Color.blue(cBg) / 255f
        val scroll = if (autoProg) ctx.timeMs / 1000f * speed * 1.1f else 0f
        val horizon = 0.18f + persp * 0.35f
        return ProceduralMath.runProcPass(src, ctx, 540) { w, h, srcPx, dstPx ->
            val halfW = w * 0.5f
            val thick = (lineW * 0.016f).coerceIn(0.004f, 0.14f)
            for (y in 0 until h) {
                val below = y.toFloat() / h - horizon
                for (x in 0 until w) {
                    val idx = y * w + x
                    if (below <= 0.001f) {
                        dstPx[idx] = blendPixel(srcPx[idx], br, bg, bb, alpha * 0.85f, 2)
                    } else {
                        val depth = (0.4f + persp * 1.3f) / (below + 0.035f)
                        val gx = ((x - halfW) / halfW) * depth * scale * 0.85f
                        val gz = depth * scale * 0.45f + scroll
                        val dLine = min(abs(gx - floor(gx + 0.5f)), abs(gz - floor(gz + 0.5f)))
                        val line = (1f - (dLine / thick).coerceIn(0f, 1f)) * (below * 2.8f).coerceIn(0f, 1f)
                        val r = br + (cr - br) * line
                        val g = bg + (cg - bg) * line
                        val b = bb + (cb - bb) * line
                        dstPx[idx] = blendPixel(srcPx[idx], r, g, b, alpha, 2)
                    }
                }
            }
        }
    }

    // 16. SpeedLines+
    private fun renderSpeedlinesPlus(src: Bitmap, fx: EffectInstance, ctx: EffectRenderContext): Bitmap {
        val w = src.width; val h = src.height
        val out = src.copy(Bitmap.Config.ARGB_8888, true)
        val canvas = Canvas(out)
        val autoProg = fx.evalBool("autoProgress", ctx.timeMs, true)
        val speed = fx.eval("speedAutoProg", ctx.timeMs, 100f) / 100f
        val angleRad = fx.eval("angle", ctx.timeMs, 0f) * (PI.toFloat() / 180f)
        val density = fx.eval("density", ctx.timeMs, 60f).coerceIn(5f, 200f)
        val lenFrac = fx.eval("length", ctx.timeMs, 80f).coerceIn(5f, 200f) / 100f
        val thick = fx.eval("thickness", ctx.timeMs, 2.0f).coerceIn(0.3f, 12f)
        val color = fx.evalColor("color", 0xFFFFFFFF).toInt()
        val glow = fx.eval("glow", ctx.timeMs, 30f) / 100f
        val blend = fx.evalInt("blendMode", ctx.timeMs, 0)
        val count = (density * 1.1f).roundToInt().coerceIn(8, 200)
        val diag = hypot(w.toFloat(), h.toFloat())
        val dx = cos(angleRad); val dy = sin(angleRad)
        val px = -dy; val py = dx
        val t = if (autoProg) (ctx.timeMs / 1000f) * speed * 2.6f else 0f
        val paint = Paint(Paint.ANTI_ALIAS_FLAG).apply {
            style = Paint.Style.STROKE
            strokeCap = Paint.Cap.ROUND
            xfermode = PorterDuffXfermode(blendModeSan(blend))
        }
        val cx = w * 0.5f; val cy = h * 0.5f
        for (i in 0 until count) {
            val lane = (ProceduralMath.hash2D(i, 3, 17) - 0.5f) * diag * 1.15f
            val prog = ((ProceduralMath.hash2D(i, 7, 37) + t * (0.6f + 0.8f * ProceduralMath.hash2D(i, 11, 59))) % 1f + 1f) % 1f
            val along = (prog - 0.5f) * diag * 1.4f
            val segLen = diag * 0.22f * lenFrac * (0.4f + 0.8f * ProceduralMath.hash2D(i, 13, 83))
            val x0 = cx + px * lane + dx * (along - segLen * 0.5f)
            val y0 = cy + py * lane + dy * (along - segLen * 0.5f)
            val x1 = cx + px * lane + dx * (along + segLen * 0.5f)
            val y1 = cy + py * lane + dy * (along + segLen * 0.5f)
            val alpha = (110 + (ProceduralMath.hash2D(i, 17, 101) * 145f).roundToInt()).coerceIn(40, 255)
            val sw = thick * (0.6f + ProceduralMath.hash2D(i, 19, 127) * 0.9f) * (min(w, h) / 720f).coerceAtLeast(0.6f)
            if (glow > 0.05f) {
                paint.strokeWidth = sw * (2.5f + glow * 2f)
                paint.color = Color.argb((alpha * 0.25f * glow.coerceAtMost(1.4f)).roundToInt().coerceIn(8, 120), Color.red(color), Color.green(color), Color.blue(color))
                canvas.drawLine(x0, y0, x1, y1, paint)
            }
            paint.strokeWidth = sw
            paint.color = Color.argb(alpha, Color.red(color), Color.green(color), Color.blue(color))
            canvas.drawLine(x0, y0, x1, y1, paint)
        }
        return out
    }
}
