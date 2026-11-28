package com.example.engine.effects

import android.graphics.Bitmap
import com.example.engine.effects.ColorAndLightMath.clamp01
import com.example.engine.effects.ColorAndLightMath.luma709
import com.example.engine.effects.ColorAndLightMath.packArgb
import com.example.engine.effects.ColorAndLightMath.smoothstep
import com.example.engine.effects.DrawingAndEdgeMath.hash2D
import com.example.engine.effects.ProceduralMath.TWO_PI
import com.example.model.EffectCatalog
import com.example.model.EffectInstance
import kotlin.math.abs
import kotlin.math.floor
import kotlin.math.max
import kotlin.math.min
import kotlin.math.roundToInt
import kotlin.math.sin

/**
 * Category 12: Opacity/Visibility Renderer — All 9 Effects (2 Pro/Modded + 7 Standard — Batch 12).
 * Flicker Pro, Flicker Reduction AE, Blink, Block Dissolve, Dissolve, Fade In/Out, Feather, Flicker, Pulse Opacity.
 */
internal object OpacityVisibilityRenderer {

    fun registerAll(register: (String, EffectRenderer) -> Unit) {
        register(EffectCatalog.ID_OV_FLICKER_PRO, ::renderFlickerPro)
        register(EffectCatalog.ID_OV_FLICKER_REDUCTION_AE, ::renderFlickerReductionAe)
        register(EffectCatalog.ID_OV_STD_BLINK, ::renderBlink)
        register(EffectCatalog.ID_OV_STD_BLOCK_DISSOLVE, ::renderBlockDissolve)
        register(EffectCatalog.ID_OV_STD_DISSOLVE, ::renderDissolve)
        register(EffectCatalog.ID_OV_STD_FADE_IN_OUT, ::renderFadeInOut)
        register(EffectCatalog.ID_OV_STD_FEATHER, ::renderFeather)
        register(EffectCatalog.ID_OV_STD_FLICKER, ::renderFlicker)
        register(EffectCatalog.ID_OV_STD_PULSE_OPACITY, ::renderPulseOpacity)
    }

    // 1. Flicker Pro
    private fun renderFlickerPro(src: Bitmap, fx: EffectInstance, ctx: EffectRenderContext): Bitmap? {
        val t = ctx.timeMs
        val time = ProceduralMath.resolveTimeSec(fx, t, true, 0f, 100f)
        val amt = clamp01(fx.eval("flickerAmount", t, 25f) / 100f)
        val colAmt = clamp01(fx.eval("flickerColor", t, 12f) / 100f)
        val freq = fx.eval("randomFreq", t, 8f).coerceAtLeast(0.5f)
        val smoothRnd = clamp01(fx.eval("smoothRandom", t, 45f) / 100f)
        val bias = fx.eval("bias", t, 0f) / 100f
        val phase = fx.eval("phase", t, 0f) / 100f
        val type = fx.evalInt("flickerType", t, 0) // 0=Random, 1=Smooth Random, 2=Pulse, 3=Random Pulse
        val strobeAmt = clamp01(fx.eval("strobeAmount", t, 0f) / 100f)
        val strobeW = clamp01(fx.eval("strobeWidth", t, 50f) / 100f)
        val rAmt = fx.eval("redAmount", t, 100f) / 100f
        val gAmt = fx.eval("greenAmount", t, 100f) / 100f
        val bAmt = fx.eval("blueAmount", t, 100f) / 100f
        val baseB = fx.eval("baseBrightness", t, 100f) / 100f
        val contrast = fx.eval("contrast", t, 100f) / 100f
        val sat = fx.eval("saturation", t, 100f) / 100f
        val seed = fx.eval("randomSeed", t, 0f).roundToInt()
        val blend = clamp01(fx.eval("blend", t, 100f) / 100f)

        val stepF = (time + phase + 0.17f) * freq
        val step = floor(stepF).toInt()
        val frac = stepF - step
        val rndStep = DistortionWarpMath.hashSigned(step, seed + 13)
        val rndNext = DistortionWarpMath.hashSigned(step + 1, seed + 13)
        val rndSmooth = rndStep + (rndNext - rndStep) * (frac * frac * (3f - 2f * frac))
        val pulse = sin(stepF * TWO_PI)

        val rawMod = when (type) {
            1 -> rndSmooth
            2 -> pulse
            3 -> if (rndStep > 0f) 1f else -1f
            else -> rndStep * (1f - smoothRnd) + rndSmooth * smoothRnd
        }
        val strobeMul = if (strobeAmt > 0.01f && frac > strobeW) 1f - strobeAmt else 1f
        val gain = max(0f, (baseB + (rawMod + bias) * amt) * strobeMul)
        val cR = max(0f, gain * (1f + DistortionWarpMath.hashSigned(step, seed + 41) * colAmt * rAmt))
        val cG = max(0f, gain * (1f + DistortionWarpMath.hashSigned(step, seed + 79) * colAmt * gAmt))
        val cB = max(0f, gain * (1f + DistortionWarpMath.hashSigned(step, seed + 113) * colAmt * bAmt))

        return DistortionWarpMath.runPooled(src, ctx, safeRender = false) { srcPx, dstPx, w, h, _ ->
            for (i in 0 until w * h) {
                val c = srcPx[i]
                val sa = (c ushr 24) and 0xFF
                if (sa == 0) { dstPx[i] = 0; continue }
                val sr = ((c ushr 16) and 0xFF) / 255f
                val sg = ((c ushr 8) and 0xFF) / 255f
                val sb = (c and 0xFF) / 255f
                var r = clamp01((sr * cR - 0.5f) * contrast + 0.5f)
                var g = clamp01((sg * cG - 0.5f) * contrast + 0.5f)
                var b = clamp01((sb * cB - 0.5f) * contrast + 0.5f)
                val lum = luma709(r, g, b)
                r = clamp01(lum + (r - lum) * sat)
                g = clamp01(lum + (g - lum) * sat)
                b = clamp01(lum + (b - lum) * sat)
                val or = sr + (r - sr) * blend
                val og = sg + (g - sg) * blend
                val ob = sb + (b - sb) * blend
                dstPx[i] = packArgb(sa, or, og, ob)
            }
        }
    }

