package com.example.engine

import android.graphics.Bitmap
import android.media.MediaCodecInfo
import android.media.MediaCodecList
import android.media.MediaFormat
import android.opengl.EGL14
import android.opengl.EGLConfig
import android.opengl.EGLContext
import android.opengl.EGLDisplay
import android.opengl.EGLExt
import android.opengl.EGLSurface
import android.opengl.GLES20
import android.opengl.GLUtils
import android.os.Build
import android.util.Range
import android.view.Surface
import com.example.model.ResolutionPreset
import java.nio.ByteBuffer
import java.nio.ByteOrder
import java.nio.FloatBuffer
import kotlin.math.min
import kotlin.math.roundToInt

/**
 * Hardware Surface H.264/AVC encoder selection, bitrate/GOP configuration, and zero-CPU-YUV
 * OpenGL ES 2.0 Surface uploader for high-speed MP4 export.
 *
 * Eliminates slow per-pixel Kotlin CPU ARGB->YUV420 conversion loops by uploading each composed
 * Bitmap directly to a single persistent GPU texture and rendering it onto MediaCodec's
 * `COLOR_FormatSurface` input Surface with exact nanosecond presentation timestamps via
 * `EGLExt.eglPresentationTimeANDROID`.
 */
object HardwareSurfaceEncoderHelper {

    data class SurfaceEncoderProfile(
        val codecName: String?,
        val safeWidth: Int,
        val safeHeight: Int,
        val bitrate: Int,
        val iFrameIntervalSec: Int,
        val isHardware: Boolean
    )

    /**
     * Pure-logic hardware-optimized H.264 bitrate calculator tuned for RES_720P, RES_1080P, and RES_4K.
     * Balances crisp visual quality with maximum hardware encoder throughput so MediaMuxer writes
     * frames at peak speed without choking encoder rate control.
     */
    fun computeHardwareExportBitrate(
        resolution: ResolutionPreset,
        width: Int,
        height: Int,
        fps: Int,
        quality: Float,
        bitrateRange: Range<Int>? = null
    ): Int {
        val q = quality.coerceIn(0.1f, 1.0f)
        val safeFps = fps.coerceIn(12, 60)
        // 60fps needs ~1.35x the 30fps bitrate (not 2x) because inter-frame P-frames compress tightly
        val fpsScale = if (safeFps <= 30) {
            (safeFps / 30f).coerceIn(0.60f, 1.0f)
        } else {
            1.0f + ((safeFps - 30f) / 30f) * 0.35f
        }

        val (minBps, maxBps) = when (resolution) {
            ResolutionPreset.RES_720P -> 4_000_000 to 12_000_000
            ResolutionPreset.RES_1080P -> 8_000_000 to 22_000_000
            ResolutionPreset.RES_4K -> 22_000_000 to 50_000_000
        }

        // Scale proportionally if encoder clamped dimensions below requested resolution
        val nominalPixels = when (resolution) {
            ResolutionPreset.RES_720P -> 1280L * 720L
            ResolutionPreset.RES_1080P -> 1920L * 1080L
            ResolutionPreset.RES_4K -> 3840L * 2160L
        }
        val actualPixels = (width.toLong() * height.toLong()).coerceAtLeast(64L * 64L)
        val dimRatio = (actualPixels.toFloat() / nominalPixels.toFloat()).coerceIn(0.25f, 1.35f)

        val qualityCurve = minBps + (maxBps - minBps) * q
        var target = (qualityCurve * fpsScale * dimRatio).roundToInt()

        val floorCap = when (resolution) {
            ResolutionPreset.RES_720P -> 2_500_000
            ResolutionPreset.RES_1080P -> 5_000_000
            ResolutionPreset.RES_4K -> 14_000_000
        }
        val ceilCap = when (resolution) {
            ResolutionPreset.RES_720P -> 18_000_000
            ResolutionPreset.RES_1080P -> 32_000_000
            ResolutionPreset.RES_4K -> 65_000_000
        }
        target = target.coerceIn(floorCap, ceilCap)

        if (bitrateRange != null) {
            target = target.coerceIn(bitrateRange.lower, bitrateRange.upper)
        }
        return target
    }

