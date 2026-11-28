package com.example.engine

import android.graphics.Bitmap
import android.util.Log
import org.opencv.android.OpenCVLoader
import org.opencv.android.Utils
import org.opencv.core.Core
import org.opencv.core.CvType
import org.opencv.core.Mat
import org.opencv.imgproc.Imgproc
import org.opencv.video.DISOpticalFlow

/**
 * Automatic OpenCV DIS (Dense Inverse Search) Optical Flow frame interpolator used whenever
 * RIFE (`rife-ncnn-vulkan`) is unavailable on the device.
 *
 * Key performance & quality properties:
 * - Uses `DISOpticalFlow.PRESET_ULTRAFAST` for fast low-resolution preview rendering and
 *   `DISOpticalFlow.PRESET_MEDIUM` (finestScale = 1) for crisp full-resolution gallery MP4 export.
 * - Computes bidirectional dense optical flow (`flowAB` and `flowBA`) ONCE per unique frame pair
 *   and caches it across all intermediate sub-frames (`t = 0.25, 0.50, 0.75` for 25% slow-motion),
 *   cutting optical-flow compute by 3x on 25% slow-mo.
 * - Pre-allocates and reuses all native OpenCV [Mat] instances and remap coordinate arrays to
 *   prevent per-frame native heap churn and OOM on 1080p clips.
 */
