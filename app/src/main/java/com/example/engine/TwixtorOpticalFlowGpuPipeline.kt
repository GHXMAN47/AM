package com.example.engine

import android.graphics.Bitmap
import android.opengl.EGL14
import android.opengl.EGLConfig
import android.opengl.EGLContext
import android.opengl.EGLDisplay
import android.opengl.EGLSurface
import android.opengl.GLES20
import android.util.Log
import com.example.model.TwixtorInterpMode
import java.nio.ByteBuffer
import java.nio.ByteOrder
import java.nio.FloatBuffer
import java.util.concurrent.Callable
import java.util.concurrent.Executors
import kotlin.math.max
import kotlin.math.min
import kotlin.math.roundToInt

/**
 * Dual-Frame Hardware-Accelerated OpenGL ES 2.0 Coarse-to-Fine Bidirectional Optical-Flow
 * Interpolation Engine for After Effects Twixtor Pro-style Slow-Motion & Speed Ramps — unified
 * across BOTH Live Preview (via a persistent headless EGL 2.0 Pbuffer worker) AND EGL Hardware
 * Surface MP4 Export (directly on `EglMp4ExportThread` and [TwixtorDirectEglExporter]).
 *
 * Key architectural guarantees (zero per-frame Bitmap or GPU texture allocations):
 * 1. Dual-Frame Source Buffer (`texFrameA` at tA + `texFrameB` at tB simultaneously):
 *    - Keeps both consecutive source frames resident in reusable `GL_TEXTURE_2D` objects.
 *    - When advancing sequentially from `[F0, F1]` -> `[F1, F2]`, swaps `texFrameA <-> texFrameB`
 *      in O(1) with ZERO redundant upload of Frame A, uploading only the newly decoded Frame B.
 *    - Across consecutive slow-motion sub-frames sharing the same `(tA, tB)` pair, uploads ZERO
 *      textures and skips motion re-estimation, running only the sub-millisecond warp shader.
 * 2. Multi-Scale Coarse-to-Fine Optical Flow Pipeline (GLSL ES 2.0, `precision mediump float`):
 *    - Pass 1 (`TWIXTOR_FLOW_EST_FS`, 1/4-res reusable FBO): Wide ±6%–8% UV coarse search with
 *      luminance + Sobel gradient patch SAD -> 3x3 medium refinement -> fine + 1-pixel refinement.
 *    - Pass 1.5 (`TWIXTOR_FLOW_SMOOTH_FS`, 1/4-res reusable FBO): 3x3 spatial median + luminance-guided
 *      bilateral edge-preserving motion-field filter so moving limbs/hands warp cohesively.
 *    - Pass 2 (`TWIXTOR_WARP_FS`, full-res): 1-pixel precision local refinement, bidirectional warp
 *      (`uv - uAlpha * flow` & `uv + (1.0 - uAlpha) * flow`), photometric occlusion consistency check
 *      (`diff = length(warpedA - warpedB)`) with adaptive anti-ghosting blend (`uAntiGhostingStrength`),
 *      and directional velocity blur ONLY when `speedRatio > 1.20f` (strictly 0 in slow-motion).
 */
object TwixtorOpticalFlowGpuPipeline {

    private const val TAG = "TwixtorGpu"
    const val DEFAULT_ANTI_GHOSTING_STRENGTH = 0.75f
    const val FAST_RAMP_BLUR_MIN_SPEED = 1.20f

    /**
     * Wide multi-scale UV search radius: ±6% to ±8% of frame width/height scaled by [motionSensitivity].
     * Captures fast-moving hands/subjects cleanly without falling back to double-exposure alpha blending.
     */
    fun computeMaxSearchUv(motionSensitivity: Float): Float {
        val sens = (if (motionSensitivity.isFinite()) motionSensitivity else 0.70f).coerceIn(0f, 1f)
        return (0.06f + 0.02f * sens).coerceIn(0.06f, 0.08f)
    }

    /**
     * Fast-ramp-only directional motion blur shutter span:
     * - Strictly `0f` for slow-motion and normal speed (`speedRatio <= 1.20f`) so slow-mo stays razor-crisp.
     * - Smooth positive velocity streak ONLY when `speedRatio > 1.20f` during fast speed ramps.
     */
    fun computeFastRampShutterSpan(
        speedRatio: Float,
        motionBlurEnabled: Boolean,
        motionBlurAmount: Float
    ): Float {
        val safeSpeed = if (speedRatio.isFinite()) speedRatio else 1.0f
        if (safeSpeed <= FAST_RAMP_BLUR_MIN_SPEED) return 0f
        val rampExcess = (safeSpeed - FAST_RAMP_BLUR_MIN_SPEED).coerceIn(0f, 3.80f)
        val rampRampIn = (rampExcess / 1.0f).coerceIn(0f, 1f)
        return if (motionBlurEnabled) {
            val amt = (if (motionBlurAmount.isFinite()) motionBlurAmount else 0.35f).coerceIn(0f, 1f)
            if (amt <= 0.005f) return 0f
            val velBoost = TwixtorOpticalFlow.computeVelocityBlurMultiplier(safeSpeed)
            (amt * 0.38f * velBoost * (0.35f + 0.65f * rampRampIn)).coerceIn(0f, 0.85f)
        } else {
            (rampExcess * 0.14f).coerceIn(0f, 0.28f)
        }
    }

    /**
     * Pure-Kotlin mirror of `TWIXTOR_WARP_FS`'s adaptive anti-ghosting blend weight:
     * - Where photometric consistency error [rgbDiff] (`length(warpedA.rgb - warpedB.rgb)`) is small
     *   (<= 0.10), returns [alpha] unchanged (`mix(warpedA, warpedB, alpha)`).
     * - Where [rgbDiff] is high (occluded hand boundary), strongly biases toward the temporally closer
     *   warped frame (`0.0` / `warpedA` when `alpha < 0.5`, `1.0` / `warpedB` when `alpha >= 0.5`),
     *   scaled by [antiGhostingStrength] in `[0, 1]`.
     */
    fun computeAdaptiveAntiGhostingBlend(
        alpha: Float,
        rgbDiff: Float,
        antiGhostingStrength: Float = DEFAULT_ANTI_GHOSTING_STRENGTH
    ): Float {
        val t = (if (alpha.isFinite()) alpha else 0f).coerceIn(0f, 1f)
        val d = (if (rgbDiff.isFinite()) rgbDiff else 0f).coerceAtLeast(0f)
        val strength = (if (antiGhostingStrength.isFinite()) antiGhostingStrength else DEFAULT_ANTI_GHOSTING_STRENGTH)
            .coerceIn(0f, 1f)
        val u = ((d - 0.10f) / (0.42f - 0.10f)).coerceIn(0f, 1f)
        val occl = u * u * (3f - 2f * u)
        val s = ((t - 0.42f) / (0.58f - 0.42f)).coerceIn(0f, 1f)
        val snapTarget = s * s * (3f - 2f * s)
        val mixFactor = (occl * strength).coerceIn(0f, 1f)
        return (t * (1f - mixFactor) + snapTarget * mixFactor).coerceIn(0f, 1f)
    }

    internal fun computeFlowGridDims(w: Int, h: Int): Pair<Int, Int> {
        val maxSide = max(w, h).coerceAtLeast(1)
        val targetMax = (maxSide / 4).coerceIn(64, 240)
        val scale = targetMax.toFloat() / maxSide.toFloat()
        val fw = (w * scale).roundToInt().coerceIn(32, w)
        val fh = (h * scale).roundToInt().coerceIn(32, h)
        return fw to fh
    }

    private class ContextState {
        var initialized = false
        var failed = false
        val quadVbo: FloatBuffer = ByteBuffer.allocateDirect(QUAD_VERTS.size * 4)
            .order(ByteOrder.nativeOrder())
            .asFloatBuffer()
            .apply { put(QUAD_VERTS); position(0) }

        // Pass 1: Multi-scale coarse-to-fine luminance + gradient block-match flow estimator
        var flowEstProgram = 0
        var estUFrameA = -1
        var estUFrameB = -1
        var estUTexelSize = -1
        var estUMaxSearchUv = -1
        var estUMotionSensitivity = -1

        // Pass 1.5: 3x3 spatial median + luminance-guided bilateral flow smoother
        var flowSmoothProgram = 0
        var smoothUFlowIn = -1
        var smoothUFrameA = -1
        var smoothUFlowTexelSize = -1

        // Pass 2: Full-res bidirectional warp + 1-pixel refinement + adaptive anti-ghosting + fast-ramp blur
        var warpProgram = 0
        var warpUFrameA = -1
        var warpUFrameB = -1
        var warpUFlowTex = -1
        var warpUAlpha = -1
        var warpUMaxSearchUv = -1
        var warpUMotionSensitivity = -1
        var warpUAntiGhostingStrength = -1
        var warpUInterpMode = -1
        var warpUSpeedRatio = -1
        var warpUShutterSpan = -1
        var warpUMaxBlurUv = -1
        var warpUTexelSize = -1

        // Dual-Frame Source Buffer textures (texFrameA @ tA, texFrameB @ tB)
        var texFrameA = 0
        var texFrameB = 0
        var texW = 0
        var texH = 0
        var loadedKeyA: String? = null
        var loadedKeyB: String? = null

        // Reusable 1/4-res GPU flow FBO pair (cached per (keyA, keyB, sensBucket))
        var flowTex = 0
        var flowFbo = 0
        var flowSmoothTex = 0
        var flowSmoothFbo = 0
        var flowW = 0
        var flowH = 0
        var cachedFlowSignature: String? = null

        // Reusable full-res output FBO
        var outTex = 0
        var outFbo = 0
        var outW = 0
        var outH = 0

