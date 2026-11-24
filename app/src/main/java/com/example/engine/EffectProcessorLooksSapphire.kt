package com.example.engine

import android.graphics.Bitmap
import android.graphics.Color
import com.example.model.EffectInstance
import kotlin.math.*

/**
 * Magic Bullet Looks (MBL), Boris FX Sapphire, Boris FX Continuum (BCC), and Adobe AE Hue/Saturation
 * high-precision pixel processors.
 *
 * Designed for unlimited multi-instance stacking (e.g., S_Sharpen x3 + BCC Unsharp Mask x3 + Colorista + S_Glow)
 * with zero intermediate bitmap leaks on both HD Preview and 4K Export.
 */
object EffectProcessorLooksSapphire {

    fun process(
        src: Bitmap,
        fx: EffectInstance,
        timeMs: Long,
        scaleToProject: Float = 1f
    ): Bitmap? {
        return when (fx.definitionId) {
            "ae_looks_colorista" -> processLooksColorista(src, fx, timeMs, scaleToProject)
            "ae_looks_hue_sat" -> processLooksHueSat(src, fx, timeMs)
            "ae_looks_ca" -> processLooksChromaticAberration(src, fx, timeMs, scaleToProject)
            "ae_looks_haze_flare" -> processLooksHazeFlare(src, fx, timeMs, scaleToProject)
            "ae_looks_edge_softness" -> processLooksEdgeSoftness(src, fx, timeMs, scaleToProject)
            "ae_s_sharpen" -> processSapphireSharpen(src, fx, timeMs, scaleToProject)
            "ae_bcc_unsharp_mask" -> processBccUnsharpMask(src, fx, timeMs, scaleToProject)
            "ae_s_glow" -> processSapphireGlow(src, fx, timeMs, scaleToProject)
            "ae_hue_saturation" -> processAeHueSaturation(src, fx, timeMs)
            else -> null
        }
    }

    // =========================================================================
    // 1. MAGIC BULLET LOOKS: COLORISTA (3-Way Wheels + Exposure/Contrast/Pop)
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

        val shCol = fx.evalColor("shadowsColor", 0xFF808080).toInt()
        val shMix = (fx.eval("shadowsWeight", timeMs, 0f) / 100f).coerceIn(0f, 1f)
        val midCol = fx.evalColor("midtonesColor", 0xFF808080).toInt()
        val midMix = (fx.eval("midtonesWeight", timeMs, 0f) / 100f).coerceIn(0f, 1f)
        val hiCol = fx.evalColor("highlightsColor", 0xFF808080).toInt()
        val hiMix = (fx.eval("highlightsWeight", timeMs, 0f) / 100f).coerceIn(0f, 1f)

        val exposureEv = fx.eval("exposure", timeMs, 0f).coerceIn(-3f, 3f)
        val contrast = (fx.eval("contrast", timeMs, 0f) / 100f).coerceIn(-1f, 1f)
        val saturation = (fx.eval("saturation", timeMs, 0f) / 100f).coerceIn(-1f, 1f)
        val highlightsAdj = (fx.eval("highlights", timeMs, 0f) / 100f).coerceIn(-1f, 1f)
        val shadowsAdj = (fx.eval("shadows", timeMs, 0f) / 100f).coerceIn(-1f, 1f)
        val pop = (fx.eval("pop", timeMs, 0f) / 100f).coerceIn(0f, 1f)

        val srcPx = IntArray(count)
        src.getPixels(srcPx, 0, w, 0, 0, w, h)

        // Optional local contrast / clarity luminance blur for MBL Pop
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

        val expMult = 2.0.pow(exposureEv.toDouble()).toFloat()
        val contrastSlope = 1f + contrast * 0.95f
        val satMult = (1f + saturation).coerceAtLeast(0f)

        // Centered color-wheel offsets around neutral 0.5 gray
        val shDr = (Color.red(shCol) / 255f - 0.5f) * shMix * 0.75f
        val shDg = (Color.green(shCol) / 255f - 0.5f) * shMix * 0.75f
        val shDb = (Color.blue(shCol) / 255f - 0.5f) * shMix * 0.75f

