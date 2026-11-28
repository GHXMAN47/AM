package com.example.engine.effects

import android.graphics.Bitmap
import com.example.engine.effects.ColorAndLightMath.clamp01
import com.example.engine.effects.ColorAndLightMath.clamp255
import com.example.engine.effects.ColorAndLightMath.luma709
import com.example.engine.effects.ColorAndLightMath.packArgb
import com.example.engine.effects.ColorAndLightMath.smoothstep
import com.example.engine.effects.DrawingAndEdgeMath.hash2D
import com.example.engine.effects.ProceduralMath.TWO_PI
import com.example.model.EffectCatalog
import com.example.model.EffectInstance
import kotlin.math.PI
import kotlin.math.abs
import kotlin.math.cos
import kotlin.math.exp
import kotlin.math.floor
import kotlin.math.hypot
import kotlin.math.max
import kotlin.math.min
import kotlin.math.pow
import kotlin.math.roundToInt
import kotlin.math.sin
import kotlin.math.sqrt

/**
 * Category 11: Matte/Mask/Key — Pro Renderer A (11 Effects: Burn Film AE through Dust Wipe — Batch 13).
 * Fast O(1) pooled-buffer depth-estimation & cinematic burn/glitch/dust wipe transitions. Zero stubs.
 */
internal object MatteMaskKeyProRendererA {

    fun registerAll(register: (String, EffectRenderer) -> Unit) {
        register(EffectCatalog.ID_MMK_BURN_FILM_AE, ::renderBurnFilmAe)
        register(EffectCatalog.ID_MMK_BURNING_WIPE_AE, ::renderBurningWipeAe)
        register(EffectCatalog.ID_MMK_BURNING_WIPE_PLUS, ::renderBurningWipePlus)
        register(EffectCatalog.ID_MMK_DEPTH_3D_PHOTO, ::renderDepth3dPhoto)
        register(EffectCatalog.ID_MMK_DEPTH_BLUR, ::renderDepthBlur)
        register(EffectCatalog.ID_MMK_DEPTH_FOG, ::renderDepthFog)
        register(EffectCatalog.ID_MMK_DEPTH_MATTE, ::renderDepthMatte)
        register(EffectCatalog.ID_MMK_DEPTH_RELIGHT, ::renderDepthRelight)
        register(EffectCatalog.ID_MMK_DIAMOND_CHECKER_WIPE, ::renderDiamondCheckerWipe)
        register(EffectCatalog.ID_MMK_DIGITAL_BLOCK_WIPE_AE, ::renderDigitalBlockWipeAe)
        register(EffectCatalog.ID_MMK_DUST_WIPE, ::renderDustWipe)
    }

    /** Fast smooth depth estimator from source luminance + subtle perspective vertical gradient in [0..1]. */
    internal fun estimateDepth(srcPx: IntArray, w: Int, h: Int, x: Int, y: Int, smoothPx: Float, invert: Boolean): Float {
        val r = max(0, smoothPx.roundToInt().coerceAtMost(4))
        var lumSum = 0f
        if (r == 0) {
            val c = srcPx[y * w + x]
            lumSum = luma709(((c ushr 16) and 0xFF) / 255f, ((c ushr 8) and 0xFF) / 255f, (c and 0xFF) / 255f)
        } else {
            val xl = max(0, x - r); val xr = min(w - 1, x + r)
            val yt = max(0, y - r); val yb = min(h - 1, y + r)
            val c0 = srcPx[y * w + x]; val c1 = srcPx[y * w + xl]; val c2 = srcPx[y * w + xr]
            val c3 = srcPx[yt * w + x]; val c4 = srcPx[yb * w + x]
            fun l(c: Int) = luma709(((c ushr 16) and 0xFF) / 255f, ((c ushr 8) and 0xFF) / 255f, (c and 0xFF) / 255f)
            lumSum = (l(c0) * 2f + l(c1) + l(c2) + l(c3) + l(c4)) / 6f
        }
        val vGrad = y.toFloat() / max(1, h - 1)
        val depth = clamp01(lumSum * 0.72f + vGrad * 0.28f)
        return if (invert) 1f - depth else depth
    }

