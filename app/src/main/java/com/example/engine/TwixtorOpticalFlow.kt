package com.example.engine

import android.graphics.Bitmap
import android.util.LruCache
import kotlin.math.abs
import kotlin.math.hypot
import kotlin.math.max
import kotlin.math.min

/**
 * Multi-Scale Pyramid Bidirectional Optical-Flow & AE-Style Directional Motion Blur Engine
 * with Zero-Copy Pixel Input, Pooled Pyramid Scratch Buffers, and a Reusable Bitmap Pool.
 *
 * Key upgrades for zero-lag, zero-stutter Twixtor playback & 60fps export:
 * 1. Zero-copy [synthesizeFromPixels] consumes pre-decoded IntArrays directly from the 3-frame
 *    ring buffer in [SequentialVideoDecoder], eliminating per-sub-frame Bitmap clones & getPixels().
 * 2. Pair-level flow caching ([flowCache], 6 entries) caches bidirectional motion vectors across
 *    consecutive 60fps sub-frames for active ring pairs (prev->curr, curr->next).
 * 3. Pre-allocated reusable pyramid & smoothing scratch FloatArrays + IntArrays + [obtainPooledBitmap]
 *    / [recycleOrPoolBitmap] Bitmap pool eliminate mid-playback and mid-export GC pauses.
 * 4. Proxy preview mode (480p) runs a tuned 64px flow grid + snappy 3-tap directional motion blur;
 *    Full export mode (720p / 1080p / 4K) runs full 112px flow grid + 5-tap Gaussian directional blur.
 */
object TwixtorOpticalFlow {

    private data class FlowFieldEntry(
        val gw: Int,
        val gh: Int,
        val scaleX: Float, // fullW / gw
        val scaleY: Float, // fullH / gh
        val flowABx: FloatArray, // forward flow in full-image pixel units
        val flowABy: FloatArray,
        val flowBAx: FloatArray, // backward flow in full-image pixel units
        val flowBAy: FloatArray,
        val occConfidence: FloatArray // 0 = occluded/inconsistent, 1 = high confidence match
    )

    private val flowCacheLock = Any()
    private val flowCache = LruCache<String, FlowFieldEntry>(6)

    // Reusable output Bitmap pool (prevents multi-MB ARGB_8888 allocation churn every 16.6ms)
    private const val MAX_POOLED_BITMAPS = 6
    private const val MAX_POOL_BYTES = 40 * 1024 * 1024L
    private val bitmapPoolLock = Any()
    private val bitmapPool = ArrayDeque<Bitmap>(MAX_POOLED_BITMAPS + 1)
    private var bitmapPoolBytes = 0L

    // Pre-allocated pixel & pyramid scratch buffers (protected by bufferLock)
    private val bufferLock = Any()
    private var poolPxA: IntArray? = null
    private var poolPxB: IntArray? = null
    private var poolOutPx: IntArray? = null

    private var scratchLumA0: FloatArray? = null
    private var scratchLumB0: FloatArray? = null
    private var scratchLumA1: FloatArray? = null
    private var scratchLumB1: FloatArray? = null
    private var scratchLumA2: FloatArray? = null
    private var scratchLumB2: FloatArray? = null
    private var scratchVx2: FloatArray? = null
    private var scratchVy2: FloatArray? = null
    private var scratchVx1: FloatArray? = null
    private var scratchVy1: FloatArray? = null
    private var scratchRefVx1: FloatArray? = null
    private var scratchRefVy1: FloatArray? = null
    private var scratchVx0: FloatArray? = null
    private var scratchVy0: FloatArray? = null
    private var scratchSmoothTmp: FloatArray? = null
    private var scratchCostGrid: FloatArray? = null
    private val scratchMedianWin = FloatArray(9)

    /**
     * Pops a reusable mutable ARGB_8888 Bitmap matching [w] x [h] from the pool,
     * or allocates a fresh one if none matches.
     */
    fun obtainPooledBitmap(w: Int, h: Int): Bitmap {
        val safeW = w.coerceAtLeast(1)
        val safeH = h.coerceAtLeast(1)
        synchronized(bitmapPoolLock) {
            val iter = bitmapPool.iterator()
            while (iter.hasNext()) {
                val candidate = iter.next()
                if (candidate.isRecycled) {
                    iter.remove()
                    continue
                }
                if (candidate.width == safeW && candidate.height == safeH &&
                    candidate.config == Bitmap.Config.ARGB_8888 && candidate.isMutable
                ) {
                    iter.remove()
                    bitmapPoolBytes = (bitmapPoolBytes - candidate.allocationByteCount.toLong()).coerceAtLeast(0L)
                    return candidate
                }
            }
        }
        return Bitmap.createBitmap(safeW, safeH, Bitmap.Config.ARGB_8888)
    }

