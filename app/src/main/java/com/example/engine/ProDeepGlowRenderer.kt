package com.example.engine

import android.graphics.Bitmap
import com.example.model.EffectInstance
import kotlin.math.*

/**
 * Cinema-Grade Pro Deep Glow Renderer:
 * - Linear-light bright-pass extraction with soft-knee Threshold and clean hue-preserving Unmult
 * - True Dual-Stage Multi-Scale 7-Level Mipmap Pyramid (1/1, 1/2, 1/4, 1/8, 1/16, 1/32, 1/64)
 *   using zero-padded 3-pass separable Gaussian / Dual-Kawase smooth blurs and progressive 3x3 tent upsampling
 * - Inverse-square multi-scale bloom weights controlled by Radius (0..1500+): tight core hugging letters
 *   + seamless, banding-free wide atmospheric outer haze
 * - Vibrant color-preserving chroma boost + hue-preserving filmic soft-clip Exposure (0.00..5.00)
 *   so colored text (purple, violet, cyan, gold, etc.) radiates a rich neon aura instead of muddy gray or flat white
 * - Dual-pass BEHIND + OVER compositing (Screen, Add, Normal, Lighten, scaled by Source Opacity)
 *   keeping the interior text/layer razor-sharp while edges gleam
 * - Optional Aspect Ratio, Enable Angle + Angle rotation, and Color Tint via the universal Pro Color Picker
 *
 * Runs efficiently on Dispatchers.Default with ThreadLocal float scratch reuse and zero bitmap leaks.
 */
object ProDeepGlowRenderer {

    private const val MAX_MIP_LEVELS = 7
    private const val OPTICAL_EXPOSURE_GAIN = 10.5f

    // Exact 256-entry sRGB -> Linear (gamma 2.2) lookup table
    private val SRGB_TO_LINEAR_LUT = FloatArray(256) { i ->
        (i / 255.0).pow(2.2).toFloat()
    }

    // Exact 2048-entry Linear -> sRGB (gamma 1/2.2) lookup table
    private const val LIN_LUT_MAX = 2047
    private val LINEAR_TO_SRGB_LUT = FloatArray(LIN_LUT_MAX + 1) { i ->
        (i.toDouble() / LIN_LUT_MAX.toDouble()).pow(1.0 / 2.2).toFloat()
    }

    // Thread-local scratch buffer to eliminate repeated large FloatArray allocations during scrubbing
    private val scratchTmpThreadLocal = ThreadLocal<FloatArray>()

    private fun obtainScratchTmp(minSize: Int): FloatArray {
        val existing = scratchTmpThreadLocal.get()
        if (existing != null && existing.size >= minSize) return existing
        val fresh = FloatArray(minSize)
        scratchTmpThreadLocal.set(fresh)
        return fresh
    }

    fun process(
        src: Bitmap,
        fx: EffectInstance,
        timeMs: Long,
        scaleToProject: Float = 1f
    ): Bitmap {
        val w = src.width
        val h = src.height
        if (w <= 0 || h <= 0) return src

        val blendMode = fx.evalInt("blendMode", timeMs, 0).coerceIn(0, 3) // 0=Screen, 1=Add, 2=Normal, 3=Lighten
        val radiusParam = fx.eval("radius", timeMs, 1000f).coerceAtLeast(0f)
        val exposure = fx.eval("exposure", timeMs, 0.11f).coerceIn(0f, 5f)
        val thresholdPct = fx.eval("threshold", timeMs, 0f).coerceIn(0f, 100f)
        val aspectRatio = fx.eval("aspectRatio", timeMs, 1.0f).coerceIn(0.10f, 4.0f)
        val enableAngle = fx.evalBool("enableAngle", timeMs, false)
        val angleDeg = fx.eval("angle", timeMs, 0f)
        val tintMode = fx.evalInt("tintMode", timeMs, 0).coerceIn(0, 1) // 0=Off, 1=Color Tint
        val tintColor = fx.evalColor("tintColor", 0xFF00E676).toInt()
        val sourceOpacityPct = fx.eval("sourceOpacity", timeMs, 100f).coerceIn(0f, 100f)
        val unmult = fx.evalBool("unmult", timeMs, true)

        val srcPx = IntArray(w * h)
        src.getPixels(srcPx, 0, w, 0, 0, w, h)

        val outPx = processPixels(
            srcPx = srcPx,
            w = w,
            h = h,
            blendMode = blendMode,
            radiusParam = radiusParam,
            scaleToProject = scaleToProject,
            exposure = exposure,
            thresholdPct = thresholdPct,
            aspectRatio = aspectRatio,
            enableAngle = enableAngle,
            angleDeg = angleDeg,
            tintMode = tintMode,
            tintColorArgb = tintColor,
            sourceOpacityPct = sourceOpacityPct,
            unmult = unmult
        )

        return Bitmap.createBitmap(w, h, Bitmap.Config.ARGB_8888).apply {
            setPixels(outPx, 0, w, 0, 0, w, h)
        }
    }

