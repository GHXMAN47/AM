package com.example.engine

import kotlin.math.*

/**
 * Shared fast, deterministic procedural math kernels for:
 * - Texture Cells (Voronoi / Worley)
 * - Texture Flux (domain-warped bubbly liquid fBM)
 * - Texture Loops (topographic contour isolines)
 * - Texture Plasma (chromatic RGB optical glow filaments)
 * - Turbulent Noise (AE Fractal / Turbulent Noise with 4 Noise Types & 4 Fractal Types)
 *
 * Pure Kotlin math (Dispatchers.Default safe, zero native Android dependencies).
 */
internal object ProceduralNoiseMath {

    const val NOISE_SOFT_LINEAR = 0
    const val NOISE_LINEAR = 1
    const val NOISE_BLOCK = 2
    const val NOISE_SPLINE = 3

    fun smoothstep(edge0: Float, edge1: Float, x: Float): Float {
        val t = ((x - edge0) / (edge1 - edge0).coerceAtLeast(1e-5f)).coerceIn(0f, 1f)
        return t * t * (3f - 2f * t)
    }

    fun lerp(a: Float, b: Float, t: Float): Float = a + (b - a) * t

    fun frac(x: Float): Float = x - floor(x)

    fun hash2D(ix: Int, iy: Int, seedInt: Int): Float {
        var h = ix * 374761393 + iy * 668265263 + seedInt * 1442695041
        h = (h xor (h ushr 13)) * 1274126177
        h = h xor (h ushr 16)
        return (h and 0x7FFFFFFF) / 2147483647f
    }

    fun hash3D(ix: Int, iy: Int, iz: Int, seedInt: Int): Float {
        var h = ix * 374761393 + iy * 668265263 + iz * 2147483647 + seedInt * 1442695041
        h = (h xor (h ushr 13)) * 1274126177
        h = h xor (h ushr 16)
        return (h and 0x7FFFFFFF) / 2147483647f
    }

    private fun interpCurve(t: Float, noiseType: Int): Float = when (noiseType) {
        NOISE_LINEAR -> t
        NOISE_BLOCK -> 0f
        NOISE_SPLINE -> t * t * t * (t * (t * 6f - 15f) + 10f)
        else -> t * t * (3f - 2f * t) // SOFT_LINEAR
    }

    fun valueNoise2D(x: Float, y: Float, seedInt: Int, noiseType: Int = NOISE_SOFT_LINEAR): Float {
        val ix = floor(x).toInt()
        val iy = floor(y).toInt()
        if (noiseType == NOISE_BLOCK) return hash2D(ix, iy, seedInt)
        val u = interpCurve(x - ix, noiseType)
        val v = interpCurve(y - iy, noiseType)
        val n00 = hash2D(ix, iy, seedInt)
        val n10 = hash2D(ix + 1, iy, seedInt)
        val n01 = hash2D(ix, iy + 1, seedInt)
        val n11 = hash2D(ix + 1, iy + 1, seedInt)
        return lerp(lerp(n00, n10, u), lerp(n01, n11, u), v)
    }

    fun valueNoise3D(
        x: Float,
        y: Float,
        z: Float,
        seedInt: Int,
        noiseType: Int = NOISE_SOFT_LINEAR
    ): Float {
        val ix = floor(x).toInt()
        val iy = floor(y).toInt()
        val iz = floor(z).toInt()
        val wz = interpCurve(z - iz, if (noiseType == NOISE_BLOCK) NOISE_SOFT_LINEAR else noiseType)
        if (noiseType == NOISE_BLOCK) {
            return lerp(hash3D(ix, iy, iz, seedInt), hash3D(ix, iy, iz + 1, seedInt), wz)
        }
        val u = interpCurve(x - ix, noiseType)
        val v = interpCurve(y - iy, noiseType)

        val n000 = hash3D(ix, iy, iz, seedInt)
        val n100 = hash3D(ix + 1, iy, iz, seedInt)
        val n010 = hash3D(ix, iy + 1, iz, seedInt)
        val n110 = hash3D(ix + 1, iy + 1, iz, seedInt)
        val c0 = lerp(lerp(n000, n100, u), lerp(n010, n110, u), v)

        val n001 = hash3D(ix, iy, iz + 1, seedInt)
        val n101 = hash3D(ix + 1, iy, iz + 1, seedInt)
        val n011 = hash3D(ix, iy + 1, iz + 1, seedInt)
        val n111 = hash3D(ix + 1, iy + 1, iz + 1, seedInt)
        val c1 = lerp(lerp(n001, n101, u), lerp(n011, n111, u), v)

        return lerp(c0, c1, wz)
    }