    /**
     * Optimal I-frame interval (seconds) for fast hardware encoding & clean seeking across reels/4K.
     */
    fun computeIFrameInterval(resolution: ResolutionPreset, fps: Int): Int {
        return if (resolution == ResolutionPreset.RES_4K || fps >= 50) 2 else 1
    }

    /**
     * Pure-logic exact monotonic nanosecond presentation timestamp for EGLSurface encoding:
     *   ptsNs = frameIndex * 1_000_000_000L / targetFps
     * Never depends on wall-clock time so hardware encoders never stall, drop, or clump frames.
     */
    fun computeLinearPresentationTimeNs(frameIndex: Int, targetFps: Int): Long {
        val safeIdx = frameIndex.toLong().coerceAtLeast(0L)
        val safeFps = targetFps.coerceIn(1, 240).toLong()
        return (safeIdx * 1_000_000_000L) / safeFps
    }

    /**
     * Queries device H.264/AVC encoders to pick the fastest hardware encoder supporting
     * `COLOR_FormatSurface`, clamping safely to 16-aligned dimensions if hardware limits fall below 4K.
     */
    fun selectSurfaceAvcEncoder(
        reqW: Int,
        reqH: Int,
        resolution: ResolutionPreset,
        fps: Int,
        quality: Float
    ): SurfaceEncoderProfile {
        val surfaceFmt = MediaCodecInfo.CodecCapabilities.COLOR_FormatSurface
        val iFrameSec = computeIFrameInterval(resolution, fps)

        runCatching {
            val codecList = MediaCodecList(MediaCodecList.REGULAR_CODECS)
            val avcEncoders = codecList.codecInfos.filter { info ->
                info.isEncoder && info.supportedTypes.any { it.equals(MediaFormat.MIMETYPE_VIDEO_AVC, ignoreCase = true) }
            }.sortedBy { info ->
                if (isHardwareCodec(info)) 0 else 1
            }

            // Pass 1: native support for full requested resolution (e.g. 720p / 1080p / 4K)
            for (info in avcEncoders) {
                val caps = runCatching { info.getCapabilitiesForType(MediaFormat.MIMETYPE_VIDEO_AVC) }.getOrNull() ?: continue
                if (!caps.colorFormats.contains(surfaceFmt)) continue
                val vc = caps.videoCapabilities
                val fits = vc == null || vc.isSizeSupported(reqW, reqH)
                if (!fits) continue
                val bps = computeHardwareExportBitrate(resolution, reqW, reqH, fps, quality, vc?.bitrateRange)
                return SurfaceEncoderProfile(
                    codecName = info.name,
                    safeWidth = reqW,
                    safeHeight = reqH,
                    bitrate = bps,
                    iFrameIntervalSec = iFrameSec,
                    isHardware = isHardwareCodec(info)
                )
            }

            // Pass 2: clamp aspect ratio cleanly inside the first compatible Surface encoder's max range
            for (info in avcEncoders) {
                val caps = runCatching { info.getCapabilitiesForType(MediaFormat.MIMETYPE_VIDEO_AVC) }.getOrNull() ?: continue
                if (!caps.colorFormats.contains(surfaceFmt)) continue
                val vc = caps.videoCapabilities
                var fitW = reqW
                var fitH = reqH
                if (vc != null && !vc.isSizeSupported(fitW, fitH)) {
                    val maxW = vc.supportedWidths.upper
                    val maxH = vc.supportedHeights.upper
                    val scale = min(maxW.toFloat() / reqW, maxH.toFloat() / reqH).coerceAtMost(1f)
                    fitW = (((reqW * scale).toInt() / 16) * 16).coerceAtLeast(64)
                    fitH = (((reqH * scale).toInt() / 16) * 16).coerceAtLeast(64)
                }
                val bps = computeHardwareExportBitrate(resolution, fitW, fitH, fps, quality, vc?.bitrateRange)
                return SurfaceEncoderProfile(
                    codecName = info.name,
                    safeWidth = fitW,
                    safeHeight = fitH,
                    bitrate = bps,
                    iFrameIntervalSec = iFrameSec,
                    isHardware = isHardwareCodec(info)
                )
            }
        }

        val fallbackBps = computeHardwareExportBitrate(resolution, reqW, reqH, fps, quality, null)
        return SurfaceEncoderProfile(
            codecName = null,
            safeWidth = reqW,
            safeHeight = reqH,
            bitrate = fallbackBps,
            iFrameIntervalSec = iFrameSec,
            isHardware = false
        )
    }