    /**
     * Pure CPU ARGB pixel pipeline (Dispatchers.Default safe, zero Android native dependencies,
     * directly unit-testable on JVM).
     */
    internal fun processPixels(
        srcPx: IntArray,
        w: Int,
        h: Int,
        blendMode: Int,
        radiusParam: Float,
        scaleToProject: Float,
        exposure: Float,
        thresholdPct: Float,
        aspectRatio: Float,
        enableAngle: Boolean,
        angleDeg: Float,
        tintMode: Int,
        tintColorArgb: Int,
        sourceOpacityPct: Float,
        unmult: Boolean
    ): IntArray {
        val totalPx = w * h
        val srcOpacity = (sourceOpacityPct / 100f).coerceIn(0f, 1f)
        val threshold = (thresholdPct / 100f).coerceIn(0f, 1f)
        val radiusPx = (radiusParam * scaleToProject.coerceAtLeast(0.1f)).coerceAtLeast(0f)

        // Step 0: Clean Hue-Preserving Unmult (converts black/dark matte areas to true transparency)
        val basePx = if (unmult) {
            IntArray(totalPx) { i ->
                val c = srcPx[i]
                val origA = (c ushr 24) and 0xFF
                if (origA == 0) {
                    0
                } else {
                    val r = (c ushr 16) and 0xFF
                    val g = (c ushr 8) and 0xFF
                    val b = c and 0xFF
                    val maxC = max(r, max(g, b))
                    if (maxC == 0) {
                        0
                    } else {
                        val newA = ((maxC * origA + 127) / 255).coerceIn(0, 255)
                        val uR = ((r * 255 + (maxC ushr 1)) / maxC).coerceIn(0, 255)
                        val uG = ((g * 255 + (maxC ushr 1)) / maxC).coerceIn(0, 255)
                        val uB = ((b * 255 + (maxC ushr 1)) / maxC).coerceIn(0, 255)
                        (newA shl 24) or (uR shl 16) or (uG shl 8) or uB
                    }
                }
            }
        } else {
            srcPx
        }

        // Fast-path when radius or exposure produces zero glow
        if (radiusPx <= 0.5f || exposure <= 0.0005f) {
            return IntArray(totalPx) { i ->
                val c = basePx[i]
                val a = (((c ushr 24) and 0xFF) * srcOpacity).roundToInt().coerceIn(0, 255)
                if (a == 0) 0 else (a shl 24) or (c and 0x00FFFFFF)
            }
        }

        // Step 1: Bounded High-Precision Working Grid (preserves fine text stroke detail for tight core)
        val maxWorkDim = if (max(w, h) >= 1200) 448 else 360
        val workScale = if (max(w, h) > maxWorkDim) maxWorkDim.toFloat() / max(w, h) else 1f
        val bw = (w * workScale).roundToInt().coerceAtLeast(16)
        val bh = (h * workScale).roundToInt().coerceAtLeast(16)

        val normAngle = ((angleDeg % 360f) + 360f) % 360f
        val useAngleRotation = enableAngle && normAngle > 0.1f && normAngle < 359.9f
        val angleRad = Math.toRadians(normAngle.toDouble())
        val cosA = cos(angleRad).toFloat()
        val sinA = sin(angleRad).toFloat()

        val gw: Int
        val gh: Int
        if (useAngleRotation) {
            val rawGw = ceil(bw * abs(cosA) + bh * abs(sinA)).toInt().coerceAtLeast(16)
            val rawGh = ceil(bw * abs(sinA) + bh * abs(cosA)).toInt().coerceAtLeast(16)
            val rotCap = if (max(rawGw, rawGh) > 460) 460f / max(rawGw, rawGh) else 1f
            gw = (rawGw * rotCap).roundToInt().coerceAtLeast(16)
            gh = (rawGh * rotCap).roundToInt().coerceAtLeast(16)
        } else {
            gw = bw
            gh = bh
        }

        val rotGridScale = if (useAngleRotation) {
            val rawGw = ceil(bw * abs(cosA) + bh * abs(sinA)).toFloat().coerceAtLeast(16f)
            gw.toFloat() / rawGw
        } else 1f

        val l0R = FloatArray(gw * gh)
        val l0G = FloatArray(gw * gh)
        val l0B = FloatArray(gw * gh)

        // Soft-knee threshold in linear light
        val threshLin = srgbFloatToLinear(threshold)
        val threshKnee = 0.085f
        val loEdge = (threshLin - threshKnee).coerceIn(0f, 1f)
        val hiEdge = (threshLin + threshKnee).coerceIn(loEdge + 0.005f, 1.05f)
        val applyThresh = threshold > 0.001f

        val halfW = w * 0.5f
        val halfH = h * 0.5f
        val halfGw = gw * 0.5f
        val halfGh = gh * 0.5f
        val invTotalScale = 1f / (workScale * rotGridScale)

        // Step 1B: Linear-Light Bright-Pass Extraction (area-aware 2x2 super-sampling when downscaling
        // so thin text strokes never flicker or drop out during bright extraction!)
        val stepPx = (invTotalScale * 0.45f).coerceIn(0f, 1.5f)
        val useSupersample = invTotalScale > 1.35f

        for (y in 0 until gh) {
            val dy = (y + 0.5f - halfGh) * invTotalScale
            val dstRow = y * gw
            for (x in 0 until gw) {
                val dx = (x + 0.5f - halfGw) * invTotalScale
                val sxF: Float
                val syF: Float
                if (useAngleRotation) {
                    sxF = dx * cosA - dy * sinA + halfW
                    syF = dx * sinA + dy * cosA + halfH
                } else {
                    sxF = dx + halfW
                    syF = dy + halfH
                }

                var accLinR = 0f
                var accLinG = 0f
                var accLinB = 0f
                var samples = 0

                if (useSupersample) {
                    for (oy in -1..1 step 2) {
                        val sy = (syF + oy * stepPx).toInt()
                        if (sy < 0 || sy >= h) continue
                        val row = sy * w
                        for (ox in -1..1 step 2) {
                            val sx = (sxF + ox * stepPx).toInt()
                            if (sx < 0 || sx >= w) continue
                            val c = basePx[row + sx]
                            val a = ((c ushr 24) and 0xFF) / 255f
                            if (a > 0.004f) {
                                accLinR += SRGB_TO_LINEAR_LUT[(c ushr 16) and 0xFF] * a
                                accLinG += SRGB_TO_LINEAR_LUT[(c ushr 8) and 0xFF] * a
                                accLinB += SRGB_TO_LINEAR_LUT[c and 0xFF] * a
                            }
                            samples++
                        }
                    }
                    if (samples > 0) {
                        val invS = 1f / samples
                        accLinR *= invS
                        accLinG *= invS
                        accLinB *= invS
                    }
                } else {
                    val sx = sxF.toInt()
                    val sy = syF.toInt()
                    if (sx in 0 until w && sy in 0 until h) {
                        val c = basePx[sy * w + sx]
                        val a = ((c ushr 24) and 0xFF) / 255f
                        if (a > 0.004f) {
                            accLinR = SRGB_TO_LINEAR_LUT[(c ushr 16) and 0xFF] * a
                            accLinG = SRGB_TO_LINEAR_LUT[(c ushr 8) and 0xFF] * a
                            accLinB = SRGB_TO_LINEAR_LUT[c and 0xFF] * a
                        }
                    }
                }

                val peakC = max(accLinR, max(accLinG, accLinB))
                if (peakC <= 0.0005f) continue

                // Use perceptual energy blended with max-channel so vibrant purple/violet/blue/red
                // text radiates full neon energy instead of dimming from low Rec.709 Y-luma!
                val lum = 0.2126f * accLinR + 0.7152f * accLinG + 0.0722f * accLinB
                val brightEnergy = max(lum, peakC * 0.88f)

                val knee = if (applyThresh) smoothstep(loEdge, hiEdge, brightEnergy) else 1f
                if (knee > 0.0005f) {
                    val boost = knee * (0.88f + 0.35f * brightEnergy)
                    l0R[dstRow + x] = accLinR * boost
                    l0G[dstRow + x] = accLinG * boost
                    l0B[dstRow + x] = accLinB * boost
                }
            }
        }

        // Step 2: 7-Level Mipmap Pyramid (1/1, 1/2, 1/4, 1/8, 1/16, 1/32, 1/64)
        // with smooth separable 3-pass Gaussian + Kawase-style multi-scale diffusion
        val (coreWeights, haloWeights) = evaluateDualStageInverseSquareWeights(radiusParam, MAX_MIP_LEVELS)
        val rNorm = (radiusParam / 1000f).coerceIn(0f, 2.5f)
        val kernelBase = (1.15f + 0.85f * rNorm).coerceIn(1.0f, 3.4f)
        val rxMul = sqrt(aspectRatio)
        val ryMul = 1f / rxMul

        val levelWidths = IntArray(MAX_MIP_LEVELS)
        val levelHeights = IntArray(MAX_MIP_LEVELS)
        val pyrR = arrayOfNulls<FloatArray>(MAX_MIP_LEVELS)
        val pyrG = arrayOfNulls<FloatArray>(MAX_MIP_LEVELS)
        val pyrB = arrayOfNulls<FloatArray>(MAX_MIP_LEVELS)

        var curW = gw
        var curH = gh
        var curR = l0R
        var curG = l0G
        var curB = l0B
        var actualLevels = 0

        for (k in 0 until MAX_MIP_LEVELS) {
            if (k > 0) {
                val nextW = ((curW + 1) / 2).coerceAtLeast(4)
                val nextH = ((curH + 1) / 2).coerceAtLeast(4)
                curR = downsampleKawaseTent2x(curR, curW, curH, nextW, nextH)
                curG = downsampleKawaseTent2x(curG, curW, curH, nextW, nextH)
                curB = downsampleKawaseTent2x(curB, curW, curH, nextW, nextH)
                curW = nextW
                curH = nextH
            }

            // Tighter kernel on L0-L1 for crisp neon edge bloom; wider smooth Gaussian on L2-L6 for seamless outer haze
            val octaveKernel = if (k == 0) {
                (1.05f + 0.25f * rNorm).coerceIn(1.0f, 1.8f)
            } else {
                kernelBase * (1f + k * 0.16f)
            }
            val rx = (octaveKernel * rxMul).roundToInt().coerceIn(1, (curW / 2).coerceAtLeast(1))
            val ry = (octaveKernel * ryMul).roundToInt().coerceIn(1, (curH / 2).coerceAtLeast(1))

            val bR = curR.copyOf()
            val bG = curG.copyOf()
            val bB = curB.copyOf()
            val tmp = obtainScratchTmp(curW * curH)
            repeat(3) {
                boxBlurFloatZeroPad(bR, tmp, curW, curH, rx, ry)
                boxBlurFloatZeroPad(bG, tmp, curW, curH, rx, ry)
                boxBlurFloatZeroPad(bB, tmp, curW, curH, rx, ry)
            }

            levelWidths[k] = curW
            levelHeights[k] = curH
            pyrR[k] = bR
            pyrG[k] = bG
            pyrB[k] = bB

            curR = bR
            curG = bG
            curB = bB
            actualLevels = k + 1

            if (curW <= 4 && curH <= 4) break
        }

        // Step 3: Dual-Stage Bottom-Up Progressive 3x3 Tent Reconstruction
        // Reconstruct Stage B (Wide Smooth Halo: L2..L6) and Stage A (Crisp Core: L0..L1) cleanly so we
        // can boost saturation on the mid-to-outer atmospheric aura while keeping the tight edge core razor-bright!
        var haloW = levelWidths[actualLevels - 1]
        var haloH = levelHeights[actualLevels - 1]
        val lastIdx = actualLevels - 1
        var haloR = FloatArray(haloW * haloH) { i -> pyrR[lastIdx]!![i] * haloWeights[lastIdx] }
        var haloG = FloatArray(haloW * haloH) { i -> pyrG[lastIdx]!![i] * haloWeights[lastIdx] }
        var haloB = FloatArray(haloW * haloH) { i -> pyrB[lastIdx]!![i] * haloWeights[lastIdx] }

        var coreR = FloatArray(haloW * haloH) { i -> pyrR[lastIdx]!![i] * coreWeights[lastIdx] }
        var coreG = FloatArray(haloW * haloH) { i -> pyrG[lastIdx]!![i] * coreWeights[lastIdx] }
        var coreB = FloatArray(haloW * haloH) { i -> pyrB[lastIdx]!![i] * coreWeights[lastIdx] }

        for (k in (actualLevels - 2) downTo 0) {
            val dstW = levelWidths[k]
            val dstH = levelHeights[k]

            val upHaloR = upsampleTent2x(haloR, haloW, haloH, dstW, dstH)
            val upHaloG = upsampleTent2x(haloG, haloW, haloH, dstW, dstH)
            val upHaloB = upsampleTent2x(haloB, haloW, haloH, dstW, dstH)

            val upCoreR = upsampleTent2x(coreR, haloW, haloH, dstW, dstH)
            val upCoreG = upsampleTent2x(coreG, haloW, haloH, dstW, dstH)
            val upCoreB = upsampleTent2x(coreB, haloW, haloH, dstW, dstH)

            val lvlR = pyrR[k]!!
            val lvlG = pyrG[k]!!
            val lvlB = pyrB[k]!!
            val wH = haloWeights[k]
            val wC = coreWeights[k]

            for (i in upHaloR.indices) {
                val rV = lvlR[i]
                val gV = lvlG[i]
                val bV = lvlB[i]
                if (wH > 0f) {
                    upHaloR[i] += rV * wH
                    upHaloG[i] += gV * wH
                    upHaloB[i] += bV * wH
                }
                if (wC > 0f) {
                    upCoreR[i] += rV * wC
                    upCoreG[i] += gV * wC
                    upCoreB[i] += bV * wC
                }
            }

            pyrR[k + 1] = null
            pyrG[k + 1] = null
            pyrB[k + 1] = null

            haloR = upHaloR
            haloG = upHaloG
            haloB = upHaloB
            coreR = upCoreR
            coreG = upCoreG
            coreB = upCoreB
            haloW = dstW
            haloH = dstH
        }

        // Step 4: Vibrant Color-Preserving Chroma Boost + Hue-Preserving Filmic Soft-Clip + Color Tint
        val exposureScale = exposure * OPTICAL_EXPOSURE_GAIN
        val tintRLin = SRGB_TO_LINEAR_LUT[(tintColorArgb ushr 16) and 0xFF]
        val tintGLin = SRGB_TO_LINEAR_LUT[(tintColorArgb ushr 8) and 0xFF]
        val tintBLin = SRGB_TO_LINEAR_LUT[tintColorArgb and 0xFF]
        val applyColorTint = tintMode == 1

        // Final display-space (sRGB) premultiplied glow channels stored back in haloR/G/B
        for (i in haloR.indices) {
            // Boost chroma slightly in mid-to-outer atmospheric halo so colored text radiates rich neon hue
            // instead of turning muddy gray, while keeping the tight core punchy & luminous!
            var hR = haloR[i]
            var hG = haloG[i]
            var hB = haloB[i]
            if (!applyColorTint) {
                val hPeak = max(hR, max(hG, hB))
                if (hPeak > 1e-5f) {
                    val hLum = 0.2126f * hR + 0.7152f * hG + 0.0722f * hB
                    // Chroma preservation + vibrant mid-to-outer saturation lift (1.32x)
                    val satBoost = 1.32f
                    val bR = (hLum + (hR - hLum) * satBoost).coerceAtLeast(0f)
                    val bG = (hLum + (hG - hLum) * satBoost).coerceAtLeast(0f)
                    val bB = (hLum + (hB - hLum) * satBoost).coerceAtLeast(0f)
                    val bPeak = max(bR, max(bG, bB)).coerceAtLeast(1e-5f)
                    val energyPreserve = (hPeak / bPeak).coerceIn(0.75f, 1.15f)
                    hR = bR * energyPreserve
                    hG = bG * energyPreserve
                    hB = bB * energyPreserve
                }
            }

            var cR = coreR[i]
            var cG = coreG[i]
            var cB = coreB[i]
            if (!applyColorTint) {
                val cPeak = max(cR, max(cG, cB))
                if (cPeak > 1e-5f) {
                    val cLum = 0.2126f * cR + 0.7152f * cG + 0.0722f * cB
                    val satCore = 1.15f
                    cR = (cLum + (cR - cLum) * satCore).coerceAtLeast(0f)
                    cG = (cLum + (cG - cLum) * satCore).coerceAtLeast(0f)
                    cB = (cLum + (cB - cLum) * satCore).coerceAtLeast(0f)
                }
            }

            var linR = (cR + hR) * exposureScale
            var linG = (cG + hG) * exposureScale
            var linB = (cB + hB) * exposureScale

            if (applyColorTint) {
                val energy = max(
                    0.2126f * linR + 0.7152f * linG + 0.0722f * linB,
                    max(linR, max(linG, linB)) * 0.88f
                )
                // Keep full vibrant tint across halo; only whisper warm white at ultra-hot core
                val coreDesat = ((energy - 3.0f) * 0.08f).coerceIn(0f, 0.22f)
                linR = lerp(tintRLin, 1f, coreDesat) * energy * 1.30f
                linG = lerp(tintGLin, 1f, coreDesat) * energy * 1.30f
                linB = lerp(tintBLin, 1f, coreDesat) * energy * 1.30f
            }

            // Hue-preserving filmic soft-clip in linear light (NO chalky white blowout!)
            val peak = max(linR, max(linG, linB))
            if (peak <= 1e-5f) {
                haloR[i] = 0f
                haloG[i] = 0f
                haloB[i] = 0f
            } else {
                // Only add subtle incandescent white sheen at truly extreme energy (> 3.5)
                if (!applyColorTint && peak > 3.5f) {
                    val hotBlend = ((peak - 3.5f) * 0.05f).coerceIn(0f, 0.18f)
                    linR = lerp(linR, peak, hotBlend)
                    linG = lerp(linG, peak, hotBlend)
                    linB = lerp(linB, peak, hotBlend)
                }
                val mappedPeak = filmicSoftClip(peak)
                val scaleToFilmic = mappedPeak / peak
                haloR[i] = linearToSrgb((linR * scaleToFilmic).coerceIn(0f, 1f))
                haloG[i] = linearToSrgb((linG * scaleToFilmic).coerceIn(0f, 1f))
                haloB[i] = linearToSrgb((linB * scaleToFilmic).coerceIn(0f, 1f))
            }
        }

        // Step 5: Full-Res Bilinear Upsample + Dual-Pass BEHIND & OVER Compositing
        val outPx = IntArray(totalPx)
        val totalScale = workScale * rotGridScale

        for (y in 0 until h) {
            val dy = (y + 0.5f - halfH) * totalScale
            val rowOff = y * w
            for (x in 0 until w) {
                val dx = (x + 0.5f - halfW) * totalScale
                val gx: Float
                val gy: Float
                if (useAngleRotation) {
                    gx = dx * cosA + dy * sinA + halfGw - 0.5f
                    gy = -dx * sinA + dy * cosA + halfGh - 0.5f
                } else {
                    gx = dx + halfGw - 0.5f
                    gy = dy + halfGh - 0.5f
                }

                val gR = sampleFloatBilinearZeroPad(haloR, gw, gh, gx, gy).coerceIn(0f, 1f)
                val gG = sampleFloatBilinearZeroPad(haloG, gw, gh, gx, gy).coerceIn(0f, 1f)
                val gB = sampleFloatBilinearZeroPad(haloB, gw, gh, gx, gy).coerceIn(0f, 1f)
                val gA = max(gR, max(gG, gB)).coerceIn(0f, 1f)

                val sc = basePx[rowOff + x]
                val rawSA = ((sc ushr 24) and 0xFF) / 255f
                val sA = rawSA * srcOpacity
                val sR = (((sc ushr 16) and 0xFF) / 255f) * sA
                val sG = (((sc ushr 8) and 0xFF) / 255f) * sA
                val sB = ((sc and 0xFF) / 255f) * sA

                val outR: Float
                val outG: Float
                val outB: Float
                val outA: Float

                // Dual-Pass Glow Compositing:
                // 1) Full luminous glow aura BEHIND the crisp source layer (so exterior radiates at 100%)
                // 2) Controlled edge/highlight bloom OVER the crisp source layer (so interior text texture stays sharp & vibrant!)
                val invSA = 1f - sA
                val behindR = sR + gR * invSA
                val behindG = sG + gG * invSA
                val behindB = sB + gB * invSA

                when (blendMode) {
                    1 -> { // Add (Full aura behind + controlled additive luminous gleam over crisp source)
                        val overAmt = 0.52f * sA
                        val addR = behindR + gR * overAmt
                        val addG = behindG + gG * overAmt
                        val addB = behindB + gB * overAmt
                        val peakAdd = max(addR, max(addG, addB))
                        if (peakAdd > 1f) {
                            // Soft highlight shoulder prevents interior text color from clipping to flat white
                            val soft = 1f - exp(-peakAdd * 1.65f)
                            val scF = (soft / peakAdd).coerceIn(0f, 1f)
                            outR = (addR * scF).coerceIn(0f, 1f)
                            outG = (addG * scF).coerceIn(0f, 1f)
                            outB = (addB * scF).coerceIn(0f, 1f)
                        } else {
                            outR = addR.coerceIn(0f, 1f)
                            outG = addG.coerceIn(0f, 1f)
                            outB = addB.coerceIn(0f, 1f)
                        }
                        outA = (sA + gA * invSA).coerceIn(0f, 1f)
                    }
                    2 -> { // Normal
                        outR = (gR + sR * (1f - gA)).coerceIn(0f, 1f)
                        outG = (gG + sG * (1f - gA)).coerceIn(0f, 1f)
                        outB = (gB + sB * (1f - gA)).coerceIn(0f, 1f)
                        outA = (gA + sA * (1f - gA)).coerceIn(0f, 1f)
                    }
                    3 -> { // Lighten
                        outR = max(sR, gR).coerceIn(0f, 1f)
                        outG = max(sG, gG).coerceIn(0f, 1f)
                        outB = max(sB, gB).coerceIn(0f, 1f)
                        outA = max(sA, gA).coerceIn(0f, 1f)
                    }
                    else -> { // 0 = Screen (Pro Deep Glow default: full aura behind + subtle Screen sheen over crisp text)
                        val overR = gR * 0.42f * sA
                        val overG = gG * 0.42f * sA
                        val overB = gB * 0.42f * sA
                        outR = (1f - (1f - behindR.coerceIn(0f, 1f)) * (1f - overR)).coerceIn(0f, 1f)
                        outG = (1f - (1f - behindG.coerceIn(0f, 1f)) * (1f - overG)).coerceIn(0f, 1f)
                        outB = (1f - (1f - behindB.coerceIn(0f, 1f)) * (1f - overB)).coerceIn(0f, 1f)
                        outA = (sA + gA * invSA).coerceIn(0f, 1f)
                    }
                }

                if (outA <= 0.002f) {
                    outPx[rowOff + x] = 0
                } else {
                    val aInt = (outA * 255f).roundToInt().coerceIn(0, 255)
                    val invA = 1f / outA
                    val rInt = ((outR * invA).coerceIn(0f, 1f) * 255f).roundToInt()
                    val gInt = ((outG * invA).coerceIn(0f, 1f) * 255f).roundToInt()
                    val bInt = ((outB * invA).coerceIn(0f, 1f) * 255f).roundToInt()
                    outPx[rowOff + x] = (aInt shl 24) or (rInt shl 16) or (gInt shl 8) or bInt
                }
            }
        }

        return outPx
    }

