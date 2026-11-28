package com.example.engine

import android.content.Context
import android.media.MediaCodec
import android.media.MediaCodecInfo
import android.media.MediaExtractor
import android.media.MediaFormat
import android.media.MediaMuxer
import android.net.Uri
import android.opengl.EGL14
import android.opengl.EGLConfig
import android.opengl.EGLContext
import android.opengl.EGLDisplay
import android.opengl.EGLExt
import android.opengl.EGLSurface
import android.opengl.GLES20
import android.util.Log
import android.view.Surface
import com.example.model.ResolutionPreset
import kotlinx.coroutines.CancellationException
import kotlinx.coroutines.Dispatchers
import kotlinx.coroutines.ensureActive
import kotlinx.coroutines.withContext
import java.io.File
import java.nio.ByteBuffer
import java.nio.ByteOrder
import java.nio.FloatBuffer
import kotlin.coroutines.coroutineContext
import kotlin.math.max
import kotlin.math.min

/**
 * Shared-EGL14 Direct-to-Hardware-Surface Twixtor Optical-Flow Video Exporter.
 *
 * Pure Kotlin + Android `MediaExtractor`/`MediaCodec` + `EGL14` + OpenGL ES 2.0 (zero NDK/C++,
 * zero OpenCV/NCNN, zero new Gradle dependencies, zero per-frame `Bitmap` allocations, and zero
 * slow CPU `glReadPixels` copies!):
 *
 * 1. Connects an offscreen `EGL14` context directly to the hardware H.264 encoder's
 *    `MediaCodec.createInputSurface()`.
 * 2. Streams decoded video strictly on demand through an OOM-safe 2-frame sliding window holding
 *    ONLY `texFrameA` and `texFrameB` in reusable `GL_TEXTURE_2D` textures.
 * 3. Runs [DeadFrameFilter] (zero-allocation 64x36 Y-plane / luma MAD) when Anime Mode is active
 *    to skip duplicate frames before uploading to GPU.
 * 4. Follows [SpeedRampMapper]'s exact 1000-step Simpson-integrated Bezier schedule
 *    `(srcFrameIndexA, srcFrameIndexB, alpha, speed)`.
 * 5. Executes a real OpenGL ES 2.0 **Multi-Step Block-Matching Optical Flow (SAD search)** shader
 *    directly onto the encoder `EGLSurface` (with occlusion-weighted bidirectional warp, directional
 *    motion blur when `speed > 1.2x`, and an automatic crash-safe linear-blend fallback shader if
 *    any GPU refuses to compile the optical-flow shader).
 * 6. Runs on [Dispatchers.Default] with strict coroutine `Job` cancellation, temporary file cleanup,
 *    and live progress callbacks (`0.0f..1.0f`).
 */
object TwixtorDirectEglExporter {

    private const val TAG = "TwixtorDirectEgl"
    private const val EGL_RECORDABLE_ANDROID = 0x3142

    data class ExportRequest(
        val sourceUri: Uri,
        val outputFile: File,
        val speedRampMapper: SpeedRampMapper,
        val outputFps: Int = 60,
        val resolution: ResolutionPreset = ResolutionPreset.RES_1080P,
        val motionSensitivity: Float = 0.70f,
        val antiGhostingStrength: Float = TwixtorOpticalFlowGpuPipeline.DEFAULT_ANTI_GHOSTING_STRENGTH,
        val motionBlurEnabled: Boolean = true,
        val motionBlurAmount: Float = 0.35f,
        val skipDuplicateFrames: Boolean = false,
        val deadFrameMadThreshold: Float = DeadFrameFilter.DEFAULT_ANIME_MAD_THRESHOLD,
        val quality: Float = 0.85f
    )

    data class ExportResult(
        val success: Boolean,
        val outputFile: File?,
        val exportedFrames: Int,
        val skippedDuplicateFrames: Int,
        val usedLinearFallback: Boolean,
        val errorMessage: String? = null
    )

