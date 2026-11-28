package com.example.engine

import android.graphics.Bitmap
import android.opengl.EGL14
import android.opengl.EGLConfig
import android.opengl.EGLContext
import android.opengl.EGLDisplay
import android.opengl.EGLSurface
import android.opengl.GLES20
import android.opengl.GLUtils
import android.util.Log
import com.example.engine.effects.DistortionWarpMath.sampleBilinear
import java.nio.ByteBuffer
import java.nio.ByteOrder
import java.nio.FloatBuffer
import java.util.concurrent.Callable
import java.util.concurrent.Executors
import kotlin.math.cos
import kotlin.math.floor
import kotlin.math.max
import kotlin.math.sin

/**
 * True Per-Pixel OpenGL ES 2.0 Liquid / Wave Turbulent Displace Fragment Shader
 * for "Turbulent Displace Text" (zero coarse mesh distortion, zero glow, zero shadow,
 * zero per-frame Bitmap or texture allocations).
 *
 * - Smooth 2D value/gradient noise UV displacement on `vTexCoord`:
 *     - Low-to-medium spatial frequency: `noiseScale` in [3.5, 5.0] across text bounds (default 4.2)
 *     - Smooth displacement amplitude: `maxUvOffset` in [0.014, 0.022] (default 0.018)
 *     - Continuous animation across full clip: `evolution = timeSec * 2.2`
 * - Runs on the active EGL 2.0 context during Hardware Surface MP4 Export AND via a persistent
 *   headless EGL 2.0 Pbuffer worker during Live Preview.
 * - 100% crash-safe: wraps every GL/EGL call in strict try-catch + `glGetError()` + FBO completeness
 *   checks, falling back seamlessly to an identical per-pixel bilinear CPU noise warp if unavailable.
 */
object TurbulentDisplaceGpuShader {

    private const val TAG = "TurbulentDisplaceGpu"
    const val DEFAULT_NOISE_SCALE = 4.2f
    const val MIN_NOISE_SCALE = 3.5f
    const val MAX_NOISE_SCALE = 5.0f
    const val DEFAULT_MAX_UV_OFFSET = 0.018f
    const val MIN_MAX_UV_OFFSET = 0.014f
    const val MAX_MAX_UV_OFFSET = 0.022f
    const val EVOLUTION_SPEED = 2.2f

    private class ContextState {
        var initialized = false
        var failed = false
        val quadVbo: FloatBuffer = ByteBuffer.allocateDirect(QUAD_VERTS.size * 4)
            .order(ByteOrder.nativeOrder())
            .asFloatBuffer()
            .apply { put(QUAD_VERTS); position(0) }

        var program = 0
        var uTexture = -1
        var uEvolution = -1
        var uNoiseScale = -1
        var uMaxUvOffset = -1
        var uAspect = -1

        var srcTex = 0
        var srcW = 0
        var srcH = 0
        var outTex = 0
        var outFbo = 0
        var outW = 0
        var outH = 0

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

    // Persistent single-thread headless EGL 2.0 Pbuffer worker for Live Preview
    private object PreviewEglWorker {
        private val lock = Any()
        private val executor = Executors.newSingleThreadExecutor { r ->
            Thread(r, "TurbulentDisplacePreviewEgl").apply { isDaemon = true }
        }
        @Volatile
        private var permanentlyDisabled = false
        private var eglDisplay: EGLDisplay = EGL14.EGL_NO_DISPLAY
        private var eglContext: EGLContext = EGL14.EGL_NO_CONTEXT
        private var eglSurface: EGLSurface = EGL14.EGL_NO_SURFACE
        private var initialized = false

        fun <T> submit(block: () -> T?): T? {
            if (permanentlyDisabled) return null
            return synchronized(lock) {
                if (permanentlyDisabled) return null
                try {
                    executor.submit(Callable {
                        if (!ensureEglCurrent()) return@Callable null
                        block()
                    }).get()
                } catch (e: Throwable) {
                    Log.w(TAG, "Preview EGL worker failed, falling back to CPU: ${e.message}")
                    null
                }
            }
        }

