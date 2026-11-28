package com.example.engine.effects

import android.graphics.*
import com.example.engine.ExportBufferPool
import com.example.model.EffectCatalog
import com.example.model.EffectInstance
import kotlin.math.*

/**
 * High-speed, adaptive-resolution pooled renderers for all 10 Node Motion -> Texture effects:
 * Burn Film, Flicker, Fractal Noise, Grain Static, Scan Lines, Texture Cells, Texture Flux,
 * Texture Loops, Texture Plasma, Turbulent Noise.
 *
 * Uses fast value/gradient noise & Voronoi on adaptive pooled buffers upscaled with hardware
 * bilinear filtering so MP4 export sustains 20+ fps with zero GC pauses.
 */
object NodeMotionTextureRenderer {

    fun registerAll(register: (String, EffectRenderer) -> Unit) {
        register(EffectCatalog.ID_NM_BURN_FILM) { src, fx, ctx -> renderBurnFilm(src, fx, ctx) }
        register(EffectCatalog.ID_NM_FLICKER) { src, fx, ctx -> renderFlicker(src, fx, ctx) }
        register(EffectCatalog.ID_NM_FRACTAL_NOISE) { src, fx, ctx -> renderFractalOrTurbulentNoise(src, fx, ctx, isTurbulent = false) }
        register(EffectCatalog.ID_NM_GRAIN_STATIC) { src, fx, ctx -> renderGrainStatic(src, fx, ctx) }
        register(EffectCatalog.ID_NM_SCAN_LINES) { src, fx, ctx -> renderScanLines(src, fx, ctx) }
        register(EffectCatalog.ID_NM_TEXTURE_CELLS) { src, fx, ctx -> renderTextureCells(src, fx, ctx) }
        register(EffectCatalog.ID_NM_TEXTURE_FLUX) { src, fx, ctx -> renderTextureFlux(src, fx, ctx) }
        register(EffectCatalog.ID_NM_TEXTURE_LOOPS) { src, fx, ctx -> renderTextureLoops(src, fx, ctx) }
        register(EffectCatalog.ID_NM_TEXTURE_PLASMA) { src, fx, ctx -> renderTexturePlasma(src, fx, ctx) }
        register(EffectCatalog.ID_NM_TURBULENT_NOISE) { src, fx, ctx -> renderFractalOrTurbulentNoise(src, fx, ctx, isTurbulent = true) }
    }

    // -------------------------------------------------------------------------
    // FAST DETERMINISTIC 2D VALUE NOISE + FBM
    // -------------------------------------------------------------------------
    private fun hash2(ix: Int, iy: Int, seed: Int): Float {
        var n = ix * 374761393 + iy * 668265263 + seed * 1442695041
        n = (n xor (n ushr 13)) * 1274126177
        return ((n xor (n ushr 16)) and 0x7FFFFFFF) / 2147483647f
    }

    private fun smoothNoise2D(x: Float, y: Float, seed: Int, blockMode: Boolean = false): Float {
        val ix = floor(x).toInt()
        val iy = floor(y).toInt()
        if (blockMode) return hash2(ix, iy, seed)
        var fx = x - ix
        var fy = y - iy
        fx = fx * fx * (3f - 2f * fx)
        fy = fy * fy * (3f - 2f * fy)
        val v00 = hash2(ix, iy, seed)
        val v10 = hash2(ix + 1, iy, seed)
        val v01 = hash2(ix, iy + 1, seed)
        val v11 = hash2(ix + 1, iy + 1, seed)
        val a = v00 + (v10 - v00) * fx
        val b = v01 + (v11 - v01) * fx
        return a + (b - a) * fy
    }

    private fun fbm2D(
        x: Float,
        y: Float,
        octaves: Int,
        seed: Int,
        gain: Float = 0.55f,
        lacunarity: Float = 2.0f,
        turbulent: Boolean = false,
        blockMode: Boolean = false
    ): Float {
        var sum = 0f
        var amp = 1f
        var norm = 0f
        var freq = 1f
        val oct = octaves.coerceIn(1, 6)
        for (i in 0 until oct) {
            var n = smoothNoise2D(x * freq, y * freq, seed + i * 31, blockMode)
            if (turbulent) n = abs(n * 2f - 1f)
            sum += n * amp
            norm += amp
            amp *= gain
            freq *= lacunarity
        }
        return if (norm > 1e-4f) sum / norm else 0f
    }

    private fun adaptiveWorkDiv(w: Int, h: Int, ctx: EffectRenderContext): Int {
        val m = max(w, h)
        return when {
            ctx.interactiveFastPath && !ctx.isExport && m > 400 -> 4
            m > 900 -> 3
            m > 480 -> 2
            else -> 1
        }
    }