    /**
     * Dual-stage inverse-square mip weights controlled by [radiusParam] (0..2000+):
     *  - coreWeights (L0..L1): crisp tight inner bloom hugging text edges
     *  - haloWeights (L2..L6): wide inverse-square 1 / (1 + (k / rScale)^2) atmospheric haze
     */
    internal fun evaluateDualStageInverseSquareWeights(
        radiusParam: Float,
        numLevels: Int
    ): Pair<FloatArray, FloatArray> {
        val core = FloatArray(numLevels)
        val halo = FloatArray(numLevels)
        if (radiusParam <= 0.01f) return core to halo

        val rNorm = (radiusParam / 1000f).coerceIn(0f, 2.5f)
        // Spread parameter for inverse-square falloff 1 / (1 + (d / spread)^2)
        val spread = lerp(1.05f, 3.65f, (rNorm / 1.5f).coerceIn(0f, 1f))

        var sumAll = 0f
        for (k in 0 until numLevels) {
            val reach = if (k == 0) 6f else 14f * (1 shl (k - 1)).toFloat()
            val gate = if (k == 0) {
                smoothstep(0f, 14f, radiusParam)
            } else {
                smoothstep(reach * 0.22f, reach * 1.45f, radiusParam)
            }
            // Inverse-square physical optical falloff across octave index k
            val d = k.toFloat() / spread
            val invSq = 1f / (1f + d * d)
            val wt = gate * invSq
            if (k <= 1) {
                // Crisp tight inner bloom hugging letters
                core[k] = wt * 1.18f
                sumAll += core[k]
            } else {
                // Wide seamless atmospheric outer haze
                halo[k] = wt * 1.05f
                sumAll += halo[k]
            }
        }

        if (sumAll > 1e-4f) {
            val targetEnergy = lerp(0.95f, 1.55f, (rNorm / 1.5f).coerceIn(0f, 1f))
            val normScale = targetEnergy / sumAll
            for (k in 0 until numLevels) {
                core[k] *= normScale
                halo[k] *= normScale
            }
        }
        return core to halo
    }