class OpenCvDisInterpolator private constructor(
    private val previewMode: Boolean
) {
    private val dis: DISOpticalFlow = DISOpticalFlow.create(
        if (previewMode) DISOpticalFlow.PRESET_ULTRAFAST else DISOpticalFlow.PRESET_MEDIUM
    ).apply {
        if (!previewMode) {
            // Finer pyramid scale improves silhouette crispness on full-quality export
            runCatching { finestScale = 1 }
        }
    }

    private var allocatedW: Int = -1
    private var allocatedH: Int = -1

    private var matA: Mat? = null
    private var matB: Mat? = null
    private var grayA: Mat? = null
    private var grayB: Mat? = null
    private var flowAB: Mat? = null
    private var flowBA: Mat? = null
    private var mapAX: Mat? = null
    private var mapAY: Mat? = null
    private var mapBX: Mat? = null
    private var mapBY: Mat? = null
    private var warpedA: Mat? = null
    private var warpedB: Mat? = null
    private var blended: Mat? = null

    private var flowABData = FloatArray(0)
    private var flowBAData = FloatArray(0)
    private var mapAXData = FloatArray(0)
    private var mapAYData = FloatArray(0)
    private var mapBXData = FloatArray(0)
    private var mapBYData = FloatArray(0)

    private var cachedPairKey: Long = Long.MIN_VALUE
    private var released: Boolean = false

    private fun ensureMats(w: Int, h: Int) {
        if (allocatedW == w && allocatedH == h && matA != null) return
        releaseMatsOnly()
        allocatedW = w
        allocatedH = h

        matA = Mat(h, w, CvType.CV_8UC4)
        matB = Mat(h, w, CvType.CV_8UC4)
        grayA = Mat(h, w, CvType.CV_8UC1)
        grayB = Mat(h, w, CvType.CV_8UC1)
        flowAB = Mat(h, w, CvType.CV_32FC2)
        flowBA = Mat(h, w, CvType.CV_32FC2)
        mapAX = Mat(h, w, CvType.CV_32FC1)
        mapAY = Mat(h, w, CvType.CV_32FC1)
        mapBX = Mat(h, w, CvType.CV_32FC1)
        mapBY = Mat(h, w, CvType.CV_32FC1)
        warpedA = Mat(h, w, CvType.CV_8UC4)
        warpedB = Mat(h, w, CvType.CV_8UC4)
        blended = Mat(h, w, CvType.CV_8UC4)

        val count = w * h
        flowABData = FloatArray(count * 2)
        flowBAData = FloatArray(count * 2)
        mapAXData = FloatArray(count)
        mapAYData = FloatArray(count)
        mapBXData = FloatArray(count)
        mapBYData = FloatArray(count)
        cachedPairKey = Long.MIN_VALUE
    }

    /**
     * Synthesizes an interpolated frame at [timestep] in `(0f, 1f)` between [bitmapA] and [bitmapB]
     * into [outBitmap]. Pass a unique [pairKey] per consecutive source frame pair so repeated calls
     * for `t = 0.25, 0.50, 0.75` reuse the already-computed bidirectional DIS flow field!
     */
    @Synchronized
    fun interpolate(
        bitmapA: Bitmap,
        bitmapB: Bitmap,
        outBitmap: Bitmap,
        timestep: Float,
        pairKey: Long = Long.MIN_VALUE
    ): Boolean {
        if (released) return false
        if (bitmapA.isRecycled || bitmapB.isRecycled || outBitmap.isRecycled) return false
        val w = bitmapA.width
        val h = bitmapA.height
        if (w <= 0 || h <= 0 || bitmapB.width != w || bitmapB.height != h ||
            outBitmap.width != w || outBitmap.height != h
        ) {
            return false
        }

        return try {
            ensureMats(w, h)
            val mA = matA!!
            val mB = matB!!
            val gA = grayA!!
            val gB = grayB!!
            val fAB = flowAB!!
            val fBA = flowBA!!
            val mxA = mapAX!!
            val myA = mapAY!!
            val mxB = mapBX!!
            val myB = mapBY!!
            val wA = warpedA!!
            val wB = warpedB!!
            val outMat = blended!!

            val t = timestep.coerceIn(0f, 1f)
            val needFlowRecompute = (pairKey == Long.MIN_VALUE || pairKey != cachedPairKey)

            if (needFlowRecompute) {
                Utils.bitmapToMat(bitmapA, mA)
                Utils.bitmapToMat(bitmapB, mB)
                Imgproc.cvtColor(mA, gA, Imgproc.COLOR_RGBA2GRAY)
                Imgproc.cvtColor(mB, gB, Imgproc.COLOR_RGBA2GRAY)

                // Bidirectional Dense Inverse Search Optical Flow: A->B and B->A
                dis.calc(gA, gB, fAB)
                dis.calc(gB, gA, fBA)

                fAB.get(0, 0, flowABData)
                fBA.get(0, 0, flowBAData)
                cachedPairKey = pairKey
            }

            // Build forward & backward backward-sampling remap coordinates for intermediate time t
            val oneMinusT = 1f - t
            val maxX = (w - 1).toFloat()
            val maxY = (h - 1).toFloat()
            var idx = 0
            for (y in 0 until h) {
                val fy = y.toFloat()
                for (x in 0 until w) {
                    val fx = x.toFloat()
                    val f2 = idx shl 1
                    val abx = flowABData[f2]
                    val aby = flowABData[f2 + 1]
                    val bax = flowBAData[f2]
                    val bay = flowBAData[f2 + 1]

                    // Warp A forward by t * flowAB -> backward lookup at (x - t * ab)
                    mapAXData[idx] = (fx - t * abx).coerceIn(0f, maxX)
                    mapAYData[idx] = (fy - t * aby).coerceIn(0f, maxY)

                    // Warp B backward by (1 - t) * flowBA -> backward lookup at (x - (1 - t) * ba)
                    mapBXData[idx] = (fx - oneMinusT * bax).coerceIn(0f, maxX)
                    mapBYData[idx] = (fy - oneMinusT * bay).coerceIn(0f, maxY)
                    idx++
                }
            }

            mxA.put(0, 0, mapAXData)
            myA.put(0, 0, mapAYData)
            mxB.put(0, 0, mapBXData)
            myB.put(0, 0, mapBYData)

            Imgproc.remap(mA, wA, mxA, myA, Imgproc.INTER_LINEAR, Core.BORDER_REPLICATE)
            Imgproc.remap(mB, wB, mxB, myB, Imgproc.INTER_LINEAR, Core.BORDER_REPLICATE)

            Core.addWeighted(wA, oneMinusT.toDouble(), wB, t.toDouble(), 0.0, outMat)
            Utils.matToBitmap(outMat, outBitmap)
            true
        } catch (t: Throwable) {
            runCatching { Log.w(TAG, "OpenCV DIS interpolation failed: ${t.message}", t) }
            false
        }
    }

    private fun releaseMatsOnly() {
        listOf(matA, matB, grayA, grayB, flowAB, flowBA, mapAX, mapAY, mapBX, mapBY, warpedA, warpedB, blended)
            .forEach { mat -> runCatching { mat?.release() } }
        matA = null
        matB = null
        grayA = null
        grayB = null
        flowAB = null
        flowBA = null
        mapAX = null
        mapAY = null
        mapBX = null
        mapBY = null
        warpedA = null
        warpedB = null
        blended = null
        allocatedW = -1
        allocatedH = -1
        cachedPairKey = Long.MIN_VALUE
    }

    @Synchronized
    fun release() {
        if (released) return
        released = true
        releaseMatsOnly()
        flowABData = FloatArray(0)
        flowBAData = FloatArray(0)
        mapAXData = FloatArray(0)
        mapAYData = FloatArray(0)
        mapBXData = FloatArray(0)
        mapBYData = FloatArray(0)
    }

    companion object {
        private const val TAG = "OpenCvDisInterpolator"

        @Volatile
        private var openCvInitAttempted = false

        @Volatile
        private var openCvReady = false

        private val initLock = Any()

        /**
         * Safely initializes the bundled OpenCV Android native library (`libopencv_java4.so`).
         * Returns `false` gracefully on environments without OpenCV native libs (e.g., JVM tests).
         */
        fun ensureOpenCvLoaded(): Boolean {
            if (openCvInitAttempted) return openCvReady
            synchronized(initLock) {
                if (openCvInitAttempted) return openCvReady
                openCvInitAttempted = true
                openCvReady = try {
                    OpenCVLoader.initLocal()
                } catch (t: Throwable) {
                    runCatching { Log.w(TAG, "OpenCV initLocal failed (${t.javaClass.simpleName}): ${t.message}") }
                    false
                }
                return openCvReady
            }
        }

        fun create(previewMode: Boolean): OpenCvDisInterpolator? {
            if (!ensureOpenCvLoaded()) return null
            return try {
                OpenCvDisInterpolator(previewMode)
            } catch (t: Throwable) {
                runCatching { Log.w(TAG, "Failed to create DISOpticalFlow: ${t.message}", t) }
                null
            }
        }
    }
}
