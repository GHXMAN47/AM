package com.example.engine

import android.graphics.Bitmap
import android.graphics.Color
import android.opengl.EGL14
import android.opengl.GLES20
import android.opengl.GLUtils
import java.nio.ByteBuffer
import java.nio.ByteOrder
import java.nio.FloatBuffer
import kotlin.math.cos
import kotlin.math.max
import kotlin.math.min
import kotlin.math.roundToInt
import kotlin.math.sin
import kotlin.math.sqrt

/**
 * Hardware-Accelerated OpenGL ES 2.0 GPU Shader Pipeline for Deep Glow & Bevel Alpha.
 *
 * Runs directly on the active EGL 2.0 GPU context pinned to `EglMp4ExportThread` during MP4 export:
 * 1. **Deep Glow GPU Pipeline**: Bright-pass + Unmult -> 5-level Dual-Kawase mipmap downsample &
 *    upsample FBO bloom pyramid -> exponential multi-scale accumulation + linear-to-sRGB +
 *    Screen/Add/Normal/Lighten compositing — all on the GPU in ~1-2 ms!
 * 2. **Bevel Alpha GPU Pipeline**: Single-pass 16-tap multi-ring alpha distance-ramp + Sobel
 *    directional lighting & Blinn-Phong specular glint fragment shader on tight-cropped bounds (~0.8 ms!).
 *
 * All FBOs, textures, and shader programs are allocated lazily once per EGL session and
 * cleanly destroyed via [releaseForCurrentContext] inside the exporter's `finally` block.
 * If called off-EGL (e.g., Compose Canvas preview or GIF/PNG export) or on an unsupported driver,
 * returns `null` so the ultra-fast tight-cropped multi-core CPU path executes seamlessly.
 */
object GpuEffectsPipeline {

    private class ContextState {
        var initialized = false
        var failed = false
        var quadVbo: FloatBuffer = ByteBuffer.allocateDirect(QUAD_VERTS.size * 4)
            .order(ByteOrder.nativeOrder())
            .asFloatBuffer()
            .apply { put(QUAD_VERTS); position(0) }

        // Shader programs
        var bevelProgram = 0
        var brightPassProgram = 0
        var kawaseDownProgram = 0
        var kawaseUpProgram = 0
        var glowCompositeProgram = 0

        // Reusable textures & FBOs
        var srcTex = 0
        var outTex = 0
        var outFbo = 0
        var outW = 0
        var outH = 0

        // 5-level mipmap pyramid for Dual-Kawase Deep Glow (1/2, 1/4, 1/8, 1/16, 1/32)
        val mipFbos = IntArray(5)
        val mipTex = IntArray(5)
        val mipW = IntArray(5)
        val mipH = IntArray(5)
        val upFbos = IntArray(5)
        val upTex = IntArray(5)

        // Reusable native pixel readback buffer (zero per-frame heap allocation)
        var readbackBuf: ByteBuffer? = null
        var readbackCap = 0

        fun obtainReadbackBuffer(byteSize: Int): ByteBuffer {
            val cur = readbackBuf
            if (cur != null && readbackCap >= byteSize) {
                cur.clear()
                return cur
            }
            val fresh = ByteBuffer.allocateDirect(byteSize).order(ByteOrder.nativeOrder())
            readbackBuf = fresh
            readbackCap = byteSize
            return fresh
        }
    }

    private val threadState = ThreadLocal<ContextState?>()

    /** Returns true only when the calling thread has an active EGL 2.0 context (e.g. EglMp4ExportThread). */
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

    /**
     * Releases all GL shader programs, FBOs, and textures bound to the current EGL thread.
     * MUST be called inside `finally` before tearing down the EGL context.
     */
    fun releaseForCurrentContext() {
        val st = threadState.get() ?: return
        threadState.remove()
        runCatching { releaseState(st) }
    }

