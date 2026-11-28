package com.example.engine

import android.graphics.Bitmap
import com.example.model.EffectInstance
import kotlin.math.*

/**
 * Cinema-Grade Silhouette-Tracking Pro Deep Glow Renderer:
 * - Linear-light bright-pass extraction with soft-knee Threshold and clean hue-preserving Unmult
 * - Strictly 5-to-6 Level Mipmap Pyramid (1/1, 1/2, 1/4, 1/8, 1/16, 1/32 — NEVER 1/64 or 1/128,
 *   and ZERO RadialGradient blobs) so glow tightly tracks every letter and object silhouette
 * - Separable 3-pass Gaussian blurs + smooth Dual-Kawase / 3x3 tent upsampling with exponential
 *   multi-scale falloff decaying all the way down to 0% pure black
 * - Exact IEC 61966-2-1 piecewise linear-to-sRGB transfer curve + 4x4 ordered dithering during
 *   8-bit ARGB quantization for ZERO hard outer boundary cutoff and ZERO 8-bit banding
 * - Natural color preservation: pure white glows crisp neutral white; colored layers glow their
 *   own rich hue unless Tint Mode is explicitly enabled
 * - Dual-pass BEHIND + OVER compositing (Screen, Add, Normal, Lighten, scaled by Source Opacity)
 *
 * Runs efficiently on Dispatchers.Default with ThreadLocal float scratch reuse and zero bitmap leaks.
 */
object ProDeepGlowRenderer {

    private const val MAX_MIP_LEVELS = 6
    private const val MIN_MIP_DIMENSION = 16
    private const val OPTICAL_EXPOSURE_GAIN = 4.6f
    const val DEFAULT_RADIUS = 380f
    const val DEFAULT_EXPOSURE = 0.45f

    // Exact 256-entry IEC 61966-2-1 sRGB -> Linear lookup table
    private val SRGB_TO_LINEAR_LUT = FloatArray(256) { i ->
        val c = i / 255.0
        if (c <= 0.04045) (c / 12.92).toFloat()
        else ((c + 0.055) / 1.055).pow(2.4).toFloat()
    }

    // 4096-entry Linear -> sRGB lookup table (eliminates millions of Double.pow() calls per export frame)
    private const val LINEAR_LUT_LAST = 4095
    private val LINEAR_TO_SRGB_LUT = FloatArray(4096) { i ->
        val c = i / 4095.0
        if (c <= 0.0031308) (c * 12.92).toFloat()
        else (1.055 * c.pow(1.0 / 2.4) - 0.055).toFloat().coerceIn(0f, 1f)
    }

    private fun linearToSrgbFast(v: Float): Float {
        if (v <= 0f) return 0f
        if (v >= 1f) return 1f
        return if (v <= 0.0031308f) v * 12.92f else LINEAR_TO_SRGB_LUT[(v * LINEAR_LUT_LAST + 0.5f).toInt()]
    }

