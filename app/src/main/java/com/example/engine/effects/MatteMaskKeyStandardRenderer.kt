package com.example.engine.effects

import android.graphics.Bitmap
import com.example.engine.effects.ColorAndLightMath.clamp01
import com.example.engine.effects.ColorAndLightMath.luma709
import com.example.engine.effects.ColorAndLightMath.packArgb
import com.example.engine.effects.ColorAndLightMath.smoothstep
import com.example.engine.effects.ProceduralMath.TWO_PI
import com.example.model.EffectCatalog
import com.example.model.EffectInstance
import kotlin.math.PI
import kotlin.math.abs
import kotlin.math.atan2
import kotlin.math.cos
import kotlin.math.hypot
import kotlin.math.max
import kotlin.math.min
import kotlin.math.roundToInt
import kotlin.math.sin
import kotlin.math.sqrt

/**
 * Category 11: Matte/Mask/Key — Standard Alight Motion Renderer (11 Effects — Batch 13).
 * Advanced Chroma Key, Chroma Key, Key Spill Cleaner, Luma Key, Luma Stamper, Matte Choker,
 * Matte Fringe, Radial Wipe, Solid Matte, Vignette, Wipe. Fast O(1) pooled-buffer renderers.
 */
internal object MatteMaskKeyStandardRenderer {

    fun registerAll(register: (String, EffectRenderer) -> Unit) {
        register(EffectCatalog.ID_MMK_STD_ADVANCED_CHROMA_KEY, ::renderAdvancedChromaKey)
        register(EffectCatalog.ID_MMK_STD_CHROMA_KEY, ::renderChromaKey)
        register(EffectCatalog.ID_MMK_STD_KEY_SPILL_CLEANER, ::renderKeySpillCleaner)
        register(EffectCatalog.ID_MMK_STD_LUMA_KEY, ::renderLumaKey)
        register(EffectCatalog.ID_MMK_STD_LUMA_STAMPER, ::renderLumaStamper)
        register(EffectCatalog.ID_MMK_STD_MATTE_CHOKER, ::renderMatteChoker)
        register(EffectCatalog.ID_MMK_STD_MATTE_FRINGE, ::renderMatteFringe)
        register(EffectCatalog.ID_MMK_STD_RADIAL_WIPE, ::renderRadialWipe)
        register(EffectCatalog.ID_MMK_STD_SOLID_MATTE, ::renderSolidMatte)
        register(EffectCatalog.ID_MMK_STD_VIGNETTE, ::renderVignette)
        register(EffectCatalog.ID_MMK_STD_WIPE, ::renderWipe)
    }

    private fun chromaDist(r: Float, g: Float, b: Float, kr: Float, kg: Float, kb: Float, lumaSens: Float): Float {
        val yuvP = FloatArray(3); val yuvK = FloatArray(3)
        DistortionWarpMath.rgbToYuv(r, g, b, yuvP)
        DistortionWarpMath.rgbToYuv(kr, kg, kb, yuvK)
        val du = yuvP[1] - yuvK[1]
        val dv = yuvP[2] - yuvK[2]
        val dy = (yuvP[0] - yuvK[0]) * lumaSens
        return sqrt(du * du + dv * dv + dy * dy)
    }