    // 2. Flicker Reduction AE (Local/Global luminance deflicker stabilizer)
    private fun renderFlickerReductionAe(src: Bitmap, fx: EffectInstance, ctx: EffectRenderContext): Bitmap? {
        val t = ctx.timeMs
        val strength = clamp01(fx.eval("strength", t, 100f) / 100f)
        val radiusFrames = fx.eval("timeRadiusFrames", t, 8f).roundToInt().coerceIn(1, 32)
        val corrMode = fx.evalInt("correction", t, 0) // 0=LOCAL, 1=GLOBAL
        val detailPx = fx.eval("detailSizePx", t, 120f).coerceAtLeast(8f)
        val maxCorr = clamp01(fx.eval("maxCorrection", t, 50f) / 100f)
        if (strength <= 0.001f) return src

        // Sample neighboring temporal frame luminance if available, else stabilize towards mid-luminance envelope
        val refBitmap = ctx.sampleFrameAtTime?.invoke(max(0L, t - (radiusFrames * 1000L / max(1, ctx.fps)) / 2L))

        return DistortionWarpMath.runPooled(src, ctx, safeRender = false) { srcPx, dstPx, w, h, _ ->
            var sumLum = 0.0
            var count = 0
            val step = max(1, (w * h) / 4096)
            var idx = 0
            while (idx < w * h) {
                val c = srcPx[idx]
                if (((c ushr 24) and 0xFF) > 16) {
                    sumLum += luma709(((c ushr 16) and 0xFF) / 255f, ((c ushr 8) and 0xFF) / 255f, (c and 0xFF) / 255f)
                    count++
                }
                idx += step
            }
            val curAvg = if (count > 0) (sumLum / count).toFloat() else 0.5f
            val targetAvg = if (refBitmap != null && !refBitmap.isRecycled && refBitmap.width == w && refBitmap.height == h) {
                var rSum = 0.0; var rCnt = 0
                val sampleStep = max(1, min(w, h) / 24)
                var sy = 0
                while (sy < h) {
                    var sx = 0
                    while (sx < w) {
                        val rc = refBitmap.getPixel(sx, sy)
                        if (((rc ushr 24) and 0xFF) > 16) {
                            rSum += luma709(((rc ushr 16) and 0xFF) / 255f, ((rc ushr 8) and 0xFF) / 255f, (rc and 0xFF) / 255f)
                            rCnt++
                        }
                        sx += sampleStep
                    }
                    sy += sampleStep
                }
                if (rCnt > 0) (curAvg * 0.5f + (rSum / rCnt).toFloat() * 0.5f) else 0.48f
            } else {
                curAvg + (0.48f - curAvg) * 0.25f
            }
            val ratioRaw = targetAvg / max(0.05f, curAvg)
            val ratioClamped = ratioRaw.coerceIn(1f - maxCorr, 1f + maxCorr)
            val globalGain = 1f + (ratioClamped - 1f) * strength
            val detailFactor = clamp01(detailPx / 300f)

            for (y in 0 until h) {
                val row = y * w
                for (x in 0 until w) {
                    val c = srcPx[row + x]
                    val sa = (c ushr 24) and 0xFF
                    if (sa == 0) { dstPx[row + x] = 0; continue }
                    val sr = ((c ushr 16) and 0xFF) / 255f
                    val sg = ((c ushr 8) and 0xFF) / 255f
                    val sb = (c and 0xFF) / 255f
                    val gain = if (corrMode == 0) {
                        val lum = luma709(sr, sg, sb)
                        val localPull = 1f + (targetAvg - lum) * 0.18f * strength * (1f - detailFactor * 0.5f)
                        (globalGain * 0.65f + localPull * 0.35f).coerceIn(1f - maxCorr, 1f + maxCorr)
                    } else globalGain
                    dstPx[row + x] = packArgb(sa, clamp01(sr * gain), clamp01(sg * gain), clamp01(sb * gain))
                }
            }
        }
    }

