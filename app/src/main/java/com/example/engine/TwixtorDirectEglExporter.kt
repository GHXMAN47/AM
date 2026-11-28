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
     * Holds ONLY 2 reusable `GL_TEXTURE_2D` slots (`texFrameA`, `texFrameB`) with O(1) rolling
     * swap and renders directly to the encoder window surface — zero `glReadPixels`, zero per-frame Bitmaps.
     */
    private class DirectSurfaceEglState(
        private val surface: Surface,
        private val outW: Int,
        private val outH: Int
    ) {
        private var eglDisplay: EGLDisplay = EGL14.EGL_NO_DISPLAY
        private var eglContext: EGLContext = EGL14.EGL_NO_CONTEXT
        private var eglSurface: EGLSurface = EGL14.EGL_NO_SURFACE

        private var activeProgram = 0
        var usingLinearFallback = false
            private set

        private var uFrameA = -1
        private var uFrameB = -1
        private var uAlpha = -1
        private var uTexelSize = -1
        private var uMotionSensitivity = -1
        private var uShutterSpan = -1

        private var texFrameA = 0
        private var texFrameB = 0
        private var texW = 0
        private var texH = 0
        private var loadedKeyA: String? = null
        private var loadedKeyB: String? = null

        private var uploadBufA: ByteBuffer? = null
        private var uploadBufB: ByteBuffer? = null
        private var uploadCap = 0

        private val quadVbo: FloatBuffer = ByteBuffer.allocateDirect(QUAD_VERTS.size * 4)
            .order(ByteOrder.nativeOrder())
            .asFloatBuffer()
            .apply { put(QUAD_VERTS); position(0) }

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
            val flowProg = runCatching { linkProgram(QUAD_VS, DIRECT_OPTICAL_FLOW_FS) }.getOrDefault(0)
            if (flowProg != 0) {
                activeProgram = flowProg
                usingLinearFallback = false
            } else {
                Log.w(TAG, "Optical-flow GLSL shader failed to compile; activating crash-safe linear-blend fallback shader")
                activeProgram = linkProgram(QUAD_VS, LINEAR_FALLBACK_FS)
                check(activeProgram != 0) { "Linear fallback shader failed to compile" }
                usingLinearFallback = true
            }
            uFrameA = GLES20.glGetUniformLocation(activeProgram, "uFrameA")
            uFrameB = GLES20.glGetUniformLocation(activeProgram, "uFrameB")
            uAlpha = GLES20.glGetUniformLocation(activeProgram, "uAlpha")
            uTexelSize = GLES20.glGetUniformLocation(activeProgram, "uTexelSize")
            uMotionSensitivity = GLES20.glGetUniformLocation(activeProgram, "uMotionSensitivity")
            uShutterSpan = GLES20.glGetUniformLocation(activeProgram, "uShutterSpan")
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

                val shutterSpan = when {
                    speedRatio > 1.20f && motionBlurEnabled ->
                        (motionBlurAmount * 0.45f * ((speedRatio - 0.8f).coerceIn(0.4f, 3.5f))).coerceIn(0f, 0.85f)
                    speedRatio > 1.20f ->
                        ((speedRatio - 1.20f) * 0.16f).coerceIn(0f, 0.30f)
                    motionBlurEnabled ->
                        (motionBlurAmount * 0.20f).coerceIn(0f, 0.25f)
                    else -> 0f
                }

                GLES20.glBindFramebuffer(GLES20.GL_FRAMEBUFFER, 0)
                GLES20.glViewport(0, 0, outW, outH)
                GLES20.glDisable(GLES20.GL_BLEND)
                GLES20.glDisable(GLES20.GL_DEPTH_TEST)
                GLES20.glUseProgram(activeProgram)

                GLES20.glActiveTexture(GLES20.GL_TEXTURE0)
                GLES20.glBindTexture(GLES20.GL_TEXTURE_2D, texFrameA)
                GLES20.glUniform1i(uFrameA, 0)

                GLES20.glActiveTexture(GLES20.GL_TEXTURE1)
                GLES20.glBindTexture(GLES20.GL_TEXTURE_2D, texFrameB)
                GLES20.glUniform1i(uFrameB, 1)

                GLES20.glUniform1f(uAlpha, alpha.coerceIn(0f, 1f))
                if (!usingLinearFallback) {
                    if (uTexelSize >= 0) GLES20.glUniform2f(uTexelSize, 1f / srcW.toFloat(), 1f / srcH.toFloat())
                    if (uMotionSensitivity >= 0) GLES20.glUniform1f(uMotionSensitivity, motionSensitivity)
                    if (uShutterSpan >= 0) GLES20.glUniform1f(uShutterSpan, shutterSpan)
                }

                val posLoc = GLES20.glGetAttribLocation(activeProgram, "aPosition")
                val uvLoc = GLES20.glGetAttribLocation(activeProgram, "aTexCoord")
                if (posLoc >= 0 && uvLoc >= 0) {
                    quadVbo.position(0)
                    GLES20.glEnableVertexAttribArray(posLoc)
                    GLES20.glVertexAttribPointer(posLoc, 2, GLES20.GL_FLOAT, false, 16, quadVbo)
                    quadVbo.position(2)
                    GLES20.glEnableVertexAttribArray(uvLoc)
                    GLES20.glVertexAttribPointer(uvLoc, 2, GLES20.GL_FLOAT, false, 16, quadVbo)
                    GLES20.glDrawArrays(GLES20.GL_TRIANGLE_STRIP, 0, 4)
                    GLES20.glDisableVertexAttribArray(posLoc)
                    GLES20.glDisableVertexAttribArray(uvLoc)
                }

                EGLExt.eglPresentationTimeANDROID(eglDisplay, eglSurface, presentationTimeNs)
                EGL14.eglSwapBuffers(eglDisplay, eglSurface)
            } catch (e: Throwable) {
                Log.w(TAG, "Direct surface draw error: ${e.message}")
            }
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
            for (tex in t) {
                GLES20.glBindTexture(GLES20.GL_TEXTURE_2D, tex)
                GLES20.glTexParameteri(GLES20.GL_TEXTURE_2D, GLES20.GL_TEXTURE_MIN_FILTER, GLES20.GL_LINEAR)
                GLES20.glTexParameteri(GLES20.GL_TEXTURE_2D, GLES20.GL_TEXTURE_MAG_FILTER, GLES20.GL_LINEAR)
                GLES20.glTexParameteri(GLES20.GL_TEXTURE_2D, GLES20.GL_TEXTURE_WRAP_S, GLES20.GL_CLAMP_TO_EDGE)
                GLES20.glTexParameteri(GLES20.GL_TEXTURE_2D, GLES20.GL_TEXTURE_WRAP_T, GLES20.GL_CLAMP_TO_EDGE)
                GLES20.glTexImage2D(
                    GLES20.GL_TEXTURE_2D, 0, GLES20.GL_RGBA, w, h, 0,
                    GLES20.GL_RGBA, GLES20.GL_UNSIGNED_BYTE, null
                )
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
                // O(1) sliding-window handle swap: old Frame B becomes new Frame A with ZERO upload
                val tmp = texFrameA
                texFrameA = texFrameB
                texFrameB = tmp
                loadedKeyA = keyA
                uploadArgb(pxB, w, h, texFrameB, isSlotA = false)
                loadedKeyB = keyB
                return
            }
            if (loadedKeyA != keyA) {
                uploadArgb(pxA, w, h, texFrameA, isSlotA = true)
                loadedKeyA = keyA
            }
            if (loadedKeyB != keyB) {
                uploadArgb(pxB, w, h, texFrameB, isSlotA = false)
                loadedKeyB = keyB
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

        private fun linkProgram(vsSrc: String, fsSrc: String): Int {
            val vs = compileShader(GLES20.GL_VERTEX_SHADER, vsSrc)
            if (vs == 0) return 0
            val fs = compileShader(GLES20.GL_FRAGMENT_SHADER, fsSrc)
            if (fs == 0) {
                GLES20.glDeleteShader(vs)
                return 0
            }
            val p = GLES20.glCreateProgram()
            if (p == 0) {
                GLES20.glDeleteShader(vs)
                GLES20.glDeleteShader(fs)
                return 0
            }
            GLES20.glAttachShader(p, vs)
            GLES20.glAttachShader(p, fs)
            GLES20.glLinkProgram(p)
            val st = IntArray(1)
            GLES20.glGetProgramiv(p, GLES20.GL_LINK_STATUS, st, 0)
            GLES20.glDeleteShader(vs)
            GLES20.glDeleteShader(fs)
            if (st[0] == 0) {
                Log.w(TAG, "Program link failed: ${GLES20.glGetProgramInfoLog(p)}")
                GLES20.glDeleteProgram(p)
                return 0
            }
            return p
        }

        private fun compileShader(type: Int, src: String): Int {
            val s = GLES20.glCreateShader(type)
            if (s == 0) return 0
            GLES20.glShaderSource(s, src)
            GLES20.glCompileShader(s)
            val st = IntArray(1)
            GLES20.glGetShaderiv(s, GLES20.GL_COMPILE_STATUS, st, 0)
            if (st[0] == 0) {
                Log.w(TAG, "Shader compile failed: ${GLES20.glGetShaderInfoLog(s)}")
                GLES20.glDeleteShader(s)
                return 0
            }
            return s
        }

        fun release() {
            runCatching {
                if (eglDisplay != EGL14.EGL_NO_DISPLAY) {
                    if (eglContext != EGL14.EGL_NO_CONTEXT && eglSurface != EGL14.EGL_NO_SURFACE) {
                        EGL14.eglMakeCurrent(eglDisplay, eglSurface, eglSurface, eglContext)
                    }
                    if (texFrameA != 0) GLES20.glDeleteTextures(1, intArrayOf(texFrameA), 0)
                    if (texFrameB != 0) GLES20.glDeleteTextures(1, intArrayOf(texFrameB), 0)
                    if (activeProgram != 0) GLES20.glDeleteProgram(activeProgram)
                    EGL14.eglMakeCurrent(eglDisplay, EGL14.EGL_NO_SURFACE, EGL14.EGL_NO_SURFACE, EGL14.EGL_NO_CONTEXT)
                    if (eglSurface != EGL14.EGL_NO_SURFACE) EGL14.eglDestroySurface(eglDisplay, eglSurface)
                    if (eglContext != EGL14.EGL_NO_CONTEXT) EGL14.eglDestroyContext(eglDisplay, eglContext)
                    EGL14.eglReleaseThread()
                    EGL14.eglTerminate(eglDisplay)
                }
            }
            texFrameA = 0; texFrameB = 0; activeProgram = 0
            uploadBufA = null; uploadBufB = null; uploadCap = 0
            eglDisplay = EGL14.EGL_NO_DISPLAY
            eglContext = EGL14.EGL_NO_CONTEXT
            eglSurface = EGL14.EGL_NO_SURFACE
            runCatching { surface.release() }
        }
    }

    // Upright quad for MediaCodec Surface (row 0 = top)
    private val QUAD_VERTS = floatArrayOf(
        -1f, -1f, 0f, 1f,
         1f, -1f, 1f, 1f,
        -1f,  1f, 0f, 0f,
         1f,  1f, 1f, 0f
    )

    private const val QUAD_VS = """
        attribute vec2 aPosition;
        attribute vec2 aTexCoord;
        varying vec2 vTexCoord;
        void main() {
            gl_Position = vec4(aPosition, 0.0, 1.0);
            vTexCoord = aTexCoord;
        }
    """

    private const val LINEAR_FALLBACK_FS = """
        precision mediump float;
        varying vec2 vTexCoord;
        uniform sampler2D uFrameA;
        uniform sampler2D uFrameB;
        uniform float uAlpha;
        void main() {
            vec3 a = texture2D(uFrameA, vTexCoord).rgb;
            vec3 b = texture2D(uFrameB, vTexCoord).rgb;
            gl_FragColor = vec4(mix(a, b, clamp(uAlpha, 0.0, 1.0)), 1.0);
        }
    """

    /**
     * Real OpenGL ES 2.0 Multi-Step Block-Matching Optical Flow (SAD Search) Fragment Shader:
     * - Coarse 3x3 + Medium 3x3 + Fine 3x3 multi-scale patch SAD search using `uTexelSize`
     * - Forward warp `texFrameA` by `+uAlpha * vec2(vx, vy)` & backward warp `texFrameB` by `-(1-uAlpha) * vec2(vx, vy)`
     * - Occlusion / error-weighted confidence blending + directional velocity motion blur along `vec2(vx, vy)`
     */
    private const val DIRECT_OPTICAL_FLOW_FS = """
        precision highp float;
        varying vec2 vTexCoord;
        uniform sampler2D uFrameA;
        uniform sampler2D uFrameB;
        uniform float uAlpha;
        uniform vec2 uTexelSize;
        uniform float uMotionSensitivity;
        uniform float uShutterSpan;

        float luma(vec3 c) {
            return dot(c, vec3(0.299, 0.587, 0.114));
        }

        // 5-tap cross patch SAD at candidate displacement v (B relative to A)
        float patchSad(vec2 uv, vec2 v, vec2 patchStep) {
            vec2 uvA0 = clamp(uv - uAlpha * v, vec2(0.001), vec2(0.999));
            vec2 uvB0 = clamp(uv + (1.0 - uAlpha) * v, vec2(0.001), vec2(0.999));
            float sad = abs(luma(texture2D(uFrameA, uvA0).rgb) - luma(texture2D(uFrameB, uvB0).rgb));
            sad += abs(luma(texture2D(uFrameA, clamp(uvA0 + vec2(patchStep.x, 0.0), vec2(0.001), vec2(0.999))).rgb)
                     - luma(texture2D(uFrameB, clamp(uvB0 + vec2(patchStep.x, 0.0), vec2(0.001), vec2(0.999))).rgb));
            sad += abs(luma(texture2D(uFrameA, clamp(uvA0 - vec2(patchStep.x, 0.0), vec2(0.001), vec2(0.999))).rgb)
                     - luma(texture2D(uFrameB, clamp(uvB0 - vec2(patchStep.x, 0.0), vec2(0.001), vec2(0.999))).rgb));
            sad += abs(luma(texture2D(uFrameA, clamp(uvA0 + vec2(0.0, patchStep.y), vec2(0.001), vec2(0.999))).rgb)
                     - luma(texture2D(uFrameB, clamp(uvB0 + vec2(0.0, patchStep.y), vec2(0.001), vec2(0.999))).rgb));
            sad += abs(luma(texture2D(uFrameA, clamp(uvA0 - vec2(0.0, patchStep.y), vec2(0.001), vec2(0.999))).rgb)
                     - luma(texture2D(uFrameB, clamp(uvB0 - vec2(0.0, patchStep.y), vec2(0.001), vec2(0.999))).rgb));
            return sad * 0.20;
        }

        void main() {
            float t = clamp(uAlpha, 0.0, 1.0);
            float sens = clamp(uMotionSensitivity, 0.05, 1.0);
            vec2 bestV = vec2(0.0);
            float bestErr = patchSad(vTexCoord, bestV, uTexelSize * 3.0);

            // Step 1: Coarse 3x3 multi-scale search (radius = 12 texels * sens)
            vec2 coarseStep = uTexelSize * (12.0 * sens);
            for (int dy = -1; dy <= 1; dy++) {
                for (int dx = -1; dx <= 1; dx++) {
                    if (dx == 0 && dy == 0) continue;
                    vec2 cand = vec2(float(dx), float(dy)) * coarseStep;
                    float err = patchSad(vTexCoord, cand, uTexelSize * 3.0) + 0.004;
                    if (err < bestErr) {
                        bestErr = err;
                        bestV = cand;
                    }
                }
            }

            // Step 2: Medium 3x3 refinement (radius = 4.5 texels * sens)
            vec2 medStep = uTexelSize * (4.5 * sens);
            vec2 baseMed = bestV;
            for (int dy = -1; dy <= 1; dy++) {
                for (int dx = -1; dx <= 1; dx++) {
                    if (dx == 0 && dy == 0) continue;
                    vec2 cand = baseMed + vec2(float(dx), float(dy)) * medStep;
                    float err = patchSad(vTexCoord, cand, uTexelSize * 2.0) + 0.002;
                    if (err < bestErr) {
                        bestErr = err;
                        bestV = cand;
                    }
                }
            }

            // Step 3: Fine 3x3 sub-pixel refinement (radius = 1.5 texels)
            vec2 fineStep = uTexelSize * 1.5;
            vec2 baseFine = bestV;
            for (int dy = -1; dy <= 1; dy++) {
                for (int dx = -1; dx <= 1; dx++) {
                    if (dx == 0 && dy == 0) continue;
                    vec2 cand = baseFine + vec2(float(dx), float(dy)) * fineStep;
                    float err = patchSad(vTexCoord, cand, uTexelSize) + 0.001;
                    if (err < bestErr) {
                        bestErr = err;
                        bestV = cand;
                    }
                }
            }

            // Occlusion / error-weighted confidence (suppresses tearing on disoccluded edges)
            float confidence = clamp(1.0 - bestErr * 3.4, 0.0, 1.0);
            vec2 flow = bestV * confidence;

            // Bidirectional warp: Frame A forward by +t*flow (sample at uv - t*flow),
            // Frame B backward by -(1-t)*flow (sample at uv + (1-t)*flow)
            vec2 uvA = clamp(vTexCoord - t * flow, vec2(0.0), vec2(1.0));
            vec2 uvB = clamp(vTexCoord + (1.0 - t) * flow, vec2(0.0), vec2(1.0));
            vec3 sampleA = texture2D(uFrameA, uvA).rgb;
            vec3 sampleB = texture2D(uFrameB, uvB).rgb;

            // Photometric confidence weighting avoids double-exposure ghosting at motion boundaries
            float colorDiff = length(sampleA - sampleB) * 0.57735;
            float sharpEdge = smoothstep(0.06, 0.26, colorDiff);
            float crispT = smoothstep(0.30, 0.70, t);
            float blendT = mix(t, crispT, sharpEdge * (1.0 - confidence * 0.55));
            vec3 outRgb = mix(sampleA, sampleB, blendT);

            // Subtle directional velocity motion blur along flow vector when speed > 1.2x
            if (uShutterSpan > 0.005 && length(flow) > 0.0012) {
                vec2 blurVec = flow * uShutterSpan;
                vec3 acc = outRgb * 0.34;
                acc += mix(
                    texture2D(uFrameA, clamp(uvA - blurVec * 0.5, vec2(0.0), vec2(1.0))).rgb,
                    texture2D(uFrameB, clamp(uvB - blurVec * 0.5, vec2(0.0), vec2(1.0))).rgb,
                    blendT
                ) * 0.22;
                acc += mix(
                    texture2D(uFrameA, clamp(uvA + blurVec * 0.5, vec2(0.0), vec2(1.0))).rgb,
                    texture2D(uFrameB, clamp(uvB + blurVec * 0.5, vec2(0.0), vec2(1.0))).rgb,
                    blendT
                ) * 0.22;
                acc += mix(
                    texture2D(uFrameA, clamp(uvA - blurVec, vec2(0.0), vec2(1.0))).rgb,
                    texture2D(uFrameB, clamp(uvB - blurVec, vec2(0.0), vec2(1.0))).rgb,
                    blendT
                ) * 0.11;
                acc += mix(
                    texture2D(uFrameA, clamp(uvA + blurVec, vec2(0.0), vec2(1.0))).rgb,
                    texture2D(uFrameB, clamp(uvB + blurVec, vec2(0.0), vec2(1.0))).rgb,
                    blendT
                ) * 0.11;
                outRgb = acc;
            }

            gl_FragColor = vec4(outRgb, 1.0);
        }
    """
}