    // 1. Advanced Chroma Key (4 toggleable color slots + Standard / Green Screen / Blue Screen presets)
    private fun renderAdvancedChromaKey(src: Bitmap, fx: EffectInstance, ctx: EffectRenderContext): Bitmap? {
        val t = ctx.timeMs
        val preset = fx.evalInt("preset", t, 0) // 0=Standard, 1=Green Screen, 2=Blue Screen
        val thresh = fx.eval("threshold", t, 0.100f)
        val feather = fx.eval("feather", t, 0.050f).coerceAtLeast(0.004f)
        val lumaSens = fx.eval("lumaSensitivity", t, 0.250f)
        val defringe = fx.evalBool("defringe", t, false)
        val invert = fx.evalBool("invert", t, false)

        val keys = ArrayList<FloatArray>(4)
        if (preset == 1) {
            keys.add(floatArrayOf(0f, 1f, 0f))
        } else if (preset == 2) {
            keys.add(floatArrayOf(0f, 0f, 1f))
        } else {
            if (fx.evalBool("color1Enabled", t, true)) keys.add(FloatArray(3).also { ProceduralMath.unpackRgb(fx.evalColor("color1", 0xFF00FF00).toInt(), it) })
            if (fx.evalBool("color2Enabled", t, false)) keys.add(FloatArray(3).also { ProceduralMath.unpackRgb(fx.evalColor("color2", 0xFF0000FF).toInt(), it) })
            if (fx.evalBool("color3Enabled", t, false)) keys.add(FloatArray(3).also { ProceduralMath.unpackRgb(fx.evalColor("color3", 0xFFFF00FF).toInt(), it) })
            if (fx.evalBool("color4Enabled", t, false)) keys.add(FloatArray(3).also { ProceduralMath.unpackRgb(fx.evalColor("color4", 0xFF00FFFF).toInt(), it) })
        }
        if (keys.isEmpty()) return src

        val keyYuvs = Array(keys.size) { i ->
            FloatArray(3).also { DistortionWarpMath.rgbToYuv(keys[i][0], keys[i][1], keys[i][2], it) }
        }

        return DistortionWarpMath.runPooled(src, ctx, safeRender = false) { srcPx, dstPx, w, h, _ ->
            val pYuv = FloatArray(3)
            for (i in 0 until w * h) {
                val c = srcPx[i]
                val sa = ((c ushr 24) and 0xFF) / 255f
                if (sa <= 0.004f) { dstPx[i] = 0; continue }
                var r = ((c ushr 16) and 0xFF) / 255f
                var g = ((c ushr 8) and 0xFF) / 255f
                var b = (c and 0xFF) / 255f
                DistortionWarpMath.rgbToYuv(r, g, b, pYuv)
                var minD = 999f
                var bestIdx = 0
                for (k in keyYuvs.indices) {
                    val du = pYuv[1] - keyYuvs[k][1]
                    val dv = pYuv[2] - keyYuvs[k][2]
                    val dy = (pYuv[0] - keyYuvs[k][0]) * lumaSens
                    val d = sqrt(du * du + dv * dv + dy * dy)
                    if (d < minD) { minD = d; bestIdx = k }
                }
                var alphaMask = smoothstep(thresh, thresh + feather, minD)
                if (invert) alphaMask = 1f - alphaMask
                if (defringe && minD < thresh + feather * 2.5f) {
                    val spill = 1f - clamp01((minD - thresh) / (feather * 2.5f))
                    val lum = luma709(r, g, b)
                    val kCol = keys[bestIdx]
                    r = clamp01(r - (kCol[0] - lum) * spill * 0.45f)
                    g = clamp01(g - (kCol[1] - lum) * spill * 0.45f)
                    b = clamp01(b - (kCol[2] - lum) * spill * 0.45f)
                }
                dstPx[i] = packArgb((sa * alphaMask * 255f).roundToInt(), r, g, b)
            }
        }
    }

    // 2. Chroma Key
    private fun renderChromaKey(src: Bitmap, fx: EffectInstance, ctx: EffectRenderContext): Bitmap? {
        val t = ctx.timeMs
        val kCol = FloatArray(3).also { ProceduralMath.unpackRgb(fx.evalColor("keyColor", 0xFF00FF00).toInt(), it) }
        val thresh = fx.eval("threshold", t, 0.100f)
        val feather = fx.eval("feather", t, 0.050f).coerceAtLeast(0.004f)
        val defringe = fx.evalBool("defringe", t, false)
        val kYuv = FloatArray(3).also { DistortionWarpMath.rgbToYuv(kCol[0], kCol[1], kCol[2], it) }

        return DistortionWarpMath.runPooled(src, ctx, safeRender = false) { srcPx, dstPx, w, h, _ ->
            val pYuv = FloatArray(3)
            for (i in 0 until w * h) {
                val c = srcPx[i]
                val sa = ((c ushr 24) and 0xFF) / 255f
                if (sa <= 0.004f) { dstPx[i] = 0; continue }
                var r = ((c ushr 16) and 0xFF) / 255f
                var g = ((c ushr 8) and 0xFF) / 255f
                var b = (c and 0xFF) / 255f
                DistortionWarpMath.rgbToYuv(r, g, b, pYuv)
                val d = hypot(pYuv[1] - kYuv[1], pYuv[2] - kYuv[2])
                val mask = smoothstep(thresh, thresh + feather, d)
                if (defringe && d < thresh + feather * 2.2f) {
                    val lum = luma709(r, g, b)
                    val s = 1f - clamp01((d - thresh) / (feather * 2.2f))
                    r = r + (lum - r) * s * 0.5f
                    g = g + (lum - g) * s * 0.5f
                    b = b + (lum - b) * s * 0.5f
                }
                dstPx[i] = packArgb((sa * mask * 255f).roundToInt(), r, g, b)
            }
        }
    }