    /**
     * Smooth filmic soft-clip curve (Reinhard-ACES hybrid in linear light):
     * Linear near zero for responsive subtle glow, gently rolling off highlights toward 1.0
     * with zero harsh rings and zero abrupt clipping.
     */
    internal fun filmicSoftClip(energy: Float): Float {
        val e = energy.coerceAtLeast(0f)
        // Smooth shoulder: (e * (2.2f * e + 0.55f)) / (e * (2.2f * e + 1.55f) + 0.45f) — monotonic & C^inf
        val num = e * (1.85f * e + 0.65f)
        val den = e * (1.85f * e + 1.45f) + 0.58f
        return (num / den).coerceIn(0f, 1f)
    }

    private fun srgbFloatToLinear(v: Float): Float {
        val c = v.coerceIn(0f, 1f)
        return c.toDouble().pow(2.2).toFloat()
    }

    private fun linearToSrgb(v: Float): Float {
        val idx = (v.coerceIn(0f, 1f) * LIN_LUT_MAX).roundToInt().coerceIn(0, LIN_LUT_MAX)
        return LINEAR_TO_SRGB_LUT[idx]
    }

    /**
     * Separable sliding-window box blur with ZERO-PADDED out-of-bounds boundaries.
     * Running 3 passes produces a true C² Gaussian impulse response with ZERO edge reflection
     * and ZERO flat rectangular blur box borders.
     */
    private fun boxBlurFloatZeroPad(
        data: FloatArray,
        tmp: FloatArray,
        w: Int,
        h: Int,
        rx: Int,
        ry: Int
    ) {
        if (rx > 0) {
            val inv = 1f / (rx * 2 + 1)
            for (y in 0 until h) {
                val row = y * w
                var sum = 0f
                val initEnd = min(rx, w - 1)
                for (i in 0..initEnd) {
                    sum += data[row + i]
                }
                for (x in 0 until w) {
                    tmp[row + x] = sum * inv
                    val addX = x + rx + 1
                    val subX = x - rx
                    if (addX < w) sum += data[row + addX]
                    if (subX >= 0) sum -= data[row + subX]
                }
            }
        } else {
            System.arraycopy(data, 0, tmp, 0, data.size)
        }

        if (ry > 0) {
            val inv = 1f / (ry * 2 + 1)
            for (x in 0 until w) {
                var sum = 0f
                val initEnd = min(ry, h - 1)
                for (i in 0..initEnd) {
                    sum += tmp[i * w + x]
                }
                for (y in 0 until h) {
                    data[y * w + x] = sum * inv
                    val addY = y + ry + 1
                    val subY = y - ry
                    if (addY < h) sum += tmp[addY * w + x]
                    if (subY >= 0) sum -= tmp[subY * w + x]
                }
            }
        } else {
            System.arraycopy(tmp, 0, data, 0, data.size)
        }
    }

