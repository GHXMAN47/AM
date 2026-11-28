package com.example.engine

import android.graphics.Bitmap
import android.opengl.EGL14
import android.opengl.GLES20
import com.example.model.TwixtorInterpMode
import java.nio.ByteBuffer
import java.nio.ByteOrder
import java.nio.FloatBuffer
import kotlin.math.max
import kotlin.math.min

/**
 * Hardware-Accelerated OpenGL ES 2.0 Optical-Flow Warping & Directional Velocity Motion-Blur Pipeline
 * for After Effects Twixtor Pro-style Slow-Motion & Speed Ramps.
 *
 * Runs directly on the active EGL 2.0 GPU context pinned to `EglMp4ExportThread` during MP4 export:
 * - Zero per-frame Bitmap allocations: reuses GL textures (`glTexSubImage2D`), FBOs, direct upload
 *   buffers, readback buffer, and `ExportBufferPool.obtainBitmap(...)`.
 * - Uploads Frame A (`uFrameA`), Frame B (`uFrameB`), and the packed bilinear-filtered intermediate
 *   motion-vector + occlusion-confidence grid (`uMidFlowTex` where R=vx, G=vy, B=visA, A=visB).
 * - Fragment shader performs:
 *     1. Forward warp of Frame A by `+t * (vx, vy)` and backward warp of Frame B by `-(1 - t) * (vx, vy)`.
 *     2. Geometric + photometric Motion-Weighted Occlusion Handling (eliminates double-exposure ghosts
 *        during 5%–25% ultra slow-motion).
 *     3. 7-tap directional velocity motion blur along computed optical-flow vectors during fast ramps.
 *     4. Support for all three Twixtor interpolation modes: Optical Flow (Twixtor), Motion Weighted,
 *        and Frame Blend.
 *
 * All GL resources are cleanly freed via [releaseForCurrentContext] inside the exporter's `finally` block.
 * Off-EGL (e.g., Compose preview thread or unit tests), returns `null` so [TwixtorOpticalFlow]'s
 * matching pooled CPU path executes with 1:1 visual parity.
 */
object TwixtorOpticalFlowGpuPipeline {

    private class ContextState {
        var initialized = false
        var failed = false
        val quadVbo: FloatBuffer = ByteBuffer.allocateDirect(QUAD_VERTS.size * 4)
            .order(ByteOrder.nativeOrder())
            .asFloatBuffer()
            .apply { put(QUAD_VERTS); position(0) }

        var warpProgram = 0

        // Uniform locations cached once at link time
        var uFrameA = -1
        var uFrameB = -1
        var uMidFlow = -1
        var uAlpha = -1
        var uMaxFlowUv = -1
        var uWarpScale = -1
        var uInterpMode = -1
        var uShutterSpan = -1
        var uMaxBlurUv = -1
        var uTexelSize = -1

        // Reusable GL textures & output FBO (zero per-frame GL allocation)
        var texA = 0
        var texB = 0
        var texW = 0
        var texH = 0

        var flowTex = 0
        var flowW = 0
        var flowH = 0

        var outTex = 0
        var outFbo = 0
        var outW = 0
        var outH = 0

        // Reusable native byte buffers (zero per-frame heap allocation)
        var uploadBufA: ByteBuffer? = null
        var uploadCapA = 0
        var uploadBufB: ByteBuffer? = null
        var uploadCapB = 0
        var flowBuf: ByteBuffer? = null
        var flowCap = 0
        var readbackBuf: ByteBuffer? = null
        var readbackCap = 0

        // Track last uploaded frame pair hash so consecutive 60fps sub-frames skip redundant Frame A/B texture uploads!
        var lastUploadedPairKey: String? = null
        var lastUploadedW = 0
        var lastUploadedH = 0

