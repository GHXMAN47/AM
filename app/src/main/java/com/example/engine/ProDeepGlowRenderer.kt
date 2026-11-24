package com.example.engine

import android.graphics.Bitmap
import com.example.model.EffectInstance
import kotlin.math.*

/**
 * Pro-Grade Deep Glow Renderer:
 * Multi-pass 7-octave geometric Gaussian pyramid with zero-padded separable 3-pass B-spline blurs,
 * progressive 3x3 tent bottom-up upsampling, smooth exponential optical falloff (zero harsh rings,
 * zero flat blur boxes), optional rotated anisotropic flare (Aspect Ratio + Enable Angle + Angle),
 * luminance Unmult, soft Threshold knee, Color Tint mode, Source Opacity, and 4 Blend Modes
 * (Screen, Add, Normal, Lighten).
 *
 * Designed to run smoothly on Dispatchers.Default with bounded working memory and zero bitmap leaks.
 */
object ProDeepGlowRenderer {

    private const val MAX_OCTAVES = 7
    private const val OPTICAL_EXPOSURE_GAIN = 8.4f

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

        // Step 0: Optional Unmult (luminance/max-channel -> clean alpha so black backgrounds vanish)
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
                        // Un-premultiply RGB by maxC so saturated dark colors keep pure hue without black fringe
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

        // Step 1: Compact Bounded Working Grid (keeps memory tiny & 60fps-friendly even at 4K)
        val maxWorkDim = if (max(w, h) >= 1200) 400 else 320
        val workScale = if (max(w, h) > maxWorkDim) maxWorkDim.toFloat() / max(w, h) else 1f
        val bw = (w * workScale).roundToInt().coerceAtLeast(16)
        val bh = (h * workScale).roundToInt().coerceAtLeast(16)

        val normAngle = ((angleDeg % 360f) + 360f) % 360f
        val useAngleRotation = enableAngle && normAngle > 0.1f && normAngle < 359.9f
        val angleRad = Math.toRadians(normAngle.toDouble())
        val cosA = cos(angleRad).toFloat()
        val sinA = sin(angleRad).toFloat()

        // If Angle is enabled, rotate bright-pass into an expanded working buffer so anisotropic spread stays unclipped
        val gw: Int
        val gh: Int
        if (useAngleRotation) {
            val rawGw = ceil(bw * abs(cosA) + bh * abs(sinA)).toInt().coerceAtLeast(16)
            val rawGh = ceil(bw * abs(sinA) + bh * abs(cosA)).toInt().coerceAtLeast(16)
            val rotCap = if (max(rawGw, rawGh) > 420) 420f / max(rawGw, rawGh) else 1f
            gw = (rawGw * rotCap).roundToInt().coerceAtLeast(16)
            gh = (rawGh * rotCap).roundToInt().coerceAtLeast(16)
        } else {
            gw = bw
            gh = bh
        }

        // Extra scaling factor if rotated grid was capped at 420px
        val rotGridScale = if (useAngleRotation) {
            val rawGw = ceil(bw * abs(cosA) + bh * abs(sinA)).toFloat().coerceAtLeast(16f)
            gw.toFloat() / rawGw
        } else 1f

        val l0R = FloatArray(gw * gh)
        val l0G = FloatArray(gw * gh)
        val l0B = FloatArray(gw * gh)

        val threshKnee = 0.075f
        val loEdge = (threshold - threshKnee).coerceIn(0f, 1f)
        val hiEdge = (threshold + threshKnee).coerceIn(loEdge + 0.004f, 1.04f)
        val applyThresh = threshold > 0.001f

        val halfW = w * 0.5f
        val halfH = h * 0.5f
        val halfGw = gw * 0.5f
        val halfGh = gh * 0.5f
        val invTotalScale = 1f / (workScale * rotGridScale)