    /**
     * Returns a finished mutable ARGB_8888 Bitmap to the pool (or recycles it if pool limits are reached).
     */
    fun recycleOrPoolBitmap(bmp: Bitmap?) {
        if (bmp == null || bmp.isRecycled) return
        if (!bmp.isMutable || bmp.config != Bitmap.Config.ARGB_8888) {
            bmp.recycle()
            return
        }
        val bytes = bmp.allocationByteCount.toLong()
        if (bytes <= 0L || bytes > MAX_POOL_BYTES / 2) {
            bmp.recycle()
            return
        }
        synchronized(bitmapPoolLock) {
            // Avoid double-pooling the same instance
            if (bitmapPool.any { it === bmp }) return
            while (bitmapPool.size >= MAX_POOLED_BITMAPS || (bitmapPoolBytes + bytes) > MAX_POOL_BYTES) {
                val evicted = bitmapPool.removeFirstOrNull() ?: break
                bitmapPoolBytes = (bitmapPoolBytes - evicted.allocationByteCount.toLong()).coerceAtLeast(0L)
                if (!evicted.isRecycled) evicted.recycle()
            }
            bitmapPool.addLast(bmp)
            bitmapPoolBytes += bytes
        }
    }

    fun clearFlowCache() {
        synchronized(flowCacheLock) {
            flowCache.evictAll()
        }
        synchronized(bitmapPoolLock) {
            while (bitmapPool.isNotEmpty()) {
                val b = bitmapPool.removeFirst()
                if (!b.isRecycled) b.recycle()
            }
            bitmapPoolBytes = 0L
        }
        synchronized(bufferLock) {
            poolPxA = null
            poolPxB = null
            poolOutPx = null
            scratchLumA0 = null
            scratchLumB0 = null
            scratchLumA1 = null
            scratchLumB1 = null
            scratchLumA2 = null
            scratchLumB2 = null
            scratchVx2 = null
            scratchVy2 = null
            scratchVx1 = null
            scratchVy1 = null
            scratchRefVx1 = null
            scratchRefVy1 = null
            scratchVx0 = null
            scratchVy0 = null
            scratchSmoothTmp = null
            scratchCostGrid = null
        }
    }

    /**
     * Zero-copy optical-flow synthesis consuming pre-decoded ARGB [IntArray] pixel buffers directly
     * from [SequentialVideoDecoder]'s 3-frame ring buffer.
     *
     * Returns an opaque ARGB_8888 Bitmap obtained from [obtainPooledBitmap] — caller should return
     * it via [recycleOrPoolBitmap] when done drawing to eliminate GC churn.
     */
    fun synthesizeFromPixels(
        pxA: IntArray,
        pxB: IntArray,
        w: Int,
        h: Int,
        alpha: Float,
        pairCacheKey: String?,
        motionSensitivity: Float = 0.78f,
        contrastEdgePrep: Boolean = false,
        motionBlurEnabled: Boolean = true,
        motionBlurAmount: Float = 0.50f,
        speedRatio: Float = 0.50f,
        isProxyPreview: Boolean = false
    ): Bitmap {
        val count = w * h
        synchronized(bufferLock) {
            val outPx = obtainIntArray(poolOutPx, count).also { poolOutPx = it }

            val fullKey = if (pairCacheKey != null) "$pairCacheKey:${w}x${h}:${if (isProxyPreview) 1 else 0}" else null
            val cachedFlow = if (fullKey != null) {
                synchronized(flowCacheLock) { flowCache.get(fullKey) }
            } else null

            val resolvedFlow = cachedFlow ?: computePyramidBidirectionalFlowLocked(
                pxA = pxA,
                pxB = pxB,
                w = w,
                h = h,
                motionSensitivity = motionSensitivity.coerceIn(0.1f, 1.0f),
                contrastEdgePrep = contrastEdgePrep,
                isProxyPreview = isProxyPreview
            ).also { computed ->
                if (fullKey != null) {
                    synchronized(flowCacheLock) { flowCache.put(fullKey, computed) }
                }
            }

            warpAndBlendBidirectional(
                pxA = pxA,
                pxB = pxB,
                outPx = outPx,
                w = w,
                h = h,
                alpha = alpha.coerceIn(0f, 1f),
                flow = resolvedFlow,
                motionBlurEnabled = motionBlurEnabled,
                motionBlurAmount = motionBlurAmount.coerceIn(0f, 1f),
                speedRatio = speedRatio,
                isProxyPreview = isProxyPreview
            )

            return obtainPooledBitmap(w, h).apply {
                setPixels(outPx, 0, w, 0, 0, w, h)
            }
        }
    }