    // 1. Burn Film AE
    private fun renderBurnFilmAe(src: Bitmap, fx: EffectInstance, ctx: EffectRenderContext): Bitmap? {
        val t = ctx.timeMs
        val auto = fx.evalBool("autoProgress", t, false)
        val speed = fx.eval("speedAutoProg", t, 100f) / 100f
        val burn = clamp01(if (auto) ((t / 2500f * speed) % 1f + 1f) % 1f else fx.eval("burn", t, 40f) / 100f)
        val cxN = fx.eval("centerX", t, 50f) / 100f
        val cyN = fx.eval("centerY", t, 50f) / 100f
        val mainOn = fx.evalBool("mainSpotEnabled", t, true)
        val rough = fx.eval("spotRoughness", t, 50f) / 100f
        val secVar = fx.eval("sizeVariation", t, 50f) / 100f
        val secDelay = fx.eval("secondaryDelay", t, 15f) / 100f
        val glow = fx.eval("glow", t, 100f) / 100f
        val coreRgb = FloatArray(3).also { ProceduralMath.unpackRgb(fx.evalColor("coreColor", 0xFFFFE699).toInt(), it) }
        val coreGlow = fx.eval("coreGlow", t, 60f) / 100f
        val rad = Math.toRadians(fx.eval("angle", t, 0f).toDouble()).toFloat()
        val cosA = cos(rad); val sinA = sin(rad)

        return DistortionWarpMath.runPooled(src, ctx, safeRender = true) { srcPx, dstPx, w, h, _ ->
            val invMin = 1f / max(1f, min(w, h).toFloat())
            for (y in 0 until h) {
                val row = y * w
                for (x in 0 until w) {
                    val c = srcPx[row + x]
                    val sa = ((c ushr 24) and 0xFF) / 255f
                    if (sa <= 0.004f) { dstPx[row + x] = 0; continue }
                    val sr = ((c ushr 16) and 0xFF) / 255f
                    val sg = ((c ushr 8) and 0xFF) / 255f
                    val sb = (c and 0xFF) / 255f

                    val dx = (x - w * cxN) * invMin
                    val dy = (y - h * cyN) * invMin
                    val rx = dx * cosA - dy * sinA
                    val ry = dx * sinA + dy * cosA
                    val n = ProceduralMath.fbmFast(rx * 5f + 2.1f, ry * 5f + 1.3f, 3, 29)
                    var field = if (mainOn) 1f - hypot(rx, ry) * 1.15f + (n - 0.5f) * rough * 0.65f else 0f
                    val secBurn = max(0f, burn - secDelay) / max(0.05f, 1f - secDelay)
                    val secNoise = ProceduralMath.fbmFast(rx * 3.2f + 7f, ry * 3.2f - 4f, 3, 73) * (0.6f + secVar * 0.6f)
                    field = max(field, secNoise * secBurn * 1.25f)

                    val holeThresh = 1.05f - burn * 1.35f
                    val diff = field - holeThresh
                    if (diff > 0.06f) {
                        dstPx[row + x] = 0
                    } else if (diff > -0.14f) {
                        val rimT = clamp01((diff + 0.14f) / 0.20f)
                        val charAmt = smoothstep(0f, 0.55f, rimT)
                        val ember = smoothstep(0.45f, 0.95f, rimT) * glow
                        val hot = smoothstep(0.75f, 1.0f, rimT) * coreGlow
                        val rr = clamp01(sr * (1f - charAmt * 0.85f) + 0.95f * ember + coreRgb[0] * hot)
                        val gg = clamp01(sg * (1f - charAmt * 0.90f) + 0.34f * ember + coreRgb[1] * hot)
                        val bb = clamp01(sb * (1f - charAmt * 0.95f) + 0.05f * ember + coreRgb[2] * hot)
                        val outA = sa * (1f - smoothstep(0.02f, 0.06f, diff))
                        dstPx[row + x] = packArgb((outA * 255f).roundToInt(), rr, gg, bb)
                    } else {
                        dstPx[row + x] = c
                    }
                }
            }
        }
    }

    // 2. Burning Wipe AE
    private fun renderBurningWipeAe(src: Bitmap, fx: EffectInstance, ctx: EffectRenderContext): Bitmap? {
        val t = ctx.timeMs
        val comp = clamp01(fx.eval("completion", t, 40f) / 100f)
        val dir = Math.toRadians((fx.eval("direction", t, 0f) + fx.eval("angle", t, 0f)).toDouble()).toFloat()
        val charW = (fx.eval("charWidth", t, 5f) / 100f).coerceAtLeast(0.005f)
        val flicker = fx.eval("flicker", t, 50f) / 100f
        val seed = fx.eval("randomSeed", t, 1f).roundToInt()
        val charRgb = FloatArray(3).also { ProceduralMath.unpackRgb(fx.evalColor("charColor", 0xFF1A0C04).toInt(), it) }
        val charAmt = clamp01(fx.eval("charAmount", t, 90f) / 100f)
        val scale = (fx.eval("scale", t, 100f) / 100f).coerceAtLeast(0.1f)
        val cosD = cos(dir); val sinD = sin(dir)
        val flick = 1f + sin(t / 1000f * 18f) * 0.25f * flicker

        return DistortionWarpMath.runPooled(src, ctx, safeRender = true) { srcPx, dstPx, w, h, _ ->
            for (y in 0 until h) {
                val row = y * w
                val ny = y.toFloat() / max(1, h - 1) - 0.5f
                for (x in 0 until w) {
                    val c = srcPx[row + x]
                    val sa = ((c ushr 24) and 0xFF) / 255f
                    if (sa <= 0.004f) { dstPx[row + x] = 0; continue }
                    val nx = x.toFloat() / max(1, w - 1) - 0.5f
                    val proj = (nx * cosD + ny * sinD) + 0.5f
                    val n = ProceduralMath.fbmFast((nx * 6f) / scale + t / 1400f * flicker, (ny * 6f) / scale, 3, seed + 19)
                    val edge = proj + (n - 0.5f) * 0.22f
                    val d = comp * 1.2f - 0.1f - edge
                    if (d > charW * 0.5f) {
                        dstPx[row + x] = 0
                    } else if (d > -charW * 2.2f) {
                        val sr = ((c ushr 16) and 0xFF) / 255f
                        val sg = ((c ushr 8) and 0xFF) / 255f
                        val sb = (c and 0xFF) / 255f
                        val band = clamp01((d + charW * 2.2f) / (charW * 2.7f))
                        val dark = smoothstep(0.0f, 0.55f, band) * charAmt
                        val flame = smoothstep(0.55f, 0.96f, band) * flick
                        val rr = clamp01(sr + (charRgb[0] - sr) * dark + flame * 1.25f)
                        val gg = clamp01(sg + (charRgb[1] - sg) * dark + flame * 0.52f)
                        val bb = clamp01(sb + (charRgb[2] - sb) * dark + flame * 0.10f)
                        val outA = sa * (1f - smoothstep(charW * 0.2f, charW * 0.5f, d))
                        dstPx[row + x] = packArgb((outA * 255f).roundToInt(), rr, gg, bb)
                    } else {
                        dstPx[row + x] = c
                    }
                }
            }
        }
    }