        val midDr = (Color.red(midCol) / 255f - 0.5f) * midMix * 0.85f
        val midDg = (Color.green(midCol) / 255f - 0.5f) * midMix * 0.85f
        val midDb = (Color.blue(midCol) / 255f - 0.5f) * midMix * 0.85f

        val hiDr = (Color.red(hiCol) / 255f - 0.5f) * hiMix * 0.85f
        val hiDg = (Color.green(hiCol) / 255f - 0.5f) * hiMix * 0.85f
        val hiDb = (Color.blue(hiCol) / 255f - 0.5f) * hiMix * 0.85f

        val outPx = IntArray(count)
        for (i in 0 until count) {
            val c = srcPx[i]
            val a = (c ushr 24) and 0xFF
            if (a == 0) continue

            var r = ((c ushr 16) and 0xFF) / 255f
            var g = ((c ushr 8) and 0xFF) / 255f
            var b = (c and 0xFF) / 255f

            // Exposure
            r *= expMult; g *= expMult; b *= expMult

            val lum = (0.2126f * r + 0.7152f * g + 0.0722f * b).coerceIn(0f, 1f)

            // Smooth 3-way tonal masks (Shadows / Midtones / Highlights)
            val shW = (1f - EffectProcessorAePro.smoothstep(0.05f, 0.55f, lum))
            val hiW = EffectProcessorAePro.smoothstep(0.45f, 0.95f, lum)
            val midW = (1f - shW - hiW).coerceAtLeast(0f)

            // Highlights & Shadows lift/recovery
            val toneDelta = shadowsAdj * 0.42f * shW + highlightsAdj * 0.42f * hiW
            r += toneDelta; g += toneDelta; b += toneDelta

            // 3-Way Color Wheels
            r += shDr * shW + midDr * midW + hiDr * hiW
            g += shDg * shW + midDg * midW + hiDg * hiW
            b += shDb * shW + midDb * midW + hiDb * hiW

            // Pop / Clarity (midtone local micro-contrast boost)
            if (blurredLum != null) {
                val detail = (lum - blurredLum[i]) * pop * 1.45f * (0.4f + midW * 0.6f)
                r += detail; g += detail; b += detail
            }

            // Contrast around perceptual midpoint
            r = (r - 0.5f) * contrastSlope + 0.5f
            g = (g - 0.5f) * contrastSlope + 0.5f
            b = (b - 0.5f) * contrastSlope + 0.5f

            // Saturation
            val postLum = 0.2126f * r + 0.7152f * g + 0.0722f * b
            r = postLum + (r - postLum) * satMult
            g = postLum + (g - postLum) * satMult
            b = postLum + (b - postLum) * satMult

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
    // 2. MAGIC BULLET LOOKS: HUE / SATURATION (Master + 6 Hue Ranges)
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
        val mSat = fx.eval("masterSat", timeMs, 0f) / 100f
        val mLight = fx.eval("masterLight", timeMs, 0f) / 100f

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

            rgbToHsl((c ushr 16) and 0xFF, (c ushr 8) and 0xFF, c and 0xFF, hsl)
            val origH = hsl[0]
            var dH = mHue
            var dS = mSat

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
            hsl[1] = (hsl[1] * (1f + dS)).coerceIn(0f, 1f)
            hsl[2] = if (mLight >= 0f) {
                hsl[2] + (1f - hsl[2]) * mLight
            } else {
                hsl[2] * (1f + mLight)
            }.coerceIn(0f, 1f)

            val rgb = hslToRgb(hsl[0], hsl[1], hsl[2])
            outPx[i] = (a shl 24) or (rgb and 0xFFFFFF)
        }

