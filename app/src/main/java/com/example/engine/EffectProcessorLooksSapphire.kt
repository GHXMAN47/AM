package com.example.engine

import android.graphics.Bitmap
import android.graphics.Canvas
import android.graphics.Color
import android.graphics.Paint
import android.graphics.PorterDuff
import android.graphics.PorterDuffXfermode
import android.graphics.Rect
import com.example.model.EffectInstance
import kotlin.math.*

/**
 * Magic Bullet Looks (MBL), Boris FX Sapphire, Boris FX Continuum (BCC), and Adobe AE Hue/Saturation
 * high-precision pixel processors with filmic soft-knee highlight roll-off, anti-halo sharpening,
 * and fast downsampled pyramid bloom compositing during real-time preview.
 */
object EffectProcessorLooksSapphire {

    fun process(
        src: Bitmap,
        fx: EffectInstance,
        timeMs: Long,
        scaleToProject: Float = 1f,
        interactiveFastPath: Boolean = false,
        isExport: Boolean = false
    ): Bitmap? {
        return when (fx.definitionId) {
            "ae_magic_bullet_looks" -> processMagicBulletLooks(src, fx, timeMs)
            "ae_looks_colorista" -> processLooksColorista(src, fx, timeMs, scaleToProject)
            "ae_looks_hue_sat" -> processLooksHueSat(src, fx, timeMs)
            "ae_looks_ca" -> processLooksChromaticAberration(src, fx, timeMs, scaleToProject)
            "ae_looks_haze_flare" -> processLooksHazeFlare(src, fx, timeMs, scaleToProject, isExport)
            "ae_looks_edge_softness" -> processLooksEdgeSoftness(src, fx, timeMs, scaleToProject)
            "ae_s_sharpen" -> processSapphireSharpen(src, fx, timeMs, scaleToProject, interactiveFastPath)
            "ae_bcc_unsharp_mask" -> processBccUnsharpMask(src, fx, timeMs, scaleToProject)
            "ae_s_glow" -> processSapphireGlow(src, fx, timeMs, scaleToProject, isExport)
            "ae_hue_saturation" -> processAeHueSaturation(src, fx, timeMs)
            else -> null
        }
    }

    // =========================================================================
    // 0. MAGIC BULLET LOOKS MASTER PIPELINE (Filmic S-Curve + Warm HDR Balance)
    // =========================================================================
    private fun processMagicBulletLooks(
        src: Bitmap,
        fx: EffectInstance,
        timeMs: Long
    ): Bitmap {
        val strength = (fx.eval("strength", timeMs, 21.0f) / 100f).coerceIn(0f, 1f)
        if (strength <= 0.001f) return src.copy(Bitmap.Config.ARGB_8888, false)

        val w = src.width
        val h = src.height
        val count = w * h
        val srcPx = IntArray(count)
        src.getPixels(srcPx, 0, w, 0, 0, w, h)
        val outPx = IntArray(count)

        for (i in 0 until count) {
            val c = srcPx[i]
            val a = (c ushr 24) and 0xFF
            if (a == 0) continue

            val sr = ((c ushr 16) and 0xFF) / 255f
            val sg = ((c ushr 8) and 0xFF) / 255f
            val sb = (c and 0xFF) / 255f

            // Subtle cinematic MBL filmic S-curve + warm highlight rolloff
            val fR = filmicCurve(sr * 1.03f)
            val fG = filmicCurve(sg * 1.00f)
            val fB = filmicCurve(sb * 0.965f)

            val r = EffectProcessorAePro.lerp(sr, fR, strength).coerceIn(0f, 1f)
            val g = EffectProcessorAePro.lerp(sg, fG, strength).coerceIn(0f, 1f)
            val b = EffectProcessorAePro.lerp(sb, fB, strength).coerceIn(0f, 1f)

            outPx[i] = (a shl 24) or
                ((r * 255f).toInt() shl 16) or
                ((g * 255f).toInt() shl 8) or
                (b * 255f).toInt()
        }

        return Bitmap.createBitmap(w, h, Bitmap.Config.ARGB_8888).apply {
            setPixels(outPx, 0, w, 0, 0, w, h)
        }
    }

    private fun filmicCurve(xRaw: Float): Float {
        // Soft-knee filmic highlight shoulder + smooth creamy toe (zero linear white clipping)
        val rolled = FilmicToneMath.filmicSoftShoulder(xRaw.coerceAtLeast(0f), knee = 0.72f, ceiling = 0.975f)
        val s = rolled * rolled * (3f - 2f * rolled)
        return EffectProcessorAePro.lerp(rolled, s, 0.24f).coerceIn(0f, 0.985f)
    }