        // Bright-pass highlight extraction into working float buffer (premultiplied linear light)
        for (y in 0 until gh) {
            val dy = (y + 0.5f - halfGh) * invTotalScale
            val dstRow = y * gw
            for (x in 0 until gw) {
                val dx = (x + 0.5f - halfGw) * invTotalScale
                val sxF: Float
                val syF: Float
                if (useAngleRotation) {
                    // Inverse rotate (-angle -> +angle) to read source pixel for rotated grid cell
                    sxF = dx * cosA - dy * sinA + halfW
                    syF = dx * sinA + dy * cosA + halfH
                } else {
                    sxF = dx + halfW
                    syF = dy + halfH
                }

                val sx = sxF.toInt()
                val sy = syF.toInt()
                if (sx < 0 || sx >= w || sy < 0 || sy >= h) continue

                val c = basePx[sy * w + sx]
                val a = ((c ushr 24) and 0xFF) / 255f
                if (a <= 0.004f) continue

                val r = (((c ushr 16) and 0xFF) / 255f) * a
                val g = (((c ushr 8) and 0xFF) / 255f) * a
                val b = ((c and 0xFF) / 255f) * a
                val lum = 0.2126f * r + 0.7152f * g + 0.0722f * b
                if (lum <= 0.001f) continue

                val knee = if (applyThresh) smoothstep(loEdge, hiEdge, lum) else 1f
                if (knee > 0.0005f) {
                    // Subtle optical gamma weighting gives natural incandescent cores without flat washout
                    val opticalBoost = knee * (0.72f + 0.52f * lum)
                    l0R[dstRow + x] = r * opticalBoost
                    l0G[dstRow + x] = g * opticalBoost
                    l0B[dstRow + x] = b * opticalBoost
                }
            }
        }

        // Step 2: 7-Octave Progressive Downsample + 3-Pass Zero-Padded Gaussian Pyramid
        val octaveWeights = evaluateFalloffWeights(radiusParam, MAX_OCTAVES)
        val rNorm = (radiusParam / 1000f).coerceIn(0f, 2.5f)
        // Base blur kernel smoothly grows with radius so 1000..2000px builds an ultra-wide seamless atmosphere
        val kernelBase = (1.35f + 0.85f * rNorm).coerceIn(1.1f, 3.6f)
        val rxMul = sqrt(aspectRatio)
        val ryMul = 1f / rxMul

        val levelWidths = IntArray(MAX_OCTAVES)
        val levelHeights = IntArray(MAX_OCTAVES)
        val pyrR = arrayOfNulls<FloatArray>(MAX_OCTAVES)
        val pyrG = arrayOfNulls<FloatArray>(MAX_OCTAVES)
        val pyrB = arrayOfNulls<FloatArray>(MAX_OCTAVES)

        var curW = gw
        var curH = gh
        var curR = l0R
        var curG = l0G
        var curB = l0B
        var actualLevels = 0

        for (k in 0 until MAX_OCTAVES) {
            if (k > 0) {
                val nextW = ((curW + 1) / 2).coerceAtLeast(8)
                val nextH = ((curH + 1) / 2).coerceAtLeast(8)
                curR = downsampleTent2x(curR, curW, curH, nextW, nextH)
                curG = downsampleTent2x(curG, curW, curH, nextW, nextH)
                curB = downsampleTent2x(curB, curW, curH, nextW, nextH)
                curW = nextW
                curH = nextH
            }

            // 3-pass zero-padded separable box blur == true C² Gaussian with ZERO flat box edge pile-up!
            val octaveKernel = kernelBase * (1f + k * 0.14f)
            val rx = (octaveKernel * rxMul).roundToInt().coerceIn(1, (curW / 2).coerceAtLeast(1))
            val ry = (octaveKernel * ryMul).roundToInt().coerceIn(1, (curH / 2).coerceAtLeast(1))

            // Blur into clean per-level buffers so we keep each octave intact for bottom-up tent accumulation
            val bR = curR.copyOf()
            val bG = curG.copyOf()
            val bB = curB.copyOf()
            val tmp = FloatArray(curW * curH)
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
            // Feed blurred result to next downsample to guarantee Nyquist anti-aliasing (zero rings/aliasing)
            curR = bR
            curG = bG
            curB = bB
            actualLevels = k + 1

            if (curW <= 8 && curH <= 8) break
        }

