package com.example.engine.effects

import android.graphics.Bitmap
import android.graphics.Canvas
import android.graphics.Color
import android.graphics.Matrix
import android.graphics.Paint
import android.graphics.PorterDuff
import android.graphics.PorterDuffXfermode
import com.example.engine.ExportBufferPool
import com.example.model.EffectCatalog
import com.example.model.EffectInstance
import kotlin.math.PI
import kotlin.math.asin
import kotlin.math.atan2
import kotlin.math.cos
import kotlin.math.floor
import kotlin.math.hypot
import kotlin.math.pow
import kotlin.math.roundToInt
import kotlin.math.roundToLong
import kotlin.math.sin

/**
 * Category 14: Other — Part 2C Active Renderer for all 9 Standard Alight Motion Other Effects
 * (Channel Remap HSV/RGB, Copy Background, Echo Keyframes, Fill Behind, Magnify Background,
 * Parenting Helper, Time Quantization, and VR Combined).
 */
object OtherStandardRenderer {

    fun registerAll(register: (String, EffectRenderer) -> Unit) {
        register(EffectCatalog.ID_OTHER_STD_CHANNEL_REMAP_HSV) { src, fx, ctx -> renderChannelRemapHsv(src, fx, ctx) }
        register(EffectCatalog.ID_OTHER_STD_CHANNEL_REMAP_RGB) { src, fx, ctx -> renderChannelRemapRgb(src, fx, ctx) }
        register(EffectCatalog.ID_OTHER_STD_COPY_BACKGROUND) { src, fx, ctx -> renderCopyBackground(src, fx, ctx) }
        register(EffectCatalog.ID_OTHER_STD_ECHO_KEYFRAMES) { src, fx, ctx -> renderEchoKeyframes(src, fx, ctx) }
        register(EffectCatalog.ID_OTHER_STD_FILL_BEHIND) { src, fx, ctx -> renderFillBehind(src, fx, ctx) }
        register(EffectCatalog.ID_OTHER_STD_MAGNIFY_BACKGROUND) { src, fx, ctx -> renderMagnifyBackground(src, fx, ctx) }
        register(EffectCatalog.ID_OTHER_STD_PARENTING_HELPER) { src, fx, ctx -> renderParentingHelper(src, fx, ctx) }
        register(EffectCatalog.ID_OTHER_STD_TIME_QUANTIZATION) { src, fx, ctx -> renderTimeQuantization(src, fx, ctx) }
        register(EffectCatalog.ID_OTHER_STD_VR_COMBINED) { src, fx, ctx -> renderVrCombined(src, fx, ctx) }
    }

    private fun clamp255(v: Float): Int = v.roundToInt().coerceIn(0, 255)

    // 1. Channel Remap (HSV)
    private fun renderChannelRemapHsv(src: Bitmap, fx: EffectInstance, ctx: EffectRenderContext): Bitmap {
        val hTo = fx.evalInt("hTo", ctx.timeMs, 0)
        val sTo = fx.evalInt("sTo", ctx.timeMs, 1)
        val vTo = fx.evalInt("vTo", ctx.timeMs, 2)
        val aTo = fx.evalInt("aTo", ctx.timeMs, 3)
        if (hTo == 0 && sTo == 1 && vTo == 2 && aTo == 3) return src
        return ProceduralMath.runProcPass(src, ctx, 720) { w, h, srcPx, dstPx ->
            val hsv = FloatArray(3)
            val outHsv = FloatArray(3)
            for (i in 0 until w * h) {
                val c = srcPx[i]
                val a = ((c ushr 24) and 0xFF) / 255f
                Color.colorToHSV(c, hsv)
                val hN = hsv[0] / 360f; val sN = hsv[1]; val vN = hsv[2]
                fun pick(idx: Int): Float = when (idx) {
                    0 -> hN; 1 -> sN; 2 -> vN; 3 -> a; 4 -> 0f; else -> 1f
                }
                outHsv[0] = (pick(hTo) * 360f).coerceIn(0f, 360f)
                outHsv[1] = pick(sTo).coerceIn(0f, 1f)
                outHsv[2] = pick(vTo).coerceIn(0f, 1f)
                val outA = clamp255(pick(aTo) * 255f)
                dstPx[i] = Color.HSVToColor(outA, outHsv)
            }
        }
    }