    // =========================================================================
    // 1. MAGIC BULLET LOOKS: COLORISTA (Filmic Exposure/Gamma/Highlights/Shadows/Blacks Lift/Temp)
    // =========================================================================
    private fun processLooksColorista(
        src: Bitmap,
        fx: EffectInstance,
        timeMs: Long,
        scaleToProject: Float
    ): Bitmap {
        val w = src.width
        val h = src.height
        val count = w * h

        val strength = (fx.eval("strength", timeMs, 100f) / 100f).coerceIn(0f, 1f)
        if (strength <= 0.001f) return src.copy(Bitmap.Config.ARGB_8888, false)

        val shCol = fx.evalColor("shadowsColor", 0xFF808080).toInt()
        val shMix = (fx.eval("shadowsWeight", timeMs, 0f) / 100f).coerceIn(0f, 1f)
        val midCol = fx.evalColor("midtonesColor", 0xFF808080).toInt()
        val midMix = (fx.eval("midtonesWeight", timeMs, 0f) / 100f).coerceIn(0f, 1f)
        val hiCol = fx.evalColor("highlightsColor", 0xFF808080).toInt()
        val hiMix = (fx.eval("highlightsWeight", timeMs, 0f) / 100f).coerceIn(0f, 1f)

        val exposureEv = fx.eval("exposure", timeMs, 0f).coerceIn(-3f, 3f)
        val gamma = fx.eval("gamma", timeMs, 1.00f).coerceIn(0.35f, 2.5f)
        val blacksLift = fx.eval("blacksLift", timeMs, 0.00f).coerceIn(0f, 0.25f)
        val temperature = fx.eval("temperature", timeMs, 0.00f).coerceIn(-1f, 1f)
        val contrast = (fx.eval("contrast", timeMs, 0f) / 100f).coerceIn(-1f, 1f)
        // MBL Colorista Saturation: 100% = neutral (1.0x), 0% = grayscale, 200% = 2.0x
        val satMult = (fx.eval("saturation", timeMs, 100f) / 100f).coerceIn(0f, 2f)
        val shadowsLiftR = fx.eval("shadowsLiftR", timeMs, 1.00f).coerceIn(0.5f, 1.5f)
        val shadowsLiftG = fx.eval("shadowsLiftG", timeMs, 1.00f).coerceIn(0.5f, 1.5f)
        val shadowsLiftB = fx.eval("shadowsLiftB", timeMs, 1.00f).coerceIn(0.5f, 1.5f)
        val highlightsAdj = (fx.eval("highlights", timeMs, 0f) / 100f).coerceIn(-1f, 1f)
        val shadowsAdj = (fx.eval("shadows", timeMs, 0f) / 100f).coerceIn(-1f, 1f)
        val pop = (fx.eval("pop", timeMs, 0f) / 100f).coerceIn(0f, 1f)

        val srcPx = EffectProcessorCore.obtainScratchIntA(count)
        src.getPixels(srcPx, 0, w, 0, 0, w, h)

        val blurredLum: FloatArray? = if (pop > 0.01f) {
            val lumArr = FloatArray(count) { i ->
                val c = srcPx[i]
                (0.2126f * ((c ushr 16) and 0xFF) + 0.7152f * ((c ushr 8) and 0xFF) + 0.0722f * (c and 0xFF)) / 255f
            }
            val tmp = FloatArray(count)
            val rad = (7f * scaleToProject).toInt().coerceIn(2, 18)
            EffectProcessorAePro.boxBlurFloatChannel(lumArr, tmp, w, h, rad, rad)
            lumArr
        } else null

        val contrastSlope = 1f + contrast * 0.85f
        val liftDr = (shadowsLiftR - 1f) * 0.42f
        val liftDg = (shadowsLiftG - 1f) * 0.42f
        val liftDb = (shadowsLiftB - 1f) * 0.42f

        val shDr = (Color.red(shCol) / 255f - 0.5f) * shMix * 0.65f + liftDr
        val shDg = (Color.green(shCol) / 255f - 0.5f) * shMix * 0.65f + liftDg
        val shDb = (Color.blue(shCol) / 255f - 0.5f) * shMix * 0.65f + liftDb

        val midDr = (Color.red(midCol) / 255f - 0.5f) * midMix * 0.72f
        val midDg = (Color.green(midCol) / 255f - 0.5f) * midMix * 0.72f
        val midDb = (Color.blue(midCol) / 255f - 0.5f) * midMix * 0.72f

        val hiDr = (Color.red(hiCol) / 255f - 0.5f) * hiMix * 0.72f
        val hiDg = (Color.green(hiCol) / 255f - 0.5f) * hiMix * 0.72f
        val hiDb = (Color.blue(hiCol) / 255f - 0.5f) * hiMix * 0.72f

        // Precompute 256-entry filmic Exposure + Gamma LUT for ultra-fast smooth roll-off
        val expGammaLut = FloatArray(256) { idx ->
            FilmicToneMath.applyFilmicExposureAndGamma(idx / 255f, exposureEv, gamma)
        }

        val outPx = EffectProcessorCore.obtainScratchIntB(count)
        for (i in 0 until count) {
            val c = srcPx[i]
            val a = (c ushr 24) and 0xFF
            if (a == 0) {
                outPx[i] = 0
                continue
            }

            val origR = ((c ushr 16) and 0xFF) / 255f
            val origG = ((c ushr 8) and 0xFF) / 255f
            val origB = (c and 0xFF) / 255f

            var r = expGammaLut[(c ushr 16) and 0xFF]
            var g = expGammaLut[(c ushr 8) and 0xFF]
            var b = expGammaLut[c and 0xFF]

            val lum = (0.2126f * r + 0.7152f * g + 0.0722f * b).coerceIn(0f, 1f)
            val shW = (1f - EffectProcessorAePro.smoothstep(0.05f, 0.55f, lum))
            val hiW = EffectProcessorAePro.smoothstep(0.45f, 0.95f, lum)
            val midW = (1f - shW - hiW).coerceAtLeast(0f)

            // Non-linear filmic Highlights & Shadows (prevents highlight blowout)
            if (abs(highlightsAdj) > 0.001f || abs(shadowsAdj) > 0.001f) {
                r = FilmicToneMath.applyFilmicHighlightsShadows(r, lum, highlightsAdj, shadowsAdj)
                g = FilmicToneMath.applyFilmicHighlightsShadows(g, lum, highlightsAdj, shadowsAdj)
                b = FilmicToneMath.applyFilmicHighlightsShadows(b, lum, highlightsAdj, shadowsAdj)
            }

            // 3-Way Wheels + Shadows RGB Lift
            r += shDr * shW + midDr * midW + hiDr * hiW
            g += shDg * shW + midDg * midW + hiDg * hiW
            b += shDb * shW + midDb * midW + hiDb * hiW

            // Warm golden-amber midtone temperature while protecting skin tones
            if (abs(temperature) > 0.001f) {
                val (tr, tg, tb) = FilmicToneMath.applyWarmTemperatureRgb(r, g, b, temperature)
                r = tr; g = tg; b = tb
            }

            if (blurredLum != null) {
                val detail = (lum - blurredLum[i]) * pop * 1.15f * (0.4f + midW * 0.6f)
                r += detail; g += detail; b += detail
            }

            if (abs(contrast) > 0.001f) {
                r = FilmicToneMath.filmicSoftShoulder(((r - 0.5f) * contrastSlope + 0.5f).coerceAtLeast(0f), 0.76f, 0.985f)
                g = FilmicToneMath.filmicSoftShoulder(((g - 0.5f) * contrastSlope + 0.5f).coerceAtLeast(0f), 0.76f, 0.985f)
                b = FilmicToneMath.filmicSoftShoulder(((b - 0.5f) * contrastSlope + 0.5f).coerceAtLeast(0f), 0.76f, 0.985f)
            }

            // Slightly lifted creamy matte blacks
            if (blacksLift > 0.0005f) {
                r = FilmicToneMath.applyMatteBlackLift(r, blacksLift)
                g = FilmicToneMath.applyMatteBlackLift(g, blacksLift)
                b = FilmicToneMath.applyMatteBlackLift(b, blacksLift)
            }

            val postLum = 0.2126f * r + 0.7152f * g + 0.0722f * b
            r = FilmicToneMath.filmicSoftShoulder((postLum + (r - postLum) * satMult).coerceAtLeast(0f), 0.80f, 0.985f)
            g = FilmicToneMath.filmicSoftShoulder((postLum + (g - postLum) * satMult).coerceAtLeast(0f), 0.80f, 0.985f)
            b = FilmicToneMath.filmicSoftShoulder((postLum + (b - postLum) * satMult).coerceAtLeast(0f), 0.80f, 0.985f)

            if (strength < 0.999f) {
                r = EffectProcessorAePro.lerp(origR, r, strength)
                g = EffectProcessorAePro.lerp(origG, g, strength)
                b = EffectProcessorAePro.lerp(origB, b, strength)
            }

            outPx[i] = (a shl 24) or
                ((r.coerceIn(0f, 1f) * 255f).toInt() shl 16) or
                ((g.coerceIn(0f, 1f) * 255f).toInt() shl 8) or
                (b.coerceIn(0f, 1f) * 255f).toInt()
        }

        return Bitmap.createBitmap(w, h, Bitmap.Config.ARGB_8888).apply {
            setPixels(outPx, 0, w, 0, 0, w, h)
        }
    }

    // =========================================================================
    // 2. MAGIC BULLET LOOKS: HUE / SATURATION (Hue + Sat + Luma RGB Weights + 6 Bands)
    // =========================================================================
    private fun processLooksHueSat(
        src: Bitmap,
        fx: EffectInstance,
        timeMs: Long
    ): Bitmap {
        val w = src.width
        val h = src.height
        val count = w * h

        val mHue = fx.eval("masterHue", timeMs, 0f)
        // MBL Saturation: 100 = neutral (1.0x)
        val satScale = (fx.eval("saturation", timeMs, 100f) / 100f).coerceIn(0f, 2f)
        val legacySatDelta = fx.eval("masterSat", timeMs, 0f) / 100f
        val mLight = fx.eval("masterLight", timeMs, 0f) / 100f

        val rawLW_R = fx.eval("lumaWeightR", timeMs, 0.30f).coerceAtLeast(0f)
        val rawLW_G = fx.eval("lumaWeightG", timeMs, 0.59f).coerceAtLeast(0f)
        val rawLW_B = fx.eval("lumaWeightB", timeMs, 0.11f).coerceAtLeast(0f)
        val lwSum = (rawLW_R + rawLW_G + rawLW_B).coerceAtLeast(0.001f)
        val lwR = rawLW_R / lwSum
        val lwG = rawLW_G / lwSum
        val lwB = rawLW_B / lwSum
        val hasCustomLumaWeights = abs(lwR - 0.30f) > 0.03f || abs(lwG - 0.59f) > 0.03f || abs(lwB - 0.11f) > 0.03f

        val bandSat = floatArrayOf(
            fx.eval("redsSat", timeMs, 0f) / 100f,
            fx.eval("yellowsSat", timeMs, 0f) / 100f,
            fx.eval("greensSat", timeMs, 0f) / 100f,
            fx.eval("cyansSat", timeMs, 0f) / 100f,
            fx.eval("bluesSat", timeMs, 0f) / 100f,
            fx.eval("magentasSat", timeMs, 0f) / 100f
        )
        val bandHue = floatArrayOf(
            fx.eval("redsHue", timeMs, 0f),
            fx.eval("yellowsHue", timeMs, 0f),
            fx.eval("greensHue", timeMs, 0f),
            fx.eval("cyansHue", timeMs, 0f),
            fx.eval("bluesHue", timeMs, 0f),
            fx.eval("magentasHue", timeMs, 0f)
        )
        val bandCenters = floatArrayOf(0f, 60f, 120f, 180f, 240f, 300f)

        val srcPx = IntArray(count)
        src.getPixels(srcPx, 0, w, 0, 0, w, h)
        val outPx = IntArray(count)
        val hsl = FloatArray(3)

        for (i in 0 until count) {
            val c = srcPx[i]
            val a = (c ushr 24) and 0xFF
            if (a == 0) continue

            val origR = ((c ushr 16) and 0xFF) / 255f
            val origG = ((c ushr 8) and 0xFF) / 255f
            val origB = (c and 0xFF) / 255f
            val origWeightedLum = lwR * origR + lwG * origG + lwB * origB

            rgbToHsl((c ushr 16) and 0xFF, (c ushr 8) and 0xFF, c and 0xFF, hsl)
            val origH = hsl[0]
            var dH = mHue
            var dS = legacySatDelta

            for (bIdx in 0..5) {
                if (abs(bandSat[bIdx]) > 0.001f || abs(bandHue[bIdx]) > 0.05f) {
                    val weight = hueRangeWeight(origH, bandCenters[bIdx], 42f)
                    if (weight > 0.001f) {
                        dH += bandHue[bIdx] * weight
                        dS += bandSat[bIdx] * weight
                    }
                }
            }

            hsl[0] = ((origH + dH) % 360f + 360f) % 360f
            hsl[1] = (hsl[1] * satScale * (1f + dS)).coerceIn(0f, 1f)
            hsl[2] = if (mLight >= 0f) {
                hsl[2] + (1f - hsl[2]) * mLight
            } else {
                hsl[2] * (1f + mLight)
            }.coerceIn(0f, 1f)

            val rgb = hslToRgb(hsl[0], hsl[1], hsl[2])
            if (hasCustomLumaWeights) {
                var nr = ((rgb ushr 16) and 0xFF) / 255f
                var ng = ((rgb ushr 8) and 0xFF) / 255f
                var nb = (rgb and 0xFF) / 255f
                val newWeightedLum = lwR * nr + lwG * ng + lwB * nb
                // Preserve MBL custom RGB luma weighting subtly without clipping
                val lumShift = (origWeightedLum - newWeightedLum) * 0.55f
                nr = (nr + lumShift).coerceIn(0f, 1f)
                ng = (ng + lumShift).coerceIn(0f, 1f)
                nb = (nb + lumShift).coerceIn(0f, 1f)
                outPx[i] = (a shl 24) or
                    ((nr * 255f).toInt() shl 16) or
                    ((ng * 255f).toInt() shl 8) or
                    (nb * 255f).toInt()
            } else {
                outPx[i] = (a shl 24) or (rgb and 0xFFFFFF)
            }
        }

        return Bitmap.createBitmap(w, h, Bitmap.Config.ARGB_8888).apply {
            setPixels(outPx, 0, w, 0, 0, w, h)
        }
    }