    fun fbm2D(x: Float, y: Float, octaves: Int, seedInt: Int, noiseType: Int = NOISE_SOFT_LINEAR): Float {
        var total = 0f
        var amp = 0.5f
        var freq = 1f
        var norm = 0f
        val count = octaves.coerceIn(1, 8)
        for (i in 0 until count) {
            total += amp * valueNoise2D(x * freq, y * freq, seedInt + i * 97, noiseType)
            norm += amp
            freq *= 2.03f
            amp *= 0.5f
        }
        return if (norm > 0f) total / norm else 0.5f
    }

    fun fbm3D(x: Float, y: Float, z: Float, octaves: Int, seedInt: Int, noiseType: Int = NOISE_SOFT_LINEAR): Float {
        var total = 0f
        var amp = 0.5f
        var freq = 1f
        var norm = 0f
        val count = octaves.coerceIn(1, 8)
        for (i in 0 until count) {
            total += amp * valueNoise3D(x * freq, y * freq, z * (0.85f + i * 0.25f), seedInt + i * 131, noiseType)
            norm += amp
            freq *= 2.03f
            amp *= 0.5f
        }
        return if (norm > 0f) total / norm else 0.5f
    }

    fun sampleBilinear(buf: FloatArray, w: Int, h: Int, fx: Float, fy: Float): Float {
        val cx = fx.coerceIn(0f, (w - 1).toFloat())
        val cy = fy.coerceIn(0f, (h - 1).toFloat())
        val x0 = cx.toInt()
        val y0 = cy.toInt()
        val x1 = min(x0 + 1, w - 1)
        val y1 = min(y0 + 1, h - 1)
        val tx = cx - x0
        val ty = cy - y0
        val v00 = buf[y0 * w + x0]
        val v10 = buf[y0 * w + x1]
        val v01 = buf[y1 * w + x0]
        val v11 = buf[y1 * w + x1]
        return lerp(lerp(v00, v10, tx), lerp(v01, v11, tx), ty)
    }

    /**
     * Zero-padded separable box blur (3 passes == C² Gaussian) used by Texture Plasma chromatic RGB glow.
     */
    fun gaussianBlur3PassZeroPad(data: FloatArray, tmp: FloatArray, w: Int, h: Int, radius: Int) {
        if (radius <= 0) return
        val r = radius.coerceAtMost(max(w, h) / 2)
        repeat(3) {
            val inv = 1f / (r * 2 + 1)
            for (y in 0 until h) {
                val row = y * w
                var sum = 0f
                val end = min(r, w - 1)
                for (i in 0..end) sum += data[row + i]
                for (x in 0 until w) {
                    tmp[row + x] = sum * inv
                    val addX = x + r + 1
                    val subX = x - r
                    if (addX < w) sum += data[row + addX]
                    if (subX >= 0) sum -= data[row + subX]
                }
            }
            for (x in 0 until w) {
                var sum = 0f
                val end = min(r, h - 1)
                for (i in 0..end) sum += tmp[i * w + x]
                for (y in 0 until h) {
                    data[y * w + x] = sum * inv
                    val addY = y + r + 1
                    val subY = y - r
                    if (addY < h) sum += tmp[addY * w + x]
                    if (subY >= 0) sum -= tmp[subY * w + x]
                }
            }
        }
    }