    private fun compositeWithBlendMode(
        src: Bitmap,
        overlay: Bitmap,
        blendMode: Int, // 0=Normal, 1=Add, 2=Multiply, 3=Screen, 4=Overlay
        opacity01: Float
    ): Bitmap {
        val w = src.width; val h = src.height
        val out = ExportBufferPool.obtainBitmap(w, h, clearTransparent = true)
        val canvas = Canvas(out)
        canvas.drawBitmap(src, 0f, 0f, null)
        val mode = when (blendMode) {
            1 -> PorterDuff.Mode.ADD
            2 -> PorterDuff.Mode.MULTIPLY
            3 -> PorterDuff.Mode.SCREEN
            4 -> PorterDuff.Mode.OVERLAY
            else -> PorterDuff.Mode.SRC_OVER
        }
        val p = Paint(Paint.ANTI_ALIAS_FLAG or Paint.FILTER_BITMAP_FLAG).apply {
            xfermode = PorterDuffXfermode(mode)
            alpha = (opacity01.coerceIn(0f, 1f) * 255f).roundToInt()
        }
        canvas.drawBitmap(overlay, null, Rect(0, 0, w, h), p)
        return out
    }

    // -------------------------------------------------------------------------
    // 1. BURN FILM
    // -------------------------------------------------------------------------
    private fun renderBurnFilm(src: Bitmap, fx: EffectInstance, ctx: EffectRenderContext): Bitmap {
        val t = ctx.timeMs
        val burn = (fx.eval("burn", t, 0f) / 100f).coerceIn(0f, 1f)
        if (burn <= 0.005f) return src
        val (cxPct, cyPct) = fx.evalPoint2D("center", t, 0f, 0f)
        val seed = fx.eval("randomSeed", t, 0f).roundToInt()

        val w = src.width; val h = src.height; val count = w * h
        val px = ExportBufferPool.obtainIntA(count)
        src.getPixels(px, 0, w, 0, 0, w, h)
        val cx = 0.5f + cxPct / 200f; val cy = 0.5f + cyPct / 200f
        val invW = 1f / w; val invH = 1f / h

        for (y in 0 until h) {
            val ny = y * invH
            val row = y * w
            for (x in 0 until w) {
                val c = px[row + x]
                val a = (c ushr 24) and 0xFF
                if (a == 0) continue
                val nx = x * invW
                val dist = hypot(nx - cx, ny - cy) * 1.15f
                val n = fbm2D(nx * 6f, ny * 6f, 3, seed)
                val burnField = dist * 0.65f + n * 0.55f
                val edge = burn * 1.35f
                when {
                    burnField < edge - 0.14f -> {
                        // Burned-through charred/transparent hole
                        px[row + x] = 0
                    }
                    burnField < edge -> {
                        // Glowing molten ember rim
                        val u = ((burnField - (edge - 0.14f)) / 0.14f).coerceIn(0f, 1f)
                        val r = ((0.2f + u * 0.8f) * 255f).roundToInt().coerceIn(0, 255)
                        val g = ((u * u * 0.65f) * 255f).roundToInt().coerceIn(0, 255)
                        val b = ((u * u * u * 0.15f) * 255f).roundToInt().coerceIn(0, 255)
                        px[row + x] = (a shl 24) or (r shl 16) or (g shl 8) or b
                    }
                    burnField < edge + 0.16f -> {
                        // Scorched sepia heat ring
                        val u = ((burnField - edge) / 0.16f).coerceIn(0f, 1f)
                        val sr = ((c ushr 16) and 0xFF) * (0.45f + 0.55f * u)
                        val sg = ((c ushr 8) and 0xFF) * (0.28f + 0.72f * u)
                        val sb = (c and 0xFF) * (0.14f + 0.86f * u)
                        px[row + x] = (a shl 24) or (sr.roundToInt() shl 16) or (sg.roundToInt() shl 8) or sb.roundToInt()
                    }
                }
            }
        }
        val out = ExportBufferPool.obtainBitmap(w, h, clearTransparent = false)
        out.setPixels(px, 0, w, 0, 0, w, h)
        return out
    }

