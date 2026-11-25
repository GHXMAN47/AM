package com.example.engine

import android.graphics.Bitmap
import com.example.data.MediaCache
import com.example.model.*
import com.google.android.gms.tasks.Tasks
import com.google.mlkit.vision.common.InputImage
import com.google.mlkit.vision.face.FaceDetection
import com.google.mlkit.vision.face.FaceDetector
import com.google.mlkit.vision.face.FaceDetectorOptions
import java.util.concurrent.TimeUnit
import kotlin.math.*

/**
 * Normalized [0..1] face sample at a specific timeline timestamp [timeMs].
 */
data class FaceTrackSample(
    val timeMs: Long,
    val detected: Boolean,
    val centerX: Float = 0.5f,   // normalized [0..1] across video frame width
    val centerY: Float = 0.5f,   // normalized [0..1] across video frame height
    val faceWidth: Float = 0.25f,
    val faceHeight: Float = 0.25f
)

data class FaceTrackAnalysis(
    val samples: List<FaceTrackSample>,
    val framesSampled: Int,
    val facesDetectedCount: Int,
    val videoWidth: Int,
    val videoHeight: Int
)

/**
 * 100% Offline Google ML Kit Face Track & Auto-Reframe Engine:
 * - Runs completely off-main-thread on Dispatchers.Default with strict Bitmap cleanup.
 * - Mode 1 (Auto-Reframe 9:16 Center): tracks primary subject face across frames, interpolates
 *   brief occlusions, Gaussian-smooths the trajectory, scales video cleanly to fill 9:16 without
 *   black bars, and generates smooth posX/posY pan keyframes keeping the face centered.
 * - Mode 2 (Pin to Face): maps the tracked face center through the video layer's animated
 *   transform + chosen anchor offset (On Face / Above Head / Below Chin) and generates matching
 *   X/Y position keyframes on any Text, Shape, or Sticker/Image layer.
 */
object OfflineAiFaceTrackEngine {

    private val detectorLock = Any()
    @Volatile
    private var trackingDetector: FaceDetector? = null

    private fun getOrCreateDetector(): FaceDetector? = synchronized(detectorLock) {
        runCatching {
            trackingDetector ?: FaceDetection.getClient(
                FaceDetectorOptions.Builder()
                    .setPerformanceMode(FaceDetectorOptions.PERFORMANCE_MODE_FAST)
                    .setMinFaceSize(0.06f)
                    .enableTracking()
                    .build()
            ).also { trackingDetector = it }
        }.getOrNull()
    }