        // Step 3: Progressive Bottom-Up 3x3 Tent Upsample & Exponential Accumulation
        // Walking L(n-1) -> L(n-2) -> ... -> L0 with a 3x3 tent filter guarantees ZERO grid/block artifacts!
        var accW = levelWidths[actualLevels - 1]
        var accH = levelHeights[actualLevels - 1]
        val lastW = octaveWeights[actualLevels - 1]
        var accR = FloatArray(accW * accH) { i -> pyrR[actualLevels - 1]!![i] * lastW }
        var accG = FloatArray(accW * accH) { i -> pyrG[actualLevels - 1]!![i] * lastW }
        var accB = FloatArray(accW * accH) { i -> pyrB[actualLevels - 1]!![i] * lastW }

        for (k in (actualLevels - 2) downTo 0) {
            val dstW = levelWidths[k]
            val dstH = levelHeights[k]
            val upR = upsampleTent2x(accR, accW, accH, dstW, dstH)
            val upG = upsampleTent2x(accG, accW, accH, dstW, dstH)
            val upB = upsampleTent2x(accB, accW, accH, dstW, dstH)

            val lvlR = pyrR[k]!!
            val lvlG = pyrG[k]!!
            val lvlB = pyrB[k]!!
            val wt = octaveWeights[k]

            for (i in upR.indices) {
                upR[i] += lvlR[i] * wt
                upG[i] += lvlG[i] * wt
                upB[i] += lvlB[i] * wt
            }

            // Release references as we climb up so GC can reclaim small buffers immediately
            pyrR[k + 1] = null
            pyrG[k + 1] = null
            pyrB[k + 1] = null

            accR = upR
            accG = upG
            accB = upB
            accW = dstW
            accH = dstH
        }

        // Step 4: Exposure Scaling, Optional Color Tint Mode, and Exponential Filmic Tone Mapping
        val exposureScale = exposure * OPTICAL_EXPOSURE_GAIN
        val tintRf = ((tintColorArgb ushr 16) and 0xFF) / 255f
        val tintGf = ((tintColorArgb ushr 8) and 0xFF) / 255f
        val tintBf = (tintColorArgb and 0xFF) / 255f
        val applyColorTint = tintMode == 1

        for (i in accR.indices) {
            var er = accR[i] * exposureScale
            var eg = accG[i] * exposureScale
            var eb = accB[i] * exposureScale

            if (applyColorTint) {
                val energy = max(
                    0.2126f * er + 0.7152f * eg + 0.0722f * eb,
                    max(er, max(eg, eb)) * 0.80f
                )
                // Preserve crisp luminous white core only at very high intensities while coloring the full halo
                val coreDesat = ((energy - 1.65f) * 0.24f).coerceIn(0f, 0.45f)
                er = lerp(tintRf, 1f, coreDesat) * energy * 1.25f
                eg = lerp(tintGf, 1f, coreDesat) * energy * 1.25f
                eb = lerp(tintBf, 1f, coreDesat) * energy * 1.25f
            } else {
                // Natural subtle optical core highlight convergence at extreme exposure (> 2.2)
                val peak = max(er, max(eg, eb))
                if (peak > 2.2f) {
                    val hotBlend = ((peak - 2.2f) * 0.12f).coerceIn(0f, 0.35f)
                    er = lerp(er, peak, hotBlend)
                    eg = lerp(eg, peak, hotBlend)
                    eb = lerp(eb, peak, hotBlend)
                }
            }

            // Smooth exponential rolloff (1 - exp(-e)) guarantees silky falloff with zero harsh rings
            accR[i] = toneMapExponential(er)
            accG[i] = toneMapExponential(eg)
            accB[i] = toneMapExponential(eb)
        }