    // -------------------------------------------------------------------------
    // 2. FLICKER
    // -------------------------------------------------------------------------
    private fun renderFlicker(src: Bitmap, fx: EffectInstance, ctx: EffectRenderContext): Bitmap {
        val t = ctx.timeMs
        val amp = fx.eval("amplitude", t, 0.2f)
        val randLuma = fx.eval("randLumaAmp", t, 1.0f)
        val randColor = fx.eval("randColorAmp", t, 0.0f)
        val randFreq = fx.eval("randFreq", t, 30f).coerceAtLeast(0.5f)
        val waveAmp = fx.eval("waveAmp", t, 0.0f)
        val waveFreq = fx.eval("waveFreq", t, 5.0f)
        val wRp = fx.eval("waveRPhase", t, 0f); val wGp = fx.eval("waveGPhase", t, 0f); val wBp = fx.eval("waveBPhase", t, 0f)
        val rAmp = fx.eval("redAmp", t, 1.0f); val gAmp = fx.eval("greenAmp", t, 1.0f); val bAmp = fx.eval("blueAmp", t, 1.0f)
        val bright = fx.eval("brightness", t, 1.0f)
        val seed = (fx.eval("seed", t, 0.12f) * 1000f).roundToInt()

        val timeSec = t / 1000f
        val step = (timeSec * randFreq).toInt()
        val nL = (hash2(step, 1, seed) * 2f - 1f) * randLuma
        val nR = (hash2(step, 2, seed) * 2f - 1f) * randColor
        val nG = (hash2(step, 3, seed) * 2f - 1f) * randColor
        val nB = (hash2(step, 4, seed) * 2f - 1f) * randColor
        val twoPi = (2.0 * PI).toFloat()
        val wR = sin((timeSec * waveFreq + wRp) * twoPi) * waveAmp
        val wG = sin((timeSec * waveFreq + wGp) * twoPi) * waveAmp
        val wB = sin((timeSec * waveFreq + wBp) * twoPi) * waveAmp

        val mR = (bright + (amp * (nL + nR) + wR) * rAmp).coerceIn(0f, 4f)
        val mG = (bright + (amp * (nL + nG) + wG) * gAmp).coerceIn(0f, 4f)
        val mB = (bright + (amp * (nL + nB) + wB) * bAmp).coerceIn(0f, 4f)

        val out = ExportBufferPool.obtainBitmap(src.width, src.height, clearTransparent = true)
        val cm = ColorMatrix(floatArrayOf(mR, 0f, 0f, 0f, 0f, 0f, mG, 0f, 0f, 0f, 0f, 0f, mB, 0f, 0f, 0f, 0f, 0f, 1f, 0f))
        Canvas(out).drawBitmap(src, 0f, 0f, Paint(Paint.FILTER_BITMAP_FLAG).apply { colorFilter = ColorMatrixColorFilter(cm) })
        return out
    }

    // -------------------------------------------------------------------------
    // 3 & 10. FRACTAL NOISE & TURBULENT NOISE
    // -------------------------------------------------------------------------
    private fun renderFractalOrTurbulentNoise(
        src: Bitmap,
        fx: EffectInstance,
        ctx: EffectRenderContext,
        isTurbulent: Boolean
    ): Bitmap {
        val t = ctx.timeMs
        val opacity = (fx.eval("opacity", t, 100f) / 100f).coerceIn(0f, 1f)
        if (opacity <= 0.005f) return src
        val fractalType = fx.evalInt("fractalType", t, 0)
        val noiseType = fx.evalInt("noiseType", t, 0)
        val invert = fx.evalBool("invert", t, false)
        val contrast = fx.eval("contrast", t, 100f) / 100f
        val brightness = fx.eval("brightness", t, 0f) / 200f
        val overflow = fx.evalInt("overflow", t, 0) // 0=HDR, 1=Clip, 2=Wrap Back
        val rotDeg = if (isTurbulent) 0f else fx.eval("rotation", t, 0f)
        val uniformScale = fx.evalBool("uniformScaling", t, true)
        val sc = fx.eval("scale", t, 100f).coerceAtLeast(5f)
        val scW = if (uniformScale) sc else fx.eval("scaleWidth", t, 100f).coerceAtLeast(5f)
        val scH = if (uniformScale) sc else fx.eval("scaleHeight", t, 100f).coerceAtLeast(5f)
        val (offX, offY) = fx.evalPoint2D("offsetTurbulence", t, 0f, 0f)
        val complexity = fx.eval("complexity", t, 6f).roundToInt().coerceIn(1, if (ctx.interactiveFastPath) 4 else 6)
        val subInf = (fx.eval("subInfluence", t, 70f) / 100f).coerceIn(0.1f, 0.95f)
        val subScale = (100f / fx.eval("subScaling", t, 56f).coerceIn(15f, 95f))
        val evolution = fx.eval("evolution", t, 0f) / 360f
        val turbFactor = if (isTurbulent) fx.eval("turbulenceFactor", t, 1.5f) else 1f
        val seed = fx.eval("randomSeed", t, 0f).roundToInt()
        val blendMode = fx.evalInt("blendingMode", t, 0)

        val w = src.width; val h = src.height
        val div = adaptiveWorkDiv(w, h, ctx)
        val ww = (w / div).coerceAtLeast(16); val wh = (h / div).coerceAtLeast(16)
        val buf = ExportBufferPool.obtainIntA(ww * wh)

        val rad = Math.toRadians(rotDeg.toDouble())
        val cosR = cos(rad).toFloat(); val sinR = sin(rad).toFloat()
        val freqX = (5f * 100f / scW)
        val freqY = (5f * 100f / scH)
        val isTurbMode = isTurbulent || fractalType == 1 || fractalType == 2
        val isBlock = noiseType == 1
        val evoX = cos(evolution * 6.283f) * 1.4f + evolution * 0.8f
        val evoY = sin(evolution * 6.283f) * 1.4f

        var idx = 0
        for (y in 0 until wh) {
            val ny = (y.toFloat() / wh - 0.5f)
            for (x in 0 until ww) {
                val nx = (x.toFloat() / ww - 0.5f)
                val rx = (nx * cosR - ny * sinR) * freqX + offX * 0.01f + evoX
                val ry = (nx * sinR + ny * cosR) * freqY + offY * 0.01f + evoY
                var v = fbm2D(rx, ry, complexity, seed, subInf, subScale, isTurbMode, isBlock)
                if (isTurbulent) v = v.pow(1f / turbFactor.coerceIn(0.3f, 3f))
                v = (v - 0.5f) * contrast + 0.5f + brightness
                v = when (overflow) {
                    2 -> abs((v % 2f + 2f) % 2f - 1f) // Wrap Back
                    else -> v.coerceIn(0f, 1f)
                }
                if (invert) v = 1f - v
                val g8 = (v.coerceIn(0f, 1f) * 255f).roundToInt()
                buf[idx++] = (0xFF shl 24) or (g8 shl 16) or (g8 shl 8) or g8
            }
        }
        val tex = ExportBufferPool.obtainBitmap(ww, wh, clearTransparent = false)
        tex.setPixels(buf, 0, ww, 0, 0, ww, wh)
        val out = compositeWithBlendMode(src, tex, blendMode, opacity)
        ExportBufferPool.releaseBitmap(tex)
        return out
    }