        // Reusable direct ByteBuffers (zero per-frame heap allocation)
        var uploadBufA: ByteBuffer? = null
        var uploadCapA = 0
        var uploadBufB: ByteBuffer? = null
        var uploadCapB = 0
        var readbackBuf: ByteBuffer? = null
        var readbackCap = 0

        fun obtainBuffer(cur: ByteBuffer?, curCap: Int, needed: Int): ByteBuffer {
            if (cur != null && curCap >= needed) {
                cur.clear()
                cur.limit(needed)
                return cur
            }
            return ByteBuffer.allocateDirect(needed).order(ByteOrder.nativeOrder())
        }
    }

    /**
     * Persistent single-thread headless EGL 2.0 1x1 Pbuffer worker so Live Preview runs the exact
     * same GLSL ES 2.0 Multi-Scale Coarse-to-Fine Optical-Flow shader as EGL Hardware MP4 Export,
     * with zero per-frame allocations and low latency on 480p proxy preview.
     */
    private object PreviewEglWorker {
        private val lock = Any()
        private var executor = createExecutor()
        @Volatile
        private var eglUnavailable = false
        private var eglDisplay: EGLDisplay = EGL14.EGL_NO_DISPLAY
        private var eglContext: EGLContext = EGL14.EGL_NO_CONTEXT
        private var eglSurface: EGLSurface = EGL14.EGL_NO_SURFACE
        private var contextReady = false

        private fun createExecutor() = Executors.newSingleThreadExecutor { r ->
            Thread(r, "TwixtorPreviewGlThread").apply {
                isDaemon = true
                priority = Thread.NORM_PRIORITY
            }
        }

        fun <T> runOnPreviewGl(block: () -> T?): T? {
            if (eglUnavailable) return null
            val exec = synchronized(lock) {
                if (eglUnavailable) return null
                if (executor.isShutdown) executor = createExecutor()
                executor
            }
            return runCatching {
                exec.submit(Callable<T?> {
                    if (!ensurePreviewEglCurrent()) {
                        eglUnavailable = true
                        return@Callable null
                    }
                    block()
                }).get()
            }.getOrNull()
        }

        private fun ensurePreviewEglCurrent(): Boolean {
            if (contextReady && eglDisplay != EGL14.EGL_NO_DISPLAY &&
                eglContext != EGL14.EGL_NO_CONTEXT && eglSurface != EGL14.EGL_NO_SURFACE
            ) {
                if (EGL14.eglGetCurrentContext() == eglContext) return true
                return EGL14.eglMakeCurrent(eglDisplay, eglSurface, eglSurface, eglContext)
            }
            return runCatching {
                val display = EGL14.eglGetDisplay(EGL14.EGL_DEFAULT_DISPLAY)
                if (display == EGL14.EGL_NO_DISPLAY) return false
                val version = IntArray(2)
                if (!EGL14.eglInitialize(display, version, 0, version, 1)) return false
                val configAttribs = intArrayOf(
                    EGL14.EGL_SURFACE_TYPE, EGL14.EGL_PBUFFER_BIT,
                    EGL14.EGL_RENDERABLE_TYPE, EGL14.EGL_OPENGL_ES2_BIT,
                    EGL14.EGL_RED_SIZE, 8,
                    EGL14.EGL_GREEN_SIZE, 8,
                    EGL14.EGL_BLUE_SIZE, 8,
                    EGL14.EGL_ALPHA_SIZE, 8,
                    EGL14.EGL_NONE
                )
                val configs = arrayOfNulls<EGLConfig>(1)
                val numConfigs = IntArray(1)
                if (!EGL14.eglChooseConfig(display, configAttribs, 0, configs, 0, 1, numConfigs, 0) ||
                    numConfigs[0] <= 0 || configs[0] == null
                ) {
                    return false
                }
                val ctxAttribs = intArrayOf(EGL14.EGL_CONTEXT_CLIENT_VERSION, 2, EGL14.EGL_NONE)
                val ctx = EGL14.eglCreateContext(display, configs[0], EGL14.EGL_NO_CONTEXT, ctxAttribs, 0)
                if (ctx == EGL14.EGL_NO_CONTEXT) return false
                val pbufAttribs = intArrayOf(EGL14.EGL_WIDTH, 1, EGL14.EGL_HEIGHT, 1, EGL14.EGL_NONE)
                val surf = EGL14.eglCreatePbufferSurface(display, configs[0], pbufAttribs, 0)
                if (surf == EGL14.EGL_NO_SURFACE) {
                    EGL14.eglDestroyContext(display, ctx)
                    return false
                }
                if (!EGL14.eglMakeCurrent(display, surf, surf, ctx)) {
                    EGL14.eglDestroySurface(display, surf)
                    EGL14.eglDestroyContext(display, ctx)
                    return false
                }
                eglDisplay = display
                eglContext = ctx
                eglSurface = surf
                contextReady = true
                true
            }.getOrDefault(false)
        }

        fun release() {
            synchronized(lock) {
                if (executor.isShutdown) return
                runCatching {
                    executor.submit {
                        if (contextReady && eglDisplay != EGL14.EGL_NO_DISPLAY) {
                            runCatching {
                                if (eglContext != EGL14.EGL_NO_CONTEXT && eglSurface != EGL14.EGL_NO_SURFACE) {
                                    EGL14.eglMakeCurrent(eglDisplay, eglSurface, eglSurface, eglContext)
                                }
                                releaseForCurrentContext()
                                EGL14.eglMakeCurrent(
                                    eglDisplay,
                                    EGL14.EGL_NO_SURFACE,
                                    EGL14.EGL_NO_SURFACE,
                                    EGL14.EGL_NO_CONTEXT
                                )
                                if (eglSurface != EGL14.EGL_NO_SURFACE) EGL14.eglDestroySurface(eglDisplay, eglSurface)
                                if (eglContext != EGL14.EGL_NO_CONTEXT) EGL14.eglDestroyContext(eglDisplay, eglContext)
                            }
                        }
                        eglDisplay = EGL14.EGL_NO_DISPLAY
                        eglContext = EGL14.EGL_NO_CONTEXT
                        eglSurface = EGL14.EGL_NO_SURFACE
                        contextReady = false
                    }.get()
                }
            }
        }
    }

    private val threadState = ThreadLocal<ContextState?>()

    fun isActiveOnCurrentThread(): Boolean {
        val ctx = runCatching { EGL14.eglGetCurrentContext() }.getOrNull() ?: return false
        return ctx != EGL14.EGL_NO_CONTEXT
    }

    private fun ensureState(): ContextState? {
        if (!isActiveOnCurrentThread()) return null
        var st = threadState.get()
        if (st == null) {
            st = ContextState()
            threadState.set(st)
        }
        if (st.failed) return null
        if (!st.initialized) {
            val ok = runCatching { initPrograms(st) }.getOrDefault(false)
            if (!ok) {
                st.failed = true
                releaseState(st)
                return null
            }
            st.initialized = true
        }
        return st
    }

    fun releaseForCurrentContext() {
        val st = threadState.get() ?: return
        threadState.remove()
        runCatching { releaseState(st) }
    }

    fun releasePreviewWorker() {
        PreviewEglWorker.release()
    }

    private fun releaseState(st: ContextState) {
        if (!isActiveOnCurrentThread()) return
        if (st.flowEstProgram != 0) {
            GLES20.glDeleteProgram(st.flowEstProgram)
            st.flowEstProgram = 0
        }
        if (st.flowSmoothProgram != 0) {
            GLES20.glDeleteProgram(st.flowSmoothProgram)
            st.flowSmoothProgram = 0
        }
        if (st.warpProgram != 0) {
            GLES20.glDeleteProgram(st.warpProgram)
            st.warpProgram = 0
        }
        val texToDel = ArrayList<Int>(5)
        if (st.texFrameA != 0) texToDel.add(st.texFrameA)
        if (st.texFrameB != 0) texToDel.add(st.texFrameB)
        if (st.flowTex != 0) texToDel.add(st.flowTex)
        if (st.flowSmoothTex != 0) texToDel.add(st.flowSmoothTex)
        if (st.outTex != 0) texToDel.add(st.outTex)
        if (texToDel.isNotEmpty()) {
            GLES20.glDeleteTextures(texToDel.size, texToDel.toIntArray(), 0)
        }
        st.texFrameA = 0; st.texFrameB = 0; st.flowTex = 0; st.flowSmoothTex = 0; st.outTex = 0

        val fboToDel = ArrayList<Int>(3)
        if (st.flowFbo != 0) fboToDel.add(st.flowFbo)
        if (st.flowSmoothFbo != 0) fboToDel.add(st.flowSmoothFbo)
        if (st.outFbo != 0) fboToDel.add(st.outFbo)
        if (fboToDel.isNotEmpty()) {
            GLES20.glDeleteFramebuffers(fboToDel.size, fboToDel.toIntArray(), 0)
        }
        st.flowFbo = 0; st.flowSmoothFbo = 0; st.outFbo = 0

        st.uploadBufA = null; st.uploadCapA = 0
        st.uploadBufB = null; st.uploadCapB = 0
        st.readbackBuf = null; st.readbackCap = 0
        st.loadedKeyA = null; st.loadedKeyB = null; st.cachedFlowSignature = null
        st.texW = 0; st.texH = 0; st.flowW = 0; st.flowH = 0; st.outW = 0; st.outH = 0
        st.initialized = false
    }