    // 3. Burning Wipe+
    private fun renderBurningWipePlus(src: Bitmap, fx: EffectInstance, ctx: EffectRenderContext): Bitmap? {
        val t = ctx.timeMs
        val prog = clamp01(fx.eval("progress", t, 100f) / 100f)
        val thresh = fx.eval("threshold", t, 50f) / 100f
        val evo = fx.eval("evolution", t, 1510f) / 100f
        val (stx, sty) = fx.evalPoint2D("stretch", t, 1f, 1f)
        val alpha = clamp01(fx.eval("alpha", t, 100f) / 100f)

        return DistortionWarpMath.runPooled(src, ctx, safeRender = true) { srcPx, dstPx, w, h, _ ->
            val cut = (1f - prog) * 0.6f + thresh * 0.5f
            for (y in 0 until h) {
                val row = y * w
                val ny = (y.toFloat() / max(1, h - 1)) * 4.5f / max(0.1f, sty)
                for (x in 0 until w) {
                    val c = srcPx[row + x]
                    val sa = ((c ushr 24) and 0xFF) / 255f
                    if (sa <= 0.004f) { dstPx[row + x] = 0; continue }
                    val nx = (x.toFloat() / max(1, w - 1)) * 4.5f / max(0.1f, stx)
                    val n = ProceduralMath.fbmFast(nx + evo * 0.15f, ny + evo * 0.08f, 4, 41)
                    val diff = cut - n
                    if (diff > 0.04f) {
                        val outA = sa * (1f - alpha)
                        dstPx[row + x] = ((outA * 255f).roundToInt() shl 24) or (c and 0x00FFFFFF)
                    } else if (diff > -0.10f) {
                        val rim = clamp01((diff + 0.10f) / 0.14f)
                        val sr = ((c ushr 16) and 0xFF) / 255f
                        val sg = ((c ushr 8) and 0xFF) / 255f
                        val sb = (c and 0xFF) / 255f
                        val rr = clamp01(sr * (1f - rim * 0.4f) + rim * 1.2f)
                        val gg = clamp01(sg * (1f - rim * 0.7f) + rim * rim * 0.75f)
                        val bb = clamp01(sb * (1f - rim * 0.9f) + rim * rim * rim * 0.3f)
                        dstPx[row + x] = ProceduralMath.compositeProc(c, rr, gg, bb, sa, ProceduralMath.BLEND_NORMAL, alpha)
                    } else {
                        dstPx[row + x] = c
                    }
                }
            }
        }
    }

    // 4. Depth 3D Photo
    private fun renderDepth3dPhoto(src: Bitmap, fx: EffectInstance, ctx: EffectRenderContext): Bitmap? {
        val t = ctx.timeMs
        val motion = fx.evalInt("motion", t, 0) // 0=Circle, 1=Horizontal, 2=Vertical, 3=Zoom, 4=Manual
        val movePx = fx.eval("moveAmountPx", t, 24f) * ctx.scaleToProject
        val dolly = fx.eval("dollyZoom", t, 8f) / 100f
        val overdraw = fx.evalBool("overdraw", t, false)
        val time = t / 1000f
        val ph = time * 1.4f + 0.65f
        val camX = when (motion) { 0 -> cos(ph); 1 -> sin(ph); 4 -> 0.5f; else -> 0f } * movePx
        val camY = when (motion) { 0 -> sin(ph); 2 -> sin(ph); 4 -> 0.25f; else -> 0f } * movePx
        val zoom = 1f + (if (motion == 3) sin(ph) else 1f) * dolly * 0.5f

        return DistortionWarpMath.runPooled(src, ctx, safeRender = false) { srcPx, dstPx, w, h, scaleF ->
            val cx = w * 0.5f; val cy = h * 0.5f
            for (y in 0 until h) {
                val row = y * w
                for (x in 0 until w) {
                    val d = estimateDepth(srcPx, w, h, x, y, 2f, false) - 0.5f
                    val sc = max(0.2f, 1f + (zoom - 1f) * (0.5f + d))
                    val sx = (x - cx) / sc + cx - camX * d * scaleF
                    val sy = (y - cy) / sc + cy - camY * d * scaleF
                    val sampled = DistortionWarpMath.sampleBilinear(srcPx, w, h, sx, sy, DistortionWarpMath.EDGE_CLAMP)
                    dstPx[row + x] = DistortionWarpMath.applyOverdrawMask(sampled, (srcPx[row + x] ushr 24) and 0xFF, overdraw)
                }
            }
        }
    }