    // =========================================================================
    // 3. MAGIC BULLET LOOKS: CHROMATIC ABERRATION (Red/Cyan + Green/Magenta + Blue/Yellow)
    // =========================================================================
    private fun processLooksChromaticAberration(
        src: Bitmap,
        fx: EffectInstance,
        timeMs: Long,
        scaleToProject: Float
    ): Bitmap {
        val w = src.width
        val h = src.height
        val redCyanRaw = fx.eval("redCyan", timeMs, -0.02f)
        val greenMagentaRaw = fx.eval("greenMagenta", timeMs, -0.11f)
        val blueYellowRaw = fx.eval("blueYellow", timeMs, -0.07f)

        if (abs(redCyanRaw) < 0.0005f && abs(greenMagentaRaw) < 0.0005f && abs(blueYellowRaw) < 0.0005f) {
            return src.copy(Bitmap.Config.ARGB_8888, false)
        }

        // Optical scale calibrated so small MBL values (-0.02, -0.11, -0.07) give clean crisp sub-pixel fringing
        val redShift = redCyanRaw * 0.012f
        val greenShift = greenMagentaRaw * 0.012f
        val blueShift = blueYellowRaw * 0.012f
        val falloff = (fx.eval("falloff", timeMs, 60f) / 100f).coerceIn(0f, 1f)
        val cx = (fx.eval("centerX", timeMs, 50f) / 100f) * w
        val cy = (fx.eval("centerY", timeMs, 50f) / 100f) * h
        val maxDist = hypot(w.toFloat(), h.toFloat()) * 0.5f

        val srcPx = IntArray(w * h)
        src.getPixels(srcPx, 0, w, 0, 0, w, h)
        val outPx = IntArray(w * h)

        val power = EffectProcessorAePro.lerp(0.6f, 2.0f, falloff)
        val boost = (0.85f + scaleToProject * 0.25f)

        for (y in 0 until h) {
            val dy = y - cy
            val row = y * w
            for (x in 0 until w) {
                val dx = x - cx
                val distNorm = (hypot(dx, dy) / maxDist.coerceAtLeast(1f)).coerceIn(0f, 1.5f)
                val radialW = distNorm.pow(power) * boost

                val rScale = 1f - redShift * radialW
                val gScale = 1f - greenShift * radialW
                val bScale = 1f - blueShift * radialW

                val cR = EffectProcessorAePro.sampleArgbBilinear(srcPx, w, h, cx + dx * rScale, cy + dy * rScale)
                val cG = EffectProcessorAePro.sampleArgbBilinear(srcPx, w, h, cx + dx * gScale, cy + dy * gScale)
                val cB = EffectProcessorAePro.sampleArgbBilinear(srcPx, w, h, cx + dx * bScale, cy + dy * bScale)

                val a = max((cG ushr 24) and 0xFF, max((cR ushr 24) and 0xFF, (cB ushr 24) and 0xFF))
                val r = (cR ushr 16) and 0xFF
                val g = (cG ushr 8) and 0xFF
                val b = cB and 0xFF
                outPx[row + x] = (a shl 24) or (r shl 16) or (g shl 8) or b
            }
        }

        return Bitmap.createBitmap(w, h, Bitmap.Config.ARGB_8888).apply {
            setPixels(outPx, 0, w, 0, 0, w, h)
        }
    }