    /**
     * Runs the complete streaming decode -> dead-frame filter -> GL optical flow -> hardware H.264
     * encode pipeline on [Dispatchers.Default] with cancellation safety & temporary file cleanup.
     */
    suspend fun exportVideo(
        context: Context,
        request: ExportRequest,
        onProgress: (Float) -> Unit = {}
    ): ExportResult = withContext(Dispatchers.Default) {
        val tempFile = File(
            request.outputFile.parentFile ?: context.cacheDir,
            ".twixtor_tmp_${System.nanoTime()}.mp4"
        )
        var decoder: SequentialVideoDecoder? = null
        var encoder: MediaCodec? = null
        var muxer: MediaMuxer? = null
        var eglState: DirectSurfaceEglState? = null
        var muxerStarted = false
        var exportedCount = 0
        var usedFallback = false
        val deadFilter = DeadFrameFilter(request.deadFrameMadThreshold)

        try {
            coroutineContext.ensureActive()
            onProgress(0.01f)

            val maxDim = when (request.resolution) {
                ResolutionPreset.RES_720P -> 1280
                ResolutionPreset.RES_1080P -> 1920
                ResolutionPreset.RES_4K -> 3840
            }

            // Probe source dimensions & duration via MediaExtractor
            val probe = probeSourceTrack(context, request.sourceUri)
                ?: return@withContext ExportResult(
                    success = false, outputFile = null, exportedFrames = 0,
                    skippedDuplicateFrames = 0, usedLinearFallback = false,
                    errorMessage = "No valid video track found in source media."
                )

            val safeW = (((probe.width.coerceAtMost(maxDim)) / 16) * 16).coerceAtLeast(64)
            val safeH = (((probe.height.coerceAtMost(maxDim)) / 16) * 16).coerceAtLeast(64)

            decoder = SequentialVideoDecoder.open(
                context = context,
                uriString = request.sourceUri.toString(),
                maxDim = maxDim,
                fallbackDurationMs = (probe.durationUs / 1000L).coerceAtLeast(500L),
                fallbackRotationDeg = probe.rotationDeg,
                skipDuplicateFrames = request.skipDuplicateFrames,
                deadFrameMadThreshold = request.deadFrameMadThreshold
            ) ?: return@withContext ExportResult(
                success = false, outputFile = null, exportedFrames = 0,
                skippedDuplicateFrames = 0, usedLinearFallback = false,
                errorMessage = "Unable to initialize MediaCodec decoder for source video."
            )

            // Compute exact output duration from SpeedRampMapper integral (sourceDur / averageSpeed)
            val srcDurUs = decoder.durationUs.coerceAtLeast(100_000L)
            val avgSpeed = request.speedRampMapper.totalArea.coerceIn(0.10, 5.00)
            val outDurUs = (srcDurUs.toDouble() / avgSpeed).toLong().coerceAtLeast(250_000L)
            val estSourceFrames = max(
                2,
                ((srcDurUs / 1_000_000.0) * decoder.sourceFps.coerceIn(12f, 120f)).toInt()
            )
            val schedule = request.speedRampMapper.generateSchedule(
                sourceFrameCount = estSourceFrames,
                sourceDurationUs = srcDurUs,
                outputDurationUs = outDurUs,
                outputFps = request.outputFps,
                sourceFps = decoder.sourceFps,
                fitExactSourceSpan = true
            )

            // Configure Hardware Surface H.264 Encoder
            val profile = HardwareSurfaceEncoderHelper.selectSurfaceAvcEncoder(
                reqW = safeW,
                reqH = safeH,
                resolution = request.resolution,
                fps = request.outputFps,
                quality = request.quality
            )
            val encFormat = HardwareSurfaceEncoderHelper.createSurfaceMediaFormat(profile, request.outputFps)
            encoder = if (profile.codecName != null) {
                runCatching { MediaCodec.createByCodecName(profile.codecName) }.getOrNull()
            } else {
                null
            } ?: MediaCodec.createEncoderByType(MediaFormat.MIMETYPE_VIDEO_AVC)

            encoder.configure(encFormat, null, null, MediaCodec.CONFIGURE_FLAG_ENCODE)
            val inputSurface = encoder.createInputSurface()
            encoder.start()

            // Connect shared EGL14 context directly to encoder's Surface (ZERO glReadPixels!)
            eglState = DirectSurfaceEglState(inputSurface, profile.safeWidth, profile.safeHeight)
            usedFallback = eglState.usingLinearFallback

            val activeMuxer = MediaMuxer(tempFile.absolutePath, MediaMuxer.OutputFormat.MUXER_OUTPUT_MPEG_4)
            muxer = activeMuxer
            val bufferInfo = MediaCodec.BufferInfo()
            var videoTrackIndex = -1

            fun drainEncoder(endOfStream: Boolean) {
                if (endOfStream) {
                    runCatching { encoder.signalEndOfInputStream() }
                }
                while (true) {
                    val outIdx = try {
                        encoder.dequeueOutputBuffer(bufferInfo, if (endOfStream) 10_000L else 0L)
                    } catch (_: Throwable) {
                        break
                    }
                    when {
                        outIdx == MediaCodec.INFO_TRY_AGAIN_LATER -> {
                            if (!endOfStream) break
                        }
                        outIdx == MediaCodec.INFO_OUTPUT_FORMAT_CHANGED -> {
                            if (!muxerStarted) {
                                videoTrackIndex = activeMuxer.addTrack(encoder.outputFormat)
                                activeMuxer.start()
                                muxerStarted = true
                            }
                        }
                        outIdx >= 0 -> {
                            val encoded = encoder.getOutputBuffer(outIdx)
                            if (encoded != null && bufferInfo.size > 0 &&
                                (bufferInfo.flags and MediaCodec.BUFFER_FLAG_CODEC_CONFIG) == 0 &&
                                muxerStarted && videoTrackIndex >= 0
                            ) {
                                encoded.position(bufferInfo.offset)
                                encoded.limit(bufferInfo.offset + bufferInfo.size)
                                activeMuxer.writeSampleData(videoTrackIndex, encoded, bufferInfo)
                            }
                            encoder.releaseOutputBuffer(outIdx, false)
                            if ((bufferInfo.flags and MediaCodec.BUFFER_FLAG_END_OF_STREAM) != 0) {
                                break
                            }
                        }
                    }
                }
            }

            // Streaming 2-frame sliding window loop: advances decoder strictly on demand
            val totalSamples = schedule.size.coerceAtLeast(1)
            for (i in schedule.indices) {
                coroutineContext.ensureActive()
                val sample = schedule[i]
                val targetSrcUs = sample.sourceTimeUs.toLong().coerceIn(0L, srcDurUs)

                var rendered = false
                decoder.withBracketingSlots(targetSrcUs) { slotA, slotB ->
                    if (!slotA.valid || slotA.width < 2 || slotA.height < 2) return@withBracketingSlots
                    val validB = slotB?.takeIf {
                        it.valid && it.width == slotA.width && it.height == slotA.height
                    } ?: slotA

                    val keyA = "${slotA.frameNumber}:${slotA.ptsUs}"
                    val keyB = "${validB.frameNumber}:${validB.ptsUs}"
                    val alpha = if (validB === slotA) {
                        0f
                    } else {
                        SequentialVideoDecoder.computeBracketAlpha(
                            targetSourceTimeUs = sample.sourceTimeUs,
                            ptsAUs = slotA.ptsUs,
                            ptsBUs = validB.ptsUs,
                            fallbackFrameDurUs = decoder.frameDurationUs
                        )
                    }

                    val ptsNs = HardwareSurfaceEncoderHelper.computeLinearPresentationTimeNs(i, request.outputFps)
                    eglState.renderDirectToSurface(
                        pxA = slotA.pixels,
                        pxB = validB.pixels,
                        srcW = slotA.width,
                        srcH = slotA.height,
                        keyA = keyA,
                        keyB = keyB,
                        alpha = alpha,
                        motionSensitivity = request.motionSensitivity.coerceIn(0f, 1f),
                        antiGhostingStrength = request.antiGhostingStrength.coerceIn(0f, 1f),
                        speedRatio = sample.instantaneousSpeed,
                        motionBlurEnabled = request.motionBlurEnabled,
                        motionBlurAmount = request.motionBlurAmount.coerceIn(0f, 1f),
                        presentationTimeNs = ptsNs
                    )
                    rendered = true
                }

                if (rendered) {
                    exportedCount++
                    drainEncoder(endOfStream = false)
                }

                if (i % 4 == 0 || i == totalSamples - 1) {
                    onProgress(((i + 1).toFloat() / totalSamples.toFloat()).coerceIn(0.02f, 0.98f))
                }
            }

            drainEncoder(endOfStream = true)

            if (muxerStarted) {
                runCatching { muxer.stop() }
            }
            runCatching { muxer.release() }
            muxer = null

            // Atomic move tempFile -> final outputFile
            if (tempFile.exists() && tempFile.length() > 0L) {
                request.outputFile.parentFile?.mkdirs()
                if (request.outputFile.exists()) request.outputFile.delete()
                if (!tempFile.renameTo(request.outputFile)) {
                    tempFile.copyTo(request.outputFile, overwrite = true)
                    tempFile.delete()
                }
            }

            onProgress(1.0f)
            ExportResult(
                success = request.outputFile.exists() && request.outputFile.length() > 0L,
                outputFile = request.outputFile,
                exportedFrames = exportedCount,
                skippedDuplicateFrames = decoder.skippedDuplicateFrameCount + deadFilter.skippedDuplicates,
                usedLinearFallback = usedFallback
            )
        } catch (ce: CancellationException) {
            runCatching { if (tempFile.exists()) tempFile.delete() }
            throw ce
        } catch (e: Throwable) {
            Log.w(TAG, "Direct EGL Twixtor export error: ${e.message}")
            runCatching { if (tempFile.exists()) tempFile.delete() }
            ExportResult(
                success = false,
                outputFile = null,
                exportedFrames = exportedCount,
                skippedDuplicateFrames = deadFilter.skippedDuplicates,
                usedLinearFallback = usedFallback,
                errorMessage = e.message ?: "Twixtor EGL export failed"
            )
        } finally {
            runCatching { eglState?.release() }
            runCatching { encoder?.stop() }
            runCatching { encoder?.release() }
            runCatching { if (muxerStarted) muxer?.stop() }
            runCatching { muxer?.release() }
            runCatching { decoder?.release() }
            if (tempFile.exists()) runCatching { tempFile.delete() }
        }
    }