        private fun ensureEglCurrent(): Boolean {
            if (initialized && eglDisplay != EGL14.EGL_NO_DISPLAY && eglContext != EGL14.EGL_NO_CONTEXT) {
                if (EGL14.eglGetCurrentContext() == eglContext) return true
                if (EGL14.eglMakeCurrent(eglDisplay, eglSurface, eglSurface, eglContext)) return true
            }
            return try {
                destroyEglLocked()
                val display = EGL14.eglGetDisplay(EGL14.EGL_DEFAULT_DISPLAY)
                if (display == EGL14.EGL_NO_DISPLAY) {
                    permanentlyDisabled = true
                    return false
                }
                val version = IntArray(2)
                if (!EGL14.eglInitialize(display, version, 0, version, 1)) {
                    permanentlyDisabled = true
                    return false
                }
                val cfgAttribs = intArrayOf(
                    EGL14.EGL_RED_SIZE, 8,
                    EGL14.EGL_GREEN_SIZE, 8,
                    EGL14.EGL_BLUE_SIZE, 8,
                    EGL14.EGL_ALPHA_SIZE, 8,
                    EGL14.EGL_RENDERABLE_TYPE, EGL14.EGL_OPENGL_ES2_BIT,
                    EGL14.EGL_SURFACE_TYPE, EGL14.EGL_PBUFFER_BIT,
                    EGL14.EGL_NONE
                )
                val configs = arrayOfNulls<EGLConfig>(1)
                val num = IntArray(1)
                if (!EGL14.eglChooseConfig(display, cfgAttribs, 0, configs, 0, 1, num, 0) || num[0] <= 0 || configs[0] == null) {
                    EGL14.eglTerminate(display)
                    permanentlyDisabled = true
                    return false
                }
                val ctx = EGL14.eglCreateContext(
                    display, configs[0], EGL14.EGL_NO_CONTEXT,
                    intArrayOf(EGL14.EGL_CONTEXT_CLIENT_VERSION, 2, EGL14.EGL_NONE), 0
                )
                if (ctx == EGL14.EGL_NO_CONTEXT) {
                    EGL14.eglTerminate(display)
                    permanentlyDisabled = true
                    return false
                }
                val surf = EGL14.eglCreatePbufferSurface(
                    display, configs[0],
                    intArrayOf(EGL14.EGL_WIDTH, 16, EGL14.EGL_HEIGHT, 16, EGL14.EGL_NONE), 0
                )
                if (surf == EGL14.EGL_NO_SURFACE) {
                    EGL14.eglDestroyContext(display, ctx)
                    EGL14.eglTerminate(display)
                    permanentlyDisabled = true
                    return false
                }
                if (!EGL14.eglMakeCurrent(display, surf, surf, ctx)) {
                    EGL14.eglDestroySurface(display, surf)
                    EGL14.eglDestroyContext(display, ctx)
                    EGL14.eglTerminate(display)
                    permanentlyDisabled = true
                    return false
                }
                eglDisplay = display
                eglContext = ctx
                eglSurface = surf
                initialized = true
                true
            } catch (e: Throwable) {
                Log.w(TAG, "Unable to create preview EGL context: ${e.message}")
                permanentlyDisabled = true
                false
            }
        }

        fun release() {
            synchronized(lock) {
                if (!initialized) return
                runCatching {
                    executor.submit {
                        if (eglDisplay != EGL14.EGL_NO_DISPLAY && eglContext != EGL14.EGL_NO_CONTEXT && eglSurface != EGL14.EGL_NO_SURFACE) {
                            EGL14.eglMakeCurrent(eglDisplay, eglSurface, eglSurface, eglContext)
                            releaseForCurrentContext()
                        }
                        destroyEglLocked()
                    }.get()
                }
            }
        }