        return Bitmap.createBitmap(w, h, Bitmap.Config.ARGB_8888).apply {
            setPixels(outPx, 0, w, 0, 0, w, h)
        }
    }

    // =========================================================================
    // 3. MAGIC BULLET LOOKS: CHROMATIC ABERRATION (Radial Lens Fringing)
    // =========================================================================
    private fun processLooksChromaticAberration(
        src: Bitmap,
        fx: EffectInstance,
        timeMs: Long,
        scaleToProject: Float
    ): Bitmap {
        val w = src.width
        val h = src.height
        val redCyan = fx.eval("redCyan", timeMs, 25f) * 0.00085f
        val blueYellow = fx.eval("blueYellow", timeMs, -18f) * 0.00085f
        val falloff = (fx.eval("falloff", timeMs, 60f) / 100f).coerceIn(0f, 1f)
        val cx = (fx.eval("centerX", timeMs, 50f) / 100f) * w
        val cy = (fx.eval("centerY", timeMs, 50f) / 100f) * h
        val maxDist = hypot(w.toFloat(), h.toFloat()) * 0.5f

        val srcPx = IntArray(w * h)
        src.getPixels(srcPx, 0, w, 0, 0, w, h)
        val outPx = IntArray(w * h)

        val power = EffectProcessorAePro.lerp(0.6f, 2.2f, falloff)
        val boost = (1f + scaleToProject * 0.25f)

        for (y in 0 until h) {
            val dy = y - cy
            val row = y * w
            for (x in 0 until w) {
                val dx = x - cx
                val distNorm = (hypot(dx, dy) / maxDist.coerceAtLeast(1f)).coerceIn(0f, 1.5f)
                val radialW = distNorm.pow(power) * boost

                val rScale = 1f - redCyan * radialW * 2.2f
                val bScale = 1f - blueYellow * radialW * 2.2f
                val gScale = 1f - (redCyan + blueYellow) * 0.15f * radialW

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
    // 4. MAGIC BULLET LOOKS: HAZE / FLARE
    // =========================================================================
    private fun processLooksHazeFlare(
        src: Bitmap,
        fx: EffectInstance,
        timeMs: Long,
        scaleToProject: Float
    ): Bitmap {
        val w = src.width
        val h = src.height
        val hazeAmt = (fx.eval("hazeAmount", timeMs, 35f) / 100f).coerceIn(0f, 1f)
        val flareStrength = (fx.eval("flareStrength", timeMs, 45f) / 100f).coerceIn(0f, 1f)
        val threshold = (fx.eval("threshold", timeMs, 55f) / 100f).coerceIn(0f, 1f)
        val flareColor = fx.evalColor("flareColor", 0xFFFFD6A5).toInt()
        val softness = (fx.eval("softness", timeMs, 48f) * scaleToProject).coerceIn(4f, 180f)
        val blendMode = fx.evalInt("blendMode", timeMs, 0) // 0=Screen, 1=Add

        val srcPx = IntArray(w * h)
        src.getPixels(srcPx, 0, w, 0, 0, w, h)

        val workScale = if (max(w, h) > 360) 360f / max(w, h) else 1f
        val bw = (w * workScale).toInt().coerceAtLeast(16)
        val bh = (h * workScale).toInt().coerceAtLeast(16)

        val hazeR = FloatArray(bw * bh)
        val hazeG = FloatArray(bw * bh)
        val hazeB = FloatArray(bw * bh)
        val flareBuf = FloatArray(bw * bh)

        for (y in 0 until bh) {
            val sy = ((y + 0.5f) / workScale).toInt().coerceIn(0, h - 1)
            val sRow = sy * w
            val dRow = y * bw
            for (x in 0 until bw) {
                val sx = ((x + 0.5f) / workScale).toInt().coerceIn(0, w - 1)
                val c = srcPx[sRow + sx]
                val a = ((c ushr 24) and 0xFF) / 255f
                if (a <= 0.01f) continue
                val r = (((c ushr 16) and 0xFF) / 255f) * a
                val g = (((c ushr 8) and 0xFF) / 255f) * a
                val b = ((c and 0xFF) / 255f) * a
                val lum = 0.2126f * r + 0.7152f * g + 0.0722f * b
                val knee = EffectProcessorAePro.smoothstep((threshold - 0.15f).coerceAtLeast(0f), (threshold + 0.15f).coerceAtMost(1f), lum)
                hazeR[dRow + x] = r * (0.25f + 0.75f * knee)
                hazeG[dRow + x] = g * (0.25f + 0.75f * knee)
                hazeB[dRow + x] = b * (0.25f + 0.75f * knee)
                flareBuf[dRow + x] = lum * knee
            }
        }

        val tmp = FloatArray(bw * bh)
        val rHaze = (softness * workScale).toInt().coerceIn(2, (min(bw, bh) / 2).coerceAtLeast(2))
        repeat(2) {
            EffectProcessorAePro.boxBlurFloatChannel(hazeR, tmp, bw, bh, rHaze, rHaze)
            EffectProcessorAePro.boxBlurFloatChannel(hazeG, tmp, bw, bh, rHaze, rHaze)
            EffectProcessorAePro.boxBlurFloatChannel(hazeB, tmp, bw, bh, rHaze, rHaze)
        }
        // Horizontal anamorphic streak for cinematic lens flare
        val rFlareX = (rHaze * 2.8f).toInt().coerceIn(4, (bw / 2).coerceAtLeast(4))
        val rFlareY = (rHaze * 0.28f).toInt().coerceIn(1, (bh / 4).coerceAtLeast(1))
        repeat(2) {
            EffectProcessorAePro.boxBlurFloatChannel(flareBuf, tmp, bw, bh, rFlareX, rFlareY)
        }

        val fRf = Color.red(flareColor) / 255f
        val fGf = Color.green(flareColor) / 255f
        val fBf = Color.blue(flareColor) / 255f

        val outPx = IntArray(w * h)
        for (y in 0 until h) {
            val fy = y * workScale
            val row = y * w
            for (x in 0 until w) {
                val sc = srcPx[row + x]
                val aInt = (sc ushr 24) and 0xFF
                if (aInt == 0) continue
                val fxCoord = x * workScale
                val hr = EffectProcessorAePro.sampleFloatBilinear(hazeR, bw, bh, fxCoord, fy)
                val hg = EffectProcessorAePro.sampleFloatBilinear(hazeG, bw, bh, fxCoord, fy)
                val hb = EffectProcessorAePro.sampleFloatBilinear(hazeB, bw, bh, fxCoord, fy)
                val fl = EffectProcessorAePro.sampleFloatBilinear(flareBuf, bw, bh, fxCoord, fy) * flareStrength * 2.1f

                val addR = EffectProcessorAePro.toneMapGlow(hr * hazeAmt * (0.55f + fRf * 0.65f) + fl * fRf)
                val addG = EffectProcessorAePro.toneMapGlow(hg * hazeAmt * (0.55f + fGf * 0.65f) + fl * fGf)
                val addB = EffectProcessorAePro.toneMapGlow(hb * hazeAmt * (0.55f + fBf * 0.65f) + fl * fBf)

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
    // 5. MAGIC BULLET LOOKS: EDGE SOFTNESS (Sharp Center + Radial Edge Blur)
    // =========================================================================
    private fun processLooksEdgeSoftness(
        src: Bitmap,
        fx: EffectInstance,
        timeMs: Long,
        scaleToProject: Float
    ): Bitmap {
        val w = src.width
        val h = src.height
        val blurAmt = (fx.eval("blurAmount", timeMs, 16f) * scaleToProject).coerceIn(0f, 55f)
        val centerRad = (fx.eval("centerRadius", timeMs, 45f) / 100f).coerceIn(0.05f, 0.95f)
        val feather = (fx.eval("edgeFeather", timeMs, 35f) / 100f).coerceIn(0.05f, 1f)
        val aspect = fx.eval("aspectRatio", timeMs, 1f).coerceIn(0.3f, 3f)

        if (blurAmt < 0.8f) return src.copy(Bitmap.Config.ARGB_8888, false)

        val blurRad = (blurAmt * 0.65f).toInt().coerceIn(1, 36)
        val blurred = EffectProcessorCore.fastBoxBlur(src, blurRad, passes = 2)

        val srcPx = IntArray(w * h)
        val blurPx = IntArray(w * h)
        src.getPixels(srcPx, 0, w, 0, 0, w, h)
        blurred.getPixels(blurPx, 0, w, 0, 0, w, h)
        if (blurred !== src) blurred.recycle()

        val cx = w * 0.5f
        val cy = h * 0.5f
        val invRx = 1f / (cx * aspect).coerceAtLeast(1f)
        val invRy = 1f / cy.coerceAtLeast(1f)
        val outPx = IntArray(w * h)

        for (y in 0 until h) {
            val ny = (y - cy) * invRy
            val row = y * w
            for (x in 0 until w) {
                val nx = (x - cx) * invRx
                val dist = hypot(nx, ny)
                val t = EffectProcessorAePro.smoothstep(centerRad, (centerRad + feather).coerceAtLeast(centerRad + 0.02f), dist)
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
    // 6. BORIS FX SAPPHIRE: S_SHARPEN (High-Clarity Edge Sharpening)
    // =========================================================================
    private fun processSapphireSharpen(
        src: Bitmap,
        fx: EffectInstance,
        timeMs: Long,
        scaleToProject: Float
    ): Bitmap {
        val amount = fx.eval("amount", timeMs, 1.35f).coerceIn(0f, 5f)
        val widthPx = (fx.eval("width", timeMs, 2.5f) * scaleToProject).coerceIn(0.5f, 24f)
        val threshold = fx.eval("threshold", timeMs, 0.03f).coerceIn(0f, 1f)
        val mixSource = (fx.eval("mixSource", timeMs, 0f) / 100f).coerceIn(0f, 1f)

        return applyUnsharpCore(
            src = src,
            radiusPx = widthPx,
            gain = amount,
            thresholdNorm = threshold,
            mixOriginal = mixSource
        )
    }

    // =========================================================================
    // 7. BORIS FX CONTINUUM: BCC UNSHARP MASK
    // =========================================================================
    private fun processBccUnsharpMask(
        src: Bitmap,
        fx: EffectInstance,
        timeMs: Long,
        scaleToProject: Float
    ): Bitmap {
        val radiusPx = (fx.eval("radius", timeMs, 3.5f) * scaleToProject).coerceIn(0.5f, 50f)
        val amount = (fx.eval("amount", timeMs, 140f) / 100f).coerceIn(0f, 5f)
        val thresholdNorm = (fx.eval("threshold", timeMs, 4f) / 255f).coerceIn(0f, 1f)
        val mixOriginal = (fx.eval("mixOriginal", timeMs, 0f) / 100f).coerceIn(0f, 1f)

        return applyUnsharpCore(
            src = src,
            radiusPx = radiusPx,
            gain = amount,
            thresholdNorm = thresholdNorm,
            mixOriginal = mixOriginal
        )
    }

    private fun applyUnsharpCore(
        src: Bitmap,
        radiusPx: Float,
        gain: Float,
        thresholdNorm: Float,
        mixOriginal: Float
    ): Bitmap {
        if (gain <= 0.005f || mixOriginal >= 0.995f) {
            return src.copy(Bitmap.Config.ARGB_8888, false)
        }
        val w = src.width
        val h = src.height
        val count = w * h
        val rad = radiusPx.roundToInt().coerceIn(1, 40)

        val blurred = EffectProcessorCore.fastBoxBlur(src, rad, passes = 2)
        val srcPx = IntArray(count)
        val blurPx = IntArray(count)
        src.getPixels(srcPx, 0, w, 0, 0, w, h)
        blurred.getPixels(blurPx, 0, w, 0, 0, w, h)
        if (blurred !== src) blurred.recycle()

        val outPx = IntArray(count)
        val keepEffect = 1f - mixOriginal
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
            val k = gain * edgeWeight * keepEffect

            val oR = (sr + dr * k).toInt().coerceIn(0, 255)
            val oG = (sg + dg * k).toInt().coerceIn(0, 255)
            val oB = (sb + db * k).toInt().coerceIn(0, 255)
            outPx[i] = (a shl 24) or (oR shl 16) or (oG shl 8) or oB
        }

        return Bitmap.createBitmap(w, h, Bitmap.Config.ARGB_8888).apply {
            setPixels(outPx, 0, w, 0, 0, w, h)
        }
    }

    // =========================================================================
    // 8. BORIS FX SAPPHIRE: S_GLOW (Anisotropic Optical Glow + Sub-Glow)
    // =========================================================================
    private fun processSapphireGlow(
        src: Bitmap,
        fx: EffectInstance,
        timeMs: Long,
        scaleToProject: Float
    ): Bitmap {
        val w = src.width
        val h = src.height
        val brightness = fx.eval("brightness", timeMs, 1.25f).coerceIn(0f, 5f)
        val threshold = fx.eval("threshold", timeMs, 0.35f).coerceIn(0f, 1f)
        val glowWidth = (fx.eval("glowWidth", timeMs, 85f) * scaleToProject).coerceIn(0f, 360f)
        val widthX = fx.eval("widthX", timeMs, 1f).coerceIn(0.1f, 3f)
        val widthY = fx.eval("widthY", timeMs, 1f).coerceIn(0.1f, 3f)
        val glowColor = fx.evalColor("glowColor", 0xFFFFFFFF).toInt()
        val subGlow = fx.eval("subGlow", timeMs, 0.35f).coerceIn(0f, 2f)
        val combineMode = fx.evalInt("combineMode", timeMs, 0) // 0=Screen, 1=Add, 2=Normal
        val mixSource = (fx.eval("mixSource", timeMs, 0f) / 100f).coerceIn(0f, 1f)

        if (glowWidth <= 0.5f || brightness <= 0.005f || mixSource >= 0.995f) {
            return src.copy(Bitmap.Config.ARGB_8888, false)
        }

        val srcPx = IntArray(w * h)
        src.getPixels(srcPx, 0, w, 0, 0, w, h)

        val workScale = if (max(w, h) > 400) 400f / max(w, h) else 1f
        val bw = (w * workScale).toInt().coerceAtLeast(16)
        val bh = (h * workScale).toInt().coerceAtLeast(16)

        val baseR = FloatArray(bw * bh)
        val baseG = FloatArray(bw * bh)
        val baseB = FloatArray(bw * bh)

        val loT = (threshold - 0.12f).coerceIn(0f, 0.95f)
        val hiT = (threshold + 0.12f).coerceIn(loT + 0.02f, 1.05f)

        for (y in 0 until bh) {
            val sy = ((y + 0.5f) / workScale).toInt().coerceIn(0, h - 1)
            val sRow = sy * w
            val dRow = y * bw
            for (x in 0 until bw) {
                val sx = ((x + 0.5f) / workScale).toInt().coerceIn(0, w - 1)
                val c = srcPx[sRow + sx]
                val a = ((c ushr 24) and 0xFF) / 255f
                if (a <= 0.005f) continue
                val r = (((c ushr 16) and 0xFF) / 255f) * a
                val g = (((c ushr 8) and 0xFF) / 255f) * a
                val b = ((c and 0xFF) / 255f) * a
                val lum = 0.2126f * r + 0.7152f * g + 0.0722f * b
                val k = EffectProcessorAePro.smoothstep(loT, hiT, lum)
                if (k > 0.001f) {
                    baseR[dRow + x] = r * k
                    baseG[dRow + x] = g * k
                    baseB[dRow + x] = b * k
                }
            }
        }

        val tmp = FloatArray(bw * bh)
        val mainR = baseR.copyOf(); val mainG = baseG.copyOf(); val mainB = baseB.copyOf()
        val rx1 = (glowWidth * 0.45f * widthX * workScale).toInt().coerceIn(1, (bw / 2).coerceAtLeast(1))
        val ry1 = (glowWidth * 0.45f * widthY * workScale).toInt().coerceIn(1, (bh / 2).coerceAtLeast(1))
        repeat(2) {
            EffectProcessorAePro.boxBlurFloatChannel(mainR, tmp, bw, bh, rx1, ry1)
            EffectProcessorAePro.boxBlurFloatChannel(mainG, tmp, bw, bh, rx1, ry1)
            EffectProcessorAePro.boxBlurFloatChannel(mainB, tmp, bw, bh, rx1, ry1)
        }

        // Wide atmospheric Sub-Glow pass
        if (subGlow > 0.01f) {
            val rx2 = (glowWidth * 1.15f * widthX * workScale).toInt().coerceIn(2, (bw / 2).coerceAtLeast(2))
            val ry2 = (glowWidth * 1.15f * widthY * workScale).toInt().coerceIn(2, (bh / 2).coerceAtLeast(2))
            repeat(2) {
                EffectProcessorAePro.boxBlurFloatChannel(baseR, tmp, bw, bh, rx2, ry2)
                EffectProcessorAePro.boxBlurFloatChannel(baseG, tmp, bw, bh, rx2, ry2)
                EffectProcessorAePro.boxBlurFloatChannel(baseB, tmp, bw, bh, rx2, ry2)
            }
        }

        val tintR = Color.red(glowColor) / 255f
        val tintG = Color.green(glowColor) / 255f
        val tintB = Color.blue(glowColor) / 255f

        val outPx = IntArray(w * h)
        for (y in 0 until h) {
            val fy = y * workScale
            val row = y * w
            for (x in 0 until w) {
                val fxCoord = x * workScale
                val gR = EffectProcessorAePro.toneMapGlow(
                    (EffectProcessorAePro.sampleFloatBilinear(mainR, bw, bh, fxCoord, fy) +
                        if (subGlow > 0.01f) EffectProcessorAePro.sampleFloatBilinear(baseR, bw, bh, fxCoord, fy) * subGlow * 0.6f else 0f) *
                        brightness * tintR * 1.35f
                )
                val gG = EffectProcessorAePro.toneMapGlow(
                    (EffectProcessorAePro.sampleFloatBilinear(mainG, bw, bh, fxCoord, fy) +
                        if (subGlow > 0.01f) EffectProcessorAePro.sampleFloatBilinear(baseG, bw, bh, fxCoord, fy) * subGlow * 0.6f else 0f) *
                        brightness * tintG * 1.35f
                )
                val gB = EffectProcessorAePro.toneMapGlow(
                    (EffectProcessorAePro.sampleFloatBilinear(mainB, bw, bh, fxCoord, fy) +
                        if (subGlow > 0.01f) EffectProcessorAePro.sampleFloatBilinear(baseB, bw, bh, fxCoord, fy) * subGlow * 0.6f else 0f) *
                        brightness * tintB * 1.35f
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
    // 9. ADOBE AE HUE / SATURATION (Channel Range + Colorize)
    // =========================================================================
    private fun processAeHueSaturation(
        src: Bitmap,
        fx: EffectInstance,
        timeMs: Long
    ): Bitmap {
        val w = src.width
        val h = src.height
        val count = w * h

        val rangeIdx = fx.evalInt("channelRange", timeMs, 0).coerceIn(0, 6)
        val mHue = fx.eval("masterHue", timeMs, 0f)
        val mSat = fx.eval("masterSat", timeMs, 0f) / 100f
        val mLight = fx.eval("masterLight", timeMs, 0f) / 100f
        val colorize = fx.evalBool("colorize", timeMs, false)
        val colHue = fx.eval("colorizeHue", timeMs, 150f)
        val colSat = (fx.eval("colorizeSat", timeMs, 55f) / 100f).coerceIn(0f, 1f)
        val colLight = (fx.eval("colorizeLight", timeMs, 0f) / 100f).coerceIn(-1f, 1f)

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
                val wMask = if (targetCenter < 0f) 1f else hueRangeWeight(hsl[0], targetCenter, 42f)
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