    // 4x4 normalized Bayer ordered dithering matrix in [-0.5, +0.5) to eliminate 8-bit banding in dark tails
    private val BAYER_4X4 = floatArrayOf(
        0f / 16f - 0.5f,  8f / 16f - 0.5f,  2f / 16f - 0.5f, 10f / 16f - 0.5f,
        12f / 16f - 0.5f, 4f / 16f - 0.5f, 14f / 16f - 0.5f,  6f / 16f - 0.5f,
        3f / 16f - 0.5f, 11f / 16f - 0.5f,  1f / 16f - 0.5f,  9f / 16f - 0.5f,
        15f / 16f - 0.5f, 7f / 16f - 0.5f, 13f / 16f - 0.5f,  5f / 16f - 0.5f
    )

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
        scaleToProject: Float = 1f,
        interactiveFastPath: Boolean = false,
        isExport: Boolean = false
    ): Bitmap {
        val w = src.width
        val h = src.height
        if (w <= 0 || h <= 0) return src

        val blendMode = fx.evalInt("blendMode", timeMs, 0).coerceIn(0, 3) // 0=Screen, 1=Add, 2=Normal, 3=Lighten
        val radiusParam = fx.eval("radius", timeMs, DEFAULT_RADIUS).coerceAtLeast(0f)
        val exposure = fx.eval("exposure", timeMs, DEFAULT_EXPOSURE).coerceIn(0f, 5f)
        val thresholdPct = fx.eval("threshold", timeMs, 0f).coerceIn(0f, 100f)
        val aspectRatio = fx.eval("aspectRatio", timeMs, 1.0f).coerceIn(0.10f, 4.0f)
        val enableAngle = fx.evalBool("enableAngle", timeMs, false)
        val angleDeg = fx.eval("angle", timeMs, 0f)
        val tintMode = fx.evalInt("tintMode", timeMs, 0).coerceIn(0, 1) // 0=Off, 1=Color Tint
        val tintColor = fx.evalColor("tintColor", 0xFF00E676).toInt()
        val sourceOpacityPct = fx.eval("sourceOpacity", timeMs, 100f).coerceIn(0f, 100f)
        val unmult = fx.evalBool("unmult", timeMs, true)

        if (radiusParam <= 0.5f || exposure <= 0.001f) {
            return src
        }

        // 1. Tight Bounding-Box Crop with exact glow halo headroom (skips 70-90% empty transparent pixels!)
        val scaledRadius = (radiusParam * scaleToProject).coerceAtLeast(8f)
        val haloMargin = (scaledRadius * 0.62f).roundToInt().coerceIn(32, min(w, h) / 2)
        val bounds = if (max(w, h) > 220) {
            TightAlphaBounds.computeForBitmap(src, marginPx = haloMargin)
        } else {
            TightAlphaBounds(0, 0, w, h, isEmpty = false)
        }
        if (bounds.isEmpty) return src

        val isCropped = !bounds.isFullFrame(w, h) && bounds.area < (w * h * 0.85f).toInt()
        val workSrc = if (isCropped) {
            ExportBufferPool.obtainBitmap(bounds.width, bounds.height, clearTransparent = false).also { crop ->
                android.graphics.Canvas(crop).drawBitmap(
                    src,
                    android.graphics.Rect(bounds.left, bounds.top, bounds.right, bounds.bottom),
                    android.graphics.Rect(0, 0, bounds.width, bounds.height),
                    null
                )
            }
        } else {
            src
        }

        try {
            val cw = workSrc.width
            val ch = workSrc.height

            // 2. OpenGL ES 2.0 GPU Dual-Kawase 5-Level Mipmap Bloom FBO Fast Path (during EGL MP4 export)
            if (GpuEffectsPipeline.isActiveOnCurrentThread()) {
                val gpuOut = GpuEffectsPipeline.processDeepGlowGpu(
                    croppedSrc = workSrc,
                    blendMode = blendMode,
                    radiusPx = scaledRadius,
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
                if (gpuOut != null) {
                    return compositeCropBack(src, gpuOut, bounds, isCropped)
                }
            }

            // 3. Fast O(1) Separable Downsampled Pyramid CPU Fallback (strictly inside tight bounds)
            val cpuOut = if (max(cw, ch) > 160) {
                processFastPyramidComposite(
                    src = workSrc,
                    w = cw,
                    h = ch,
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
                    unmult = unmult,
                    interactiveFastPath = interactiveFastPath,
                    isExport = isExport
                )
            } else {
                val srcPx = ExportBufferPool.obtainIntA(cw * ch)
                workSrc.getPixels(srcPx, 0, cw, 0, 0, cw, ch)
                val outPx = processPixels(
                    srcPx = srcPx,
                    w = cw,
                    h = ch,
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
                ExportBufferPool.obtainBitmap(cw, ch, clearTransparent = false).apply {
                    setPixels(outPx, 0, cw, 0, 0, cw, ch)
                }
            }
            return compositeCropBack(src, cpuOut, bounds, isCropped)
        } finally {
            if (workSrc !== src) ExportBufferPool.releaseBitmap(workSrc)
        }
    }

    private fun compositeCropBack(
        src: Bitmap,
        croppedResult: Bitmap,
        bounds: TightAlphaBounds,
        isCropped: Boolean
    ): Bitmap {
        if (!isCropped) return croppedResult
        val out = ExportBufferPool.obtainBitmap(src.width, src.height, clearTransparent = true)
        android.graphics.Canvas(out).drawBitmap(croppedResult, bounds.left.toFloat(), bounds.top.toFloat(), null)
        ExportBufferPool.releaseBitmap(croppedResult)
        return out
    }

    /**
     * Fast silhouette-tracking mipmap pyramid + native Skia Canvas PorterDuff composite used for both
     * interactive preview (128-200px pyramid) and high-speed 720p/1080p/4K export (224-288px O(1)
     * separable downsampled pyramid with pooled Bitmaps), eliminating full-res pixel loops & GC pauses.
     */
    private fun processFastPyramidComposite(
        src: Bitmap,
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
        unmult: Boolean,
        interactiveFastPath: Boolean,
        isExport: Boolean
    ): Bitmap {
        val maxDim = max(w, h)
        val pyramidCap = when {
            isExport && maxDim >= 2000 -> 288
            isExport -> 224
            interactiveFastPath -> 128
            else -> 192
        }
        val downScale = (pyramidCap.toFloat() / maxDim.toFloat()).coerceAtMost(1f)
        val sw = (w * downScale).roundToInt().coerceAtLeast(16)
        val sh = (h * downScale).roundToInt().coerceAtLeast(16)

        val filterPaint = android.graphics.Paint(android.graphics.Paint.ANTI_ALIAS_FLAG or android.graphics.Paint.FILTER_BITMAP_FLAG)
        val smallSrc = ExportBufferPool.obtainBitmap(sw, sh, clearTransparent = true)
        android.graphics.Canvas(smallSrc).drawBitmap(src, null, android.graphics.Rect(0, 0, sw, sh), filterPaint)
        val smallPx = ExportBufferPool.obtainIntA(sw * sh)
        smallSrc.getPixels(smallPx, 0, sw, 0, 0, sw, sh)
        ExportBufferPool.releaseBitmap(smallSrc)

        // Extract pure glow layer (sourceOpacity = 0) at silhouette-preserving pyramid grid
        val glowOnlyPx = processPixels(
            srcPx = smallPx,
            w = sw,
            h = sh,
            blendMode = 0,
            radiusParam = radiusParam,
            scaleToProject = scaleToProject * downScale,
            exposure = exposure,
            thresholdPct = thresholdPct,
            aspectRatio = aspectRatio,
            enableAngle = enableAngle,
            angleDeg = angleDeg,
            tintMode = tintMode,
            tintColorArgb = tintColorArgb,
            sourceOpacityPct = 0f,
            unmult = unmult,
            maxWorkDimOverride = pyramidCap,
            maxMipLevelsOverride = when {
                isExport -> MAX_MIP_LEVELS
                interactiveFastPath -> 4
                else -> 5
            },
            blurPassesOverride = when {
                isExport -> 3
                interactiveFastPath -> 2
                else -> 3
            }
        )

        val glowBmp = ExportBufferPool.obtainBitmap(sw, sh, clearTransparent = false)
        glowBmp.setPixels(glowOnlyPx, 0, sw, 0, 0, sw, sh)

        val out = ExportBufferPool.obtainBitmap(w, h, clearTransparent = true)
        val canvas = android.graphics.Canvas(out)
        val dstRect = android.graphics.Rect(0, 0, w, h)
        val srcAlphaInt = ((sourceOpacityPct / 100f).coerceIn(0f, 1f) * 255f).roundToInt().coerceIn(0, 255)
        val srcPaint = android.graphics.Paint(android.graphics.Paint.ANTI_ALIAS_FLAG or android.graphics.Paint.FILTER_BITMAP_FLAG).apply {
            alpha = srcAlphaInt
        }

        when (blendMode) {
            1 -> { // Add: behind + source + additive over bloom
                canvas.drawBitmap(glowBmp, null, dstRect, filterPaint)
                if (srcAlphaInt > 0) canvas.drawBitmap(src, 0f, 0f, srcPaint)
                val overPaint = android.graphics.Paint(filterPaint).apply {
                    alpha = 122
                    xfermode = android.graphics.PorterDuffXfermode(android.graphics.PorterDuff.Mode.ADD)
                }
                canvas.drawBitmap(glowBmp, null, dstRect, overPaint)
            }
            2 -> { // Normal
                if (srcAlphaInt > 0) canvas.drawBitmap(src, 0f, 0f, srcPaint)
                canvas.drawBitmap(glowBmp, null, dstRect, filterPaint)
            }
            3 -> { // Lighten
                if (srcAlphaInt > 0) canvas.drawBitmap(src, 0f, 0f, srcPaint)
                val lightenPaint = android.graphics.Paint(filterPaint).apply {
                    xfermode = android.graphics.PorterDuffXfermode(android.graphics.PorterDuff.Mode.LIGHTEN)
                }
                canvas.drawBitmap(glowBmp, null, dstRect, lightenPaint)
            }
            else -> { // Screen (default): behind + source + optical screen over bloom
                canvas.drawBitmap(glowBmp, null, dstRect, filterPaint)
                if (srcAlphaInt > 0) canvas.drawBitmap(src, 0f, 0f, srcPaint)
                val overPaint = android.graphics.Paint(filterPaint).apply {
                    alpha = 96
                    xfermode = android.graphics.PorterDuffXfermode(android.graphics.PorterDuff.Mode.SCREEN)
                }
                canvas.drawBitmap(glowBmp, null, dstRect, overPaint)
            }
        }

        ExportBufferPool.releaseBitmap(glowBmp)
        return out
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
        unmult: Boolean,
        maxWorkDimOverride: Int? = null,
        maxMipLevelsOverride: Int = MAX_MIP_LEVELS,
        blurPassesOverride: Int = 3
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

        // Step 1: High-Precision Working Grid preserving fine letter stroke silhouette
        val maxWorkDim = maxWorkDimOverride ?: if (max(w, h) >= 1200) 512 else 400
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
            val rotCap = if (max(rawGw, rawGh) > 512) 512f / max(rawGw, rawGh) else 1f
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

        // Step 1B: Area-aware Linear-Light Bright-Pass Extraction (preserves thin letter strokes cleanly)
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

                val lum = 0.2126f * accLinR + 0.7152f * accLinG + 0.0722f * accLinB
                val brightEnergy = max(lum, peakC * 0.88f)

                val knee = if (applyThresh) smoothstep(loEdge, hiEdge, brightEnergy) else 1f
                if (knee > 0.0005f) {
                    l0R[dstRow + x] = accLinR * knee
                    l0G[dstRow + x] = accLinG * knee
                    l0B[dstRow + x] = accLinB * knee
                }
            }
        }

        // Step 2: Balanced 5-to-6 Level Silhouette-Tracking Mipmap Pyramid
        // Levels: 1/1, 1/2, 1/4, 1/8, 1/16, 1/32 (strictly stops before 1/64 or <16px so letters NEVER collapse into an oval!)
        val rNorm = (radiusParam / 1000f).coerceIn(0f, 2.0f)
        val rxMul = sqrt(aspectRatio)
        val ryMul = 1f / rxMul

        val mipLimit = maxMipLevelsOverride.coerceIn(2, MAX_MIP_LEVELS)
        val blurPasses = blurPassesOverride.coerceIn(1, 3)
        val levelWidths = IntArray(mipLimit)
        val levelHeights = IntArray(mipLimit)
        val pyrR = arrayOfNulls<FloatArray>(mipLimit)
        val pyrG = arrayOfNulls<FloatArray>(mipLimit)
        val pyrB = arrayOfNulls<FloatArray>(mipLimit)

        var curW = gw
        var curH = gh
        var downR = l0R
        var downG = l0G
        var downB = l0B
        var actualLevels = 0

        for (k in 0 until mipLimit) {
            if (k > 0) {
                val nextW = (curW + 1) / 2
                val nextH = (curH + 1) / 2
                // Stop if downsampling would collapse the silhouette below MIN_MIP_DIMENSION (no 4x4/6x6 oval blobs!)
                if (min(nextW, nextH) < MIN_MIP_DIMENSION) break
                downR = downsampleKawaseTent2x(downR, curW, curH, nextW, nextH)
                downG = downsampleKawaseTent2x(downG, curW, curH, nextW, nextH)
                downB = downsampleKawaseTent2x(downB, curW, curH, nextW, nextH)
                curW = nextW
                curH = nextH
            }

            // Modest separable Gaussian kernel per mip octave preserves exact letter/object contours
            val baseK = when (k) {
                0 -> 1.0f + 0.25f * min(rNorm, 1.2f)
                1 -> 1.15f + 0.45f * min(rNorm, 1.5f)
                2 -> 1.30f + 0.55f * min(rNorm, 1.6f)
                else -> 1.45f + 0.65f * min(rNorm, 1.8f)
            }
            val maxSafeRx = (curW / 6).coerceIn(1, 3)
            val maxSafeRy = (curH / 6).coerceIn(1, 3)
            val rx = (baseK * rxMul).roundToInt().coerceIn(1, maxSafeRx)
            val ry = (baseK * ryMul).roundToInt().coerceIn(1, maxSafeRy)

            val bR = downR.copyOf()
            val bG = downG.copyOf()
            val bB = downB.copyOf()
            val tmp = obtainScratchTmp(curW * curH)
            repeat(blurPasses) {
                boxBlurFloatZeroPad(bR, tmp, curW, curH, rx, ry)
                boxBlurFloatZeroPad(bG, tmp, curW, curH, rx, ry)
                boxBlurFloatZeroPad(bB, tmp, curW, curH, rx, ry)
            }

            levelWidths[k] = curW
            levelHeights[k] = curH
            pyrR[k] = bR
            pyrG[k] = bG
            pyrB[k] = bB

            // Feed gently-smoothed pyramid level to next downsample stage (prevents aliasing without ballooning)
            downR = bR
            downG = bG
            downB = bB
            actualLevels = k + 1
        }

        // Compute exponential silhouette-tracking weights matching the exact number of constructed pyramid levels
        val (coreWeights, haloWeights) = evaluateDualStageInverseSquareWeights(radiusParam, actualLevels)

        // Step 3: Progressive Bottom-Up 3x3 Tent Reconstruction
        val lastIdx = actualLevels - 1
        var haloW = levelWidths[lastIdx]
        var haloH = levelHeights[lastIdx]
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

        // Step 4: Natural Color Preservation + Hue-Preserving Filmic Soft-Clip + Optional Color Tint
        val exposureScale = exposure * OPTICAL_EXPOSURE_GAIN
        val tintRLin = SRGB_TO_LINEAR_LUT[(tintColorArgb ushr 16) and 0xFF]
        val tintGLin = SRGB_TO_LINEAR_LUT[(tintColorArgb ushr 8) and 0xFF]
        val tintBLin = SRGB_TO_LINEAR_LUT[tintColorArgb and 0xFF]
        val applyColorTint = tintMode == 1

        // Very subtle safety feather only in the outermost 4% of the padded buffer (off-viewport headroom)
        // so extreme Radius=2000px + Exposure=5.0 never clips harshly at the bitmap border
        val edgeMarginX = max(2f, gw * 0.04f)
        val edgeMarginY = max(2f, gh * 0.04f)

        for (gyIdx in 0 until gh) {
            val rowOff = gyIdx * gw
            val fyEdge = smoothstep(0f, edgeMarginY, min(gyIdx.toFloat(), (gh - 1 - gyIdx).toFloat()))
            for (gxIdx in 0 until gw) {
                val i = rowOff + gxIdx
                val fxEdge = smoothstep(0f, edgeMarginX, min(gxIdx.toFloat(), (gw - 1 - gxIdx).toFloat()))
                val edgeFeather = fxEdge * fyEdge

                var hR = haloR[i] * edgeFeather
                var hG = haloG[i] * edgeFeather
                var hB = haloB[i] * edgeFeather
                if (!applyColorTint) {
                    val hPeak = max(hR, max(hG, hB))
                    if (hPeak > 1e-6f) {
                        val hMin = min(hR, min(hG, hB))
                        val chromaFrac = (hPeak - hMin) / hPeak
                        // Neutral/white layers stay 100% pure crisp white; colored layers preserve rich natural saturation
                        if (chromaFrac > 0.02f) {
                            val hLum = 0.2126f * hR + 0.7152f * hG + 0.0722f * hB
                            val satBoost = 1f + 0.24f * smoothstep(0.02f, 0.25f, chromaFrac)
                            val bR = (hLum + (hR - hLum) * satBoost).coerceAtLeast(0f)
                            val bG = (hLum + (hG - hLum) * satBoost).coerceAtLeast(0f)
                            val bB = (hLum + (hB - hLum) * satBoost).coerceAtLeast(0f)
                            val bPeak = max(bR, max(bG, bB)).coerceAtLeast(1e-6f)
                            val energyPreserve = (hPeak / bPeak).coerceIn(0.80f, 1.12f)
                            hR = bR * energyPreserve
                            hG = bG * energyPreserve
                            hB = bB * energyPreserve
                        }
                    }
                }

                var cR = coreR[i] * edgeFeather
                var cG = coreG[i] * edgeFeather
                var cB = coreB[i] * edgeFeather
                if (!applyColorTint) {
                    val cPeak = max(cR, max(cG, cB))
                    if (cPeak > 1e-6f) {
                        val cMin = min(cR, min(cG, cB))
                        val chromaFrac = (cPeak - cMin) / cPeak
                        if (chromaFrac > 0.02f) {
                            val cLum = 0.2126f * cR + 0.7152f * cG + 0.0722f * cB
                            val satCore = 1f + 0.14f * smoothstep(0.02f, 0.25f, chromaFrac)
                            cR = (cLum + (cR - cLum) * satCore).coerceAtLeast(0f)
                            cG = (cLum + (cG - cLum) * satCore).coerceAtLeast(0f)
                            cB = (cLum + (cB - cLum) * satCore).coerceAtLeast(0f)
                        }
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
                    val coreDesat = ((energy - 3.0f) * 0.07f).coerceIn(0f, 0.20f)
                    linR = lerp(tintRLin, 1f, coreDesat) * energy * 1.25f
                    linG = lerp(tintGLin, 1f, coreDesat) * energy * 1.25f
                    linB = lerp(tintBLin, 1f, coreDesat) * energy * 1.25f
                }

                // Hue-preserving filmic soft-clip in linear light + exact continuous IEC sRGB curve (ZERO cliff!)
                val peak = max(linR, max(linG, linB))
                if (peak <= 1e-7f) {
                    haloR[i] = 0f
                    haloG[i] = 0f
                    haloB[i] = 0f
                } else {
                    if (!applyColorTint && peak > 3.8f) {
                        val hotBlend = ((peak - 3.8f) * 0.04f).coerceIn(0f, 0.15f)
                        linR = lerp(linR, peak, hotBlend)
                        linG = lerp(linG, peak, hotBlend)
                        linB = lerp(linB, peak, hotBlend)
                    }
                    val mappedPeak = filmicSoftClip(peak)
                    val scaleToFilmic = mappedPeak / peak
                    haloR[i] = linearToSrgbFast((linR * scaleToFilmic).coerceIn(0f, 1f))
                    haloG[i] = linearToSrgbFast((linG * scaleToFilmic).coerceIn(0f, 1f))
                    haloB[i] = linearToSrgbFast((linB * scaleToFilmic).coerceIn(0f, 1f))
                }
            }
        }

        // Step 5: Full-Res Bilinear Upsample + Dual-Pass BEHIND & OVER Compositing + 4x4 Ordered Dithering
        val outPx = IntArray(totalPx)
        val totalScale = workScale * rotGridScale

        for (y in 0 until h) {
            val dy = (y + 0.5f - halfH) * totalScale
            val rowOff = y * w
            val bayerRow = (y and 3) shl 2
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

                val invSA = 1f - sA
                val behindR = sR + gR * invSA
                val behindG = sG + gG * invSA
                val behindB = sB + gB * invSA

                when (blendMode) {
                    1 -> { // Add
                        val overAmt = 0.48f * sA
                        val addR = behindR + gR * overAmt
                        val addG = behindG + gG * overAmt
                        val addB = behindB + gB * overAmt
                        val peakAdd = max(addR, max(addG, addB))
                        if (peakAdd > 1f) {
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
                    else -> { // 0 = Screen (default)
                        val overR = gR * 0.36f * sA
                        val overG = gG * 0.36f * sA
                        val overB = gB * 0.36f * sA
                        outR = (1f - (1f - behindR.coerceIn(0f, 1f)) * (1f - overR)).coerceIn(0f, 1f)
                        outG = (1f - (1f - behindG.coerceIn(0f, 1f)) * (1f - overG)).coerceIn(0f, 1f)
                        outB = (1f - (1f - behindB.coerceIn(0f, 1f)) * (1f - overB)).coerceIn(0f, 1f)
                        outA = (sA + gA * invSA).coerceIn(0f, 1f)
                    }
                }

                if (outA <= 0.0004f) {
                    outPx[rowOff + x] = 0
                } else {
                    // Subtle 4x4 ordered dither eliminates 8-bit contour rings in dark exponential tails
                    // while never injecting noise into pure transparent background (outA == 0)
                    val dither = BAYER_4X4[bayerRow + (x and 3)]
                    val aInt = (outA * 255f + dither * 0.85f).roundToInt().coerceIn(0, 255)
                    if (aInt == 0) {
                        outPx[rowOff + x] = 0
                    } else {
                        val invA = 1f / outA
                        val rInt = ((outR * invA).coerceIn(0f, 1f) * 255f + dither * 0.5f).roundToInt().coerceIn(0, 255)
                        val gInt = ((outG * invA).coerceIn(0f, 1f) * 255f + dither * 0.5f).roundToInt().coerceIn(0, 255)
                        val bInt = ((outB * invA).coerceIn(0f, 1f) * 255f + dither * 0.5f).roundToInt().coerceIn(0, 255)
                        outPx[rowOff + x] = (aInt shl 24) or (rInt shl 16) or (gInt shl 8) or bInt
                    }
                }
            }
        }

        return outPx
    }

    /**
     * Silhouette-tracking exponential mip weights controlled by [radiusParam] (0..2000+):
     *  - coreWeights (L0..L1): bright crisp inner bloom hugging exact letter/object contours
     *  - haloWeights (L2..L5): steeply decaying exponential falloff that melts smoothly down to 0%
     *    pure black with zero detached oval/circle cloud
     */
    internal fun evaluateDualStageInverseSquareWeights(
        radiusParam: Float,
        numLevels: Int
    ): Pair<FloatArray, FloatArray> {
        val core = FloatArray(numLevels)
        val halo = FloatArray(numLevels)
        if (radiusParam <= 0.01f || numLevels <= 0) return core to halo

        val rFrac = (radiusParam / 1800f).coerceIn(0f, 1f)
        // Steep exponential decay at low/medium radii hugs letter silhouettes tightly;
        // smoothly opens up at large radii without ever overweighting deep mip levels into a giant gray blob
        val decayRate = lerp(1.15f, 0.50f, rFrac)

        var sumAll = 0f
        for (k in 0 until numLevels) {
            val reach = if (k == 0) 4f else 22f * (1 shl (k - 1)).toFloat()
            val gate = if (k == 0) {
                smoothstep(0f, 12f, radiusParam)
            } else {
                smoothstep(reach * 0.25f, reach * 1.65f, radiusParam)
            }
            val expFalloff = exp(-k * decayRate)
            val wt = gate * expFalloff
            when (k) {
                0 -> {
                    core[k] = wt * 0.92f
                    sumAll += core[k]
                }
                1 -> {
                    // Rich luminous near-silhouette bloom (4..12px around letter strokes)
                    core[k] = wt * 1.18f
                    sumAll += core[k]
                }
                2 -> {
                    // Smooth silhouette-tracking mid bloom (10..28px)
                    halo[k] = wt * 1.05f
                    sumAll += halo[k]
                }
                else -> {
                    // Gently subordinate outer feather decaying exponentially to 0% pure black
                    halo[k] = wt * 0.78f
                    sumAll += halo[k]
                }
            }
        }

        if (sumAll > 1e-4f) {
            val targetEnergy = lerp(0.95f, 1.32f, rFrac)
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
        val num = e * (1.85f * e + 0.65f)
        val den = e * (1.85f * e + 1.45f) + 0.58f
        return (num / den).coerceIn(0f, 1f)
    }

    private fun srgbFloatToLinear(v: Float): Float {
        val c = v.coerceIn(0f, 1f)
        return if (c <= 0.04045f) c / 12.92f
        else ((c + 0.055f) / 1.055f).toDouble().pow(2.4).toFloat()
    }

    /**
     * Exact continuous IEC 61966-2-1 Linear -> sRGB transfer function.
     * Uses the true linear toe (12.92 * v) for dark values <= 0.0031308 so the outer glow tail
     * steps smoothly through 1/255, 2/255, 3/255... down to exact 0/255 with ZERO outer boundary cliff!
     */
    internal fun linearToSrgbExact(v: Float): Float {
        val c = v.coerceIn(0f, 1f)
        return if (c <= 0.0031308f) {
            c * 12.92f
        } else {
            (1.055 * c.toDouble().pow(1.0 / 2.4) - 0.055).toFloat().coerceIn(0f, 1f)
        }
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
     * Smooth Dual-Kawase / 3x3 tent 2x downsample with zero-padded edges to eliminate aliasing
     * and preserve silhouette fidelity across all 5-to-6 mip levels.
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
     * reconstruction. Guarantees silky banding-free gradients from 1/32 all the way back to 1/1.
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
                val l = sampleFloatBilinearZeroPad(src, sw, sh, fx - 0.65f, fy) * 0.10f
                val r = sampleFloatBilinearZeroPad(src, sw, sh, fx + 0.65f, fy) * 0.10f
                val u = sampleFloatBilinearZeroPad(src, sw, sh, fx, fy - 0.65f) * 0.10f
                val d = sampleFloatBilinearZeroPad(src, sw, sh, fx, fy + 0.65f) * 0.10f
                val tl = sampleFloatBilinearZeroPad(src, sw, sh, fx - 0.65f, fy - 0.65f) * 0.04f
                val tr = sampleFloatBilinearZeroPad(src, sw, sh, fx + 0.65f, fy - 0.65f) * 0.04f
                val bl = sampleFloatBilinearZeroPad(src, sw, sh, fx - 0.65f, fy + 0.65f) * 0.04f
                val br = sampleFloatBilinearZeroPad(src, sw, sh, fx + 0.65f, fy + 0.65f) * 0.04f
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