    /**
     * Tracks the primary subject's face across [videoLayer]'s active timeline span using bundled
     * offline Google ML Kit Face Detection. Runs on Dispatchers.Default with safe try-catch & cleanup.
     */
    fun trackPrimaryFaceAcrossVideo(
        mediaCache: MediaCache,
        videoLayer: LayerNode,
        onProgress: (Float) -> Unit = {}
    ): FaceTrackAnalysis {
        val md = videoLayer.mediaData
        if (videoLayer.type != LayerType.VIDEO || md == null || md.uriString.isBlank()) {
            return FaceTrackAnalysis(emptyList(), 0, 0, 1920, 1080)
        }

        val startMs = videoLayer.startTimeMs.coerceAtLeast(0L)
        val endMs = videoLayer.endTimeMs.coerceAtLeast(startMs + 250L)
        val spanMs = (endMs - startMs).coerceAtLeast(250L)
        // ~10 samples/sec, capped cleanly at 100 samples for fast responsive offline tracking
        val numSamples = ((spanMs / 100L).toInt() + 1).coerceIn(8, 100)

        val detector = getOrCreateDetector()
        val rawSamples = ArrayList<FaceTrackSample>(numSamples)
        var detectedCount = 0
        var videoW = 1920
        var videoH = 1080
        var lockedTrackingId: Int? = null
        var lastCenterX = 0.5f
        var lastCenterY = 0.45f

        for (i in 0 until numSamples) {
            onProgress((i.toFloat() / numSamples.toFloat()) * 0.85f)
            val tMs = startMs + ((i.toDouble() / (numSamples - 1).coerceAtLeast(1)) * spanMs).roundToLong()
            val srcInfo = TwixtorVideoEngine.resolveSourceTimestamp(videoLayer, tMs)
            val frame = runCatching {
                mediaCache.getExactVideoFrame(md.uriString, srcInfo.sourceTimeMs.roundToLong(), maxDim = 420)
            }.getOrNull()

            if (frame == null || frame.isRecycled || detector == null) {
                rawSamples += FaceTrackSample(timeMs = tMs, detected = false)
                continue
            }

            videoW = frame.width.coerceAtLeast(16)
            videoH = frame.height.coerceAtLeast(16)

            val faceSample = try {
                val faces = Tasks.await(
                    detector.process(InputImage.fromBitmap(frame, 0)),
                    2500L,
                    TimeUnit.MILLISECONDS
                )
                if (faces.isNullOrEmpty()) {
                    FaceTrackSample(timeMs = tMs, detected = false)
                } else {
                    // Prefer consistent ML Kit trackingId, otherwise closest + largest prominent face
                    val chosen = faces.firstOrNull { lockedTrackingId != null && it.trackingId == lockedTrackingId }
                        ?: faces.minByOrNull { f ->
                            val cx = f.boundingBox.exactCenterX() / videoW.toFloat()
                            val cy = f.boundingBox.exactCenterY() / videoH.toFloat()
                            val dist = hypot(cx - lastCenterX, cy - lastCenterY)
                            val area = (f.boundingBox.width().coerceAtLeast(1) * f.boundingBox.height().coerceAtLeast(1)).toFloat() /
                                (videoW * videoH).toFloat()
                            // Penalize jumping far away while slightly favoring prominent foreground faces
                            dist - area * 0.65f
                        }
                        ?: faces.first()

                    if (chosen.trackingId != null) lockedTrackingId = chosen.trackingId
                    val box = chosen.boundingBox
                    val cx = (box.exactCenterX() / videoW.toFloat()).coerceIn(0.02f, 0.98f)
                    val cy = (box.exactCenterY() / videoH.toFloat()).coerceIn(0.02f, 0.98f)
                    val fw = (box.width().toFloat() / videoW.toFloat()).coerceIn(0.04f, 0.95f)
                    val fh = (box.height().toFloat() / videoH.toFloat()).coerceIn(0.04f, 0.95f)
                    lastCenterX = cx
                    lastCenterY = cy
                    detectedCount++
                    FaceTrackSample(
                        timeMs = tMs,
                        detected = true,
                        centerX = cx,
                        centerY = cy,
                        faceWidth = fw,
                        faceHeight = fh
                    )
                }
            } catch (_: Throwable) {
                FaceTrackSample(timeMs = tMs, detected = false)
            }
            rawSamples += faceSample
        }

        onProgress(1f)
        return FaceTrackAnalysis(
            samples = rawSamples,
            framesSampled = numSamples,
            facesDetectedCount = detectedCount,
            videoWidth = videoW,
            videoHeight = videoH
        )
    }