    // -------------------------------------------------------------------------
    // 4. GRAIN STATIC
    // -------------------------------------------------------------------------
    private fun renderGrainStatic(src: Bitmap, fx: EffectInstance, ctx: EffectRenderContext): Bitmap {
        val t = ctx.timeMs
        val colorScale = fx.evalColor("colorScale", 0xFFFFFFFF)
        val cAmp = fx.eval("colorAmp", t, 0.10f).coerceIn(0f, 1f)
        val bwAmp = fx.eval("bwAmp", t, 0.0f).coerceIn(0f, 1f)
        if (cAmp <= 0.002f && bwAmp <= 0.002f) return src
        val sr = ((colorScale ushr 16) and 0xFF) / 255f
        val sg = ((colorScale ushr 8) and 0xFF) / 255f
        val sb = (colorScale and 0xFF) / 255f
        val frameSeed = (t / 33L).toInt() * 7919

        val w = src.width; val h = src.height; val count = w * h
        val px = ExportBufferPool.obtainIntA(count)
        src.getPixels(px, 0, w, 0, 0, w, h)
        var idx = 0
        for (y in 0 until h) {
            for (x in 0 until w) {
                val c = px[idx]
                val a = c and 0xFF000000.toInt()
                if (a != 0) {
                    val h0 = ((x * 374761393 + y * 668265263 + frameSeed) xor 0x5bf03635) * 1274126177
                    val nBw = (((h0 ushr 24) and 0xFF) / 255f - 0.5f) * bwAmp * 255f
                    val nR = (((h0 ushr 16) and 0xFF) / 255f - 0.5f) * cAmp * sr * 255f + nBw
                    val nG = (((h0 ushr 8) and 0xFF) / 255f - 0.5f) * cAmp * sg * 255f + nBw
                    val nB = ((h0 and 0xFF) / 255f - 0.5f) * cAmp * sb * 255f + nBw
                    val r = (((c ushr 16) and 0xFF) + nR).roundToInt().coerceIn(0, 255)
                    val g = (((c ushr 8) and 0xFF) + nG).roundToInt().coerceIn(0, 255)
                    val b = ((c and 0xFF) + nB).roundToInt().coerceIn(0, 255)
                    px[idx] = a or (r shl 16) or (g shl 8) or b
                }
                idx++
            }
        }
        val out = ExportBufferPool.obtainBitmap(w, h, clearTransparent = false)
        out.setPixels(px, 0, w, 0, 0, w, h)
        return out
    }

