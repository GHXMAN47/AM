package com.example.engine.effects

import android.graphics.Bitmap
import android.graphics.Canvas
import android.graphics.Color
import android.graphics.Paint
import android.graphics.PorterDuff
import android.graphics.PorterDuffXfermode
import android.graphics.RectF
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
import kotlin.math.pow
import kotlin.math.roundToInt
import kotlin.math.roundToLong
import kotlin.math.sin
import kotlin.math.sqrt

/**
 * Category 14: Other — Part 2B Active Renderer (Effects 17–32: Star Trails through Wide Time AE).
 * Uses pooled buffers, hardware Canvas draws, and ctx.sampleFrameAtTime for true temporal effects.
 */
object OtherProPart2RendererB {

    fun registerAll(register: (String, EffectRenderer) -> Unit) {
        register(EffectCatalog.ID_OTHER_STAR_TRAILS) { src, fx, ctx -> renderStarTrails(src, fx, ctx) }
        register(EffectCatalog.ID_OTHER_SUNSET) { src, fx, ctx -> renderSunset(src, fx, ctx) }
        register(EffectCatalog.ID_OTHER_SYNTHWAVE) { src, fx, ctx -> renderSynthwave(src, fx, ctx) }
        register(EffectCatalog.ID_OTHER_TIME_DIFFERENCE_AE) { src, fx, ctx -> renderTimeDifferenceAe(src, fx, ctx) }
        register(EffectCatalog.ID_OTHER_TIME_DISPLACEMENT_AE) { src, fx, ctx -> renderTimeDisplacementAe(src, fx, ctx) }
        register(EffectCatalog.ID_OTHER_TIME_ECHO_AE) { src, fx, ctx -> renderTimeEchoAe(src, fx, ctx) }
        register(EffectCatalog.ID_OTHER_TIME_SLICE) { src, fx, ctx -> renderTimeSlice(src, fx, ctx) }
        register(EffectCatalog.ID_OTHER_TIME_WARP_AE) { src, fx, ctx -> renderTimeWarpAe(src, fx, ctx) }
        register(EffectCatalog.ID_OTHER_TIME_WARP_RGB) { src, fx, ctx -> renderTimeWarpRgb(src, fx, ctx) }
        register(EffectCatalog.ID_OTHER_TRAILS_AE) { src, fx, ctx -> renderTrailsAe(src, fx, ctx) }
        register(EffectCatalog.ID_OTHER_TWIXTOR_AE) { src, fx, ctx -> renderTwixtorAe(src, fx, ctx) }
        register(EffectCatalog.ID_OTHER_VCR_DISTORTION_PLUS) { src, fx, ctx -> renderVcrDistortionPlus(src, fx, ctx) }
        register(EffectCatalog.ID_OTHER_VHS_NOISE) { src, fx, ctx -> renderVhsNoise(src, fx, ctx) }
        register(EffectCatalog.ID_OTHER_VORTEX_DUST) { src, fx, ctx -> renderVortexDust(src, fx, ctx) }
        register(EffectCatalog.ID_OTHER_VOXEL_TUNNEL) { src, fx, ctx -> renderVoxelTunnel(src, fx, ctx) }
        register(EffectCatalog.ID_OTHER_WIDE_TIME_AE) { src, fx, ctx -> renderWideTimeAe(src, fx, ctx) }
    }

    private fun clamp255(v: Float): Int = v.roundToInt().coerceIn(0, 255)

    private fun blendModeSan(mode: Int): PorterDuff.Mode = when (mode) {
        0 -> PorterDuff.Mode.SCREEN
        1 -> PorterDuff.Mode.ADD
        else -> PorterDuff.Mode.SRC_OVER
    }

    private fun fetchPixels(bmp: Bitmap?, w: Int, h: Int): IntArray? {
        if (bmp == null || bmp.isRecycled) return null
        val s = if (bmp.width == w && bmp.height == h) bmp else Bitmap.createScaledBitmap(bmp, w, h, true)
        val arr = ExportBufferPool.obtainIntArray(w * h)
        s.getPixels(arr, 0, w, 0, 0, w, h)
        if (s !== bmp) s.recycle()
        return arr
    }

    private fun blendOver(srcPx: Int, r: Float, g: Float, b: Float, a: Float, mode: Int = 2): Int {
        val alpha = a.coerceIn(0f, 1f)
        if (alpha <= 0.001f) return srcPx
        val sa = (srcPx ushr 24) and 0xFF
        val sr = ((srcPx ushr 16) and 0xFF) / 255f
        val sg = ((srcPx ushr 8) and 0xFF) / 255f
        val sb = (srcPx and 0xFF) / 255f
        val (or, og, ob) = when (mode) {
            0 -> Triple(1f - (1f - sr) * (1f - r * alpha), 1f - (1f - sg) * (1f - g * alpha), 1f - (1f - sb) * (1f - b * alpha))
            1 -> Triple((sr + r * alpha).coerceAtMost(1f), (sg + g * alpha).coerceAtMost(1f), (sb + b * alpha).coerceAtMost(1f))
            else -> Triple(sr * (1f - alpha) + r * alpha, sg * (1f - alpha) + g * alpha, sb * (1f - alpha) + b * alpha)
        }
        val oa = max(sa, (alpha * 255f).roundToInt()).coerceIn(0, 255)
        return (oa shl 24) or (clamp255(or * 255f) shl 16) or (clamp255(og * 255f) shl 8) or clamp255(ob * 255f)
    }