        private fun destroyEglLocked() {
            if (eglDisplay != EGL14.EGL_NO_DISPLAY) {
                runCatching {
                    EGL14.eglMakeCurrent(eglDisplay, EGL14.EGL_NO_SURFACE, EGL14.EGL_NO_SURFACE, EGL14.EGL_NO_CONTEXT)
                }
                if (eglSurface != EGL14.EGL_NO_SURFACE) runCatching { EGL14.eglDestroySurface(eglDisplay, eglSurface) }
                if (eglContext != EGL14.EGL_NO_CONTEXT) runCatching { EGL14.eglDestroyContext(eglDisplay, eglContext) }
                runCatching { EGL14.eglTerminate(eglDisplay) }
            }
            eglDisplay = EGL14.EGL_NO_DISPLAY
            eglContext = EGL14.EGL_NO_CONTEXT
            eglSurface = EGL14.EGL_NO_SURFACE
            initialized = false
        }
    }

    fun isActiveOnCurrentThread(): Boolean {
        val ctx = runCatching { EGL14.eglGetCurrentContext() }.getOrNull() ?: return false
        return ctx != EGL14.EGL_NO_CONTEXT
    }

    fun releaseForCurrentContext() {
        val st = threadState.get() ?: return
        threadState.remove()
        runCatching { releaseState(st) }
    }

    fun releasePreviewWorker() {
        PreviewEglWorker.release()
    }

    /**
     * Renders smooth per-pixel liquid/wave turbulent displacement on [src] using OpenGL ES 2.0
     * (in both Live Preview and EGL MP4 Export), returning a pooled ARGB_8888 Bitmap with zero
     * per-frame Bitmap allocations. Falls back cleanly to smooth per-pixel CPU noise warp on any error.
     */
    fun renderLiquidDisplace(
        src: Bitmap,
        timeSec: Float,
        strength: Float,
        scaleParam: Float = 1.0f,
        isExport: Boolean = false
    ): Bitmap {
        if (src.isRecycled) return src
        val w = src.width
        val h = src.height
        if (w < 4 || h < 4) return src

        val safeTime = if (timeSec.isFinite() && timeSec >= 0f) timeSec else 0f
        val safeStrength = if (strength.isFinite()) strength.coerceIn(0f, 1.5f) else 0.10f
        if (safeStrength < 0.0005f) return src

        val safeScale = if (scaleParam.isFinite()) scaleParam.coerceIn(0.4f, 4.0f) else 1.0f
        val noiseScale = (DEFAULT_NOISE_SCALE / (safeScale / 1.65f).coerceIn(0.75f, 1.35f))
            .coerceIn(MIN_NOISE_SCALE, MAX_NOISE_SCALE)
        val strengthMult = (safeStrength / 0.10f).coerceIn(0.15f, 2.2f)
        val baseUvOffset = DEFAULT_MAX_UV_OFFSET.coerceIn(MIN_MAX_UV_OFFSET, MAX_MAX_UV_OFFSET)
        val maxUvOffset = (baseUvOffset * strengthMult).coerceIn(0.003f, 0.045f)
        val evolution = safeTime * EVOLUTION_SPEED

        // 1. Primary OpenGL ES 2.0 fragment shader path (active EGL in Export, Pbuffer worker in Preview)
        if (w <= 2048 && h <= 2048) {
            val gpuBmp = if (isActiveOnCurrentThread()) {
                runGpuShaderOnCurrentContext(src, w, h, evolution, noiseScale, maxUvOffset)
            } else {
                PreviewEglWorker.submit {
                    runGpuShaderOnCurrentContext(src, w, h, evolution, noiseScale, maxUvOffset)
                }
            }
            if (gpuBmp != null) return gpuBmp
        }

        // 2. Crash-safe smooth per-pixel bilinear CPU noise fallback (never jagged drawBitmapMesh)
        return renderCpuLiquidDisplace(src, w, h, evolution, noiseScale, maxUvOffset)
    }