    // 3. Key Spill Cleaner
    private fun renderKeySpillCleaner(src: Bitmap, fx: EffectInstance, ctx: EffectRenderContext): Bitmap? {
        val t = ctx.timeMs
        val kCol = FloatArray(3).also { ProceduralMath.unpackRgb(fx.evalColor("keyColor", 0xFF00FF00).toInt(), it) }
        val strength = clamp01(fx.eval("strength", t, 50f) / 100f)
        val thresh = fx.eval("threshold", t, 0.150f).coerceAtLeast(0.01f)
        val keepLum = fx.evalBool("preserveLuminance", t, true)
        val kYuv = FloatArray(3).also { DistortionWarpMath.rgbToYuv(kCol[0], kCol[1], kCol[2], it) }

        return DistortionWarpMath.runPooled(src, ctx, safeRender = false) { srcPx, dstPx, w, h, _ ->
            val pYuv = FloatArray(3)
            for (i in 0 until w * h) {
                val c = srcPx[i]
                val sa = (c ushr 24) and 0xFF
                if (sa == 0) { dstPx[i] = 0; continue }
                val r = ((c ushr 16) and 0xFF) / 255f
                val g = ((c ushr 8) and 0xFF) / 255f
                val b = (c and 0xFF) / 255f
                DistortionWarpMath.rgbToYuv(r, g, b, pYuv)
                val d = hypot(pYuv[1] - kYuv[1], pYuv[2] - kYuv[2])
                val spill = (1f - smoothstep(0f, thresh * 2.5f, d)) * strength
                if (spill <= 0.002f) { dstPx[i] = c; continue }
                val lum = luma709(r, g, b)
                var nr = r + (lum - r) * spill
                var ng = g + (lum - g) * spill
                var nb = b + (lum - b) * spill
                if (keepLum) {
                    val nLum = luma709(nr, ng, nb)
                    val delta = lum - nLum
                    nr = clamp01(nr + delta); ng = clamp01(ng + delta); nb = clamp01(nb + delta)
                }
                dstPx[i] = packArgb(sa, nr, ng, nb)
            }
        }
    }

    // 4. Luma Key
    private fun renderLumaKey(src: Bitmap, fx: EffectInstance, ctx: EffectRenderContext): Bitmap? {
        val t = ctx.timeMs
        val low = clamp01(fx.eval("low", t, 0f))
        val high = clamp01(fx.eval("high", t, 1f))
        val feather = fx.eval("feather", t, 0.05f).coerceAtLeast(0.003f)
        val invert = fx.evalBool("invert", t, false)

        return DistortionWarpMath.runPooled(src, ctx, safeRender = false) { srcPx, dstPx, w, h, _ ->
            for (i in 0 until w * h) {
                val c = srcPx[i]
                val sa = ((c ushr 24) and 0xFF) / 255f
                if (sa <= 0.004f) { dstPx[i] = 0; continue }
                val lum = luma709(((c ushr 16) and 0xFF) / 255f, ((c ushr 8) and 0xFF) / 255f, (c and 0xFF) / 255f)
                val lowM = if (low <= 0.001f) 1f else smoothstep(low - feather, low + feather, lum)
                val highM = if (high >= 0.999f) 1f else 1f - smoothstep(high - feather, high + feather, lum)
                var m = lowM * highM
                if (invert) m = 1f - m
                dstPx[i] = (((sa * m * 255f).roundToInt().coerceIn(0, 255)) shl 24) or (c and 0x00FFFFFF)
            }
        }
    }