    /**
     * Combines procedural texture RGB (0..1) with source pixel ARGB preserving source alpha.
     * Combine modes: 0=Texture Only, 1=Add, 2=Screen, 3=Multiply, 4=Overlay
     */
    fun combineWithSource(
        srcArgb: Int,
        texR: Float,
        texG: Float,
        texB: Float,
        combineMode: Int
    ): Int {
        val a = (srcArgb ushr 24) and 0xFF
        if (a == 0) return 0
        val tr = texR.coerceIn(0f, 1f)
        val tg = texG.coerceIn(0f, 1f)
        val tb = texB.coerceIn(0f, 1f)

        val outR: Float
        val outG: Float
        val outB: Float
        if (combineMode == 0) {
            outR = tr
            outG = tg
            outB = tb
        } else {
            val sr = ((srcArgb ushr 16) and 0xFF) / 255f
            val sg = ((srcArgb ushr 8) and 0xFF) / 255f
            val sb = (srcArgb and 0xFF) / 255f
            when (combineMode) {
                1 -> { // Add
                    outR = (sr + tr).coerceIn(0f, 1f)
                    outG = (sg + tg).coerceIn(0f, 1f)
                    outB = (sb + tb).coerceIn(0f, 1f)
                }
                2 -> { // Screen
                    outR = (1f - (1f - sr) * (1f - tr)).coerceIn(0f, 1f)
                    outG = (1f - (1f - sg) * (1f - tg)).coerceIn(0f, 1f)
                    outB = (1f - (1f - sb) * (1f - tb)).coerceIn(0f, 1f)
                }
                3 -> { // Multiply
                    outR = (sr * tr).coerceIn(0f, 1f)
                    outG = (sg * tg).coerceIn(0f, 1f)
                    outB = (sb * tb).coerceIn(0f, 1f)
                }
                else -> { // 4 = Overlay
                    outR = overlayChannel(sr, tr)
                    outG = overlayChannel(sg, tg)
                    outB = overlayChannel(sb, tb)
                }
            }
        }
        return (a shl 24) or
            ((outR * 255f).roundToInt().coerceIn(0, 255) shl 16) or
            ((outG * 255f).roundToInt().coerceIn(0, 255) shl 8) or
            (outB * 255f).roundToInt().coerceIn(0, 255)
    }

    fun overlayChannel(base: Float, top: Float): Float =
        if (base < 0.5f) (2f * base * top).coerceIn(0f, 1f)
        else (1f - 2f * (1f - base) * (1f - top)).coerceIn(0f, 1f)

    /**
     * Composites Turbulent Noise with AE Blending Mode & Opacity (0..1) while preserving layer alpha.
     * Modes: 0=None (direct replace by opacity), 1=Normal, 2=Multiply, 3=Screen, 4=Overlay, 5=Add, 6=Darken, 7=Lighten
     */
    fun blendTurbulentNoise(
        srcArgb: Int,
        noiseVal: Float,
        opacity: Float,
        blendingMode: Int
    ): Int {
        val a = (srcArgb ushr 24) and 0xFF
        if (a == 0) return 0
        val nv = noiseVal.coerceIn(0f, 1f)
        val op = opacity.coerceIn(0f, 1f)
        val sr = ((srcArgb ushr 16) and 0xFF) / 255f
        val sg = ((srcArgb ushr 8) and 0xFF) / 255f
        val sb = (srcArgb and 0xFF) / 255f

        val br: Float
        val bg: Float
        val bb: Float
        when (blendingMode) {
            2 -> { br = sr * nv; bg = sg * nv; bb = sb * nv } // Multiply
            3 -> { br = 1f - (1f - sr) * (1f - nv); bg = 1f - (1f - sg) * (1f - nv); bb = 1f - (1f - sb) * (1f - nv) } // Screen
            4 -> { br = overlayChannel(sr, nv); bg = overlayChannel(sg, nv); bb = overlayChannel(sb, nv) } // Overlay
            5 -> { br = (sr + nv).coerceIn(0f, 1f); bg = (sg + nv).coerceIn(0f, 1f); bb = (sb + nv).coerceIn(0f, 1f) } // Add
            6 -> { br = min(sr, nv); bg = min(sg, nv); bb = min(sb, nv) } // Darken
            7 -> { br = max(sr, nv); bg = max(sg, nv); bb = max(sb, nv) } // Lighten
            else -> { br = nv; bg = nv; bb = nv } // 0=None, 1=Normal
        }

        val outR = lerp(sr, br, op).coerceIn(0f, 1f)
        val outG = lerp(sg, bg, op).coerceIn(0f, 1f)
        val outB = lerp(sb, bb, op).coerceIn(0f, 1f)
        return (a shl 24) or
            ((outR * 255f).roundToInt().coerceIn(0, 255) shl 16) or
            ((outG * 255f).roundToInt().coerceIn(0, 255) shl 8) or
            (outB * 255f).roundToInt().coerceIn(0, 255)
    }
}