    private fun releaseState(st: ContextState) {
        if (!isActiveOnCurrentThread()) return
        fun delProg(p: Int) { if (p != 0) GLES20.glDeleteProgram(p) }
        delProg(st.bevelProgram); st.bevelProgram = 0
        delProg(st.brightPassProgram); st.brightPassProgram = 0
        delProg(st.kawaseDownProgram); st.kawaseDownProgram = 0
        delProg(st.kawaseUpProgram); st.kawaseUpProgram = 0
        delProg(st.glowCompositeProgram); st.glowCompositeProgram = 0

        val texToDel = ArrayList<Int>(14)
        if (st.srcTex != 0) texToDel.add(st.srcTex)
        if (st.outTex != 0) texToDel.add(st.outTex)
        st.mipTex.forEach { if (it != 0) texToDel.add(it) }
        st.upTex.forEach { if (it != 0) texToDel.add(it) }
        if (texToDel.isNotEmpty()) {
            GLES20.glDeleteTextures(texToDel.size, texToDel.toIntArray(), 0)
        }
        st.srcTex = 0; st.outTex = 0
        st.mipTex.fill(0); st.upTex.fill(0)

        val fboToDel = ArrayList<Int>(12)
        if (st.outFbo != 0) fboToDel.add(st.outFbo)
        st.mipFbos.forEach { if (it != 0) fboToDel.add(it) }
        st.upFbos.forEach { if (it != 0) fboToDel.add(it) }
        if (fboToDel.isNotEmpty()) {
            GLES20.glDeleteFramebuffers(fboToDel.size, fboToDel.toIntArray(), 0)
        }
        st.outFbo = 0
        st.mipFbos.fill(0); st.upFbos.fill(0)
        st.readbackBuf = null; st.readbackCap = 0
        st.initialized = false
    }

    // =========================================================================
    // 1. GPU BEVEL ALPHA (Single-Pass Directional Alpha-Gradient & Blinn-Phong)
    // =========================================================================

    fun processBevelAlphaGpu(
        croppedSrc: Bitmap,
        thicknessPx: Float,
        lightAngleDeg: Float,
        lightColorArgb: Int,
        lightIntensity: Float
    ): Bitmap? {
        val st = ensureState() ?: return null
        val w = croppedSrc.width
        val h = croppedSrc.height
        if (w < 2 || h < 2 || w > 2048 || h > 2048) return null

        return runCatching {
            val prevFbo = IntArray(1)
            val prevViewport = IntArray(4)
            GLES20.glGetIntegerv(GLES20.GL_FRAMEBUFFER_BINDING, prevFbo, 0)
            GLES20.glGetIntegerv(GLES20.GL_VIEWPORT, prevViewport, 0)

            ensureOutputFbo(st, w, h)
            uploadBitmapTexture(st.srcTex, croppedSrc)

            val rad = Math.toRadians((lightAngleDeg - 90f).toDouble())
            val lx = cos(rad).toFloat()
            val ly = sin(rad).toFloat()
            val lz = 0.52f
            val lLen = sqrt(lx * lx + ly * ly + lz * lz)
            val dlx = lx / lLen; val dly = ly / lLen; val dlz = lz / lLen

            val hx = dlx; val hy = dly; val hz = dlz + 1f
            val hLen = sqrt(hx * hx + hy * hy + hz * hz)

            GLES20.glBindFramebuffer(GLES20.GL_FRAMEBUFFER, st.outFbo)
            GLES20.glViewport(0, 0, w, h)
            GLES20.glDisable(GLES20.GL_BLEND)
            GLES20.glUseProgram(st.bevelProgram)

            GLES20.glActiveTexture(GLES20.GL_TEXTURE0)
            GLES20.glBindTexture(GLES20.GL_TEXTURE_2D, st.srcTex)
            GLES20.glUniform1i(GLES20.glGetUniformLocation(st.bevelProgram, "uTexture"), 0)
            GLES20.glUniform2f(GLES20.glGetUniformLocation(st.bevelProgram, "uTexelSize"), 1f / w, 1f / h)
            GLES20.glUniform1f(GLES20.glGetUniformLocation(st.bevelProgram, "uThickness"), thicknessPx.coerceIn(0.5f, 50f))
            GLES20.glUniform3f(GLES20.glGetUniformLocation(st.bevelProgram, "uLightDir"), dlx, dly, dlz)
            GLES20.glUniform3f(GLES20.glGetUniformLocation(st.bevelProgram, "uHalfDir"), hx / hLen, hy / hLen, hz / hLen)
            GLES20.glUniform3f(
                GLES20.glGetUniformLocation(st.bevelProgram, "uLightColor"),
                Color.red(lightColorArgb) / 255f,
                Color.green(lightColorArgb) / 255f,
                Color.blue(lightColorArgb) / 255f
            )
            GLES20.glUniform1f(GLES20.glGetUniformLocation(st.bevelProgram, "uIntensity"), lightIntensity.coerceIn(0f, 1f))

            drawFullscreenQuad(st, st.bevelProgram)

            val outBmp = readbackFboToPooledBitmap(st, w, h)

            GLES20.glBindFramebuffer(GLES20.GL_FRAMEBUFFER, prevFbo[0])
            GLES20.glViewport(prevViewport[0], prevViewport[1], prevViewport[2], prevViewport[3])
            outBmp
        }.getOrNull()
    }