    // =========================================================================
    // 4. MAGIC BULLET LOOKS: HAZE / FLARE (Spillage, Softness, Reach, Reflection, Matte Box, Tint RGB)
    // =========================================================================
    private fun processLooksHazeFlare(
        src: Bitmap,
        fx: EffectInstance,
        timeMs: Long,
        scaleToProject: Float,
        isExport: Boolean = false
    ): Bitmap {
        val w = src.width
        val h = src.height

        val spillage = (fx.eval("spillage", timeMs, 42.9f) / 100f).coerceIn(0f, 1f)
        val softness = (fx.eval("softness", timeMs, 72.2f) * scaleToProject).coerceIn(4f, 180f)
        val reach = (fx.eval("reach", timeMs, 47.4f) / 100f).coerceIn(0f, 1f)
        val exposureEv = fx.eval("exposure", timeMs, 0.10f).coerceIn(-2f, 2f)
        val reflExposureEv = fx.eval("reflectionExposure", timeMs, -0.30f).coerceIn(-2f, 2f)
        val reflectionOn = fx.evalBool("reflectionOn", timeMs, true)
        val matteBoxSize = (fx.eval("matteBoxSize", timeMs, 50.0f) / 100f).coerceIn(0f, 1f)
        val shade = (fx.eval("shade", timeMs, 75.0f) / 100f).coerceIn(0f, 1f)

        val tintR = fx.eval("tintR", timeMs, 1.00f).coerceIn(0f, 1f)
        val tintG = fx.eval("tintG", timeMs, 0.73f).coerceIn(0f, 1f)
        val tintB = fx.eval("tintB", timeMs, 0.63f).coerceIn(0f, 1f)
        val blendMode = fx.evalInt("blendMode", timeMs, 0) // 0=Screen, 1=Add

        val maxWorkDim = if (isExport) 320 else 160
        val workScale = if (max(w, h) > maxWorkDim) maxWorkDim.toFloat() / max(w, h) else 1f
        val bw = (w * workScale).toInt().coerceAtLeast(16)
        val bh = (h * workScale).toInt().coerceAtLeast(16)

        val downBmp = if (workScale < 0.99f) Bitmap.createScaledBitmap(src, bw, bh, true) else src
        val downPx = IntArray(bw * bh)
        downBmp.getPixels(downPx, 0, bw, 0, 0, bw, bh)
        if (downBmp !== src) downBmp.recycle()

        val hazeR = FloatArray(bw * bh)
        val hazeG = FloatArray(bw * bh)
        val hazeB = FloatArray(bw * bh)
        val flareBuf = FloatArray(bw * bh)

        // Higher reach lowers threshold slightly so highlights bloom further cleanly
        val threshold = (0.72f - reach * 0.34f).coerceIn(0.25f, 0.85f)
        for (i in 0 until bw * bh) {
            val c = downPx[i]
            val a = ((c ushr 24) and 0xFF) / 255f
            if (a <= 0.01f) continue
            val r = (((c ushr 16) and 0xFF) / 255f) * a
            val g = (((c ushr 8) and 0xFF) / 255f) * a
            val b = ((c and 0xFF) / 255f) * a
            val lum = 0.2126f * r + 0.7152f * g + 0.0722f * b
            val knee = EffectProcessorAePro.smoothstep((threshold - 0.14f).coerceAtLeast(0f), (threshold + 0.16f).coerceAtMost(1f), lum)
            hazeR[i] = r * knee
            hazeG[i] = g * knee
            hazeB[i] = b * knee
            flareBuf[i] = lum * knee
        }

        val tmp = FloatArray(bw * bh)
        val rHaze = (softness * (0.45f + reach * 0.55f) * workScale).toInt().coerceIn(2, (min(bw, bh) / 2).coerceAtLeast(2))
        repeat(2) {
            EffectProcessorAePro.boxBlurFloatChannel(hazeR, tmp, bw, bh, rHaze, rHaze)
            EffectProcessorAePro.boxBlurFloatChannel(hazeG, tmp, bw, bh, rHaze, rHaze)
            EffectProcessorAePro.boxBlurFloatChannel(hazeB, tmp, bw, bh, rHaze, rHaze)
        }
        val rFlareX = (rHaze * 2.2f).toInt().coerceIn(4, (bw / 2).coerceAtLeast(4))
        val rFlareY = (rHaze * 0.32f).toInt().coerceIn(1, (bh / 4).coerceAtLeast(1))
        repeat(2) {
            EffectProcessorAePro.boxBlurFloatChannel(flareBuf, tmp, bw, bh, rFlareX, rFlareY)
        }

        // Scale haze energy gracefully using MBL Exposure & Reflection Exposure
        val hazeGain = (spillage * 0.34f) * 2.0.pow(exposureEv.toDouble()).toFloat()
        val reflGain = if (reflectionOn) (spillage * 0.18f) * 2.0.pow(reflExposureEv.toDouble()).toFloat() else 0f
        val matteAtten = 1f - shade * 0.42f * (1f - matteBoxSize * 0.5f)

        // Fast hardware-composited path for preview (and clean soft bloom bitmap)
        if (!isExport) {
            val bloomPx = IntArray(bw * bh)
            for (y in 0 until bh) {
                val ny = (y / bh.toFloat()) - 0.5f
                val fyFlip = (bh - 1 - y).coerceIn(0, bh - 1)
                val row = y * bw
                for (x in 0 until bw) {
                    val nx = (x / bw.toFloat()) - 0.5f
                    val edgeMask = (1f - hypot(nx, ny) * (1f - matteAtten) * 0.85f).coerceIn(0.35f, 1f)
                    val idx = row + x
                    val refl = if (reflectionOn) flareBuf[fyFlip * bw + (bw - 1 - x).coerceIn(0, bw - 1)] * reflGain else 0f
                    val addR = EffectProcessorAePro.toneMapGlow((hazeR[idx] * hazeGain + refl) * tintR * edgeMask)
                    val addG = EffectProcessorAePro.toneMapGlow((hazeG[idx] * hazeGain + refl) * tintG * edgeMask)
                    val addB = EffectProcessorAePro.toneMapGlow((hazeB[idx] * hazeGain + refl) * tintB * edgeMask)
                    bloomPx[idx] = (0xFF shl 24) or
                        ((addR * 255f).toInt().coerceIn(0, 255) shl 16) or
                        ((addG * 255f).toInt().coerceIn(0, 255) shl 8) or
                        (addB * 255f).toInt().coerceIn(0, 255)
                }
            }
            val bloomBmp = Bitmap.createBitmap(bw, bh, Bitmap.Config.ARGB_8888).apply {
                setPixels(bloomPx, 0, bw, 0, 0, bw, bh)
            }
            val out = Bitmap.createBitmap(w, h, Bitmap.Config.ARGB_8888)
            val canvas = Canvas(out)
            canvas.drawBitmap(src, 0f, 0f, null)
            val p = Paint(Paint.ANTI_ALIAS_FLAG or Paint.FILTER_BITMAP_FLAG).apply {
                xfermode = PorterDuffXfermode(if (blendMode == 1) PorterDuff.Mode.ADD else PorterDuff.Mode.SCREEN)
            }
            canvas.drawBitmap(bloomBmp, null, Rect(0, 0, w, h), p)
            bloomBmp.recycle()
            return out
        }

        val srcPx = IntArray(w * h)
        src.getPixels(srcPx, 0, w, 0, 0, w, h)
        val outPx = IntArray(w * h)
        for (y in 0 until h) {
            val fy = y * workScale
            val fyFlip = (bh - 1f - fy).coerceIn(0f, bh - 1f)
            val row = y * w
            val ny = (y / h.toFloat()) - 0.5f
            for (x in 0 until w) {
                val sc = srcPx[row + x]
                val aInt = (sc ushr 24) and 0xFF
                if (aInt == 0) continue

                val nx = (x / w.toFloat()) - 0.5f
                val edgeMask = (1f - hypot(nx, ny) * (1f - matteAtten) * 0.85f).coerceIn(0.35f, 1f)

                val fxCoord = x * workScale
                val hr = EffectProcessorAePro.sampleFloatBilinear(hazeR, bw, bh, fxCoord, fy)
                val hg = EffectProcessorAePro.sampleFloatBilinear(hazeG, bw, bh, fxCoord, fy)
                val hb = EffectProcessorAePro.sampleFloatBilinear(hazeB, bw, bh, fxCoord, fy)
                val refl = if (reflectionOn) {
                    val fxFlip = (bw - 1f - fxCoord).coerceIn(0f, bw - 1f)
                    EffectProcessorAePro.sampleFloatBilinear(flareBuf, bw, bh, fxFlip, fyFlip) * reflGain
                } else 0f

                val addR = EffectProcessorAePro.toneMapGlow((hr * hazeGain + refl) * tintR * edgeMask)
                val addG = EffectProcessorAePro.toneMapGlow((hg * hazeGain + refl) * tintG * edgeMask)
                val addB = EffectProcessorAePro.toneMapGlow((hb * hazeGain + refl) * tintB * edgeMask)

                val sr = ((sc ushr 16) and 0xFF) / 255f
                val sg = ((sc ushr 8) and 0xFF) / 255f
                val sb = (sc and 0xFF) / 255f

                val oR: Float
                val oG: Float
                val oB: Float
                if (blendMode == 1) { // Add
                    oR = (sr + addR).coerceIn(0f, 1f)
                    oG = (sg + addG).coerceIn(0f, 1f)
                    oB = (sb + addB).coerceIn(0f, 1f)
                } else { // Screen
                    oR = (1f - (1f - sr) * (1f - addR)).coerceIn(0f, 1f)
                    oG = (1f - (1f - sg) * (1f - addG)).coerceIn(0f, 1f)
                    oB = (1f - (1f - sb) * (1f - addB)).coerceIn(0f, 1f)
                }

                outPx[row + x] = (aInt shl 24) or
                    ((oR * 255f).toInt() shl 16) or
                    ((oG * 255f).toInt() shl 8) or
                    (oB * 255f).toInt()
            }
        }

        return Bitmap.createBitmap(w, h, Bitmap.Config.ARGB_8888).apply {
            setPixels(outPx, 0, w, 0, 0, w, h)
        }
    }