    /**
     * Synthesizes a unique interpolated frame at fractional position [alpha] in [0, 1] between
     * consecutive source frames [pxA] (key [keyA]) and [pxB] (key [keyB]) entirely on the GPU
     * using OpenGL ES 2.0 multi-scale coarse-to-fine optical flow and adaptive anti-ghosting.
     *
     * - On `EglMp4ExportThread` (active EGL 2.0 context): executes directly on the current context.
     * - On Live Preview threads (off-EGL): dispatches to the persistent headless EGL Pbuffer worker
     *   so Preview and EGL MP4 Export run the EXACT same GPU dual-frame Twixtor shader!
     * - Returns `null` only if EGL/GLES20 is unavailable or encounters a GL error, allowing clean CPU fallback.
     */
    fun synthesizeDualFrameOnGpu(
        pxA: IntArray,
        pxB: IntArray,
        w: Int,
        h: Int,
        alpha: Float,
        keyA: String?,
        keyB: String?,
        interpMode: TwixtorInterpMode,
        motionSensitivity: Float,
        motionBlurEnabled: Boolean,
        motionBlurAmount: Float,
        speedRatio: Float,
        antiGhostingStrength: Float = DEFAULT_ANTI_GHOSTING_STRENGTH
    ): Bitmap? {
        if (w < 4 || h < 4 || w > 4096 || h > 4096) return null
        if (isActiveOnCurrentThread()) {
            return executeDualFramePipelineOnCurrentContext(
                pxA = pxA, pxB = pxB, w = w, h = h,
                alpha = alpha, keyA = keyA, keyB = keyB,
                interpMode = interpMode, motionSensitivity = motionSensitivity,
                motionBlurEnabled = motionBlurEnabled, motionBlurAmount = motionBlurAmount,
                speedRatio = speedRatio, antiGhostingStrength = antiGhostingStrength
            )
        }
        return PreviewEglWorker.runOnPreviewGl {
            executeDualFramePipelineOnCurrentContext(
                pxA = pxA, pxB = pxB, w = w, h = h,
                alpha = alpha, keyA = keyA, keyB = keyB,
                interpMode = interpMode, motionSensitivity = motionSensitivity,
                motionBlurEnabled = motionBlurEnabled, motionBlurAmount = motionBlurAmount,
                speedRatio = speedRatio, antiGhostingStrength = antiGhostingStrength
            )
        }
    }

    private fun executeDualFramePipelineOnCurrentContext(
        pxA: IntArray,
        pxB: IntArray,
        w: Int,
        h: Int,
        alpha: Float,
        keyA: String?,
        keyB: String?,
        interpMode: TwixtorInterpMode,
        motionSensitivity: Float,
        motionBlurEnabled: Boolean,
        motionBlurAmount: Float,
        speedRatio: Float,
        antiGhostingStrength: Float
    ): Bitmap? {
        val st = ensureState() ?: return null
        val prevFbo = IntArray(1)
        val prevViewport = IntArray(4)
        var savedGlState = false
        return try {
            GLES20.glGetIntegerv(GLES20.GL_FRAMEBUFFER_BINDING, prevFbo, 0)
            GLES20.glGetIntegerv(GLES20.GL_VIEWPORT, prevViewport, 0)
            savedGlState = true
            drainGlErrors()

            ensureFrameTextures(st, w, h)
            ensureOutputFbo(st, w, h)

            // 1. Update Dual-Frame Source Buffer (texFrameA + texFrameB) with zero-copy rolling swap
            updateDualFrameTextures(st, pxA, pxB, w, h, keyA, keyB)

            val sens = (if (motionSensitivity.isFinite()) motionSensitivity else 0.70f).coerceIn(0f, 1f)
            val antiGhost = (if (antiGhostingStrength.isFinite()) antiGhostingStrength else DEFAULT_ANTI_GHOSTING_STRENGTH)
                .coerceIn(0f, 1f)
            val maxSearchUv = computeMaxSearchUv(sens)

            // 2. Pass 1 + Pass 1.5: 1/4-res Multi-Scale Coarse-to-Fine Optical Flow + 3x3 Median/Bilateral Filter
            //    Cached per (keyA, keyB, sensBucket) so 4–20 slow-mo sub-frames reuse the exact same flow field!
            if (interpMode != TwixtorInterpMode.FRAME_BLEND) {
                val (fw, fh) = computeFlowGridDims(w, h)
                ensureFlowFbos(st, fw, fh)

                val sensBucket = (sens * 20f).roundToInt()
                val flowSig = if (keyA != null && keyB != null) {
                    "$keyA|$keyB|${w}x${h}|s$sensBucket"
                } else null

                if (flowSig == null || st.cachedFlowSignature != flowSig) {
                    // Pass 1: Wide ±6%–8% UV coarse-to-fine luminance + gradient matching into flowFbo
                    GLES20.glBindFramebuffer(GLES20.GL_FRAMEBUFFER, st.flowFbo)
                    GLES20.glViewport(0, 0, fw, fh)
                    GLES20.glDisable(GLES20.GL_BLEND)
                    GLES20.glDisable(GLES20.GL_DEPTH_TEST)
                    GLES20.glUseProgram(st.flowEstProgram)

                    GLES20.glActiveTexture(GLES20.GL_TEXTURE0)
                    GLES20.glBindTexture(GLES20.GL_TEXTURE_2D, st.texFrameA)
                    if (st.estUFrameA >= 0) GLES20.glUniform1i(st.estUFrameA, 0)

                    GLES20.glActiveTexture(GLES20.GL_TEXTURE1)
                    GLES20.glBindTexture(GLES20.GL_TEXTURE_2D, st.texFrameB)
                    if (st.estUFrameB >= 0) GLES20.glUniform1i(st.estUFrameB, 1)

                    if (st.estUTexelSize >= 0) GLES20.glUniform2f(st.estUTexelSize, 1f / w.toFloat(), 1f / h.toFloat())
                    if (st.estUMaxSearchUv >= 0) GLES20.glUniform2f(st.estUMaxSearchUv, maxSearchUv, maxSearchUv)
                    if (st.estUMotionSensitivity >= 0) GLES20.glUniform1f(st.estUMotionSensitivity, sens)
                    drawFullscreenQuad(st, st.flowEstProgram)

                    val pass1Err = GLES20.glGetError()
                    if (pass1Err != GLES20.GL_NO_ERROR) {
                        Log.w(TAG, "GL error in Pass 1 flow estimation: 0x${Integer.toHexString(pass1Err)}, falling back to CPU")
                        return null
                    }

                    // Pass 1.5: 3x3 Spatial Median + Luminance-Guided Bilateral Edge-Preserving Smoother
                    GLES20.glBindFramebuffer(GLES20.GL_FRAMEBUFFER, st.flowSmoothFbo)
                    GLES20.glViewport(0, 0, fw, fh)
                    GLES20.glUseProgram(st.flowSmoothProgram)

                    GLES20.glActiveTexture(GLES20.GL_TEXTURE0)
                    GLES20.glBindTexture(GLES20.GL_TEXTURE_2D, st.flowTex)
                    if (st.smoothUFlowIn >= 0) GLES20.glUniform1i(st.smoothUFlowIn, 0)

                    GLES20.glActiveTexture(GLES20.GL_TEXTURE1)
                    GLES20.glBindTexture(GLES20.GL_TEXTURE_2D, st.texFrameA)
                    if (st.smoothUFrameA >= 0) GLES20.glUniform1i(st.smoothUFrameA, 1)

                    if (st.smoothUFlowTexelSize >= 0) {
                        GLES20.glUniform2f(st.smoothUFlowTexelSize, 1f / fw.toFloat(), 1f / fh.toFloat())
                    }
                    drawFullscreenQuad(st, st.flowSmoothProgram)

                    val pass15Err = GLES20.glGetError()
                    if (pass15Err != GLES20.GL_NO_ERROR) {
                        Log.w(TAG, "GL error in Pass 1.5 flow smoothing: 0x${Integer.toHexString(pass15Err)}, falling back to CPU")
                        return null
                    }

                    st.cachedFlowSignature = flowSig
                }
            }

            // 3. Pass 2: Full-res Bidirectional Warp + 1-Pixel Refinement + Adaptive Anti-Ghosting
            //    Directional velocity blur strictly gated to speedRatio > 1.20f (0 during slow-motion!)
            val safeSpeed = (if (speedRatio.isFinite()) speedRatio else 1.0f).coerceIn(0.01f, 10f)
            val shutterSpan = computeFastRampShutterSpan(safeSpeed, motionBlurEnabled, motionBlurAmount)
            val maxBlurPx = (max(w, h) * 0.026f).coerceIn(6f, 34f)

            GLES20.glBindFramebuffer(GLES20.GL_FRAMEBUFFER, st.outFbo)
            GLES20.glViewport(0, 0, w, h)
            GLES20.glDisable(GLES20.GL_BLEND)
            GLES20.glDisable(GLES20.GL_DEPTH_TEST)
            GLES20.glUseProgram(st.warpProgram)

            GLES20.glActiveTexture(GLES20.GL_TEXTURE0)
            GLES20.glBindTexture(GLES20.GL_TEXTURE_2D, st.texFrameA)
            if (st.warpUFrameA >= 0) GLES20.glUniform1i(st.warpUFrameA, 0)

            GLES20.glActiveTexture(GLES20.GL_TEXTURE1)
            GLES20.glBindTexture(GLES20.GL_TEXTURE_2D, st.texFrameB)
            if (st.warpUFrameB >= 0) GLES20.glUniform1i(st.warpUFrameB, 1)

            GLES20.glActiveTexture(GLES20.GL_TEXTURE2)
            GLES20.glBindTexture(
                GLES20.GL_TEXTURE_2D,
                if (st.flowSmoothTex != 0) st.flowSmoothTex else st.texFrameA
            )
            if (st.warpUFlowTex >= 0) GLES20.glUniform1i(st.warpUFlowTex, 2)

            if (st.warpUAlpha >= 0) GLES20.glUniform1f(st.warpUAlpha, alpha.coerceIn(0f, 1f))
            if (st.warpUMaxSearchUv >= 0) GLES20.glUniform2f(st.warpUMaxSearchUv, maxSearchUv, maxSearchUv)
            if (st.warpUMotionSensitivity >= 0) GLES20.glUniform1f(st.warpUMotionSensitivity, sens)
            if (st.warpUAntiGhostingStrength >= 0) GLES20.glUniform1f(st.warpUAntiGhostingStrength, antiGhost)
            if (st.warpUInterpMode >= 0) GLES20.glUniform1i(st.warpUInterpMode, interpMode.code)
            if (st.warpUSpeedRatio >= 0) GLES20.glUniform1f(st.warpUSpeedRatio, safeSpeed)
            if (st.warpUShutterSpan >= 0) GLES20.glUniform1f(st.warpUShutterSpan, shutterSpan)
            if (st.warpUMaxBlurUv >= 0) GLES20.glUniform2f(st.warpUMaxBlurUv, maxBlurPx / w.toFloat(), maxBlurPx / h.toFloat())
            if (st.warpUTexelSize >= 0) GLES20.glUniform2f(st.warpUTexelSize, 1f / w.toFloat(), 1f / h.toFloat())

            drawFullscreenQuad(st, st.warpProgram)

            val glErr = GLES20.glGetError()
            if (glErr != GLES20.GL_NO_ERROR) {
                Log.w(TAG, "GL error during Twixtor warp draw: 0x${Integer.toHexString(glErr)}, falling back to CPU")
                return null
            }

            val outBytes = w * h * 4
            val rBuf = st.obtainBuffer(st.readbackBuf, st.readbackCap, outBytes).also {
                st.readbackBuf = it
                st.readbackCap = max(st.readbackCap, outBytes)
            }
            GLES20.glReadPixels(0, 0, w, h, GLES20.GL_RGBA, GLES20.GL_UNSIGNED_BYTE, rBuf)
            val readErr = GLES20.glGetError()
            if (readErr != GLES20.GL_NO_ERROR) {
                Log.w(TAG, "GL error during glReadPixels: 0x${Integer.toHexString(readErr)}, falling back to CPU")
                return null
            }
            rBuf.rewind()
            val outBmp = TwixtorOpticalFlow.obtainPooledBitmap(w, h)
            outBmp.copyPixelsFromBuffer(rBuf)
            outBmp
        } catch (err: Throwable) {
            Log.w(TAG, "Twixtor GPU pipeline exception, falling back to CPU: ${err.message}")
            null
        } finally {
            if (savedGlState) {
                runCatching {
                    GLES20.glBindFramebuffer(GLES20.GL_FRAMEBUFFER, prevFbo[0])
                    GLES20.glViewport(prevViewport[0], prevViewport[1], prevViewport[2], prevViewport[3])
                }
            }
        }
    }