    fun createSurfaceMediaFormat(profile: SurfaceEncoderProfile, fps: Int): MediaFormat {
        return MediaFormat.createVideoFormat(
            MediaFormat.MIMETYPE_VIDEO_AVC,
            profile.safeWidth,
            profile.safeHeight
        ).apply {
            setInteger(MediaFormat.KEY_COLOR_FORMAT, MediaCodecInfo.CodecCapabilities.COLOR_FormatSurface)
            setInteger(MediaFormat.KEY_BIT_RATE, profile.bitrate)
            setInteger(MediaFormat.KEY_FRAME_RATE, fps)
            setInteger(MediaFormat.KEY_I_FRAME_INTERVAL, profile.iFrameIntervalSec)
            if (Build.VERSION.SDK_INT >= Build.VERSION_CODES.M) {
                // Priority 0 requests maximum throughput from the hardware video codec scheduler
                setInteger(MediaFormat.KEY_PRIORITY, 0)
            }
        }
    }

    private fun isHardwareCodec(info: MediaCodecInfo): Boolean {
        if (Build.VERSION.SDK_INT >= Build.VERSION_CODES.Q) {
            return info.isHardwareAccelerated
        }
        val n = info.name.lowercase()
        return !n.startsWith("omx.google.") && !n.startsWith("c2.android.") && !n.contains(".sw.")
    }
}

/**
 * Zero-CPU-YUV OpenGL ES 2.0 renderer targeting a MediaCodec hardware input [Surface].
 *
 * Uploads each composed ARGB_8888 [Bitmap] into a single persistent `GL_TEXTURE_2D` via
 * `GLUtils.texSubImage2D` (avoiding per-frame GPU texture allocations and eliminating CPU
 * `Bitmap.getPixels` + RGB->YUV conversion loops), draws a full-screen quad, stamps the exact
 * linear presentation timestamp via `EGLExt.eglPresentationTimeANDROID`, and swaps buffers.
 */