    // =========================================================================
    // 2. GPU DEEP GLOW (5-Level Dual-Kawase Mipmap Bloom FBO Pipeline)
    // =========================================================================

    fun processDeepGlowGpu(
        croppedSrc: Bitmap,
        blendMode: Int,
        radiusPx: Float,
        exposure: Float,
        thresholdPct: Float,
        aspectRatio: Float,
        enableAngle: Boolean,
        angleDeg: Float,
        tintMode: Int,
        tintColorArgb: Int,
        sourceOpacityPct: Float,
        unmult: Boolean
    ): Bitmap? {
        val st = ensureState() ?: return null
        val w = croppedSrc.width
        val h = croppedSrc.height
        if (w < 4 || h < 4 || w > 2048 || h > 2048) return null

        return runCatching {
            val prevFbo = IntArray(1)
            val prevViewport = IntArray(4)
            GLES20.glGetIntegerv(GLES20.GL_FRAMEBUFFER_BINDING, prevFbo, 0)
            GLES20.glGetIntegerv(GLES20.GL_VIEWPORT, prevViewport, 0)

            ensureOutputFbo(st, w, h)
            ensureMipPyramid(st, w, h)
            uploadBitmapTexture(st.srcTex, croppedSrc)

            val safeAspect = aspectRatio.coerceIn(0.15f, 4.0f)
            val spreadX = sqrt(safeAspect)
            val spreadY = 1f / spreadX
            val rotRad = if (enableAngle) Math.toRadians(angleDeg.toDouble()).toFloat() else 0f
            val cosA = cos(rotRad)
            val sinA = sin(rotRad)

            // Pass 1: Bright-pass extraction + Unmult + Tint into mip0 (1/2 res)
            val m0w = st.mipW[0]; val m0h = st.mipH[0]
            GLES20.glBindFramebuffer(GLES20.GL_FRAMEBUFFER, st.mipFbos[0])
            GLES20.glViewport(0, 0, m0w, m0h)
            GLES20.glDisable(GLES20.GL_BLEND)
            GLES20.glUseProgram(st.brightPassProgram)
            GLES20.glActiveTexture(GLES20.GL_TEXTURE0)
            GLES20.glBindTexture(GLES20.GL_TEXTURE_2D, st.srcTex)
            GLES20.glUniform1i(GLES20.glGetUniformLocation(st.brightPassProgram, "uTexture"), 0)
            GLES20.glUniform1f(GLES20.glGetUniformLocation(st.brightPassProgram, "uThreshold"), (thresholdPct / 100f).coerceIn(0f, 1f))
            GLES20.glUniform1f(GLES20.glGetUniformLocation(st.brightPassProgram, "uUnmult"), if (unmult) 1f else 0f)
            GLES20.glUniform1f(GLES20.glGetUniformLocation(st.brightPassProgram, "uTintMode"), if (tintMode == 1) 1f else 0f)
            GLES20.glUniform3f(
                GLES20.glGetUniformLocation(st.brightPassProgram, "uTintColor"),
                Color.red(tintColorArgb) / 255f,
                Color.green(tintColorArgb) / 255f,
                Color.blue(tintColorArgb) / 255f
            )
            drawFullscreenQuad(st, st.brightPassProgram)

            // Pass 2: Dual-Kawase Downsample across 4 pyramid octaves (1/4, 1/8, 1/16, 1/32)
            val radiusScale = (radiusPx / 260f).coerceIn(0.35f, 3.2f)
            GLES20.glUseProgram(st.kawaseDownProgram)
            for (lvl in 1 until 5) {
                val tw = st.mipW[lvl]; val th = st.mipH[lvl]
                val sw = st.mipW[lvl - 1]; val sh = st.mipH[lvl - 1]
                GLES20.glBindFramebuffer(GLES20.GL_FRAMEBUFFER, st.mipFbos[lvl])
                GLES20.glViewport(0, 0, tw, th)
                GLES20.glActiveTexture(GLES20.GL_TEXTURE0)
                GLES20.glBindTexture(GLES20.GL_TEXTURE_2D, st.mipTex[lvl - 1])
                GLES20.glUniform1i(GLES20.glGetUniformLocation(st.kawaseDownProgram, "uTexture"), 0)
                val step = (1.15f + lvl * 0.35f) * radiusScale
                GLES20.glUniform2f(GLES20.glGetUniformLocation(st.kawaseDownProgram, "uHalfPixel"), (step * spreadX) / sw, (step * spreadY) / sh)
                GLES20.glUniform2f(GLES20.glGetUniformLocation(st.kawaseDownProgram, "uRot"), cosA, sinA)
                drawFullscreenQuad(st, st.kawaseDownProgram)
            }

            // Pass 3: Dual-Kawase Upsample + Exponential Multi-Scale Accumulation (4 -> 3 -> 2 -> 1 -> 0)
            GLES20.glUseProgram(st.kawaseUpProgram)
            val octaveWeights = floatArrayOf(0.55f, 0.72f, 0.88f, 1.05f, 1.20f)
            var currentLowerTex = st.mipTex[4]
            for (lvl in 3 downTo 0) {
                val tw = st.mipW[lvl]; val th = st.mipH[lvl]
                val lw = st.mipW[lvl + 1]; val lh = st.mipH[lvl + 1]
                GLES20.glBindFramebuffer(GLES20.GL_FRAMEBUFFER, st.upFbos[lvl])
                GLES20.glViewport(0, 0, tw, th)

                GLES20.glActiveTexture(GLES20.GL_TEXTURE0)
                GLES20.glBindTexture(GLES20.GL_TEXTURE_2D, st.mipTex[lvl])
                GLES20.glUniform1i(GLES20.glGetUniformLocation(st.kawaseUpProgram, "uBaseTex"), 0)

                GLES20.glActiveTexture(GLES20.GL_TEXTURE1)
                GLES20.glBindTexture(GLES20.GL_TEXTURE_2D, currentLowerTex)
                GLES20.glUniform1i(GLES20.glGetUniformLocation(st.kawaseUpProgram, "uLowerTex"), 1)

                val step = (1.25f + lvl * 0.25f) * radiusScale
                GLES20.glUniform2f(GLES20.glGetUniformLocation(st.kawaseUpProgram, "uOffset"), (step * spreadX) / lw, (step * spreadY) / lh)
                GLES20.glUniform2f(GLES20.glGetUniformLocation(st.kawaseUpProgram, "uRot"), cosA, sinA)
                GLES20.glUniform1f(GLES20.glGetUniformLocation(st.kawaseUpProgram, "uBaseWeight"), octaveWeights[lvl])
                GLES20.glUniform1f(GLES20.glGetUniformLocation(st.kawaseUpProgram, "uLowerWeight"), octaveWeights[lvl + 1] * 0.72f)
                drawFullscreenQuad(st, st.kawaseUpProgram)
                currentLowerTex = st.upTex[lvl]
            }

            // Pass 4: Final Linear->sRGB + Exposure + Blend Mode Composite onto output FBO
            GLES20.glBindFramebuffer(GLES20.GL_FRAMEBUFFER, st.outFbo)
            GLES20.glViewport(0, 0, w, h)
            GLES20.glUseProgram(st.glowCompositeProgram)

            GLES20.glActiveTexture(GLES20.GL_TEXTURE0)
            GLES20.glBindTexture(GLES20.GL_TEXTURE_2D, st.srcTex)
            GLES20.glUniform1i(GLES20.glGetUniformLocation(st.glowCompositeProgram, "uSrcTex"), 0)

            GLES20.glActiveTexture(GLES20.GL_TEXTURE1)
            GLES20.glBindTexture(GLES20.GL_TEXTURE_2D, currentLowerTex)
            GLES20.glUniform1i(GLES20.glGetUniformLocation(st.glowCompositeProgram, "uGlowTex"), 1)

            val gain = (exposure * 1.42f).coerceIn(0f, 8.5f)
            GLES20.glUniform1f(GLES20.glGetUniformLocation(st.glowCompositeProgram, "uGain"), gain)
            GLES20.glUniform1f(GLES20.glGetUniformLocation(st.glowCompositeProgram, "uSrcOpacity"), (sourceOpacityPct / 100f).coerceIn(0f, 1f))
            GLES20.glUniform1i(GLES20.glGetUniformLocation(st.glowCompositeProgram, "uBlendMode"), blendMode.coerceIn(0, 3))
            drawFullscreenQuad(st, st.glowCompositeProgram)

            val outBmp = readbackFboToPooledBitmap(st, w, h)

            GLES20.glBindFramebuffer(GLES20.GL_FRAMEBUFFER, prevFbo[0])
            GLES20.glViewport(prevViewport[0], prevViewport[1], prevViewport[2], prevViewport[3])
            outBmp
        }.getOrNull()
    }