    // 2. Channel Remap (RGB)
    private fun renderChannelRemapRgb(src: Bitmap, fx: EffectInstance, ctx: EffectRenderContext): Bitmap {
        val rTo = fx.evalInt("rTo", ctx.timeMs, 0)
        val gTo = fx.evalInt("gTo", ctx.timeMs, 1)
        val bTo = fx.evalInt("bTo", ctx.timeMs, 2)
        val aTo = fx.evalInt("aTo", ctx.timeMs, 3)
        if (rTo == 0 && gTo == 1 && bTo == 2 && aTo == 3) return src
        return ProceduralMath.runProcPass(src, ctx, 720) { w, h, srcPx, dstPx ->
            for (i in 0 until w * h) {
                val c = srcPx[i]
                val a = (c ushr 24) and 0xFF
                val r = (c ushr 16) and 0xFF
                val g = (c ushr 8) and 0xFF
                val b = c and 0xFF
                val y = (0.299f * r + 0.587f * g + 0.114f * b).roundToInt().coerceIn(0, 255)
                fun pick(idx: Int): Int = when (idx) {
                    0 -> r; 1 -> g; 2 -> b; 3 -> a; 4 -> y; 5 -> 0; else -> 255
                }
                dstPx[i] = (pick(aTo) shl 24) or (pick(rTo) shl 16) or (pick(gTo) shl 8) or pick(bTo)
            }
        }
    }

    // 3. Copy Background (opacity & mask modulation when executed in isolated layer pass)
    private fun renderCopyBackground(src: Bitmap, fx: EffectInstance, ctx: EffectRenderContext): Bitmap {
        val opacity = fx.eval("opacity", ctx.timeMs, 100f).coerceIn(0f, 100f) / 100f
        if (opacity >= 0.999f) return src
        val out = ExportBufferPool.obtainBitmap(src.width, src.height)
        out.eraseColor(Color.TRANSPARENT)
        Canvas(out).drawBitmap(src, 0f, 0f, Paint(Paint.FILTER_BITMAP_FLAG).apply { alpha = clamp255(opacity * 255f) })
        val result = out.copy(Bitmap.Config.ARGB_8888, false)
        ExportBufferPool.releaseBitmap(out)
        return result
    }

    // 4. Echo Keyframes
    private fun renderEchoKeyframes(src: Bitmap, fx: EffectInstance, ctx: EffectRenderContext): Bitmap {
        val count = fx.eval("count", ctx.timeMs, 3f).roundToInt().coerceIn(1, 16)
        val timeOff = fx.eval("timeOffset", ctx.timeMs, -0.10f)
        val alphaDecay = fx.eval("alphaDecay", ctx.timeMs, 50f).coerceIn(0f, 100f) / 100f
        val scaleOff = fx.eval("scaleOffset", ctx.timeMs, 0f) / 100f
        val blend = fx.evalInt("blendMode", ctx.timeMs, 0)
        val w = src.width; val h = src.height
        val out = ExportBufferPool.obtainBitmap(w, h)
        out.eraseColor(Color.TRANSPARENT)
        val canvas = Canvas(out)
        val sampler = ctx.sampleFrameAtTime
        val p = Paint(Paint.FILTER_BITMAP_FLAG).apply {
            xfermode = PorterDuffXfermode(when (blend) { 1 -> PorterDuff.Mode.ADD; 2 -> PorterDuff.Mode.SCREEN; else -> PorterDuff.Mode.SRC_OVER })
        }
        val m = Matrix()
        val steps = if (ctx.interactiveFastPath) minOf(count, 6) else count
        for (i in steps downTo 1) {
            val weight = (1f - alphaDecay * 0.85f).coerceIn(0.15f, 0.98f).pow(i.toFloat())
            val tMs = (ctx.timeMs + (timeOff * i * 1000f).roundToLong()).coerceAtLeast(0L)
            val bmp = sampler?.invoke(tMs) ?: src
            val sc = (1f + scaleOff * i * 0.25f).coerceIn(0.1f, 4f)
            m.reset()
            m.postTranslate(-w * 0.5f, -h * 0.5f)
            m.postScale(sc, sc)
            m.postTranslate(w * 0.5f + if (sampler == null) i * timeOff * w * 0.12f else 0f, h * 0.5f)
            p.alpha = clamp255(weight * 255f)
            canvas.drawBitmap(bmp, m, p)
        }
        canvas.drawBitmap(src, 0f, 0f, null)
        val result = out.copy(Bitmap.Config.ARGB_8888, false)
        ExportBufferPool.releaseBitmap(out)
        return result
    }