    // 17. Star Trails
    private fun renderStarTrails(src: Bitmap, fx: EffectInstance, ctx: EffectRenderContext): Bitmap {
        val w = src.width; val h = src.height
        val out = src.copy(Bitmap.Config.ARGB_8888, true)
        val canvas = Canvas(out)
        val autoProg = fx.evalBool("autoProgress", ctx.timeMs, true)
        val speed = fx.eval("speed", ctx.timeMs, 100f) / 100f
        val count = fx.eval("count", ctx.timeMs, 60f).roundToInt().coerceIn(8, 200)
        val arcLen = fx.eval("arcLength", ctx.timeMs, 45f).coerceIn(2f, 360f)
        val cx = w * 0.5f + fx.eval("centerX", ctx.timeMs, 0f) * w / 500f
        val cy = h * 0.5f + fx.eval("centerY", ctx.timeMs, 0f) * h / 500f
        val color = fx.evalColor("color", 0xFFFFFFFF).toInt()
        val fade = fx.eval("fade", ctx.timeMs, 50f).coerceIn(0f, 100f) / 100f
        val blend = fx.evalInt("blendMode", ctx.timeMs, 0)
        val tDeg = if (autoProg) ctx.timeMs / 1000f * speed * 24f else 0f
        val maxR = hypot(w.toFloat(), h.toFloat()) * 0.72f
        val paint = Paint(Paint.ANTI_ALIAS_FLAG).apply {
            style = Paint.Style.STROKE
            strokeCap = Paint.Cap.ROUND
            xfermode = PorterDuffXfermode(blendModeSan(blend))
        }
        val oval = RectF()
        val segs = if (fade > 0.05f) 4 else 1
        for (i in 0 until count) {
            val r = (0.06f + 0.94f * ProceduralMath.hash2D(i, 5, 23)) * maxR
            val a0 = ProceduralMath.hash2D(i, 9, 41) * 360f + tDeg
            val sw = (1.0f + ProceduralMath.hash2D(i, 13, 67) * 2.0f) * (min(w, h) / 720f).coerceAtLeast(0.7f)
            oval.set(cx - r, cy - r, cx + r, cy + r)
            paint.strokeWidth = sw
            val step = arcLen / segs
            for (s in 0 until segs) {
                val frac = (s + 1f) / segs
                val segAlpha = clamp255(255f * (1f - fade * (1f - frac)))
                paint.color = Color.argb(segAlpha, Color.red(color), Color.green(color), Color.blue(color))
                canvas.drawArc(oval, a0 + s * step, step + 0.6f, false, paint)
            }
        }
        return out
    }

    // 18. Sunset
    private fun renderSunset(src: Bitmap, fx: EffectInstance, ctx: EffectRenderContext): Bitmap {
        val autoProg = fx.evalBool("autoProgress", ctx.timeMs, true)
        val sunHeight = fx.eval("sunHeight", ctx.timeMs, 35f).coerceIn(5f, 90f) / 100f
        val waveSpeed = fx.eval("waveSpeed", ctx.timeMs, 100f) / 100f
        val refl = fx.eval("reflection", ctx.timeMs, 70f) / 100f
        val skyCol = fx.evalColor("skyColor", 0xFFFF6B2B).toInt()
        val sunCol = fx.evalColor("sunColor", 0xFFFFE066).toInt()
        val watCol = fx.evalColor("waterColor", 0xFF1A0F2E).toInt()
        val alpha = fx.eval("alpha", ctx.timeMs, 100f).coerceIn(0f, 100f) / 100f
        val skR = Color.red(skyCol) / 255f; val skG = Color.green(skyCol) / 255f; val skB = Color.blue(skyCol) / 255f
        val suR = Color.red(sunCol) / 255f; val suG = Color.green(sunCol) / 255f; val suB = Color.blue(sunCol) / 255f
        val waR = Color.red(watCol) / 255f; val waG = Color.green(watCol) / 255f; val waB = Color.blue(watCol) / 255f
        val t = if (autoProg) ctx.timeMs / 1000f * waveSpeed * 2.5f else 0f
        val horizon = 0.58f
        val sunY = horizon - sunHeight * 0.45f
        return ProceduralMath.runProcPass(src, ctx, 480) { w, h, srcPx, dstPx ->
            val aspect = w.toFloat() / h.coerceAtLeast(1)
            for (y in 0 until h) {
                val yn = y.toFloat() / h
                for (x in 0 until w) {
                    val xn = x.toFloat() / w
                    val dx = (xn - 0.5f) * aspect
                    var r: Float; var g: Float; var b: Float
                    if (yn < horizon) {
                        val grad = (yn / horizon).coerceIn(0f, 1f)
                        r = waR * (1f - grad) * 0.5f + skR * grad
                        g = waG * (1f - grad) * 0.5f + skG * grad
                        b = waB * (1f - grad) * 0.5f + skB * grad
                        val dSun = hypot(dx, yn - sunY)
                        val disc = (1f - ((dSun - 0.11f) / 0.015f).coerceIn(0f, 1f))
                        val halo = exp(-dSun * 6.5f) * 0.7f
                        val s = (disc + halo).coerceIn(0f, 1f)
                        r = r + (suR - r) * s; g = g + (suG - g) * s; b = b + (suB - b) * s
                    } else {
                        val below = (yn - horizon) / (1f - horizon).coerceAtLeast(0.01f)
                        val ripple = sin(below * 42f - t * 3f + sin(xn * 12f + t) * 1.4f) * 0.5f + 0.5f
                        val shimmerW = 0.04f + below * 0.22f
                        val path = exp(-(dx * dx) / (shimmerW * shimmerW)) * (0.4f + 0.6f * ripple) * refl
                        val skyRef = (1f - below) * 0.35f * refl
                        r = (waR + skR * skyRef + suR * path).coerceIn(0f, 1f)
                        g = (waG + skG * skyRef + suG * path).coerceIn(0f, 1f)
                        b = (waB + skB * skyRef + suB * path).coerceIn(0f, 1f)
                    }
                    dstPx[y * w + x] = blendOver(srcPx[y * w + x], r, g, b, alpha, 2)
                }
            }
        }
    }