    private fun drainGlErrors() {
        var guard = 0
        while (guard < 8 && GLES20.glGetError() != GLES20.GL_NO_ERROR) {
            guard++
        }
    }

    /**
     * Maintains the Dual-Frame Source Buffer (`texFrameA` @ tA, `texFrameB` @ tB) in GPU memory
     * with O(1) texture handle swapping when advancing sequentially from `[F0, F1]` -> `[F1, F2]`.
     */
    private fun updateDualFrameTextures(
        st: ContextState,
        pxA: IntArray,
        pxB: IntArray,
        w: Int,
        h: Int,
        keyA: String?,
        keyB: String?
    ) {
        if (keyA != null && keyB != null && st.loadedKeyA == keyA && st.loadedKeyB == keyB) {
            return
        }

        if (keyA != null && keyB != null && st.loadedKeyB == keyA && st.loadedKeyA != keyB) {
            val tmpTex = st.texFrameA
            st.texFrameA = st.texFrameB
            st.texFrameB = tmpTex
            st.loadedKeyA = keyA

            uploadPixelsToTexture(st, pxB, w, h, st.texFrameB, isSlotA = false)
            st.loadedKeyB = keyB
            st.cachedFlowSignature = null
            return
        }

        if (keyA != null && keyB != null && st.loadedKeyA == keyB && st.loadedKeyB != keyA) {
            val tmpTex = st.texFrameA
            st.texFrameA = st.texFrameB
            st.texFrameB = tmpTex
            st.loadedKeyB = keyB

            uploadPixelsToTexture(st, pxA, w, h, st.texFrameA, isSlotA = true)
            st.loadedKeyA = keyA
            st.cachedFlowSignature = null
            return
        }

        val needUploadA = keyA == null || st.loadedKeyA != keyA
        val needUploadB = keyB == null || st.loadedKeyB != keyB
        if (needUploadA) {
            uploadPixelsToTexture(st, pxA, w, h, st.texFrameA, isSlotA = true)
            st.loadedKeyA = keyA
        }
        if (needUploadB) {
            uploadPixelsToTexture(st, pxB, w, h, st.texFrameB, isSlotA = false)
            st.loadedKeyB = keyB
        }
        if (needUploadA || needUploadB) {
            st.cachedFlowSignature = null
        }
    }

    private fun uploadPixelsToTexture(
        st: ContextState,
        srcArgb: IntArray,
        w: Int,
        h: Int,
        texId: Int,
        isSlotA: Boolean
    ) {
        val frameBytes = w * h * 4
        val buf = if (isSlotA) {
            st.obtainBuffer(st.uploadBufA, st.uploadCapA, frameBytes).also {
                st.uploadBufA = it
                st.uploadCapA = max(st.uploadCapA, frameBytes)
            }
        } else {
            st.obtainBuffer(st.uploadBufB, st.uploadCapB, frameBytes).also {
                st.uploadBufB = it
                st.uploadCapB = max(st.uploadCapB, frameBytes)
            }
        }
        packArgbToRgbaBytes(srcArgb, w * h, buf)
        GLES20.glBindTexture(GLES20.GL_TEXTURE_2D, texId)
        GLES20.glTexSubImage2D(
            GLES20.GL_TEXTURE_2D, 0, 0, 0, w, h,
            GLES20.GL_RGBA, GLES20.GL_UNSIGNED_BYTE, buf
        )
    }

    private fun packArgbToRgbaBytes(srcArgb: IntArray, count: Int, dst: ByteBuffer) {
        dst.clear()
        val limit = min(count, srcArgb.size)
        for (i in 0 until limit) {
            val c = srcArgb[i]
            dst.put(((c ushr 16) and 0xFF).toByte()) // R
            dst.put(((c ushr 8) and 0xFF).toByte())  // G
            dst.put((c and 0xFF).toByte())           // B
            dst.put(0xFF.toByte())                   // A (opaque video)
        }
        dst.flip()
    }

    private fun initPrograms(st: ContextState): Boolean {
        st.flowEstProgram = linkProgram(QUAD_VS, TWIXTOR_FLOW_EST_FS)
        if (st.flowEstProgram == 0) return false
        st.estUFrameA = GLES20.glGetUniformLocation(st.flowEstProgram, "uFrameA")
        st.estUFrameB = GLES20.glGetUniformLocation(st.flowEstProgram, "uFrameB")
        st.estUTexelSize = GLES20.glGetUniformLocation(st.flowEstProgram, "uTexelSize")
        st.estUMaxSearchUv = GLES20.glGetUniformLocation(st.flowEstProgram, "uMaxSearchUv")
        st.estUMotionSensitivity = GLES20.glGetUniformLocation(st.flowEstProgram, "uMotionSensitivity")

        st.flowSmoothProgram = linkProgram(QUAD_VS, TWIXTOR_FLOW_SMOOTH_FS)
        if (st.flowSmoothProgram == 0) return false
        st.smoothUFlowIn = GLES20.glGetUniformLocation(st.flowSmoothProgram, "uFlowIn")
        st.smoothUFrameA = GLES20.glGetUniformLocation(st.flowSmoothProgram, "uFrameA")
        st.smoothUFlowTexelSize = GLES20.glGetUniformLocation(st.flowSmoothProgram, "uFlowTexelSize")

        st.warpProgram = linkProgram(QUAD_VS, TWIXTOR_WARP_FS)
        if (st.warpProgram == 0) return false
        st.warpUFrameA = GLES20.glGetUniformLocation(st.warpProgram, "uFrameA")
        st.warpUFrameB = GLES20.glGetUniformLocation(st.warpProgram, "uFrameB")
        st.warpUFlowTex = GLES20.glGetUniformLocation(st.warpProgram, "uFlowTex")
        st.warpUAlpha = GLES20.glGetUniformLocation(st.warpProgram, "uAlpha")
        st.warpUMaxSearchUv = GLES20.glGetUniformLocation(st.warpProgram, "uMaxSearchUv")
        st.warpUMotionSensitivity = GLES20.glGetUniformLocation(st.warpProgram, "uMotionSensitivity")
        st.warpUAntiGhostingStrength = GLES20.glGetUniformLocation(st.warpProgram, "uAntiGhostingStrength")
        st.warpUInterpMode = GLES20.glGetUniformLocation(st.warpProgram, "uInterpMode")
        st.warpUSpeedRatio = GLES20.glGetUniformLocation(st.warpProgram, "uSpeedRatio")
        st.warpUShutterSpan = GLES20.glGetUniformLocation(st.warpProgram, "uShutterSpan")
        st.warpUMaxBlurUv = GLES20.glGetUniformLocation(st.warpProgram, "uMaxBlurUv")
        st.warpUTexelSize = GLES20.glGetUniformLocation(st.warpProgram, "uTexelSize")

        // Verify mandatory core uniforms exist before accepting compiled programs
        return st.estUFrameA >= 0 && st.estUFrameB >= 0 &&
            st.smoothUFlowIn >= 0 &&
            st.warpUFrameA >= 0 && st.warpUFrameB >= 0 && st.warpUAlpha >= 0
    }