    /**
     * Synthesizes an intermediate frame at fractional position [alpha] in [0, 1] between
     * [bmpA] and [bmpB] using cached pyramid bidirectional optical flow and optional
     * AE-style directional motion blur compensation.
     *
     * Returns an opaque ARGB_8888 Bitmap (caller should return via [recycleOrPoolBitmap] or recycle).
     */
    fun synthesizeFrame(
        bmpA: Bitmap,
        bmpB: Bitmap,
        alpha: Float,
        pairCacheKey: String?,
        motionSensitivity: Float = 0.78f,
        contrastEdgePrep: Boolean = false,
        motionBlurEnabled: Boolean = true,
        motionBlurAmount: Float = 0.50f,
        speedRatio: Float = 0.50f,
        fastDraft: Boolean = false
    ): Bitmap {
        val w = bmpA.width
        val h = bmpA.height
        val count = w * h

        synchronized(bufferLock) {
            val pxA = obtainIntArray(poolPxA, count).also { poolPxA = it }
            val pxB = obtainIntArray(poolPxB, count).also { poolPxB = it }
            bmpA.getPixels(pxA, 0, w, 0, 0, w, h)
            bmpB.getPixels(pxB, 0, w, 0, 0, w, h)
            return synthesizeFromPixels(
                pxA = pxA,
                pxB = pxB,
                w = w,
                h = h,
                alpha = alpha,
                pairCacheKey = pairCacheKey,
                motionSensitivity = motionSensitivity,
                contrastEdgePrep = contrastEdgePrep,
                motionBlurEnabled = motionBlurEnabled,
                motionBlurAmount = motionBlurAmount,
                speedRatio = speedRatio,
                isProxyPreview = fastDraft
            )
        }
    }

    private fun obtainIntArray(existing: IntArray?, minSize: Int): IntArray {
        return if (existing != null && existing.size >= minSize) existing else IntArray(minSize)
    }

    private fun obtainFloatArray(existing: FloatArray?, minSize: Int): FloatArray {
        return if (existing != null && existing.size >= minSize) existing else FloatArray(minSize)
    }

    // ==================== 3-LEVEL PYRAMID BIDIRECTIONAL BLOCK-MATCHING FLOW ====================