    // 5. Fill Behind
    private fun renderFillBehind(src: Bitmap, fx: EffectInstance, ctx: EffectRenderContext): Bitmap {
        val color = fx.evalColor("color", 0xFF000000).toInt()
        val alpha = fx.eval("alpha", ctx.timeMs, 100f).coerceIn(0f, 100f) / 100f
        if (alpha <= 0.001f) return src
        val out = ExportBufferPool.obtainBitmap(src.width, src.height)
        out.eraseColor(Color.argb(clamp255(alpha * 255f), Color.red(color), Color.green(color), Color.blue(color)))
        Canvas(out).drawBitmap(src, 0f, 0f, null)
        val result = out.copy(Bitmap.Config.ARGB_8888, false)
        ExportBufferPool.releaseBitmap(out)
        return result
    }

    // 6. Magnify Background
    private fun renderMagnifyBackground(src: Bitmap, fx: EffectInstance, ctx: EffectRenderContext): Bitmap {
        val zoom = fx.eval("zoom", ctx.timeMs, 1.5f).coerceIn(0.2f, 8.0f)
        val cxOff = fx.eval("centerX", ctx.timeMs, 0f) / 500f
        val cyOff = fx.eval("centerY", ctx.timeMs, 0f) / 500f
        val feather = fx.eval("feather", ctx.timeMs, 0f).coerceIn(0f, 100f) / 100f
        val alpha = fx.eval("alpha", ctx.timeMs, 100f).coerceIn(0f, 100f) / 100f
        return ProceduralMath.runProcPass(src, ctx, 720) { w, h, srcPx, dstPx ->
            val cx = w * (0.5f + cxOff); val cy = h * (0.5f + cyOff)
            val lensR = minOf(w, h) * 0.45f
            val invZoom = 1f / zoom
            for (y in 0 until h) {
                val dy = y - cy
                for (x in 0 until w) {
                    val idx = y * w + x
                    val dx = x - cx
                    val dist = hypot(dx, dy)
                    if (dist >= lensR) {
                        dstPx[idx] = srcPx[idx]
                    } else {
                        val edgeT = if (feather > 0.01f) {
                            val inner = lensR * (1f - feather)
                            if (dist <= inner) 1f else (1f - (dist - inner) / (lensR - inner).coerceAtLeast(1f)).coerceIn(0f, 1f)
                        } else 1f
                        val mix = edgeT * alpha
                        val sx = (cx + dx * invZoom).roundToInt().coerceIn(0, w - 1)
                        val sy = (cy + dy * invZoom).roundToInt().coerceIn(0, h - 1)
                        val mag = srcPx[sy * w + sx]
                        val orig = srcPx[idx]
                        val oa = clamp255(((orig ushr 24) and 0xFF) + (((mag ushr 24) and 0xFF) - ((orig ushr 24) and 0xFF)) * mix)
                        val or = clamp255(((orig ushr 16) and 0xFF) + (((mag ushr 16) and 0xFF) - ((orig ushr 16) and 0xFF)) * mix)
                        val og = clamp255(((orig ushr 8) and 0xFF) + (((mag ushr 8) and 0xFF) - ((orig ushr 8) and 0xFF)) * mix)
                        val ob = clamp255((orig and 0xFF) + ((mag and 0xFF) - (orig and 0xFF)) * mix)
                        dstPx[idx] = (oa shl 24) or (or shl 16) or (og shl 8) or ob
                    }
                }
            }
        }
    }