    // 5. Luma Stamper
    private fun renderLumaStamper(src: Bitmap, fx: EffectInstance, ctx: EffectRenderContext): Bitmap? {
        val t = ctx.timeMs
        val thresh = clamp01(fx.eval("threshold", t, 0.50f))
        val feather = fx.eval("feather", t, 0.05f).coerceAtLeast(0.003f)
        val col = FloatArray(3).also { ProceduralMath.unpackRgb(fx.evalColor("color", 0xFFFFFFFF).toInt(), it) }
        val invert = fx.evalBool("invert", t, false)

        return DistortionWarpMath.runPooled(src, ctx, safeRender = false) { srcPx, dstPx, w, h, _ ->
            for (i in 0 until w * h) {
                val c = srcPx[i]
                val sa = ((c ushr 24) and 0xFF) / 255f
                if (sa <= 0.004f) { dstPx[i] = 0; continue }
                val lum = luma709(((c ushr 16) and 0xFF) / 255f, ((c ushr 8) and 0xFF) / 255f, (c and 0xFF) / 255f)
                var m = smoothstep(thresh - feather, thresh + feather, lum)
                if (invert) m = 1f - m
                dstPx[i] = packArgb((sa * m * 255f).roundToInt(), col[0], col[1], col[2])
            }
        }
    }

    // 6. Matte Choker (Fast separable morphological alpha erode/dilate + soft feather)
    private fun renderMatteChoker(src: Bitmap, fx: EffectInstance, ctx: EffectRenderContext): Bitmap? {
        val t = ctx.timeMs
        val choke = fx.eval("choke", t, 0f)
        val feather = fx.eval("feather", t, 0f)
        val softness = fx.eval("softness", t, 0f)
        val iters = fx.eval("iterations", t, 1f).roundToInt().coerceIn(1, 6)
        if (abs(choke) < 0.2f && feather < 0.2f && softness < 0.2f) return src

        return DistortionWarpMath.runPooled(src, ctx, safeRender = false) { srcPx, dstPx, w, h, scaleF ->
            val rad = max(1, ((abs(choke) * 0.14f + feather * 0.08f) * scaleF * ctx.scaleToProject * (0.6f + iters * 0.2f)).roundToInt().coerceAtMost(14))
            val erode = choke > 0f
            val tmpA = IntArray(w * h)
            // Horizontal pass
            for (y in 0 until h) {
                val row = y * w
                for (x in 0 until w) {
                    var best = (srcPx[row + x] ushr 24) and 0xFF
                    var sum = 0; var cnt = 0
                    val x0 = max(0, x - rad); val x1 = min(w - 1, x + rad)
                    var xi = x0
                    val step = max(1, rad / 4)
                    while (xi <= x1) {
                        val a = (srcPx[row + xi] ushr 24) and 0xFF
                        if (erode) best = min(best, a) else best = max(best, a)
                        sum += a; cnt++
                        xi += step
                    }
                    val avg = if (cnt > 0) sum / cnt else best
                    val softMix = clamp01((feather + softness) / 140f)
                    tmpA[row + x] = (best * (1f - softMix) + avg * softMix).roundToInt().coerceIn(0, 255)
                }
            }
            // Vertical pass
            for (y in 0 until h) {
                val row = y * w
                val y0 = max(0, y - rad); val y1 = min(h - 1, y + rad)
                val step = max(1, rad / 4)
                for (x in 0 until w) {
                    var best = tmpA[row + x]
                    var sum = 0; var cnt = 0
                    var yi = y0
                    while (yi <= y1) {
                        val a = tmpA[yi * w + x]
                        if (erode) best = min(best, a) else best = max(best, a)
                        sum += a; cnt++
                        yi += step
                    }
                    val avg = if (cnt > 0) sum / cnt else best
                    val softMix = clamp01((feather + softness) / 140f)
                    val outA = (best * (1f - softMix) + avg * softMix).roundToInt().coerceIn(0, 255)
                    dstPx[row + x] = (outA shl 24) or (srcPx[row + x] and 0x00FFFFFF)
                }
            }
        }
    }