    /**
     * Pure-logic smooth 2D value-noise UV displacement formula matching the GLSL fragment shader.
     * Exposed internally for deterministic unit testing.
     */
    internal fun computeSmoothNoiseUvOffset(
        u: Float,
        v: Float,
        timeSec: Float,
        noiseScale: Float = DEFAULT_NOISE_SCALE,
        maxUvOffset: Float = DEFAULT_MAX_UV_OFFSET
    ): Pair<Float, Float> {
        val safeU = if (u.isFinite()) u else 0f
        val safeV = if (v.isFinite()) v else 0f
        val safeT = if (timeSec.isFinite() && timeSec >= 0f) timeSec else 0f
        val safeScale = (if (noiseScale.isFinite()) noiseScale else DEFAULT_NOISE_SCALE)
            .coerceIn(MIN_NOISE_SCALE, MAX_NOISE_SCALE)
        val safeAmp = (if (maxUvOffset.isFinite()) maxUvOffset else DEFAULT_MAX_UV_OFFSET)
            .coerceIn(0f, 0.05f)
        val evo = safeT * EVOLUTION_SPEED
        return evalNoiseOffsetRaw(safeU, safeV, evo, safeScale, safeAmp, 1f)
    }

    private fun evalNoiseOffsetRaw(
        u: Float,
        v: Float,
        evolution: Float,
        noiseScale: Float,
        maxUvOffset: Float,
        aspect: Float
    ): Pair<Float, Float> {
        val px = u * noiseScale * aspect
        val py = v * noiseScale
        val driftX = evolution * 0.42f
        val driftY = evolution * 0.31f

        val nx1 = smoothValueNoise2D(px + driftX, py - driftY) * 2f - 1f
        val nx2 = smoothValueNoise2D(px * 1.95f - driftY * 0.85f + 7.13f, py * 1.95f + driftX * 0.72f + 13.71f) * 2f - 1f
        val ny1 = smoothValueNoise2D(px - driftY * 0.90f + 19.37f, py + driftX * 0.85f + 5.29f) * 2f - 1f
        val ny2 = smoothValueNoise2D(px * 1.95f + driftX * 0.65f + 31.17f, py * 1.95f - driftY * 0.92f + 23.41f) * 2f - 1f

        // Smooth organic blend (72% primary broad wave + 28% gentle secondary harmonic)
        val dispX = ((nx1 * 0.72f + nx2 * 0.28f) * maxUvOffset).coerceIn(-maxUvOffset, maxUvOffset)
        val dispY = ((ny1 * 0.72f + ny2 * 0.28f) * maxUvOffset).coerceIn(-maxUvOffset, maxUvOffset)
        return dispX to dispY
    }

    private fun hash2D(ix: Int, iy: Int): Float {
        val h = sin(ix * 127.1f + iy * 311.7f) * 43758.5453f
        return h - floor(h)
    }

    private fun smoothValueNoise2D(x: Float, y: Float): Float {
        val ix = floor(x).toInt()
        val iy = floor(y).toInt()
        val fx = x - ix
        val fy = y - iy
        // Quintic C2 Hermite fade for ultra-silky organic curves with zero creases
        val ux = fx * fx * fx * (fx * (fx * 6f - 15f) + 10f)
        val uy = fy * fy * fy * (fy * (fy * 6f - 15f) + 10f)

        val a = hash2D(ix, iy)
        val b = hash2D(ix + 1, iy)
        val c = hash2D(ix, iy + 1)
        val d = hash2D(ix + 1, iy + 1)

        val top = a + (b - a) * ux
        val bot = c + (d - c) * ux
        return top + (bot - top) * uy
    }

    private fun renderCpuLiquidDisplace(
        src: Bitmap,
        w: Int,
        h: Int,
        evolution: Float,
        noiseScale: Float,
        maxUvOffset: Float
    ): Bitmap {
        return try {
            val n = w * h
            val srcPx = ExportBufferPool.obtainIntA(n)
            val dstPx = ExportBufferPool.obtainIntB(n)
            src.getPixels(srcPx, 0, w, 0, 0, w, h)

            val invW = 1f / w.toFloat()
            val invH = 1f / h.toFloat()
            val aspect = (w.toFloat() / h.toFloat()).coerceIn(0.4f, 3.0f)

            for (y in 0 until h) {
                val row = y * w
                val v = (y + 0.5f) * invH
                for (x in 0 until w) {
                    val u = (x + 0.5f) * invW
                    val (du, dv) = evalNoiseOffsetRaw(u, v, evolution, noiseScale, maxUvOffset, aspect)
                    val su = u + du
                    val sv = v + dv
                    if (su < 0f || su > 1f || sv < 0f || sv > 1f) {
                        dstPx[row + x] = 0
                    } else {
                        dstPx[row + x] = sampleBilinear(srcPx, w, h, su * (w - 1), sv * (h - 1), 0)
                    }
                }
            }
            ExportBufferPool.obtainBitmap(w, h, clearTransparent = false).apply {
                setPixels(dstPx, 0, w, 0, 0, w, h)
            }
        } catch (e: Throwable) {
            Log.w(TAG, "CPU turbulent displace fallback failed: ${e.message}")
            src
        }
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
            val ok = runCatching { initProgram(st) }.onFailure { err ->
                Log.w(TAG, "Shader init threw exception: ${err.message}")
            }.getOrDefault(false)
            if (!ok) {
                st.failed = true
                releaseState(st)
                return null
            }
            st.initialized = true
        }
        return st
    }