    /**
     * Pure-Kotlin trajectory cleaner: fills brief detection dropouts via linear interpolation
     * between surrounding valid face detections, then applies Gaussian smoothing according to
     * [smoothness] (0f..1f) so auto-reframe pans and pinned overlays glide smoothly.
     */
    fun smoothFaceTrackSamples(
        rawSamples: List<FaceTrackSample>,
        smoothness: Float = 0.65f
    ): List<FaceTrackSample> {
        if (rawSamples.isEmpty()) return emptyList()
        val validIndices = rawSamples.indices.filter { rawSamples[it].detected }
        if (validIndices.isEmpty()) return emptyList()

        val n = rawSamples.size
        val filledX = FloatArray(n)
        val filledY = FloatArray(n)
        val filledW = FloatArray(n)
        val filledH = FloatArray(n)

        for (i in 0 until n) {
            val s = rawSamples[i]
            if (s.detected) {
                filledX[i] = s.centerX
                filledY[i] = s.centerY
                filledW[i] = s.faceWidth
                filledH[i] = s.faceHeight
            } else {
                val prevIdx = validIndices.lastOrNull { it < i }
                val nextIdx = validIndices.firstOrNull { it > i }
                when {
                    prevIdx != null && nextIdx != null -> {
                        val a = rawSamples[prevIdx]
                        val b = rawSamples[nextIdx]
                        val span = (b.timeMs - a.timeMs).coerceAtLeast(1L).toFloat()
                        val frac = ((s.timeMs - a.timeMs).toFloat() / span).coerceIn(0f, 1f)
                        filledX[i] = a.centerX + (b.centerX - a.centerX) * frac
                        filledY[i] = a.centerY + (b.centerY - a.centerY) * frac
                        filledW[i] = a.faceWidth + (b.faceWidth - a.faceWidth) * frac
                        filledH[i] = a.faceHeight + (b.faceHeight - a.faceHeight) * frac
                    }
                    prevIdx != null -> {
                        val a = rawSamples[prevIdx]
                        filledX[i] = a.centerX; filledY[i] = a.centerY
                        filledW[i] = a.faceWidth; filledH[i] = a.faceHeight
                    }
                    nextIdx != null -> {
                        val b = rawSamples[nextIdx]
                        filledX[i] = b.centerX; filledY[i] = b.centerY
                        filledW[i] = b.faceWidth; filledH[i] = b.faceHeight
                    }
                }
            }
        }

        val radius = (smoothness.coerceIn(0f, 1f) * 7f).roundToInt().coerceIn(0, 8)
        val smX = gaussianSmooth1D(filledX, radius)
        val smY = gaussianSmooth1D(filledY, radius)
        val smW = gaussianSmooth1D(filledW, max(1, radius / 2))
        val smH = gaussianSmooth1D(filledH, max(1, radius / 2))

        return List(n) { i ->
            FaceTrackSample(
                timeMs = rawSamples[i].timeMs,
                detected = true,
                centerX = smX[i].coerceIn(0.02f, 0.98f),
                centerY = smY[i].coerceIn(0.02f, 0.98f),
                faceWidth = smW[i].coerceIn(0.04f, 0.95f),
                faceHeight = smH[i].coerceIn(0.04f, 0.95f)
            )
        }
    }