    // 19. Synthwave
    private fun renderSynthwave(src: Bitmap, fx: EffectInstance, ctx: EffectRenderContext): Bitmap {
        val autoProg = fx.evalBool("autoProgress", ctx.timeMs, true)
        val speed = fx.eval("speed", ctx.timeMs, 100f) / 100f
        val gridCol = fx.evalColor("gridColor", 0xFFFF00CC).toInt()
        val sunCol = fx.evalColor("sunColor", 0xFFFFAA00).toInt()
        val horizon = fx.eval("horizon", ctx.timeMs, 45f).coerceIn(15f, 85f) / 100f
        val glow = fx.eval("glow", ctx.timeMs, 60f) / 100f
        val scan = fx.eval("scanlines", ctx.timeMs, 20f) / 100f
        val alpha = fx.eval("alpha", ctx.timeMs, 100f).coerceIn(0f, 100f) / 100f
        val gr = Color.red(gridCol) / 255f; val gg = Color.green(gridCol) / 255f; val gb = Color.blue(gridCol) / 255f
        val sr = Color.red(sunCol) / 255f; val sg = Color.green(sunCol) / 255f; val sb = Color.blue(sunCol) / 255f
        val scroll = if (autoProg) ctx.timeMs / 1000f * speed * 1.5f else 0f
        return ProceduralMath.runProcPass(src, ctx, 480) { w, h, srcPx, dstPx ->
            val aspect = w.toFloat() / h.coerceAtLeast(1)
            val halfW = w * 0.5f
            for (y in 0 until h) {
                val yn = y.toFloat() / h
                val scanMul = if (y % 2 == 0) 1f else (1f - scan * 0.35f)
                for (x in 0 until w) {
                    val xn = x.toFloat() / w
                    var r: Float; var g: Float; var b: Float
                    if (yn < horizon) {
                        val gSky = (yn / horizon).coerceIn(0f, 1f)
                        r = 0.05f + gr * gSky * 0.35f
                        g = 0.02f + gg * gSky * 0.15f
                        b = 0.14f + gb * gSky * 0.45f
                        val dx = (xn - 0.5f) * aspect
                        val dy = yn - (horizon - 0.12f)
                        val dSun = hypot(dx, dy)
                        if (dSun < 0.17f) {
                            val slice = sin(yn * 160f)
                            val cut = yn > (horizon - 0.12f) && slice > 0.35f
                            if (!cut) {
                                val grad = ((dy + 0.17f) / 0.34f).coerceIn(0f, 1f)
                                r = sr * (1f - grad * 0.15f) + gr * grad * 0.35f
                                g = sg * (1f - grad * 0.65f)
                                b = sb * (1f - grad) + gb * grad * 0.45f
                            }
                        } else {
                            val halo = exp(-dSun * 7f) * glow * 0.55f
                            r = (r + sr * halo).coerceAtMost(1f)
                            g = (g + sg * halo * 0.5f).coerceAtMost(1f)
                            b = (b + gb * halo * 0.5f).coerceAtMost(1f)
                        }
                    } else {
                        val below = yn - horizon
                        val depth = 0.9f / (below + 0.03f)
                        val gx = ((x - halfW) / halfW) * depth * 0.7f
                        val gz = depth * 0.45f + scroll
                        val dLine = min(abs(gx - floor(gx + 0.5f)), abs(gz - floor(gz + 0.5f)))
                        val core = 1f - (dLine / 0.04f).coerceIn(0f, 1f)
                        val halo = exp(-dLine * 14f) * glow * 0.65f
                        val line = ((core + halo) * (below * 3f).coerceIn(0.15f, 1f)).coerceIn(0f, 1.3f)
                        r = (0.04f + gr * line).coerceIn(0f, 1f)
                        g = (0.01f + gg * line).coerceIn(0f, 1f)
                        b = (0.10f + gb * line).coerceIn(0f, 1f)
                    }
                    dstPx[y * w + x] = blendOver(srcPx[y * w + x], r * scanMul, g * scanMul, b * scanMul, alpha, 2)
                }
            }
        }
    }

    // 20. Time Difference AE
    private fun renderTimeDifferenceAe(src: Bitmap, fx: EffectInstance, ctx: EffectRenderContext): Bitmap {
        val frameOffset = fx.eval("frameOffset", ctx.timeMs, 1f).roundToInt()
        val contrast = fx.eval("contrast", ctx.timeMs, 100f) / 100f
        val threshold = fx.eval("threshold", ctx.timeMs, 0f) / 100f
        val invert = fx.evalBool("invert", ctx.timeMs, false)
        val blendOrig = fx.eval("blendWithOriginal", ctx.timeMs, 0f).coerceIn(0f, 100f) / 100f
        val dtMs = (frameOffset * (1000.0 / ctx.fps.coerceAtLeast(15))).roundToLong()
        val refBmp = ctx.sampleFrameAtTime?.invoke((ctx.timeMs - dtMs).coerceAtLeast(0L))
        return ProceduralMath.runProcPass(src, ctx, 720) { w, h, srcPx, dstPx ->
            val refPx = fetchPixels(refBmp, w, h)
            for (i in 0 until w * h) {
                val c = srcPx[i]
                val sa = (c ushr 24) and 0xFF
                val sr = ((c ushr 16) and 0xFF) / 255f
                val sg = ((c ushr 8) and 0xFF) / 255f
                val sb = (c and 0xFF) / 255f
                val ref = refPx?.get(i) ?: srcPx[(i - 2).coerceIn(0, w * h - 1)]
                var dr = abs(sr - ((ref ushr 16) and 0xFF) / 255f) * contrast
                var dg = abs(sg - ((ref ushr 8) and 0xFF) / 255f) * contrast
                var db = abs(sb - (ref and 0xFF) / 255f) * contrast
                if (threshold > 0.005f) {
                    val m = max(dr, max(dg, db))
                    if (m < threshold) { dr = 0f; dg = 0f; db = 0f }
                }
                if (invert) { dr = 1f - dr; dg = 1f - dg; db = 1f - db }
                val r = (dr * (1f - blendOrig) + sr * blendOrig).coerceIn(0f, 1f)
                val g = (dg * (1f - blendOrig) + sg * blendOrig).coerceIn(0f, 1f)
                val b = (db * (1f - blendOrig) + sb * blendOrig).coerceIn(0f, 1f)
                dstPx[i] = (sa shl 24) or (clamp255(r * 255f) shl 16) or (clamp255(g * 255f) shl 8) or clamp255(b * 255f)
            }
            if (refPx != null) ExportBufferPool.releaseIntArray(refPx)
        }
    }