    private fun computePyramidBidirectionalFlowLocked(
        pxA: IntArray,
        pxB: IntArray,
        w: Int,
        h: Int,
        motionSensitivity: Float,
        contrastEdgePrep: Boolean,
        isProxyPreview: Boolean
    ): FlowFieldEntry {
        // Level 0 working flow grid: 112px max edge for full-res export, 64px for silky 480p live proxy
        val maxGridEdge = if (isProxyPreview) 64 else 112
        val baseScale = (maxGridEdge.toFloat() / max(w, h).coerceAtLeast(1)).coerceAtMost(0.35f)
        val gw0 = (w * baseScale).toInt().coerceIn(24, maxGridEdge)
        val gh0 = (h * baseScale).toInt().coerceIn(24, maxGridEdge)
        val gCount0 = gw0 * gh0

        // Level 1 & Level 2 dimensions
        val gw1 = (gw0 / 2).coerceAtLeast(12)
        val gh1 = (gh0 / 2).coerceAtLeast(12)
        val gCount1 = gw1 * gh1

        val gw2 = (gw1 / 2).coerceAtLeast(8)
        val gh2 = (gh1 / 2).coerceAtLeast(8)
        val gCount2 = gw2 * gh2

        // Reuse pre-allocated pyramid scratch arrays (zero GC churn!)
        val lumA0 = obtainFloatArray(scratchLumA0, gCount0).also { scratchLumA0 = it }
        val lumB0 = obtainFloatArray(scratchLumB0, gCount0).also { scratchLumB0 = it }
        buildBoxLuminance(pxA, w, h, gw0, gh0, contrastEdgePrep, lumA0)
        buildBoxLuminance(pxB, w, h, gw0, gh0, contrastEdgePrep, lumB0)

        val lumA1 = obtainFloatArray(scratchLumA1, gCount1).also { scratchLumA1 = it }
        val lumB1 = obtainFloatArray(scratchLumB1, gCount1).also { scratchLumB1 = it }
        downsampleHalf(lumA0, gw0, gh0, gw1, gh1, lumA1)
        downsampleHalf(lumB0, gw0, gh0, gw1, gh1, lumB1)

        val lumA2 = obtainFloatArray(scratchLumA2, gCount2).also { scratchLumA2 = it }
        val lumB2 = obtainFloatArray(scratchLumB2, gCount2).also { scratchLumB2 = it }
        downsampleHalf(lumA1, gw1, gh1, gw2, gh2, lumA2)
        downsampleHalf(lumB1, gw1, gh1, gw2, gh2, lumB2)

        val regPenalty = 0.008f + (1f - motionSensitivity) * 0.025f

        // Dedicated final flow arrays stored inside cached FlowFieldEntry
        val fABx = FloatArray(gCount0)
        val fABy = FloatArray(gCount0)
        solveCoarseToFineFlowLocked(
            lumSrc0 = lumA0, lumDst0 = lumB0, gw0 = gw0, gh0 = gh0,
            lumSrc1 = lumA1, lumDst1 = lumB1, gw1 = gw1, gh1 = gh1,
            lumSrc2 = lumA2, lumDst2 = lumB2, gw2 = gw2, gh2 = gh2,
            outVx0 = fABx, outVy0 = fABy,
            regPenalty = regPenalty,
            isProxyPreview = isProxyPreview
        )

        val fBAx = FloatArray(gCount0)
        val fBAy = FloatArray(gCount0)
        solveCoarseToFineFlowLocked(
            lumSrc0 = lumB0, lumDst0 = lumA0, gw0 = gw0, gh0 = gh0,
            lumSrc1 = lumB1, lumDst1 = lumA1, gw1 = gw1, gh1 = gh1,
            lumSrc2 = lumB2, lumDst2 = lumA2, gw2 = gw2, gh2 = gh2,
            outVx0 = fBAx, outVy0 = fBAy,
            regPenalty = regPenalty,
            isProxyPreview = isProxyPreview
        )

        // Forward-Backward Consistency / Occlusion Confidence Map
        val occConf = FloatArray(gCount0)
        val scaleX = w.toFloat() / gw0
        val scaleY = h.toFloat() / gh0
        val maxFlowPxX = w * 0.24f
        val maxFlowPxY = h * 0.24f

        for (gy in 0 until gh0) {
            val row = gy * gw0
            for (gx in 0 until gw0) {
                val idx = row + gx
                val vxF = fABx[idx]
                val vyF = fABy[idx]
                val bx = EffectProcessorAePro.sampleFloatBilinear(fBAx, gw0, gh0, gx + vxF, gy + vyF)
                val by = EffectProcessorAePro.sampleFloatBilinear(fBAy, gw0, gh0, gx + vxF, gy + vyF)
                val consistencyErr = hypot(vxF + bx, vyF + by)
                val mag = hypot(vxF, vyF)
                val tol = 0.85f + mag * 0.22f
                occConf[idx] = (1f - (consistencyErr / (tol * 2.2f))).coerceIn(0f, 1f)

                fABx[idx] = (vxF * scaleX).let { if (it.isFinite()) it.coerceIn(-maxFlowPxX, maxFlowPxX) else 0f }
                fABy[idx] = (vyF * scaleY).let { if (it.isFinite()) it.coerceIn(-maxFlowPxY, maxFlowPxY) else 0f }
                fBAx[idx] = (fBAx[idx] * scaleX).let { if (it.isFinite()) it.coerceIn(-maxFlowPxX, maxFlowPxX) else 0f }
                fBAy[idx] = (fBAy[idx] * scaleY).let { if (it.isFinite()) it.coerceIn(-maxFlowPxY, maxFlowPxY) else 0f }
            }
        }

        val tmpOcc = obtainFloatArray(scratchSmoothTmp, gCount0).also { scratchSmoothTmp = it }
        EffectProcessorAePro.boxBlurFloatChannel(occConf, tmpOcc, gw0, gh0, 1, 1)

        return FlowFieldEntry(
            gw = gw0,
            gh = gh0,
            scaleX = scaleX,
            scaleY = scaleY,
            flowABx = fABx,
            flowABy = fABy,
            flowBAx = fBAx,
            flowBAy = fBAy,
            occConfidence = occConf
        )
    }