    // =========================================================================
    // 5. MAGIC BULLET LOOKS: EDGE SOFTNESS (Blur Size, Quality, Center X, Radius, Spread, Aspect)
    // =========================================================================
    private fun processLooksEdgeSoftness(
        src: Bitmap,
        fx: EffectInstance,
        timeMs: Long,
        scaleToProject: Float
    ): Bitmap {
        val w = src.width
        val h = src.height
        val blurSize = (fx.eval("blurAmount", timeMs, 3.00f) * scaleToProject).coerceIn(0f, 55f)
        val quality = fx.eval("quality", timeMs, 3f).roundToInt().coerceIn(1, 5)
        val centerXNorm = fx.eval("centerX", timeMs, 0.00f).coerceIn(-1f, 1f)
        val radius = fx.eval("radius", timeMs, 1.03f).coerceIn(0.10f, 2.50f)
        val spread = fx.eval("spread", timeMs, 0.25f).coerceIn(0.01f, 1.50f)
        val aspect = fx.eval("aspectRatio", timeMs, 1.00f).coerceIn(0.3f, 3f)

        if (blurSize < 0.35f) return src.copy(Bitmap.Config.ARGB_8888, false)

        val blurRad = (blurSize * 0.75f).roundToInt().coerceIn(1, 36)
        val passes = quality.coerceIn(1, 3)
        val blurred = EffectProcessorCore.fastBoxBlur(src, blurRad, passes = passes)

        val srcPx = IntArray(w * h)
        val blurPx = IntArray(w * h)
        src.getPixels(srcPx, 0, w, 0, 0, w, h)
        blurred.getPixels(blurPx, 0, w, 0, 0, w, h)
        if (blurred !== src) blurred.recycle()

        val cx = w * (0.5f + centerXNorm * 0.5f)
        val cy = h * 0.5f
        val invRx = 1f / (w * 0.5f * aspect).coerceAtLeast(1f)
        val invRy = 1f / (h * 0.5f).coerceAtLeast(1f)
        val outPx = IntArray(w * h)

        val innerR = (radius - spread * 0.5f).coerceAtLeast(0.02f)
        val outerR = (radius + spread * 0.5f).coerceAtLeast(innerR + 0.02f)

        for (y in 0 until h) {
            val ny = (y - cy) * invRy
            val row = y * w
            for (x in 0 until w) {
                val nx = (x - cx) * invRx
                val dist = hypot(nx, ny)
                val t = EffectProcessorAePro.smoothstep(innerR, outerR, dist)
                val sc = srcPx[row + x]
                val bc = blurPx[row + x]
                if (t <= 0.002f) {
                    outPx[row + x] = sc
                } else if (t >= 0.998f) {
                    outPx[row + x] = bc
                } else {
                    val a = EffectProcessorAePro.lerp(((sc ushr 24) and 0xFF).toFloat(), ((bc ushr 24) and 0xFF).toFloat(), t).toInt().coerceIn(0, 255)
                    val r = EffectProcessorAePro.lerp(((sc ushr 16) and 0xFF).toFloat(), ((bc ushr 16) and 0xFF).toFloat(), t).toInt().coerceIn(0, 255)
                    val g = EffectProcessorAePro.lerp(((sc ushr 8) and 0xFF).toFloat(), ((bc ushr 8) and 0xFF).toFloat(), t).toInt().coerceIn(0, 255)
                    val b = EffectProcessorAePro.lerp((sc and 0xFF).toFloat(), (bc and 0xFF).toFloat(), t).toInt().coerceIn(0, 255)
                    outPx[row + x] = (a shl 24) or (r shl 16) or (g shl 8) or b
                }
            }
        }

        return Bitmap.createBitmap(w, h, Bitmap.Config.ARGB_8888).apply {
            setPixels(outPx, 0, w, 0, 0, w, h)
        }
    }

    // =========================================================================
    // 6. BORIS FX SAPPHIRE: S_SHARPEN (Amp, Threshold, Detail Size, Luma/Chroma, RGB, Detail Levels)
    // =========================================================================
    private fun processSapphireSharpen(
        src: Bitmap,
        fx: EffectInstance,
        timeMs: Long,
        scaleToProject: Float,
        interactiveFastPath: Boolean = false
    ): Bitmap {
        val amount = fx.eval("amount", timeMs, 0.70f).coerceIn(0f, 5f)
        val widthPx = (fx.eval("width", timeMs, 6.00f) * scaleToProject).coerceIn(0.5f, 24f)
        val threshold = fx.eval("threshold", timeMs, 0.09f).coerceIn(0f, 1f)
        val lumaW = fx.eval("luma", timeMs, 1.00f).coerceIn(0f, 3f)
        val chromaW = fx.eval("chroma", timeMs, 1.00f).coerceIn(0f, 3f)
        val rgbR = fx.eval("rgbR", timeMs, 1.00f).coerceIn(0f, 2.5f)
        val rgbG = fx.eval("rgbG", timeMs, 1.00f).coerceIn(0f, 2.5f)
        val rgbB = fx.eval("rgbB", timeMs, 1.00f).coerceIn(0f, 2.5f)
        val detailTiny = fx.eval("detailTiny", timeMs, 1.00f).coerceIn(0f, 3f)
        val detailSmall = fx.eval("detailSmall", timeMs, 1.00f).coerceIn(0f, 3f)
        val detailMedium = fx.eval("detailMedium", timeMs, 1.00f).coerceIn(0f, 3f)
        val detailLarge = fx.eval("detailLarge", timeMs, 1.00f).coerceIn(0f, 3f)
        val mixSource = (fx.eval("mixSource", timeMs, 0f) / 100f).coerceIn(0f, 1f)

        if (amount <= 0.005f || mixSource >= 0.995f) {
            return src.copy(Bitmap.Config.ARGB_8888, false)
        }

        val w = src.width
        val h = src.height
        val count = w * h

        val blurPasses = if (interactiveFastPath) 1 else 2
        val fineRad = (widthPx * 0.42f).roundToInt().coerceIn(1, 14)
        val broadRad = (widthPx * 1.15f).roundToInt().coerceIn(fineRad + 1, 28)

        val blurFine = EffectProcessorCore.fastBoxBlur(src, fineRad, passes = blurPasses)
        val blurBroad = EffectProcessorCore.fastBoxBlur(src, broadRad, passes = blurPasses)

        val srcPx = IntArray(count)
        val finePx = IntArray(count)
        val broadPx = IntArray(count)
        src.getPixels(srcPx, 0, w, 0, 0, w, h)
        blurFine.getPixels(finePx, 0, w, 0, 0, w, h)
        blurBroad.getPixels(broadPx, 0, w, 0, 0, w, h)
        if (blurFine !== src) blurFine.recycle()
        if (blurBroad !== src) blurBroad.recycle()

        val outPx = IntArray(count)
        val keepEffect = 1f - mixSource
        val thresh255 = threshold * 255f
        val fineGain = amount * (0.28f * detailTiny + 0.34f * detailSmall) * 0.48f * keepEffect
        val broadGain = amount * (0.20f * detailMedium + 0.18f * detailLarge) * 0.34f * keepEffect

        for (i in 0 until count) {
            val sc = srcPx[i]
            val a = (sc ushr 24) and 0xFF
            if (a == 0) continue

            val fc = finePx[i]
            val bc = broadPx[i]

            val sr = (sc ushr 16) and 0xFF
            val sg = (sc ushr 8) and 0xFF
            val sb = sc and 0xFF

            val dFineR = sr - ((fc ushr 16) and 0xFF)
            val dFineG = sg - ((fc ushr 8) and 0xFF)
            val dFineB = sb - (fc and 0xFF)

            val dBroadR = ((fc ushr 16) and 0xFF) - ((bc ushr 16) and 0xFF)
            val dBroadG = ((fc ushr 8) and 0xFF) - ((bc ushr 8) and 0xFF)
            val dBroadB = (fc and 0xFF) - (bc and 0xFF)

            val drRaw = dFineR * fineGain + dBroadR * broadGain
            val dgRaw = dFineG * fineGain + dBroadG * broadGain
            val dbRaw = dFineB * fineGain + dBroadB * broadGain

            val edgeMag = max(abs(dFineR), max(abs(dFineG), abs(dFineB))).toFloat()
            val edgeWeight = if (thresh255 <= 0.25f) 1f else {
                EffectProcessorAePro.smoothstep(thresh255 * 0.65f, thresh255 * 1.45f, edgeMag)
            }

            val dLum = 0.2126f * drRaw + 0.7152f * dgRaw + 0.0722f * dbRaw
            val fR = (dLum * lumaW + (drRaw - dLum) * chromaW) * rgbR * edgeWeight
            val fG = (dLum * lumaW + (dgRaw - dLum) * chromaW) * rgbG * edgeWeight
            val fB = (dLum * lumaW + (dbRaw - dLum) * chromaW) * rgbB * edgeWeight

            // Anti-halo overshoot clamp prevents white ringing around foliage, hair, and high-contrast edges
            val oR = FilmicToneMath.clampSharpenOvershoot(sr, fR, maxBoost255 = 24f)
            val oG = FilmicToneMath.clampSharpenOvershoot(sg, fG, maxBoost255 = 24f)
            val oB = FilmicToneMath.clampSharpenOvershoot(sb, fB, maxBoost255 = 24f)
            outPx[i] = (a shl 24) or (oR shl 16) or (oG shl 8) or oB
        }

        return Bitmap.createBitmap(w, h, Bitmap.Config.ARGB_8888).apply {
            setPixels(outPx, 0, w, 0, 0, w, h)
        }
    }

