package com.example.engine

import android.graphics.Bitmap
import kotlin.math.abs
import kotlin.math.hypot
import kotlin.math.max
import kotlin.math.min
import kotlin.math.roundToInt

/**
 * Multi-Scale Bidirectional Block-Matching Optical-Flow (16x16 Coarse -> 8x8 Fine) &
 * Occlusion-Aware Bidirectional Pixel Warping Engine with Pooled Buffers and Reusable Bitmap Pool.
 *
 * Designed specifically for crisp, ghost-free, zero-stutter 60fps Twixtor playback & export:
 * 1. 16x16 coarse -> 8x8 fine multi-scale block matching in Y+Cb+Cr space (locks accurately onto
 *    fast-moving hands, skin tones, and high-contrast sleeves) with neighbor-predictor initialization
 *    (preventing flow bleeding across foreground/background edges), parabolic sub-pixel refinement,
 *    3x3 vector median filtering, and bidirectional forward-backward consistency checking.
 * 2. Intermediate-time flow projection (forward splatting A->B by alpha & backward splatting B->A
 *    by (1 - alpha) onto time t = alpha) so fast-moving hands/sleeves are transported cleanly to
 *    their true intermediate location on every 60fps sub-frame without double-exposure ghosts.
 * 3. Bidirectional pixel warping: Frame A warped forward by (alpha * motionVector) and Frame B
 *    warped backward by ((1 - alpha) * motionVector) using edge-clamped bilinear pixel sampling,
 *    combined with directional occlusion visibility weighting and subtle directional motion blur.
 * 4. Pair-level flow caching (6 entries), zero-copy IntArray consumption, pre-allocated scratch
 *    arrays, and reusable ARGB_8888 Bitmap pooling prevent OOM and mid-playback/export GC pauses.
 */
object TwixtorOpticalFlow {

    private data class FlowFieldEntry(
        val fw: Int,
        val fh: Int,
        val cellW: Float, // fullW / fw (in full output pixel units per 8x8 block)
        val cellH: Float, // fullH / fh
        val flowABx: FloatArray, // forward A->B flow in full-image pixel units
        val flowABy: FloatArray,
        val flowBAx: FloatArray, // backward B->A flow in full-image pixel units
        val flowBAy: FloatArray,
        val confF: FloatArray,   // forward-backward consistency confidence [0, 1] indexed in A
        val confB: FloatArray    // backward-forward consistency confidence [0, 1] indexed in B
    )

    private val flowCacheLock = Any()
    private val flowCache = object : LinkedHashMap<String, FlowFieldEntry>(10, 0.75f, true) {
        override fun removeEldestEntry(eldest: MutableMap.MutableEntry<String, FlowFieldEntry>?): Boolean = size > 6
    }

    // Reusable output Bitmap pool (prevents multi-MB ARGB_8888 allocation churn every 16.6ms)
    private const val MAX_POOLED_BITMAPS = 6
    private const val MAX_POOL_BYTES = 40 * 1024 * 1024L
    private val bitmapPoolLock = Any()
    private val bitmapPool = ArrayDeque<Bitmap>(MAX_POOLED_BITMAPS + 1)
    private var bitmapPoolBytes = 0L

    // Pre-allocated pixel, analysis, block-matching, and intermediate projection scratch buffers
    private val bufferLock = Any()
    private var poolPxA: IntArray? = null
    private var poolPxB: IntArray? = null
    private var poolOutPx: IntArray? = null

    private var scratchYA: IntArray? = null
    private var scratchCbA: IntArray? = null
    private var scratchCrA: IntArray? = null
    private var scratchYB: IntArray? = null
    private var scratchCbB: IntArray? = null
    private var scratchCrB: IntArray? = null

    private var scratchCoarseVx: FloatArray? = null
    private var scratchCoarseVy: FloatArray? = null
    private var scratchFineTmpX: FloatArray? = null
    private var scratchFineTmpY: FloatArray? = null
    private var scratchCostGrid: FloatArray? = null

    // Intermediate-time splatted flow scratch arrays (reused per alpha without allocation)
    private var scratchMidSumVx: FloatArray? = null
    private var scratchMidSumVy: FloatArray? = null
    private var scratchMidSumW: FloatArray? = null
    private var scratchMidVx: FloatArray? = null
    private var scratchMidVy: FloatArray? = null
    private var scratchMidValid: ByteArray? = null
    private var scratchMidFillVx: FloatArray? = null
    private var scratchMidFillVy: FloatArray? = null
    private var scratchMidFillValid: ByteArray? = null