    private fun solveCoarseToFineFlowLocked(
        lumSrc0: FloatArray, lumDst0: FloatArray, gw0: Int, gh0: Int,
        lumSrc1: FloatArray, lumDst1: FloatArray, gw1: Int, gh1: Int,
        lumSrc2: FloatArray, lumDst2: FloatArray, gw2: Int, gh2: Int,
        outVx0: FloatArray, outVy0: FloatArray,
        regPenalty: Float,
        isProxyPreview: Boolean
    ) {
        val c2 = gw2 * gh2
        val c1 = gw1 * gh1
        val c0 = gw0 * gh0

        val vx2 = obtainFloatArray(scratchVx2, c2).also { scratchVx2 = it }
        val vy2 = obtainFloatArray(scratchVy2, c2).also { scratchVy2 = it }
        java.util.Arrays.fill(vx2, 0, c2, 0f)
        java.util.Arrays.fill(vy2, 0, c2, 0f)

        // Level 2: Broad coarse search
        blockMatchRefineLevelLocked(
            src = lumSrc2, dst = lumDst2, w = gw2, h = gh2,
            initVx = vx2, initVy = vy2,
            outVx = vx2, outVy = vy2,
            searchRadius = if (isProxyPreview) 4 else 5,
            patchRadius = 2,
            regPenalty = regPenalty,
            subPixel = false
        )
        smoothFlowGridLocked(vx2, vy2, gw2, gh2, medianPass = true, blurRadius = 1)

        // Level 1: Upsample x2 & refine with ±2 local block search
        val vx1 = obtainFloatArray(scratchVx1, c1).also { scratchVx1 = it }
        val vy1 = obtainFloatArray(scratchVy1, c1).also { scratchVy1 = it }
        upsampleFlow(vx2, gw2, gh2, gw1, gh1, vx1)
        upsampleFlow(vy2, gw2, gh2, gw1, gh1, vy1)
        val refVx1 = obtainFloatArray(scratchRefVx1, c1).also { scratchRefVx1 = it }
        val refVy1 = obtainFloatArray(scratchRefVy1, c1).also { scratchRefVy1 = it }
        blockMatchRefineLevelLocked(
            src = lumSrc1, dst = lumDst1, w = gw1, h = gh1,
            initVx = vx1, initVy = vy1,
            outVx = refVx1, outVy = refVy1,
            searchRadius = if (isProxyPreview) 1 else 2,
            patchRadius = 2,
            regPenalty = regPenalty * 0.85f,
            subPixel = false
        )
        smoothFlowGridLocked(refVx1, refVy1, gw1, gh1, medianPass = !isProxyPreview, blurRadius = 1)

        // Level 0: Upsample x2 & refine with local block search + parabolic sub-pixel precision
        val vx0 = obtainFloatArray(scratchVx0, c0).also { scratchVx0 = it }
        val vy0 = obtainFloatArray(scratchVy0, c0).also { scratchVy0 = it }
        upsampleFlow(refVx1, gw1, gh1, gw0, gh0, vx0)
        upsampleFlow(refVy1, gw1, gh1, gw0, gh0, vy0)
        blockMatchRefineLevelLocked(
            src = lumSrc0, dst = lumDst0, w = gw0, h = gh0,
            initVx = vx0, initVy = vy0,
            outVx = outVx0, outVy = outVy0,
            searchRadius = if (isProxyPreview) 1 else 2,
            patchRadius = 2,
            regPenalty = regPenalty * 0.7f,
            subPixel = true
        )
        smoothFlowGridLocked(outVx0, outVy0, gw0, gh0, medianPass = !isProxyPreview, blurRadius = 2)
    }

    private fun blockMatchRefineLevelLocked(
        src: FloatArray,
        dst: FloatArray,
        w: Int,
        h: Int,
        initVx: FloatArray,
        initVy: FloatArray,
        outVx: FloatArray,
        outVy: FloatArray,
        searchRadius: Int,
        patchRadius: Int,
        regPenalty: Float,
        subPixel: Boolean
    ) {
        val patchArea = (patchRadius * 2 + 1) * (patchRadius * 2 + 1)
        val invPatch = 1f / patchArea
        val stride = searchRadius * 2 + 1
        val costGrid = if (subPixel) {
            obtainFloatArray(scratchCostGrid, stride * stride).also { scratchCostGrid = it }
        } else null

        for (y in 0 until h) {
            val row = y * w
            for (x in 0 until w) {
                val idx = row + x
                val baseVx = initVx[idx].toInt()
                val baseVy = initVy[idx].toInt()

                var srcSum = 0f
                var srcSq = 0f
                for (py in -patchRadius..patchRadius) {
                    val sy = (y + py).coerceIn(0, h - 1) * w
                    for (px in -patchRadius..patchRadius) {
                        val v = src[sy + (x + px).coerceIn(0, w - 1)]
                        srcSum += v
                        srcSq += v * v
                    }
                }
                val srcMean = srcSum * invPatch
                val srcVar = (srcSq * invPatch - srcMean * srcMean).coerceAtLeast(0f)
                if (srcVar < 0.00035f) {
                    outVx[idx] = initVx[idx] * 0.85f
                    outVy[idx] = initVy[idx] * 0.85f
                    continue
                }

                var bestCost = Float.MAX_VALUE
                var bestDx = 0
                var bestDy = 0

                for (dy in -searchRadius..searchRadius) {
                    val candY = y + baseVy + dy
                    val gridRow = (dy + searchRadius) * stride
                    for (dx in -searchRadius..searchRadius) {
                        val candX = x + baseVx + dx
                        var dstSum = 0f
                        for (py in -patchRadius..patchRadius) {
                            val ty = (candY + py).coerceIn(0, h - 1) * w
                            for (px in -patchRadius..patchRadius) {
                                dstSum += dst[ty + (candX + px).coerceIn(0, w - 1)]
                            }
                        }
                        val meanDelta = (dstSum * invPatch - srcMean) * 0.55f

                        var sad = 0f
                        for (py in -patchRadius..patchRadius) {
                            val sy = (y + py).coerceIn(0, h - 1) * w
                            val ty = (candY + py).coerceIn(0, h - 1) * w
                            for (px in -patchRadius..patchRadius) {
                                val sv = src[sy + (x + px).coerceIn(0, w - 1)]
                                val dv = dst[ty + (candX + px).coerceIn(0, w - 1)] - meanDelta
                                sad += abs(sv - dv)
                            }
                        }
                        val totalVx = baseVx + dx
                        val totalVy = baseVy + dy
                        val cost = sad * invPatch + regPenalty * (abs(dx) + abs(dy)) * 0.25f +
                            regPenalty * 0.06f * (abs(totalVx) + abs(totalVy))

                        if (costGrid != null) {
                            costGrid[gridRow + (dx + searchRadius)] = cost
                        }
                        if (cost < bestCost) {
                            bestCost = cost
                            bestDx = dx
                            bestDy = dy
                        }
                    }
                }

                var subX = 0f
                var subY = 0f
                if (costGrid != null) {
                    val gxIdx = bestDx + searchRadius
                    val gyIdx = bestDy + searchRadius
                    if (gxIdx > 0 && gxIdx < stride - 1) {
                        val cL = costGrid[gyIdx * stride + gxIdx - 1]
                        val cC = costGrid[gyIdx * stride + gxIdx]
                        val cR = costGrid[gyIdx * stride + gxIdx + 1]
                        val denom = 2f * (cL - 2f * cC + cR)
                        if (abs(denom) > 1e-5f) {
                            subX = ((cL - cR) / denom).coerceIn(-0.5f, 0.5f)
                        }
                    }
                    if (gyIdx > 0 && gyIdx < stride - 1) {
                        val cU = costGrid[(gyIdx - 1) * stride + gxIdx]
                        val cC = costGrid[gyIdx * stride + gxIdx]
                        val cD = costGrid[(gyIdx + 1) * stride + gxIdx]
                        val denom = 2f * (cU - 2f * cC + cD)
                        if (abs(denom) > 1e-5f) {
                            subY = ((cU - cD) / denom).coerceIn(-0.5f, 0.5f)
                        }
                    }
                }

                outVx[idx] = baseVx + bestDx + subX
                outVy[idx] = baseVy + bestDy + subY
            }
        }
    }