    // =========================================================================
    // 7. BORIS FX CONTINUUM: BCC UNSHARP MASK 3 (Gain, Radius, Threshold, Blur, Blend, Mix)
    // =========================================================================
    private fun processBccUnsharpMask(
        src: Bitmap,
        fx: EffectInstance,
        timeMs: Long,
        scaleToProject: Float
    ): Bitmap {
        val gain = fx.eval("gain", timeMs, 0.15f).coerceIn(0f, 3f)
        val radiusPx = (fx.eval("radius", timeMs, 12.4f) * scaleToProject).coerceIn(0.5f, 80f)
        val thresholdNorm = fx.eval("threshold", timeMs, 0.00f).coerceIn(0f, 1f)
        val blurType = fx.evalInt("blurType", timeMs, 0) // 0=Box, 1=Gaussian, 2=Fast
        val blendMode = fx.evalInt("blendMode", timeMs, 0) // 0=Normal, 1=Screen, 2=Overlay, 3=Luminance
        val mix = fx.eval("mix", timeMs, 1.00f).coerceIn(0f, 1f)

        if (gain <= 0.002f || mix <= 0.002f) {
            return src.copy(Bitmap.Config.ARGB_8888, false)
        }

        val w = src.width
        val h = src.height
        val count = w * h
        val rad = radiusPx.roundToInt().coerceIn(1, 48)
        val passes = when (blurType) {
            1 -> 3 // Gaussian approx
            2 -> 1 // Fast
            else -> 2 // Box
        }

        val blurred = EffectProcessorCore.fastBoxBlur(src, rad, passes = passes)
        val srcPx = IntArray(count)
        val blurPx = IntArray(count)
        src.getPixels(srcPx, 0, w, 0, 0, w, h)
        blurred.getPixels(blurPx, 0, w, 0, 0, w, h)
        if (blurred !== src) blurred.recycle()

        val outPx = IntArray(count)
        val thresh255 = thresholdNorm * 255f

        for (i in 0 until count) {
            val sc = srcPx[i]
            val a = (sc ushr 24) and 0xFF
            if (a == 0) continue

            val bc = blurPx[i]
            val sr = (sc ushr 16) and 0xFF
            val sg = (sc ushr 8) and 0xFF
            val sb = sc and 0xFF

            val br = (bc ushr 16) and 0xFF
            val bg = (bc ushr 8) and 0xFF
            val bb = bc and 0xFF

            val dr = sr - br
            val dg = sg - bg
            val db = sb - bb

            val edgeMag = max(abs(dr), max(abs(dg), abs(db))).toFloat()
            val edgeWeight = if (thresh255 <= 0.25f) 1f else {
                EffectProcessorAePro.smoothstep(thresh255 * 0.7f, thresh255 * 1.45f, edgeMag)
            }
            val k = gain * 1.35f * edgeWeight

            var uR = FilmicToneMath.clampSharpenOvershoot(sr, dr * k, maxBoost255 = 24f).toFloat()
            var uG = FilmicToneMath.clampSharpenOvershoot(sg, dg * k, maxBoost255 = 24f).toFloat()
            var uB = FilmicToneMath.clampSharpenOvershoot(sb, db * k, maxBoost255 = 24f).toFloat()

            when (blendMode) {
                1 -> { // Screen
                    uR = (1f - (1f - sr / 255f) * (1f - uR / 255f)) * 255f
                    uG = (1f - (1f - sg / 255f) * (1f - uG / 255f)) * 255f
                    uB = (1f - (1f - sb / 255f) * (1f - uB / 255f)) * 255f
                }
                2 -> { // Overlay
                    uR = overlayChannel(sr / 255f, uR / 255f) * 255f
                    uG = overlayChannel(sg / 255f, uG / 255f) * 255f
                    uB = overlayChannel(sb / 255f, uB / 255f) * 255f
                }
                3 -> { // Luminance only
                    val dLum = (0.2126f * dr + 0.7152f * dg + 0.0722f * db) * k
                    uR = FilmicToneMath.clampSharpenOvershoot(sr, dLum, maxBoost255 = 24f).toFloat()
                    uG = FilmicToneMath.clampSharpenOvershoot(sg, dLum, maxBoost255 = 24f).toFloat()
                    uB = FilmicToneMath.clampSharpenOvershoot(sb, dLum, maxBoost255 = 24f).toFloat()
                }
            }

            val oR = EffectProcessorAePro.lerp(sr.toFloat(), uR, mix).toInt().coerceIn(0, 255)
            val oG = EffectProcessorAePro.lerp(sg.toFloat(), uG, mix).toInt().coerceIn(0, 255)
            val oB = EffectProcessorAePro.lerp(sb.toFloat(), uB, mix).toInt().coerceIn(0, 255)
            outPx[i] = (a shl 24) or (oR shl 16) or (oG shl 8) or oB
        }

        return Bitmap.createBitmap(w, h, Bitmap.Config.ARGB_8888).apply {
            setPixels(outPx, 0, w, 0, 0, w, h)
        }
    }

    private fun overlayChannel(base: Float, blend: Float): Float {
        return if (base < 0.5f) (2f * base * blend).coerceIn(0f, 1f)
        else (1f - 2f * (1f - base) * (1f - blend)).coerceIn(0f, 1f)
    }