    // 21. Time Displacement AE
    private fun renderTimeDisplacementAe(src: Bitmap, fx: EffectInstance, ctx: EffectRenderContext): Bitmap {
        val maxDispSec = fx.eval("maxDisplacementTime", ctx.timeMs, 0.5f).coerceIn(0f, 5f)
        if (maxDispSec <= 0.005f) return src
        val mapSource = fx.evalInt("mapSource", ctx.timeMs, 0)
        val invertMap = fx.evalBool("invertMap", ctx.timeMs, false)
        val sampler = ctx.sampleFrameAtTime
        val bucketCount = if (ctx.interactiveFastPath) 5 else 7
        val sampledBmps = Array<Bitmap?>(bucketCount) { b ->
            val norm = (b.toFloat() / (bucketCount - 1)) * 2f - 1f
            val tMs = (ctx.timeMs + (norm * maxDispSec * 1000f).roundToLong()).coerceAtLeast(0L)
            sampler?.invoke(tMs)
        }
        return ProceduralMath.runProcPass(src, ctx, 540) { w, h, srcPx, dstPx ->
            val buckets = Array<IntArray?>(bucketCount) { b -> fetchPixels(sampledBmps[b], w, h) }
            for (y in 0 until h) {
                for (x in 0 until w) {
                    val idx = y * w + x
                    val c = srcPx[idx]
                    var m = when (mapSource) {
                        1 -> ((c ushr 16) and 0xFF) / 255f
                        2 -> ((c ushr 8) and 0xFF) / 255f
                        3 -> (c and 0xFF) / 255f
                        4 -> ProceduralMath.fbm2D(x * 0.02f, y * 0.02f, 3, 19)
                        else -> (0.299f * ((c ushr 16) and 0xFF) + 0.587f * ((c ushr 8) and 0xFF) + 0.114f * (c and 0xFF)) / 255f
                    }
                    if (invertMap) m = 1f - m
                    val bIdx = (m * (bucketCount - 1)).roundToInt().coerceIn(0, bucketCount - 1)
                    val arr = buckets[bIdx]
                    dstPx[idx] = if (arr != null) arr[idx] else {
                        val shiftX = ((m - 0.5f) * maxDispSec * w * 0.18f).roundToInt()
                        srcPx[y * w + (x + shiftX).coerceIn(0, w - 1)]
                    }
                }
            }
            for (arr in buckets) if (arr != null) ExportBufferPool.releaseIntArray(arr)
        }
    }

    // 22. Time Echo AE
    private fun renderTimeEchoAe(src: Bitmap, fx: EffectInstance, ctx: EffectRenderContext): Bitmap {
        val echoTimeSec = fx.eval("echoTime", ctx.timeMs, -0.03f)
        val count = fx.eval("numberOfEchoes", ctx.timeMs, 4f).roundToInt().coerceIn(1, 16)
        val intensity = fx.eval("intensity", ctx.timeMs, 100f) / 100f
        val decay = fx.eval("decay", ctx.timeMs, 50f).coerceIn(0f, 100f) / 100f
        val op = fx.evalInt("echoOperator", ctx.timeMs, 0)
        val w = src.width; val h = src.height
        val out = ExportBufferPool.obtainBitmap(w, h)
        out.eraseColor(Color.TRANSPARENT)
        val canvas = Canvas(out)
        val sampler = ctx.sampleFrameAtTime
        val p = Paint(Paint.FILTER_BITMAP_FLAG)
        val mode = when (op) {
            2 -> PorterDuff.Mode.ADD
            3 -> PorterDuff.Mode.SCREEN
            4 -> PorterDuff.Mode.LIGHTEN
            5 -> PorterDuff.Mode.DARKEN
            else -> PorterDuff.Mode.SRC_OVER
        }
        p.xfermode = PorterDuffXfermode(mode)
        if (op == 1) canvas.drawBitmap(src, 0f, 0f, null)
        for (i in count downTo 1) {
            val weight = (intensity * decay.pow(i.toFloat())).coerceIn(0f, 1f)
            if (weight <= 0.01f) continue
            val tMs = (ctx.timeMs + (echoTimeSec * i * 1000f).roundToLong()).coerceAtLeast(0L)
            val echoBmp = sampler?.invoke(tMs) ?: src
            p.alpha = clamp255(weight * 255f)
            val dx = if (sampler == null) i * echoTimeSec * w * 0.15f else 0f
            canvas.drawBitmap(echoBmp, dx, 0f, p)
        }
        if (op != 1) {
            p.xfermode = null
            p.alpha = 255
            canvas.drawBitmap(src, 0f, 0f, p)
        }
        val result = out.copy(Bitmap.Config.ARGB_8888, false)
        ExportBufferPool.releaseBitmap(out)
        return result
    }