    /**
     * Mode 1: Auto-Reframe (9:16 Center).
     * Computes fill-scale & smooth clamped pan keyframes (posX, posY) so the tracked face stays
     * centered in a 9:16 portrait canvas (or current canvas) with zero black edge exposure.
     */
    fun buildAutoReframe916Layer(
        videoLayer: LayerNode,
        rawSamples: List<FaceTrackSample>,
        videoWidth: Int,
        videoHeight: Int,
        targetCanvasWidth: Int,
        targetCanvasHeight: Int,
        smoothness: Float = 0.65f
    ): LayerNode {
        val smoothed = smoothFaceTrackSamples(rawSamples, smoothness)
        if (smoothed.isEmpty()) return videoLayer

        val baseW = targetCanvasWidth.toFloat().coerceAtLeast(100f)
        val baseH = targetCanvasHeight.toFloat().coerceAtLeast(100f)
        val md = videoLayer.mediaData
        val cropL = (md?.cropLeft ?: 0f).coerceIn(0f, 0.48f)
        val cropR = (md?.cropRight ?: 0f).coerceIn(0f, 0.48f)
        val cropT = (md?.cropTop ?: 0f).coerceIn(0f, 0.48f)
        val cropB = (md?.cropBottom ?: 0f).coerceIn(0f, 0.48f)
        val effSrcW = (videoWidth * (1f - cropL - cropR)).coerceAtLeast(16f)
        val effSrcH = (videoHeight * (1f - cropT - cropB)).coerceAtLeast(16f)

        // Exact Fit-Inside dimensions used by RenderEngine.drawMediaBitmapWithCropAndFlip
        val fitScale = min(baseW / effSrcW, baseH / effSrcH)
        val dstW = (effSrcW * fitScale).coerceAtLeast(1f)
        val dstH = (effSrcH * fitScale).coerceAtLeast(1f)

        // Scale up just enough to completely fill the 9:16 frame (e.g. 16:9 inside 9:16 -> fillScale ~3.16x)
        // plus a small 1.06x headroom if already portrait so subtle vertical/horizontal face centering works cleanly
        val coverScale = max(baseW / dstW, baseH / dstH)
        val fillScale = max(coverScale, 1.08f).coerceIn(1.0f, 5.0f)

        val scaledW = dstW * fillScale
        val scaledH = dstH * fillScale
        val maxPanX = max(0f, (scaledW - baseW) * 0.5f)
        val maxPanY = max(0f, (scaledH - baseH) * 0.5f)
        val flipHMult = if (md?.flipH == true) -1f else 1f
        val flipVMult = if (md?.flipV == true) -1f else 1f

        val posXKfs = ArrayList<Keyframe>(smoothed.size)
        val posYKfs = ArrayList<Keyframe>(smoothed.size)

        for (s in smoothed) {
            val normX = ((s.centerX - cropL) / (1f - cropL - cropR).coerceAtLeast(0.05f)).coerceIn(0f, 1f)
            val normY = ((s.centerY - cropT) / (1f - cropT - cropB).coerceAtLeast(0.05f)).coerceIn(0f, 1f)
            val localFaceX = (normX - 0.5f) * dstW * flipHMult
            val localFaceY = (normY - 0.5f) * dstH * flipVMult

            // Shift video opposite to face offset so face lands at exact frame center (0, 0),
            // clamped strictly within [ -maxPan, +maxPan ] so zero black border ever appears
            val panX = (-localFaceX * fillScale).coerceIn(-maxPanX, maxPanX)
            val panY = (-localFaceY * fillScale).coerceIn(-maxPanY, maxPanY)

            posXKfs += Keyframe(
                timeMs = s.timeMs,
                value = panX,
                easingToNext = EasingCurve.fromPreset(EasingPreset.LINEAR)
            )
            posYKfs += Keyframe(
                timeMs = s.timeMs,
                value = panY,
                easingToNext = EasingCurve.fromPreset(EasingPreset.LINEAR)
            )
        }

        return videoLayer.copy(
            baseWidth = baseW,
            baseHeight = baseH,
            transform = videoLayer.transform.copy(
                posX = AnimatedProperty(posXKfs.first().value, posXKfs),
                posY = AnimatedProperty(posYKfs.first().value, posYKfs),
                scaleX = AnimatedProperty(fillScale),
                scaleY = AnimatedProperty(fillScale),
                lockScaleAspect = true
            )
        )
    }