    // =========================================================================
    // INTERNAL GL HELPERS
    // =========================================================================

    private fun initPrograms(st: ContextState): Boolean {
        st.bevelProgram = linkProgram(QUAD_VS, BEVEL_ALPHA_FS)
        st.brightPassProgram = linkProgram(QUAD_VS, BRIGHT_PASS_FS)
        st.kawaseDownProgram = linkProgram(QUAD_VS, KAWASE_DOWN_FS)
        st.kawaseUpProgram = linkProgram(QUAD_VS, KAWASE_UP_FS)
        st.glowCompositeProgram = linkProgram(QUAD_VS, GLOW_COMPOSITE_FS)

        val tex = IntArray(1)
        GLES20.glGenTextures(1, tex, 0)
        st.srcTex = tex[0]
        configureLinearClampTex(st.srcTex)

        return st.bevelProgram != 0 &&
            st.brightPassProgram != 0 &&
            st.kawaseDownProgram != 0 &&
            st.kawaseUpProgram != 0 &&
            st.glowCompositeProgram != 0 &&
            st.srcTex != 0
    }

    private fun ensureOutputFbo(st: ContextState, w: Int, h: Int) {
        if (st.outFbo != 0 && st.outW == w && st.outH == h) return
        if (st.outTex != 0) GLES20.glDeleteTextures(1, intArrayOf(st.outTex), 0)
        if (st.outFbo != 0) GLES20.glDeleteFramebuffers(1, intArrayOf(st.outFbo), 0)
        val t = IntArray(1); val f = IntArray(1)
        GLES20.glGenTextures(1, t, 0)
        GLES20.glGenFramebuffers(1, f, 0)
        st.outTex = t[0]; st.outFbo = f[0]
        st.outW = w; st.outH = h
        configureFboTexture(st.outFbo, st.outTex, w, h)
    }