    // =========================================================================
    // 8. BORIS FX SAPPHIRE: S_GLOW (Chromatic RGB Widths + Edge Mode + Subpixel)
    // =========================================================================
    private fun processSapphireGlow(
        src: Bitmap,
        fx: EffectInstance,
        timeMs: Long,
        scaleToProject: Float,
        isExport: Boolean = false
    ): Bitmap {
        val w = src.width
        val h = src.height
        val brightness = fx.eval("brightness", timeMs, 0.93f).coerceIn(0f, 5f)
        val threshold = fx.eval("threshold", timeMs, 0.49f).coerceIn(0f, 1f)
        val glowWidth = (fx.eval("glowWidth", timeMs, 68f) * scaleToProject).coerceIn(0f, 360f)
        val widthX = fx.eval("widthX", timeMs, 1.00f).coerceIn(0.1f, 3f)
        val widthY = fx.eval("widthY", timeMs, 1.00f).coerceIn(0.1f, 3f)
        val widthR = fx.eval("widthR", timeMs, 1.00f).coerceIn(0.1f, 3f)
        val widthG = fx.eval("widthG", timeMs, 1.20f).coerceIn(0.1f, 3f)
        val widthB = fx.eval("widthB", timeMs, 1.40f).coerceIn(0.1f, 3f)
        val glowColor = fx.evalColor("glowColor", 0xFFFFCE9E).toInt()
        val subGlow = fx.eval("subGlow", timeMs, 0.28f).coerceIn(0f, 2f)
        val combineMode = fx.evalInt("combineMode", timeMs, 0) // 0=Screen, 1=Add, 2=Normal
        val mixSource = (fx.eval("mixSource", timeMs, 0f) / 100f).coerceIn(0f, 1f)

        if (glowWidth <= 0.5f || brightness <= 0.005f || mixSource >= 0.995f) {
            return src.copy(Bitmap.Config.ARGB_8888, false)
        }

        val maxWorkDim = if (isExport) 360 else 160
        val workScale = if (max(w, h) > maxWorkDim) maxWorkDim.toFloat() / max(w, h) else 1f
        val bw = (w * workScale).toInt().coerceAtLeast(16)
        val bh = (h * workScale).toInt().coerceAtLeast(16)

        val downBmp = if (workScale < 0.99f) Bitmap.createScaledBitmap(src, bw, bh, true) else src
        val downPx = IntArray(bw * bh)
        downBmp.getPixels(downPx, 0, bw, 0, 0, bw, bh)
        if (downBmp !== src) downBmp.recycle()

        val baseR = FloatArray(bw * bh)
        val baseG = FloatArray(bw * bh)
        val baseB = FloatArray(bw * bh)

        val loT = (threshold - 0.12f).coerceIn(0f, 0.95f)
        val hiT = (threshold + 0.12f).coerceIn(loT + 0.02f, 1.05f)

        for (i in 0 until bw * bh) {
            val c = downPx[i]
            val a = ((c ushr 24) and 0xFF) / 255f
            if (a <= 0.005f) continue
            val r = (((c ushr 16) and 0xFF) / 255f) * a
            val g = (((c ushr 8) and 0xFF) / 255f) * a
            val b = ((c and 0xFF) / 255f) * a
            val lum = 0.2126f * r + 0.7152f * g + 0.0722f * b
            val k = EffectProcessorAePro.smoothstep(loT, hiT, lum)
            if (k > 0.001f) {
                baseR[i] = r * k
                baseG[i] = g * k
                baseB[i] = b * k
            }
        }

        val tmp = FloatArray(bw * bh)
        val mainR = baseR.copyOf()
        val mainG = baseG.copyOf()
        val mainB = baseB.copyOf()

        // Independent RGB optical bloom widths
        val maxRx = (bw / 2).coerceAtLeast(1)
        val maxRy = (bh / 2).coerceAtLeast(1)
        val rxR = (glowWidth * 0.42f * widthX * widthR * workScale).toInt().coerceIn(1, maxRx)
        val ryR = (glowWidth * 0.42f * widthY * widthR * workScale).toInt().coerceIn(1, maxRy)
        val rxG = (glowWidth * 0.42f * widthX * widthG * workScale).toInt().coerceIn(1, maxRx)
        val ryG = (glowWidth * 0.42f * widthY * widthG * workScale).toInt().coerceIn(1, maxRy)
        val rxB = (glowWidth * 0.42f * widthX * widthB * workScale).toInt().coerceIn(1, maxRx)
        val ryB = (glowWidth * 0.42f * widthY * widthB * workScale).toInt().coerceIn(1, maxRy)

        repeat(2) {
            EffectProcessorAePro.boxBlurFloatChannel(mainR, tmp, bw, bh, rxR, ryR)
            EffectProcessorAePro.boxBlurFloatChannel(mainG, tmp, bw, bh, rxG, ryG)
            EffectProcessorAePro.boxBlurFloatChannel(mainB, tmp, bw, bh, rxB, ryB)
        }

        if (subGlow > 0.01f) {
            val rx2 = (glowWidth * 1.1f * widthX * workScale).toInt().coerceIn(2, maxRx)
            val ry2 = (glowWidth * 1.1f * widthY * workScale).toInt().coerceIn(2, maxRy)
            repeat(if (isExport) 2 else 1) {
                EffectProcessorAePro.boxBlurFloatChannel(baseR, tmp, bw, bh, rx2, ry2)
                EffectProcessorAePro.boxBlurFloatChannel(baseG, tmp, bw, bh, rx2, ry2)
                EffectProcessorAePro.boxBlurFloatChannel(baseB, tmp, bw, bh, rx2, ry2)
            }
        }

        val tintR = Color.red(glowColor) / 255f
        val tintG = Color.green(glowColor) / 255f
        val tintB = Color.blue(glowColor) / 255f

        // Fast hardware-composited Screen/Add bloom path for interactive preview (eliminates full-res Kotlin loop)
        if (!isExport) {
            val glowPx = IntArray(bw * bh)
            val keepEffect = (1f - mixSource).coerceIn(0f, 1f)
            for (i in 0 until bw * bh) {
                val gR = EffectProcessorAePro.toneMapGlow((mainR[i] + if (subGlow > 0.01f) baseR[i] * subGlow * 0.55f else 0f) * brightness * tintR * 1.05f) * keepEffect
                val gG = EffectProcessorAePro.toneMapGlow((mainG[i] + if (subGlow > 0.01f) baseG[i] * subGlow * 0.55f else 0f) * brightness * tintG * 1.05f) * keepEffect
                val gB = EffectProcessorAePro.toneMapGlow((mainB[i] + if (subGlow > 0.01f) baseB[i] * subGlow * 0.55f else 0f) * brightness * tintB * 1.05f) * keepEffect
                val aInt = if (combineMode == 2) (max(gR, max(gG, gB)) * 255f).toInt().coerceIn(0, 255) else 255
                glowPx[i] = (aInt shl 24) or
                    ((gR * 255f).toInt().coerceIn(0, 255) shl 16) or
                    ((gG * 255f).toInt().coerceIn(0, 255) shl 8) or
                    (gB * 255f).toInt().coerceIn(0, 255)
            }
            val bloomBmp = Bitmap.createBitmap(bw, bh, Bitmap.Config.ARGB_8888).apply {
                setPixels(glowPx, 0, bw, 0, 0, bw, bh)
            }
            val out = Bitmap.createBitmap(w, h, Bitmap.Config.ARGB_8888)
            val canvas = Canvas(out)
            canvas.drawBitmap(src, 0f, 0f, null)
            val p = Paint(Paint.ANTI_ALIAS_FLAG or Paint.FILTER_BITMAP_FLAG).apply {
                xfermode = when (combineMode) {
                    1 -> PorterDuffXfermode(PorterDuff.Mode.ADD)
                    2 -> null
                    else -> PorterDuffXfermode(PorterDuff.Mode.SCREEN)
                }
            }
            canvas.drawBitmap(bloomBmp, null, Rect(0, 0, w, h), p)
            bloomBmp.recycle()
            return out
        }

        val srcPx = IntArray(w * h)
        src.getPixels(srcPx, 0, w, 0, 0, w, h)
        val outPx = IntArray(w * h)
        for (y in 0 until h) {
            val fy = y * workScale
            val row = y * w
            for (x in 0 until w) {
                val fxCoord = x * workScale
                val gR = EffectProcessorAePro.toneMapGlow(
                    (EffectProcessorAePro.sampleFloatBilinear(mainR, bw, bh, fxCoord, fy) +
                        if (subGlow > 0.01f) EffectProcessorAePro.sampleFloatBilinear(baseR, bw, bh, fxCoord, fy) * subGlow * 0.55f else 0f) *
                        brightness * tintR * 1.15f
                )
                val gG = EffectProcessorAePro.toneMapGlow(
                    (EffectProcessorAePro.sampleFloatBilinear(mainG, bw, bh, fxCoord, fy) +
                        if (subGlow > 0.01f) EffectProcessorAePro.sampleFloatBilinear(baseG, bw, bh, fxCoord, fy) * subGlow * 0.55f else 0f) *
                        brightness * tintG * 1.15f
                )
                val gB = EffectProcessorAePro.toneMapGlow(
                    (EffectProcessorAePro.sampleFloatBilinear(mainB, bw, bh, fxCoord, fy) +
                        if (subGlow > 0.01f) EffectProcessorAePro.sampleFloatBilinear(baseB, bw, bh, fxCoord, fy) * subGlow * 0.55f else 0f) *
                        brightness * tintB * 1.15f
                )
                val gA = max(gR, max(gG, gB)).coerceIn(0f, 1f)

                val sc = srcPx[row + x]
                val sA = ((sc ushr 24) and 0xFF) / 255f
                val sR = (((sc ushr 16) and 0xFF) / 255f) * sA
                val sG = (((sc ushr 8) and 0xFF) / 255f) * sA
                val sB = ((sc and 0xFF) / 255f) * sA

                val combR: Float; val combG: Float; val combB: Float; val combA: Float
                when (combineMode) {
                    1 -> { // Add
                        combR = (sR + gR).coerceIn(0f, 1f)
                        combG = (sG + gG).coerceIn(0f, 1f)
                        combB = (sB + gB).coerceIn(0f, 1f)
                        combA = max(sA, (sA + gA * (1f - sA * 0.5f))).coerceIn(0f, 1f)
                    }
                    2 -> { // Normal
                        combR = gR + sR * (1f - gA)
                        combG = gG + sG * (1f - gA)
                        combB = gB + sB * (1f - gA)
                        combA = (gA + sA * (1f - gA)).coerceIn(0f, 1f)
                    }
                    else -> { // Screen
                        combR = 1f - (1f - sR) * (1f - gR)
                        combG = 1f - (1f - sG) * (1f - gG)
                        combB = 1f - (1f - sB) * (1f - gB)
                        combA = (sA + gA * (1f - sA)).coerceIn(0f, 1f)
                    }
                }

                val oR = EffectProcessorAePro.lerp(combR, sR, mixSource)
                val oG = EffectProcessorAePro.lerp(combG, sG, mixSource)
                val oB = EffectProcessorAePro.lerp(combB, sB, mixSource)
                val oA = EffectProcessorAePro.lerp(combA, sA, mixSource).coerceIn(0f, 1f)

                val invA = if (oA > 0.004f) 1f / oA else 0f
                outPx[row + x] = ((oA * 255f).toInt().coerceIn(0, 255) shl 24) or
                    (((oR * invA).coerceIn(0f, 1f) * 255f).toInt() shl 16) or
                    (((oG * invA).coerceIn(0f, 1f) * 255f).toInt() shl 8) or
                    ((oB * invA).coerceIn(0f, 1f) * 255f).toInt()
            }
        }

        return Bitmap.createBitmap(w, h, Bitmap.Config.ARGB_8888).apply {
            setPixels(outPx, 0, w, 0, 0, w, h)
        }
    }