internal class EglSurfaceInputRenderer(
    private val inputSurface: Surface,
    val width: Int,
    val height: Int
) {
    private var eglDisplay: EGLDisplay = EGL14.EGL_NO_DISPLAY
    private var eglContext: EGLContext = EGL14.EGL_NO_CONTEXT
    private var eglSurface: EGLSurface = EGL14.EGL_NO_SURFACE

    private var programId: Int = 0
    private var textureId: Int = 0
    private var positionHandle: Int = -1
    private var texCoordHandle: Int = -1
    private var textureUniformHandle: Int = -1
    private var texAllocatedW: Int = -1
    private var texAllocatedH: Int = -1
    private var released: Boolean = false

    private val vertexBuffer: FloatBuffer = ByteBuffer
        .allocateDirect(QUAD_VERTICES.size * 4)
        .order(ByteOrder.nativeOrder())
        .asFloatBuffer()
        .apply {
            put(QUAD_VERTICES)
            position(0)
        }

    init {
        initEgl()
        initGlProgram()
    }

    private fun initEgl() {
        eglDisplay = EGL14.eglGetDisplay(EGL14.EGL_DEFAULT_DISPLAY)
        if (eglDisplay == EGL14.EGL_NO_DISPLAY) {
            error("Unable to get EGL14 display")
        }
        val version = IntArray(2)
        if (!EGL14.eglInitialize(eglDisplay, version, 0, version, 1)) {
            eglDisplay = EGL14.EGL_NO_DISPLAY
            error("Unable to initialize EGL14")
        }

        val config = chooseEglConfig(preferRecordable = true)
            ?: chooseEglConfig(preferRecordable = false)
            ?: error("Unable to find RGB8888 EGLConfig for MediaCodec Surface")

        val contextAttribs = intArrayOf(
            EGL14.EGL_CONTEXT_CLIENT_VERSION, 2,
            EGL14.EGL_NONE
        )
        eglContext = EGL14.eglCreateContext(eglDisplay, config, EGL14.EGL_NO_CONTEXT, contextAttribs, 0)
        if (eglContext == EGL14.EGL_NO_CONTEXT) {
            error("Unable to create EGL14 GLES2 context (err=0x${Integer.toHexString(EGL14.eglGetError())})")
        }

        val surfaceAttribs = intArrayOf(EGL14.EGL_NONE)
        eglSurface = EGL14.eglCreateWindowSurface(eglDisplay, config, inputSurface, surfaceAttribs, 0)
        if (eglSurface == EGL14.EGL_NO_SURFACE) {
            error("Unable to create EGL window surface (err=0x${Integer.toHexString(EGL14.eglGetError())})")
        }

        if (!EGL14.eglMakeCurrent(eglDisplay, eglSurface, eglSurface, eglContext)) {
            error("eglMakeCurrent failed (err=0x${Integer.toHexString(EGL14.eglGetError())})")
        }
    }

    private fun chooseEglConfig(preferRecordable: Boolean): EGLConfig? {
        val attribList = if (preferRecordable) {
            intArrayOf(
                EGL14.EGL_RED_SIZE, 8,
                EGL14.EGL_GREEN_SIZE, 8,
                EGL14.EGL_BLUE_SIZE, 8,
                EGL14.EGL_ALPHA_SIZE, 8,
                EGL14.EGL_RENDERABLE_TYPE, EGL14.EGL_OPENGL_ES2_BIT,
                EGL_RECORDABLE_ANDROID, 1,
                EGL14.EGL_NONE
            )
        } else {
            intArrayOf(
                EGL14.EGL_RED_SIZE, 8,
                EGL14.EGL_GREEN_SIZE, 8,
                EGL14.EGL_BLUE_SIZE, 8,
                EGL14.EGL_ALPHA_SIZE, 8,
                EGL14.EGL_RENDERABLE_TYPE, EGL14.EGL_OPENGL_ES2_BIT,
                EGL14.EGL_NONE
            )
        }
        val configs = arrayOfNulls<EGLConfig>(1)
        val numConfigs = IntArray(1)
        val ok = EGL14.eglChooseConfig(eglDisplay, attribList, 0, configs, 0, configs.size, numConfigs, 0)
        return if (ok && numConfigs[0] > 0) configs[0] else null
    }

    private fun initGlProgram() {
        val vertexShader = compileShader(GLES20.GL_VERTEX_SHADER, VERTEX_SHADER_SRC)
        val fragmentShader = compileShader(GLES20.GL_FRAGMENT_SHADER, FRAGMENT_SHADER_SRC)
        programId = GLES20.glCreateProgram()
        GLES20.glAttachShader(programId, vertexShader)
        GLES20.glAttachShader(programId, fragmentShader)
        GLES20.glLinkProgram(programId)
        val linkStatus = IntArray(1)
        GLES20.glGetProgramiv(programId, GLES20.GL_LINK_STATUS, linkStatus, 0)
        GLES20.glDeleteShader(vertexShader)
        GLES20.glDeleteShader(fragmentShader)
        if (linkStatus[0] == 0) {
            val info = GLES20.glGetProgramInfoLog(programId)
            GLES20.glDeleteProgram(programId)
            programId = 0
            error("GLES20 program link failed: $info")
        }

        positionHandle = GLES20.glGetAttribLocation(programId, "aPosition")
        texCoordHandle = GLES20.glGetAttribLocation(programId, "aTexCoord")
        textureUniformHandle = GLES20.glGetUniformLocation(programId, "uTexture")

        val texIds = IntArray(1)
        GLES20.glGenTextures(1, texIds, 0)
        textureId = texIds[0]
        GLES20.glBindTexture(GLES20.GL_TEXTURE_2D, textureId)
        GLES20.glTexParameteri(GLES20.GL_TEXTURE_2D, GLES20.GL_TEXTURE_MIN_FILTER, GLES20.GL_LINEAR)
        GLES20.glTexParameteri(GLES20.GL_TEXTURE_2D, GLES20.GL_TEXTURE_MAG_FILTER, GLES20.GL_LINEAR)
        GLES20.glTexParameteri(GLES20.GL_TEXTURE_2D, GLES20.GL_TEXTURE_WRAP_S, GLES20.GL_CLAMP_TO_EDGE)
        GLES20.glTexParameteri(GLES20.GL_TEXTURE_2D, GLES20.GL_TEXTURE_WRAP_T, GLES20.GL_CLAMP_TO_EDGE)

        GLES20.glDisable(GLES20.GL_DEPTH_TEST)
        GLES20.glDisable(GLES20.GL_BLEND)
        GLES20.glViewport(0, 0, width, height)
    }

    private fun compileShader(type: Int, source: String): Int {
        val shader = GLES20.glCreateShader(type)
        GLES20.glShaderSource(shader, source)
        GLES20.glCompileShader(shader)
        val compiled = IntArray(1)
        GLES20.glGetShaderiv(shader, GLES20.GL_COMPILE_STATUS, compiled, 0)
        if (compiled[0] == 0) {
            val info = GLES20.glGetShaderInfoLog(shader)
            GLES20.glDeleteShader(shader)
            error("GLES20 shader compile failed: $info")
        }
        return shader
    }

    /**
     * Uploads [bitmap] to GPU (or reuses the already-resident GPU texture when [reusePreviousTexture]
     * is true for static hold frames) and submits it to MediaCodec's hardware Surface with exact
     * linear nanosecond timestamp [presentationTimeNs] via `EGLExt.eglPresentationTimeANDROID`.
     */
    fun submitFrame(
        bitmap: Bitmap,
        presentationTimeNs: Long,
        reusePreviousTexture: Boolean = false
    ) {
        if (released) return
        if (EGL14.eglGetCurrentContext() != eglContext || EGL14.eglGetCurrentSurface(EGL14.EGL_DRAW) != eglSurface) {
            if (!EGL14.eglMakeCurrent(eglDisplay, eglSurface, eglSurface, eglContext)) {
                error("eglMakeCurrent failed on submitFrame (err=0x${Integer.toHexString(EGL14.eglGetError())})")
            }
        }

        // Restore default framebuffer (in case GPU shader effects bound an offscreen FBO)
        GLES20.glBindFramebuffer(GLES20.GL_FRAMEBUFFER, 0)
        GLES20.glDisable(GLES20.GL_BLEND)
        GLES20.glViewport(0, 0, width, height)
        GLES20.glUseProgram(programId)
        GLES20.glActiveTexture(GLES20.GL_TEXTURE0)
        GLES20.glBindTexture(GLES20.GL_TEXTURE_2D, textureId)

        if (!reusePreviousTexture || texAllocatedW != bitmap.width || texAllocatedH != bitmap.height) {
            if (texAllocatedW != bitmap.width || texAllocatedH != bitmap.height) {
                GLUtils.texImage2D(GLES20.GL_TEXTURE_2D, 0, bitmap, 0)
                texAllocatedW = bitmap.width
                texAllocatedH = bitmap.height
            } else {
                GLUtils.texSubImage2D(GLES20.GL_TEXTURE_2D, 0, 0, 0, bitmap)
            }
        }

        GLES20.glUniform1i(textureUniformHandle, 0)

        vertexBuffer.position(0)
        GLES20.glEnableVertexAttribArray(positionHandle)
        GLES20.glVertexAttribPointer(positionHandle, 2, GLES20.GL_FLOAT, false, 4 * 4, vertexBuffer)

        vertexBuffer.position(2)
        GLES20.glEnableVertexAttribArray(texCoordHandle)
        GLES20.glVertexAttribPointer(texCoordHandle, 2, GLES20.GL_FLOAT, false, 4 * 4, vertexBuffer)

        GLES20.glDrawArrays(GLES20.GL_TRIANGLE_STRIP, 0, 4)

        GLES20.glDisableVertexAttribArray(positionHandle)
        GLES20.glDisableVertexAttribArray(texCoordHandle)

        EGLExt.eglPresentationTimeANDROID(eglDisplay, eglSurface, presentationTimeNs)
        if (!EGL14.eglSwapBuffers(eglDisplay, eglSurface)) {
            error("eglSwapBuffers failed (err=0x${Integer.toHexString(EGL14.eglGetError())})")
        }
    }

    fun release() {
        if (released) return
        released = true
        runCatching {
            if (eglDisplay != EGL14.EGL_NO_DISPLAY) {
                if (eglContext != EGL14.EGL_NO_CONTEXT && eglSurface != EGL14.EGL_NO_SURFACE) {
                    EGL14.eglMakeCurrent(eglDisplay, eglSurface, eglSurface, eglContext)
                }
                // Release GPU effect shaders & FBOs while our EGLContext is still current
                GpuEffectsPipeline.releaseForCurrentContext()
                TwixtorOpticalFlowGpuPipeline.releaseForCurrentContext()
                TurbulentDisplaceGpuShader.releaseForCurrentContext()
                com.example.engine.effects.ThreeDShapeRenderer.releaseForCurrentContext()
                com.example.engine.effects.AiCleanEnhanceGpuPipeline.releaseForCurrentContext()
                if (textureId != 0) {
                    GLES20.glDeleteTextures(1, intArrayOf(textureId), 0)
                    textureId = 0
                }
                if (programId != 0) {
                    GLES20.glDeleteProgram(programId)
                    programId = 0
                }
                EGL14.eglMakeCurrent(eglDisplay, EGL14.EGL_NO_SURFACE, EGL14.EGL_NO_SURFACE, EGL14.EGL_NO_CONTEXT)
                if (eglSurface != EGL14.EGL_NO_SURFACE) {
                    EGL14.eglDestroySurface(eglDisplay, eglSurface)
                }
                if (eglContext != EGL14.EGL_NO_CONTEXT) {
                    EGL14.eglDestroyContext(eglDisplay, eglContext)
                }
                EGL14.eglReleaseThread()
                EGL14.eglTerminate(eglDisplay)
            }
        }
        eglDisplay = EGL14.EGL_NO_DISPLAY
        eglContext = EGL14.EGL_NO_CONTEXT
        eglSurface = EGL14.EGL_NO_SURFACE
        runCatching { inputSurface.release() }
    }

    companion object {
        private const val EGL_RECORDABLE_ANDROID = 0x3142

        // Interleaved NDC (x, y) and upright Bitmap texture coords (u, v):
        // Android Bitmap row 0 is TOP edge -> maps to GL NDC y = +1 (top of MediaCodec surface)
        private val QUAD_VERTICES = floatArrayOf(
            -1f, -1f, 0f, 1f, // bottom-left
             1f, -1f, 1f, 1f, // bottom-right
            -1f,  1f, 0f, 0f, // top-left
             1f,  1f, 1f, 0f  // top-right
        )

        private const val VERTEX_SHADER_SRC = """
            attribute vec2 aPosition;
            attribute vec2 aTexCoord;
            varying vec2 vTexCoord;
            void main() {
                gl_Position = vec4(aPosition, 0.0, 1.0);
                vTexCoord = aTexCoord;
            }
        """

        private const val FRAGMENT_SHADER_SRC = """
            precision mediump float;
            varying vec2 vTexCoord;
            uniform sampler2D uTexture;
            void main() {
                gl_FragColor = vec4(texture2D(uTexture, vTexCoord).rgb, 1.0);
            }
        """
    }
}