    // 7. Matte Fringe
    private fun renderMatteFringe(src: Bitmap, fx: EffectInstance, ctx: EffectRenderContext): Bitmap? {
        val t = ctx.timeMs
        val width = fx.eval("width", t, 2f).coerceAtLeast(0.5f)
        val col = FloatArray(3).also { ProceduralMath.unpackRgb(fx.evalColor("color", 0xFF000000).toInt(), it) }
        val feather = fx.eval("feather", t, 0f)
        val pos = fx.evalInt("position", t, 0) // 0=Center, 1=Inside, 2=Outside

        return DistortionWarpMath.runPooled(src, ctx, safeRender = false) { srcPx, dstPx, w, h, scaleF ->
            val r = max(1, (width * scaleF * ctx.scaleToProject).roundToInt().coerceAtMost(12))
            for (y in 0 until h) {
                val row = y * w
                val yt = max(0, y - r); val yb = min(h - 1, y + r)
                for (x in 0 until w) {
                    val c = srcPx[row + x]
                    val aC = ((c ushr 24) and 0xFF) / 255f
                    val xl = max(0, x - r); val xr = min(w - 1, x + r)
                    val a1 = ((srcPx[row + xl] ushr 24) and 0xFF) / 255f
                    val a2 = ((srcPx[row + xr] ushr 24) and 0xFF) / 255f
                    val a3 = ((srcPx[yt * w + x] ushr 24) and 0xFF) / 255f
                    val a4 = ((srcPx[yb * w + x] ushr 24) and 0xFF) / 255f
                    val maxN = max(max(a1, a2), max(a3, a4))
                    val minN = min(min(a1, a2), min(a3, a4))
                    val fringe = when (pos) {
                        1 -> clamp01(aC - minN) // Inside
                        2 -> clamp01(maxN - aC) // Outside
                        else -> clamp01(maxN - minN) // Center
                    }
                    val softF = if (feather > 0.5f) fringe * 0.85f else smoothstep(0.05f, 0.45f, fringe)
                    val sr = ((c ushr 16) and 0xFF) / 255f
                    val sg = ((c ushr 8) and 0xFF) / 255f
                    val sb = (c and 0xFF) / 255f
                    val outA = if (pos == 2 || pos == 0) max(aC, softF) else aC
                    val rr = sr + (col[0] - sr) * softF
                    val gg = sg + (col[1] - sg) * softF
                    val bb = sb + (col[2] - sb) * softF
                    dstPx[row + x] = packArgb((outA * 255f).roundToInt(), rr, gg, bb)
                }
            }
        }
    }

    // 8. Radial Wipe
    private fun renderRadialWipe(src: Bitmap, fx: EffectInstance, ctx: EffectRenderContext): Bitmap? {
        val t = ctx.timeMs
        val prog = clamp01(fx.eval("progress", t, 0f) / 100f)
        val startRad = Math.toRadians(fx.eval("startAngle", t, 0f).toDouble()).toFloat()
        val (cxOff, cyOff) = fx.evalPoint2D("center", t, 0f, 0f)
        val feather = clamp01(fx.eval("feather", t, 0f) / 100f) * 0.25f + 0.004f
        val cw = fx.evalBool("clockwise", t, true)
        if (prog <= 0.001f) return src

        return DistortionWarpMath.runPooled(src, ctx, safeRender = false) { srcPx, dstPx, w, h, scaleF ->
            val cx = w * 0.5f + cxOff * scaleF; val cy = h * 0.5f + cyOff * scaleF
            for (y in 0 until h) {
                val row = y * w
                val dy = y - cy
                for (x in 0 until w) {
                    val c = srcPx[row + x]
                    var ang = atan2(dy, x - cx) - startRad + (PI * 0.5).toFloat()
                    var u = ((ang / TWO_PI) % 1f + 1f) % 1f
                    if (!cw) u = 1f - u
                    val vis = smoothstep(prog - feather, prog + feather, u)
                    val outA = (((c ushr 24) and 0xFF) * vis).roundToInt().coerceIn(0, 255)
                    dstPx[row + x] = (outA shl 24) or (c and 0x00FFFFFF)
                }
            }
        }
    }

    // 9. Solid Matte
    private fun renderSolidMatte(src: Bitmap, fx: EffectInstance, ctx: EffectRenderContext): Bitmap? {
        val t = ctx.timeMs
        val col = FloatArray(3).also { ProceduralMath.unpackRgb(fx.evalColor("color", 0xFFFF8800).toInt(), it) }
        val alpha = clamp01(fx.eval("alpha", t, 100f) / 100f)
        val invert = fx.evalBool("invert", t, false)

        return DistortionWarpMath.runPooled(src, ctx, safeRender = false) { srcPx, dstPx, w, h, _ ->
            for (i in 0 until w * h) {
                val c = srcPx[i]
                val sa = ((c ushr 24) and 0xFF) / 255f
                val m = if (invert) 1f - sa else sa
                val sr = ((c ushr 16) and 0xFF) / 255f
                val sg = ((c ushr 8) and 0xFF) / 255f
                val sb = (c and 0xFF) / 255f
                val rr = sr + (col[0] - sr) * alpha
                val gg = sg + (col[1] - sg) * alpha
                val bb = sb + (col[2] - sb) * alpha
                val outA = if (invert) clamp01(m * alpha + sa * (1f - alpha)) else sa
                dstPx[i] = packArgb((outA * 255f).roundToInt(), rr, gg, bb)
            }
        }
    }