    // 5. Depth Blur (Rack-focus depth-of-field with bokeh highlight boost)
    private fun renderDepthBlur(src: Bitmap, fx: EffectInstance, ctx: EffectRenderContext): Bitmap? {
        val t = ctx.timeMs
        val focusDepth = fx.eval("focusDepth", t, 60f) / 100f
        val focusRange = (fx.eval("focusRange", t, 8f) / 100f).coerceAtLeast(0.01f)
        val bokehShape = fx.evalInt("bokehShape", t, 0) // 0=CIRCLE, 1=HEXAGON, 2=SQUARE
        val bokehBoost = fx.eval("bokehBoost", t, 60f) / 100f
        val bokehThresh = fx.eval("bokehThreshold", t, 75f) / 100f
        val invDepth = fx.evalBool("invertDepth", t, false)

        return DistortionWarpMath.runPooled(src, ctx, safeRender = true) { srcPx, dstPx, w, h, scaleF ->
            val maxRad = max(2f, min(w, h) * 0.035f * scaleF)
            val offsets = when (bokehShape) {
                1 -> floatArrayOf(1f, 0f, 0.5f, 0.866f, -0.5f, 0.866f, -1f, 0f, -0.5f, -0.866f, 0.5f, -0.866f, 0.5f, 0f, -0.5f, 0f)
                2 -> floatArrayOf(-1f, -1f, 0f, -1f, 1f, -1f, -1f, 0f, 1f, 0f, -1f, 1f, 0f, 1f, 1f, 1f)
                else -> floatArrayOf(1f, 0f, 0.707f, 0.707f, 0f, 1f, -0.707f, 0.707f, -1f, 0f, -0.707f, -0.707f, 0f, -1f, 0.707f, -0.707f)
            }
            for (y in 0 until h) {
                val row = y * w
                for (x in 0 until w) {
                    val d = estimateDepth(srcPx, w, h, x, y, 2f, invDepth)
                    val coc = clamp01((abs(d - focusDepth) - focusRange * 0.5f) / 0.45f)
                    if (coc < 0.03f) {
                        dstPx[row + x] = srcPx[row + x]
                        continue
                    }
                    val rad = coc * maxRad
                    var ar = 0f; var ag = 0f; var ab = 0f; var aa = 0f; var wSum = 0f
                    val c0 = srcPx[row + x]
                    ar += ((c0 ushr 16) and 0xFF); ag += ((c0 ushr 8) and 0xFF); ab += (c0 and 0xFF); aa += ((c0 ushr 24) and 0xFF); wSum += 1f
                    for (k in 0 until 8) {
                        val sx = (x + offsets[k * 2] * rad).roundToInt().coerceIn(0, w - 1)
                        val sy = (y + offsets[k * 2 + 1] * rad).roundToInt().coerceIn(0, h - 1)
                        val cs = srcPx[sy * w + sx]
                        val r = ((cs ushr 16) and 0xFF) / 255f
                        val g = ((cs ushr 8) and 0xFF) / 255f
                        val b = (cs and 0xFF) / 255f
                        val lum = luma709(r, g, b)
                        val wt = 1f + if (lum > bokehThresh) (lum - bokehThresh) * bokehBoost * 4f else 0f
                        ar += r * 255f * wt; ag += g * 255f * wt; ab += b * 255f * wt; aa += ((cs ushr 24) and 0xFF) * wt
                        wSum += wt
                    }
                    val inv = 1f / wSum
                    dstPx[row + x] = (clamp255((aa * inv).roundToInt()) shl 24) or
                        (clamp255((ar * inv).roundToInt()) shl 16) or
                        (clamp255((ag * inv).roundToInt()) shl 8) or
                        clamp255((ab * inv).roundToInt())
                }
            }
        }
    }