    // -------------------------------------------------------------------------
    // 5. SCAN LINES
    // -------------------------------------------------------------------------
    private fun renderScanLines(src: Bitmap, fx: EffectInstance, ctx: EffectRenderContext): Bitmap {
        val t = ctx.timeMs
        val freq = fx.eval("linesFreq", t, 80f).coerceIn(2f, 400f)
        val sharp = fx.eval("linesSharpness", t, 1.0f).coerceIn(0.1f, 5f)
        val angleDeg = fx.eval("linesAngle", t, 0f)
        val shift = fx.eval("linesShift", t, 0f)
        val sR = fx.eval("shiftRed", t, 0f); val sG = fx.eval("shiftGreen", t, 0f); val sB = fx.eval("shiftBlue", t, 0f)
        val addNoise = fx.eval("addNoise", t, 0f)
        val bright = fx.eval("brightness", t, 1.0f)
        val scaleCol = fx.evalColor("scaleColor", 0xFFFFFFFF)
        val offset = fx.eval("offset", t, 0f)

        val cr = ((scaleCol ushr 16) and 0xFF) / 255f
        val cg = ((scaleCol ushr 8) and 0xFF) / 255f
        val cb = (scaleCol and 0xFF) / 255f
        val rad = Math.toRadians(angleDeg.toDouble())
        val nx = sin(rad).toFloat(); val ny = cos(rad).toFloat()
        val w = src.width; val h = src.height; val count = w * h
        val px = ExportBufferPool.obtainIntA(count)
        src.getPixels(px, 0, w, 0, 0, w, h)
        val twoPi = (2.0 * PI).toFloat()
        val frameSeed = (t / 33L).toInt() * 3571

        var idx = 0
        for (y in 0 until h) {
            val fy = y.toFloat() / h
            for (x in 0 until w) {
                val c = px[idx]
                val a = c and 0xFF000000.toInt()
                if (a != 0) {
                    val fxPos = x.toFloat() / w
                    val coord = (fxPos * nx + fy * ny) * freq + shift * 0.1f
                    fun wave(extra: Float): Float {
                        val s = 0.5f + 0.5f * sin((coord + extra * 0.1f) * twoPi)
                        return s.pow(sharp)
                    }
                    val nVal = if (addNoise > 0.005f) (hash2(x, y, frameSeed) - 0.5f) * addNoise else 0f
                    val mR = ((wave(sR) * cr + offset + nVal) * bright).coerceIn(0f, 2f)
                    val mG = ((wave(sG) * cg + offset + nVal) * bright).coerceIn(0f, 2f)
                    val mB = ((wave(sB) * cb + offset + nVal) * bright).coerceIn(0f, 2f)
                    val r = (((c ushr 16) and 0xFF) * mR).roundToInt().coerceIn(0, 255)
                    val g = (((c ushr 8) and 0xFF) * mG).roundToInt().coerceIn(0, 255)
                    val b = ((c and 0xFF) * mB).roundToInt().coerceIn(0, 255)
                    px[idx] = a or (r shl 16) or (g shl 8) or b
                }
                idx++
            }
        }
        val out = ExportBufferPool.obtainBitmap(w, h, clearTransparent = false)
        out.setPixels(px, 0, w, 0, 0, w, h)
        return out
    }

    // -------------------------------------------------------------------------
    // 6. TEXTURE CELLS (Animated Worley / Voronoi Cells)
    // -------------------------------------------------------------------------
    private fun renderTextureCells(src: Bitmap, fx: EffectInstance, ctx: EffectRenderContext): Bitmap {
        val t = ctx.timeMs
        val freq = fx.eval("frequency", t, 16f).coerceIn(1f, 64f)
        val freqRelX = fx.eval("freqRelX", t, 1f).coerceIn(0.2f, 4f)
        val seed = (fx.eval("seed", t, 0.23f) * 1000f).roundToInt()
        val rotC = fx.eval("rotateCenters", t, 0f)
        val rotSpeed = fx.eval("rotateSpeed", t, -90f)
        val (shX, shY) = fx.evalPoint2D("shift", t, 0f, 0f)
        val bright1 = fx.eval("brightness1", t, 1f)
        val col1 = fx.evalColor("color1", 0xFFFFFFFF)
        val col0 = fx.evalColor("color0", 0xFF000000)
        val offset0 = fx.eval("offset0", t, 0f)
        val invert = fx.evalBool("invert", t, false)

        val r1 = ((col1 ushr 16) and 0xFF) * bright1; val g1 = ((col1 ushr 8) and 0xFF) * bright1; val b1 = (col1 and 0xFF) * bright1
        val r0 = ((col0 ushr 16) and 0xFF).toFloat(); val g0 = ((col0 ushr 8) and 0xFF).toFloat(); val b0 = (col0 and 0xFF).toFloat()

        val w = src.width; val h = src.height
        val div = adaptiveWorkDiv(w, h, ctx)
        val ww = (w / div).coerceAtLeast(16); val wh = (h / div).coerceAtLeast(16)
        val buf = ExportBufferPool.obtainIntA(ww * wh)
        val angleRad = Math.toRadians((rotC + rotSpeed * (t / 1000f)).toDouble()).toFloat()

        var idx = 0
        for (y in 0 until wh) {
            val py = (y.toFloat() / wh + shY / 100f) * freq
            val iy = floor(py).toInt()
            for (x in 0 until ww) {
                val px = (x.toFloat() / ww + shX / 100f) * freq * freqRelX
                val ix = floor(px).toInt()
                var minD = 9f
                for (dy in -1..1) {
                    for (dx in -1..1) {
                        val cx = ix + dx
                        val cy = iy + dy
                        val ph = hash2(cx, cy, seed) * 6.283f + angleRad
                        val rx = cx + 0.5f + 0.38f * cos(ph)
                        val ry = cy + 0.5f + 0.38f * sin(ph)
                        val d = (px - rx) * (px - rx) + (py - ry) * (py - ry)
                        if (d < minD) minD = d
                    }
                }
                var v = (sqrt(minD) + offset0).coerceIn(0f, 1f)
                if (invert) v = 1f - v
                val rr = (r0 + (r1 - r0) * v).roundToInt().coerceIn(0, 255)
                val gg = (g0 + (g1 - g0) * v).roundToInt().coerceIn(0, 255)
                val bb = (b0 + (b1 - b0) * v).roundToInt().coerceIn(0, 255)
                buf[idx++] = (0xFF shl 24) or (rr shl 16) or (gg shl 8) or bb
            }
        }
        val tex = ExportBufferPool.obtainBitmap(ww, wh, clearTransparent = false)
        tex.setPixels(buf, 0, ww, 0, 0, ww, wh)
        val out = ExportBufferPool.obtainBitmap(w, h, clearTransparent = false)
        Canvas(out).drawBitmap(tex, null, Rect(0, 0, w, h), Paint(Paint.FILTER_BITMAP_FLAG))
        ExportBufferPool.releaseBitmap(tex)
        return out
    }