        fun obtainBuffer(cur: ByteBuffer?, curCap: Int, needed: Int): ByteBuffer {
            if (cur != null && curCap >= needed) {
                cur.clear()
                cur.limit(needed)
                return cur
            }
            return ByteBuffer.allocateDirect(needed).order(ByteOrder.nativeOrder())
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
            val ok = runCatching { initProgram(st) }.getOrDefault(false)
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

    private fun releaseState(st: ContextState) {
        if (!isActiveOnCurrentThread()) return
        if (st.warpProgram != 0) {
            GLES20.glDeleteProgram(st.warpProgram)
            st.warpProgram = 0
        }
        val texToDel = ArrayList<Int>(4)
        if (st.texA != 0) texToDel.add(st.texA)
        if (st.texB != 0) texToDel.add(st.texB)
        if (st.flowTex != 0) texToDel.add(st.flowTex)
        if (st.outTex != 0) texToDel.add(st.outTex)
        if (texToDel.isNotEmpty()) {
            GLES20.glDeleteTextures(texToDel.size, texToDel.toIntArray(), 0)
        }
        st.texA = 0; st.texB = 0; st.flowTex = 0; st.outTex = 0
        if (st.outFbo != 0) {
            GLES20.glDeleteFramebuffers(1, intArrayOf(st.outFbo), 0)
            st.outFbo = 0
        }
        st.uploadBufA = null; st.uploadCapA = 0
        st.uploadBufB = null; st.uploadCapB = 0
        st.flowBuf = null; st.flowCap = 0
        st.readbackBuf = null; st.readbackCap = 0
        st.lastUploadedPairKey = null
        st.texW = 0; st.texH = 0; st.flowW = 0; st.flowH = 0; st.outW = 0; st.outH = 0
        st.initialized = false
    }

    /**
     * Executes bidirectional optical-flow warping, occlusion-aware blending, and directional
     * velocity motion blur on the GPU using OpenGL ES 2.0 shaders.
     *
     * Returns a pooled ARGB_8888 [Bitmap] from [ExportBufferPool] (zero per-frame allocations),
     * or `null` if no EGL context is active on the calling thread.
     */
    fun warpAndBlendOnGpu(
        pxA: IntArray,
        pxB: IntArray,
        w: Int,
        h: Int,
        midVx: FloatArray,
        midVy: FloatArray,
        midVisA: FloatArray,
        midVisB: FloatArray,
        qw: Int,
        qh: Int,
        alpha: Float,
        pairCacheKey: String?,
        interpMode: TwixtorInterpMode,
        motionSensitivity: Float,
        motionBlurEnabled: Boolean,
        motionBlurAmount: Float,
        speedRatio: Float
    ): Bitmap? {
        val st = ensureState() ?: return null
        if (w < 4 || h < 4 || qw < 2 || qh < 2 || w > 4096 || h > 4096) return null

        return runCatching {
            val prevFbo = IntArray(1)
            val prevViewport = IntArray(4)
            GLES20.glGetIntegerv(GLES20.GL_FRAMEBUFFER_BINDING, prevFbo, 0)
            GLES20.glGetIntegerv(GLES20.GL_VIEWPORT, prevViewport, 0)

            ensureFrameTextures(st, w, h)
            ensureOutputFbo(st, w, h)
            ensureFlowTexture(st, qw, qh)

            // Upload Frame A and Frame B only when the bracketing pair changes (huge speedup on 10%–25% slow-mo
            // where 4–12 consecutive 60fps sub-frames share the exact same Frame A & Frame B!)
            val needFrameUpload = pairCacheKey == null ||
                st.lastUploadedPairKey != pairCacheKey ||
                st.lastUploadedW != w ||
                st.lastUploadedH != h

            if (needFrameUpload) {
                val frameBytes = w * h * 4
                val bufA = st.obtainBuffer(st.uploadBufA, st.uploadCapA, frameBytes).also {
                    st.uploadBufA = it
                    st.uploadCapA = max(st.uploadCapA, frameBytes)
                }
                val bufB = st.obtainBuffer(st.uploadBufB, st.uploadCapB, frameBytes).also {
                    st.uploadBufB = it
                    st.uploadCapB = max(st.uploadCapB, frameBytes)
                }
                packArgbToRgbaBytes(pxA, w * h, bufA)
                packArgbToRgbaBytes(pxB, w * h, bufB)

                GLES20.glBindTexture(GLES20.GL_TEXTURE_2D, st.texA)
                GLES20.glTexSubImage2D(
                    GLES20.GL_TEXTURE_2D, 0, 0, 0, w, h,
                    GLES20.GL_RGBA, GLES20.GL_UNSIGNED_BYTE, bufA
                )
                GLES20.glBindTexture(GLES20.GL_TEXTURE_2D, st.texB)
                GLES20.glTexSubImage2D(
                    GLES20.GL_TEXTURE_2D, 0, 0, 0, w, h,
                    GLES20.GL_RGBA, GLES20.GL_UNSIGNED_BYTE, bufB
                )
                st.lastUploadedPairKey = pairCacheKey
                st.lastUploadedW = w
                st.lastUploadedH = h
            }

            // Pack intermediate motion-vector + confidence grid (qw x qh) into compact RGBA8 flow texture
            val maxFlowX = max(1f, w * 0.32f)
            val maxFlowY = max(1f, h * 0.32f)
            val qCount = qw * qh
            val flowBytes = qCount * 4
            val fBuf = st.obtainBuffer(st.flowBuf, st.flowCap, flowBytes).also {
                st.flowBuf = it
                st.flowCap = max(st.flowCap, flowBytes)
            }
            packMidFlowToRgbaBytes(
                midVx = midVx,
                midVy = midVy,
                midVisA = midVisA,
                midVisB = midVisB,
                count = qCount,
                invMaxX = 1f / maxFlowX,
                invMaxY = 1f / maxFlowY,
                dst = fBuf
            )
            GLES20.glBindTexture(GLES20.GL_TEXTURE_2D, st.flowTex)
            GLES20.glTexSubImage2D(
                GLES20.GL_TEXTURE_2D, 0, 0, 0, qw, qh,
                GLES20.GL_RGBA, GLES20.GL_UNSIGNED_BYTE, fBuf
            )

            // Compute AE Twixtor Pro warp responsiveness & velocity-responsive directional blur span
            val sens = motionSensitivity.coerceIn(0f, 1f)
            val warpResponse = when (interpMode) {
                TwixtorInterpMode.FRAME_BLEND -> 0f
                TwixtorInterpMode.MOTION_WEIGHTED -> (0.20f + 0.56f * sens)
                TwixtorInterpMode.OPTICAL_FLOW -> (0.22f + 0.78f * sens)
            }
            val velBoost = TwixtorOpticalFlow.computeVelocityBlurMultiplier(speedRatio)
            val shutterSpan = if (motionBlurEnabled) {
                motionBlurAmount.coerceIn(0f, 1f) * 0.34f * velBoost
            } else 0f
            val maxBlurPx = (max(w, h) * 0.024f).coerceIn(6f, 32f)

            GLES20.glBindFramebuffer(GLES20.GL_FRAMEBUFFER, st.outFbo)
            GLES20.glViewport(0, 0, w, h)
            GLES20.glDisable(GLES20.GL_BLEND)
            GLES20.glUseProgram(st.warpProgram)

            GLES20.glActiveTexture(GLES20.GL_TEXTURE0)
            GLES20.glBindTexture(GLES20.GL_TEXTURE_2D, st.texA)
            GLES20.glUniform1i(st.uFrameA, 0)

            GLES20.glActiveTexture(GLES20.GL_TEXTURE1)
            GLES20.glBindTexture(GLES20.GL_TEXTURE_2D, st.texB)
            GLES20.glUniform1i(st.uFrameB, 1)

            GLES20.glActiveTexture(GLES20.GL_TEXTURE2)
            GLES20.glBindTexture(GLES20.GL_TEXTURE_2D, st.flowTex)
            GLES20.glUniform1i(st.uMidFlow, 2)

            GLES20.glUniform1f(st.uAlpha, alpha.coerceIn(0f, 1f))
            GLES20.glUniform2f(st.uMaxFlowUv, maxFlowX / w.toFloat(), maxFlowY / h.toFloat())
            GLES20.glUniform1f(st.uWarpScale, warpResponse)
            GLES20.glUniform1i(st.uInterpMode, interpMode.code)
            GLES20.glUniform1f(st.uShutterSpan, shutterSpan)
            GLES20.glUniform2f(st.uMaxBlurUv, maxBlurPx / w.toFloat(), maxBlurPx / h.toFloat())
            GLES20.glUniform2f(st.uTexelSize, 1f / w.toFloat(), 1f / h.toFloat())

            drawFullscreenQuad(st, st.warpProgram)

            val outBytes = w * h * 4
            val rBuf = st.obtainBuffer(st.readbackBuf, st.readbackCap, outBytes).also {
                st.readbackBuf = it
                st.readbackCap = max(st.readbackCap, outBytes)
            }
            GLES20.glReadPixels(0, 0, w, h, GLES20.GL_RGBA, GLES20.GL_UNSIGNED_BYTE, rBuf)
            rBuf.rewind()
            val outBmp = ExportBufferPool.obtainBitmap(w, h, clearTransparent = false)
            outBmp.copyPixelsFromBuffer(rBuf)

            GLES20.glBindFramebuffer(GLES20.GL_FRAMEBUFFER, prevFbo[0])
            GLES20.glViewport(prevViewport[0], prevViewport[1], prevViewport[2], prevViewport[3])
            outBmp
        }.getOrNull()
    }

    /**
     * Converts Android ARGB_8888 IntArray (`0xAARRGGBB`) into little-endian RGBA byte order
     * expected by `GL_RGBA / GL_UNSIGNED_BYTE` without allocating intermediate arrays.
     */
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

    private fun packMidFlowToRgbaBytes(
        midVx: FloatArray,
        midVy: FloatArray,
        midVisA: FloatArray,
        midVisB: FloatArray,
        count: Int,
        invMaxX: Float,
        invMaxY: Float,
        dst: ByteBuffer
    ) {
        dst.clear()
        for (i in 0 until count) {
            val nx = (midVx[i] * invMaxX).coerceIn(-1f, 1f)
            val ny = (midVy[i] * invMaxY).coerceIn(-1f, 1f)
            val r = ((nx * 0.5f + 0.5f) * 255f + 0.5f).toInt().coerceIn(0, 255)
            val g = ((ny * 0.5f + 0.5f) * 255f + 0.5f).toInt().coerceIn(0, 255)
            val b = (midVisA[i].coerceIn(0f, 1f) * 255f + 0.5f).toInt().coerceIn(0, 255)
            val a = (midVisB[i].coerceIn(0f, 1f) * 255f + 0.5f).toInt().coerceIn(0, 255)
            dst.put(r.toByte())
            dst.put(g.toByte())
            dst.put(b.toByte())
            dst.put(a.toByte())
        }
        dst.flip()
    }

    private fun initProgram(st: ContextState): Boolean {
        st.warpProgram = linkProgram(QUAD_VS, TWIXTOR_WARP_FS)
        if (st.warpProgram == 0) return false
        st.uFrameA = GLES20.glGetUniformLocation(st.warpProgram, "uFrameA")
        st.uFrameB = GLES20.glGetUniformLocation(st.warpProgram, "uFrameB")
        st.uMidFlow = GLES20.glGetUniformLocation(st.warpProgram, "uMidFlow")
        st.uAlpha = GLES20.glGetUniformLocation(st.warpProgram, "uAlpha")
        st.uMaxFlowUv = GLES20.glGetUniformLocation(st.warpProgram, "uMaxFlowUv")
        st.uWarpScale = GLES20.glGetUniformLocation(st.warpProgram, "uWarpScale")
        st.uInterpMode = GLES20.glGetUniformLocation(st.warpProgram, "uInterpMode")
        st.uShutterSpan = GLES20.glGetUniformLocation(st.warpProgram, "uShutterSpan")
        st.uMaxBlurUv = GLES20.glGetUniformLocation(st.warpProgram, "uMaxBlurUv")
        st.uTexelSize = GLES20.glGetUniformLocation(st.warpProgram, "uTexelSize")
        return true
    }

    private fun ensureFrameTextures(st: ContextState, w: Int, h: Int) {
        if (st.texA != 0 && st.texB != 0 && st.texW == w && st.texH == h) return
        if (st.texA != 0) GLES20.glDeleteTextures(1, intArrayOf(st.texA), 0)
        if (st.texB != 0) GLES20.glDeleteTextures(1, intArrayOf(st.texB), 0)
        val t = IntArray(2)
        GLES20.glGenTextures(2, t, 0)
        st.texA = t[0]
        st.texB = t[1]
        st.texW = w
        st.texH = h
        st.lastUploadedPairKey = null
        configureLinearTexture(st.texA, w, h)
        configureLinearTexture(st.texB, w, h)
    }

    private fun ensureFlowTexture(st: ContextState, qw: Int, qh: Int) {
        if (st.flowTex != 0 && st.flowW == qw && st.flowH == qh) return
        if (st.flowTex != 0) GLES20.glDeleteTextures(1, intArrayOf(st.flowTex), 0)
        val t = IntArray(1)
        GLES20.glGenTextures(1, t, 0)
        st.flowTex = t[0]
        st.flowW = qw
        st.flowH = qh
        configureLinearTexture(st.flowTex, qw, qh)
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
    }

    private fun configureLinearTexture(tex: Int, w: Int, h: Int) {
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

    private fun linkProgram(vsSrc: String, fsSrc: String): Int {
        val vs = compileShader(GLES20.GL_VERTEX_SHADER, vsSrc)
        if (vs == 0) return 0
        val fs = compileShader(GLES20.GL_FRAGMENT_SHADER, fsSrc)
        if (fs == 0) {
            GLES20.glDeleteShader(vs)
            return 0
        }
        val prog = GLES20.glCreateProgram()
        GLES20.glAttachShader(prog, vs)
        GLES20.glAttachShader(prog, fs)
        GLES20.glLinkProgram(prog)
        val status = IntArray(1)
        GLES20.glGetProgramiv(prog, GLES20.GL_LINK_STATUS, status, 0)
        GLES20.glDeleteShader(vs)
        GLES20.glDeleteShader(fs)
        if (status[0] == 0) {
            GLES20.glDeleteProgram(prog)
            return 0
        }
        return prog
    }

    private fun compileShader(type: Int, src: String): Int {
        val shader = GLES20.glCreateShader(type)
        GLES20.glShaderSource(shader, src)
        GLES20.glCompileShader(shader)
        val status = IntArray(1)
        GLES20.glGetShaderiv(shader, GLES20.GL_COMPILE_STATUS, status, 0)
        if (status[0] == 0) {
            GLES20.glDeleteShader(shader)
            return 0
        }
        return shader
    }

    private val QUAD_VERTS = floatArrayOf(
        -1f, -1f, 0f, 0f,
         1f, -1f, 1f, 0f,
        -1f,  1f, 0f, 1f,
         1f,  1f, 1f, 1f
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

    /**
     * AE Twixtor Pro Bidirectional Optical-Flow Warping + Occlusion-Aware Blend + Directional
     * Velocity Motion Blur Fragment Shader (OpenGL ES 2.0).
     */
    private const val TWIXTOR_WARP_FS = """
        precision highp float;
        varying vec2 vTexCoord;
        uniform sampler2D uFrameA;
        uniform sampler2D uFrameB;
        uniform sampler2D uMidFlow;
        uniform float uAlpha;
        uniform vec2 uMaxFlowUv;
        uniform float uWarpScale;
        uniform int uInterpMode;
        uniform float uShutterSpan;
        uniform vec2 uMaxBlurUv;
        uniform vec2 uTexelSize;

        void main() {
            float invAlpha = 1.0 - uAlpha;

            // Mode 1: Classic Frame Blend
            if (uInterpMode == 1) {
                vec3 cA = texture2D(uFrameA, vTexCoord).rgb;
                vec3 cB = texture2D(uFrameB, vTexCoord).rgb;
                gl_FragColor = vec4(mix(cA, cB, uAlpha), 1.0);
                return;
            }

            // Sample bilinear-filtered dense intermediate motion vector & bidirectional visibility
            vec4 mf = texture2D(uMidFlow, vTexCoord);
            vec2 flowUv = (mf.rg * 2.0 - 1.0) * uMaxFlowUv * uWarpScale;
            float visA = mf.b;
            float visB = mf.a;

            // Forward-warp Frame A by +t * (vx, vy) and backward-warp Frame B by -(1 - t) * (vx, vy)
            vec2 rawUvA = vTexCoord - flowUv * uAlpha;
            vec2 rawUvB = vTexCoord + flowUv * invAlpha;

            float oobA = step(0.0, rawUvA.x) * step(rawUvA.x, 1.0) * step(0.0, rawUvA.y) * step(rawUvA.y, 1.0);
            float oobB = step(0.0, rawUvB.x) * step(rawUvB.x, 1.0) * step(0.0, rawUvB.y) * step(rawUvB.y, 1.0);
            visA *= oobA;
            visB *= oobB;

            vec2 uvA = clamp(rawUvA, vec2(0.0), vec2(1.0));
            vec2 uvB = clamp(rawUvB, vec2(0.0), vec2(1.0));

            vec3 cA = texture2D(uFrameA, uvA).rgb;
            vec3 cB = texture2D(uFrameB, uvB).rgb;

            // Photometric agreement catches residual occlusion edges so double-exposure ghosts collapse cleanly
            vec3 diffRgb = abs(cA - cB);
            float photoErr = (diffRgb.r + diffRgb.g + diffRgb.b) * 0.333333;

            float wA = invAlpha;
            float wB = uAlpha;

            if (uInterpMode == 3) {
                // Motion Weighted Blend: smooth confidence-weighted transition that resists extreme tearing
                float baseA = invAlpha * (0.25 + 0.75 * visA);
                float baseB = uAlpha * (0.25 + 0.75 * visB);
                float penalty = smoothstep(0.14, 0.42, photoErr);
                float sharpA = baseA * (1.0 + penalty * (visA - visB) * 2.4);
                float sharpB = baseB * (1.0 + penalty * (visB - visA) * 2.4);
                sharpA = max(sharpA, 0.001);
                sharpB = max(sharpB, 0.001);
                float sumW = sharpA + sharpB;
                wA = sharpA / sumW;
                wB = sharpB / sumW;
            } else {
                // Mode 2: AE Twixtor Pro Optical Flow with hard + soft occlusion de-ghosting
                if (visA > 0.20 && visB < 0.08) {
                    wA = 1.0;
                    wB = 0.0;
                } else if (visB > 0.20 && visA < 0.08) {
                    wA = 0.0;
                    wB = 1.0;
                } else if (photoErr > 0.14) {
                    float scoreA = (visA * visA + 0.015) * (0.24 + 0.76 * invAlpha);
                    float scoreB = (visB * visB + 0.015) * (0.24 + 0.76 * uAlpha);
                    float sA3 = scoreA * scoreA * scoreA;
                    float sB3 = scoreB * scoreB * scoreB;
                    float sSum = sA3 + sB3;
                    if (sSum > 0.000001) {
                        wA = sA3 / sSum;
                        wB = sB3 / sSum;
                    }
                } else if (visA + visB > 0.06) {
                    float visDiff = visA - visB;
                    float rawA = invAlpha * (visA * visA + (visDiff > 0.20 ? 0.14 : 0.002));
                    float rawB = uAlpha * (visB * visB + (visDiff < -0.20 ? 0.14 : 0.002));
                    float sum = rawA + rawB;
                    if (sum > 0.0001) {
                        wA = rawA / sum;
                        wB = rawB / sum;
                    }
                }
            }

            vec3 outRgb = cA * wA + cB * wB;

            // Directional Velocity Motion Blur along computed optical-flow vector (vx, vy)
            vec2 speedPx = flowUv / max(uTexelSize, vec2(0.0001));
            float speedMag = length(speedPx);
            if (uShutterSpan > 0.015 && speedMag > 1.25) {
                vec2 blurSpan = flowUv * uShutterSpan;
                float blurLen = length(blurSpan);
                float maxLen = length(uMaxBlurUv);
                if (blurLen > maxLen && blurLen > 0.00001) {
                    blurSpan *= (maxLen / blurLen);
                }
                float blurMix = clamp((speedMag - 1.25) / 4.2, 0.0, 0.78);

                vec3 accum = outRgb * 0.28;
                if (wA >= wB) {
                    accum += (texture2D(uFrameA, clamp(uvA - blurSpan * 0.33, 0.0, 1.0)).rgb +
                              texture2D(uFrameA, clamp(uvA + blurSpan * 0.33, 0.0, 1.0)).rgb) * 0.18;
                    accum += (texture2D(uFrameA, clamp(uvA - blurSpan * 0.67, 0.0, 1.0)).rgb +
                              texture2D(uFrameA, clamp(uvA + blurSpan * 0.67, 0.0, 1.0)).rgb) * 0.12;
                    accum += (texture2D(uFrameA, clamp(uvA - blurSpan, 0.0, 1.0)).rgb +
                              texture2D(uFrameA, clamp(uvA + blurSpan, 0.0, 1.0)).rgb) * 0.06;
                } else {
                    accum += (texture2D(uFrameB, clamp(uvB - blurSpan * 0.33, 0.0, 1.0)).rgb +
                              texture2D(uFrameB, clamp(uvB + blurSpan * 0.33, 0.0, 1.0)).rgb) * 0.18;
                    accum += (texture2D(uFrameB, clamp(uvB - blurSpan * 0.67, 0.0, 1.0)).rgb +
                              texture2D(uFrameB, clamp(uvB + blurSpan * 0.67, 0.0, 1.0)).rgb) * 0.12;
                    accum += (texture2D(uFrameB, clamp(uvB - blurSpan, 0.0, 1.0)).rgb +
                              texture2D(uFrameB, clamp(uvB + blurSpan, 0.0, 1.0)).rgb) * 0.06;
                }
                outRgb = mix(outRgb, accum, blurMix);
            }

            gl_FragColor = vec4(clamp(outRgb, 0.0, 1.0), 1.0);
        }
    """
}