    // 6. Depth Fog
    private fun renderDepthFog(src: Bitmap, fx: EffectInstance, ctx: EffectRenderContext): Bitmap? {
        val t = ctx.timeMs
        val prog = fx.eval("progress", t, 0f) / 100f + t / 4000f
        val fogRgb = FloatArray(3).also { ProceduralMath.unpackRgb(fx.evalColor("fogColor", 0xFFDCE6F2).toInt(), it) }
        val density = clamp01(fx.eval("fogDensity", t, 65f) / 100f)
        val startD = fx.eval("startDepth", t, 20f) / 100f
        val endD = fx.eval("endDepth", t, 90f) / 100f
        val noiseOn = fx.evalBool("fogNoiseEnabled", t, false)
        val nScale = (fx.eval("noiseScale", t, 100f) / 100f).coerceAtLeast(0.1f)
        val nAmt = clamp01(fx.eval("noiseAmount", t, 45f) / 100f)
        val smoothPx = fx.eval("depthSmoothPx", t, 1.5f)
        val showDepth = fx.evalBool("showDepth", t, false)
        val overdraw = fx.evalBool("overdraw", t, false)

        return DistortionWarpMath.runPooled(src, ctx, safeRender = true) { srcPx, dstPx, w, h, _ ->
            for (y in 0 until h) {
                val row = y * w
                val ny = y.toFloat() / max(1, h - 1)
                for (x in 0 until w) {
                    val c = srcPx[row + x]
                    val sa = ((c ushr 24) and 0xFF) / 255f
                    val d = estimateDepth(srcPx, w, h, x, y, smoothPx, true)
                    if (showDepth) {
                        dstPx[row + x] = packArgb((sa * 255f).roundToInt(), d, d, d)
                        continue
                    }
                    var f = smoothstep(min(startD, endD), max(startD + 0.01f, endD), d) * density
                    if (noiseOn) {
                        val n = ProceduralMath.fbmFast((x.toFloat() / max(1, w - 1)) * 4f / nScale + prog * 0.4f, ny * 4f / nScale, 3, 53)
                        f = clamp01(f * (1f - nAmt + nAmt * n * 1.6f))
                    }
                    val sr = ((c ushr 16) and 0xFF) / 255f
                    val sg = ((c ushr 8) and 0xFF) / 255f
                    val sb = (c and 0xFF) / 255f
                    val rr = sr + (fogRgb[0] - sr) * f
                    val gg = sg + (fogRgb[1] - sg) * f
                    val bb = sb + (fogRgb[2] - sb) * f
                    val outA = if (overdraw) max(sa, f) else sa
                    dstPx[row + x] = packArgb((outA * 255f).roundToInt(), rr, gg, bb)
                }
            }
        }
    }

    // 7. Depth Matte
    private fun renderDepthMatte(src: Bitmap, fx: EffectInstance, ctx: EffectRenderContext): Bitmap? {
        val t = ctx.timeMs
        val dMin = fx.eval("depthMin", t, 35f) / 100f
        val dMax = fx.eval("depthMax", t, 85f) / 100f
        val feather = (fx.eval("feather", t, 10f) / 100f).coerceAtLeast(0.005f)
        val invert = fx.evalBool("invertMatte", t, false)
        val outMode = fx.evalInt("outputMode", t, 0) // 0=CUTOUT, 1=MATTE, 2=ON COLOR
        val bgRgb = FloatArray(3).also { ProceduralMath.unpackRgb(fx.evalColor("backgroundColor", 0xFF00FF66).toInt(), it) }
        val smoothPx = fx.eval("depthSmoothPx", t, 1.5f)
        val showDepth = fx.evalBool("showDepth", t, false)
        val overdraw = fx.evalBool("overdraw", t, false)

        return DistortionWarpMath.runPooled(src, ctx, safeRender = false) { srcPx, dstPx, w, h, _ ->
            for (y in 0 until h) {
                val row = y * w
                for (x in 0 until w) {
                    val c = srcPx[row + x]
                    val sa = ((c ushr 24) and 0xFF) / 255f
                    val d = estimateDepth(srcPx, w, h, x, y, smoothPx, false)
                    if (showDepth) {
                        dstPx[row + x] = packArgb((sa * 255f).roundToInt(), d, d, d)
                        continue
                    }
                    var m = smoothstep(dMin - feather, dMin + feather, d) * (1f - smoothstep(dMax - feather, dMax + feather, d))
                    if (invert) m = 1f - m
                    val sr = ((c ushr 16) and 0xFF) / 255f
                    val sg = ((c ushr 8) and 0xFF) / 255f
                    val sb = (c and 0xFF) / 255f
                    dstPx[row + x] = when (outMode) {
                        1 -> packArgb((sa * 255f).roundToInt(), m, m, m)
                        2 -> {
                            val rr = bgRgb[0] + (sr - bgRgb[0]) * m
                            val gg = bgRgb[1] + (sg - bgRgb[1]) * m
                            val bb = bgRgb[2] + (sb - bgRgb[2]) * m
                            packArgb(((if (overdraw) 1f else sa) * 255f).roundToInt(), rr, gg, bb)
                        }
                        else -> packArgb((sa * m * 255f).roundToInt(), sr, sg, sb)
                    }
                }
            }
        }
    }