    private fun runGpuShaderOnCurrentContext(
        src: Bitmap,
        w: Int,
        h: Int,
        evolution: Float,
        noiseScale: Float,
        maxUvOffset: Float
    ): Bitmap? {
        val st = ensureState() ?: return null
        val prevFbo = IntArray(1)
        val prevViewport = IntArray(4)
        var savedState = false
        return try {
            // Drain any stale GL errors before our draw
            while (GLES20.glGetError() != GLES20.GL_NO_ERROR) { /* clear */ }

            GLES20.glGetIntegerv(GLES20.GL_FRAMEBUFFER_BINDING, prevFbo, 0)
            GLES20.glGetIntegerv(GLES20.GL_VIEWPORT, prevViewport, 0)
            savedState = true

            ensureTexturesAndFbo(st, w, h)

            // Upload source text bitmap into reusable texture (zero GPU texture reallocation)
            GLES20.glBindTexture(GLES20.GL_TEXTURE_2D, st.srcTex)
            if (st.srcW != w || st.srcH != h) {
                GLUtils.texImage2D(GLES20.GL_TEXTURE_2D, 0, src, 0)
                st.srcW = w
                st.srcH = h
            } else {
                GLUtils.texSubImage2D(GLES20.GL_TEXTURE_2D, 0, 0, 0, src)
            }

            GLES20.glBindFramebuffer(GLES20.GL_FRAMEBUFFER, st.outFbo)
            GLES20.glViewport(0, 0, w, h)
            GLES20.glDisable(GLES20.GL_BLEND)
            GLES20.glDisable(GLES20.GL_DEPTH_TEST)
            GLES20.glClearColor(0f, 0f, 0f, 0f)
            GLES20.glClear(GLES20.GL_COLOR_BUFFER_BIT)

            GLES20.glUseProgram(st.program)
            GLES20.glActiveTexture(GLES20.GL_TEXTURE0)
            GLES20.glBindTexture(GLES20.GL_TEXTURE_2D, st.srcTex)
            GLES20.glUniform1i(st.uTexture, 0)
            GLES20.glUniform1f(st.uEvolution, evolution)
            GLES20.glUniform1f(st.uNoiseScale, noiseScale)
            GLES20.glUniform1f(st.uMaxUvOffset, maxUvOffset)
            GLES20.glUniform1f(st.uAspect, (w.toFloat() / h.toFloat()).coerceIn(0.4f, 3.0f))

            drawFullscreenQuad(st, st.program)

            val drawErr = GLES20.glGetError()
            if (drawErr != GLES20.GL_NO_ERROR) {
                Log.w(TAG, "GL error after turbulent displace draw: 0x${Integer.toHexString(drawErr)}")
                return null
            }

            val rBuf = st.obtainReadbackBuffer(w * h * 4)
            GLES20.glReadPixels(0, 0, w, h, GLES20.GL_RGBA, GLES20.GL_UNSIGNED_BYTE, rBuf)
            val readErr = GLES20.glGetError()
            if (readErr != GLES20.GL_NO_ERROR) {
                Log.w(TAG, "GL error during glReadPixels: 0x${Integer.toHexString(readErr)}")
                return null
            }

            rBuf.rewind()
            ExportBufferPool.obtainBitmap(w, h, clearTransparent = false).apply {
                copyPixelsFromBuffer(rBuf)
            }
        } catch (e: Throwable) {
            Log.w(TAG, "GPU turbulent displace exception, falling back to CPU: ${e.message}")
            null
        } finally {
            if (savedState) {
                runCatching {
                    GLES20.glBindFramebuffer(GLES20.GL_FRAMEBUFFER, prevFbo[0])
                    GLES20.glViewport(prevViewport[0], prevViewport[1], prevViewport[2], prevViewport[3])
                }
            }
        }
    }