    // 3. Blink
    private fun renderBlink(src: Bitmap, fx: EffectInstance, ctx: EffectRenderContext): Bitmap? {
        val t = ctx.timeMs
        val freq = fx.eval("frequency", t, 5f).coerceAtLeast(0.1f)
        val cycle = (((t / 1000f) * freq) % 1f + 1f) % 1f
        val on = cycle < 0.5f
        if (on) return src
        return DistortionWarpMath.runPooled(src, ctx, safeRender = false) { _, dstPx, w, h, _ ->
            for (i in 0 until w * h) dstPx[i] = 0
        }
    }

    // 4. Block Dissolve
    private fun renderBlockDissolve(src: Bitmap, fx: EffectInstance, ctx: EffectRenderContext): Bitmap? {
        val t = ctx.timeMs
        val strength = clamp01(fx.eval("strength", t, 0f) / 100f)
        val size = fx.eval("size", t, 20f).coerceAtLeast(2f)
        val feather = clamp01(fx.eval("feather", t, 0f) / 100f)
        val seed = fx.eval("seed", t, 0f).roundToInt()
        val invert = fx.evalBool("invert", t, false)

        return DistortionWarpMath.runPooled(src, ctx, safeRender = false) { srcPx, dstPx, w, h, scaleF ->
            val cell = max(2f, size * scaleF * ctx.scaleToProject)
            val edge = max(0.004f, feather * 0.45f)
            for (y in 0 until h) {
                val row = y * w
                val by = floor(y / cell).toInt()
                for (x in 0 until w) {
                    val c = srcPx[row + x]
                    val bx = floor(x / cell).toInt()
                    val hVal = hash2D(bx, by, seed + 23)
                    var vis = smoothstep(strength - edge, strength + edge, hVal)
                    if (invert) vis = 1f - vis
                    val outA = (((c ushr 24) and 0xFF) * vis).roundToInt().coerceIn(0, 255)
                    dstPx[row + x] = (outA shl 24) or (c and 0x00FFFFFF)
                }
            }
        }
    }

    // 5. Dissolve
    private fun renderDissolve(src: Bitmap, fx: EffectInstance, ctx: EffectRenderContext): Bitmap? {
        val t = ctx.timeMs
        val strength = clamp01(fx.eval("strength", t, 0f) / 100f)
        val seed = fx.eval("seed", t, 0f).roundToInt()
        if (strength <= 0.001f) return src
        return DistortionWarpMath.runPooled(src, ctx, safeRender = false) { srcPx, dstPx, w, h, _ ->
            for (y in 0 until h) {
                val row = y * w
                for (x in 0 until w) {
                    val hVal = hash2D(x, y, seed + 59)
                    dstPx[row + x] = if (hVal < strength) 0 else srcPx[row + x]
                }
            }
        }
    }

    // 6. Fade In/Out
    private fun renderFadeInOut(src: Bitmap, fx: EffectInstance, ctx: EffectRenderContext): Bitmap? {
        val t = ctx.timeMs
        val inMs = fx.eval("inSec", t, 0.50f).coerceAtLeast(0f) * 1000f
        val outMs = fx.eval("outSec", t, 0.50f).coerceAtLeast(0f) * 1000f
        val layer = ctx.layer
        val alphaMul = if (layer != null) {
            val fromStart = (t - layer.startTimeMs).toFloat()
            val toEnd = (layer.endTimeMs - t).toFloat()
            val fIn = if (inMs > 1f) clamp01(fromStart / inMs) else 1f
            val fOut = if (outMs > 1f) clamp01(toEnd / outMs) else 1f
            min(fIn, fOut)
        } else {
            // Preview thumbnail fallback: smooth horizontal fade vignette so effect is visibly distinct
            -1f
        }
        if (alphaMul >= 0.999f) return src
        return DistortionWarpMath.runPooled(src, ctx, safeRender = false) { srcPx, dstPx, w, h, _ ->
            if (alphaMul >= 0f) {
                for (i in 0 until w * h) {
                    val c = srcPx[i]
                    val a = (((c ushr 24) and 0xFF) * alphaMul).roundToInt().coerceIn(0, 255)
                    dstPx[i] = (a shl 24) or (c and 0x00FFFFFF)
                }
            } else {
                for (y in 0 until h) {
                    val row = y * w
                    for (x in 0 until w) {
                        val c = srcPx[row + x]
                        val u = x.toFloat() / max(1, w - 1)
                        val m = smoothstep(0f, 0.38f, u) * (1f - smoothstep(0.62f, 1f, u))
                        val a = (((c ushr 24) and 0xFF) * m).roundToInt().coerceIn(0, 255)
                        dstPx[row + x] = (a shl 24) or (c and 0x00FFFFFF)
                    }
                }
            }
        }
    }