    // 8. Depth Relight (Normal-map Blinn-Phong point lighting)
    private fun renderDepthRelight(src: Bitmap, fx: EffectInstance, ctx: EffectRenderContext): Bitmap? {
        val t = ctx.timeMs
        val (lxPct, lyPct) = fx.evalPoint2D("lightPos", t, 0f, -20f)
        val lHeight = fx.eval("lightHeightPx", t, 250f) / 250f
        val lRgb = FloatArray(3).also { ProceduralMath.unpackRgb(fx.evalColor("lightColor", 0xFFFFE6CB).toInt(), it) }
        val intensity = fx.eval("intensity", t, 100f) / 100f
        val ambient = fx.eval("ambient", t, 55f) / 100f
        val range = (fx.eval("lightRange", t, 100f) / 100f).coerceAtLeast(0.1f)
        val spec = fx.eval("specular", t, 25f) / 100f
        val shine = fx.eval("shininess", t, 24f).coerceIn(2f, 128f)
        val shStr = clamp01(fx.eval("shadowStrength", t, 50f) / 100f)
        val invDepth = fx.evalBool("invertDepth", t, false)
        val smoothPx = fx.eval("depthSmoothPx", t, 1.5f)

        return DistortionWarpMath.runPooled(src, ctx, safeRender = true) { srcPx, dstPx, w, h, _ ->
            val lx = 0.5f + lxPct / 200f
            val ly = 0.5f + lyPct / 200f
            val lz = max(0.12f, lHeight * 0.45f)
            for (y in 0 until h) {
                val row = y * w
                val ny = y.toFloat() / max(1, h - 1)
                for (x in 0 until w) {
                    val c = srcPx[row + x]
                    val sa = ((c ushr 24) and 0xFF) / 255f
                    if (sa <= 0.004f) { dstPx[row + x] = 0; continue }
                    val nxCoord = x.toFloat() / max(1, w - 1)
                    val dC = estimateDepth(srcPx, w, h, x, y, smoothPx, invDepth)
                    val dR = estimateDepth(srcPx, w, h, min(w - 1, x + 2), y, smoothPx, invDepth)
                    val dD = estimateDepth(srcPx, w, h, x, min(h - 1, y + 2), smoothPx, invDepth)
                    var normX = (dC - dR) * 4.5f
                    var normY = (dC - dD) * 4.5f
                    var normZ = 1f
                    val nLen = sqrt(normX * normX + normY * normY + normZ * normZ)
                    normX /= nLen; normY /= nLen; normZ /= nLen

                    val vx = lx - nxCoord; val vy = ly - ny; val vz = lz - dC * 0.25f
                    val dist = sqrt(vx * vx + vy * vy + vz * vz)
                    val ldx = vx / max(1e-4f, dist); val ldy = vy / max(1e-4f, dist); val ldz = vz / max(1e-4f, dist)
                    val atten = 1f / (1f + (dist / range) * (dist / range) * 2.4f)
                    val ndotl = max(0f, normX * ldx + normY * ldy + normZ * ldz)
                    val shadow = 1f - shStr * (1f - dC) * (1f - ndotl) * 0.65f
                    val hx = ldx; val hy = ldy; val hz = ldz + 1f
                    val hLen = sqrt(hx * hx + hy * hy + hz * hz)
                    val ndoth = max(0f, (normX * hx + normY * hy + normZ * hz) / max(1e-4f, hLen))
                    val sp = ndoth.pow(shine) * spec * atten * intensity

                    val sr = ((c ushr 16) and 0xFF) / 255f
                    val sg = ((c ushr 8) and 0xFF) / 255f
                    val sb = (c and 0xFF) / 255f
                    val diffMul = ndotl * atten * intensity * shadow
                    val rr = clamp01(sr * (ambient + lRgb[0] * diffMul) + lRgb[0] * sp)
                    val gg = clamp01(sg * (ambient + lRgb[1] * diffMul) + lRgb[1] * sp)
                    val bb = clamp01(sb * (ambient + lRgb[2] * diffMul) + lRgb[2] * sp)
                    dstPx[row + x] = packArgb((sa * 255f).roundToInt(), rr, gg, bb)
                }
            }
        }
    }

    // 9. Diamond Checker Wipe
    private fun renderDiamondCheckerWipe(src: Bitmap, fx: EffectInstance, ctx: EffectRenderContext): Bitmap? {
        val t = ctx.timeMs
        val prog = clamp01(fx.eval("progress", t, 0f) / 100f)
        val soft = clamp01(fx.eval("edgeSoftness", t, 0f) / 100f)
        val (gox, goy) = fx.evalPoint2D("gridOffset", t, 0f, 0f)
        val gradAng = Math.toRadians(fx.eval("gradientAngle", t, 0f).toDouble()).toFloat()
        val radGrad = clamp01(fx.eval("radialGradient", t, 25f) / 100f)
        val reverse = fx.evalBool("reverse", t, false)
        val fillCol = fx.evalColor("fillColor", 0xFF000000).toInt()
        val scale = (fx.eval("scale", t, 100f) / 100f).coerceAtLeast(0.1f)
        val cosG = cos(gradAng); val sinG = sin(gradAng)

        return DistortionWarpMath.runPooled(src, ctx, safeRender = false) { srcPx, dstPx, w, h, _ ->
            val invMin = 1f / max(1f, min(w, h).toFloat())
            val cells = 8f / scale
            val feather = max(0.01f, soft * 0.4f)
            for (y in 0 until h) {
                val row = y * w
                val ny = (y - h * 0.5f) * invMin
                for (x in 0 until w) {
                    val nx = (x - w * 0.5f) * invMin
                    val gx = (nx + gox / 200f) * cells
                    val gy = (ny + goy / 200f) * cells
                    val lx = ((gx - floor(gx)) - 0.5f) * 2f
                    val ly = ((gy - floor(gy)) - 0.5f) * 2f
                    val diamond = (abs(lx) + abs(ly)) * 0.5f
                    val linG = clamp01((nx * cosG + ny * sinG) + 0.5f)
                    val radG = clamp01(hypot(nx, ny) * 1.4f)
                    val grad = linG * (1f - radGrad) + radG * radGrad
                    val thresh = prog * 1.45f - grad * 0.45f
                    var vis = smoothstep(thresh - feather, thresh + feather, diamond)
                    if (reverse) vis = 1f - vis
                    val c = srcPx[row + x]
                    if (vis >= 0.995f) {
                        dstPx[row + x] = c
                    } else if (vis <= 0.005f) {
                        dstPx[row + x] = if (fillCol == 0xFF000000.toInt()) 0 else fillCol
                    } else {
                        val sa = ((c ushr 24) and 0xFF) / 255f
                        dstPx[row + x] = packArgb((sa * vis * 255f).roundToInt(), ((c ushr 16) and 0xFF) / 255f, ((c ushr 8) and 0xFF) / 255f, (c and 0xFF) / 255f)
                    }
                }
            }
        }
    }