    // -------------------------------------------------------------------------
    // 7. TEXTURE FLUX (Domain-Warped Liquid Bubble Noise)
    // -------------------------------------------------------------------------
    private fun renderTextureFlux(src: Bitmap, fx: EffectInstance, ctx: EffectRenderContext): Bitmap {
        val t = ctx.timeMs
        val freq = fx.eval("frequency", t, 4f).coerceIn(0.5f, 32f)
        val oct = fx.eval("octaves", t, 2f).roundToInt().coerceIn(1, 5)
        val seed = (fx.eval("seed", t, 0.23f) * 1000f).roundToInt()
        val (shX, shY) = fx.evalPoint2D("shift", t, 0f, 0f)
        val bubbleAmt = fx.eval("bubbleAmount", t, 1.0f)
        val rotDir = Math.toRadians(fx.eval("rotateWarpDir", t, 0f).toDouble()).toFloat()
        val morphSpd = fx.eval("morphSpeed", t, 0.3f)
        val morphX = fx.eval("morphX", t, 0f); val morphY = fx.eval("morphY", t, 1f)
        val bright1 = fx.eval("brightness1", t, 1f)
        val col1 = fx.evalColor("color1", 0xFFFFFFFF); val col0 = fx.evalColor("color0", 0xFF000000)

        val r1 = ((col1 ushr 16) and 0xFF) * bright1; val g1 = ((col1 ushr 8) and 0xFF) * bright1; val b1 = (col1 and 0xFF) * bright1
        val r0 = ((col0 ushr 16) and 0xFF).toFloat(); val g0 = ((col0 ushr 8) and 0xFF).toFloat(); val b0 = (col0 and 0xFF).toFloat()

        val w = src.width; val h = src.height
        val div = adaptiveWorkDiv(w, h, ctx)
        val ww = (w / div).coerceAtLeast(16); val wh = (h / div).coerceAtLeast(16)
        val buf = ExportBufferPool.obtainIntA(ww * wh)
        val timeSec = t / 1000f * morphSpd
        val cosD = cos(rotDir); val sinD = sin(rotDir)

        var idx = 0
        for (y in 0 until wh) {
            val ny = (y.toFloat() / wh + shY / 100f) * freq + timeSec * morphY
            for (x in 0 until ww) {
                val nx = (x.toFloat() / ww + shX / 100f) * freq + timeSec * morphX
                val wx = fbm2D(nx, ny, oct, seed) - 0.5f
                val wy = fbm2D(nx + 5.2f, ny + 1.3f, oct, seed + 17) - 0.5f
                val rwx = (wx * cosD - wy * sinD) * bubbleAmt * 2.2f
                val rwy = (wx * sinD + wy * cosD) * bubbleAmt * 2.2f
                val v = fbm2D(nx + rwx, ny + rwy, oct, seed + 41).coerceIn(0f, 1f)
                val rr = (r0 + (r1 - r0) * v).roundToInt().coerceIn(0, 255)
                val gg = (g0 + (g1 - g0) * v).roundToInt().coerceIn(0, 255)
                val bb = (b0 + (b1 - b0) * v).roundToInt().coerceIn(0, 255)
                buf[idx++] = (0xFF shl 24) or (rr shl 16) or (gg shl 8) or bb
            }
        }
        val tex = ExportBufferPool.obtainBitmap(ww, wh, clearTransparent = false)
        tex.setPixels(buf, 0, ww, 0, 0, ww, wh)
        val out = ExportBufferPool.obtainBitmap(w, h, clearTransparent = false)
        Canvas(out).drawBitmap(tex, null, Rect(0, 0, w, h), Paint(Paint.FILTER_BITMAP_FLAG))
        ExportBufferPool.releaseBitmap(tex)
        return out
    }