    // 23. Time Slice
    private fun renderTimeSlice(src: Bitmap, fx: EffectInstance, ctx: EffectRenderContext): Bitmap {
        val slices = fx.eval("slices", ctx.timeMs, 12f).roundToInt().coerceIn(2, 48)
        val dir = fx.evalInt("direction", ctx.timeMs, 0)
        val timeOffset = fx.eval("timeOffset", ctx.timeMs, 0.05f)
        val delay = fx.eval("delay", ctx.timeMs, 1.0f)
        val reverse = fx.evalBool("reverse", ctx.timeMs, false)
        val w = src.width; val h = src.height
        val out = src.copy(Bitmap.Config.ARGB_8888, true)
        val canvas = Canvas(out)
        val sampler = ctx.sampleFrameAtTime ?: return out
        val maxSamples = min(slices, if (ctx.interactiveFastPath) 12 else 24)
        for (i in 0 until maxSamples) {
            val idx = if (reverse) (maxSamples - 1 - i) else i
            val tMs = (ctx.timeMs - (idx * timeOffset * delay * 1000f).roundToLong()).coerceAtLeast(0L)
            val bmp = sampler(tMs) ?: continue
            canvas.save()
            if (dir == 0) {
                val y0 = (i * h) / maxSamples
                val y1 = ((i + 1) * h) / maxSamples
                canvas.clipRect(0, y0, w, y1)
            } else {
                val x0 = (i * w) / maxSamples
                val x1 = ((i + 1) * w) / maxSamples
                canvas.clipRect(x0, 0, x1, h)
            }
            canvas.drawBitmap(bmp, 0f, 0f, null)
            canvas.restore()
        }
        return out
    }

    // 24. Time Warp AE
    private fun renderTimeWarpAe(src: Bitmap, fx: EffectInstance, ctx: EffectRenderContext): Bitmap {
        val adjustBy = fx.evalInt("adjustTimeBy", ctx.timeMs, 0)
        val speedPct = fx.eval("speed", ctx.timeMs, 50f)
        val srcFrame = fx.eval("sourceFrame", ctx.timeMs, 0f)
        val motionBlur = fx.evalBool("motionBlur", ctx.timeMs, false)
        val sampler = ctx.sampleFrameAtTime ?: return src
        val fps = ctx.fps.coerceAtLeast(15)
        val targetMs = if (adjustBy == 1) {
            ((srcFrame / fps) * 1000f).roundToLong().coerceAtLeast(0L)
        } else {
            val start = ctx.layer?.startTimeMs ?: 0L
            (start + ((ctx.timeMs - start) * (speedPct / 100f)).roundToLong()).coerceAtLeast(0L)
        }
        val f0 = sampler(targetMs) ?: return src
        if (!motionBlur) return f0
        val f1 = sampler((targetMs + (1000L / fps)).coerceAtLeast(0L)) ?: return f0
        val out = f0.copy(Bitmap.Config.ARGB_8888, true)
        Canvas(out).drawBitmap(f1, 0f, 0f, Paint(Paint.FILTER_BITMAP_FLAG).apply { alpha = 110 })
        return out
    }

    // 25. Time Warp RGB
    private fun renderTimeWarpRgb(src: Bitmap, fx: EffectInstance, ctx: EffectRenderContext): Bitmap {
        val rDelay = fx.eval("redDelay", ctx.timeMs, 0f)
        val gDelay = fx.eval("greenDelay", ctx.timeMs, 0.04f)
        val bDelay = fx.eval("blueDelay", ctx.timeMs, 0.08f)
        val mix = fx.eval("mix", ctx.timeMs, 100f).coerceIn(0f, 100f) / 100f
        val sampler = ctx.sampleFrameAtTime
        val fR = sampler?.invoke((ctx.timeMs - (rDelay * 1000f).roundToLong()).coerceAtLeast(0L))
        val fG = sampler?.invoke((ctx.timeMs - (gDelay * 1000f).roundToLong()).coerceAtLeast(0L))
        val fB = sampler?.invoke((ctx.timeMs - (bDelay * 1000f).roundToLong()).coerceAtLeast(0L))
        return ProceduralMath.runProcPass(src, ctx, 640) { w, h, srcPx, dstPx ->
            val pR = fetchPixels(fR, w, h)
            val pG = fetchPixels(fG, w, h)
            val pB = fetchPixels(fB, w, h)
            val dxR = if (pR == null) (rDelay * w * 0.15f).roundToInt() else 0
            val dxG = if (pG == null) (gDelay * w * 0.15f).roundToInt() else 0
            val dxB = if (pB == null) (bDelay * w * 0.15f).roundToInt() else 0
            for (y in 0 until h) {
                val row = y * w
                for (x in 0 until w) {
                    val i = row + x
                    val orig = srcPx[i]
                    val cR = pR?.get(i) ?: srcPx[row + (x - dxR).coerceIn(0, w - 1)]
                    val cG = pG?.get(i) ?: srcPx[row + (x - dxG).coerceIn(0, w - 1)]
                    val cB = pB?.get(i) ?: srcPx[row + (x - dxB).coerceIn(0, w - 1)]
                    val r = clamp255(((orig ushr 16) and 0xFF) + (((cR ushr 16) and 0xFF) - ((orig ushr 16) and 0xFF)) * mix)
                    val g = clamp255(((orig ushr 8) and 0xFF) + (((cG ushr 8) and 0xFF) - ((orig ushr 8) and 0xFF)) * mix)
                    val b = clamp255((orig and 0xFF) + ((cB and 0xFF) - (orig and 0xFF)) * mix)
                    dstPx[i] = (orig and 0xFF000000.toInt()) or (r shl 16) or (g shl 8) or b
                }
            }
            if (pR != null) ExportBufferPool.releaseIntArray(pR)
            if (pG != null) ExportBufferPool.releaseIntArray(pG)
            if (pB != null) ExportBufferPool.releaseIntArray(pB)
        }
    }