    // ==================== BIDIRECTIONAL WARPING + ANTI-GHOSTING + AE MOTION BLUR ====================

    private fun warpAndBlendBidirectional(
        pxA: IntArray,
        pxB: IntArray,
        outPx: IntArray,
        w: Int,
        h: Int,
        alpha: Float,
        flow: FlowFieldEntry,
        motionBlurEnabled: Boolean,
        motionBlurAmount: Float,
        speedRatio: Float,
        isProxyPreview: Boolean
    ) {
        val invAlpha = 1f - alpha
        val gw = flow.gw
        val gh = flow.gh
        val invScaleX = gw.toFloat() / w.coerceAtLeast(1)
        val invScaleY = gh.toFloat() / h.coerceAtLeast(1)

        // Smoothstep-biased temporal selector for occluded pixels (eliminates 50/50 double ghosts!)
        val sharpAlpha = run {
            val centered = ((alpha - 0.5f) * 3.2f + 0.5f).coerceIn(0f, 1f)
            centered * centered * (3f - 2f * centered)
        }

        val speedFactor = (0.55f + min(speedRatio.coerceAtLeast(0.1f), 2.5f) * 0.35f)
        val shutterSpan = if (motionBlurEnabled) motionBlurAmount * 0.52f * speedFactor else 0f
        val useMotionBlur = motionBlurEnabled && shutterSpan > 0.025f
        val maxBlurPx = (max(w, h) * 0.032f).coerceIn(8f, 44f)

        val fABxArr = flow.flowABx
        val fAByArr = flow.flowABy
        val fBAxArr = flow.flowBAx
        val fBAyArr = flow.flowBAy
        val occArr = flow.occConfidence

        for (y in 0 until h) {
            val fy = y * invScaleY
            val row = y * w
            for (x in 0 until w) {
                val fx = x * invScaleX

                val fABx = EffectProcessorAePro.sampleFloatBilinear(fABxArr, gw, gh, fx, fy)
                val fABy = EffectProcessorAePro.sampleFloatBilinear(fAByArr, gw, gh, fx, fy)
                val fBAx = EffectProcessorAePro.sampleFloatBilinear(fBAxArr, gw, gh, fx, fy)
                val fBAy = EffectProcessorAePro.sampleFloatBilinear(fBAyArr, gw, gh, fx, fy)
                val occConf = EffectProcessorAePro.sampleFloatBilinear(occArr, gw, gh, fx, fy).coerceIn(0f, 1f)

                val vx = (fABx - fBAx) * 0.5f
                val vy = (fABy - fBAy) * 0.5f

                val ax = x - vx * alpha
                val ay = y - vy * alpha
                val bx = x + vx * invAlpha
                val by = y + vy * invAlpha

                val cA = EffectProcessorAePro.sampleArgbBilinear(pxA, w, h, ax, ay)
                val cB = EffectProcessorAePro.sampleArgbBilinear(pxB, w, h, bx, by)

                val rA = (cA ushr 16) and 0xFF
                val gA = (cA ushr 8) and 0xFF
                val bA = cA and 0xFF

                val rB = (cB ushr 16) and 0xFF
                val gB = (cB ushr 8) and 0xFF
                val bB = cB and 0xFF

                val colorDiff = (abs(rA - rB) + abs(gA - gB) + abs(bA - bB)) * (1f / 765f)
                val photoConf = (1f - ((colorDiff - 0.06f) * 3.8f)).coerceIn(0f, 1f)
                val blendConfidence = occConf * photoConf
                val effectiveWeightB = sharpAlpha * (1f - blendConfidence) + alpha * blendConfidence
                val effectiveWeightA = 1f - effectiveWeightB

                var outR = rA * effectiveWeightA + rB * effectiveWeightB
                var outG = gA * effectiveWeightA + gB * effectiveWeightB
                var outB = bA * effectiveWeightA + bB * effectiveWeightB

                if (useMotionBlur) {
                    val speedPx = hypot(vx, vy)
                    if (speedPx > 1.35f) {
                        val rawSpanX = vx * shutterSpan
                        val rawSpanY = vy * shutterSpan
                        val spanLen = hypot(rawSpanX, rawSpanY)
                        val clampRatio = if (spanLen > maxBlurPx && spanLen > 1e-4f) maxBlurPx / spanLen else 1f
                        val dx = rawSpanX * clampRatio
                        val dy = rawSpanY * clampRatio
                        val blurMix = ((speedPx - 1.35f) / 3.15f).coerceIn(0f, 1f)

                        if (isProxyPreview) {
                            // Fast 3-tap symmetric directional blur for locked real-time 480p proxy playback
                            val tM = EffectProcessorAePro.sampleArgbBilinear(pxA, w, h, ax - dx * 0.72f, ay - dy * 0.72f)
                            val tP = EffectProcessorAePro.sampleArgbBilinear(pxB, w, h, bx + dx * 0.72f, by + dy * 0.72f)
                            val blurredR = outR * 0.50f + (((tM ushr 16) and 0xFF) + ((tP ushr 16) and 0xFF)) * 0.25f
                            val blurredG = outG * 0.50f + (((tM ushr 8) and 0xFF) + ((tP ushr 8) and 0xFF)) * 0.25f
                            val blurredB = outB * 0.50f + ((tM and 0xFF) + (tP and 0xFF)) * 0.25f
                            outR = outR * (1f - blurMix) + blurredR * blurMix
                            outG = outG * (1f - blurMix) + blurredG * blurMix
                            outB = outB * (1f - blurMix) + blurredB * blurMix
                        } else {
                            // Full 5-tap symmetric Gaussian directional motion blur for crisp 720p/1080p/4K export
                            val tM1 = EffectProcessorAePro.sampleArgbBilinear(pxA, w, h, ax - dx, ay - dy)
                            val tM05 = EffectProcessorAePro.sampleArgbBilinear(pxA, w, h, ax - dx * 0.5f, ay - dy * 0.5f)
                            val tP05 = EffectProcessorAePro.sampleArgbBilinear(pxB, w, h, bx + dx * 0.5f, by + dy * 0.5f)
                            val tP1 = EffectProcessorAePro.sampleArgbBilinear(pxB, w, h, bx + dx, by + dy)

                            val blurredR = outR * 0.32f +
                                (((tM05 ushr 16) and 0xFF) + ((tP05 ushr 16) and 0xFF)) * 0.22f +
                                (((tM1 ushr 16) and 0xFF) + ((tP1 ushr 16) and 0xFF)) * 0.12f
                            val blurredG = outG * 0.32f +
                                (((tM05 ushr 8) and 0xFF) + ((tP05 ushr 8) and 0xFF)) * 0.22f +
                                (((tM1 ushr 8) and 0xFF) + ((tP1 ushr 8) and 0xFF)) * 0.12f
                            val blurredB = outB * 0.32f +
                                ((tM05 and 0xFF) + (tP05 and 0xFF)) * 0.22f +
                                ((tM1 and 0xFF) + (tP1 and 0xFF)) * 0.12f

                            outR = outR * (1f - blurMix) + blurredR * blurMix
                            outG = outG * (1f - blurMix) + blurredG * blurMix
                            outB = outB * (1f - blurMix) + blurredB * blurMix
                        }
                    }
                }

                outPx[row + x] = (0xFF shl 24) or
                    (outR.toInt().coerceIn(0, 255) shl 16) or
                    (outG.toInt().coerceIn(0, 255) shl 8) or
                    outB.toInt().coerceIn(0, 255)
            }
        }
    }