    /**
     * Mode 2: Pin to Face.
     * Transforms tracked face coordinates through [videoLayer]'s current animated transform
     * (posX, posY, scaleX, scaleY, rotation) so the pinned Text, Shape, or Sticker layer stays
     * locked onto the face even if the video layer itself is scaled, panned, or auto-reframed.
     */
    fun buildPinToFaceLayer(
        targetLayer: LayerNode,
        videoLayer: LayerNode,
        rawSamples: List<FaceTrackSample>,
        videoWidth: Int,
        videoHeight: Int,
        anchor: FacePinAnchor = FacePinAnchor.ABOVE_HEAD,
        offsetX: Float = 0f,
        offsetY: Float = 0f,
        smoothness: Float = 0.55f
    ): LayerNode {
        val smoothed = smoothFaceTrackSamples(rawSamples, smoothness)
        if (smoothed.isEmpty()) return targetLayer

        val baseW = videoLayer.baseWidth.coerceAtLeast(100f)
        val baseH = videoLayer.baseHeight.coerceAtLeast(100f)
        val md = videoLayer.mediaData
        val cropL = (md?.cropLeft ?: 0f).coerceIn(0f, 0.48f)
        val cropR = (md?.cropRight ?: 0f).coerceIn(0f, 0.48f)
        val cropT = (md?.cropTop ?: 0f).coerceIn(0f, 0.48f)
        val cropB = (md?.cropBottom ?: 0f).coerceIn(0f, 0.48f)
        val effSrcW = (videoWidth * (1f - cropL - cropR)).coerceAtLeast(16f)
        val effSrcH = (videoHeight * (1f - cropT - cropB)).coerceAtLeast(16f)

        val fitScale = min(baseW / effSrcW, baseH / effSrcH)
        val dstW = (effSrcW * fitScale).coerceAtLeast(1f)
        val dstH = (effSrcH * fitScale).coerceAtLeast(1f)
        val flipHMult = if (md?.flipH == true) -1f else 1f
        val flipVMult = if (md?.flipV == true) -1f else 1f

        val posXKfs = ArrayList<Keyframe>(smoothed.size)
        val posYKfs = ArrayList<Keyframe>(smoothed.size)

        for (s in smoothed) {
            val normX = ((s.centerX - cropL) / (1f - cropL - cropR).coerceAtLeast(0.05f)).coerceIn(0f, 1f)
            val normY = ((s.centerY - cropT) / (1f - cropT - cropB).coerceAtLeast(0.05f)).coerceIn(0f, 1f)
            val localX = (normX - 0.5f) * dstW * flipHMult
            val localY = (normY - 0.5f) * dstH * flipVMult
            val localFaceH = s.faceHeight * dstH

            val vx = videoLayer.transform.posX.evaluate(s.timeMs)
            val vy = videoLayer.transform.posY.evaluate(s.timeMs)
            val vsx = videoLayer.transform.scaleX.evaluate(s.timeMs)
            val vsy = videoLayer.transform.scaleY.evaluate(s.timeMs)
            val vRotRad = Math.toRadians(videoLayer.transform.rotation.evaluate(s.timeMs).toDouble())
            val cosR = cos(vRotRad).toFloat()
            val sinR = sin(vRotRad).toFloat()

            val sx = localX * vsx
            val sy = (localY + anchor.verticalFactor * localFaceH) * vsy
            val worldX = vx + (sx * cosR - sy * sinR) + offsetX
            val worldY = vy + (sx * sinR + sy * cosR) + offsetY

            posXKfs += Keyframe(
                timeMs = s.timeMs,
                value = worldX,
                easingToNext = EasingCurve.fromPreset(EasingPreset.LINEAR)
            )
            posYKfs += Keyframe(
                timeMs = s.timeMs,
                value = worldY,
                easingToNext = EasingCurve.fromPreset(EasingPreset.LINEAR)
            )
        }

        // Ensure target layer covers the tracked span if it didn't overlap yet
        val nextStart = min(targetLayer.startTimeMs, smoothed.first().timeMs)
        val nextEnd = max(targetLayer.endTimeMs, smoothed.last().timeMs)

        return targetLayer.copy(
            startTimeMs = nextStart,
            endTimeMs = nextEnd,
            transform = targetLayer.transform.copy(
                posX = AnimatedProperty(posXKfs.first().value, posXKfs),
                posY = AnimatedProperty(posYKfs.first().value, posYKfs)
            )
        )
    }

    private fun gaussianSmooth1D(values: FloatArray, radius: Int): FloatArray {
        val n = values.size
        if (n <= 2 || radius <= 0) return values.copyOf()
        val sigma = (radius * 0.52f).coerceAtLeast(0.8f)
        val kernel = FloatArray(radius * 2 + 1) { idx ->
            val d = (idx - radius).toFloat()
            exp(-(d * d) / (2f * sigma * sigma))
        }
        return FloatArray(n) { i ->
            var sum = 0f
            var wSum = 0f
            for (k in -radius..radius) {
                val j = (i + k).coerceIn(0, n - 1)
                val wt = kernel[k + radius]
                sum += values[j] * wt
                wSum += wt
            }
            if (wSum > 0f) sum / wSum else values[i]
        }
    }

    fun release() {
        synchronized(detectorLock) {
            runCatching { trackingDetector?.close() }
            trackingDetector = null
        }
    }
}