    // 10. Digital Block Wipe AE
    private fun renderDigitalBlockWipeAe(src: Bitmap, fx: EffectInstance, ctx: EffectRenderContext): Bitmap? {
        val t = ctx.timeMs
        val auto = fx.evalBool("autoProgress", t, false)
        val spd = fx.eval("speedAutoProg", t, 100f) / 100f
        val comp = clamp01(if (auto) ((t / 2000f * spd) % 1f + 1f) % 1f else fx.eval("completion", t, 50f) / 100f)
        val wipeAng = Math.toRadians((fx.eval("wipeAngle", t, 90f) + fx.eval("angle", t, 0f)).toDouble()).toFloat()
        val noiseW = (fx.eval("noiseWidth", t, 25f) / 100f).coerceAtLeast(0.02f)
        val blockPx = fx.eval("blockSizePx", t, 14f).coerceAtLeast(2f)
        val density = clamp01(fx.eval("density", t, 55f) / 100f)
        val nOp = clamp01(fx.eval("noiseOpacity", t, 100f) / 100f)
        val colMode = fx.evalInt("blockColors", t, 0) // 0=Colorful, 1=Duo, 2=Mono
        val c1 = FloatArray(3).also { ProceduralMath.unpackRgb(fx.evalColor("color1", 0xFF0DFFAB).toInt(), it) }
        val c2 = FloatArray(3).also { ProceduralMath.unpackRgb(fx.evalColor("color2", 0xFFFF2E88).toInt(), it) }
        val sat = fx.eval("saturation", t, 100f) / 100f
        val bright = fx.eval("brightness", t, 100f) / 100f
        val fps = fx.eval("flickerRateFps", t, 24f).coerceAtLeast(1f)
        val seed = fx.eval("randomSeed", t, 0f).roundToInt()
        val scale = (fx.eval("scale", t, 100f) / 100f).coerceAtLeast(0.1f)
        val cosW = cos(wipeAng); val sinW = sin(wipeAng)
        val fStep = seed + floor((t / 1000f) * fps).toInt()

        return DistortionWarpMath.runPooled(src, ctx, safeRender = false) { srcPx, dstPx, w, h, scaleF ->
            val bSize = max(2f, blockPx * scaleF * ctx.scaleToProject / scale)
            val rgb = FloatArray(3)
            for (y in 0 until h) {
                val row = y * w
                val by = floor(y / bSize).toInt()
                val ny = y.toFloat() / max(1, h - 1) - 0.5f
                for (x in 0 until w) {
                    val bx = floor(x / bSize).toInt()
                    val nx = x.toFloat() / max(1, w - 1) - 0.5f
                    val proj = nx * cosW + ny * sinW + 0.5f
                    val hCell = hash2D(bx, by, fStep + 17)
                    val cut = comp + (hCell - 0.5f) * noiseW
                    val distEdge = abs(proj - comp)
                    if (distEdge < noiseW * 0.55f && hash2D(bx, by, fStep + 89) < density) {
                        when (colMode) {
                            1 -> {
                                val pick = if (hCell > 0.5f) c1 else c2
                                rgb[0] = pick[0]; rgb[1] = pick[1]; rgb[2] = pick[2]
                            }
                            2 -> {
                                val g = 0.25f + 0.75f * hCell
                                rgb[0] = g; rgb[1] = g; rgb[2] = g
                            }
                            else -> ProceduralMath.hsvToRgb(hCell, clamp01(sat), clamp01(bright), rgb)
                        }
                        dstPx[row + x] = ProceduralMath.compositeProc(
                            srcPx[row + x], rgb[0] * bright, rgb[1] * bright, rgb[2] * bright, 1f,
                            ProceduralMath.BLEND_NORMAL, nOp
                        )
                    } else if (proj < cut) {
                        dstPx[row + x] = 0
                    } else {
                        dstPx[row + x] = srcPx[row + x]
                    }
                }
            }
        }
    }