    private data class TrackProbe(val width: Int, val height: Int, val rotationDeg: Int, val durationUs: Long)

    private fun probeSourceTrack(context: Context, uri: Uri): TrackProbe? {
        val ext = MediaExtractor()
        return try {
            ext.setDataSource(context, uri, null)
            for (i in 0 until ext.trackCount) {
                val fmt = ext.getTrackFormat(i)
                val mime = fmt.getString(MediaFormat.KEY_MIME) ?: continue
                if (mime.startsWith("video/")) {
                    val w = if (fmt.containsKey(MediaFormat.KEY_WIDTH)) fmt.getInteger(MediaFormat.KEY_WIDTH) else 1280
                    val h = if (fmt.containsKey(MediaFormat.KEY_HEIGHT)) fmt.getInteger(MediaFormat.KEY_HEIGHT) else 720
                    val rot = if (fmt.containsKey(MediaFormat.KEY_ROTATION)) fmt.getInteger(MediaFormat.KEY_ROTATION) else 0
                    val dur = if (fmt.containsKey(MediaFormat.KEY_DURATION)) fmt.getLong(MediaFormat.KEY_DURATION) else 5_000_000L
                    val (dw, dh) = if (rot == 90 || rot == 270) h to w else w to h
                    return TrackProbe(dw, dh, rot, dur)
                }
            }
            null
        } catch (e: Throwable) {
            Log.w(TAG, "Track probe failed: ${e.message}")
            null
        } finally {
            runCatching { ext.release() }
        }
    }

