package com.example.engine

import android.graphics.Bitmap
import com.example.model.TwixtorInterpMode
import kotlin.math.abs
import kotlin.math.hypot
import kotlin.math.max
import kotlin.math.min
import kotlin.math.roundToInt

/**
 * 3-Level Multi-Scale Coarse-to-Fine Bidirectional Block-Matching Dense Optical Flow
 * (16x16 -> 8x8 -> 4x4 with edge-preserving spatial smoothness filtering) & Occlusion-Aware
 * Bidirectional Pixel Warping Engine.
 *
 * Eliminates double-image ghosting, edge tearing, and slow-motion stutter:
 * 1. 3-Level Coarse-to-Fine Pyramid (16x16 -> 8x8 -> 4x4) in Y+Cb+Cr space:
 *    - Stage 1 (16x16): Wide search radius up to ±40px with causal predictors & early-exit SAD
 *      locks cleanly onto fast-moving arms, hands, head, and body without zero-motion bias.
 *    - Stage 2 (8x8): Multi-predictor candidate selection (parent + 4 neighbor 16x16 + causal 8x8)
 *      with local refinement and 3x3 vector median filtering prevents cross-edge flow bleed.
 *    - Stage 3 (4x4): Dense 4x4 sub-block matching with overlapping support, parabolic sub-pixel
 *      refinement, 3x3 vector median pass, and edge-guided bilateral spatial smoothness filtering
 *      resolves thin silhouettes (arms, fingers, head) cleanly with zero tearing.
 * 2. Bidirectional Forward (A->B) & Backward (B->A) motion vectors with consistency confidence maps
 *    projected onto intermediate time t = alpha with foreground priority + background hole fill.
 * 3. Bidirectional Pixel Warping (Frame A warped forward by alpha * MV, Frame B warped backward
 *    by (1 - alpha) * MV) blended with combined geometric + photometric occlusion-aware weighting
 *    so occluded/disoccluded regions never produce double-exposure ghosts.
 * 4. Pooled scratch arrays and bounded ARGB_8888 Bitmap pooling prevent OutOfMemoryError on 1080p/4K.
 */
object TwixtorOpticalFlow {

    private data class FlowFieldEntry(
        val qw: Int,
        val qh: Int,
        val cellW: Float, // fullW / qw (full output pixel units per 4x4 dense block)
        val cellH: Float, // fullH / qh
        val flowABx: FloatArray, // forward A->B flow in full-image pixel units
        val flowABy: FloatArray,
        val flowBAx: FloatArray, // backward B->A flow in full-image pixel units
        val flowBAy: FloatArray,
        val confF: FloatArray,   // forward-backward consistency confidence [0, 1] indexed in A
        val confB: FloatArray    // backward-forward consistency confidence [0, 1] indexed in B
    )

    private val flowCacheLock = Any()
    private val flowCache = object : LinkedHashMap<String, FlowFieldEntry>(8, 0.75f, true) {
        override fun removeEldestEntry(eldest: MutableMap.MutableEntry<String, FlowFieldEntry>?): Boolean = size > 4
    }

    // Bounded reusable output Bitmap pool (prevents OOM on 1080p/4K while eliminating steady-state GC churn)
    private const val MAX_POOLED_BITMAPS = 4
    private const val MAX_POOL_BYTES = 32 * 1024 * 1024L
    private val bitmapPoolLock = Any()
    private val bitmapPool = ArrayDeque<Bitmap>(MAX_POOLED_BITMAPS + 1)
    private var bitmapPoolBytes = 0L