    private fun initProgram(st: ContextState): Boolean {
        val vs = compileShader(GLES20.GL_VERTEX_SHADER, VERTEX_SHADER)
        if (vs == 0) return false
        val fs = compileShader(GLES20.GL_FRAGMENT_SHADER, FRAGMENT_SHADER)
        if (fs == 0) {
            GLES20.glDeleteShader(vs)
            return false
        }
        val prog = GLES20.glCreateProgram()
        if (prog == 0) {
            GLES20.glDeleteShader(vs)
            GLES20.glDeleteShader(fs)
            return false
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
            return false
        }
        st.program = prog
        st.uTexture = GLES20.glGetUniformLocation(prog, "uTexture")
        st.uEvolution = GLES20.glGetUniformLocation(prog, "uEvolution")
        st.uNoiseScale = GLES20.glGetUniformLocation(prog, "uNoiseScale")
        st.uMaxUvOffset = GLES20.glGetUniformLocation(prog, "uMaxUvOffset")
        st.uAspect = GLES20.glGetUniformLocation(prog, "uAspect")
        return true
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

    private fun ensureTexturesAndFbo(st: ContextState, w: Int, h: Int) {
        if (st.srcTex == 0) {
            val t = IntArray(1)
            GLES20.glGenTextures(1, t, 0)
            st.srcTex = t[0]
            GLES20.glBindTexture(GLES20.GL_TEXTURE_2D, st.srcTex)
            GLES20.glTexParameteri(GLES20.GL_TEXTURE_2D, GLES20.GL_TEXTURE_MIN_FILTER, GLES20.GL_LINEAR)
            GLES20.glTexParameteri(GLES20.GL_TEXTURE_2D, GLES20.GL_TEXTURE_MAG_FILTER, GLES20.GL_LINEAR)
            GLES20.glTexParameteri(GLES20.GL_TEXTURE_2D, GLES20.GL_TEXTURE_WRAP_S, GLES20.GL_CLAMP_TO_EDGE)
            GLES20.glTexParameteri(GLES20.GL_TEXTURE_2D, GLES20.GL_TEXTURE_WRAP_T, GLES20.GL_CLAMP_TO_EDGE)
            st.srcW = 0
            st.srcH = 0
        }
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

        GLES20.glBindTexture(GLES20.GL_TEXTURE_2D, st.outTex)
        GLES20.glTexParameteri(GLES20.GL_TEXTURE_2D, GLES20.GL_TEXTURE_MIN_FILTER, GLES20.GL_LINEAR)
        GLES20.glTexParameteri(GLES20.GL_TEXTURE_2D, GLES20.GL_TEXTURE_MAG_FILTER, GLES20.GL_LINEAR)
        GLES20.glTexParameteri(GLES20.GL_TEXTURE_2D, GLES20.GL_TEXTURE_WRAP_S, GLES20.GL_CLAMP_TO_EDGE)
        GLES20.glTexParameteri(GLES20.GL_TEXTURE_2D, GLES20.GL_TEXTURE_WRAP_T, GLES20.GL_CLAMP_TO_EDGE)
        GLES20.glTexImage2D(
            GLES20.GL_TEXTURE_2D, 0, GLES20.GL_RGBA, w, h, 0,
            GLES20.GL_RGBA, GLES20.GL_UNSIGNED_BYTE, null
        )

        GLES20.glBindFramebuffer(GLES20.GL_FRAMEBUFFER, st.outFbo)
        GLES20.glFramebufferTexture2D(
            GLES20.GL_FRAMEBUFFER, GLES20.GL_COLOR_ATTACHMENT0,
            GLES20.GL_TEXTURE_2D, st.outTex, 0
        )
        check(GLES20.glCheckFramebufferStatus(GLES20.GL_FRAMEBUFFER) == GLES20.GL_FRAMEBUFFER_COMPLETE) {
            "TurbulentDisplace outFbo incomplete"
        }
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

    private fun releaseState(st: ContextState) {
        if (!isActiveOnCurrentThread()) return
        if (st.program != 0) { GLES20.glDeleteProgram(st.program); st.program = 0 }
        val tex = IntArray(2)
        var tc = 0
        if (st.srcTex != 0) { tex[tc++] = st.srcTex; st.srcTex = 0 }
        if (st.outTex != 0) { tex[tc++] = st.outTex; st.outTex = 0 }
        if (tc > 0) GLES20.glDeleteTextures(tc, tex, 0)
        if (st.outFbo != 0) {
            GLES20.glDeleteFramebuffers(1, intArrayOf(st.outFbo), 0)
            st.outFbo = 0
        }
        st.srcW = 0; st.srcH = 0; st.outW = 0; st.outH = 0
        st.readbackBuf = null; st.readbackCap = 0
        st.initialized = false
    }

    private val QUAD_VERTS = floatArrayOf(
        -1f, -1f, 0f, 0f,
         1f, -1f, 1f, 0f,
        -1f,  1f, 0f, 1f,
         1f,  1f, 1f, 1f
    )

    private const val VERTEX_SHADER = """
        attribute vec2 aPosition;
        attribute vec2 aTexCoord;
        varying vec2 vTexCoord;
        void main() {
            gl_Position = vec4(aPosition, 0.0, 1.0);
            vTexCoord = aTexCoord;
        }
    """

    private const val FRAGMENT_SHADER = """
        precision highp float;
        varying vec2 vTexCoord;
        uniform sampler2D uTexture;
        uniform float uEvolution;
        uniform float uNoiseScale;
        uniform float uMaxUvOffset;
        uniform float uAspect;

        float hash21(vec2 p) {
            return fract(sin(dot(p, vec2(127.1, 311.7))) * 43758.5453123);
        }

        float valueNoise(vec2 p) {
            vec2 i = floor(p);
            vec2 f = fract(p);
            vec2 u = f * f * f * (f * (f * 6.0 - 15.0) + 10.0);
            float a = hash21(i);
            float b = hash21(i + vec2(1.0, 0.0));
            float c = hash21(i + vec2(0.0, 1.0));
            float d = hash21(i + vec2(1.0, 1.0));
            return mix(mix(a, b, u.x), mix(c, d, u.x), u.y);
        }

        void main() {
            vec2 p = vec2(vTexCoord.x * uNoiseScale * uAspect, vTexCoord.y * uNoiseScale);
            float driftX = uEvolution * 0.42;
            float driftY = uEvolution * 0.31;

            float nx1 = valueNoise(p + vec2(driftX, -driftY)) * 2.0 - 1.0;
            float nx2 = valueNoise(p * 1.95 + vec2(-driftY * 0.85 + 7.13, driftX * 0.72 + 13.71)) * 2.0 - 1.0;
            float ny1 = valueNoise(p + vec2(-driftY * 0.90 + 19.37, driftX * 0.85 + 5.29)) * 2.0 - 1.0;
            float ny2 = valueNoise(p * 1.95 + vec2(driftX * 0.65 + 31.17, -driftY * 0.92 + 23.41)) * 2.0 - 1.0;

            vec2 offset = vec2(nx1 * 0.72 + nx2 * 0.28, ny1 * 0.72 + ny2 * 0.28) * uMaxUvOffset;
            vec2 uv = vTexCoord + offset;

            if (uv.x < 0.0 || uv.x > 1.0 || uv.y < 0.0 || uv.y > 1.0) {
                gl_FragColor = vec4(0.0);
                return;
            }
            gl_FragColor = texture2D(uTexture, uv);
        }
    """
}