    // ==================== POOLED PYRAMID & FLOW SMOOTHING HELPERS ====================

    private fun buildBoxLuminance(
        px: IntArray,
        w: Int,
        h: Int,
        gw: Int,
        gh: Int,
        contrastEnhance: Boolean,
        out: FloatArray
    ) {
        val stepX = w.toFloat() / gw
        val stepY = h.toFloat() / gh
        for (gy in 0 until gh) {
            val y0 = (gy * stepY).toInt().coerceIn(0, h - 1)
            val y1 = ((gy + 1) * stepY).toInt().coerceIn(y0 + 1, h)
            val yMid = (y0 + y1) ushr 1
            val gRow = gy * gw
            for (gx in 0 until gw) {
                val x0 = (gx * stepX).toInt().coerceIn(0, w - 1)
                val x1 = ((gx + 1) * stepX).toInt().coerceIn(x0 + 1, w)
                val xMid = (x0 + x1) ushr 1
                val c1 = px[y0 * w + x0]
                val c2 = px[y0 * w + xMid]
                val c3 = px[yMid * w + x0]
                val c4 = px[yMid * w + xMid]
                var lum = (luma(c1) + luma(c2) + luma(c3) + luma(c4)) * 0.25f
                if (contrastEnhance) {
                    lum = ((lum - 0.5f) * 1.4f + 0.5f).coerceIn(0f, 1f)
                }
                out[gRow + gx] = lum
            }
        }
    }