    // 26. Trails AE
    private fun renderTrailsAe(src: Bitmap, fx: EffectInstance, ctx: EffectRenderContext): Bitmap {
        val len = fx.eval("trailLength", ctx.timeMs, 8f).roundToInt().coerceIn(1, 20)
        val decay = fx.eval("decay", ctx.timeMs, 75f).coerceIn(0f, 100f) / 100f
        val cStart = fx.evalColor("tintStart", 0xFF00FFA8).toInt()
        val cEnd = fx.evalColor("tintEnd", 0xFF7A3CFF).toInt()
        val blend = fx.evalInt("blendMode", ctx.timeMs, 0)
        val srcOnTop = fx.evalBool("sourceOnTop", ctx.timeMs, true)
        val w = src.width; val h = src.height
        val out = ExportBufferPool.obtainBitmap(w, h)
        out.eraseColor(Color.TRANSPARENT)
        val canvas = Canvas(out)
        val sampler = ctx.sampleFrameAtTime
        val frameMs = (1000f / ctx.fps.coerceAtLeast(15)).roundToLong()
        val p = Paint(Paint.FILTER_BITMAP_FLAG).apply {
            xfermode = PorterDuffXfermode(when (blend) { 0 -> PorterDuff.Mode.ADD; 1 -> PorterDuff.Mode.SCREEN; else -> PorterDuff.Mode.SRC_OVER })
        }
        val steps = min(len, if (ctx.interactiveFastPath) 6 else 12)
        for (i in steps downTo 1) {
            val frac = i.toFloat() / steps
            val weight = decay.pow(i.toFloat()).coerceIn(0.04f, 1f)
            val tr = Color.red(cStart) + ((Color.red(cEnd) - Color.red(cStart)) * frac).roundToInt()
            val tg = Color.green(cStart) + ((Color.green(cEnd) - Color.green(cStart)) * frac).roundToInt()
            val tb = Color.blue(cStart) + ((Color.blue(cEnd) - Color.blue(cStart)) * frac).roundToInt()
            p.colorFilter = android.graphics.PorterDuffColorFilter(Color.rgb(tr, tg, tb), PorterDuff.Mode.MULTIPLY)
            p.alpha = clamp255(weight * 255f)
            val bmp = sampler?.invoke((ctx.timeMs - i * frameMs).coerceAtLeast(0L)) ?: src
            val dx = if (sampler == null) -i * w * 0.008f else 0f
            canvas.drawBitmap(bmp, dx, 0f, p)
        }
        if (srcOnTop) canvas.drawBitmap(src, 0f, 0f, null)
        val result = out.copy(Bitmap.Config.ARGB_8888, false)
        ExportBufferPool.releaseBitmap(out)
        return result
    }

    // 27. Twixtor AE
    private fun renderTwixtorAe(src: Bitmap, fx: EffectInstance, ctx: EffectRenderContext): Bitmap {
        val speedPct = fx.eval("speed", ctx.timeMs, 50f).coerceIn(1f, 400f)
        val smartBlend = fx.evalBool("smartBlend", ctx.timeMs, true)
        val sampler = ctx.sampleFrameAtTime ?: return src
        val start = ctx.layer?.startTimeMs ?: 0L
        val exactSourceMs = start + (ctx.timeMs - start) * (speedPct / 100.0)
        val frameStepMs = 1000.0 / ctx.fps.coerceAtLeast(24)
        val idx0 = floor(exactSourceMs / frameStepMs)
        val t0 = (idx0 * frameStepMs).roundToLong().coerceAtLeast(0L)
        val t1 = ((idx0 + 1.0) * frameStepMs).roundToLong().coerceAtLeast(0L)
        val frac = ((exactSourceMs - t0) / frameStepMs).toFloat().coerceIn(0f, 1f)
        val f0 = sampler(t0) ?: return src
        if (!smartBlend || frac < 0.02f || frac > 0.98f) return if (frac > 0.5f) (sampler(t1) ?: f0) else f0
        val f1 = sampler(t1) ?: return f0
        val out = f0.copy(Bitmap.Config.ARGB_8888, true)
        Canvas(out).drawBitmap(f1, 0f, 0f, Paint(Paint.FILTER_BITMAP_FLAG).apply { alpha = clamp255(frac * 255f) })
        return out
    }

    // 28. VCR Distortion+
    private fun renderVcrDistortionPlus(src: Bitmap, fx: EffectInstance, ctx: EffectRenderContext): Bitmap {
        val strength = fx.eval("strength", ctx.timeMs, 200f) / 100f
        val threshold = fx.eval("threshold", ctx.timeMs, 0.4f).coerceIn(0f, 1f)
        val scale = (fx.eval("scale", ctx.timeMs, 100f) / 100f).coerceAtLeast(0.1f)
        val trackNoise = fx.eval("trackingNoise", ctx.timeMs, 30f) / 100f
        val colorBleed = fx.eval("colorBleed", ctx.timeMs, 20f) / 100f
        val autoProg = fx.evalBool("autoProgress", ctx.timeMs, true)
        val t = if (autoProg) ctx.timeMs / 1000f else 0f
        val seed = (t * 24f).toInt()
        return ProceduralMath.runProcPass(src, ctx, 640) { w, h, srcPx, dstPx ->
            val bleedPx = (colorBleed * w * 0.025f).roundToInt()
            val bandPos = ((t * 0.35f) % 1f + 1f) % 1f
            for (y in 0 until h) {
                val yn = y.toFloat() / h
                val distBand = abs(yn - bandPos)
                val inTrack = distBand < 0.08f * scale
                val jitter = sin(yn * 48f * scale + t * 14f) * (if (inTrack) 1f else 0.15f) * strength * w * 0.015f
                val headSwitch = if (yn > 0.93f) (ProceduralMath.hash2D(y, seed, 53) - 0.5f) * strength * w * 0.06f else 0f
                val shift = (jitter + headSwitch).roundToInt()
                val row = y * w
                for (x in 0 until w) {
                    val sx = (x + shift).coerceIn(0, w - 1)
                    val cG = srcPx[row + sx]
                    val cR = srcPx[row + (sx - bleedPx).coerceIn(0, w - 1)]
                    val cB = srcPx[row + (sx + bleedPx).coerceIn(0, w - 1)]
                    var r = (cR ushr 16) and 0xFF
                    var g = (cG ushr 8) and 0xFF
                    var b = cB and 0xFF
                    if (inTrack && trackNoise > 0.02f) {
                        val snow = ProceduralMath.hash2D(x, y, seed + 17)
                        if (snow > threshold) {
                            val v = (snow * 255f * trackNoise).roundToInt()
                            r = (r + v).coerceAtMost(255); g = (g + v).coerceAtMost(255); b = (b + v).coerceAtMost(255)
                        }
                    }
                    dstPx[row + x] = (cG and 0xFF000000.toInt()) or (r shl 16) or (g shl 8) or b
                }
            }
        }
    }