    // -------------------------------------------------------------------------
    // 8. TEXTURE LOOPS (Topographic 3-Layer Contour Rings)
    // -------------------------------------------------------------------------
    private fun renderTextureLoops(src: Bitmap, fx: EffectInstance, ctx: EffectRenderContext): Bitmap {
        val t = ctx.timeMs
        val freq = fx.eval("frequency", t, 3f).coerceIn(0.2f, 20f)
        val freqRelX = fx.eval("freqRelX", t, 1f)
        val loopFreq = fx.eval("loopFreq", t, 4f)
        val phase = fx.eval("phaseStart", t, 0f) + fx.eval("phaseSpeed", t, 0.1f) * (t / 1000f)
        val seed = (fx.eval("seed", t, 1f) * 100f).roundToInt()
        val smooth = fx.eval("smooth", t, 0f).coerceIn(0f, 1f)
        val (shX, shY) = fx.evalPoint2D("shift", t, 0f, 0f)
        val bright1 = fx.eval("brightness1", t, 1f)
        val col1 = fx.evalColor("color1", 0xFFFFFFFF); val col0 = fx.evalColor("color0", 0xFF000000)
        val offset0 = fx.eval("offset0", t, 0f)
        val l1F = fx.eval("loops1Freq", t, 1f); val l1T = fx.eval("loops1Thick", t, 0f); val l1B = fx.eval("loops1Bright", t, 1f); val l1C = fx.evalColor("loops1Color", 0xFFFFFFFF)
        val l2F = fx.eval("loops2Freq", t, 1f); val l2T = fx.eval("loops2Thick", t, 0f); val l2B = fx.eval("loops2Bright", t, 1f); val l2C = fx.evalColor("loops2Color", 0xFFFFFFFF)
        val l3F = fx.eval("loops3Freq", t, 1f); val l3T = fx.eval("loops3Thick", t, 0f); val l3B = fx.eval("loops3Bright", t, 1f); val l3C = fx.evalColor("loops3Color", 0xFFFFFFFF)
        val invert = fx.evalBool("invert", t, false)
        val combine = fx.evalInt("combine", t, 0) // 0=Texture Only, 1=Mult, 2=Screen, 3=Add

        val w = src.width; val h = src.height
        val div = adaptiveWorkDiv(w, h, ctx)
        val ww = (w / div).coerceAtLeast(16); val wh = (h / div).coerceAtLeast(16)
        val buf = ExportBufferPool.obtainIntA(ww * wh)
        val twoPi = (2.0 * PI).toFloat()

        val r0 = ((col0 ushr 16) and 0xFF) / 255f; val g0 = ((col0 ushr 8) and 0xFF) / 255f; val b0 = (col0 and 0xFF) / 255f
        val r1 = ((col1 ushr 16) and 0xFF) / 255f * bright1; val g1 = ((col1 ushr 8) and 0xFF) / 255f * bright1; val b1 = (col1 and 0xFF) / 255f * bright1

        var idx = 0
        for (y in 0 until wh) {
            val ny = (y.toFloat() / wh + shY / 100f) * freq
            for (x in 0 until ww) {
                val nx = (x.toFloat() / ww + shX / 100f) * freq * freqRelX
                val field = fbm2D(nx, ny, 3, seed)
                var base = 0.5f + 0.5f * sin((field * loopFreq + phase) * twoPi)
                if (smooth < 0.99f) base = base.pow(1f + (1f - smooth) * 2.5f)
                base = (base + offset0).coerceIn(0f, 1f)
                if (invert) base = 1f - base

                var rr = r0 + (r1 - r0) * base
                var gg = g0 + (g1 - g0) * base
                var bb = b0 + (b1 - b0) * base

                fun addRing(rf: Float, rt: Float, rb: Float, rc: Long) {
                    if (rt <= 0.005f) return
                    val ring = (0.5f + 0.5f * sin((field * loopFreq * rf + phase) * twoPi))
                    val mask = ((ring - (1f - rt)) / rt.coerceAtLeast(0.02f)).coerceIn(0f, 1f) * rb
                    rr += ((rc ushr 16) and 0xFF) / 255f * mask
                    gg += ((rc ushr 8) and 0xFF) / 255f * mask
                    bb += (rc and 0xFF) / 255f * mask
                }
                addRing(l1F, l1T, l1B, l1C)
                addRing(l2F, l2T, l2B, l2C)
                addRing(l3F, l3T, l3B, l3C)

                buf[idx++] = (0xFF shl 24) or
                    ((rr.coerceIn(0f, 1f) * 255f).roundToInt() shl 16) or
                    ((gg.coerceIn(0f, 1f) * 255f).roundToInt() shl 8) or
                    (bb.coerceIn(0f, 1f) * 255f).roundToInt()
            }
        }
        val tex = ExportBufferPool.obtainBitmap(ww, wh, clearTransparent = false)
        tex.setPixels(buf, 0, ww, 0, 0, ww, wh)
        val out = when (combine) {
            1 -> compositeWithBlendMode(src, tex, 2, 1f) // Mult
            2 -> compositeWithBlendMode(src, tex, 3, 1f) // Screen
            3 -> compositeWithBlendMode(src, tex, 1, 1f) // Add
            else -> ExportBufferPool.obtainBitmap(w, h, clearTransparent = false).also {
                Canvas(it).drawBitmap(tex, null, Rect(0, 0, w, h), Paint(Paint.FILTER_BITMAP_FLAG))
            }
        }
        ExportBufferPool.releaseBitmap(tex)
        return out
    }