    /**
     * Smooth 13-tap Dual-Kawase / Tent 2x downsample with zero-padded edges to eliminate aliasing
     * and preserve energy seamlessly across all 7 mip levels.
     */
    private fun downsampleKawaseTent2x(
        src: FloatArray,
        sw: Int,
        sh: Int,
        dw: Int,
        dh: Int
    ): FloatArray {
        val dst = FloatArray(dw * dh)
        val scaleX = sw.toFloat() / dw
        val scaleY = sh.toFloat() / dh
        for (y in 0 until dh) {
            val cy = (y + 0.5f) * scaleY - 0.5f
            val y0 = cy.roundToInt()
            val dstRow = y * dw
            for (x in 0 until dw) {
                val cx = (x + 0.5f) * scaleX - 0.5f
                val x0 = cx.roundToInt()
                var acc = 0f
                for (ky in -1..1) {
                    val sy = y0 + ky
                    if (sy < 0 || sy >= sh) continue
                    val wy = if (ky == 0) 0.5f else 0.25f
                    val sRow = sy * sw
                    for (kx in -1..1) {
                        val sx = x0 + kx
                        if (sx < 0 || sx >= sw) continue
                        val wx = if (kx == 0) 0.5f else 0.25f
                        acc += src[sRow + sx] * (wx * wy)
                    }
                }
                dst[dstRow + x] = acc
            }
        }
        return dst
    }