    // 10. Vignette
    private fun renderVignette(src: Bitmap, fx: EffectInstance, ctx: EffectRenderContext): Bitmap? {
        val t = ctx.timeMs
        val size = (fx.eval("size", t, 100f) / 100f).coerceAtLeast(0.1f)
        val roundness = (fx.eval("roundness", t, 100f) / 100f).coerceIn(0.05f, 2f)
        val feather = clamp01(fx.eval("feather", t, 50f) / 100f).coerceAtLeast(0.02f)
        val strength = clamp01(fx.eval("strength", t, 50f) / 100f)
        val tint = FloatArray(3).also { ProceduralMath.unpackRgb(fx.evalColor("tint", 0xFF000000).toInt(), it) }
        val punchout = fx.evalBool("punchout", t, false)

        return DistortionWarpMath.runPooled(src, ctx, safeRender = false) { srcPx, dstPx, w, h, _ ->
            val invW = 2f / max(1, w - 1)
            val invH = 2f / max(1, h - 1)
            val edgeOut = size
            val edgeIn = max(0f, size * (1f - feather))
            for (y in 0 until h) {
                val row = y * w
                val ny = abs(y * invH - 1f)
                for (x in 0 until w) {
                    val c = srcPx[row + x]
                    val sa = ((c ushr 24) and 0xFF) / 255f
                    if (sa <= 0.004f) { dstPx[row + x] = 0; continue }
                    val nx = abs(x * invW - 1f)
                    val dEll = hypot(nx, ny)
                    val dBox = max(nx, ny)
                    val d = dBox * (1f - clamp01(roundness)) + dEll * clamp01(roundness)
                    val vig = smoothstep(edgeIn, edgeOut + 0.05f, d) * strength
                    val sr = ((c ushr 16) and 0xFF) / 255f
                    val sg = ((c ushr 8) and 0xFF) / 255f
                    val sb = (c and 0xFF) / 255f
                    dstPx[row + x] = if (punchout) {
                        packArgb((sa * (1f - vig) * 255f).roundToInt(), sr, sg, sb)
                    } else {
                        packArgb((sa * 255f).roundToInt(), sr + (tint[0] - sr) * vig, sg + (tint[1] - sg) * vig, sb + (tint[2] - sb) * vig)
                    }
                }
            }
        }
    }

    // 11. Wipe (Standard)
    private fun renderWipe(src: Bitmap, fx: EffectInstance, ctx: EffectRenderContext): Bitmap? {
        val t = ctx.timeMs
        val start = fx.eval("start", t, 0f) / 100f
        val end = fx.eval("end", t, 100f) / 100f
        val rad = Math.toRadians(fx.eval("angle", t, 0f).toDouble()).toFloat()
        val feather = clamp01(fx.eval("feather", t, 0f) / 100f) * 0.45f + 0.004f
        val cosA = cos(rad); val sinA = sin(rad)

        return DistortionWarpMath.runPooled(src, ctx, safeRender = false) { srcPx, dstPx, w, h, _ ->
            for (y in 0 until h) {
                val row = y * w
                val ny = y.toFloat() / max(1, h - 1) - 0.5f
                for (x in 0 until w) {
                    val c = srcPx[row + x]
                    val nx = x.toFloat() / max(1, w - 1) - 0.5f
                    val u = (nx * cosA + ny * sinA) + 0.5f
                    val vis = smoothstep(start - feather, start + feather, u) * (1f - smoothstep(end - feather, end + feather, u))
                    val outA = (((c ushr 24) and 0xFF) * vis).roundToInt().coerceIn(0, 255)
                    dstPx[row + x] = (outA shl 24) or (c and 0x00FFFFFF)
                }
            }
        }
    }
}