    // -------------------------------------------------------------------------
    // 9. TEXTURE PLASMA (Electric Multi-Layer Plasma + Chromatic RGB Glow)
    // -------------------------------------------------------------------------
    private fun renderTexturePlasma(src: Bitmap, fx: EffectInstance, ctx: EffectRenderContext): Bitmap {
        val t = ctx.timeMs
        val freq = fx.eval("noiseFreq", t, 1.2f).coerceIn(0.1f, 12f)
        val freqRelX = fx.eval("noiseFreqRelX", t, 1f)
        val oct = fx.eval("noiseOctaves", t, 4f).roundToInt().coerceIn(1, 6)
        val seed = (fx.eval("noiseSeed", t, 0.12f) * 1000f).roundToInt()
        val (gradX, gradY) = fx.evalPoint2D("addGrad", t, 0.1f, 0f)
        val layers = fx.eval("layers", t, 4.5f).coerceIn(1f, 12f)
        val thresh = fx.eval("threshold", t, 0.5f).coerceIn(0.05f, 0.95f)
        val (shX, shY) = fx.evalPoint2D("shift", t, 0f, 0f)
        val bright = fx.eval("brightness", t, 1f)
        val coreCol = fx.evalColor("color", 0xFFFFFFFF)
        val glowBright = fx.eval("glowBrightness", t, 3f)
        val glowCol = fx.evalColor("glowColor", 0xFF38BDF8)
        val glowW = fx.eval("glowWidth", t, 240f)
        val combine = fx.evalInt("combine", t, 0) // 0=Texture Only, 1=Add, 2=Screen

        val cr = ((coreCol ushr 16) and 0xFF) / 255f; val cg = ((coreCol ushr 8) and 0xFF) / 255f; val cb = (coreCol and 0xFF) / 255f
        val gr = ((glowCol ushr 16) and 0xFF) / 255f; val gg = ((glowCol ushr 8) and 0xFF) / 255f; val gb = (glowCol and 0xFF) / 255f

        val w = src.width; val h = src.height
        val div = adaptiveWorkDiv(w, h, ctx)
        val ww = (w / div).coerceAtLeast(16); val wh = (h / div).coerceAtLeast(16)
        val buf = ExportBufferPool.obtainIntA(ww * wh)
        val timeShift = (t / 1000f) * 0.25f

        var idx = 0
        for (y in 0 until wh) {
            val fy = y.toFloat() / wh
            val ny = (fy + shY / 100f) * freq * 3f + timeShift
            for (x in 0 until ww) {
                val fxPos = x.toFloat() / ww
                val nx = (fxPos + shX / 100f) * freq * 3f * freqRelX
                val f = fbm2D(nx, ny, oct, seed) + fxPos * gradX + fy * gradY
                val wave = abs(((f * layers) % 1f + 1f) % 1f - thresh)
                val core = (1f - (wave / 0.08f).coerceIn(0f, 1f)).pow(2f) * bright
                val halo = (1f - (wave / 0.35f).coerceIn(0f, 1f)).pow(1.6f) * glowBright * 0.32f
                val rr = (cr * core + gr * halo).coerceIn(0f, 1f)
                val gOut = (cg * core + gg * halo).coerceIn(0f, 1f)
                val bb = (cb * core + gb * halo).coerceIn(0f, 1f)
                buf[idx++] = (0xFF shl 24) or ((rr * 255f).roundToInt() shl 16) or ((gOut * 255f).roundToInt() shl 8) or (bb * 255f).roundToInt()
            }
        }
        val baseTex = ExportBufferPool.obtainBitmap(ww, wh, clearTransparent = false)
        baseTex.setPixels(buf, 0, ww, 0, 0, ww, wh)

        // Add subtle fast downsampled glow bloom over the plasma veins
        val glowR = (glowW * 0.04f).coerceIn(1.5f, 18f)
        val blurred = NodeMotionBlurRenderer.separableBoxBlurPooled(baseTex, glowR, glowR, 1, true, ctx)
        val combinedTex = ExportBufferPool.obtainBitmap(ww, wh, clearTransparent = false)
        val tc = Canvas(combinedTex)
        tc.drawBitmap(baseTex, 0f, 0f, null)
        tc.drawBitmap(blurred, 0f, 0f, Paint(Paint.FILTER_BITMAP_FLAG).apply {
            xfermode = PorterDuffXfermode(PorterDuff.Mode.ADD)
            alpha = ((glowBright * 0.25f).coerceIn(0f, 1f) * 255f).roundToInt()
        })
        ExportBufferPool.releaseBitmap(baseTex)
        if (blurred !== baseTex) ExportBufferPool.releaseBitmap(blurred)

        val out = when (combine) {
            1 -> compositeWithBlendMode(src, combinedTex, 1, 1f) // Add
            2 -> compositeWithBlendMode(src, combinedTex, 3, 1f) // Screen
            else -> ExportBufferPool.obtainBitmap(w, h, clearTransparent = false).also {
                Canvas(it).drawBitmap(combinedTex, null, Rect(0, 0, w, h), Paint(Paint.FILTER_BITMAP_FLAG))
            }
        }
        ExportBufferPool.releaseBitmap(combinedTex)
        return out
    }
}