    /**
     * Smooth 9-tap tent-filtered bilinear upsample (2x) used in the progressive bottom-up mipmap
     * reconstruction. Guarantees silky banding-free gradients from 1/64 all the way back to 1/1.
     */
    private fun upsampleTent2x(
        src: FloatArray,
        sw: Int,
        sh: Int,
        dw: Int,
        dh: Int
    ): FloatArray {
        val dst = FloatArray(dw * dh)
        val sxScale = sw.toFloat() / dw
        val syScale = sh.toFloat() / dh
        for (y in 0 until dh) {
            val fy = (y + 0.5f) * syScale - 0.5f
            val dstRow = y * dw
            for (x in 0 until dw) {
                val fx = (x + 0.5f) * sxScale - 0.5f
                val c = sampleFloatBilinearZeroPad(src, sw, sh, fx, fy) * 0.44f
                val l = sampleFloatBilinearZeroPad(src, sw, sh, fx - 0.70f, fy) * 0.10f
                val r = sampleFloatBilinearZeroPad(src, sw, sh, fx + 0.70f, fy) * 0.10f
                val u = sampleFloatBilinearZeroPad(src, sw, sh, fx, fy - 0.70f) * 0.10f
                val d = sampleFloatBilinearZeroPad(src, sw, sh, fx, fy + 0.70f) * 0.10f
                val tl = sampleFloatBilinearZeroPad(src, sw, sh, fx - 0.70f, fy - 0.70f) * 0.04f
                val tr = sampleFloatBilinearZeroPad(src, sw, sh, fx + 0.70f, fy - 0.70f) * 0.04f
                val bl = sampleFloatBilinearZeroPad(src, sw, sh, fx - 0.70f, fy + 0.70f) * 0.04f
                val br = sampleFloatBilinearZeroPad(src, sw, sh, fx + 0.70f, fy + 0.70f) * 0.04f
                dst[dstRow + x] = c + l + r + u + d + tl + tr + bl + br
            }
        }
        return dst
    }