    // Pre-allocated pixel, analysis, 16->8->4 pyramid, and intermediate projection scratch buffers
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
    private var scratchMedVx: FloatArray? = null
    private var scratchMedVy: FloatArray? = null
    private var scratchFineTmpX: FloatArray? = null
    private var scratchFineTmpY: FloatArray? = null
    private var scratchCostGrid: FloatArray? = null
    private var scratchCellLuma: IntArray? = null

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
    private var scratchMidVisA: FloatArray? = null
    private var scratchMidVisB: FloatArray? = null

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
        if (ExportBufferPool.isExportSessionActive) {
            return ExportBufferPool.obtainBitmap(safeW, safeH, clearTransparent = false)
        }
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
     * Returns a finished mutable ARGB_8888 Bitmap to the bounded pool, or recycles it immediately
     * when it exceeds safe memory thresholds (e.g. 4K frames) to prevent OutOfMemoryError.
     */
    fun recycleOrPoolBitmap(bmp: Bitmap?) {
        if (bmp == null || bmp.isRecycled) return
        if (ExportBufferPool.isExportSessionActive) {
            ExportBufferPool.releaseBitmap(bmp)
            return
        }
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
            scratchMedVx = null
            scratchMedVy = null
            scratchFineTmpX = null
            scratchFineTmpY = null
            scratchCostGrid = null
            scratchCellLuma = null
            scratchMidSumVx = null
            scratchMidSumVy = null
            scratchMidSumW = null
            scratchMidVx = null
            scratchMidVy = null
            scratchMidValid = null
            scratchMidFillVx = null
            scratchMidFillVy = null
            scratchMidFillValid = null
            scratchMidVisA = null
            scratchMidVisB = null
        }
    }

    /**
     * Velocity-responsive directional motion blur multiplier:
     * - Ultra slow-motion holds (5%–35%): subtle filmic smoothing (~0.57–0.71) so frames stay razor crisp.
     * - Fast speed-ramp bursts (150%–400%): strong directional streak along optical-flow vectors (1.4x–2.8x)
     *   matching authentic After Effects Twixtor Pro fast-to-slow transitions.
     */
    fun computeVelocityBlurMultiplier(speedRatio: Float): Float {
        val s = speedRatio.coerceIn(0.05f, 4.0f)
        return if (s > 1.05f) {
            1.0f + ((s - 1.0f) * 0.72f).coerceAtMost(1.85f)
        } else {
            0.52f + s * 0.45f
        }
    }

    /**
     * Pure pixel-array dense optical-flow synthesis entry point (used directly by [synthesizeFromPixels]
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
        motionSensitivity: Float = 0.70f,
        contrastEdgePrep: Boolean = false,
        motionBlurEnabled: Boolean = true,
        motionBlurAmount: Float = 0.35f,
        speedRatio: Float = 0.50f,
        isProxyPreview: Boolean = false,
        interpMode: TwixtorInterpMode = TwixtorInterpMode.OPTICAL_FLOW
    ) {
        val clampedAlpha = alpha.coerceIn(0f, 1f)
        val clampedSens = motionSensitivity.coerceIn(0f, 1f)
        synchronized(bufferLock) {
            if (interpMode == TwixtorInterpMode.FRAME_BLEND) {
                blendFramesLinearLocked(pxA, pxB, outPx, w * h, clampedAlpha)
                return
            }

            val sensBucket = (clampedSens * 20f).roundToInt()
            val fullKey = if (pairCacheKey != null) "$pairCacheKey:${w}x${h}:${if (isProxyPreview) 1 else 0}:s$sensBucket" else null
            val cachedFlow = if (fullKey != null) {
                synchronized(flowCacheLock) { flowCache.get(fullKey) }
            } else null

            val resolvedFlow = cachedFlow ?: computeMultiScaleBlockFlowLocked(
                pxA = pxA,
                pxB = pxB,
                w = w,
                h = h,
                motionSensitivity = clampedSens.coerceIn(0.05f, 1.0f),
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
                interpMode = interpMode,
                motionSensitivity = clampedSens,
                motionBlurEnabled = motionBlurEnabled,
                motionBlurAmount = motionBlurAmount.coerceIn(0f, 1f),
                speedRatio = speedRatio,
                isProxyPreview = isProxyPreview
            )
        }
    }

    /**
     * Zero-copy optical-flow synthesis consuming pre-decoded ARGB [IntArray] pixel buffers directly
     * from [SequentialVideoDecoder]'s sliding frame buffer.
     *
     * Automatically accelerates bidirectional warping, occlusion-aware blending, and 7-tap directional
     * velocity motion blur on OpenGL ES 2.0 via [TwixtorOpticalFlowGpuPipeline] when an active EGL
     * context is present (MP4 export), falling back seamlessly to pooled CPU parity off-EGL.
     *
     * Returns an opaque ARGB_8888 Bitmap obtained from [obtainPooledBitmap] — caller should return
     * it via [recycleOrPoolBitmap] when done drawing to prevent OOM and GC churn.
     */
    fun synthesizeFromPixels(
        pxA: IntArray,
        pxB: IntArray,
        w: Int,
        h: Int,
        alpha: Float,
        pairCacheKey: String?,
        motionSensitivity: Float = 0.70f,
        contrastEdgePrep: Boolean = false,
        motionBlurEnabled: Boolean = true,
        motionBlurAmount: Float = 0.35f,
        speedRatio: Float = 0.50f,
        isProxyPreview: Boolean = false,
        interpMode: TwixtorInterpMode = TwixtorInterpMode.OPTICAL_FLOW
    ): Bitmap {
        val count = w * h
        val clampedAlpha = alpha.coerceIn(0f, 1f)
        val clampedSens = motionSensitivity.coerceIn(0f, 1f)
        synchronized(bufferLock) {
            // Fast OpenGL ES 2.0 GPU shader path during EGL Hardware MP4 Export (zero per-frame Bitmap allocations)
            if (TwixtorOpticalFlowGpuPipeline.isActiveOnCurrentThread() && w >= 4 && h >= 4) {
                if (interpMode == TwixtorInterpMode.FRAME_BLEND) {
                    val dummy = FloatArray(4)
                    val gpuBlend = TwixtorOpticalFlowGpuPipeline.warpAndBlendOnGpu(
                        pxA = pxA, pxB = pxB, w = w, h = h,
                        midVx = dummy, midVy = dummy, midVisA = dummy, midVisB = dummy,
                        qw = 2, qh = 2, alpha = clampedAlpha, pairCacheKey = pairCacheKey,
                        interpMode = TwixtorInterpMode.FRAME_BLEND,
                        motionSensitivity = clampedSens,
                        motionBlurEnabled = false,
                        motionBlurAmount = 0f,
                        speedRatio = speedRatio
                    )
                    if (gpuBlend != null) return gpuBlend
                } else {
                    val sensBucket = (clampedSens * 20f).roundToInt()
                    val fullKey = if (pairCacheKey != null) "$pairCacheKey:${w}x${h}:${if (isProxyPreview) 1 else 0}:s$sensBucket" else null
                    val cachedFlow = if (fullKey != null) {
                        synchronized(flowCacheLock) { flowCache.get(fullKey) }
                    } else null

                    val resolvedFlow = cachedFlow ?: computeMultiScaleBlockFlowLocked(
                        pxA = pxA, pxB = pxB, w = w, h = h,
                        motionSensitivity = clampedSens.coerceIn(0.05f, 1.0f),
                        contrastEdgePrep = contrastEdgePrep,
                        isProxyPreview = isProxyPreview
                    ).also { computed ->
                        if (fullKey != null) {
                            synchronized(flowCacheLock) { flowCache.put(fullKey, computed) }
                        }
                    }

                    val qw = resolvedFlow.qw
                    val qh = resolvedFlow.qh
                    val qCount = qw * qh
                    val midVx = obtainFloatArray(scratchMidVx, qCount).also { scratchMidVx = it }
                    val midVy = obtainFloatArray(scratchMidVy, qCount).also { scratchMidVy = it }
                    val midVisA = obtainFloatArray(scratchMidVisA, qCount).also { scratchMidVisA = it }
                    val midVisB = obtainFloatArray(scratchMidVisB, qCount).also { scratchMidVisB = it }

                    projectIntermediateFlowLocked(
                        flow = resolvedFlow,
                        alpha = clampedAlpha,
                        midVx = midVx,
                        midVy = midVy,
                        midVisA = midVisA,
                        midVisB = midVisB
                    )

                    val gpuWarped = TwixtorOpticalFlowGpuPipeline.warpAndBlendOnGpu(
                        pxA = pxA, pxB = pxB, w = w, h = h,
                        midVx = midVx, midVy = midVy, midVisA = midVisA, midVisB = midVisB,
                        qw = qw, qh = qh, alpha = clampedAlpha, pairCacheKey = pairCacheKey,
                        interpMode = interpMode,
                        motionSensitivity = clampedSens,
                        motionBlurEnabled = motionBlurEnabled,
                        motionBlurAmount = motionBlurAmount.coerceIn(0f, 1f),
                        speedRatio = speedRatio
                    )
                    if (gpuWarped != null) return gpuWarped
                }
            }

            val outPx = obtainIntArray(poolOutPx, count).also { poolOutPx = it }
            synthesizePixelsInto(
                pxA = pxA,
                pxB = pxB,
                outPx = outPx,
                w = w,
                h = h,
                alpha = clampedAlpha,
                pairCacheKey = pairCacheKey,
                motionSensitivity = clampedSens,
                contrastEdgePrep = contrastEdgePrep,
                motionBlurEnabled = motionBlurEnabled,
                motionBlurAmount = motionBlurAmount,
                speedRatio = speedRatio,
                isProxyPreview = isProxyPreview,
                interpMode = interpMode
            )
            return obtainPooledBitmap(w, h).apply {
                setPixels(outPx, 0, w, 0, 0, w, h)
            }
        }
    }

    /**
     * Synthesizes an intermediate frame at fractional position [alpha] in [0, 1] between
     * [bmpA] and [bmpB] using multi-scale 16x16 -> 8x8 -> 4x4 bidirectional optical flow
     * and occlusion-aware bidirectional pixel warping.
     */
    fun synthesizeFrame(
        bmpA: Bitmap,
        bmpB: Bitmap,
        alpha: Float,
        pairCacheKey: String?,
        motionSensitivity: Float = 0.70f,
        contrastEdgePrep: Boolean = false,
        motionBlurEnabled: Boolean = true,
        motionBlurAmount: Float = 0.35f,
        speedRatio: Float = 0.50f,
        fastDraft: Boolean = false,
        interpMode: TwixtorInterpMode = TwixtorInterpMode.OPTICAL_FLOW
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
                isProxyPreview = fastDraft,
                interpMode = interpMode
            )
        }
    }

    private fun blendFramesLinearLocked(
        pxA: IntArray,
        pxB: IntArray,
        outPx: IntArray,
        count: Int,
        alpha: Float
    ) {
        val wB = (alpha.coerceIn(0f, 1f) * 256f + 0.5f).toInt().coerceIn(0, 256)
        val wA = 256 - wB
        val limit = min(count, min(pxA.size, min(pxB.size, outPx.size)))
        for (i in 0 until limit) {
            val cA = pxA[i]
            val cB = pxB[i]
            val r = (((cA ushr 16) and 0xFF) * wA + ((cB ushr 16) and 0xFF) * wB) ushr 8
            val g = (((cA ushr 8) and 0xFF) * wA + ((cB ushr 8) and 0xFF) * wB) ushr 8
            val b = ((cA and 0xFF) * wA + (cB and 0xFF) * wB) ushr 8
            outPx[i] = (0xFF shl 24) or (r shl 16) or (g shl 8) or b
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

    // ==================== MULTI-SCALE 16x16 -> 8x8 -> 4x4 DENSE OPTICAL FLOW ====================

    private fun computeMultiScaleBlockFlowLocked(
        pxA: IntArray,
        pxB: IntArray,
        w: Int,
        h: Int,
        motionSensitivity: Float,
        contrastEdgePrep: Boolean,
        isProxyPreview: Boolean
    ): FlowFieldEntry {
        // Working analysis resolution: fast <=420p on live preview, crisp <=640p on 1080p/4K export
        // (640p with 4x4 fine blocks gives a super-dense 160x90 motion field with minimal RAM!)
        val maxAnalysisDim = if (isProxyPreview) 420 else 640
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

        // 3-Level Pyramid dimensions: 16x16 coarse -> 8x8 medium -> 4x4 fine dense
        val cw = ((aw + 15) / 16).coerceAtLeast(1)
        val ch = ((ah + 15) / 16).coerceAtLeast(1)
        val mw = ((aw + 7) / 8).coerceAtLeast(2)
        val mh = ((ah + 7) / 8).coerceAtLeast(2)
        val qw = ((aw + 3) / 4).coerceAtLeast(2)
        val qh = ((ah + 3) / 4).coerceAtLeast(2)
        val qCount = qw * qh

        // Gentle tie-breaking regularization so fast-moving arms/head (20-40px/frame) are NEVER pulled to (0,0)
        val zeroBiasWeight = (0.35f + (1f - motionSensitivity) * 1.15f)

        val fABx = FloatArray(qCount)
        val fABy = FloatArray(qCount)
        solve16To8To4BlockFlowLocked(
            ySrc = yA, cbSrc = cbA, crSrc = crA,
            yDst = yB, cbDst = cbB, crDst = crB,
            aw = aw, ah = ah,
            cw = cw, ch = ch,
            mw = mw, mh = mh,
            qw = qw, qh = qh,
            outVx = fABx, outVy = fABy,
            zeroBiasWeight = zeroBiasWeight,
            isProxyPreview = isProxyPreview
        )

        val fBAx = FloatArray(qCount)
        val fBAy = FloatArray(qCount)
        solve16To8To4BlockFlowLocked(
            ySrc = yB, cbSrc = cbB, crSrc = crB,
            yDst = yA, cbDst = cbA, crDst = crA,
            aw = aw, ah = ah,
            cw = cw, ch = ch,
            mw = mw, mh = mh,
            qw = qw, qh = qh,
            outVx = fBAx, outVy = fBAy,
            zeroBiasWeight = zeroBiasWeight,
            isProxyPreview = isProxyPreview
        )

        // Bidirectional Forward-Backward & Backward-Forward Consistency Check on 4x4 dense grid
        val confF = FloatArray(qCount)
        val confB = FloatArray(qCount)
        val invBlock = 1f / 4f

        for (gy in 0 until qh) {
            val row = gy * qw
            for (gx in 0 until qw) {
                val idx = row + gx

                // Forward A->B checked against backward B->A at (gx + vx/4, gy + vy/4)
                val fx = fABx[idx]
                val fy = fABy[idx]
                val tx = gx + fx * invBlock
                val ty = gy + fy * invBlock
                val bxAtTarget = sampleFloatBilinearSafe(fBAx, qw, qh, tx, ty)
                val byAtTarget = sampleFloatBilinearSafe(fBAy, qw, qh, tx, ty)
                val errF = hypot(fx + bxAtTarget, fy + byAtTarget)
                val magF = hypot(fx, fy)
                val tolF = 1.10f + magF * 0.13f
                val oobF = if (tx < -0.5f || tx > qw - 0.5f || ty < -0.5f || ty > qh - 0.5f) 0.20f else 1f
                confF[idx] = ((1f - errF / (tolF * 2.0f)).coerceIn(0f, 1f)) * oobF

                // Backward B->A checked against forward A->B at (gx + bx/4, gy + by/4)
                val bx = fBAx[idx]
                val by = fBAy[idx]
                val sx = gx + bx * invBlock
                val sy = gy + by * invBlock
                val fxAtSource = sampleFloatBilinearSafe(fABx, qw, qh, sx, sy)
                val fyAtSource = sampleFloatBilinearSafe(fABy, qw, qh, sx, sy)
                val errB = hypot(bx + fxAtSource, by + fyAtSource)
                val magB = hypot(bx, by)
                val tolB = 1.10f + magB * 0.13f
                val oobB = if (sx < -0.5f || sx > qw - 0.5f || sy < -0.5f || sy > qh - 0.5f) 0.20f else 1f
                confB[idx] = ((1f - errB / (tolB * 2.0f)).coerceIn(0f, 1f)) * oobB
            }
        }

        // Convert motion vectors from analysis pixels into full output pixel units
        val toOutX = w.toFloat() / aw
        val toOutY = h.toFloat() / ah
        val maxFlowX = w * 0.32f
        val maxFlowY = h * 0.32f

        for (i in 0 until qCount) {
            fABx[i] = (fABx[i] * toOutX).let { if (it.isFinite()) it.coerceIn(-maxFlowX, maxFlowX) else 0f }
            fABy[i] = (fABy[i] * toOutY).let { if (it.isFinite()) it.coerceIn(-maxFlowY, maxFlowY) else 0f }
            fBAx[i] = (fBAx[i] * toOutX).let { if (it.isFinite()) it.coerceIn(-maxFlowX, maxFlowX) else 0f }
            fBAy[i] = (fBAy[i] * toOutY).let { if (it.isFinite()) it.coerceIn(-maxFlowY, maxFlowY) else 0f }
        }

        return FlowFieldEntry(
            qw = qw,
            qh = qh,
            cellW = 4f * toOutX,
            cellH = 4f * toOutY,
            flowABx = fABx,
            flowABy = fABy,
            flowBAx = fBAx,
            flowBAy = fBAy,
            confF = confF,
            confB = confB
        )
    }

    /**
     * 3-Level Coarse-to-Fine Block Matcher (16x16 -> 8x8 -> 4x4) on Y+Cb+Cr channels with
     * parabolic sub-pixel refinement and edge-preserving spatial smoothness filtering.
     */
    private fun solve16To8To4BlockFlowLocked(
        ySrc: IntArray, cbSrc: IntArray, crSrc: IntArray,
        yDst: IntArray, cbDst: IntArray, crDst: IntArray,
        aw: Int, ah: Int,
        cw: Int, ch: Int,
        mw: Int, mh: Int,
        qw: Int, qh: Int,
        outVx: FloatArray, outVy: FloatArray,
        zeroBiasWeight: Float,
        isProxyPreview: Boolean
    ) {
        val cCount = cw * ch
        val mCount = mw * mh
        val qCount = qw * qh

        val coarseVx = obtainFloatArray(scratchCoarseVx, cCount).also { scratchCoarseVx = it }
        val coarseVy = obtainFloatArray(scratchCoarseVy, cCount).also { scratchCoarseVy = it }
        val medVx = obtainFloatArray(scratchMedVx, mCount).also { scratchMedVx = it }
        val medVy = obtainFloatArray(scratchMedVy, mCount).also { scratchMedVy = it }
        val tmpX = obtainFloatArray(scratchFineTmpX, max(mCount, qCount)).also { scratchFineTmpX = it }
        val tmpY = obtainFloatArray(scratchFineTmpY, max(mCount, qCount)).also { scratchFineTmpY = it }

        // Wide search range in analysis pixels: catches fast waving arms, hands, head turns cleanly
        val maxSearch = if (isProxyPreview) {
            min(28, max(aw, ah) / 3).coerceAtLeast(10)
        } else {
            min(40, max(aw, ah) / 3).coerceAtLeast(16)
        }
        val medRadius = if (isProxyPreview) 2 else 3
        val fineRadius = if (isProxyPreview) 1 else 2
        val fineStride = fineRadius * 2 + 1
        val costGrid = obtainFloatArray(scratchCostGrid, fineStride * fineStride).also { scratchCostGrid = it }

        val predDx = scratchPredDx
        val predDy = scratchPredDy

        // -------------------- STAGE 1: COARSE 16x16 BLOCK MATCHING --------------------
        for (cy in 0 until ch) {
            val by = cy * 16
            val cRow = cy * cw
            for (cx in 0 until cw) {
                val bx = cx * 16
                val cIdx = cRow + cx

                if (!hasBlockTexture(ySrc, cbSrc, crSrc, aw, ah, bx, by, blockSize = 16, step = 2)) {
                    val inheritX = if (cx > 0) coarseVx[cIdx - 1] * 0.90f else if (cy > 0) coarseVx[cIdx - cw] * 0.90f else 0f
                    val inheritY = if (cx > 0) coarseVy[cIdx - 1] * 0.90f else if (cy > 0) coarseVy[cIdx - cw] * 0.90f else 0f
                    coarseVx[cIdx] = inheritX
                    coarseVy[cIdx] = inheritY
                    continue
                }

                var bestDx = 0
                var bestDy = 0
                var bestCost = blockMatchCost16(
                    ySrc, cbSrc, crSrc, yDst, cbDst, crDst, aw, ah,
                    bx, by, 0, 0, zeroBiasWeight, Float.MAX_VALUE
                )

                // Test causal spatial predictors first to lower early-exit SAD threshold immediately
                if (cx > 0) {
                    val pdx = coarseVx[cIdx - 1].roundToInt().coerceIn(-maxSearch, maxSearch)
                    val pdy = coarseVy[cIdx - 1].roundToInt().coerceIn(-maxSearch, maxSearch)
                    if (pdx != 0 || pdy != 0) {
                        val c = blockMatchCost16(ySrc, cbSrc, crSrc, yDst, cbDst, crDst, aw, ah, bx, by, pdx, pdy, zeroBiasWeight, bestCost)
                        if (c < bestCost) {
                            bestCost = c; bestDx = pdx; bestDy = pdy
                        }
                    }
                }
                if (cy > 0) {
                    val pdx = coarseVx[cIdx - cw].roundToInt().coerceIn(-maxSearch, maxSearch)
                    val pdy = coarseVy[cIdx - cw].roundToInt().coerceIn(-maxSearch, maxSearch)
                    if (pdx != bestDx || pdy != bestDy) {
                        val c = blockMatchCost16(ySrc, cbSrc, crSrc, yDst, cbDst, crDst, aw, ah, bx, by, pdx, pdy, zeroBiasWeight, bestCost)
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
                        val c = blockMatchCost16(ySrc, cbSrc, crSrc, yDst, cbDst, crDst, aw, ah, bx, by, dx, dy, zeroBiasWeight, bestCost)
                        if (c < bestCost) {
                            bestCost = c; bestDx = dx; bestDy = dy
                        }
                        dx += 4
                    }
                    dy += 4
                }

                // Step-2 local polish around Step-4 winner
                val s2BaseX = bestDx
                val s2BaseY = bestDy
                for (oy in -2..2 step 2) {
                    val candY = s2BaseY + oy
                    if (candY < -maxSearch || candY > maxSearch) continue
                    for (ox in -2..2 step 2) {
                        if (ox == 0 && oy == 0) continue
                        val candX = s2BaseX + ox
                        if (candX < -maxSearch || candX > maxSearch) continue
                        val c = blockMatchCost16(ySrc, cbSrc, crSrc, yDst, cbDst, crDst, aw, ah, bx, by, candX, candY, zeroBiasWeight, bestCost)
                        if (c < bestCost) {
                            bestCost = c; bestDx = candX; bestDy = candY
                        }
                    }
                }

                // Step-1 local polish around Step-2 winner
                val s1BaseX = bestDx
                val s1BaseY = bestDy
                for (oy in -1..1) {
                    val candY = s1BaseY + oy
                    if (candY < -maxSearch || candY > maxSearch) continue
                    for (ox in -1..1) {
                        if (ox == 0 && oy == 0) continue
                        val candX = s1BaseX + ox
                        if (candX < -maxSearch || candX > maxSearch) continue
                        val c = blockMatchCost16(ySrc, cbSrc, crSrc, yDst, cbDst, crDst, aw, ah, bx, by, candX, candY, zeroBiasWeight, bestCost)
                        if (c < bestCost) {
                            bestCost = c; bestDx = candX; bestDy = candY
                        }
                    }
                }

                coarseVx[cIdx] = bestDx.toFloat()
                coarseVy[cIdx] = bestDy.toFloat()
            }
        }

        // -------------------- STAGE 2: MEDIUM 8x8 BLOCK REFINEMENT --------------------
        val medReg = zeroBiasWeight * 0.7f
        for (my in 0 until mh) {
            val by = my * 8
            val mRow = my * mw
            val parentY = (my ushr 1).coerceIn(0, ch - 1)
            for (mx in 0 until mw) {
                val bx = mx * 8
                val mIdx = mRow + mx
                val parentX = (mx ushr 1).coerceIn(0, cw - 1)
                val pIdx = parentY * cw + parentX

                if (!hasBlockTexture(ySrc, cbSrc, crSrc, aw, ah, bx, by, blockSize = 8, step = 1)) {
                    medVx[mIdx] = coarseVx[pIdx]
                    medVy[mIdx] = coarseVy[pIdx]
                    continue
                }

                var predCount = 0
                fun addMedPred(dx: Int, dy: Int) {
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

                addMedPred(0, 0)
                addMedPred(coarseVx[pIdx].roundToInt(), coarseVy[pIdx].roundToInt())
                if (parentX > 0) addMedPred(coarseVx[pIdx - 1].roundToInt(), coarseVy[pIdx - 1].roundToInt())
                if (parentX + 1 < cw) addMedPred(coarseVx[pIdx + 1].roundToInt(), coarseVy[pIdx + 1].roundToInt())
                if (parentY > 0) addMedPred(coarseVx[pIdx - cw].roundToInt(), coarseVy[pIdx - cw].roundToInt())
                if (parentY + 1 < ch) addMedPred(coarseVx[pIdx + cw].roundToInt(), coarseVy[pIdx + cw].roundToInt())
                if (mx > 0) addMedPred(medVx[mIdx - 1].roundToInt(), medVy[mIdx - 1].roundToInt())
                if (my > 0) addMedPred(medVx[mIdx - mw].roundToInt(), medVy[mIdx - mw].roundToInt())

                var initDx = 0
                var initDy = 0
                var bestPredCost = Float.MAX_VALUE
                for (k in 0 until predCount) {
                    val c = blockMatchCost8(
                        ySrc, cbSrc, crSrc, yDst, cbDst, crDst, aw, ah,
                        bx, by, predDx[k], predDy[k], medReg, isProxyPreview
                    )
                    if (c < bestPredCost) {
                        bestPredCost = c; initDx = predDx[k]; initDy = predDy[k]
                    }
                }

                var bestDx = initDx
                var bestDy = initDy
                var bestCost = bestPredCost
                for (oy in -medRadius..medRadius) {
                    val candY = (initDy + oy).coerceIn(-maxSearch, maxSearch)
                    for (ox in -medRadius..medRadius) {
                        if (ox == 0 && oy == 0) continue
                        val candX = (initDx + ox).coerceIn(-maxSearch, maxSearch)
                        val c = blockMatchCost8(
                            ySrc, cbSrc, crSrc, yDst, cbDst, crDst, aw, ah,
                            bx, by, candX, candY, medReg, isProxyPreview
                        )
                        if (c < bestCost) {
                            bestCost = c; bestDx = candX; bestDy = candY
                        }
                    }
                }
                medVx[mIdx] = bestDx.toFloat()
                medVy[mIdx] = bestDy.toFloat()
            }
        }

        // Clean isolated 8x8 outliers via edge-preserving 3x3 median before 4x4 subdivision
        if (mw >= 3 && mh >= 3) {
            medianFilter3x3Locked(medVx, tmpX, mw, mh)
            System.arraycopy(tmpX, 0, medVx, 0, mCount)
            medianFilter3x3Locked(medVy, tmpY, mw, mh)
            System.arraycopy(tmpY, 0, medVy, 0, mCount)
        }

        // -------------------- STAGE 3: FINE 4x4 DENSE REFINEMENT + SUB-PIXEL --------------------
        val fineReg = zeroBiasWeight * 0.5f
        for (qy in 0 until qh) {
            val by = qy * 4
            val qRow = qy * qw
            val parentY = (qy ushr 1).coerceIn(0, mh - 1)
            for (qx in 0 until qw) {
                val bx = qx * 4
                val qIdx = qRow + qx
                val parentX = (qx ushr 1).coerceIn(0, mw - 1)
                val pIdx = parentY * mw + parentX

                if (!hasBlockTexture(ySrc, cbSrc, crSrc, aw, ah, bx, by, blockSize = 4, step = 1)) {
                    // Inherit clean 8x8 parent motion across textureless skin/fabric interiors
                    outVx[qIdx] = medVx[pIdx]
                    outVy[qIdx] = medVy[pIdx]
                    continue
                }

                var predCount = 0
                fun addFinePred(dx: Int, dy: Int) {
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

                addFinePred(0, 0)
                addFinePred(medVx[pIdx].roundToInt(), medVy[pIdx].roundToInt())
                if (parentX > 0) addFinePred(medVx[pIdx - 1].roundToInt(), medVy[pIdx - 1].roundToInt())
                if (parentX + 1 < mw) addFinePred(medVx[pIdx + 1].roundToInt(), medVy[pIdx + 1].roundToInt())
                if (parentY > 0) addFinePred(medVx[pIdx - mw].roundToInt(), medVy[pIdx - mw].roundToInt())
                if (parentY + 1 < mh) addFinePred(medVx[pIdx + mw].roundToInt(), medVy[pIdx + mw].roundToInt())
                if (qx > 0) addFinePred(outVx[qIdx - 1].roundToInt(), outVy[qIdx - 1].roundToInt())
                if (qy > 0) addFinePred(outVx[qIdx - qw].roundToInt(), outVy[qIdx - qw].roundToInt())

                var initDx = 0
                var initDy = 0
                var bestPredCost = Float.MAX_VALUE
                for (k in 0 until predCount) {
                    val c = blockMatchCost4(
                        ySrc, cbSrc, crSrc, yDst, cbDst, crDst, aw, ah,
                        bx, by, predDx[k], predDy[k], predDx[k], predDy[k], fineReg
                    )
                    if (c < bestPredCost) {
                        bestPredCost = c; initDx = predDx[k]; initDy = predDy[k]
                    }
                }

                // Local 4x4 refinement in [-fineRadius, +fineRadius] with spatial coherence toward init predictor
                var bestLocalX = 0
                var bestLocalY = 0
                var bestCost = Float.MAX_VALUE
                for (oy in -fineRadius..fineRadius) {
                    val candY = (initDy + oy).coerceIn(-maxSearch, maxSearch)
                    val gRow = (oy + fineRadius) * fineStride
                    for (ox in -fineRadius..fineRadius) {
                        val candX = (initDx + ox).coerceIn(-maxSearch, maxSearch)
                        val c = blockMatchCost4(
                            ySrc, cbSrc, crSrc, yDst, cbDst, crDst, aw, ah,
                            bx, by, candX, candY, initDx, initDy, fineReg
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

                outVx[qIdx] = (initDx + bestLocalX + subX).coerceIn(-maxSearch.toFloat(), maxSearch.toFloat())
                outVy[qIdx] = (initDy + bestLocalY + subY).coerceIn(-maxSearch.toFloat(), maxSearch.toFloat())
            }
        }

        // -------------------- SPATIAL SMOOTHNESS FILTERING ON 4x4 DENSE FIELD --------------------
        if (qw >= 3 && qh >= 3) {
            // Pass 1: Edge-preserving 3x3 vector median removes isolated block outliers
            medianFilter3x3Locked(outVx, tmpX, qw, qh)
            System.arraycopy(tmpX, 0, outVx, 0, qCount)
            medianFilter3x3Locked(outVy, tmpY, qw, qh)
            System.arraycopy(tmpY, 0, outVy, 0, qCount)

            // Pass 2: Edge-guided bilateral spatial smoothness filter (smooths inside moving limbs
            // while preserving sharp motion discontinuities at foreground/background boundaries!)
            val cellLuma = obtainIntArray(scratchCellLuma, qCount).also { scratchCellLuma = it }
            for (qy in 0 until qh) {
                val sy = (qy * 4 + 2).coerceIn(0, ah - 1) * aw
                val qRow = qy * qw
                for (qx in 0 until qw) {
                    val sx = (qx * 4 + 2).coerceIn(0, aw - 1)
                    cellLuma[qRow + qx] = ySrc[sy + sx]
                }
            }
            edgeGuidedSmoothFilterLocked(outVx, outVy, cellLuma, tmpX, tmpY, qw, qh)
            System.arraycopy(tmpX, 0, outVx, 0, qCount)
            System.arraycopy(tmpY, 0, outVy, 0, qCount)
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
        return (maxY - minY) >= 6 || (maxCb - minCb) >= 6 || (maxCr - minCr) >= 6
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
        zeroBiasWeight: Float,
        cutoff: Float
    ): Float {
        val maxX = w - 1
        val maxY = h - 1
        val regPenalty = zeroBiasWeight * (abs(dx) + abs(dy)) * 2.5f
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
     * 8x8 medium block SAD in Y+Cb+Cr space (overlapping 10x10 support for crisp edges).
     */
    private fun blockMatchCost8(
        ySrc: IntArray, cbSrc: IntArray, crSrc: IntArray,
        yDst: IntArray, cbDst: IntArray, crDst: IntArray,
        w: Int, h: Int,
        bx: Int, by: Int,
        dx: Int, dy: Int,
        zeroBiasWeight: Float,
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
        return sad * normScale + zeroBiasWeight * (abs(dx) + abs(dy)) * 2.0f
    }

    /**
     * 4x4 fine dense block SAD with 6x6 overlapping support window (-1..4) in Y+Cb+Cr space
     * plus gentle smoothness preference toward the parent predictor (prevents single-4x4 aperture noise).
     */
    private fun blockMatchCost4(
        ySrc: IntArray, cbSrc: IntArray, crSrc: IntArray,
        yDst: IntArray, cbDst: IntArray, crDst: IntArray,
        w: Int, h: Int,
        bx: Int, by: Int,
        dx: Int, dy: Int,
        predX: Int, predY: Int,
        zeroBiasWeight: Float
    ): Float {
        val maxX = w - 1
        val maxY = h - 1
        var sad = 0

        var oy = -1
        while (oy <= 4) {
            val sy = (by + oy).coerceIn(0, maxY)
            val ty = (sy + dy).coerceIn(0, maxY)
            val sRow = sy * w
            val tRow = ty * w
            var ox = -1
            while (ox <= 4) {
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
                ox++
            }
            oy++
        }
        val smoothPenalty = (abs(dx - predX) + abs(dy - predY)) * 8.0f
        return sad.toFloat() + smoothPenalty + zeroBiasWeight * (abs(dx) + abs(dy)) * 1.2f
    }

    // ==================== INTERMEDIATE FLOW PROJECTION + BIDIRECTIONAL WARPING ====================

    /**
     * Projects cached bidirectional 4x4 dense flow fields (A->B and B->A) forward/backward to exact
     * intermediate time [alpha] in [0, 1], outputting smooth intermediate motion vectors and
     * per-cell visibility confidence maps for both GPU shader upload and CPU parity warping.
     */
    private fun projectIntermediateFlowLocked(
        flow: FlowFieldEntry,
        alpha: Float,
        midVx: FloatArray,
        midVy: FloatArray,
        midVisA: FloatArray?,
        midVisB: FloatArray?
    ) {
        val invAlpha = 1f - alpha
        val qw = flow.qw
        val qh = flow.qh
        val qCount = qw * qh
        val invCellW = 1f / flow.cellW.coerceAtLeast(1e-4f)
        val invCellH = 1f / flow.cellH.coerceAtLeast(1e-4f)

        val fABxArr = flow.flowABx
        val fAByArr = flow.flowABy
        val fBAxArr = flow.flowBAx
        val fBAyArr = flow.flowBAy
        val confFArr = flow.confF
        val confBArr = flow.confB

        val sumVx = obtainFloatArray(scratchMidSumVx, qCount).also { scratchMidSumVx = it }
        val sumVy = obtainFloatArray(scratchMidSumVy, qCount).also { scratchMidSumVy = it }
        val sumW = obtainFloatArray(scratchMidSumW, qCount).also { scratchMidSumW = it }
        val midValid = obtainByteArray(scratchMidValid, qCount).also { scratchMidValid = it }

        java.util.Arrays.fill(sumVx, 0, qCount, 0f)
        java.util.Arrays.fill(sumVy, 0, qCount, 0f)
        java.util.Arrays.fill(sumW, 0, qCount, 0f)

        fun splatVector(tx: Float, ty: Float, vx: Float, vy: Float, priority: Float) {
            val x0 = kotlin.math.floor(tx.toDouble()).toInt()
            val y0 = kotlin.math.floor(ty.toDouble()).toInt()
            val fx = tx - x0
            val fy = ty - y0
            val w00 = (1f - fx) * (1f - fy) * priority
            val w10 = fx * (1f - fy) * priority
            val w01 = (1f - fx) * fy * priority
            val w11 = fx * fy * priority

            if (x0 in 0 until qw && y0 in 0 until qh) {
                val i = y0 * qw + x0
                sumVx[i] += vx * w00; sumVy[i] += vy * w00; sumW[i] += w00
            }
            if (x0 + 1 in 0 until qw && y0 in 0 until qh) {
                val i = y0 * qw + x0 + 1
                sumVx[i] += vx * w10; sumVy[i] += vy * w10; sumW[i] += w10
            }
            if (x0 in 0 until qw && y0 + 1 in 0 until qh) {
                val i = (y0 + 1) * qw + x0
                sumVx[i] += vx * w01; sumVy[i] += vy * w01; sumW[i] += w01
            }
            if (x0 + 1 in 0 until qw && y0 + 1 in 0 until qh) {
                val i = (y0 + 1) * qw + x0 + 1
                sumVx[i] += vx * w11; sumVy[i] += vy * w11; sumW[i] += w11
            }
        }

        for (gy in 0 until qh) {
            val row = gy * qw
            for (gx in 0 until qw) {
                val idx = row + gx
                val vxF = fABxArr[idx]
                val vyF = fAByArr[idx]
                val cF = confFArr[idx]
                val magF = hypot(vxF, vyF)
                val prioF = (cF * cF + 0.025f) * (1f + cF * min(magF, 48f) * 0.45f) * (0.35f + 0.65f * invAlpha)
                splatVector(
                    tx = gx + (vxF * invCellW) * alpha,
                    ty = gy + (vyF * invCellH) * alpha,
                    vx = vxF, vy = vyF, priority = prioF
                )

                val vxB = fBAxArr[idx]
                val vyB = fBAyArr[idx]
                val cB = confBArr[idx]
                val magB = hypot(vxB, vyB)
                val prioB = (cB * cB + 0.025f) * (1f + cB * min(magB, 48f) * 0.45f) * (0.35f + 0.65f * alpha)
                splatVector(
                    tx = gx + (vxB * invCellW) * invAlpha,
                    ty = gy + (vyB * invCellH) * invAlpha,
                    vx = -vxB, vy = -vyB, priority = prioB
                )
            }
        }

        var missingCount = 0
        for (i in 0 until qCount) {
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

        if (missingCount > 0) {
            val fillVx = obtainFloatArray(scratchMidFillVx, qCount).also { scratchMidFillVx = it }
            val fillVy = obtainFloatArray(scratchMidFillVy, qCount).also { scratchMidFillVy = it }
            val fillValid = obtainByteArray(scratchMidFillValid, qCount).also { scratchMidFillValid = it }
            var iter = 0
            while (missingCount > 0 && iter < 6) {
                System.arraycopy(midVx, 0, fillVx, 0, qCount)
                System.arraycopy(midVy, 0, fillVy, 0, qCount)
                System.arraycopy(midValid, 0, fillValid, 0, qCount)
                var filled = 0
                for (gy in 0 until qh) {
                    val row = gy * qw
                    for (gx in 0 until qw) {
                        val idx = row + gx
                        if (midValid[idx].toInt() != 0) continue
                        var bestMagSq = Float.MAX_VALUE
                        var bestX = 0f
                        var bestY = 0f
                        var found = false
                        for (ny in max(0, gy - 1)..min(qh - 1, gy + 1)) {
                            val nRow = ny * qw
                            for (nx in max(0, gx - 1)..min(qw - 1, gx + 1)) {
                                val nIdx = nRow + nx
                                if (midValid[nIdx].toInt() == 0) continue
                                val vxN = midVx[nIdx]
                                val vyN = midVy[nIdx]
                                val magSq = vxN * vxN + vyN * vyN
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
                System.arraycopy(fillVx, 0, midVx, 0, qCount)
                System.arraycopy(fillVy, 0, midVy, 0, qCount)
                System.arraycopy(fillValid, 0, midValid, 0, qCount)
                missingCount -= filled
                if (filled == 0) break
                iter++
            }
        }

        if (qw >= 3 && qh >= 3) {
            val tmpX = obtainFloatArray(scratchFineTmpX, qCount).also { scratchFineTmpX = it }
            val tmpY = obtainFloatArray(scratchFineTmpY, qCount).also { scratchFineTmpY = it }
            medianFilter3x3Locked(midVx, tmpX, qw, qh)
            System.arraycopy(tmpX, 0, midVx, 0, qCount)
            medianFilter3x3Locked(midVy, tmpY, qw, qh)
            System.arraycopy(tmpY, 0, midVy, 0, qCount)
        }

        // Compute per-cell geometric bidirectional visibility confidence maps (for GPU texture upload)
        if (midVisA != null && midVisB != null) {
            for (gy in 0 until qh) {
                val row = gy * qw
                for (gx in 0 until qw) {
                    val idx = row + gx
                    val vx = midVx[idx]
                    val vy = midVy[idx]
                    val aGx = gx - alpha * vx * invCellW
                    val aGy = gy - alpha * vy * invCellH
                    val bGx = gx + invAlpha * vx * invCellW
                    val bGy = gy + invAlpha * vy * invCellH

                    val fABxAtA = sampleFloatBilinearSafe(fABxArr, qw, qh, aGx, aGy)
                    val fAByAtA = sampleFloatBilinearSafe(fAByArr, qw, qh, aGx, aGy)
                    val fBAxAtB = sampleFloatBilinearSafe(fBAxArr, qw, qh, bGx, bGy)
                    val fBAyAtB = sampleFloatBilinearSafe(fBAyArr, qw, qh, bGx, bGy)
                    val cFAtA = sampleFloatBilinearSafe(confFArr, qw, qh, aGx, aGy).coerceIn(0f, 1f)
                    val cBAtB = sampleFloatBilinearSafe(confBArr, qw, qh, bGx, bGy).coerceIn(0f, 1f)

                    val speedPx = hypot(vx, vy)
                    val visTol = 2.0f + speedPx * 0.22f
                    val errA = hypot(fABxAtA - vx, fAByAtA - vy)
                    val errB = hypot(-fBAxAtB - vx, -fBAyAtB - vy)
                    val oobA = if (aGx < -0.5f || aGx > qw - 0.5f || aGy < -0.5f || aGy > qh - 0.5f) 0f else 1f
                    val oobB = if (bGx < -0.5f || bGx > qw - 0.5f || bGy < -0.5f || bGy > qh - 0.5f) 0f else 1f

                    midVisA[idx] = oobA * (0.30f + 0.70f * cFAtA) * (1f - (errA / visTol)).coerceIn(0f, 1f)
                    midVisB[idx] = oobB * (0.30f + 0.70f * cBAtB) * (1f - (errB / visTol)).coerceIn(0f, 1f)
                }
            }
        }
    }

    /**
     * Projects cached bidirectional 4x4 dense flow fields (A->B and B->A) forward/backward to exact
     * intermediate time [alpha] in [0, 1], then performs bidirectional bilinear pixel warping
     * with combined geometric + photometric occlusion-aware de-ghosting and directional blur.
     */
    private fun warpBidirectionalLocked(
        pxA: IntArray,
        pxB: IntArray,
        outPx: IntArray,
        w: Int,
        h: Int,
        alpha: Float,
        flow: FlowFieldEntry,
        interpMode: TwixtorInterpMode,
        motionSensitivity: Float,
        motionBlurEnabled: Boolean,
        motionBlurAmount: Float,
        speedRatio: Float,
        isProxyPreview: Boolean
    ) {
        val invAlpha = 1f - alpha
        val qw = flow.qw
        val qh = flow.qh
        val qCount = qw * qh
        val invCellW = 1f / flow.cellW.coerceAtLeast(1e-4f)
        val invCellH = 1f / flow.cellH.coerceAtLeast(1e-4f)

        val fABxArr = flow.flowABx
        val fAByArr = flow.flowABy
        val fBAxArr = flow.flowBAx
        val fBAyArr = flow.flowBAy
        val confFArr = flow.confF
        val confBArr = flow.confB

        val midVx = obtainFloatArray(scratchMidVx, qCount).also { scratchMidVx = it }
        val midVy = obtainFloatArray(scratchMidVy, qCount).also { scratchMidVy = it }
        projectIntermediateFlowLocked(
            flow = flow,
            alpha = alpha,
            midVx = midVx,
            midVy = midVy,
            midVisA = null,
            midVisB = null
        )

        // 3. Per-pixel bidirectional warping + geometric & photometric occlusion-aware de-ghosting
        val sens = motionSensitivity.coerceIn(0f, 1f)
        val warpScale = when (interpMode) {
            TwixtorInterpMode.FRAME_BLEND -> 0f
            TwixtorInterpMode.MOTION_WEIGHTED -> (0.20f + 0.56f * sens)
            TwixtorInterpMode.OPTICAL_FLOW -> (0.22f + 0.78f * sens)
        }
        val velBoost = computeVelocityBlurMultiplier(speedRatio)
        val shutterSpan = if (motionBlurEnabled) motionBlurAmount * 0.34f * velBoost else 0f
        val useMotionBlur = motionBlurEnabled && shutterSpan > 0.015f
        val maxBlurPx = (max(w, h) * 0.024f).coerceIn(6f, 32f)

        for (y in 0 until h) {
            val fy = y * invCellH - 0.5f
            val row = y * w
            for (x in 0 until w) {
                val fx = x * invCellW - 0.5f

                // Bilinear sample dense intermediate motion vector at (x, y), modulated by sensitivity / mode
                val rawVx = sampleFloatBilinearSafe(midVx, qw, qh, fx, fy)
                val rawVy = sampleFloatBilinearSafe(midVy, qw, qh, fx, fy)
                val vx = rawVx * warpScale
                val vy = rawVy * warpScale

                // Bidirectional warp coordinates:
                // Frame A warped forward by (alpha * MV) -> sample A at (x - alpha * vx, y - alpha * vy)
                // Frame B warped backward by ((1 - alpha) * MV) -> sample B at (x + (1 - alpha) * vx, y + (1 - alpha) * vy)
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

                // Directional visibility check: verify whether A(ax,ay) and B(bx,by) truly share flow (rawVx,rawVy)
                val aGx = ax * invCellW - 0.5f
                val aGy = ay * invCellH - 0.5f
                val bGx = bx * invCellW - 0.5f
                val bGy = by * invCellH - 0.5f

                val fABxAtA = sampleFloatBilinearSafe(fABxArr, qw, qh, aGx, aGy)
                val fAByAtA = sampleFloatBilinearSafe(fAByArr, qw, qh, aGx, aGy)
                val fBAxAtB = sampleFloatBilinearSafe(fBAxArr, qw, qh, bGx, bGy)
                val fBAyAtB = sampleFloatBilinearSafe(fBAyArr, qw, qh, bGx, bGy)
                val cFAtA = sampleFloatBilinearSafe(confFArr, qw, qh, aGx, aGy).coerceIn(0f, 1f)
                val cBAtB = sampleFloatBilinearSafe(confBArr, qw, qh, bGx, bGy).coerceIn(0f, 1f)

                val speedPx = hypot(rawVx, rawVy)
                val visTol = 2.0f + speedPx * 0.22f
                val errA = hypot(fABxAtA - rawVx, fAByAtA - rawVy)
                val errB = hypot(-fBAxAtB - rawVx, -fBAyAtB - rawVy)
                val oobA = if (ax < 0f || ax > w - 1f || ay < 0f || ay > h - 1f) 0f else 1f
                val oobB = if (bx < 0f || bx > w - 1f || by < 0f || by > h - 1f) 0f else 1f

                val visA = oobA * (0.30f + 0.70f * cFAtA) * (1f - (errA / visTol)).coerceIn(0f, 1f)
                val visB = oobB * (0.30f + 0.70f * cBAtB) * (1f - (errB / visTol)).coerceIn(0f, 1f)

                // Photometric agreement between warped A and warped B catches any residual occluded edge
                val photoErr = (abs(rA - rB) + abs(gA - gB) + abs(bA - bB)) * (1f / 765f)

                val wA: Float
                val wB: Float
                val visDiff = visA - visB
                if (interpMode == TwixtorInterpMode.MOTION_WEIGHTED) {
                    val baseA = invAlpha * (0.25f + 0.75f * visA)
                    val baseB = alpha * (0.25f + 0.75f * visB)
                    val penalty = ((photoErr - 0.14f) / 0.28f).coerceIn(0f, 1f)
                    val sA = (baseA * (1f + penalty * visDiff * 2.4f)).coerceAtLeast(0.001f)
                    val sB = (baseB * (1f - penalty * visDiff * 2.4f)).coerceAtLeast(0.001f)
                    val sSum = sA + sB
                    wA = sA / sSum
                    wB = sB / sSum
                } else when {
                    // Clear geometric occlusion / disocclusion: one frame sees the true surface, other is blocked
                    visA > 0.18f && visB < 0.08f -> {
                        wA = 1f; wB = 0f
                    }
                    visB > 0.18f && visA < 0.08f -> {
                        wA = 0f; wB = 1f
                    }
                    // High photometric disagreement (one warped sample hit a different foreground/background color):
                    // collapse double-exposure ghost cleanly toward the more consistent / temporally closer frame!
                    photoErr > 0.16f -> {
                        val scoreA = (visA * visA + 0.01f) * (0.25f + 0.75f * invAlpha) * (0.35f + 0.65f * cFAtA)
                        val scoreB = (visB * visB + 0.01f) * (0.25f + 0.75f * alpha) * (0.35f + 0.65f * cBAtB)
                        val sharpA = scoreA * scoreA * scoreA
                        val sharpB = scoreB * scoreB * scoreB
                        val sharpSum = sharpA + sharpB
                        if (sharpSum > 1e-8f) {
                            wA = sharpA / sharpSum
                            wB = sharpB / sharpSum
                        } else if (invAlpha >= alpha) {
                            wA = 1f; wB = 0f
                        } else {
                            wA = 0f; wB = 1f
                        }
                    }
                    visA + visB > 0.06f -> {
                        val rawA = invAlpha * (visA * visA + if (visDiff > 0.22f) 0.14f else 0.002f)
                        val rawB = alpha * (visB * visB + if (visDiff < -0.22f) 0.14f else 0.002f)
                        val sum = rawA + rawB
                        if (sum > 1e-6f) {
                            wA = rawA / sum
                            wB = rawB / sum
                        } else {
                            wA = invAlpha; wB = alpha
                        }
                    }
                    else -> {
                        wA = invAlpha; wB = alpha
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
                    val blurMix = ((speedPx - 1.5f) / 4.5f).coerceIn(0f, 0.70f)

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

    // ==================== CHANNEL EXTRACTION, BILINEAR, MEDIAN & SPATIAL SMOOTHING ====================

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

        // Box-averaged downsampling preserves crisp arm/hand/head edges without aliasing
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
     * Edge-guided bilateral spatial smoothness filter on the 4x4 dense motion field.
     * Smooths block boundaries cleanly across similar luma & motion regions while refusing to
     * bleed vectors across high-contrast foreground/background silhouettes.
     */
    private fun edgeGuidedSmoothFilterLocked(
        srcVx: FloatArray,
        srcVy: FloatArray,
        cellLuma: IntArray,
        dstVx: FloatArray,
        dstVy: FloatArray,
        w: Int,
        h: Int
    ) {
        for (y in 0 until h) {
            val row = y * w
            for (x in 0 until w) {
                val idx = row + x
                val cVx = srcVx[idx]
                val cVy = srcVy[idx]
                val cLuma = cellLuma[idx]
                var accX = cVx * 2.0f
                var accY = cVy * 2.0f
                var accW = 2.0f

                for (ky in -1..1) {
                    val ny = (y + ky).coerceIn(0, h - 1)
                    val nRow = ny * w
                    for (kx in -1..1) {
                        if (kx == 0 && ky == 0) continue
                        val nx = (x + kx).coerceIn(0, w - 1)
                        val nIdx = nRow + nx
                        val dLuma = abs(cellLuma[nIdx] - cLuma)
                        val dFlow = abs(srcVx[nIdx] - cVx) + abs(srcVy[nIdx] - cVy)
                        // Sharp attenuation across object edges or motion discontinuities
                        val wLuma = 1f / (1f + (dLuma * dLuma) * 0.0028f)
                        val wFlow = 1f / (1f + dFlow * dFlow * 0.14f)
                        val spatial = if (kx == 0 || ky == 0) 1.0f else 0.65f
                        val weight = spatial * wLuma * wFlow
                        accX += srcVx[nIdx] * weight
                        accY += srcVy[nIdx] * weight
                        accW += weight
                    }
                }
                dstVx[idx] = accX / accW
                dstVy[idx] = accY / accW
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