    // =========================================================================
    // 9. ADOBE AE HUE / SATURATION (Channel Range + Custom Reds Range + Colorize)
    // =========================================================================
    private fun processAeHueSaturation(
        src: Bitmap,
        fx: EffectInstance,
        timeMs: Long
    ): Bitmap {
        val rangeIdx = fx.evalInt("channelRange", timeMs, 0).coerceIn(0, 6)
        val mHue = fx.eval("masterHue", timeMs, 0f)
        val mSat = fx.eval("masterSat", timeMs, 0f) / 100f
        val mLight = fx.eval("masterLight", timeMs, 0f) / 100f
        val colorize = fx.evalBool("colorize", timeMs, false)

        // Fast-path no-op when neutral (zero overhead in large stacks like Crisp Warm HDR)
        if (!colorize && abs(mHue) < 0.01f && abs(mSat) < 0.001f && abs(mLight) < 0.001f) {
            return src.copy(Bitmap.Config.ARGB_8888, false)
        }

        val w = src.width
        val h = src.height
        val count = w * h

        val colHue = fx.eval("colorizeHue", timeMs, 150f)
        val colSat = (fx.eval("colorizeSat", timeMs, 55f) / 100f).coerceIn(0f, 1f)
        val colLight = (fx.eval("colorizeLight", timeMs, 0f) / 100f).coerceIn(-1f, 1f)

        val redsOuterLo = fx.eval("redsRangeMin", timeMs, 315f)
        val redsInnerLo = fx.eval("redsRangeCoreMin", timeMs, 345f)
        val redsInnerHi = fx.eval("redsRangeCoreMax", timeMs, 15.0f)
        val redsOuterHi = fx.eval("redsRangeMax", timeMs, 45.0f)

        val srcPx = IntArray(count)
        src.getPixels(srcPx, 0, w, 0, 0, w, h)
        val outPx = IntArray(count)
        val hsl = FloatArray(3)
        val targetCenter = when (rangeIdx) {
            1 -> 0f
            2 -> 60f
            3 -> 120f
            4 -> 180f
            5 -> 240f
            6 -> 300f
            else -> -1f
        }

        for (i in 0 until count) {
            val c = srcPx[i]
            val a = (c ushr 24) and 0xFF
            if (a == 0) continue

            rgbToHsl((c ushr 16) and 0xFF, (c ushr 8) and 0xFF, c and 0xFF, hsl)
            if (colorize) {
                val l = if (colLight >= 0f) hsl[2] + (1f - hsl[2]) * colLight else hsl[2] * (1f + colLight)
                val rgb = hslToRgb(((colHue % 360f) + 360f) % 360f, colSat, l.coerceIn(0f, 1f))
                outPx[i] = (a shl 24) or (rgb and 0xFFFFFF)
            } else {
                val wMask = when {
                    targetCenter < 0f -> 1f
                    rangeIdx == 1 -> redsTrapezoidWeight(hsl[0], redsOuterLo, redsInnerLo, redsInnerHi, redsOuterHi)
                    else -> hueRangeWeight(hsl[0], targetCenter, 42f)
                }
                if (wMask <= 0.001f) {
                    outPx[i] = c
                } else {
                    val nh = ((hsl[0] + mHue * wMask) % 360f + 360f) % 360f
                    val ns = (hsl[1] * (1f + mSat * wMask)).coerceIn(0f, 1f)
                    val lAdj = mLight * wMask
                    val nl = (if (lAdj >= 0f) hsl[2] + (1f - hsl[2]) * lAdj else hsl[2] * (1f + lAdj)).coerceIn(0f, 1f)
                    val rgb = hslToRgb(nh, ns, nl)
                    outPx[i] = (a shl 24) or (rgb and 0xFFFFFF)
                }
            }
        }

        return Bitmap.createBitmap(w, h, Bitmap.Config.ARGB_8888).apply {
            setPixels(outPx, 0, w, 0, 0, w, h)
        }
    }

    private fun redsTrapezoidWeight(
        hueDeg: Float,
        outerLo: Float,
        innerLo: Float,
        innerHi: Float,
        outerHi: Float
    ): Float {
        // Shift around 0° so wrap-around [315, 345, 15, 45] becomes linear [-45, -15, 15, 45]
        val h = if (hueDeg > 180f) hueDeg - 360f else hueDeg
        val oL = if (outerLo > 180f) outerLo - 360f else outerLo
        val iL = if (innerLo > 180f) innerLo - 360f else innerLo
        val iH = if (innerHi > 180f) innerHi - 360f else innerHi
        val oH = if (outerHi > 180f) outerHi - 360f else outerHi
        return when {
            h in iL..iH -> 1f
            h < oL || h > oH -> 0f
            h < iL -> EffectProcessorAePro.smoothstep(oL, iL, h)
            else -> 1f - EffectProcessorAePro.smoothstep(iH, oH, h)
        }
    }

    // ==================== HSL & Hue Band Helpers ====================

    private fun hueRangeWeight(hueDeg: Float, centerDeg: Float, halfWidth: Float): Float {
        var diff = abs(hueDeg - centerDeg)
        if (diff > 180f) diff = 360f - diff
        return 1f - EffectProcessorAePro.smoothstep(halfWidth * 0.4f, halfWidth, diff)
    }

    private fun rgbToHsl(rInt: Int, gInt: Int, bInt: Int, out: FloatArray) {
        val r = rInt / 255f
        val g = gInt / 255f
        val b = bInt / 255f
        val mx = max(r, max(g, b))
        val mn = min(r, min(g, b))
        val d = mx - mn
        val l = (mx + mn) * 0.5f
        val s: Float
        val h: Float
        if (d < 1e-5f) {
            h = 0f; s = 0f
        } else {
            s = if (l > 0.5f) d / (2f - mx - mn) else d / (mx + mn)
            h = when (mx) {
                r -> ((g - b) / d + (if (g < b) 6f else 0f)) * 60f
                g -> ((b - r) / d + 2f) * 60f
                else -> ((r - g) / d + 4f) * 60f
            }
        }
        out[0] = h
        out[1] = s.coerceIn(0f, 1f)
        out[2] = l.coerceIn(0f, 1f)
    }

    private fun hslToRgb(h: Float, s: Float, l: Float): Int {
        if (s <= 1e-5f) {
            val v = (l * 255f).toInt().coerceIn(0, 255)
            return (v shl 16) or (v shl 8) or v
        }
        val q = if (l < 0.5f) l * (1f + s) else l + s - l * s
        val p = 2f * l - q
        val hk = h / 360f
        fun hue2rgb(tRaw: Float): Float {
            var t = tRaw
            if (t < 0f) t += 1f
            if (t > 1f) t -= 1f
            return when {
                t < 1f / 6f -> p + (q - p) * 6f * t
                t < 0.5f -> q
                t < 2f / 3f -> p + (q - p) * (2f / 3f - t) * 6f
                else -> p
            }
        }
        val r = (hue2rgb(hk + 1f / 3f) * 255f).toInt().coerceIn(0, 255)
        val g = (hue2rgb(hk) * 255f).toInt().coerceIn(0, 255)
        val b = (hue2rgb(hk - 1f / 3f) * 255f).toInt().coerceIn(0, 255)
        return (r shl 16) or (g shl 8) or b
    }
}