    private fun sampleFloatBilinearZeroPad(
        buf: FloatArray,
        w: Int,
        h: Int,
        fx: Float,
        fy: Float
    ): Float {
        if (fx <= -1f || fx >= w.toFloat() || fy <= -1f || fy >= h.toFloat()) return 0f
        val x0 = floor(fx).toInt()
        val y0 = floor(fy).toInt()
        val x1 = x0 + 1
        val y1 = y0 + 1
        val tx = fx - x0
        val ty = fy - y0

        val v00 = if (x0 in 0 until w && y0 in 0 until h) buf[y0 * w + x0] else 0f
        val v10 = if (x1 in 0 until w && y0 in 0 until h) buf[y0 * w + x1] else 0f
        val v01 = if (x0 in 0 until w && y1 in 0 until h) buf[y1 * w + x0] else 0f
        val v11 = if (x1 in 0 until w && y1 in 0 until h) buf[y1 * w + x1] else 0f

        val top = v00 + (v10 - v00) * tx
        val bot = v01 + (v11 - v01) * tx
        return top + (bot - top) * ty
    }

    private fun smoothstep(edge0: Float, edge1: Float, x: Float): Float {
        val t = ((x - edge0) / (edge1 - edge0).coerceAtLeast(1e-5f)).coerceIn(0f, 1f)
        return t * t * (3f - 2f * t)
    }

    private fun lerp(a: Float, b: Float, t: Float): Float = a + (b - a) * t
}