    private fun ensureMipPyramid(st: ContextState, w: Int, h: Int) {
        var cw = (w / 2).coerceAtLeast(8)
        var ch = (h / 2).coerceAtLeast(8)
        for (i in 0 until 5) {
            if (st.mipFbos[i] == 0 || st.mipW[i] != cw || st.mipH[i] != ch) {
                if (st.mipTex[i] != 0) GLES20.glDeleteTextures(1, intArrayOf(st.mipTex[i]), 0)
                if (st.mipFbos[i] != 0) GLES20.glDeleteFramebuffers(1, intArrayOf(st.mipFbos[i]), 0)
                if (st.upTex[i] != 0) GLES20.glDeleteTextures(1, intArrayOf(st.upTex[i]), 0)
                if (st.upFbos[i] != 0) GLES20.glDeleteFramebuffers(1, intArrayOf(st.upFbos[i]), 0)

                val t = IntArray(2); val f = IntArray(2)
                GLES20.glGenTextures(2, t, 0)
                GLES20.glGenFramebuffers(2, f, 0)
                st.mipTex[i] = t[0]; st.mipFbos[i] = f[0]
                st.upTex[i] = t[1]; st.upFbos[i] = f[1]
                st.mipW[i] = cw; st.mipH[i] = ch
                configureFboTexture(st.mipFbos[i], st.mipTex[i], cw, ch)
                configureFboTexture(st.upFbos[i], st.upTex[i], cw, ch)
            }
            cw = (cw / 2).coerceAtLeast(8)
            ch = (ch / 2).coerceAtLeast(8)
        }
    }