    private fun ensureFrameTextures(st: ContextState, w: Int, h: Int) {
        if (st.texFrameA != 0 && st.texFrameB != 0 && st.texW == w && st.texH == h) return
        if (st.texFrameA != 0) GLES20.glDeleteTextures(1, intArrayOf(st.texFrameA), 0)
        if (st.texFrameB != 0) GLES20.glDeleteTextures(1, intArrayOf(st.texFrameB), 0)
        val t = IntArray(2)
        GLES20.glGenTextures(2, t, 0)
        st.texFrameA = t[0]
        st.texFrameB = t[1]
        st.texW = w
        st.texH = h
        st.loadedKeyA = null
        st.loadedKeyB = null
        st.cachedFlowSignature = null
        configureLinearTexture(st.texFrameA, w, h)
        configureLinearTexture(st.texFrameB, w, h)
    }

    private fun ensureFlowFbos(st: ContextState, fw: Int, fh: Int) {
        if (st.flowFbo != 0 && st.flowSmoothFbo != 0 && st.flowW == fw && st.flowH == fh) return
        if (st.flowTex != 0) GLES20.glDeleteTextures(1, intArrayOf(st.flowTex), 0)
        if (st.flowSmoothTex != 0) GLES20.glDeleteTextures(1, intArrayOf(st.flowSmoothTex), 0)
        if (st.flowFbo != 0) GLES20.glDeleteFramebuffers(1, intArrayOf(st.flowFbo), 0)
        if (st.flowSmoothFbo != 0) GLES20.glDeleteFramebuffers(1, intArrayOf(st.flowSmoothFbo), 0)

        val t = IntArray(2)
        val f = IntArray(2)
        GLES20.glGenTextures(2, t, 0)
        GLES20.glGenFramebuffers(2, f, 0)
        st.flowTex = t[0]
        st.flowSmoothTex = t[1]
        st.flowFbo = f[0]
        st.flowSmoothFbo = f[1]
        st.flowW = fw
        st.flowH = fh
        st.cachedFlowSignature = null

        configureLinearTexture(st.flowTex, fw, fh)
        GLES20.glBindFramebuffer(GLES20.GL_FRAMEBUFFER, st.flowFbo)
        GLES20.glFramebufferTexture2D(
            GLES20.GL_FRAMEBUFFER, GLES20.GL_COLOR_ATTACHMENT0,
            GLES20.GL_TEXTURE_2D, st.flowTex, 0
        )
        check(GLES20.glCheckFramebufferStatus(GLES20.GL_FRAMEBUFFER) == GLES20.GL_FRAMEBUFFER_COMPLETE) {
            "Twixtor flowFbo incomplete"
        }

        configureLinearTexture(st.flowSmoothTex, fw, fh)
        GLES20.glBindFramebuffer(GLES20.GL_FRAMEBUFFER, st.flowSmoothFbo)
        GLES20.glFramebufferTexture2D(
            GLES20.GL_FRAMEBUFFER, GLES20.GL_COLOR_ATTACHMENT0,
            GLES20.GL_TEXTURE_2D, st.flowSmoothTex, 0
        )
        check(GLES20.glCheckFramebufferStatus(GLES20.GL_FRAMEBUFFER) == GLES20.GL_FRAMEBUFFER_COMPLETE) {
            "Twixtor flowSmoothFbo incomplete"
        }
    }

    private fun ensureOutputFbo(st: ContextState, w: Int, h: Int) {
        if (st.outFbo != 0 && st.outW == w && st.outH == h) return
        if (st.outTex != 0) GLES20.glDeleteTextures(1, intArrayOf(st.outTex), 0)
        if (st.outFbo != 0) GLES20.glDeleteFramebuffers(1, intArrayOf(st.outFbo), 0)
        val t = IntArray(1)
        val f = IntArray(1)
        GLES20.glGenTextures(1, t, 0)
        GLES20.glGenFramebuffers(1, f, 0)
        st.outTex = t[0]
        st.outFbo = f[0]
        st.outW = w
        st.outH = h
        configureLinearTexture(st.outTex, w, h)
        GLES20.glBindFramebuffer(GLES20.GL_FRAMEBUFFER, st.outFbo)
        GLES20.glFramebufferTexture2D(
            GLES20.GL_FRAMEBUFFER, GLES20.GL_COLOR_ATTACHMENT0,
            GLES20.GL_TEXTURE_2D, st.outTex, 0
        )
        check(GLES20.glCheckFramebufferStatus(GLES20.GL_FRAMEBUFFER) == GLES20.GL_FRAMEBUFFER_COMPLETE) {
            "Twixtor outFbo incomplete"
        }
    }