    private val scratchMedianWin = FloatArray(9)
    private val scratchPredDx = IntArray(8)
    private val scratchPredDy = IntArray(8)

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
            flowCache.clear()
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
            scratchYA = null
            scratchCbA = null
            scratchCrA = null
            scratchYB = null
            scratchCbB = null
            scratchCrB = null
            scratchCoarseVx = null
            scratchCoarseVy = null
            scratchFineTmpX = null
            scratchFineTmpY = null
            scratchCostGrid = null
            scratchMidSumVx = null
            scratchMidSumVy = null
            scratchMidSumW = null
            scratchMidVx = null
            scratchMidVy = null
            scratchMidValid = null
            scratchMidFillVx = null
            scratchMidFillVy = null
            scratchMidFillValid = null
        }
    }

    /**
     * Pure pixel-array optical-flow synthesis entry point (used directly by [synthesizeFromPixels]
     * and JVM unit tests without requiring Android Bitmap instances).
     */
    fun synthesizePixelsInto(
        pxA: IntArray,
        pxB: IntArray,
        outPx: IntArray,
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
    ) {
        val clampedAlpha = alpha.coerceIn(0f, 1f)
        synchronized(bufferLock) {
            val fullKey = if (pairCacheKey != null) "$pairCacheKey:${w}x${h}:${if (isProxyPreview) 1 else 0}" else null
            val cachedFlow = if (fullKey != null) {
                synchronized(flowCacheLock) { flowCache.get(fullKey) }
            } else null

            val resolvedFlow = cachedFlow ?: computeMultiScaleBlockFlowLocked(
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

            warpBidirectionalLocked(
                pxA = pxA,
                pxB = pxB,
                outPx = outPx,
                w = w,
                h = h,
                alpha = clampedAlpha,
                flow = resolvedFlow,
                motionBlurEnabled = motionBlurEnabled,
                motionBlurAmount = motionBlurAmount.coerceIn(0f, 1f),
                speedRatio = speedRatio,
                isProxyPreview = isProxyPreview
            )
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
            synthesizePixelsInto(
                pxA = pxA,
                pxB = pxB,
                outPx = outPx,
                w = w,
                h = h,
                alpha = alpha,
                pairCacheKey = pairCacheKey,
                motionSensitivity = motionSensitivity,
                contrastEdgePrep = contrastEdgePrep,
                motionBlurEnabled = motionBlurEnabled,
                motionBlurAmount = motionBlurAmount,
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
     * [bmpA] and [bmpB] using multi-scale 16x16->8x8 bidirectional optical flow and
     * occlusion-aware bidirectional pixel warping.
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

    private fun obtainByteArray(existing: ByteArray?, minSize: Int): ByteArray {
        return if (existing != null && existing.size >= minSize) existing else ByteArray(minSize)
    }

    // ==================== MULTI-SCALE 16x16 COARSE -> 8x8 FINE BLOCK-MATCHING FLOW ====================

    private fun computeMultiScaleBlockFlowLocked(
        pxA: IntArray,
        pxB: IntArray,
        w: Int,
        h: Int,
        motionSensitivity: Float,
        contrastEdgePrep: Boolean,
        isProxyPreview: Boolean
    ): FlowFieldEntry {
        // Working analysis resolution: 1:1 on <=480p proxy & small frames, up to 768p for full 1080p/4K export
        val maxAnalysisDim = if (isProxyPreview) 480 else 768
        val longEdge = max(w, h).coerceAtLeast(1)
        val analysisScale = if (longEdge > maxAnalysisDim) maxAnalysisDim.toFloat() / longEdge else 1f
        val aw = (w * analysisScale).roundToInt().coerceIn(16, w)
        val ah = (h * analysisScale).roundToInt().coerceIn(16, h)
        val aCount = aw * ah

        val yA = obtainIntArray(scratchYA, aCount).also { scratchYA = it }
        val cbA = obtainIntArray(scratchCbA, aCount).also { scratchCbA = it }
        val crA = obtainIntArray(scratchCrA, aCount).also { scratchCrA = it }
        val yB = obtainIntArray(scratchYB, aCount).also { scratchYB = it }
        val cbB = obtainIntArray(scratchCbB, aCount).also { scratchCbB = it }
        val crB = obtainIntArray(scratchCrB, aCount).also { scratchCrB = it }

        extractAnalysisYCbCr(pxA, w, h, aw, ah, contrastEdgePrep, yA, cbA, crA)
        extractAnalysisYCbCr(pxB, w, h, aw, ah, contrastEdgePrep, yB, cbB, crB)

        // Coarse 16x16 block grid & Fine 8x8 block grid
        val cw = ((aw + 15) / 16).coerceAtLeast(1)
        val ch = ((ah + 15) / 16).coerceAtLeast(1)
        val fw = ((aw + 7) / 8).coerceAtLeast(2)
        val fh = ((ah + 7) / 8).coerceAtLeast(2)
        val fCount = fw * fh

        // Slight regularization prevents featureless solid regions from drifting while allowing fast hands/sleeves
        val regWeight = (1.6f + (1f - motionSensitivity) * 4.0f)

        val fABx = FloatArray(fCount)
        val fABy = FloatArray(fCount)
        solve16To8BlockFlowLocked(
            ySrc = yA, cbSrc = cbA, crSrc = crA,
            yDst = yB, cbDst = cbB, crDst = crB,
            aw = aw, ah = ah,
            cw = cw, ch = ch,
            fw = fw, fh = fh,
            outVx = fABx, outVy = fABy,
            regWeight = regWeight,
            isProxyPreview = isProxyPreview
        )

        val fBAx = FloatArray(fCount)
        val fBAy = FloatArray(fCount)
        solve16To8BlockFlowLocked(
            ySrc = yB, cbSrc = cbB, crSrc = crB,
            yDst = yA, cbDst = cbA, crDst = crA,
            aw = aw, ah = ah,
            cw = cw, ch = ch,
            fw = fw, fh = fh,
            outVx = fBAx, outVy = fBAy,
            regWeight = regWeight,
            isProxyPreview = isProxyPreview
        )

        // Bidirectional Forward-Backward & Backward-Forward Consistency Check
        val confF = FloatArray(fCount)
        val confB = FloatArray(fCount)
        val invBlock = 1f / 8f

        for (gy in 0 until fh) {
            val row = gy * fw
            for (gx in 0 until fw) {
                val idx = row + gx

                // Forward A->B checked against backward B->A at (gx + vx/8, gy + vy/8)
                val fx = fABx[idx]
                val fy = fABy[idx]
                val tx = gx + fx * invBlock
                val ty = gy + fy * invBlock
                val bxAtTarget = sampleFloatBilinearSafe(fBAx, fw, fh, tx, ty)
                val byAtTarget = sampleFloatBilinearSafe(fBAy, fw, fh, tx, ty)
                val errF = hypot(fx + bxAtTarget, fy + byAtTarget)
                val magF = hypot(fx, fy)
                val tolF = 1.25f + magF * 0.14f
                val oobF = if (tx < -0.5f || tx > fw - 0.5f || ty < -0.5f || ty > fh - 0.5f) 0.25f else 1f
                confF[idx] = ((1f - errF / (tolF * 2.0f)).coerceIn(0f, 1f)) * oobF

                // Backward B->A checked against forward A->B at (gx + bx/8, gy + by/8)
                val bx = fBAx[idx]
                val by = fBAy[idx]
                val sx = gx + bx * invBlock
                val sy = gy + by * invBlock
                val fxAtSource = sampleFloatBilinearSafe(fABx, fw, fh, sx, sy)
                val fyAtSource = sampleFloatBilinearSafe(fABy, fw, fh, sx, sy)
                val errB = hypot(bx + fxAtSource, by + fyAtSource)
                val magB = hypot(bx, by)
                val tolB = 1.25f + magB * 0.14f
                val oobB = if (sx < -0.5f || sx > fw - 0.5f || sy < -0.5f || sy > fh - 0.5f) 0.25f else 1f
                confB[idx] = ((1f - errB / (tolB * 2.0f)).coerceIn(0f, 1f)) * oobB
            }
        }

        // Convert motion vectors from analysis pixels into full output pixel units
        val toOutX = w.toFloat() / aw
        val toOutY = h.toFloat() / ah
        val maxFlowX = w * 0.28f
        val maxFlowY = h * 0.28f

        for (i in 0 until fCount) {
            fABx[i] = (fABx[i] * toOutX).let { if (it.isFinite()) it.coerceIn(-maxFlowX, maxFlowX) else 0f }
            fABy[i] = (fABy[i] * toOutY).let { if (it.isFinite()) it.coerceIn(-maxFlowY, maxFlowY) else 0f }
            fBAx[i] = (fBAx[i] * toOutX).let { if (it.isFinite()) it.coerceIn(-maxFlowX, maxFlowX) else 0f }
            fBAy[i] = (fBAy[i] * toOutY).let { if (it.isFinite()) it.coerceIn(-maxFlowY, maxFlowY) else 0f }
        }

        return FlowFieldEntry(
            fw = fw,
            fh = fh,
            cellW = 8f * toOutX,
            cellH = 8f * toOutY,
            flowABx = fABx,
            flowABy = fABy,
            flowBAx = fBAx,
            flowBAy = fBAy,
            confF = confF,
            confB = confB
        )
    }

    /**
     * Multi-scale 16x16 coarse -> 8x8 fine block matcher on Y+Cb+Cr channels.
     *
     * Stage 1 (Coarse 16x16): Hierarchical 4px -> 2px -> 1px search up to ±maxSearch with spatial
     *   predictors & early-exit SAD, followed by 3x3 vector median filtering.
     * Stage 2 (Fine 8x8): Evaluates parent + 4 neighboring 16x16 vectors + (0,0) + causal 8x8
     *   neighbors directly (zero cross-edge vector smearing), refines locally with ±fineRadius
     *   block matching + parabolic sub-pixel precision, and applies 3x3 vector median filtering.
     */
    private fun solve16To8BlockFlowLocked(
        ySrc: IntArray, cbSrc: IntArray, crSrc: IntArray,
        yDst: IntArray, cbDst: IntArray, crDst: IntArray,
        aw: Int, ah: Int,
        cw: Int, ch: Int,
        fw: Int, fh: Int,
        outVx: FloatArray, outVy: FloatArray,
        regWeight: Float,
        isProxyPreview: Boolean
    ) {
        val cCount = cw * ch
        val fCount = fw * fh
        val coarseVx = obtainFloatArray(scratchCoarseVx, cCount).also { scratchCoarseVx = it }
        val coarseVy = obtainFloatArray(scratchCoarseVy, cCount).also { scratchCoarseVy = it }
        val tmpX = obtainFloatArray(scratchFineTmpX, max(cCount, fCount)).also { scratchFineTmpX = it }
        val tmpY = obtainFloatArray(scratchFineTmpY, max(cCount, fCount)).also { scratchFineTmpY = it }

        // Wide search range in analysis pixels: catches fast waving hands & sleeves cleanly
        val maxSearch = if (isProxyPreview) {
            min(24, max(aw, ah) / 4).coerceAtLeast(8)
        } else {
            min(32, max(aw, ah) / 3).coerceAtLeast(12)
        }
        val fineRadius = if (isProxyPreview) 3 else 4
        val fineStride = fineRadius * 2 + 1
        val costGrid = obtainFloatArray(scratchCostGrid, fineStride * fineStride).also { scratchCostGrid = it }

        // -------------------- STAGE 1: COARSE 16x16 BLOCK MATCHING --------------------
        for (cy in 0 until ch) {
            val by = cy * 16
            val cRow = cy * cw
            for (cx in 0 until cw) {
                val bx = cx * 16
                val cIdx = cRow + cx

                // Texture check across 16x16 block (stride 2 -> 64 samples)
                if (!hasBlockTexture(ySrc, cbSrc, crSrc, aw, ah, bx, by, blockSize = 16, step = 2)) {
                    // Inherit causal neighbor motion if smooth interior of a moving region, else 0
                    val inheritX = if (cx > 0) coarseVx[cIdx - 1] * 0.85f else if (cy > 0) coarseVx[cIdx - cw] * 0.85f else 0f
                    val inheritY = if (cx > 0) coarseVy[cIdx - 1] * 0.85f else if (cy > 0) coarseVy[cIdx - cw] * 0.85f else 0f
                    coarseVx[cIdx] = inheritX
                    coarseVy[cIdx] = inheritY
                    continue
                }

                var bestDx = 0
                var bestDy = 0
                var bestCost = blockMatchCost16(
                    ySrc, cbSrc, crSrc, yDst, cbDst, crDst, aw, ah,
                    bx, by, 0, 0, regWeight, Float.MAX_VALUE
                )

                // Test spatial predictors first to lower early-exit threshold immediately
                if (cx > 0) {
                    val pdx = coarseVx[cIdx - 1].roundToInt().coerceIn(-maxSearch, maxSearch)
                    val pdy = coarseVy[cIdx - 1].roundToInt().coerceIn(-maxSearch, maxSearch)
                    if (pdx != 0 || pdy != 0) {
                        val c = blockMatchCost16(ySrc, cbSrc, crSrc, yDst, cbDst, crDst, aw, ah, bx, by, pdx, pdy, regWeight, bestCost)
                        if (c < bestCost) {
                            bestCost = c; bestDx = pdx; bestDy = pdy
                        }
                    }
                }
                if (cy > 0) {
                    val pdx = coarseVx[cIdx - cw].roundToInt().coerceIn(-maxSearch, maxSearch)
                    val pdy = coarseVy[cIdx - cw].roundToInt().coerceIn(-maxSearch, maxSearch)
                    if (pdx != bestDx || pdy != bestDy) {
                        val c = blockMatchCost16(ySrc, cbSrc, crSrc, yDst, cbDst, crDst, aw, ah, bx, by, pdx, pdy, regWeight, bestCost)
                        if (c < bestCost) {
                            bestCost = c; bestDx = pdx; bestDy = pdy
                        }
                    }
                }

                // Step-4 broad sweep across [-maxSearch, +maxSearch]
                var dy = -maxSearch
                while (dy <= maxSearch) {
                    var dx = -maxSearch
                    while (dx <= maxSearch) {
                        val c = blockMatchCost16(ySrc, cbSrc, crSrc, yDst, cbDst, crDst, aw, ah, bx, by, dx, dy, regWeight, bestCost)
                        if (c < bestCost) {
                            bestCost = c; bestDx = dx; bestDy = dy
                        }
                        dx += 4
                    }
                    dy += 4
                }

                // Step-2 local polish around Stage 1 winner
                val s2BaseX = bestDx
                val s2BaseY = bestDy
                for (oy in -2..2 step 2) {
                    val candY = s2BaseY + oy
                    if (candY < -maxSearch || candY > maxSearch) continue
                    for (ox in -2..2 step 2) {
                        if (ox == 0 && oy == 0) continue
                        val candX = s2BaseX + ox
                        if (candX < -maxSearch || candX > maxSearch) continue
                        val c = blockMatchCost16(ySrc, cbSrc, crSrc, yDst, cbDst, crDst, aw, ah, bx, by, candX, candY, regWeight, bestCost)
                        if (c < bestCost) {
                            bestCost = c; bestDx = candX; bestDy = candY
                        }
                    }
                }

                // Step-1 polish around Stage 2 winner
                val s1BaseX = bestDx
                val s1BaseY = bestDy
                for (oy in -1..1) {
                    val candY = s1BaseY + oy
                    if (candY < -maxSearch || candY > maxSearch) continue
                    for (ox in -1..1) {
                        if (ox == 0 && oy == 0) continue
                        val candX = s1BaseX + ox
                        if (candX < -maxSearch || candX > maxSearch) continue
                        val c = blockMatchCost16(ySrc, cbSrc, crSrc, yDst, cbDst, crDst, aw, ah, bx, by, candX, candY, regWeight, bestCost)
                        if (c < bestCost) {
                            bestCost = c; bestDx = candX; bestDy = candY
                        }
                    }
                }

                coarseVx[cIdx] = bestDx.toFloat()
                coarseVy[cIdx] = bestDy.toFloat()
            }
        }

        // Preserve small/narrow fast-moving regions (e.g., hands & sleeves <= 2 coarse blocks wide):
        // Stage 2 evaluates all coarse spatial predictors directly by YCbCr SAD cost, rejecting outliers
        // without erasing narrow moving foregrounds.

        // -------------------- STAGE 2: FINE 8x8 BLOCK REFINEMENT + SUB-PIXEL --------------------
        val fineReg = regWeight * 0.75f
        val predDx = scratchPredDx
        val predDy = scratchPredDy

        for (fy in 0 until fh) {
            val by = fy * 8
            val fRow = fy * fw
            val parentY = (fy ushr 1).coerceIn(0, ch - 1)
            for (fx in 0 until fw) {
                val bx = fx * 8
                val fIdx = fRow + fx
                val parentX = (fx ushr 1).coerceIn(0, cw - 1)
                val pIdx = parentY * cw + parentX

                val textured = hasBlockTexture(ySrc, cbSrc, crSrc, aw, ah, bx, by, blockSize = 8, step = 1)
                if (!textured) {
                    // Inherit coarse parent vector cleanly for smooth interior of moving skin/sleeve
                    outVx[fIdx] = coarseVx[pIdx]
                    outVy[fIdx] = coarseVy[pIdx]
                    continue
                }

                // Collect unique candidate predictors: (0,0), parent 16x16, 4 neighboring 16x16 blocks, causal 8x8
                var predCount = 0
                fun addPred(dx: Int, dy: Int) {
                    val cdx = dx.coerceIn(-maxSearch, maxSearch)
                    val cdy = dy.coerceIn(-maxSearch, maxSearch)
                    for (k in 0 until predCount) {
                        if (predDx[k] == cdx && predDy[k] == cdy) return
                    }
                    if (predCount < predDx.size) {
                        predDx[predCount] = cdx
                        predDy[predCount] = cdy
                        predCount++
                    }
                }

                addPred(0, 0)
                addPred(coarseVx[pIdx].roundToInt(), coarseVy[pIdx].roundToInt())
                if (parentX > 0) addPred(coarseVx[pIdx - 1].roundToInt(), coarseVy[pIdx - 1].roundToInt())
                if (parentX + 1 < cw) addPred(coarseVx[pIdx + 1].roundToInt(), coarseVy[pIdx + 1].roundToInt())
                if (parentY > 0) addPred(coarseVx[pIdx - cw].roundToInt(), coarseVy[pIdx - cw].roundToInt())
                if (parentY + 1 < ch) addPred(coarseVx[pIdx + cw].roundToInt(), coarseVy[pIdx + cw].roundToInt())
                if (fx > 0) addPred(outVx[fIdx - 1].roundToInt(), outVy[fIdx - 1].roundToInt())
                if (fy > 0) addPred(outVx[fIdx - fw].roundToInt(), outVy[fIdx - fw].roundToInt())

                var initDx = 0
                var initDy = 0
                var bestPredCost = Float.MAX_VALUE
                for (k in 0 until predCount) {
                    val c = blockMatchCost8(
                        ySrc, cbSrc, crSrc, yDst, cbDst, crDst, aw, ah,
                        bx, by, predDx[k], predDy[k], fineReg, isProxyPreview
                    )
                    if (c < bestPredCost) {
                        bestPredCost = c
                        initDx = predDx[k]
                        initDy = predDy[k]
                    }
                }

                // Local 8x8 refinement in [-fineRadius, +fineRadius] around best predictor
                var bestLocalX = 0
                var bestLocalY = 0
                var bestCost = Float.MAX_VALUE
                for (oy in -fineRadius..fineRadius) {
                    val candY = (initDy + oy).coerceIn(-maxSearch, maxSearch)
                    val gRow = (oy + fineRadius) * fineStride
                    for (ox in -fineRadius..fineRadius) {
                        val candX = (initDx + ox).coerceIn(-maxSearch, maxSearch)
                        val c = blockMatchCost8(
                            ySrc, cbSrc, crSrc, yDst, cbDst, crDst, aw, ah,
                            bx, by, candX, candY, fineReg, isProxyPreview
                        )
                        costGrid[gRow + (ox + fineRadius)] = c
                        if (c < bestCost) {
                            bestCost = c
                            bestLocalX = ox
                            bestLocalY = oy
                        }
                    }
                }

                // Parabolic sub-pixel refinement from exact 3x3 neighborhood in costGrid
                var subX = 0f
                var subY = 0f
                val gxIdx = bestLocalX + fineRadius
                val gyIdx = bestLocalY + fineRadius
                if (gxIdx > 0 && gxIdx < fineStride - 1) {
                    val cL = costGrid[gyIdx * fineStride + gxIdx - 1]
                    val cC = costGrid[gyIdx * fineStride + gxIdx]
                    val cR = costGrid[gyIdx * fineStride + gxIdx + 1]
                    val denom = 2f * (cL - 2f * cC + cR)
                    if (denom > 1e-4f) {
                        subX = ((cL - cR) / denom).coerceIn(-0.5f, 0.5f)
                    }
                }
                if (gyIdx > 0 && gyIdx < fineStride - 1) {
                    val cU = costGrid[(gyIdx - 1) * fineStride + gxIdx]
                    val cC = costGrid[gyIdx * fineStride + gxIdx]
                    val cD = costGrid[(gyIdx + 1) * fineStride + gxIdx]
                    val denom = 2f * (cU - 2f * cC + cD)
                    if (denom > 1e-4f) {
                        subY = ((cU - cD) / denom).coerceIn(-0.5f, 0.5f)
                    }
                }

                outVx[fIdx] = (initDx + bestLocalX + subX).coerceIn(-maxSearch.toFloat(), maxSearch.toFloat())
                outVy[fIdx] = (initDy + bestLocalY + subY).coerceIn(-maxSearch.toFloat(), maxSearch.toFloat())
            }
        }

        // Edge-preserving 3x3 vector median filter on 8x8 fine grid (zero blur smearing across hands/sleeves!)
        if (fw >= 3 && fh >= 3) {
            medianFilter3x3Locked(outVx, tmpX, fw, fh)
            System.arraycopy(tmpX, 0, outVx, 0, fCount)
            medianFilter3x3Locked(outVy, tmpY, fw, fh)
            System.arraycopy(tmpY, 0, outVy, 0, fCount)
        }
    }

    private fun hasBlockTexture(
        yArr: IntArray, cbArr: IntArray, crArr: IntArray,
        w: Int, h: Int,
        bx: Int, by: Int,
        blockSize: Int,
        step: Int
    ): Boolean {
        var minY = 255; var maxY = 0
        var minCb = 255; var maxCb = 0
        var minCr = 255; var maxCr = 0
        val yStart = max(0, by - 1)
        val xStart = max(0, bx - 1)
        val yEnd = min(by + blockSize + 1, h)
        val xEnd = min(bx + blockSize + 1, w)
        var py = yStart
        while (py < yEnd) {
            val row = py * w
            var px = xStart
            while (px < xEnd) {
                val idx = row + px
                val yv = yArr[idx]
                val cbv = cbArr[idx]
                val crv = crArr[idx]
                if (yv < minY) minY = yv; if (yv > maxY) maxY = yv
                if (cbv < minCb) minCb = cbv; if (cbv > maxCb) maxCb = cbv
                if (crv < minCr) minCr = crv; if (crv > maxCr) maxCr = crv
                px += step
            }
            py += step
        }
        return (maxY - minY) >= 7 || (maxCb - minCb) >= 7 || (maxCr - minCr) >= 7
    }

    /**
     * Fast 16x16 coarse block SAD in Y+Cb+Cr space (stride-2 -> 64 samples) with early-exit cutoff.
     */
    private fun blockMatchCost16(
        ySrc: IntArray, cbSrc: IntArray, crSrc: IntArray,
        yDst: IntArray, cbDst: IntArray, crDst: IntArray,
        w: Int, h: Int,
        bx: Int, by: Int,
        dx: Int, dy: Int,
        regWeight: Float,
        cutoff: Float
    ): Float {
        val maxX = w - 1
        val maxY = h - 1
        val regPenalty = regWeight * (abs(dx) + abs(dy)) * 12f
        if (regPenalty >= cutoff) return Float.MAX_VALUE
        val sadCutoff = (cutoff - regPenalty).toInt()
        var sad = 0

        var oy = 0
        while (oy < 16) {
            val sy = (by + oy).coerceIn(0, maxY)
            val ty = (sy + dy).coerceIn(0, maxY)
            val sRow = sy * w
            val tRow = ty * w
            var ox = 0
            while (ox < 16) {
                val sx = (bx + ox).coerceIn(0, maxX)
                val tx = (sx + dx).coerceIn(0, maxX)
                val sIdx = sRow + sx
                val tIdx = tRow + tx
                val dY = ySrc[sIdx] - yDst[tIdx]
                val dCb = cbSrc[sIdx] - cbDst[tIdx]
                val dCr = crSrc[sIdx] - crDst[tIdx]
                sad += (if (dY < 0) -dY else dY) * 2 +
                    (if (dCb < 0) -dCb else dCb) +
                    (if (dCr < 0) -dCr else dCr)
                ox += 2
            }
            if (sad >= sadCutoff) return Float.MAX_VALUE
            oy += 2
        }
        return sad.toFloat() + regPenalty
    }

    /**
     * 8x8 fine block SAD in Y+Cb+Cr space (all 64 pixels for export, 32 checkerboard pixels for fast proxy).
     */
    private fun blockMatchCost8(
        ySrc: IntArray, cbSrc: IntArray, crSrc: IntArray,
        yDst: IntArray, cbDst: IntArray, crDst: IntArray,
        w: Int, h: Int,
        bx: Int, by: Int,
        dx: Int, dy: Int,
        regWeight: Float,
        isProxyPreview: Boolean
    ): Float {
        val maxX = w - 1
        val maxY = h - 1
        var sad = 0
        val xStep = if (isProxyPreview) 2 else 1

        var oy = -1
        while (oy <= 8) {
            val sy = (by + oy).coerceIn(0, maxY)
            val ty = (sy + dy).coerceIn(0, maxY)
            val sRow = sy * w
            val tRow = ty * w
            var ox = if (isProxyPreview) (-1 + ((oy + 1) and 1)) else -1
            while (ox <= 8) {
                val sx = (bx + ox).coerceIn(0, maxX)
                val tx = (sx + dx).coerceIn(0, maxX)
                val sIdx = sRow + sx
                val tIdx = tRow + tx
                val dY = ySrc[sIdx] - yDst[tIdx]
                val dCb = cbSrc[sIdx] - cbDst[tIdx]
                val dCr = crSrc[sIdx] - crDst[tIdx]
                sad += (if (dY < 0) -dY else dY) * 2 +
                    (if (dCb < 0) -dCb else dCb) +
                    (if (dCr < 0) -dCr else dCr)
                ox += xStep
            }
            oy++
        }
        val normScale = if (isProxyPreview) 1.28f else 0.64f
        return sad * normScale + regWeight * (abs(dx) + abs(dy)) * 10f
    }

    // ==================== INTERMEDIATE FLOW PROJECTION + BIDIRECTIONAL WARPING ====================

    /**
     * Projects cached bidirectional 8x8 flow fields (A->B and B->A) forward/backward to exact
     * intermediate time [alpha] in [0, 1], then performs bidirectional bilinear pixel warping
     * with directional occlusion/disocclusion visibility weighting and subtle directional blur.
     */
    private fun warpBidirectionalLocked(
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
        val fw = flow.fw
        val fh = flow.fh
        val fCount = fw * fh
        val invCellW = 1f / flow.cellW.coerceAtLeast(1e-4f)
        val invCellH = 1f / flow.cellH.coerceAtLeast(1e-4f)

        val fABxArr = flow.flowABx
        val fAByArr = flow.flowABy
        val fBAxArr = flow.flowBAx
        val fBAyArr = flow.flowBAy
        val confFArr = flow.confF
        val confBArr = flow.confB

        // 1. Project A->B forward by alpha and B->A backward by (1 - alpha) onto intermediate time t = alpha
        val sumVx = obtainFloatArray(scratchMidSumVx, fCount).also { scratchMidSumVx = it }
        val sumVy = obtainFloatArray(scratchMidSumVy, fCount).also { scratchMidSumVy = it }
        val sumW = obtainFloatArray(scratchMidSumW, fCount).also { scratchMidSumW = it }
        val midVx = obtainFloatArray(scratchMidVx, fCount).also { scratchMidVx = it }
        val midVy = obtainFloatArray(scratchMidVy, fCount).also { scratchMidVy = it }
        val midValid = obtainByteArray(scratchMidValid, fCount).also { scratchMidValid = it }

        java.util.Arrays.fill(sumVx, 0, fCount, 0f)
        java.util.Arrays.fill(sumVy, 0, fCount, 0f)
        java.util.Arrays.fill(sumW, 0, fCount, 0f)

        fun splatVector(tx: Float, ty: Float, vx: Float, vy: Float, priority: Float) {
            val x0 = kotlin.math.floor(tx.toDouble()).toInt()
            val y0 = kotlin.math.floor(ty.toDouble()).toInt()
            val fx = tx - x0
            val fy = ty - y0
            val w00 = (1f - fx) * (1f - fy) * priority
            val w10 = fx * (1f - fy) * priority
            val w01 = (1f - fx) * fy * priority
            val w11 = fx * fy * priority

            if (x0 in 0 until fw && y0 in 0 until fh) {
                val i = y0 * fw + x0
                sumVx[i] += vx * w00; sumVy[i] += vy * w00; sumW[i] += w00
            }
            if (x0 + 1 in 0 until fw && y0 in 0 until fh) {
                val i = y0 * fw + x0 + 1
                sumVx[i] += vx * w10; sumVy[i] += vy * w10; sumW[i] += w10
            }
            if (x0 in 0 until fw && y0 + 1 in 0 until fh) {
                val i = (y0 + 1) * fw + x0
                sumVx[i] += vx * w01; sumVy[i] += vy * w01; sumW[i] += w01
            }
            if (x0 + 1 in 0 until fw && y0 + 1 in 0 until fh) {
                val i = (y0 + 1) * fw + x0 + 1
                sumVx[i] += vx * w11; sumVy[i] += vy * w11; sumW[i] += w11
            }
        }

        for (gy in 0 until fh) {
            val row = gy * fw
            for (gx in 0 until fw) {
                val idx = row + gx

                // Forward splat from Frame A at time 0 -> time alpha
                val vxF = fABxArr[idx]
                val vyF = fAByArr[idx]
                val cF = confFArr[idx]
                val magF = hypot(vxF, vyF)
                // Moving foreground objects with high consistency cleanly dominate static background at overlap
                val prioF = (cF * cF + 0.03f) * (1f + cF * min(magF, 36f) * 0.42f) * (0.35f + 0.65f * invAlpha)
                splatVector(
                    tx = gx + (vxF * invCellW) * alpha,
                    ty = gy + (vyF * invCellH) * alpha,
                    vx = vxF,
                    vy = vyF,
                    priority = prioF
                )

                // Backward splat from Frame B at time 1 -> time alpha (A->B motion is -fBA)
                val vxB = fBAxArr[idx]
                val vyB = fBAyArr[idx]
                val cB = confBArr[idx]
                val magB = hypot(vxB, vyB)
                val prioB = (cB * cB + 0.03f) * (1f + cB * min(magB, 36f) * 0.42f) * (0.35f + 0.65f * alpha)
                splatVector(
                    tx = gx + (vxB * invCellW) * invAlpha,
                    ty = gy + (vyB * invCellH) * invAlpha,
                    vx = -vxB,
                    vy = -vyB,
                    priority = prioB
                )
            }
        }

        var missingCount = 0
        for (i in 0 until fCount) {
            val sw = sumW[i]
            if (sw > 1e-4f) {
                midVx[i] = sumVx[i] / sw
                midVy[i] = sumVy[i] / sw
                midValid[i] = 1
            } else {
                midVx[i] = 0f
                midVy[i] = 0f
                midValid[i] = 0
                missingCount++
            }
        }

        // 2. Background-priority hole filling for disoccluded intermediate cells
        if (missingCount > 0) {
            val fillVx = obtainFloatArray(scratchMidFillVx, fCount).also { scratchMidFillVx = it }
            val fillVy = obtainFloatArray(scratchMidFillVy, fCount).also { scratchMidFillVy = it }
            val fillValid = obtainByteArray(scratchMidFillValid, fCount).also { scratchMidFillValid = it }
            var iter = 0
            while (missingCount > 0 && iter < 4) {
                System.arraycopy(midVx, 0, fillVx, 0, fCount)
                System.arraycopy(midVy, 0, fillVy, 0, fCount)
                System.arraycopy(midValid, 0, fillValid, 0, fCount)
                var filled = 0
                for (gy in 0 until fh) {
                    val row = gy * fw
                    for (gx in 0 until fw) {
                        val idx = row + gx
                        if (midValid[idx].toInt() != 0) continue
                        var bestMagSq = Float.MAX_VALUE
                        var bestX = 0f
                        var bestY = 0f
                        var found = false
                        for (ny in max(0, gy - 1)..min(fh - 1, gy + 1)) {
                            val nRow = ny * fw
                            for (nx in max(0, gx - 1)..min(fw - 1, gx + 1)) {
                                val nIdx = nRow + nx
                                if (midValid[nIdx].toInt() == 0) continue
                                val vxN = midVx[nIdx]
                                val vyN = midVy[nIdx]
                                val magSq = vxN * vxN + vyN * vyN
                                // Disoccluded holes belong to slower background behind the moving foreground
                                if (magSq < bestMagSq) {
                                    bestMagSq = magSq
                                    bestX = vxN
                                    bestY = vyN
                                    found = true
                                }
                            }
                        }
                        if (found) {
                            fillVx[idx] = bestX
                            fillVy[idx] = bestY
                            fillValid[idx] = 1
                            filled++
                        }
                    }
                }
                System.arraycopy(fillVx, 0, midVx, 0, fCount)
                System.arraycopy(fillVy, 0, midVy, 0, fCount)
                System.arraycopy(fillValid, 0, midValid, 0, fCount)
                missingCount -= filled
                if (filled == 0) break
                iter++
            }
        }

        // Light 3x3 median pass on intermediate flow keeps block boundaries clean while keeping hand edges crisp
        if (fw >= 3 && fh >= 3) {
            val tmpX = obtainFloatArray(scratchFineTmpX, fCount).also { scratchFineTmpX = it }
            val tmpY = obtainFloatArray(scratchFineTmpY, fCount).also { scratchFineTmpY = it }
            medianFilter3x3Locked(midVx, tmpX, fw, fh)
            System.arraycopy(tmpX, 0, midVx, 0, fCount)
            medianFilter3x3Locked(midVy, tmpY, fw, fh)
            System.arraycopy(tmpY, 0, midVy, 0, fCount)
        }

        // 3. Per-pixel bidirectional warping + directional occlusion de-ghosting + subtle directional blur
        val speedFactor = (0.50f + min(speedRatio.coerceAtLeast(0.1f), 2.5f) * 0.30f)
        val shutterSpan = if (motionBlurEnabled) motionBlurAmount * 0.32f * speedFactor else 0f
        val useMotionBlur = motionBlurEnabled && shutterSpan > 0.02f
        val maxBlurPx = (max(w, h) * 0.022f).coerceIn(5f, 28f)

        for (y in 0 until h) {
            val fy = y * invCellH - 0.5f
            val row = y * w
            for (x in 0 until w) {
                val fx = x * invCellW - 0.5f

                // Bilinear sample intermediate motion vector at (x, y)
                val vx = sampleFloatBilinearSafe(midVx, fw, fh, fx, fy)
                val vy = sampleFloatBilinearSafe(midVy, fw, fh, fx, fy)

                // Bidirectional warp coordinates:
                // Frame A warped forward by (alpha * motionVector) -> sample A at (x - alpha * vx, y - alpha * vy)
                // Frame B warped backward by ((1 - alpha) * motionVector) -> sample B at (x + (1 - alpha) * vx, y + (1 - alpha) * vy)
                val ax = x - alpha * vx
                val ay = y - alpha * vy
                val bx = x + invAlpha * vx
                val by = y + invAlpha * vy

                val cA = sampleArgbBilinearClamped(pxA, w, h, ax, ay)
                val cB = sampleArgbBilinearClamped(pxB, w, h, bx, by)

                val rA = (cA ushr 16) and 0xFF
                val gA = (cA ushr 8) and 0xFF
                val bA = cA and 0xFF

                val rB = (cB ushr 16) and 0xFF
                val gB = (cB ushr 8) and 0xFF
                val bB = cB and 0xFF

                // Directional visibility check: verify whether A(ax,ay) and B(bx,by) actually belong to motion (vx,vy)
                val aGx = ax * invCellW - 0.5f
                val aGy = ay * invCellH - 0.5f
                val bGx = bx * invCellW - 0.5f
                val bGy = by * invCellH - 0.5f

                val fABxAtA = sampleFloatBilinearSafe(fABxArr, fw, fh, aGx, aGy)
                val fAByAtA = sampleFloatBilinearSafe(fAByArr, fw, fh, aGx, aGy)
                val fBAxAtB = sampleFloatBilinearSafe(fBAxArr, fw, fh, bGx, bGy)
                val fBAyAtB = sampleFloatBilinearSafe(fBAyArr, fw, fh, bGx, bGy)
                val cFAtA = sampleFloatBilinearSafe(confFArr, fw, fh, aGx, aGy).coerceIn(0f, 1f)
                val cBAtB = sampleFloatBilinearSafe(confBArr, fw, fh, bGx, bGy).coerceIn(0f, 1f)

                val speedPx = hypot(vx, vy)
                val visTol = 2.2f + speedPx * 0.24f
                val errA = hypot(fABxAtA - vx, fAByAtA - vy)
                val errB = hypot(-fBAxAtB - vx, -fBAyAtB - vy)
                val oobA = if (ax < 0f || ax > w - 1f || ay < 0f || ay > h - 1f) 0f else 1f
                val oobB = if (bx < 0f || bx > w - 1f || by < 0f || by > h - 1f) 0f else 1f

                val visA = oobA * (0.35f + 0.65f * cFAtA) * (1f - (errA / visTol)).coerceIn(0f, 1f)
                val visB = oobB * (0.35f + 0.65f * cBAtB) * (1f - (errB / visTol)).coerceIn(0f, 1f)

                val wA: Float
                val wB: Float
                val visDiff = visA - visB
                when {
                    // Clear occlusion / disocclusion: one frame sees the true surface, the other is blocked by foreground!
                    visA > 0.20f && visB < 0.08f -> {
                        wA = 1f; wB = 0f
                    }
                    visB > 0.20f && visA < 0.08f -> {
                        wA = 0f; wB = 1f
                    }
                    visA + visB > 0.06f -> {
                        // Weight by visibility^2 * temporal proximity so occluded edges drop sharply to 0 (zero ghosting!)
                        val rawA = invAlpha * (visA * visA + if (visDiff > 0.25f) 0.15f else 0.002f)
                        val rawB = alpha * (visB * visB + if (visDiff < -0.25f) 0.15f else 0.002f)
                        val sum = rawA + rawB
                        if (sum > 1e-6f) {
                            wA = rawA / sum
                            wB = rawB / sum
                        } else {
                            wA = invAlpha; wB = alpha
                        }
                    }
                    else -> {
                        // Extreme flow ambiguity (e.g., hard cut): avoid 50/50 double ghost by preferring closer consistent side
                        val colorDiff = (abs(rA - rB) + abs(gA - gB) + abs(bA - bB)) * (1f / 765f)
                        if (colorDiff > 0.22f) {
                            if (cFAtA * invAlpha >= cBAtB * alpha) {
                                wA = 1f; wB = 0f
                            } else {
                                wA = 0f; wB = 1f
                            }
                        } else {
                            wA = invAlpha; wB = alpha
                        }
                    }
                }

                var outR = rA * wA + rB * wB
                var outG = gA * wA + gB * wB
                var outB = bA * wA + bB * wB

                // 4. Subtle occlusion-aware directional motion blur along the flow vector (vx, vy)
                if (useMotionBlur && speedPx > 1.5f) {
                    val rawSpanX = vx * shutterSpan
                    val rawSpanY = vy * shutterSpan
                    val spanLen = hypot(rawSpanX, rawSpanY)
                    val clampRatio = if (spanLen > maxBlurPx && spanLen > 1e-4f) maxBlurPx / spanLen else 1f
                    val dx = rawSpanX * clampRatio
                    val dy = rawSpanY * clampRatio
                    val blurMix = ((speedPx - 1.5f) / 4.5f).coerceIn(0f, 0.75f)

                    // Sample directional taps from whichever frame(s) are visible at this pixel (prevents ghost bleed)
                    val tapSrcPx = if (wA >= wB) pxA else pxB
                    val tapBaseX = if (wA >= wB) ax else bx
                    val tapBaseY = if (wA >= wB) ay else by

                    if (isProxyPreview) {
                        val tM = sampleArgbBilinearClamped(tapSrcPx, w, h, tapBaseX - dx * 0.65f, tapBaseY - dy * 0.65f)
                        val tP = sampleArgbBilinearClamped(tapSrcPx, w, h, tapBaseX + dx * 0.65f, tapBaseY + dy * 0.65f)
                        val blurredR = outR * 0.56f + (((tM ushr 16) and 0xFF) + ((tP ushr 16) and 0xFF)) * 0.22f
                        val blurredG = outG * 0.56f + (((tM ushr 8) and 0xFF) + ((tP ushr 8) and 0xFF)) * 0.22f
                        val blurredB = outB * 0.56f + ((tM and 0xFF) + (tP and 0xFF)) * 0.22f
                        outR = outR * (1f - blurMix) + blurredR * blurMix
                        outG = outG * (1f - blurMix) + blurredG * blurMix
                        outB = outB * (1f - blurMix) + blurredB * blurMix
                    } else {
                        val tM1 = sampleArgbBilinearClamped(tapSrcPx, w, h, tapBaseX - dx, tapBaseY - dy)
                        val tM05 = sampleArgbBilinearClamped(tapSrcPx, w, h, tapBaseX - dx * 0.5f, tapBaseY - dy * 0.5f)
                        val tP05 = sampleArgbBilinearClamped(tapSrcPx, w, h, tapBaseX + dx * 0.5f, tapBaseY + dy * 0.5f)
                        val tP1 = sampleArgbBilinearClamped(tapSrcPx, w, h, tapBaseX + dx, tapBaseY + dy)

                        val blurredR = outR * 0.42f +
                            (((tM05 ushr 16) and 0xFF) + ((tP05 ushr 16) and 0xFF)) * 0.20f +
                            (((tM1 ushr 16) and 0xFF) + ((tP1 ushr 16) and 0xFF)) * 0.09f
                        val blurredG = outG * 0.42f +
                            (((tM05 ushr 8) and 0xFF) + ((tP05 ushr 8) and 0xFF)) * 0.20f +
                            (((tM1 ushr 8) and 0xFF) + ((tP1 ushr 8) and 0xFF)) * 0.09f
                        val blurredB = outB * 0.42f +
                            ((tM05 and 0xFF) + (tP05 and 0xFF)) * 0.20f +
                            ((tM1 and 0xFF) + (tP1 and 0xFF)) * 0.09f

                        outR = outR * (1f - blurMix) + blurredR * blurMix
                        outG = outG * (1f - blurMix) + blurredG * blurMix
                        outB = outB * (1f - blurMix) + blurredB * blurMix
                    }
                }

                outPx[row + x] = (0xFF shl 24) or
                    (outR.roundToInt().coerceIn(0, 255) shl 16) or
                    (outG.roundToInt().coerceIn(0, 255) shl 8) or
                    outB.roundToInt().coerceIn(0, 255)
            }
        }
    }

    // ==================== CHANNEL EXTRACTION, CLAMPED BILINEAR & MEDIAN HELPERS ====================

    private fun extractAnalysisYCbCr(
        px: IntArray,
        w: Int,
        h: Int,
        aw: Int,
        ah: Int,
        contrastEnhance: Boolean,
        outY: IntArray,
        outCb: IntArray,
        outCr: IntArray
    ) {
        if (aw == w && ah == h) {
            val count = w * h
            for (i in 0 until count) {
                val c = px[i]
                val r = (c ushr 16) and 0xFF
                val g = (c ushr 8) and 0xFF
                val b = c and 0xFF
                var yv = (77 * r + 150 * g + 29 * b) shr 8
                if (contrastEnhance) {
                    yv = (((yv - 128) * 14) / 10 + 128).coerceIn(0, 255)
                }
                outY[i] = yv
                outCb[i] = (((-43 * r - 85 * g + 128 * b) shr 8) + 128).coerceIn(0, 255)
                outCr[i] = (((128 * r - 107 * g - 21 * b) shr 8) + 128).coerceIn(0, 255)
            }
            return
        }

        // Box-averaged downsampling preserves crisp hand & sleeve edges without point-sampling aliasing
        val stepX = w.toFloat() / aw
        val stepY = h.toFloat() / ah
        val maxX = w - 1
        val maxY = h - 1
        for (ay in 0 until ah) {
            val y0 = (ay * stepY).toInt().coerceIn(0, maxY)
            val y1 = (((ay + 0.5f) * stepY).toInt()).coerceIn(0, maxY)
            val aRow = ay * aw
            val r0 = y0 * w
            val r1 = y1 * w
            for (ax in 0 until aw) {
                val x0 = (ax * stepX).toInt().coerceIn(0, maxX)
                val x1 = (((ax + 0.5f) * stepX).toInt()).coerceIn(0, maxX)
                val c1 = px[r0 + x0]
                val c2 = px[r0 + x1]
                val c3 = px[r1 + x0]
                val c4 = px[r1 + x1]
                val r = (((c1 ushr 16) and 0xFF) + ((c2 ushr 16) and 0xFF) + ((c3 ushr 16) and 0xFF) + ((c4 ushr 16) and 0xFF)) ushr 2
                val g = (((c1 ushr 8) and 0xFF) + ((c2 ushr 8) and 0xFF) + ((c3 ushr 8) and 0xFF) + ((c4 ushr 8) and 0xFF)) ushr 2
                val b = ((c1 and 0xFF) + (c2 and 0xFF) + (c3 and 0xFF) + (c4 and 0xFF)) ushr 2
                var yv = (77 * r + 150 * g + 29 * b) shr 8
                if (contrastEnhance) {
                    yv = (((yv - 128) * 14) / 10 + 128).coerceIn(0, 255)
                }
                val idx = aRow + ax
                outY[idx] = yv
                outCb[idx] = (((-43 * r - 85 * g + 128 * b) shr 8) + 128).coerceIn(0, 255)
                outCr[idx] = (((128 * r - 107 * g - 21 * b) shr 8) + 128).coerceIn(0, 255)
            }
        }
    }

    /**
     * Edge-clamped bilinear ARGB pixel sampler (NEVER returns transparent black at frame edges).
     */
    internal fun sampleArgbBilinearClamped(px: IntArray, w: Int, h: Int, fx: Float, fy: Float): Int {
        val cx = fx.coerceIn(0f, (w - 1).toFloat())
        val cy = fy.coerceIn(0f, (h - 1).toFloat())
        val x0 = cx.toInt()
        val y0 = cy.toInt()
        val x1 = min(x0 + 1, w - 1)
        val y1 = min(y0 + 1, h - 1)
        val tx = cx - x0
        val ty = cy - y0
        val invTx = 1f - tx
        val invTy = 1f - ty

        val w00 = invTx * invTy
        val w10 = tx * invTy
        val w01 = invTx * ty
        val w11 = tx * ty

        val row0 = y0 * w
        val row1 = y1 * w
        val c00 = px[row0 + x0]
        val c10 = px[row0 + x1]
        val c01 = px[row1 + x0]
        val c11 = px[row1 + x1]

        val r = (((c00 ushr 16) and 0xFF) * w00 + ((c10 ushr 16) and 0xFF) * w10 +
            ((c01 ushr 16) and 0xFF) * w01 + ((c11 ushr 16) and 0xFF) * w11 + 0.5f).toInt().coerceIn(0, 255)
        val g = (((c00 ushr 8) and 0xFF) * w00 + ((c10 ushr 8) and 0xFF) * w10 +
            ((c01 ushr 8) and 0xFF) * w01 + ((c11 ushr 8) and 0xFF) * w11 + 0.5f).toInt().coerceIn(0, 255)
        val b = ((c00 and 0xFF) * w00 + (c10 and 0xFF) * w10 +
            (c01 and 0xFF) * w01 + (c11 and 0xFF) * w11 + 0.5f).toInt().coerceIn(0, 255)

        return (0xFF shl 24) or (r shl 16) or (g shl 8) or b
    }

    private fun sampleFloatBilinearSafe(buf: FloatArray, w: Int, h: Int, fx: Float, fy: Float): Float {
        val cx = fx.coerceIn(0f, (w - 1).toFloat())
        val cy = fy.coerceIn(0f, (h - 1).toFloat())
        val x0 = cx.toInt()
        val y0 = cy.toInt()
        val x1 = min(x0 + 1, w - 1)
        val y1 = min(y0 + 1, h - 1)
        val tx = cx - x0
        val ty = cy - y0
        val row0 = y0 * w
        val row1 = y1 * w
        val v0 = buf[row0 + x0] + (buf[row0 + x1] - buf[row0 + x0]) * tx
        val v1 = buf[row1 + x0] + (buf[row1 + x1] - buf[row1 + x0]) * tx
        return v0 + (v1 - v0) * ty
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