    // 29. VHS Noise
    private fun renderVhsNoise(src: Bitmap, fx: EffectInstance, ctx: EffectRenderContext): Bitmap {
        val autoProg = fx.evalBool("autoProgress", ctx.timeMs, true)
        val grain = fx.eval("grain", ctx.timeMs, 30f) / 100f
        val tracking = fx.eval("trackingLines", ctx.timeMs, 40f) / 100f
        val colorShift = fx.eval("colorShift", ctx.timeMs, 15f) / 100f
        val flicker = fx.eval("flicker", ctx.timeMs, 15f) / 100f
        val alpha = fx.eval("alpha", ctx.timeMs, 100f).coerceIn(0f, 100f) / 100f
        val seed = if (autoProg) (ctx.timeMs / 33L).toInt() else 7
        val flick = 1f + (ProceduralMath.hash2D(seed, 3, 19) - 0.5f) * flicker * 0.4f
        return ProceduralMath.runProcPass(src, ctx, 640) { w, h, srcPx, dstPx ->
            val shiftPx = (colorShift * w * 0.02f).roundToInt()
            for (y in 0 until h) {
                val lineRnd = ProceduralMath.hash2D(y / 2, seed, 41)
                val isTrack = lineRnd > (1f - tracking * 0.08f)
                val row = y * w
                for (x in 0 until w) {
                    val idx = row + x
                    val orig = srcPx[idx]
                    val sa = (orig ushr 24) and 0xFF
                    val cR = srcPx[row + (x - shiftPx).coerceIn(0, w - 1)]
                    val cB = srcPx[row + (x + shiftPx).coerceIn(0, w - 1)]
                    val n = (ProceduralMath.hash2D(x, y, seed) - 0.5f) * grain * 0.48f + (if (isTrack) 0.35f * tracking else 0f)
                    val nr = ((((cR ushr 16) and 0xFF) / 255f + n) * flick).coerceIn(0f, 1f)
                    val ng = ((((orig ushr 8) and 0xFF) / 255f + n) * flick).coerceIn(0f, 1f)
                    val nb = (((cB and 0xFF) / 255f + n) * flick).coerceIn(0f, 1f)
                    val sr = ((orig ushr 16) and 0xFF) / 255f
                    val sg = ((orig ushr 8) and 0xFF) / 255f
                    val sb = (orig and 0xFF) / 255f
                    val r = sr + (nr - sr) * alpha; val g = sg + (ng - sg) * alpha; val b = sb + (nb - sb) * alpha
                    dstPx[idx] = (sa shl 24) or (clamp255(r * 255f) shl 16) or (clamp255(g * 255f) shl 8) or clamp255(b * 255f)
                }
            }
        }
    }

    // 30. Vortex Dust
    private fun renderVortexDust(src: Bitmap, fx: EffectInstance, ctx: EffectRenderContext): Bitmap {
        val w = src.width; val h = src.height
        val out = src.copy(Bitmap.Config.ARGB_8888, true)
        val canvas = Canvas(out)
        val scale = (fx.eval("scale", ctx.timeMs, 100f) / 100f).coerceAtLeast(0.1f)
        val rotDeg = fx.eval("rotate", ctx.timeMs, 0f)
        val cx = w * 0.5f + fx.eval("offsetX", ctx.timeMs, 0f) * w / 500f
        val cy = h * 0.5f + fx.eval("offsetY", ctx.timeMs, 0f) * h / 500f
        val speed = fx.eval("speed", ctx.timeMs, 100f) / 100f
        val density = fx.eval("density", ctx.timeMs, 50f).coerceIn(5f, 200f)
        val glow = fx.eval("glow", ctx.timeMs, 30f) / 100f
        val color = fx.evalColor("color", 0xFFFFFFFF).toInt()
        val blend = fx.evalInt("blendMode", ctx.timeMs, 0)
        val count = (density * 2.4f).roundToInt().coerceIn(20, 320)
        val t = ctx.timeMs / 1000f * speed
        val maxR = hypot(w.toFloat(), h.toFloat()) * 0.6f * scale
        val paint = Paint(Paint.ANTI_ALIAS_FLAG).apply { xfermode = PorterDuffXfermode(blendModeSan(blend)) }
        for (i in 0 until count) {
            val r0 = ProceduralMath.hash2D(i, 1, 13)
            val rad = (((r0 - t * 0.12f) % 1f) + 1f) % 1f
            val r = rad * maxR
            val ang = ProceduralMath.hash2D(i, 2, 29) * 2f * PI.toFloat() + rotDeg * (PI.toFloat() / 180f) + t * (1.8f / (0.25f + rad))
            val px = cx + cos(ang) * r
            val py = cy + sin(ang) * r
            val size = (1.2f + ProceduralMath.hash2D(i, 3, 53) * 3.2f) * scale * (0.4f + rad * 0.8f) * (min(w, h) / 720f).coerceAtLeast(0.6f)
            val alpha = clamp255(255f * sin(rad * PI.toFloat()).coerceIn(0f, 1f))
            if (glow > 0.05f) {
                paint.color = Color.argb((alpha * 0.25f * glow.coerceAtMost(1.5f)).roundToInt().coerceIn(4, 110), Color.red(color), Color.green(color), Color.blue(color))
                canvas.drawCircle(px, py, size * (2.2f + glow * 1.8f), paint)
            }
            paint.color = Color.argb(alpha, Color.red(color), Color.green(color), Color.blue(color))
            canvas.drawCircle(px, py, size, paint)
        }
        return out
    }