    // 7. Parenting Helper (transform-stage helper; applies optional delay sampling if active)
    private fun renderParentingHelper(src: Bitmap, fx: EffectInstance, ctx: EffectRenderContext): Bitmap {
        val delaySec = fx.eval("delay", ctx.timeMs, 0f)
        if (kotlin.math.abs(delaySec) < 0.005f) return src
        val sampler = ctx.sampleFrameAtTime ?: return src
        val tMs = (ctx.timeMs - (delaySec * 1000f).roundToLong()).coerceAtLeast(0L)
        return sampler(tMs) ?: src
    }

    // 8. Time Quantization
    private fun renderTimeQuantization(src: Bitmap, fx: EffectInstance, ctx: EffectRenderContext): Bitmap {
        val freq = fx.eval("frequency", ctx.timeMs, 12f).coerceIn(1f, 60f)
        val offsetSec = fx.eval("offset", ctx.timeMs, 0f)
        val phase = fx.eval("phase", ctx.timeMs, 0f) / 100f
        val sampler = ctx.sampleFrameAtTime ?: return src
        val stepMs = 1000.0 / freq
        val shifted = ctx.timeMs + offsetSec * 1000.0 + phase * stepMs
        val qMs = (floor(shifted / stepMs) * stepMs).roundToLong().coerceAtLeast(0L)
        return sampler(qMs) ?: src
    }

    // 9. VR Combined (360° equirectangular spherical reorientation)
    private fun renderVrCombined(src: Bitmap, fx: EffectInstance, ctx: EffectRenderContext): Bitmap {
        val ox = fx.eval("orientationX", ctx.timeMs, 0f) + fx.eval("rotationX", ctx.timeMs, 0f)
        val oy = fx.eval("orientationY", ctx.timeMs, 0f) + fx.eval("rotationY", ctx.timeMs, 0f)
        val oz = fx.eval("orientationZ", ctx.timeMs, 0f) + fx.eval("rotationZ", ctx.timeMs, 0f)
        if (kotlin.math.abs(ox) < 0.05f && kotlin.math.abs(oy) < 0.05f && kotlin.math.abs(oz) < 0.05f) return src
        val rad = PI.toFloat() / 180f
        val rx = ox * rad; val ry = oy * rad; val rz = oz * rad
        val cx = cos(rx); val sx = sin(rx)
        val cy = cos(ry); val sy = sin(ry)
        val cz = cos(rz); val sz = sin(rz)
        return ProceduralMath.runProcPass(src, ctx, 640) { w, h, srcPx, dstPx ->
            val twoPi = 2f * PI.toFloat()
            val halfPi = PI.toFloat() * 0.5f
            for (y in 0 until h) {
                val lat = (0.5f - y.toFloat() / h) * PI.toFloat()
                val cosLat = cos(lat); val sinLat = sin(lat)
                for (x in 0 until w) {
                    val lon = (x.toFloat() / w - 0.5f) * twoPi
                    val vx = cosLat * sin(lon)
                    val vy = sinLat
                    val vz = cosLat * cos(lon)
                    // Rotate X -> Y -> Z
                    val y1 = vy * cx - vz * sx
                    val z1 = vy * sx + vz * cx
                    val x2 = vx * cy + z1 * sy
                    val z2 = -vx * sy + z1 * cy
                    val x3 = x2 * cz - y1 * sz
                    val y3 = x2 * sz + y1 * cz
                    val nLon = atan2(x3, z2)
                    val nLat = asin(y3.coerceIn(-1f, 1f))
                    val u = ((nLon / twoPi + 0.5f) % 1f + 1f) % 1f
                    val v = (0.5f - nLat / PI.toFloat()).coerceIn(0f, 0.9999f)
                    val sxI = (u * w).toInt().coerceIn(0, w - 1)
                    val syI = (v * h).toInt().coerceIn(0, h - 1)
                    dstPx[y * w + x] = srcPx[syI * w + sxI]
                }
            }
        }
    }
}