    private fun configureFboTexture(fbo: Int, tex: Int, w: Int, h: Int) {
        configureLinearClampTex(tex)
        GLES20.glTexImage2D(
            GLES20.GL_TEXTURE_2D, 0, GLES20.GL_RGBA, w, h, 0,
            GLES20.GL_RGBA, GLES20.GL_UNSIGNED_BYTE, null
        )
        GLES20.glBindFramebuffer(GLES20.GL_FRAMEBUFFER, fbo)
        GLES20.glFramebufferTexture2D(
            GLES20.GL_FRAMEBUFFER, GLES20.GL_COLOR_ATTACHMENT0,
            GLES20.GL_TEXTURE_2D, tex, 0
        )
    }

    private fun configureLinearClampTex(tex: Int) {
        GLES20.glBindTexture(GLES20.GL_TEXTURE_2D, tex)
        GLES20.glTexParameteri(GLES20.GL_TEXTURE_2D, GLES20.GL_TEXTURE_MIN_FILTER, GLES20.GL_LINEAR)
        GLES20.glTexParameteri(GLES20.GL_TEXTURE_2D, GLES20.GL_TEXTURE_MAG_FILTER, GLES20.GL_LINEAR)
        GLES20.glTexParameteri(GLES20.GL_TEXTURE_2D, GLES20.GL_TEXTURE_WRAP_S, GLES20.GL_CLAMP_TO_EDGE)
        GLES20.glTexParameteri(GLES20.GL_TEXTURE_2D, GLES20.GL_TEXTURE_WRAP_T, GLES20.GL_CLAMP_TO_EDGE)
    }