        // Step 5: Full-Res Bilinear Upsample (with inverse Angle UV rotation), Source Opacity & Blend Mode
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
                    // Forward rotate (+angle -> -angle back to working buffer coordinates)
                    gx = dx * cosA + dy * sinA + halfGw - 0.5f
                    gy = -dx * sinA + dy * cosA + halfGh - 0.5f
                } else {
                    gx = dx + halfGw - 0.5f
                    gy = dy + halfGh - 0.5f
                }

                val gR = sampleFloatBilinearZeroPad(accR, gw, gh, gx, gy)
                val gG = sampleFloatBilinearZeroPad(accG, gw, gh, gx, gy)
                val gB = sampleFloatBilinearZeroPad(accB, gw, gh, gx, gy)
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

                when (blendMode) {
                    1 -> { // Add
                        outR = (sR + gR).coerceIn(0f, 1f)
                        outG = (sG + gG).coerceIn(0f, 1f)
                        outB = (sB + gB).coerceIn(0f, 1f)
                        outA = (sA + gA * (1f - sA)).coerceIn(0f, 1f)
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
                    else -> { // 0 = Screen (Pro Deep Glow default)
                        outR = (1f - (1f - sR) * (1f - gR)).coerceIn(0f, 1f)
                        outG = (1f - (1f - sG) * (1f - gG)).coerceIn(0f, 1f)
                        outB = (1f - (1f - sB) * (1f - gB)).coerceIn(0f, 1f)
                        outA = (sA + gA * (1f - sA)).coerceIn(0f, 1f)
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
     * Computes smooth exponential octave weights for a given radius (0..2000+ px).
     * Guarantees continuous activation of wider octaves as radius expands, with strictly
     * smooth exponential falloff across octaves (zero harsh concentric rings).
     */
    internal fun evaluateFalloffWeights(radiusParam: Float, numLevels: Int): FloatArray {
        val weights = FloatArray(numLevels)
        if (radiusParam <= 0.01f) return weights

        val rNorm = (radiusParam / 1000f).coerceIn(0f, 2.5f)
        // Wider radii soften exponential decay slightly so atmospheric halo reaches 1000..1500+px smoothly
        val decayRate = lerp(0.60f, 0.34f, (rNorm / 1.5f).coerceIn(0f, 1f))

        var sum = 0f
        for (k in 0 until numLevels) {
            val reach = if (k == 0) 8f else 18f * (1 shl (k - 1)).toFloat()
            val gate = if (k == 0) {
                smoothstep(0f, 16f, radiusParam)
            } else {
                smoothstep(reach * 0.25f, reach * 1.55f, radiusParam)
            }
            val expFalloff = exp(-k * decayRate)
            val w = gate * expFalloff
            weights[k] = w
            sum += w
        }

        // Normalize total optical energy smoothly so Exposure stays consistent from small to wide radii
        if (sum > 1e-4f) {
            val targetEnergy = lerp(0.85f, 1.35f, (rNorm / 1.5f).coerceIn(0f, 1f))
            val normScale = targetEnergy / sum
            for (k in 0 until numLevels) {
                weights[k] *= normScale
            }
        }
        return weights
    }

    internal fun toneMapExponential(energy: Float): Float {
        val e = energy.coerceAtLeast(0f)
        return (1f - exp(-e)).coerceIn(0f, 1f)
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
     * Smooth 9-tap tent downsample (2x) with zero-padded edges to prevent aliasing and box edges.
     */
    private fun downsampleTent2x(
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
     * Smooth 3x3 tent-filtered bilinear upsample (2x) used in the progressive bottom-up pyramid
     * reconstruction. Eliminates blocky grid artifacts from coarse octaves.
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
                // 5-tap smooth tent kernel in source space
                val c = sampleFloatBilinearZeroPad(src, sw, sh, fx, fy) * 0.50f
                val l = sampleFloatBilinearZeroPad(src, sw, sh, fx - 0.65f, fy) * 0.125f
                val r = sampleFloatBilinearZeroPad(src, sw, sh, fx + 0.65f, fy) * 0.125f
                val u = sampleFloatBilinearZeroPad(src, sw, sh, fx, fy - 0.65f) * 0.125f
                val d = sampleFloatBilinearZeroPad(src, sw, sh, fx, fy + 0.65f) * 0.125f
                dst[dstRow + x] = c + l + r + u + d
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