    // 11. Dust Wipe (Thanos-style disintegration particles with ember edge)
    private fun renderDustWipe(src: Bitmap, fx: EffectInstance, ctx: EffectRenderContext): Bitmap? {
        val t = ctx.timeMs
        val auto = fx.evalBool("autoProgress", t, true)
        val spd = fx.eval("speedAutoProg", t, 100f) / 100f
        var prog = fx.eval("progress", t, 0f) / 100f
        if (auto && prog < 0.001f && t > 0L) prog = ((t / 2800f * spd) % 1f + 1f) % 1f
        prog = clamp01(prog)
        val wipeMode = fx.evalInt("wipeMode", t, 0) // 0=LINEAR, 1=RADIAL, 2=RANDOM
        val rev = fx.evalBool("reverseBuildUp", t, false)
        if (rev) prog = 1f - prog
        val noisePx = fx.eval("noiseSizePx", t, 60f).coerceAtLeast(4f)
        val pSizePx = fx.eval("particleSizePx", t, 3f).coerceAtLeast(1f)
        val turbPx = fx.eval("turbulencePx", t, 60f)
        val risePx = fx.eval("risePx", t, 80f)
        val edgeRgb = FloatArray(3).also { ProceduralMath.unpackRgb(fx.evalColor("edgeColor", 0xFFFFC37A).toInt(), it) }
        val dustTint = clamp01(fx.eval("dustTint", t, 0f) / 100f)
        val dustRgb = FloatArray(3).also { ProceduralMath.unpackRgb(fx.evalColor("dustColor", 0xFFD8C8AD).toInt(), it) }
        val bright = fx.eval("brightness", t, 100f) / 100f
        val rad = Math.toRadians(fx.eval("angle", t, 0f).toDouble()).toFloat()
        val (rcx, rcy) = fx.evalPoint2D("radialCenter", t, 0f, 0f)
        val cosA = cos(rad); val sinA = sin(rad)

        return DistortionWarpMath.runPooled(src, ctx, safeRender = false) { srcPx, dstPx, w, h, scaleF ->
            val pStep = max(1, (pSizePx * scaleF * ctx.scaleToProject).roundToInt())
            val invNoise = 1f / max(4f, noisePx * scaleF)
            val cx = w * (0.5f + rcx / 200f); val cy = h * (0.5f + rcy / 200f)
            val invMaxR = 1f / max(1f, hypot(w * 0.5f, h * 0.5f))

            for (i in dstPx.indices) dstPx[i] = 0

            for (y in 0 until h) {
                val row = y * w
                val ny = y.toFloat() / max(1, h - 1) - 0.5f
                for (x in 0 until w) {
                    val c = srcPx[row + x]
                    val sa = ((c ushr 24) and 0xFF) / 255f
                    if (sa <= 0.004f) continue
                    val nx = x.toFloat() / max(1, w - 1) - 0.5f
                    val n = ProceduralMath.valueNoise2D(x * invNoise, y * invNoise, 37)
                    val metric = when (wipeMode) {
                        1 -> hypot(x - cx, y - cy) * invMaxR * 0.85f + n * 0.25f
                        2 -> n
                        else -> (nx * cosA + ny * sinA + 0.5f) * 0.78f + n * 0.28f
                    }
                    val age = prog * 1.35f - metric
                    if (age <= 0f) {
                        dstPx[row + x] = c
                    } else if (age < 0.08f) {
                        val ember = clamp01(age / 0.08f)
                        val sr = ((c ushr 16) and 0xFF) / 255f
                        val sg = ((c ushr 8) and 0xFF) / 255f
                        val sb = (c and 0xFF) / 255f
                        val rr = clamp01((sr + (edgeRgb[0] - sr) * ember * 0.75f) * bright)
                        val gg = clamp01((sg + (edgeRgb[1] - sg) * ember * 0.75f) * bright)
                        val bb = clamp01((sb + (edgeRgb[2] - sb) * ember * 0.75f) * bright)
                        dstPx[row + x] = packArgb((sa * 255f).roundToInt(), rr, gg, bb)
                    } else if (age < 0.55f) {
                        val cellX = x / pStep; val cellY = y / pStep
                        val h0 = hash2D(cellX, cellY, 71)
                        val h1 = hash2D(cellX, cellY, 139)
                        val life = (age - 0.08f) / 0.47f
                        if (h0 < (1f - life * 0.75f)) {
                            val driftX = (h0 - 0.35f) * turbPx * scaleF * life * 1.4f
                            val driftY = -risePx * scaleF * life + (h1 - 0.5f) * turbPx * scaleF * life
                            val tx = (x + driftX).roundToInt()
                            val ty = (y + driftY).roundToInt()
                            if (tx in 0 until w && ty in 0 until h) {
                                val sr = ((c ushr 16) and 0xFF) / 255f
                                val sg = ((c ushr 8) and 0xFF) / 255f
                                val sb = (c and 0xFF) / 255f
                                val rr = clamp01((sr + (dustRgb[0] - sr) * dustTint) * bright)
                                val gg = clamp01((sg + (dustRgb[1] - sg) * dustTint) * bright)
                                val bb = clamp01((sb + (dustRgb[2] - sb) * dustTint) * bright)
                                val pa = clamp01(sa * (1f - life))
                                dstPx[ty * w + tx] = packArgb((pa * 255f).roundToInt(), rr, gg, bb)
                            }
                        }
                    }
                }
            }
        }
    }
}