    private fun luma(argb: Int): Float =
        (0.299f * ((argb ushr 16) and 0xFF) + 0.587f * ((argb ushr 8) and 0xFF) + 0.114f * (argb and 0xFF)) * (1f / 255f)

    private fun downsampleHalf(src: FloatArray, sw: Int, sh: Int, dw: Int, dh: Int, out: FloatArray) {
        val sxScale = sw.toFloat() / dw
        val syScale = sh.toFloat() / dh
        for (y in 0 until dh) {
            val sy0 = (y * syScale).toInt().coerceIn(0, sh - 1)
            val sy1 = (sy0 + 1).coerceAtMost(sh - 1)
            val row = y * dw
            for (x in 0 until dw) {
                val sx0 = (x * sxScale).toInt().coerceIn(0, sw - 1)
                val sx1 = (sx0 + 1).coerceAtMost(sw - 1)
                out[row + x] = (
                    src[sy0 * sw + sx0] + src[sy0 * sw + sx1] +
                        src[sy1 * sw + sx0] + src[sy1 * sw + sx1]
                    ) * 0.25f
            }
        }
    }

    private fun upsampleFlow(src: FloatArray, sw: Int, sh: Int, dw: Int, dh: Int, out: FloatArray) {
        val scale = dw.toFloat() / sw.coerceAtLeast(1)
        val mapX = (sw - 1).coerceAtLeast(1).toFloat() / (dw - 1).coerceAtLeast(1)
        val mapY = (sh - 1).coerceAtLeast(1).toFloat() / (dh - 1).coerceAtLeast(1)
        for (y in 0 until dh) {
            val fy = y * mapY
            val row = y * dw
            for (x in 0 until dw) {
                val fx = x * mapX
                out[row + x] = EffectProcessorAePro.sampleFloatBilinear(src, sw, sh, fx, fy) * scale
            }
        }
    }

    private fun smoothFlowGridLocked(
        vx: FloatArray,
        vy: FloatArray,
        w: Int,
        h: Int,
        medianPass: Boolean,
        blurRadius: Int
    ) {
        val count = w * h
        val tmp = obtainFloatArray(scratchSmoothTmp, count).also { scratchSmoothTmp = it }
        if (medianPass) {
            medianFilter3x3Locked(vx, tmp, w, h)
            System.arraycopy(tmp, 0, vx, 0, count)
            medianFilter3x3Locked(vy, tmp, w, h)
            System.arraycopy(tmp, 0, vy, 0, count)
        }
        if (blurRadius > 0) {
            EffectProcessorAePro.boxBlurFloatChannel(vx, tmp, w, h, blurRadius, 2)
            EffectProcessorAePro.boxBlurFloatChannel(vy, tmp, w, h, blurRadius, 2)
        }
    }

    private fun medianFilter3x3Locked(src: FloatArray, dst: FloatArray, w: Int, h: Int) {
        val win = scratchMedianWin
        for (y in 0 until h) {
            val row = y * w
            for (x in 0 until w) {
                var k = 0
                for (ky in -1..1) {
                    val sy = (y + ky).coerceIn(0, h - 1) * w
                    for (kx in -1..1) {
                        win[k++] = src[sy + (x + kx).coerceIn(0, w - 1)]
                    }
                }
                for (i in 1 until 9) {
                    val v = win[i]
                    var j = i - 1
                    while (j >= 0 && win[j] > v) {
                        win[j + 1] = win[j]
                        j--
                    }
                    win[j + 1] = v
                }
                dst[row + x] = win[4]
            }
        }
    }
}