    /**
     * Offscreen EGL14 context bound directly to MediaCodec's hardware encoder Surface.
     * Shares the exact same GLSL ES 2.0 multi-scale coarse-to-fine optical-flow + 3x3 median/bilateral
     * smoothing + adaptive anti-ghosting shaders from [TwixtorOpticalFlowGpuPipeline], rendering Pass 2
     * directly to the encoder window surface (`FBO 0`) — zero `glReadPixels`, zero per-frame Bitmaps.
     */
    private class DirectSurfaceEglState(
        private val surface: Surface,
        private val outW: Int,
        private val outH: Int
    ) {
        private var eglDisplay: EGLDisplay = EGL14.EGL_NO_DISPLAY
        private var eglContext: EGLContext = EGL14.EGL_NO_CONTEXT
        private var eglSurface: EGLSurface = EGL14.EGL_NO_SURFACE

        // Shared multi-scale optical-flow programs + crash-safe linear fallback program
        private var flowEstProgram = 0
        private var estUFrameA = -1
        private var estUFrameB = -1
        private var estUTexelSize = -1
        private var estUMaxSearchUv = -1
        private var estUMotionSensitivity = -1

        private var flowSmoothProgram = 0
        private var smoothUFlowIn = -1
        private var smoothUFrameA = -1
        private var smoothUFlowTexelSize = -1

        private var warpProgram = 0
        private var warpUFrameA = -1
        private var warpUFrameB = -1
        private var warpUFlowTex = -1
        private var warpUAlpha = -1
        private var warpUMaxSearchUv = -1
        private var warpUMotionSensitivity = -1
        private var warpUAntiGhostingStrength = -1
        private var warpUInterpMode = -1
        private var warpUSpeedRatio = -1
        private var warpUShutterSpan = -1
        private var warpUMaxBlurUv = -1
        private var warpUTexelSize = -1

        private var fallbackProgram = 0
        private var fbUFrameA = -1
        private var fbUFrameB = -1
        private var fbUAlpha = -1

        var usingLinearFallback = false
            private set

        // 2-frame sliding window textures
        private var texFrameA = 0
        private var texFrameB = 0
        private var texW = 0
        private var texH = 0
        private var loadedKeyA: String? = null
        private var loadedKeyB: String? = null

        // Reusable 1/4-res coarse-to-fine flow FBO pair (cached per keyA|keyB|sensBucket)
        private var flowTex = 0
        private var flowFbo = 0
        private var flowSmoothTex = 0
        private var flowSmoothFbo = 0
        private var flowW = 0
        private var flowH = 0
        private var cachedFlowSignature: String? = null

        private var uploadBufA: ByteBuffer? = null
        private var uploadBufB: ByteBuffer? = null
        private var uploadCap = 0

        // Standard FBO quad (row 0 -> v = 0) for Pass 1 & Pass 1.5 offscreen flow FBOs
        private val fboQuadVbo: FloatBuffer = ByteBuffer.allocateDirect(TwixtorOpticalFlowGpuPipeline.QUAD_VERTS.size * 4)
            .order(ByteOrder.nativeOrder())
            .asFloatBuffer()
            .apply { put(TwixtorOpticalFlowGpuPipeline.QUAD_VERTS); position(0) }

        // Upright Surface quad (top y=+1 -> v=0, bottom y=-1 -> v=1) for direct MediaCodec Surface output
        private val surfaceQuadVbo: FloatBuffer = ByteBuffer.allocateDirect(SURFACE_QUAD_VERTS.size * 4)
            .order(ByteOrder.nativeOrder())
            .asFloatBuffer()
            .apply { put(SURFACE_QUAD_VERTS); position(0) }

        init {
            initEgl()
            initShadersWithFallback()
        }

        private fun initEgl() {
            eglDisplay = EGL14.eglGetDisplay(EGL14.EGL_DEFAULT_DISPLAY)
            check(eglDisplay != EGL14.EGL_NO_DISPLAY) { "eglGetDisplay failed" }
            val ver = IntArray(2)
            check(EGL14.eglInitialize(eglDisplay, ver, 0, ver, 1)) { "eglInitialize failed" }

            val cfg = chooseConfig(true) ?: chooseConfig(false)
                ?: error("No compatible GLES2 EGLConfig for hardware Surface")
            eglContext = EGL14.eglCreateContext(
                eglDisplay, cfg, EGL14.EGL_NO_CONTEXT,
                intArrayOf(EGL14.EGL_CONTEXT_CLIENT_VERSION, 2, EGL14.EGL_NONE), 0
            )
            check(eglContext != EGL14.EGL_NO_CONTEXT) { "eglCreateContext failed" }

            eglSurface = EGL14.eglCreateWindowSurface(
                eglDisplay, cfg, surface, intArrayOf(EGL14.EGL_NONE), 0
            )
            check(eglSurface != EGL14.EGL_NO_SURFACE) { "eglCreateWindowSurface failed" }
            check(EGL14.eglMakeCurrent(eglDisplay, eglSurface, eglSurface, eglContext)) { "eglMakeCurrent failed" }
        }

        private fun chooseConfig(recordable: Boolean): EGLConfig? {
            val attribs = if (recordable) {
                intArrayOf(
                    EGL14.EGL_RED_SIZE, 8, EGL14.EGL_GREEN_SIZE, 8,
                    EGL14.EGL_BLUE_SIZE, 8, EGL14.EGL_ALPHA_SIZE, 8,
                    EGL14.EGL_RENDERABLE_TYPE, EGL14.EGL_OPENGL_ES2_BIT,
                    EGL_RECORDABLE_ANDROID, 1, EGL14.EGL_NONE
                )
            } else {
                intArrayOf(
                    EGL14.EGL_RED_SIZE, 8, EGL14.EGL_GREEN_SIZE, 8,
                    EGL14.EGL_BLUE_SIZE, 8, EGL14.EGL_ALPHA_SIZE, 8,
                    EGL14.EGL_RENDERABLE_TYPE, EGL14.EGL_OPENGL_ES2_BIT,
                    EGL14.EGL_NONE
                )
            }
            val cfgs = arrayOfNulls<EGLConfig>(1)
            val num = IntArray(1)
            return if (EGL14.eglChooseConfig(eglDisplay, attribs, 0, cfgs, 0, 1, num, 0) && num[0] > 0) cfgs[0] else null
        }

        private fun initShadersWithFallback() {
            fallbackProgram = TwixtorOpticalFlowGpuPipeline.linkProgram(
                TwixtorOpticalFlowGpuPipeline.QUAD_VS,
                TwixtorOpticalFlowGpuPipeline.LINEAR_FALLBACK_FS
            )
            if (fallbackProgram != 0) {
                fbUFrameA = GLES20.glGetUniformLocation(fallbackProgram, "uFrameA")
                fbUFrameB = GLES20.glGetUniformLocation(fallbackProgram, "uFrameB")
                fbUAlpha = GLES20.glGetUniformLocation(fallbackProgram, "uAlpha")
            }

            val ok = runCatching {
                flowEstProgram = TwixtorOpticalFlowGpuPipeline.linkProgram(
                    TwixtorOpticalFlowGpuPipeline.QUAD_VS,
                    TwixtorOpticalFlowGpuPipeline.TWIXTOR_FLOW_EST_FS
                )
                if (flowEstProgram == 0) return@runCatching false
                estUFrameA = GLES20.glGetUniformLocation(flowEstProgram, "uFrameA")
                estUFrameB = GLES20.glGetUniformLocation(flowEstProgram, "uFrameB")
                estUTexelSize = GLES20.glGetUniformLocation(flowEstProgram, "uTexelSize")
                estUMaxSearchUv = GLES20.glGetUniformLocation(flowEstProgram, "uMaxSearchUv")
                estUMotionSensitivity = GLES20.glGetUniformLocation(flowEstProgram, "uMotionSensitivity")

                flowSmoothProgram = TwixtorOpticalFlowGpuPipeline.linkProgram(
                    TwixtorOpticalFlowGpuPipeline.QUAD_VS,
                    TwixtorOpticalFlowGpuPipeline.TWIXTOR_FLOW_SMOOTH_FS
                )
                if (flowSmoothProgram == 0) return@runCatching false
                smoothUFlowIn = GLES20.glGetUniformLocation(flowSmoothProgram, "uFlowIn")
                smoothUFrameA = GLES20.glGetUniformLocation(flowSmoothProgram, "uFrameA")
                smoothUFlowTexelSize = GLES20.glGetUniformLocation(flowSmoothProgram, "uFlowTexelSize")

                warpProgram = TwixtorOpticalFlowGpuPipeline.linkProgram(
                    TwixtorOpticalFlowGpuPipeline.QUAD_VS,
                    TwixtorOpticalFlowGpuPipeline.TWIXTOR_WARP_FS
                )
                if (warpProgram == 0) return@runCatching false
                warpUFrameA = GLES20.glGetUniformLocation(warpProgram, "uFrameA")
                warpUFrameB = GLES20.glGetUniformLocation(warpProgram, "uFrameB")
                warpUFlowTex = GLES20.glGetUniformLocation(warpProgram, "uFlowTex")
                warpUAlpha = GLES20.glGetUniformLocation(warpProgram, "uAlpha")
                warpUMaxSearchUv = GLES20.glGetUniformLocation(warpProgram, "uMaxSearchUv")
                warpUMotionSensitivity = GLES20.glGetUniformLocation(warpProgram, "uMotionSensitivity")
                warpUAntiGhostingStrength = GLES20.glGetUniformLocation(warpProgram, "uAntiGhostingStrength")
                warpUInterpMode = GLES20.glGetUniformLocation(warpProgram, "uInterpMode")
                warpUSpeedRatio = GLES20.glGetUniformLocation(warpProgram, "uSpeedRatio")
                warpUShutterSpan = GLES20.glGetUniformLocation(warpProgram, "uShutterSpan")
                warpUMaxBlurUv = GLES20.glGetUniformLocation(warpProgram, "uMaxBlurUv")
                warpUTexelSize = GLES20.glGetUniformLocation(warpProgram, "uTexelSize")

                estUFrameA >= 0 && estUFrameB >= 0 &&
                    smoothUFlowIn >= 0 &&
                    warpUFrameA >= 0 && warpUFrameB >= 0 && warpUAlpha >= 0
            }.getOrDefault(false)

            if (ok) {
                usingLinearFallback = false
            } else {
                Log.w(TAG, "Multi-scale optical-flow shaders failed to compile; activating crash-safe linear-blend fallback")
                deleteOpticalFlowPrograms()
                check(fallbackProgram != 0) { "Linear fallback shader failed to compile" }
                usingLinearFallback = true
            }
        }

        private fun deleteOpticalFlowPrograms() {
            if (flowEstProgram != 0) { GLES20.glDeleteProgram(flowEstProgram); flowEstProgram = 0 }
            if (flowSmoothProgram != 0) { GLES20.glDeleteProgram(flowSmoothProgram); flowSmoothProgram = 0 }
            if (warpProgram != 0) { GLES20.glDeleteProgram(warpProgram); warpProgram = 0 }
        }

        fun renderDirectToSurface(
            pxA: IntArray,
            pxB: IntArray,
            srcW: Int,
            srcH: Int,
            keyA: String,
            keyB: String,
            alpha: Float,
            motionSensitivity: Float,
            antiGhostingStrength: Float,
            speedRatio: Float,
            motionBlurEnabled: Boolean,
            motionBlurAmount: Float,
            presentationTimeNs: Long
        ) {
            try {
                if (EGL14.eglGetCurrentContext() != eglContext) {
                    EGL14.eglMakeCurrent(eglDisplay, eglSurface, eglSurface, eglContext)
                }
                ensureTextures(srcW, srcH)
                updateSlidingWindowTextures(pxA, pxB, srcW, srcH, keyA, keyB)

                val clampedAlpha = alpha.coerceIn(0f, 1f)
                val sens = motionSensitivity.coerceIn(0f, 1f)
                val antiGhost = antiGhostingStrength.coerceIn(0f, 1f)
                val safeSpeed = speedRatio.coerceIn(0.01f, 10f)

                var drewOpticalFlow = false
                if (!usingLinearFallback) {
                    drewOpticalFlow = runCatching {
                        val (fw, fh) = TwixtorOpticalFlowGpuPipeline.computeFlowGridDims(srcW, srcH)
                        ensureFlowFbos(fw, fh)
                        val maxSearchUv = TwixtorOpticalFlowGpuPipeline.computeMaxSearchUv(sens)
                        val sensBucket = kotlin.math.round(sens * 20f).toInt()
                        val flowSig = "$keyA|$keyB|${srcW}x${srcH}|s$sensBucket"

                        if (cachedFlowSignature != flowSig) {
                            // Pass 1: 1/4-res wide ±6%–8% UV coarse-to-fine luminance + gradient matching
                            GLES20.glBindFramebuffer(GLES20.GL_FRAMEBUFFER, flowFbo)
                            GLES20.glViewport(0, 0, fw, fh)
                            GLES20.glDisable(GLES20.GL_BLEND)
                            GLES20.glDisable(GLES20.GL_DEPTH_TEST)
                            GLES20.glUseProgram(flowEstProgram)

                            GLES20.glActiveTexture(GLES20.GL_TEXTURE0)
                            GLES20.glBindTexture(GLES20.GL_TEXTURE_2D, texFrameA)
                            if (estUFrameA >= 0) GLES20.glUniform1i(estUFrameA, 0)

                            GLES20.glActiveTexture(GLES20.GL_TEXTURE1)
                            GLES20.glBindTexture(GLES20.GL_TEXTURE_2D, texFrameB)
                            if (estUFrameB >= 0) GLES20.glUniform1i(estUFrameB, 1)

                            if (estUTexelSize >= 0) GLES20.glUniform2f(estUTexelSize, 1f / srcW.toFloat(), 1f / srcH.toFloat())
                            if (estUMaxSearchUv >= 0) GLES20.glUniform2f(estUMaxSearchUv, maxSearchUv, maxSearchUv)
                            if (estUMotionSensitivity >= 0) GLES20.glUniform1f(estUMotionSensitivity, sens)
                            drawQuad(flowEstProgram, fboQuadVbo)

                            // Pass 1.5: 3x3 spatial median + luminance-guided bilateral smoother
                            GLES20.glBindFramebuffer(GLES20.GL_FRAMEBUFFER, flowSmoothFbo)
                            GLES20.glViewport(0, 0, fw, fh)
                            GLES20.glUseProgram(flowSmoothProgram)

                            GLES20.glActiveTexture(GLES20.GL_TEXTURE0)
                            GLES20.glBindTexture(GLES20.GL_TEXTURE_2D, flowTex)
                            if (smoothUFlowIn >= 0) GLES20.glUniform1i(smoothUFlowIn, 0)

                            GLES20.glActiveTexture(GLES20.GL_TEXTURE1)
                            GLES20.glBindTexture(GLES20.GL_TEXTURE_2D, texFrameA)
                            if (smoothUFrameA >= 0) GLES20.glUniform1i(smoothUFrameA, 1)

                            if (smoothUFlowTexelSize >= 0) {
                                GLES20.glUniform2f(smoothUFlowTexelSize, 1f / fw.toFloat(), 1f / fh.toFloat())
                            }
                            drawQuad(flowSmoothProgram, fboQuadVbo)

                            cachedFlowSignature = flowSig
                        }

                        // Pass 2: Direct-to-Surface full-res bidirectional warp + adaptive anti-ghosting
                        // Directional blur strictly active ONLY when speedRatio > 1.20f (0 in slow-motion!)
                        val shutterSpan = TwixtorOpticalFlowGpuPipeline.computeFastRampShutterSpan(
                            speedRatio = safeSpeed,
                            motionBlurEnabled = motionBlurEnabled,
                            motionBlurAmount = motionBlurAmount
                        )
                        val maxBlurPx = (max(srcW, srcH) * 0.026f).coerceIn(6f, 34f)

                        GLES20.glBindFramebuffer(GLES20.GL_FRAMEBUFFER, 0)
                        GLES20.glViewport(0, 0, outW, outH)
                        GLES20.glDisable(GLES20.GL_BLEND)
                        GLES20.glDisable(GLES20.GL_DEPTH_TEST)
                        GLES20.glUseProgram(warpProgram)

                        GLES20.glActiveTexture(GLES20.GL_TEXTURE0)
                        GLES20.glBindTexture(GLES20.GL_TEXTURE_2D, texFrameA)
                        if (warpUFrameA >= 0) GLES20.glUniform1i(warpUFrameA, 0)

                        GLES20.glActiveTexture(GLES20.GL_TEXTURE1)
                        GLES20.glBindTexture(GLES20.GL_TEXTURE_2D, texFrameB)
                        if (warpUFrameB >= 0) GLES20.glUniform1i(warpUFrameB, 1)

                        GLES20.glActiveTexture(GLES20.GL_TEXTURE2)
                        GLES20.glBindTexture(GLES20.GL_TEXTURE_2D, flowSmoothTex)
                        if (warpUFlowTex >= 0) GLES20.glUniform1i(warpUFlowTex, 2)

                        if (warpUAlpha >= 0) GLES20.glUniform1f(warpUAlpha, clampedAlpha)
                        if (warpUMaxSearchUv >= 0) GLES20.glUniform2f(warpUMaxSearchUv, maxSearchUv, maxSearchUv)
                        if (warpUMotionSensitivity >= 0) GLES20.glUniform1f(warpUMotionSensitivity, sens)
                        if (warpUAntiGhostingStrength >= 0) GLES20.glUniform1f(warpUAntiGhostingStrength, antiGhost)
                        if (warpUInterpMode >= 0) GLES20.glUniform1i(warpUInterpMode, 2) // OPTICAL_FLOW
                        if (warpUSpeedRatio >= 0) GLES20.glUniform1f(warpUSpeedRatio, safeSpeed)
                        if (warpUShutterSpan >= 0) GLES20.glUniform1f(warpUShutterSpan, shutterSpan)
                        if (warpUMaxBlurUv >= 0) GLES20.glUniform2f(warpUMaxBlurUv, maxBlurPx / srcW.toFloat(), maxBlurPx / srcH.toFloat())
                        if (warpUTexelSize >= 0) GLES20.glUniform2f(warpUTexelSize, 1f / srcW.toFloat(), 1f / srcH.toFloat())

                        drawQuad(warpProgram, surfaceQuadVbo)
                        GLES20.glGetError() == GLES20.GL_NO_ERROR
                    }.onFailure { err ->
                        Log.w(TAG, "Direct optical-flow draw failed (${err.message}); switching to crash-safe linear fallback")
                    }.getOrDefault(false)

                    if (!drewOpticalFlow) {
                        usingLinearFallback = true
                    }
                }

                if (!drewOpticalFlow && fallbackProgram != 0) {
                    GLES20.glBindFramebuffer(GLES20.GL_FRAMEBUFFER, 0)
                    GLES20.glViewport(0, 0, outW, outH)
                    GLES20.glDisable(GLES20.GL_BLEND)
                    GLES20.glDisable(GLES20.GL_DEPTH_TEST)
                    GLES20.glUseProgram(fallbackProgram)

                    GLES20.glActiveTexture(GLES20.GL_TEXTURE0)
                    GLES20.glBindTexture(GLES20.GL_TEXTURE_2D, texFrameA)
                    if (fbUFrameA >= 0) GLES20.glUniform1i(fbUFrameA, 0)

                    GLES20.glActiveTexture(GLES20.GL_TEXTURE1)
                    GLES20.glBindTexture(GLES20.GL_TEXTURE_2D, texFrameB)
                    if (fbUFrameB >= 0) GLES20.glUniform1i(fbUFrameB, 1)

                    if (fbUAlpha >= 0) GLES20.glUniform1f(fbUAlpha, clampedAlpha)
                    drawQuad(fallbackProgram, surfaceQuadVbo)
                }

                EGLExt.eglPresentationTimeANDROID(eglDisplay, eglSurface, presentationTimeNs)
                EGL14.eglSwapBuffers(eglDisplay, eglSurface)
            } catch (e: Throwable) {
                Log.w(TAG, "Direct surface draw error: ${e.message}")
            }
        }

        private fun drawQuad(program: Int, vbo: FloatBuffer) {
            val posLoc = GLES20.glGetAttribLocation(program, "aPosition")
            val uvLoc = GLES20.glGetAttribLocation(program, "aTexCoord")
            if (posLoc < 0 || uvLoc < 0) return
            vbo.position(0)
            GLES20.glEnableVertexAttribArray(posLoc)
            GLES20.glVertexAttribPointer(posLoc, 2, GLES20.GL_FLOAT, false, 16, vbo)
            vbo.position(2)
            GLES20.glEnableVertexAttribArray(uvLoc)
            GLES20.glVertexAttribPointer(uvLoc, 2, GLES20.GL_FLOAT, false, 16, vbo)
            GLES20.glDrawArrays(GLES20.GL_TRIANGLE_STRIP, 0, 4)
            GLES20.glDisableVertexAttribArray(posLoc)
            GLES20.glDisableVertexAttribArray(uvLoc)
        }

        private fun ensureTextures(w: Int, h: Int) {
            if (texFrameA != 0 && texFrameB != 0 && texW == w && texH == h) return
            if (texFrameA != 0) GLES20.glDeleteTextures(1, intArrayOf(texFrameA), 0)
            if (texFrameB != 0) GLES20.glDeleteTextures(1, intArrayOf(texFrameB), 0)
            val t = IntArray(2)
            GLES20.glGenTextures(2, t, 0)
            texFrameA = t[0]
            texFrameB = t[1]
            texW = w
            texH = h
            loadedKeyA = null
            loadedKeyB = null
            cachedFlowSignature = null
            TwixtorOpticalFlowGpuPipeline.configureLinearTexture(texFrameA, w, h)
            TwixtorOpticalFlowGpuPipeline.configureLinearTexture(texFrameB, w, h)
        }

        private fun ensureFlowFbos(fw: Int, fh: Int) {
            if (flowFbo != 0 && flowSmoothFbo != 0 && flowW == fw && flowH == fh) return
            if (flowTex != 0) GLES20.glDeleteTextures(1, intArrayOf(flowTex), 0)
            if (flowSmoothTex != 0) GLES20.glDeleteTextures(1, intArrayOf(flowSmoothTex), 0)
            if (flowFbo != 0) GLES20.glDeleteFramebuffers(1, intArrayOf(flowFbo), 0)
            if (flowSmoothFbo != 0) GLES20.glDeleteFramebuffers(1, intArrayOf(flowSmoothFbo), 0)

            val t = IntArray(2)
            val f = IntArray(2)
            GLES20.glGenTextures(2, t, 0)
            GLES20.glGenFramebuffers(2, f, 0)
            flowTex = t[0]
            flowSmoothTex = t[1]
            flowFbo = f[0]
            flowSmoothFbo = f[1]
            flowW = fw
            flowH = fh
            cachedFlowSignature = null

            TwixtorOpticalFlowGpuPipeline.configureLinearTexture(flowTex, fw, fh)
            GLES20.glBindFramebuffer(GLES20.GL_FRAMEBUFFER, flowFbo)
            GLES20.glFramebufferTexture2D(
                GLES20.GL_FRAMEBUFFER, GLES20.GL_COLOR_ATTACHMENT0,
                GLES20.GL_TEXTURE_2D, flowTex, 0
            )
            check(GLES20.glCheckFramebufferStatus(GLES20.GL_FRAMEBUFFER) == GLES20.GL_FRAMEBUFFER_COMPLETE) {
                "Direct Twixtor flowFbo incomplete"
            }

            TwixtorOpticalFlowGpuPipeline.configureLinearTexture(flowSmoothTex, fw, fh)
            GLES20.glBindFramebuffer(GLES20.GL_FRAMEBUFFER, flowSmoothFbo)
            GLES20.glFramebufferTexture2D(
                GLES20.GL_FRAMEBUFFER, GLES20.GL_COLOR_ATTACHMENT0,
                GLES20.GL_TEXTURE_2D, flowSmoothTex, 0
            )
            check(GLES20.glCheckFramebufferStatus(GLES20.GL_FRAMEBUFFER) == GLES20.GL_FRAMEBUFFER_COMPLETE) {
                "Direct Twixtor flowSmoothFbo incomplete"
            }
        }

        private fun updateSlidingWindowTextures(
            pxA: IntArray,
            pxB: IntArray,
            w: Int,
            h: Int,
            keyA: String,
            keyB: String
        ) {
            if (loadedKeyA == keyA && loadedKeyB == keyB) return
            if (loadedKeyB == keyA && loadedKeyA != keyB) {
                val tmp = texFrameA
                texFrameA = texFrameB
                texFrameB = tmp
                loadedKeyA = keyA
                uploadArgb(pxB, w, h, texFrameB, isSlotA = false)
                loadedKeyB = keyB
                cachedFlowSignature = null
                return
            }
            if (loadedKeyA != keyA) {
                uploadArgb(pxA, w, h, texFrameA, isSlotA = true)
                loadedKeyA = keyA
                cachedFlowSignature = null
            }
            if (loadedKeyB != keyB) {
                uploadArgb(pxB, w, h, texFrameB, isSlotA = false)
                loadedKeyB = keyB
                cachedFlowSignature = null
            }
        }

        private fun uploadArgb(px: IntArray, w: Int, h: Int, tex: Int, isSlotA: Boolean) {
            val byteLen = w * h * 4
            if (uploadCap < byteLen) {
                uploadBufA = ByteBuffer.allocateDirect(byteLen).order(ByteOrder.nativeOrder())
                uploadBufB = ByteBuffer.allocateDirect(byteLen).order(ByteOrder.nativeOrder())
                uploadCap = byteLen
            }
            val buf = (if (isSlotA) uploadBufA else uploadBufB) ?: return
            buf.clear()
            val count = min(px.size, w * h)
            for (i in 0 until count) {
                val c = px[i]
                buf.put(((c ushr 16) and 0xFF).toByte())
                buf.put(((c ushr 8) and 0xFF).toByte())
                buf.put((c and 0xFF).toByte())
                buf.put(0xFF.toByte())
            }
            buf.rewind()
            GLES20.glBindTexture(GLES20.GL_TEXTURE_2D, tex)
            GLES20.glTexSubImage2D(
                GLES20.GL_TEXTURE_2D, 0, 0, 0, w, h,
                GLES20.GL_RGBA, GLES20.GL_UNSIGNED_BYTE, buf
            )
        }

        fun release() {
            runCatching {
                if (eglDisplay != EGL14.EGL_NO_DISPLAY) {
                    if (eglContext != EGL14.EGL_NO_CONTEXT && eglSurface != EGL14.EGL_NO_SURFACE) {
                        EGL14.eglMakeCurrent(eglDisplay, eglSurface, eglSurface, eglContext)
                    }
                    if (texFrameA != 0) GLES20.glDeleteTextures(1, intArrayOf(texFrameA), 0)
                    if (texFrameB != 0) GLES20.glDeleteTextures(1, intArrayOf(texFrameB), 0)
                    if (flowTex != 0) GLES20.glDeleteTextures(1, intArrayOf(flowTex), 0)
                    if (flowSmoothTex != 0) GLES20.glDeleteTextures(1, intArrayOf(flowSmoothTex), 0)
                    if (flowFbo != 0) GLES20.glDeleteFramebuffers(1, intArrayOf(flowFbo), 0)
                    if (flowSmoothFbo != 0) GLES20.glDeleteFramebuffers(1, intArrayOf(flowSmoothFbo), 0)
                    deleteOpticalFlowPrograms()
                    if (fallbackProgram != 0) GLES20.glDeleteProgram(fallbackProgram)
                    EGL14.eglMakeCurrent(eglDisplay, EGL14.EGL_NO_SURFACE, EGL14.EGL_NO_SURFACE, EGL14.EGL_NO_CONTEXT)
                    if (eglSurface != EGL14.EGL_NO_SURFACE) EGL14.eglDestroySurface(eglDisplay, eglSurface)
                    if (eglContext != EGL14.EGL_NO_CONTEXT) EGL14.eglDestroyContext(eglDisplay, eglContext)
                    EGL14.eglReleaseThread()
                    EGL14.eglTerminate(eglDisplay)
                }
            }
            texFrameA = 0; texFrameB = 0; flowTex = 0; flowSmoothTex = 0
            flowFbo = 0; flowSmoothFbo = 0; fallbackProgram = 0
            cachedFlowSignature = null
            uploadBufA = null; uploadBufB = null; uploadCap = 0
            eglDisplay = EGL14.EGL_NO_DISPLAY
            eglContext = EGL14.EGL_NO_CONTEXT
            eglSurface = EGL14.EGL_NO_SURFACE
            runCatching { surface.release() }
        }
    }

    // Upright quad for MediaCodec Surface (row 0 = top)
    private val SURFACE_QUAD_VERTS = floatArrayOf(
        -1f, -1f, 0f, 1f,
         1f, -1f, 1f, 1f,
        -1f,  1f, 0f, 0f,
         1f,  1f, 1f, 0f
    )
}