    // 7. Feather
    private fun renderFeather(src: Bitmap, fx: EffectInstance, ctx: EffectRenderContext): Bitmap? {
        val t = ctx.timeMs
        val strength = clamp01(fx.eval("strength", t, 0.10f))
        if (strength <= 0.001f) return src
        return DistortionWarpMath.runPooled(src, ctx, safeRender = false) { srcPx, dstPx, w, h, _ ->
            val border = max(0.01f, strength * 0.5f)
            for (y in 0 until h) {
                val row = y * w
                val vy = min(y.toFloat() / max(1, h - 1), (h - 1 - y).toFloat() / max(1, h - 1))
                val my = smoothstep(0f, border, vy)
                for (x in 0 until w) {
                    val c = srcPx[row + x]
                    val vx = min(x.toFloat() / max(1, w - 1), (w - 1 - x).toFloat() / max(1, w - 1))
                    val mx = smoothstep(0f, border, vx)
                    val a = (((c ushr 24) and 0xFF) * mx * my).roundToInt().coerceIn(0, 255)
                    dstPx[row + x] = (a shl 24) or (c and 0x00FFFFFF)
                }
            }
        }
    }

    // 8. Flicker (Standard)
    private fun renderFlicker(src: Bitmap, fx: EffectInstance, ctx: EffectRenderContext): Bitmap? {
        val t = ctx.timeMs
        val freq = fx.eval("frequency", t, 10f).coerceAtLeast(0.5f)
        val strength = clamp01(fx.eval("strength", t, 0.50f))
        val seed = fx.eval("seed", t, 0f).roundToInt()
        val invert = fx.evalBool("invert", t, false)
        val step = floor((t / 1000f) * freq).toInt()
        var r = DistortionWarpMath.hash1D(step + 3, seed + 19)
        if (invert) r = 1f - r
        val alphaMul = clamp01(1f - strength * r)
        return DistortionWarpMath.runPooled(src, ctx, safeRender = false) { srcPx, dstPx, w, h, _ ->
            for (i in 0 until w * h) {
                val c = srcPx[i]
                val a = (((c ushr 24) and 0xFF) * alphaMul).roundToInt().coerceIn(0, 255)
                dstPx[i] = (a shl 24) or (c and 0x00FFFFFF)
            }
        }
    }

    // 9. Pulse Opacity
    private fun renderPulseOpacity(src: Bitmap, fx: EffectInstance, ctx: EffectRenderContext): Bitmap? {
        val t = ctx.timeMs
        val freq = fx.eval("frequency", t, 1f).coerceAtLeast(0.1f)
        val minOp = clamp01(fx.eval("minOpacity", t, 0f) / 100f)
        val maxOp = clamp01(fx.eval("maxOpacity", t, 100f) / 100f)
        val phase = fx.eval("phase", t, 0f)
        val wave = fx.evalInt("wave", t, 0) // 0=Sine, 1=Triangle
        val rad = ((t / 1000f) * freq + phase + 0.18f) * TWO_PI
        val wVal = if (wave == 1) {
            val u = ((rad / TWO_PI) % 1f + 1f) % 1f
            1f - abs(u * 2f - 1f)
        } else {
            0.5f + 0.5f * sin(rad)
        }
        val alphaMul = clamp01(minOp + (maxOp - minOp) * wVal)
        return DistortionWarpMath.runPooled(src, ctx, safeRender = false) { srcPx, dstPx, w, h, _ ->
            for (i in 0 until w * h) {
                val c = srcPx[i]
                val a = (((c ushr 24) and 0xFF) * alphaMul).roundToInt().coerceIn(0, 255)
                dstPx[i] = (a shl 24) or (c and 0x00FFFFFF)
            }
        }
    }
}