    internal fun configureLinearTexture(tex: Int, w: Int, h: Int) {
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

    private fun drawFullscreenQuad(st: ContextState, program: Int) {
        val pos = GLES20.glGetAttribLocation(program, "aPosition")
        val uv = GLES20.glGetAttribLocation(program, "aTexCoord")
        if (pos < 0 || uv < 0) return
        st.quadVbo.position(0)
        GLES20.glEnableVertexAttribArray(pos)
        GLES20.glVertexAttribPointer(pos, 2, GLES20.GL_FLOAT, false, 16, st.quadVbo)
        st.quadVbo.position(2)
        GLES20.glEnableVertexAttribArray(uv)
        GLES20.glVertexAttribPointer(uv, 2, GLES20.GL_FLOAT, false, 16, st.quadVbo)
        GLES20.glDrawArrays(GLES20.GL_TRIANGLE_STRIP, 0, 4)
        GLES20.glDisableVertexAttribArray(pos)
        GLES20.glDisableVertexAttribArray(uv)
    }

    internal fun linkProgram(vsSrc: String, fsSrc: String): Int {
        val vs = compileShader(GLES20.GL_VERTEX_SHADER, vsSrc)
        if (vs == 0) return 0
        val fs = compileShader(GLES20.GL_FRAGMENT_SHADER, fsSrc)
        if (fs == 0) {
            GLES20.glDeleteShader(vs)
            return 0
        }
        val prog = GLES20.glCreateProgram()
        if (prog == 0) {
            GLES20.glDeleteShader(vs)
            GLES20.glDeleteShader(fs)
            return 0
        }
        GLES20.glAttachShader(prog, vs)
        GLES20.glAttachShader(prog, fs)
        GLES20.glLinkProgram(prog)
        val status = IntArray(1)
        GLES20.glGetProgramiv(prog, GLES20.GL_LINK_STATUS, status, 0)
        GLES20.glDeleteShader(vs)
        GLES20.glDeleteShader(fs)
        if (status[0] == 0) {
            val info = runCatching { GLES20.glGetProgramInfoLog(prog) }.getOrDefault("")
            Log.w(TAG, "Program link failed: $info")
            GLES20.glDeleteProgram(prog)
            return 0
        }
        return prog
    }

    private fun compileShader(type: Int, src: String): Int {
        val shader = GLES20.glCreateShader(type)
        if (shader == 0) return 0
        GLES20.glShaderSource(shader, src)
        GLES20.glCompileShader(shader)
        val status = IntArray(1)
        GLES20.glGetShaderiv(shader, GLES20.GL_COMPILE_STATUS, status, 0)
        if (status[0] == 0) {
            val info = runCatching { GLES20.glGetShaderInfoLog(shader) }.getOrDefault("")
            Log.w(TAG, "Shader compile failed (type=$type): $info")
            GLES20.glDeleteShader(shader)
            return 0
        }
        return shader
    }

    internal val QUAD_VERTS = floatArrayOf(
        -1f, -1f, 0f, 0f,
         1f, -1f, 1f, 0f,
        -1f,  1f, 0f, 1f,
         1f,  1f, 1f, 1f
    )

    internal const val QUAD_VS = """
        attribute vec2 aPosition;
        attribute vec2 aTexCoord;
        varying vec2 vTexCoord;
        void main() {
            gl_Position = vec4(aPosition, 0.0, 1.0);
            vTexCoord = aTexCoord;
        }
    """

    internal const val LINEAR_FALLBACK_FS = """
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
     * Pass 1 (GLSL ES 2.0, `precision mediump float`): Multi-Scale Coarse-to-Fine Optical-Flow
     * Estimator running on a reusable 1/4-resolution FBO.
     * - Coarse Level: Wide ±6%–8% UV strided 5x5 search using luminance + Sobel gradient matching
     *   to lock onto fast hand/body movement that narrow searches miss.
     * - Medium Level: 3x3 refinement using full 3x3 (9-tap) luminance + gradient patch SAD.
     * - Fine Level: 3x3 fine refinement + 4-way 1-pixel precision refinement.
     * - Bidirectional consistency check outputting encoded `(vx, vy, confidence, occlBias)`.
     */
    internal const val TWIXTOR_FLOW_EST_FS = """
        precision mediump float;
        varying vec2 vTexCoord;
        uniform sampler2D uFrameA;
        uniform sampler2D uFrameB;
        uniform vec2 uTexelSize;
        uniform vec2 uMaxSearchUv;
        uniform float uMotionSensitivity;

        float luma(vec3 c) {
            return dot(c, vec3(0.299, 0.587, 0.114));
        }

        // Fast 5-tap cross luminance + Sobel gradient (gx, gy) match for wide coarse search
        float patchLumaGrad5(vec2 uvA, vec2 uvB, vec2 pStep) {
            vec2 aC = clamp(uvA, vec2(0.0), vec2(1.0));
            vec2 bC = clamp(uvB, vec2(0.0), vec2(1.0));
            float laC = luma(texture2D(uFrameA, aC).rgb);
            float lbC = luma(texture2D(uFrameB, bC).rgb);

            vec2 dx = vec2(pStep.x, 0.0);
            vec2 dy = vec2(0.0, pStep.y);

            float laL = luma(texture2D(uFrameA, clamp(uvA - dx, vec2(0.0), vec2(1.0))).rgb);
            float laR = luma(texture2D(uFrameA, clamp(uvA + dx, vec2(0.0), vec2(1.0))).rgb);
            float laU = luma(texture2D(uFrameA, clamp(uvA - dy, vec2(0.0), vec2(1.0))).rgb);
            float laD = luma(texture2D(uFrameA, clamp(uvA + dy, vec2(0.0), vec2(1.0))).rgb);

            float lbL = luma(texture2D(uFrameB, clamp(uvB - dx, vec2(0.0), vec2(1.0))).rgb);
            float lbR = luma(texture2D(uFrameB, clamp(uvB + dx, vec2(0.0), vec2(1.0))).rgb);
            float lbU = luma(texture2D(uFrameB, clamp(uvB - dy, vec2(0.0), vec2(1.0))).rgb);
            float lbD = luma(texture2D(uFrameB, clamp(uvB + dy, vec2(0.0), vec2(1.0))).rgb);

            float sad = abs(laC - lbC) + abs(laL - lbL) + abs(laR - lbR) + abs(laU - lbU) + abs(laD - lbD);
            float gradErr = abs((laR - laL) - (lbR - lbL)) + abs((laD - laU) - (lbD - lbU));
            return sad * 0.20 + gradErr * 0.35;
        }

        // Full 3x3 (9-tap) luminance + Sobel gradient patch SAD for medium/fine edge locking
        float patchLumaGrad9(vec2 uvA, vec2 uvB, vec2 pStep) {
            vec2 dx = vec2(pStep.x, 0.0);
            vec2 dy = vec2(0.0, pStep.y);

            float laTL = luma(texture2D(uFrameA, clamp(uvA - dx - dy, vec2(0.0), vec2(1.0))).rgb);
            float laTC = luma(texture2D(uFrameA, clamp(uvA - dy,      vec2(0.0), vec2(1.0))).rgb);
            float laTR = luma(texture2D(uFrameA, clamp(uvA + dx - dy, vec2(0.0), vec2(1.0))).rgb);
            float laML = luma(texture2D(uFrameA, clamp(uvA - dx,      vec2(0.0), vec2(1.0))).rgb);
            float laMC = luma(texture2D(uFrameA, clamp(uvA,           vec2(0.0), vec2(1.0))).rgb);
            float laMR = luma(texture2D(uFrameA, clamp(uvA + dx,      vec2(0.0), vec2(1.0))).rgb);
            float laBL = luma(texture2D(uFrameA, clamp(uvA - dx + dy, vec2(0.0), vec2(1.0))).rgb);
            float laBC = luma(texture2D(uFrameA, clamp(uvA + dy,      vec2(0.0), vec2(1.0))).rgb);
            float laBR = luma(texture2D(uFrameA, clamp(uvA + dx + dy, vec2(0.0), vec2(1.0))).rgb);

            float lbTL = luma(texture2D(uFrameB, clamp(uvB - dx - dy, vec2(0.0), vec2(1.0))).rgb);
            float lbTC = luma(texture2D(uFrameB, clamp(uvB - dy,      vec2(0.0), vec2(1.0))).rgb);
            float lbTR = luma(texture2D(uFrameB, clamp(uvB + dx - dy, vec2(0.0), vec2(1.0))).rgb);
            float lbML = luma(texture2D(uFrameB, clamp(uvB - dx,      vec2(0.0), vec2(1.0))).rgb);
            float lbMC = luma(texture2D(uFrameB, clamp(uvB,           vec2(0.0), vec2(1.0))).rgb);
            float lbMR = luma(texture2D(uFrameB, clamp(uvB + dx,      vec2(0.0), vec2(1.0))).rgb);
            float lbBL = luma(texture2D(uFrameB, clamp(uvB - dx + dy, vec2(0.0), vec2(1.0))).rgb);
            float lbBC = luma(texture2D(uFrameB, clamp(uvB + dy,      vec2(0.0), vec2(1.0))).rgb);
            float lbBR = luma(texture2D(uFrameB, clamp(uvB + dx + dy, vec2(0.0), vec2(1.0))).rgb);

            float sad = abs(laTL - lbTL) + abs(laTC - lbTC) + abs(laTR - lbTR)
                      + abs(laML - lbML) + abs(laMC - lbMC) + abs(laMR - lbMR)
                      + abs(laBL - lbBL) + abs(laBC - lbBC) + abs(laBR - lbBR);

            float gxA = (laTR + 2.0 * laMR + laBR) - (laTL + 2.0 * laML + laBL);
            float gyA = (laBL + 2.0 * laBC + laBR) - (laTL + 2.0 * laTC + laTR);
            float gxB = (lbTR + 2.0 * lbMR + lbBR) - (lbTL + 2.0 * lbML + lbBL);
            float gyB = (lbBL + 2.0 * lbBC + lbBR) - (lbTL + 2.0 * lbTC + lbTR);
            float gradErr = (abs(gxA - gxB) + abs(gyA - gyB)) * 0.14;

            return sad * 0.111111 + gradErr;
        }

        void main() {
            float sens = clamp(uMotionSensitivity, 0.0, 1.0);
            vec2 pStepCoarse = max(uTexelSize * 4.0, uMaxSearchUv * 0.08);
            vec2 pStepMed = max(uTexelSize * 2.5, uMaxSearchUv * 0.04);
            vec2 pStepFine = uTexelSize * 1.5;

            // Zero-motion baseline with subtle stability bias so static backgrounds stay rock-solid
            vec2 bestOff = vec2(0.0);
            float bestCost = patchLumaGrad5(vTexCoord, vTexCoord, pStepCoarse);
            float penaltyScale = mix(0.036, 0.008, sens);

            // Level 1 (Coarse): Wide ±6%–8% UV 5x5 strided search to catch fast hand/body motion
            vec2 coarseStep = uMaxSearchUv * 0.50;
            for (int iy = -2; iy <= 2; iy++) {
                for (int ix = -2; ix <= 2; ix++) {
                    if (ix == 0 && iy == 0) continue;
                    vec2 off = vec2(float(ix), float(iy)) * coarseStep;
                    vec2 normOff = off / max(uMaxSearchUv, vec2(0.0001));
                    float cost = patchLumaGrad5(vTexCoord, vTexCoord + off, pStepCoarse) + length(normOff) * penaltyScale;
                    if (cost < bestCost) {
                        bestCost = cost;
                        bestOff = off;
                    }
                }
            }

            // Level 2a (Medium): 3x3 refinement around winning coarse vector using full 3x3 luminance+gradient SAD
            vec2 medStep = uMaxSearchUv * 0.25;
            vec2 medOff = bestOff;
            float medCost = patchLumaGrad9(vTexCoord, vTexCoord + medOff, pStepMed);
            for (int iy = -1; iy <= 1; iy++) {
                for (int ix = -1; ix <= 1; ix++) {
                    if (ix == 0 && iy == 0) continue;
                    vec2 off = clamp(bestOff + vec2(float(ix), float(iy)) * medStep, -uMaxSearchUv, uMaxSearchUv);
                    float cost = patchLumaGrad9(vTexCoord, vTexCoord + off, pStepMed);
                    if (cost < medCost) {
                        medCost = cost;
                        medOff = off;
                    }
                }
            }

            // Level 2b (Fine): 3x3 refinement narrowing toward 1-pixel accuracy
            vec2 fineStep = max(uTexelSize * 2.0, uMaxSearchUv * 0.08);
            vec2 fineOff = medOff;
            float fineCost = patchLumaGrad5(vTexCoord, vTexCoord + fineOff, pStepFine);
            for (int iy = -1; iy <= 1; iy++) {
                for (int ix = -1; ix <= 1; ix++) {
                    if (ix == 0 && iy == 0) continue;
                    vec2 off = clamp(medOff + vec2(float(ix), float(iy)) * fineStep, -uMaxSearchUv, uMaxSearchUv);
                    float cost = patchLumaGrad5(vTexCoord, vTexCoord + off, pStepFine);
                    if (cost < fineCost) {
                        fineCost = cost;
                        fineOff = off;
                    }
                }
            }

            // Level 2c (1-pixel precision): 4-way 1-texel refinement around fine winner
            vec2 pxStep = uTexelSize;
            vec2 finalOff = fineOff;
            float finalSad = fineCost;
            vec2 p1 = clamp(fineOff + vec2( pxStep.x, 0.0), -uMaxSearchUv, uMaxSearchUv);
            vec2 p2 = clamp(fineOff + vec2(-pxStep.x, 0.0), -uMaxSearchUv, uMaxSearchUv);
            vec2 p3 = clamp(fineOff + vec2(0.0,  pxStep.y), -uMaxSearchUv, uMaxSearchUv);
            vec2 p4 = clamp(fineOff + vec2(0.0, -pxStep.y), -uMaxSearchUv, uMaxSearchUv);
            float c1 = patchLumaGrad5(vTexCoord, vTexCoord + p1, uTexelSize);
            if (c1 < finalSad) { finalSad = c1; finalOff = p1; }
            float c2 = patchLumaGrad5(vTexCoord, vTexCoord + p2, uTexelSize);
            if (c2 < finalSad) { finalSad = c2; finalOff = p2; }
            float c3 = patchLumaGrad5(vTexCoord, vTexCoord + p3, uTexelSize);
            if (c3 < finalSad) { finalSad = c3; finalOff = p3; }
            float c4 = patchLumaGrad5(vTexCoord, vTexCoord + p4, uTexelSize);
            if (c4 < finalSad) { finalSad = c4; finalOff = p4; }

            // Bidirectional consistency check: compare forward A->B match vs backward B->A match
            float sadRev = patchLumaGrad5(vTexCoord - finalOff, vTexCoord, pStepFine);
            float bestBiSad = min(finalSad, sadRev);
            float conf = 1.0 - smoothstep(0.05, 0.42, bestBiSad);
            float occlBias = clamp(0.5 + (sadRev - finalSad) * 2.5, 0.0, 1.0);

            vec2 enc = clamp(finalOff / max(uMaxSearchUv, vec2(0.0001)), vec2(-1.0), vec2(1.0)) * 0.5 + 0.5;
            gl_FragColor = vec4(enc.x, enc.y, conf, occlBias);
        }
    """

    /**
     * Pass 1.5 (GLSL ES 2.0, `precision mediump float`): 3x3 Spatial Median + Luminance-Guided
     * Bilateral Edge-Preserving Motion-Field Filter.
     * Eliminates isolated outlier flow vectors via an exact 9-element median network and blends with
     * an edge-preserving bilateral average so fast-moving hands/edges warp together without tearing.
     */
    internal const val TWIXTOR_FLOW_SMOOTH_FS = """
        precision mediump float;
        varying vec2 vTexCoord;
        uniform sampler2D uFlowIn;
        uniform sampler2D uFrameA;
        uniform vec2 uFlowTexelSize;

        float luma(vec3 c) {
            return dot(c, vec3(0.299, 0.587, 0.114));
        }

        vec2 sort2(float a, float b) {
            return vec2(min(a, b), max(a, b));
        }

        // Exact 9-element spatial median using branchless comparator network (GLSL ES 2.0 safe)
        float median9(float v0, float v1, float v2, float v3, float v4, float v5, float v6, float v7, float v8) {
            vec2 s;
            // Sort each 3-element row
            s = sort2(v1, v2); v1 = s.x; v2 = s.y;
            s = sort2(v0, v1); v0 = s.x; v1 = s.y;
            s = sort2(v1, v2); v1 = s.x; v2 = s.y;

            s = sort2(v4, v5); v4 = s.x; v5 = s.y;
            s = sort2(v3, v4); v3 = s.x; v4 = s.y;
            s = sort2(v4, v5); v4 = s.x; v5 = s.y;

            s = sort2(v7, v8); v7 = s.x; v8 = s.y;
            s = sort2(v6, v7); v6 = s.x; v7 = s.y;
            s = sort2(v7, v8); v7 = s.x; v8 = s.y;

            // Max of row mins -> v6
            s = sort2(v0, v3); v3 = s.y;
            s = sort2(v3, v6); v6 = s.y;

            // Min of row maxs -> v2
            s = sort2(v5, v8); v5 = s.x;
            s = sort2(v2, v5); v2 = s.x;

            // Median of middle column -> v4
            s = sort2(v4, v7); v4 = s.x; v7 = s.y;
            s = sort2(v1, v4); v1 = s.x; v4 = s.y;
            s = sort2(v4, v7); v4 = s.x;

            // Median of remaining trio (v2, v4, v6) -> v4
            s = sort2(v2, v4); v2 = s.x; v4 = s.y;
            s = sort2(v4, v6); v4 = s.x;
            s = sort2(v2, v4); v4 = s.y;
            return v4;
        }

        void main() {
            vec2 dx = vec2(uFlowTexelSize.x, 0.0);
            vec2 dy = vec2(0.0, uFlowTexelSize.y);

            vec2 uv0 = clamp(vTexCoord - dx - dy, vec2(0.0), vec2(1.0));
            vec2 uv1 = clamp(vTexCoord - dy,      vec2(0.0), vec2(1.0));
            vec2 uv2 = clamp(vTexCoord + dx - dy, vec2(0.0), vec2(1.0));
            vec2 uv3 = clamp(vTexCoord - dx,      vec2(0.0), vec2(1.0));
            vec2 uv4 = vTexCoord;
            vec2 uv5 = clamp(vTexCoord + dx,      vec2(0.0), vec2(1.0));
            vec2 uv6 = clamp(vTexCoord - dx + dy, vec2(0.0), vec2(1.0));
            vec2 uv7 = clamp(vTexCoord + dy,      vec2(0.0), vec2(1.0));
            vec2 uv8 = clamp(vTexCoord + dx + dy, vec2(0.0), vec2(1.0));

            vec4 f0 = texture2D(uFlowIn, uv0);
            vec4 f1 = texture2D(uFlowIn, uv1);
            vec4 f2 = texture2D(uFlowIn, uv2);
            vec4 f3 = texture2D(uFlowIn, uv3);
            vec4 f4 = texture2D(uFlowIn, uv4);
            vec4 f5 = texture2D(uFlowIn, uv5);
            vec4 f6 = texture2D(uFlowIn, uv6);
            vec4 f7 = texture2D(uFlowIn, uv7);
            vec4 f8 = texture2D(uFlowIn, uv8);

            // 1. 3x3 Spatial Median kills isolated outlier motion vectors
            vec2 medEnc = vec2(
                median9(f0.r, f1.r, f2.r, f3.r, f4.r, f5.r, f6.r, f7.r, f8.r),
                median9(f0.g, f1.g, f2.g, f3.g, f4.g, f5.g, f6.g, f7.g, f8.g)
            );
            vec2 medFlow = medEnc * 2.0 - 1.0;

            // 2. Luminance-guided 3x3 edge-preserving bilateral average anchored to spatial median
            float cLuma = luma(texture2D(uFrameA, uv4).rgb);
            vec4 acc = vec4(medEnc, f4.b, f4.a) * 2.0;
            float wSum = 2.0;

            for (int iy = -1; iy <= 1; iy++) {
                for (int ix = -1; ix <= 1; ix++) {
                    if (ix == 0 && iy == 0) continue;
                    vec2 uv = clamp(vTexCoord + vec2(float(ix), float(iy)) * uFlowTexelSize, vec2(0.0), vec2(1.0));
                    vec4 n = texture2D(uFlowIn, uv);
                    float nLuma = luma(texture2D(uFrameA, uv).rgb);
                    vec2 nFlow = n.rg * 2.0 - 1.0;

                    float dL = nLuma - cLuma;
                    float dF = length(nFlow - medFlow);
                    float wLuma = 1.0 / (1.0 + dL * dL * 45.0);
                    float wFlow = 1.0 / (1.0 + dF * dF * 12.0);
                    float wConf = 0.25 + 0.75 * n.b;
                    float spatial = (ix == 0 || iy == 0) ? 1.0 : 0.65;
                    float w = spatial * wLuma * wFlow * wConf;
                    acc += n * w;
                    wSum += w;
                }
            }

            vec4 bilat = clamp(acc / max(wSum, 0.0001), 0.0, 1.0);
            vec2 finalEnc = mix(bilat.rg, medEnc, 0.45);
            gl_FragColor = vec4(clamp(finalEnc, vec2(0.0), vec2(1.0)), bilat.b, bilat.a);
        }
    """

    /**
     * Pass 2 (GLSL ES 2.0, `precision mediump float`): Full-Resolution Bidirectional Optical-Flow
     * Warp + 1-Pixel Refinement + Adaptive Anti-Ghosting Blend + Fast-Ramp-Only Directional Blur.
     * - Warps `uFrameA` forward (`uv - uAlpha * flow`) and `uFrameB` backward (`uv + (1 - uAlpha) * flow`).
     * - Computes per-pixel photometric consistency / occlusion error `diff = length(warpedA - warpedB)`.
     * - Where `diff` is small, smoothly blends `mix(warpedA, warpedB, uAlpha)`.
     * - Where `diff` is high (fast-moving occluded hand/edge), strongly biases toward the temporally
     *   closer warped frame (`warpedA` when `uAlpha < 0.5`, `warpedB` when `uAlpha >= 0.5`), modulated
     *   by `uAntiGhostingStrength` (`0.0..1.0`, default `0.75`).
     * - Directional velocity motion blur is strictly active ONLY when `uSpeedRatio > 1.20` (`0` in slow-mo).
     */
    internal const val TWIXTOR_WARP_FS = """
        precision mediump float;
        varying vec2 vTexCoord;
        uniform sampler2D uFrameA;
        uniform sampler2D uFrameB;
        uniform sampler2D uFlowTex;
        uniform float uAlpha;
        uniform vec2 uMaxSearchUv;
        uniform float uMotionSensitivity;
        uniform float uAntiGhostingStrength;
        uniform int uInterpMode;
        uniform float uSpeedRatio;
        uniform float uShutterSpan;
        uniform vec2 uMaxBlurUv;
        uniform vec2 uTexelSize;

        float luma(vec3 c) {
            return dot(c, vec3(0.299, 0.587, 0.114));
        }

        // 5-tap symmetric luminance + gradient match at intermediate warped coordinates
        float midWarpSad(vec2 uv, vec2 flow, float a, float invA, vec2 pStep) {
            vec2 pA = clamp(uv - flow * a, vec2(0.0), vec2(1.0));
            vec2 pB = clamp(uv + flow * invA, vec2(0.0), vec2(1.0));
            vec2 dx = vec2(pStep.x, 0.0);
            vec2 dy = vec2(0.0, pStep.y);

            float laC = luma(texture2D(uFrameA, pA).rgb);
            float lbC = luma(texture2D(uFrameB, pB).rgb);
            float laL = luma(texture2D(uFrameA, clamp(pA - dx, vec2(0.0), vec2(1.0))).rgb);
            float laR = luma(texture2D(uFrameA, clamp(pA + dx, vec2(0.0), vec2(1.0))).rgb);
            float laU = luma(texture2D(uFrameA, clamp(pA - dy, vec2(0.0), vec2(1.0))).rgb);
            float laD = luma(texture2D(uFrameA, clamp(pA + dy, vec2(0.0), vec2(1.0))).rgb);

            float lbL = luma(texture2D(uFrameB, clamp(pB - dx, vec2(0.0), vec2(1.0))).rgb);
            float lbR = luma(texture2D(uFrameB, clamp(pB + dx, vec2(0.0), vec2(1.0))).rgb);
            float lbU = luma(texture2D(uFrameB, clamp(pB - dy, vec2(0.0), vec2(1.0))).rgb);
            float lbD = luma(texture2D(uFrameB, clamp(pB + dy, vec2(0.0), vec2(1.0))).rgb);

            float sad = abs(laC - lbC) + abs(laL - lbL) + abs(laR - lbR) + abs(laU - lbU) + abs(laD - lbD);
            float gradErr = abs((laR - laL) - (lbR - lbL)) + abs((laD - laU) - (lbD - lbU));
            return sad * 0.20 + gradErr * 0.30;
        }

        void main() {
            float t = clamp(uAlpha, 0.0, 1.0);
            float invAlpha = 1.0 - t;

            // Mode 1: Classic Frame Blend
            if (uInterpMode == 1) {
                vec3 cA = texture2D(uFrameA, vTexCoord).rgb;
                vec3 cB = texture2D(uFrameB, vTexCoord).rgb;
                gl_FragColor = vec4(mix(cA, cB, t), 1.0);
                return;
            }

            float sens = clamp(uMotionSensitivity, 0.0, 1.0);
            // Full 1:1 displacement tracking at default 70%+ sensitivity; smooth attenuation toward 0%
            float warpScale = (uInterpMode == 3)
                ? (0.25 + 0.70 * sens)
                : clamp(sens / 0.70, 0.0, 1.0);

            // Sample 1/4-res median+bilateral smoothed optical flow field
            vec4 mf = texture2D(uFlowTex, vTexCoord);
            vec2 baseFlow = (mf.rg * 2.0 - 1.0) * uMaxSearchUv;
            float baseConf = mf.b;
            float occlBias = mf.a;

            // Full-res 1-pixel precision local refinement around coarse smoothed flow
            vec2 bestFlow = baseFlow;
            vec2 pStep = uTexelSize;
            float bestSad = midWarpSad(vTexCoord, bestFlow, t, invAlpha, pStep);

            // 2-pixel step then 1-pixel step so moving hand silhouettes snap to exact pixel edges
            vec2 step2 = uTexelSize * 2.0;
            vec2 c2a = baseFlow + vec2( step2.x, 0.0);
            vec2 c2b = baseFlow + vec2(-step2.x, 0.0);
            vec2 c2c = baseFlow + vec2(0.0,  step2.y);
            vec2 c2d = baseFlow + vec2(0.0, -step2.y);
            float s2a = midWarpSad(vTexCoord, c2a, t, invAlpha, pStep);
            if (s2a < bestSad) { bestSad = s2a; bestFlow = c2a; }
            float s2b = midWarpSad(vTexCoord, c2b, t, invAlpha, pStep);
            if (s2b < bestSad) { bestSad = s2b; bestFlow = c2b; }
            float s2c = midWarpSad(vTexCoord, c2c, t, invAlpha, pStep);
            if (s2c < bestSad) { bestSad = s2c; bestFlow = c2c; }
            float s2d = midWarpSad(vTexCoord, c2d, t, invAlpha, pStep);
            if (s2d < bestSad) { bestSad = s2d; bestFlow = c2d; }

            vec2 fineBase = bestFlow;
            vec2 f1 = fineBase + vec2( uTexelSize.x, 0.0);
            vec2 f2 = fineBase + vec2(-uTexelSize.x, 0.0);
            vec2 f3 = fineBase + vec2(0.0,  uTexelSize.y);
            vec2 f4 = fineBase + vec2(0.0, -uTexelSize.y);
            float sf1 = midWarpSad(vTexCoord, f1, t, invAlpha, pStep);
            if (sf1 < bestSad) { bestSad = sf1; bestFlow = f1; }
            float sf2 = midWarpSad(vTexCoord, f2, t, invAlpha, pStep);
            if (sf2 < bestSad) { bestSad = sf2; bestFlow = f2; }
            float sf3 = midWarpSad(vTexCoord, f3, t, invAlpha, pStep);
            if (sf3 < bestSad) { bestSad = sf3; bestFlow = f3; }
            float sf4 = midWarpSad(vTexCoord, f4, t, invAlpha, pStep);
            if (sf4 < bestSad) { bestSad = sf4; bestFlow = f4; }

            // Zero-motion check keeps static background right beside fast-moving limbs crisp & tear-free
            float sZero = midWarpSad(vTexCoord, vec2(0.0), t, invAlpha, pStep);
            if (sZero + 0.014 < bestSad) {
                bestSad = sZero;
                bestFlow = vec2(0.0);
            }

            vec2 flowUv = bestFlow * warpScale;

            // Bidirectional Warp:
            //   warpedA = texture2D(uFrameA, uv - uAlpha * flow)
            //   warpedB = texture2D(uFrameB, uv + (1.0 - uAlpha) * flow)
            vec2 rawUvA = vTexCoord - t * flowUv;
            vec2 rawUvB = vTexCoord + invAlpha * flowUv;

            float oobA = step(0.0, rawUvA.x) * step(rawUvA.x, 1.0) * step(0.0, rawUvA.y) * step(rawUvA.y, 1.0);
            float oobB = step(0.0, rawUvB.x) * step(rawUvB.x, 1.0) * step(0.0, rawUvB.y) * step(rawUvB.y, 1.0);

            vec2 uvA = clamp(rawUvA, vec2(0.0), vec2(1.0));
            vec2 uvB = clamp(rawUvB, vec2(0.0), vec2(1.0));

            vec3 warpedA = texture2D(uFrameA, uvA).rgb;
            vec3 warpedB = texture2D(uFrameB, uvB).rgb;

            // Photometric Consistency / Occlusion Error & Adaptive Anti-Ghosting Blend
            float diff = length(warpedA - warpedB);
            float occl = smoothstep(0.10, 0.42, diff);
            float antiGhost = clamp(uAntiGhostingStrength, 0.0, 1.0);
            float snapTarget = smoothstep(0.42, 0.58, t);

            float localConf = 1.0 - smoothstep(0.05, 0.36, bestSad);
            float visA = oobA * clamp(baseConf * 0.45 + localConf * 0.55 + (occlBias - 0.5) * 0.30, 0.05, 1.0);
            float visB = oobB * clamp(baseConf * 0.45 + localConf * 0.55 + (0.5 - occlBias) * 0.30, 0.05, 1.0);

            float blendT = t;
            if (oobA < 0.5 && oobB > 0.5) {
                blendT = 1.0;
            } else if (oobB < 0.5 && oobA > 0.5) {
                blendT = 0.0;
            } else if (uInterpMode == 3) {
                // Motion Weighted: confidence-modulated blend with gentler anti-ghosting
                float wA = invAlpha * (0.30 + 0.70 * visA);
                float wB = t * (0.30 + 0.70 * visB);
                float baseT = wB / max(wA + wB, 0.0001);
                blendT = mix(baseT, snapTarget, occl * antiGhost * 0.65);
            } else {
                // Optical Flow (Twixtor): smooth mix where diff is small, crisp closer-frame snap where diff is high
                float wA = invAlpha * (0.25 + 0.75 * visA);
                float wB = t * (0.25 + 0.75 * visB);
                float baseT = wB / max(wA + wB, 0.0001);
                blendT = mix(baseT, snapTarget, occl * antiGhost);
            }

            vec3 outRgb = mix(warpedA, warpedB, clamp(blendT, 0.0, 1.0));

            // Directional Velocity Motion Blur: STRICTLY active ONLY during fast ramps (speed > 120%).
            // During slow-motion (uSpeedRatio <= 1.20), blur is strictly 0 so slow-mo frames stay razor-crisp!
            if (uSpeedRatio > 1.20 && uShutterSpan > 0.005) {
                vec2 speedPx = flowUv / max(uTexelSize, vec2(0.0001));
                float speedMag = length(speedPx);
                if (speedMag > 1.2) {
                    vec2 blurSpan = flowUv * uShutterSpan;
                    float blurLen = length(blurSpan);
                    float maxLen = length(uMaxBlurUv);
                    if (blurLen > maxLen && blurLen > 0.00001) {
                        blurSpan *= (maxLen / blurLen);
                    }
                    float rampKick = smoothstep(1.20, 2.20, uSpeedRatio);
                    float blurMix = clamp((speedMag - 1.2) / 4.2, 0.0, 0.72) * (0.45 + 0.55 * rampKick);

                    vec3 accum = outRgb * 0.28;
                    if (blendT <= 0.5) {
                        accum += (texture2D(uFrameA, clamp(uvA - blurSpan * 0.33, vec2(0.0), vec2(1.0))).rgb +
                                  texture2D(uFrameA, clamp(uvA + blurSpan * 0.33, vec2(0.0), vec2(1.0))).rgb) * 0.18;
                        accum += (texture2D(uFrameA, clamp(uvA - blurSpan * 0.67, vec2(0.0), vec2(1.0))).rgb +
                                  texture2D(uFrameA, clamp(uvA + blurSpan * 0.67, vec2(0.0), vec2(1.0))).rgb) * 0.12;
                        accum += (texture2D(uFrameA, clamp(uvA - blurSpan,        vec2(0.0), vec2(1.0))).rgb +
                                  texture2D(uFrameA, clamp(uvA + blurSpan,        vec2(0.0), vec2(1.0))).rgb) * 0.06;
                    } else {
                        accum += (texture2D(uFrameB, clamp(uvB - blurSpan * 0.33, vec2(0.0), vec2(1.0))).rgb +
                                  texture2D(uFrameB, clamp(uvB + blurSpan * 0.33, vec2(0.0), vec2(1.0))).rgb) * 0.18;
                        accum += (texture2D(uFrameB, clamp(uvB - blurSpan * 0.67, vec2(0.0), vec2(1.0))).rgb +
                                  texture2D(uFrameB, clamp(uvB + blurSpan * 0.67, vec2(0.0), vec2(1.0))).rgb) * 0.12;
                        accum += (texture2D(uFrameB, clamp(uvB - blurSpan,        vec2(0.0), vec2(1.0))).rgb +
                                  texture2D(uFrameB, clamp(uvB + blurSpan,        vec2(0.0), vec2(1.0))).rgb) * 0.06;
                    }
                    outRgb = mix(outRgb, accum, blurMix);
                }
            }

            gl_FragColor = vec4(clamp(outRgb, 0.0, 1.0), 1.0);
        }
    """
}