    // 31. Voxel Tunnel
    private fun renderVoxelTunnel(src: Bitmap, fx: EffectInstance, ctx: EffectRenderContext): Bitmap {
        val autoProg = fx.evalBool("autoProgress", ctx.timeMs, true)
        val speed = fx.eval("speed", ctx.timeMs, 100f) / 100f
        val gamma = (fx.eval("gamma", ctx.timeMs, 40f) / 40f).coerceIn(0.15f, 4f)
        val xDist = fx.eval("xDist", ctx.timeMs, 20f) / 100f
        val yDist = fx.eval("yDist", ctx.timeMs, 20f) / 100f
        val swingSpd = fx.eval("swingSpeed", ctx.timeMs, 100f) / 100f
        val scale = (fx.eval("scale", ctx.timeMs, 100f) / 100f).coerceAtLeast(0.1f)
        val alpha = fx.eval("alpha", ctx.timeMs, 100f).coerceIn(0f, 100f) / 100f
        val t = if (autoProg) ctx.timeMs / 1000f * speed * 1.8f else 0f
        val sx = sin(t * swingSpd * 0.9f) * xDist * 0.35f
        val sy = cos(t * swingSpd * 0.7f) * yDist * 0.35f
        return ProceduralMath.runProcPass(src, ctx, 420) { w, h, srcPx, dstPx ->
            val aspect = w.toFloat() / h.coerceAtLeast(1)
            for (y in 0 until h) {
                val vy = (y.toFloat() / h - 0.5f) * 2f + sy
                for (x in 0 until w) {
                    val vx = ((x.toFloat() / w - 0.5f) * 2f) * aspect + sx
                    val radius = max(abs(vx), abs(vy)).coerceAtLeast(0.02f)
                    val z = (1.1f / radius) * scale + t
                    val ang = (atan2(vy, vx) / PI.toFloat() + 1f) * 4f * scale
                    val iz = floor(z).toInt(); val ia = floor(ang).toInt()
                    val fz = z - iz; val fa = ang - ia
                    val edge = min(min(fz, 1f - fz), min(fa, 1f - fa))
                    val blockShade = 0.35f + 0.65f * ProceduralMath.hash2D(ia, iz, 73)
                    val bevel = (edge * 8f).coerceIn(0.25f, 1f)
                    val fog = (radius * 1.25f).coerceIn(0f, 1f)
                    val lum = (blockShade * bevel * fog * gamma).coerceIn(0f, 1f)
                    val r = (lum * 0.65f + (1f - bevel) * fog * 0.35f).coerceIn(0f, 1f)
                    val g = (lum * 0.85f).coerceIn(0f, 1f)
                    val b = (lum * 1.05f).coerceIn(0f, 1f)
                    dstPx[y * w + x] = blendOver(srcPx[y * w + x], r, g, b, alpha, 2)
                }
            }
        }
    }

    // 32. Wide Time AE
    private fun renderWideTimeAe(src: Bitmap, fx: EffectInstance, ctx: EffectRenderContext): Bitmap {
        val fwd = fx.eval("forwardSteps", ctx.timeMs, 3f).roundToInt().coerceIn(0, 10)
        val bwd = fx.eval("backwardSteps", ctx.timeMs, 3f).roundToInt().coerceIn(0, 10)
        val stepFrames = fx.eval("stepFrames", ctx.timeMs, 1.0f).coerceIn(0.25f, 10f)
        val blend = fx.evalInt("blendMode", ctx.timeMs, 0)
        val sampler = ctx.sampleFrameAtTime ?: return src
        val stepMs = (stepFrames * (1000.0 / ctx.fps.coerceAtLeast(15))).roundToLong()
        val frames = mutableListOf<Bitmap>()
        frames.add(src)
        val maxF = if (ctx.interactiveFastPath) min(fwd, 3) else min(fwd, 6)
        val maxB = if (ctx.interactiveFastPath) min(bwd, 3) else min(bwd, 6)
        for (i in 1..maxB) sampler((ctx.timeMs - i * stepMs).coerceAtLeast(0L))?.let { frames.add(it) }
        for (i in 1..maxF) sampler(ctx.timeMs + i * stepMs)?.let { frames.add(it) }
        if (frames.size <= 1) return src
        return ProceduralMath.runProcPass(src, ctx, 640) { w, h, srcPx, dstPx ->
            val arrays = frames.drop(1).mapNotNull { fetchPixels(it, w, h) }
            val count = arrays.size + 1
            for (i in 0 until w * h) {
                val c0 = srcPx[i]
                var a = (c0 ushr 24) and 0xFF
                var r = (c0 ushr 16) and 0xFF
                var g = (c0 ushr 8) and 0xFF
                var b = c0 and 0xFF
                for (arr in arrays) {
                    val c = arr[i]
                    val ca = (c ushr 24) and 0xFF; val cr = (c ushr 16) and 0xFF; val cg = (c ushr 8) and 0xFF; val cb = c and 0xFF
                    when (blend) {
                        1 -> { a = max(a, ca); r = max(r, cr); g = max(g, cg); b = max(b, cb) }
                        2 -> { a = max(a, ca); r = min(r, cr); g = min(g, cg); b = min(b, cb) }
                        3 -> { a = max(a, ca); r = (r + cr).coerceAtMost(255); g = (g + cg).coerceAtMost(255); b = (b + cb).coerceAtMost(255) }
                        else -> { a += ca; r += cr; g += cg; b += cb }
                    }
                }
                if (blend == 0) { a /= count; r /= count; g /= count; b /= count }
                dstPx[i] = (a.coerceIn(0, 255) shl 24) or (r.coerceIn(0, 255) shl 16) or (g.coerceIn(0, 255) shl 8) or b.coerceIn(0, 255)
            }
            for (arr in arrays) ExportBufferPool.releaseIntArray(arr)
        }
    }
}