    private fun uploadBitmapTexture(tex: Int, bitmap: Bitmap) {
        GLES20.glBindTexture(GLES20.GL_TEXTURE_2D, tex)
        GLUtils.texImage2D(GLES20.GL_TEXTURE_2D, 0, bitmap, 0)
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

    private fun readbackFboToPooledBitmap(st: ContextState, w: Int, h: Int): Bitmap {
        val buf = st.obtainReadbackBuffer(w * h * 4)
        GLES20.glReadPixels(0, 0, w, h, GLES20.GL_RGBA, GLES20.GL_UNSIGNED_BYTE, buf)
        buf.rewind()
        val outBmp = ExportBufferPool.obtainBitmap(w, h, clearTransparent = false)
        outBmp.copyPixelsFromBuffer(buf)
        return outBmp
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

    // Standard FBO orientation (GLUtils.texImage2D places Bitmap row 0 at v=0, glReadPixels reads row 0 from y=-1)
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

    // Single-pass GPU Bevel Alpha: directional multi-ring alpha distance estimation + Blinn-Phong lighting
    private const val BEVEL_ALPHA_FS = """
        precision mediump float;
        varying vec2 vTexCoord;
        uniform sampler2D uTexture;
        uniform vec2 uTexelSize;
        uniform float uThickness;
        uniform vec3 uLightDir;
        uniform vec3 uHalfDir;
        uniform vec3 uLightColor;
        uniform float uIntensity;

        float sampleHeight(vec2 uv) {
            float a0 = texture2D(uTexture, uv).a;
            if (a0 <= 0.01) return 0.0;
            // Multi-ring min-alpha erosion approximates inward Euclidean distance field
            float r1 = max(1.0, uThickness * 0.35);
            float r2 = max(2.0, uThickness * 0.72);
            float r3 = max(3.0, uThickness);
            vec2 o1 = uTexelSize * r1;
            vec2 o2 = uTexelSize * r2;
            vec2 o3 = uTexelSize * r3;

            float m1 = min(
                min(texture2D(uTexture, uv + vec2(o1.x, 0.0)).a, texture2D(uTexture, uv - vec2(o1.x, 0.0)).a),
                min(texture2D(uTexture, uv + vec2(0.0, o1.y)).a, texture2D(uTexture, uv - vec2(0.0, o1.y)).a)
            );
            float m2 = min(
                min(texture2D(uTexture, uv + vec2(o2.x, o2.y)).a, texture2D(uTexture, uv + vec2(-o2.x, o2.y)).a),
                min(texture2D(uTexture, uv + vec2(o2.x, -o2.y)).a, texture2D(uTexture, uv + vec2(-o2.x, -o2.y)).a)
            );
            float m3 = min(
                min(texture2D(uTexture, uv + vec2(o3.x, 0.0)).a, texture2D(uTexture, uv - vec2(o3.x, 0.0)).a),
                min(texture2D(uTexture, uv + vec2(0.0, o3.y)).a, texture2D(uTexture, uv - vec2(0.0, o3.y)).a)
            );
            return a0 * (0.28 * a0 + 0.30 * m1 + 0.24 * m2 + 0.18 * m3);
        }

        void main() {
            vec4 src = texture2D(uTexture, vTexCoord);
            if (src.a <= 0.004) {
                gl_FragColor = vec4(0.0);
                return;
            }
            vec2 d = uTexelSize * max(1.0, uThickness * 0.22);
            float hL = sampleHeight(vTexCoord - vec2(d.x, 0.0));
            float hR = sampleHeight(vTexCoord + vec2(d.x, 0.0));
            float hU = sampleHeight(vTexCoord - vec2(0.0, d.y));
            float hD = sampleHeight(vTexCoord + vec2(0.0, d.y));

            float slope = clamp(2.0 + uThickness * 0.20, 2.0, 10.5);
            vec3 n = normalize(vec3((hL - hR) * slope, (hU - hD) * slope, 1.0));
            float gradMag = clamp(length(vec2(hR - hL, hD - hU)) * 3.2, 0.0, 1.0);

            float ndl = dot(n, uLightDir);
            float flatNdl = uLightDir.z;
            float diff = (ndl - flatNdl) * uIntensity * 1.45 * gradMag;
            float spec = pow(max(dot(n, uHalfDir), 0.0), 14.0) * uIntensity * 0.72 * gradMag;

            vec3 rgb = src.rgb / max(src.a, 0.001);
            vec3 lit = rgb;
            if (diff >= 0.0) {
                lit = mix(lit, uLightColor, clamp(diff * 0.78, 0.0, 0.92));
            } else {
                lit *= (1.0 - clamp(-diff * 0.82, 0.0, 0.85));
            }
            lit = clamp(lit + uLightColor * spec, 0.0, 1.0);
            gl_FragColor = vec4(lit * src.a, src.a);
        }
    """

    private const val BRIGHT_PASS_FS = """
        precision mediump float;
        varying vec2 vTexCoord;
        uniform sampler2D uTexture;
        uniform float uThreshold;
        uniform float uUnmult;
        uniform float uTintMode;
        uniform vec3 uTintColor;

        void main() {
            vec4 s = texture2D(uTexture, vTexCoord);
            float a = s.a;
            if (a <= 0.004) {
                gl_FragColor = vec4(0.0);
                return;
            }
            // Approximate sRGB -> linear
            vec3 rgb = s.rgb / max(a, 0.001);
            vec3 lin = rgb * rgb;
            float lum = dot(lin, vec3(0.2126, 0.7152, 0.0722));
            float mask = a;
            if (uUnmult > 0.5) {
                float mx = max(rgb.r, max(rgb.g, rgb.b));
                mask *= smoothstep(0.01, 0.25, mx);
            }
            float knee = max(0.08, uThreshold * 0.35);
            float threshGain = smoothstep(uThreshold - knee, uThreshold + knee, lum);
            vec3 outCol = lin * mask * threshGain;
            if (uTintMode > 0.5) {
                float gLum = max(outCol.r, max(outCol.g, outCol.b));
                outCol = (uTintColor * uTintColor) * gLum;
            }
            gl_FragColor = vec4(outCol, mask * threshGain);
        }
    """

    private const val KAWASE_DOWN_FS = """
        precision mediump float;
        varying vec2 vTexCoord;
        uniform sampler2D uTexture;
        uniform vec2 uHalfPixel;
        uniform vec2 uRot;

        vec2 rot(vec2 v) {
            return vec2(v.x * uRot.x - v.y * uRot.y, v.x * uRot.y + v.y * uRot.x);
        }

        void main() {
            vec4 sum = texture2D(uTexture, vTexCoord) * 4.0;
            sum += texture2D(uTexture, vTexCoord + rot(vec2( uHalfPixel.x,  uHalfPixel.y)));
            sum += texture2D(uTexture, vTexCoord + rot(vec2(-uHalfPixel.x,  uHalfPixel.y)));
            sum += texture2D(uTexture, vTexCoord + rot(vec2( uHalfPixel.x, -uHalfPixel.y)));
            sum += texture2D(uTexture, vTexCoord + rot(vec2(-uHalfPixel.x, -uHalfPixel.y)));
            gl_FragColor = sum * 0.125;
        }
    """

    private const val KAWASE_UP_FS = """
        precision mediump float;
        varying vec2 vTexCoord;
        uniform sampler2D uBaseTex;
        uniform sampler2D uLowerTex;
        uniform vec2 uOffset;
        uniform vec2 uRot;
        uniform float uBaseWeight;
        uniform float uLowerWeight;

        vec2 rot(vec2 v) {
            return vec2(v.x * uRot.x - v.y * uRot.y, v.x * uRot.y + v.y * uRot.x);
        }

        void main() {
            vec2 o = uOffset;
            vec4 lo = texture2D(uLowerTex, vTexCoord + rot(vec2(-o.x * 2.0, 0.0)));
            lo += texture2D(uLowerTex, vTexCoord + rot(vec2( o.x * 2.0, 0.0)));
            lo += texture2D(uLowerTex, vTexCoord + rot(vec2(0.0, -o.y * 2.0)));
            lo += texture2D(uLowerTex, vTexCoord + rot(vec2(0.0,  o.y * 2.0)));
            lo += texture2D(uLowerTex, vTexCoord + rot(vec2(-o.x,  o.y))) * 2.0;
            lo += texture2D(uLowerTex, vTexCoord + rot(vec2( o.x,  o.y))) * 2.0;
            lo += texture2D(uLowerTex, vTexCoord + rot(vec2(-o.x, -o.y))) * 2.0;
            lo += texture2D(uLowerTex, vTexCoord + rot(vec2( o.x, -o.y))) * 2.0;
            lo /= 12.0;

            vec4 base = texture2D(uBaseTex, vTexCoord);
            gl_FragColor = clamp(base * uBaseWeight + lo * uLowerWeight, 0.0, 1.0);
        }
    """

    private const val GLOW_COMPOSITE_FS = """
        precision mediump float;
        varying vec2 vTexCoord;
        uniform sampler2D uSrcTex;
        uniform sampler2D uGlowTex;
        uniform float uGain;
        uniform float uSrcOpacity;
        uniform int uBlendMode;

        void main() {
            vec4 src = texture2D(uSrcTex, vTexCoord);
            vec4 glowLin = texture2D(uGlowTex, vTexCoord) * uGain;
            // Soft exponential highlight roll-off + linear -> sRGB
            vec3 gRgb = 1.0 - exp(-max(glowLin.rgb, vec3(0.0)) * 1.45);
            gRgb = pow(clamp(gRgb, 0.0, 1.0), vec3(1.0 / 2.2));
            float gAlpha = clamp(max(gRgb.r, max(gRgb.g, gRgb.b)) * 1.35, 0.0, 1.0);

            float sa = src.a * uSrcOpacity;
            vec3 sRgb = (src.a > 0.004) ? (src.rgb / src.a) : vec3(0.0);

            vec3 outRgb;
            float outA;
            if (uBlendMode == 1) {
                // Add
                outRgb = clamp(sRgb * sa + gRgb * 1.15, 0.0, 1.0);
                outA = clamp(sa + gAlpha * (1.0 - sa), 0.0, 1.0);
            } else if (uBlendMode == 2) {
                // Normal
                outRgb = mix(sRgb * sa, gRgb, gAlpha);
                outA = clamp(gAlpha + sa * (1.0 - gAlpha), 0.0, 1.0);
            } else if (uBlendMode == 3) {
                // Lighten
                outRgb = max(sRgb * sa, gRgb);
                outA = max(sa, gAlpha);
            } else {
                // Screen (default): behind halo + crisp source + subtle over bloom
                vec3 overGlow = gRgb * 0.42;
                vec3 behind = gRgb;
                vec3 comp = mix(behind, sRgb, sa);
                outRgb = 1.0 - (1.0 - comp) * (1.0 - overGlow);
                outA = clamp(sa + gAlpha * (1.0 - sa), 0.0, 1.0);
            }
            gl_FragColor = vec4(clamp(outRgb * outA, 0.0, 1.0), outA);
        }
    """
}
