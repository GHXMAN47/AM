package com.example.engine

import android.graphics.Bitmap
import com.example.engine.ProceduralNoiseMath.NOISE_BLOCK
import com.example.engine.ProceduralNoiseMath.blendTurbulentNoise
import com.example.engine.ProceduralNoiseMath.combineWithSource
import com.example.engine.ProceduralNoiseMath.fbm2D
import com.example.engine.ProceduralNoiseMath.fbm3D
import com.example.engine.ProceduralNoiseMath.frac
import com.example.engine.ProceduralNoiseMath.gaussianBlur3PassZeroPad
import com.example.engine.ProceduralNoiseMath.hash2D
import com.example.engine.ProceduralNoiseMath.lerp
import com.example.engine.ProceduralNoiseMath.sampleBilinear
import com.example.engine.ProceduralNoiseMath.smoothstep
import com.example.engine.ProceduralNoiseMath.valueNoise2D
import com.example.engine.ProceduralNoiseMath.valueNoise3D
import com.example.model.EffectInstance
import kotlin.math.*

/**
 * High-speed procedural texture generator engine implementing 5 pro texture effects:
 * 1. Texture Cells (pro_texture_cells)
 * 2. Texture Flux (pro_texture_flux)
 * 3. Texture Loops (pro_texture_loops)
 * 4. Texture Plasma (pro_texture_plasma)
 * 5. Turbulent Noise (pro_turbulent_noise)
 *
 * All 5 render cleanly on Dispatchers.Default using bounded working grids for fluid preview &
 * crisp full-resolution source alpha compositing, with zero leaked intermediate bitmaps.
 */
object ProceduralTexturesRenderer {

    val SUPPORTED_IDS = setOf(
        "pro_texture_cells",
        "pro_texture_flux",
        "pro_texture_loops",
        "pro_texture_plasma",
        "pro_turbulent_noise"
    )

    fun process(
        src: Bitmap,
        fx: EffectInstance,
        timeMs: Long,
        scaleToProject: Float = 1f
    ): Bitmap? {
        if (fx.definitionId !in SUPPORTED_IDS) return null
        val w = src.width
        val h = src.height
        if (w <= 0 || h <= 0) return src

        val srcPx = IntArray(w * h)
        src.getPixels(srcPx, 0, w, 0, 0, w, h)

        val outPx = when (fx.definitionId) {
            "pro_texture_cells" -> processTextureCellsPixels(srcPx, w, h, fx, timeMs)
            "pro_texture_flux" -> processTextureFluxPixels(srcPx, w, h, fx, timeMs)
            "pro_texture_loops" -> processTextureLoopsPixels(srcPx, w, h, fx, timeMs)
            "pro_texture_plasma" -> processTexturePlasmaPixels(srcPx, w, h, fx, timeMs, scaleToProject)
            "pro_turbulent_noise" -> processTurbulentNoisePixels(srcPx, w, h, fx, timeMs, scaleToProject)
            else -> return null
        }

        return Bitmap.createBitmap(w, h, Bitmap.Config.ARGB_8888).apply {
            setPixels(outPx, 0, w, 0, 0, w, h)
        }
    }

    // =========================================================================
    // 1. TEXTURE CELLS (Animated Rotating Voronoi / Worley Cellular Field)
    // =========================================================================
    internal fun processTextureCellsPixels(
        srcPx: IntArray,
        w: Int,
        h: Int,
        fx: EffectInstance,
        timeMs: Long
    ): IntArray {
        val frequency = fx.eval("frequency", timeMs, 16.0f).coerceIn(0.5f, 100f)
        val freqRelX = fx.eval("freqRelX", timeMs, 1.0f).coerceIn(0.1f, 5.0f)
        val seed = fx.eval("seed", timeMs, 0.23f)
        val rotateCenters = fx.eval("rotateCenters", timeMs, 0f)
        val rotateSpeed = fx.eval("rotateSpeed", timeMs, -90f)
        val shiftX = fx.eval("shiftX", timeMs, 0f)
        val shiftY = fx.eval("shiftY", timeMs, 0f)
        val brightness1 = fx.eval("brightness1", timeMs, 1.0f).coerceIn(0f, 5f)
        val color1 = fx.evalColor("color1", 0xFFFFFFFF).toInt()
        val color0 = fx.evalColor("color0", 0xFF000000).toInt()
        val offset0 = fx.eval("offset0", timeMs, 0f)
        val invert = fx.evalBool("invert", timeMs, false)
        val combine = fx.evalInt("combine", timeMs, 0).coerceIn(0, 4)

        val timeSec = timeMs / 1000f
        val rotRad = Math.toRadians((rotateCenters + rotateSpeed * timeSec).toDouble()).toFloat()
        val seedInt = (seed * 9973f).roundToInt()

        val maxDim = 540
        val scale = if (max(w, h) > maxDim) maxDim.toFloat() / max(w, h) else 1f
        val gw = (w * scale).roundToInt().coerceAtLeast(16)
        val gh = (h * scale).roundToInt().coerceAtLeast(16)
        val aspect = w.toFloat() / h.coerceAtLeast(1)

        val field = FloatArray(gw * gh)
        for (y in 0 until gh) {
            val ny = (y + 0.5f) / gh - 0.5f
            val fy = (ny - shiftY) * frequency
            val iy = floor(fy).toInt()
            val rowOff = y * gw
            for (x in 0 until gw) {
                val nx = ((x + 0.5f) / gw - 0.5f) * aspect
                val fxCoord = (nx - shiftX) * frequency * freqRelX
                val ix = floor(fxCoord).toInt()

                var minD2 = 8.0f
                for (oy in -1..1) {
                    val cyCell = iy + oy
                    for (ox in -1..1) {
                        val cxCell = ix + ox
                        val basePhase = hash2D(cxCell, cyCell, seedInt) * 6.2831855f
                        val orbitRad = 0.14f + 0.30f * hash2D(cxCell, cyCell, seedInt + 577)
                        val ang = basePhase + rotRad
                        val ptX = cxCell + 0.5f + cos(ang) * orbitRad
                        val ptY = cyCell + 0.5f + sin(ang) * orbitRad
                        val dx = fxCoord - ptX
                        val dy = fy - ptY
                        val d2 = dx * dx + dy * dy
                        if (d2 < minD2) minD2 = d2
                    }
                }
                val dist = sqrt(minD2)
                var cellV = (1f - dist * 1.12f).coerceIn(0f, 1f)
                if (invert) cellV = 1f - cellV
                field[rowOff + x] = cellV
            }
        }

        val c1R = ((color1 ushr 16) and 0xFF) / 255f
        val c1G = ((color1 ushr 8) and 0xFF) / 255f
        val c1B = (color1 and 0xFF) / 255f
        val c0R = ((color0 ushr 16) and 0xFF) / 255f
        val c0G = ((color0 ushr 8) and 0xFF) / 255f
        val c0B = (color0 and 0xFF) / 255f

        val outPx = IntArray(w * h)
        val sxScale = gw.toFloat() / w
        val syScale = gh.toFloat() / h
        for (y in 0 until h) {
            val gy = (y + 0.5f) * syScale - 0.5f
            val row = y * w
            for (x in 0 until w) {
                val srcArgb = srcPx[row + x]
                if ((srcArgb ushr 24) == 0) continue
                val v = sampleBilinear(field, gw, gh, (x + 0.5f) * sxScale - 0.5f, gy)
                val t = (v * brightness1 + offset0).coerceIn(0f, 1f)
                val tr = lerp(c0R, c1R, t)
                val tg = lerp(c0G, c1G, t)
                val tb = lerp(c0B, c1B, t)
                outPx[row + x] = combineWithSource(srcArgb, tr, tg, tb, combine)
            }
        }
        return outPx
    }

    // =========================================================================
    // 2. TEXTURE FLUX (Organic Bubbling & Morphing Domain-Warped Liquid fBM)
    // =========================================================================
    internal fun processTextureFluxPixels(
        srcPx: IntArray,
        w: Int,
        h: Int,
        fx: EffectInstance,
        timeMs: Long
    ): IntArray {
        val frequency = fx.eval("frequency", timeMs, 4.0f).coerceIn(0.2f, 40f)
        val freqRelX = fx.eval("freqRelX", timeMs, 1.0f).coerceIn(0.1f, 5.0f)
        val octaves = fx.evalInt("octaves", timeMs, 2).coerceIn(1, 8)
        val seed = fx.eval("seed", timeMs, 0.23f)
        val shiftX = fx.eval("shiftX", timeMs, 0f)
        val shiftY = fx.eval("shiftY", timeMs, 0f)
        val bubbleAmount = fx.eval("bubbleAmount", timeMs, 1.0f).coerceIn(0f, 4f)
        val bubbleSmooth = fx.eval("bubbleSmooth", timeMs, 60.0f).coerceIn(0f, 100f)
        val rotateWarpDir = fx.eval("rotateWarpDir", timeMs, 0f)
        val morphSpeed = fx.eval("morphSpeed", timeMs, 0.300f)
        val morphX = fx.eval("morphX", timeMs, 0.000f)
        val morphY = fx.eval("morphY", timeMs, 1.000f)
        val brightness1 = fx.eval("brightness1", timeMs, 1.0f).coerceIn(0f, 5f)
        val color1 = fx.evalColor("color1", 0xFFFFFFFF).toInt()
        val color0 = fx.evalColor("color0", 0xFF000000).toInt()
        val offset0 = fx.eval("offset0", timeMs, 0f)
        val combine = fx.evalInt("combine", timeMs, 0).coerceIn(0, 4)

        val timeSec = timeMs / 1000f
        val seedInt = (seed * 9973f).roundToInt()
        val morphPhase = morphSpeed * timeSec
        val mx = morphX * morphPhase * 2.0f
        val my = morphY * morphPhase * 2.0f
        val warpFreq = lerp(2.15f, 0.48f, bubbleSmooth / 100f)
        val warpAngRad = Math.toRadians(rotateWarpDir.toDouble()).toFloat()
        val cosW = cos(warpAngRad)
        val sinW = sin(warpAngRad)

        val maxDim = 480
        val scale = if (max(w, h) > maxDim) maxDim.toFloat() / max(w, h) else 1f
        val gw = (w * scale).roundToInt().coerceAtLeast(16)
        val gh = (h * scale).roundToInt().coerceAtLeast(16)
        val aspect = w.toFloat() / h.coerceAtLeast(1)

        val field = FloatArray(gw * gh)
        for (y in 0 until gh) {
            val ny = (y + 0.5f) / gh - 0.5f
            val baseY = (ny - shiftY) * frequency - my
            val rowOff = y * gw
            for (x in 0 until gw) {
                val nx = ((x + 0.5f) / gw - 0.5f) * aspect
                val baseX = (nx - shiftX) * frequency * freqRelX - mx

                // Smooth bubbling vector domain warp
                var wx = (valueNoise3D(baseX * warpFreq, baseY * warpFreq, morphPhase * 0.85f, seedInt + 311) - 0.5f) * 2f
                var wy = (valueNoise3D(baseX * warpFreq + 7.3f, baseY * warpFreq + 3.1f, morphPhase * 0.85f + 2.4f, seedInt + 853) - 0.5f) * 2f
                val rwx = wx * cosW - wy * sinW
                val rwy = wx * sinW + wy * cosW

                val sampleX = baseX + rwx * bubbleAmount * 0.72f
                val sampleY = baseY + rwy * bubbleAmount * 0.72f
                val n = fbm3D(sampleX, sampleY, morphPhase * 0.65f, octaves, seedInt)
                // Organic contrast S-curve typical of Sapphire Flux bubbles
                val shaped = smoothstep(0.18f, 0.82f, n)
                field[rowOff + x] = shaped
            }
        }

        val c1R = ((color1 ushr 16) and 0xFF) / 255f
        val c1G = ((color1 ushr 8) and 0xFF) / 255f
        val c1B = (color1 and 0xFF) / 255f
        val c0R = ((color0 ushr 16) and 0xFF) / 255f
        val c0G = ((color0 ushr 8) and 0xFF) / 255f
        val c0B = (color0 and 0xFF) / 255f

        val outPx = IntArray(w * h)
        val sxScale = gw.toFloat() / w
        val syScale = gh.toFloat() / h
        for (y in 0 until h) {
            val gy = (y + 0.5f) * syScale - 0.5f
            val row = y * w
            for (x in 0 until w) {
                val srcArgb = srcPx[row + x]
                if ((srcArgb ushr 24) == 0) continue
                val v = sampleBilinear(field, gw, gh, (x + 0.5f) * sxScale - 0.5f, gy)
                val t = (v * brightness1 + offset0).coerceIn(0f, 1f)
                outPx[row + x] = combineWithSource(
                    srcArgb,
                    lerp(c0R, c1R, t),
                    lerp(c0G, c1G, t),
                    lerp(c0B, c1B, t),
                    combine
                )
            }
        }
        return outPx
    }

    // =========================================================================
    // 3. TEXTURE LOOPS (3-Band Concentric Topographic Contours with Diff/Add/Max)
    // =========================================================================
    internal fun processTextureLoopsPixels(
        srcPx: IntArray,
        w: Int,
        h: Int,
        fx: EffectInstance,
        timeMs: Long
    ): IntArray {
        val frequency = fx.eval("frequency", timeMs, 3.0f).coerceIn(0.2f, 30f)
        val freqRelX = fx.eval("freqRelX", timeMs, 1.0f).coerceIn(0.1f, 5.0f)
        val loopFreq = fx.eval("loopFreq", timeMs, 4.0f).coerceIn(0.25f, 30f)
        val phaseStart = fx.eval("phaseStart", timeMs, 0.0f)
        val phaseSpeed = fx.eval("phaseSpeed", timeMs, 0.100f)
        val seed = fx.eval("seed", timeMs, 1.0f)
        val thickness = fx.eval("thickness", timeMs, 0.100f).coerceIn(0.01f, 1.0f)
        val softness = fx.eval("softness", timeMs, 0.200f).coerceIn(0.01f, 1.0f)
        val smooth = fx.eval("smooth", timeMs, 0.0f).coerceIn(0f, 10f)
        val shiftX = fx.eval("shiftX", timeMs, 0f)
        val shiftY = fx.eval("shiftY", timeMs, 0f)
        val brightness1 = fx.eval("brightness1", timeMs, 1.0f).coerceIn(0f, 5f)
        val color1 = fx.evalColor("color1", 0xFFFFFFFF).toInt()
        val color0 = fx.evalColor("color0", 0xFF000000).toInt()
        val offset0 = fx.eval("offset0", timeMs, 0f)

        val l1Freq = fx.eval("loops1Freq", timeMs, 1.0f).coerceAtLeast(0f)
        val l1Thick = fx.eval("loops1Thick", timeMs, 1.0f).coerceAtLeast(0f)
        val l1Bright = fx.eval("loops1Bright", timeMs, 1.0f).coerceAtLeast(0f)
        val l1Col = fx.evalColor("loops1Color", 0xFFFFFFFF).toInt()

        val l2Freq = fx.eval("loops2Freq", timeMs, 2.0f).coerceAtLeast(0f)
        val l2Thick = fx.eval("loops2Thick", timeMs, 0.75f).coerceAtLeast(0f)
        val l2Bright = fx.eval("loops2Bright", timeMs, 0.0f).coerceAtLeast(0f)
        val l2Col = fx.evalColor("loops2Color", 0xFF00E676).toInt()

        val l3Freq = fx.eval("loops3Freq", timeMs, 4.0f).coerceAtLeast(0f)
        val l3Thick = fx.eval("loops3Thick", timeMs, 0.50f).coerceAtLeast(0f)
        val l3Bright = fx.eval("loops3Bright", timeMs, 0.0f).coerceAtLeast(0f)
        val l3Col = fx.evalColor("loops3Color", 0xFF38BDF8).toInt()

        val invert = fx.evalBool("invert", timeMs, false)
        val combineLoops = fx.evalInt("combineLoops", timeMs, 0).coerceIn(0, 2) // 0=Diff, 1=Add, 2=Max
        val combine = fx.evalInt("combine", timeMs, 0).coerceIn(0, 4)

        val timeSec = timeMs / 1000f
        val phase = phaseStart + phaseSpeed * timeSec
        val seedInt = (seed * 9973f).roundToInt()

        val maxDim = 540
        val scale = if (max(w, h) > maxDim) maxDim.toFloat() / max(w, h) else 1f
        val gw = (w * scale).roundToInt().coerceAtLeast(16)
        val gh = (h * scale).roundToInt().coerceAtLeast(16)
        val aspect = w.toFloat() / h.coerceAtLeast(1)

        // Smoothness reduces secondary noise harmonic weight cleanly
        val detailAmt = (1f / (1f + smooth * 0.65f)).coerceIn(0.05f, 1f)
        val fieldR = FloatArray(gw * gh)
        val fieldG = FloatArray(gw * gh)
        val fieldB = FloatArray(gw * gh)

        val l1R = ((l1Col ushr 16) and 0xFF) / 255f
        val l1G = ((l1Col ushr 8) and 0xFF) / 255f
        val l1B = (l1Col and 0xFF) / 255f
        val l2R = ((l2Col ushr 16) and 0xFF) / 255f
        val l2G = ((l2Col ushr 8) and 0xFF) / 255f
        val l2B = (l2Col and 0xFF) / 255f
        val l3R = ((l3Col ushr 16) and 0xFF) / 255f
        val l3G = ((l3Col ushr 8) and 0xFF) / 255f
        val l3B = (l3Col and 0xFF) / 255f

        fun evalBand(hVal: Float, bandFreq: Float, bandThick: Float, bandBright: Float): Float {
            if (bandBright <= 0.001f || bandFreq <= 0.001f || bandThick <= 0.001f) return 0f
            val p = hVal * loopFreq * bandFreq + phase
            val dist = abs(p - round(p)) * 2f
            val wHalf = (thickness * bandThick).coerceIn(0.005f, 1.0f)
            val sHalf = (softness * 0.45f + 0.015f)
            val ring = 1f - smoothstep((wHalf - sHalf * 0.5f).coerceAtLeast(0f), wHalf + sHalf * 0.5f, dist)
            return (ring * bandBright).coerceIn(0f, 3f)
        }

        fun mergeLoopChannel(a: Float, b: Float): Float = when (combineLoops) {
            1 -> (a + b).coerceIn(0f, 2f) // Add
            2 -> max(a, b)                // Max
            else -> abs(a - b)            // Diff
        }

        for (y in 0 until gh) {
            val ny = (y + 0.5f) / gh - 0.5f
            val uy = (ny - shiftY) * frequency
            val rowOff = y * gw
            for (x in 0 until gw) {
                val nx = ((x + 0.5f) / gw - 0.5f) * aspect
                val ux = (nx - shiftX) * frequency * freqRelX

                val nBase = valueNoise2D(ux, uy, seedInt)
                val nDetail = valueNoise2D(ux * 2.05f + 4.2f, uy * 2.05f - 2.7f, seedInt + 419)
                val hVal = nBase * (1f - 0.32f * detailAmt) + nDetail * (0.32f * detailAmt)

                val b1 = evalBand(hVal, l1Freq, l1Thick, l1Bright)
                val b2 = evalBand(hVal, l2Freq, l2Thick, l2Bright)
                val b3 = evalBand(hVal, l3Freq, l3Thick, l3Bright)

                var r = b1 * l1R
                var g = b1 * l1G
                var b = b1 * l1B
                if (l2Bright > 0.001f) {
                    r = mergeLoopChannel(r, b2 * l2R)
                    g = mergeLoopChannel(g, b2 * l2G)
                    b = mergeLoopChannel(b, b2 * l2B)
                }
                if (l3Bright > 0.001f) {
                    r = mergeLoopChannel(r, b3 * l3R)
                    g = mergeLoopChannel(g, b3 * l3G)
                    b = mergeLoopChannel(b, b3 * l3B)
                }
                if (invert) {
                    r = (1f - r).coerceIn(0f, 1f)
                    g = (1f - g).coerceIn(0f, 1f)
                    b = (1f - b).coerceIn(0f, 1f)
                }
                fieldR[rowOff + x] = r.coerceIn(0f, 1f)
                fieldG[rowOff + x] = g.coerceIn(0f, 1f)
                fieldB[rowOff + x] = b.coerceIn(0f, 1f)
            }
        }

        val c1R = ((color1 ushr 16) and 0xFF) / 255f
        val c1G = ((color1 ushr 8) and 0xFF) / 255f
        val c1B = (color1 and 0xFF) / 255f
        val c0R = ((color0 ushr 16) and 0xFF) / 255f
        val c0G = ((color0 ushr 8) and 0xFF) / 255f
        val c0B = (color0 and 0xFF) / 255f

        val outPx = IntArray(w * h)
        val sxScale = gw.toFloat() / w
        val syScale = gh.toFloat() / h
        for (y in 0 until h) {
            val gy = (y + 0.5f) * syScale - 0.5f
            val row = y * w
            for (x in 0 until w) {
                val srcArgb = srcPx[row + x]
                if ((srcArgb ushr 24) == 0) continue
                val gx = (x + 0.5f) * sxScale - 0.5f
                val vr = (sampleBilinear(fieldR, gw, gh, gx, gy) * brightness1 + offset0).coerceIn(0f, 1f)
                val vg = (sampleBilinear(fieldG, gw, gh, gx, gy) * brightness1 + offset0).coerceIn(0f, 1f)
                val vb = (sampleBilinear(fieldB, gw, gh, gx, gy) * brightness1 + offset0).coerceIn(0f, 1f)
                outPx[row + x] = combineWithSource(
                    srcArgb,
                    lerp(c0R, c1R, vr),
                    lerp(c0G, c1G, vg),
                    lerp(c0B, c1B, vb),
                    combine
                )
            }
        }
        return outPx
    }

    // =========================================================================
    // 4. TEXTURE PLASMA (Electric Contour Filaments + Chromatic RGB Optical Glow)
    // =========================================================================
    internal fun processTexturePlasmaPixels(
        srcPx: IntArray,
        w: Int,
        h: Int,
        fx: EffectInstance,
        timeMs: Long,
        scaleToProject: Float = 1f
    ): IntArray {
        val noiseFreq = fx.eval("noiseFreq", timeMs, 1.20f).coerceIn(0.1f, 25f)
        val noiseFreqRelX = fx.eval("noiseFreqRelX", timeMs, 1.00f).coerceIn(0.1f, 5.0f)
        val noiseOctaves = fx.evalInt("noiseOctaves", timeMs, 4).coerceIn(1, 8)
        val noiseSeed = fx.eval("noiseSeed", timeMs, 0.12f)
        val addGradX = fx.eval("addGradX", timeMs, 0.0f)
        val addGradY = fx.eval("addGradY", timeMs, 0.0f)
        val layers = fx.eval("layers", timeMs, 4.50f).coerceIn(0.5f, 25f)
        val threshold = fx.eval("threshold", timeMs, 0.500f).coerceIn(0f, 1f)
        val shiftX = fx.eval("shiftX", timeMs, 0.0f)
        val shiftY = fx.eval("shiftY", timeMs, 0.0f)
        val phaseStart = fx.eval("phaseStart", timeMs, 0.0f)
        val phaseSpeed = fx.eval("phaseSpeed", timeMs, 1.0f)
        val brightness = fx.eval("brightness", timeMs, 1.0f).coerceIn(0f, 5f)
        val mainColor = fx.evalColor("color", 0xFFFFFFFF).toInt()

        val glowBrightness = fx.eval("glowBrightness", timeMs, 3.0f).coerceIn(0f, 10f)
        val glowColor = fx.evalColor("glowColor", 0xFF38BDF8).toInt()
        val glowWidth = (fx.eval("glowWidth", timeMs, 240f) * scaleToProject).coerceIn(0f, 800f)
        val glowWidthRed = fx.eval("glowWidthRed", timeMs, 0.60f).coerceIn(0.05f, 4.0f)
        val glowWidthGrn = fx.eval("glowWidthGrn", timeMs, 1.20f).coerceIn(0.05f, 4.0f)
        val glowWidthBlue = fx.eval("glowWidthBlue", timeMs, 1.80f).coerceIn(0.05f, 4.0f)
        val combine = fx.evalInt("combine", timeMs, 0).coerceIn(0, 4)

        val timeSec = timeMs / 1000f
        val phase = phaseStart + phaseSpeed * timeSec
        val seedInt = (noiseSeed * 9973f).roundToInt()

        val maxDim = 440
        val workScale = if (max(w, h) > maxDim) maxDim.toFloat() / max(w, h) else 1f
        val gw = (w * workScale).roundToInt().coerceAtLeast(16)
        val gh = (h * workScale).roundToInt().coerceAtLeast(16)
        val aspect = w.toFloat() / h.coerceAtLeast(1)

        // Generate crisp plasma contour filaments on working grid
        val coreField = FloatArray(gw * gh)
        for (y in 0 until gh) {
            val ny = (y + 0.5f) / gh - 0.5f
            val uy = (ny - shiftY) * noiseFreq * 3.2f
            val rowOff = y * gw
            for (x in 0 until gw) {
                val nx = ((x + 0.5f) / gw - 0.5f) * aspect
                val ux = (nx - shiftX) * noiseFreq * noiseFreqRelX * 3.2f

                val n = fbm2D(ux, uy, noiseOctaves, seedInt)
                val layered = (n + addGradX * nx + addGradY * ny) * layers + phase
                val f = frac(layered)
                // Periodic wrap distance to threshold contour
                val rawDist = abs(f - threshold)
                val dist = min(rawDist, 1f - rawDist)
                // Crisp incandescent filament core with silky shoulder
                val filament = smoothstep(0.14f, 0.0f, dist).pow(1.65f)
                coreField[rowOff + x] = filament
            }
        }

        // Chromatic RGB optical glow on compact half-res grid (separate R/G/B blur radii!)
        val glowW = (gw / 2).coerceAtLeast(16)
        val glowH = (gh / 2).coerceAtLeast(16)
        val glowScale = glowW.toFloat() / w
        val gR = FloatArray(glowW * glowH)
        val gG = FloatArray(glowW * glowH)
        val gB = FloatArray(glowW * glowH)

        if (glowBrightness > 0.001f && glowWidth > 0.5f) {
            val sx = gw.toFloat() / glowW
            val sy = gh.toFloat() / glowH
            for (y in 0 until glowH) {
                val fy = (y + 0.5f) * sy - 0.5f
                val dstRow = y * glowW
                for (x in 0 until glowW) {
                    val v = sampleBilinear(coreField, gw, gh, (x + 0.5f) * sx - 0.5f, fy)
                    gR[dstRow + x] = v
                    gG[dstRow + x] = v
                    gB[dstRow + x] = v
                }
            }
            val tmp = FloatArray(glowW * glowH)
            val baseRad = glowWidth * glowScale * 0.16f
            gaussianBlur3PassZeroPad(gR, tmp, glowW, glowH, (baseRad * glowWidthRed).roundToInt().coerceIn(1, max(glowW, glowH) / 2))
            gaussianBlur3PassZeroPad(gG, tmp, glowW, glowH, (baseRad * glowWidthGrn).roundToInt().coerceIn(1, max(glowW, glowH) / 2))
            gaussianBlur3PassZeroPad(gB, tmp, glowW, glowH, (baseRad * glowWidthBlue).roundToInt().coerceIn(1, max(glowW, glowH) / 2))
        }

        val mR = ((mainColor ushr 16) and 0xFF) / 255f
        val mG = ((mainColor ushr 8) and 0xFF) / 255f
        val mB = (mainColor and 0xFF) / 255f
        val glR = ((glowColor ushr 16) and 0xFF) / 255f
        val glG = ((glowColor ushr 8) and 0xFF) / 255f
        val glB = (glowColor and 0xFF) / 255f

        val outPx = IntArray(w * h)
        val coreSx = gw.toFloat() / w
        val coreSy = gh.toFloat() / h
        val glowSx = glowW.toFloat() / w
        val glowSy = glowH.toFloat() / h

        for (y in 0 until h) {
            val cy = (y + 0.5f) * coreSy - 0.5f
            val gy = (y + 0.5f) * glowSy - 0.5f
            val row = y * w
            for (x in 0 until w) {
                val srcArgb = srcPx[row + x]
                if ((srcArgb ushr 24) == 0) continue
                val cx = (x + 0.5f) * coreSx - 0.5f
                val gx = (x + 0.5f) * glowSx - 0.5f

                val core = sampleBilinear(coreField, gw, gh, cx, cy) * brightness
                val bR = sampleBilinear(gR, glowW, glowH, gx, gy) * glowBrightness * glR * 1.65f
                val bG = sampleBilinear(gG, glowW, glowH, gx, gy) * glowBrightness * glG * 1.65f
                val bB = sampleBilinear(gB, glowW, glowH, gx, gy) * glowBrightness * glB * 1.65f

                // Smooth exponential highlight rolloff keeps chromatic plasma halo electric without clipping flat
                val tr = 1f - exp(-(core * mR + bR).coerceAtLeast(0f))
                val tg = 1f - exp(-(core * mG + bG).coerceAtLeast(0f))
                val tb = 1f - exp(-(core * mB + bB).coerceAtLeast(0f))
                outPx[row + x] = combineWithSource(srcArgb, tr, tg, tb, combine)
            }
        }
        return outPx
    }

    // =========================================================================
    // 5. TURBULENT NOISE (AE Pro Fractal Types, Noise Types, Sub Settings & Cycle Evolution)
    // =========================================================================
    internal fun processTurbulentNoisePixels(
        srcPx: IntArray,
        w: Int,
        h: Int,
        fx: EffectInstance,
        timeMs: Long,
        scaleToProject: Float = 1f
    ): IntArray {
        val fractalType = fx.evalInt("fractalType", timeMs, 0).coerceIn(0, 3) // 0=Basic, 1=Turbulent Smooth, 2=Dynamic, 3=Cloudy
        val noiseType = fx.evalInt("noiseType", timeMs, 0).coerceIn(0, 3)     // 0=Soft Linear, 1=Linear, 2=Block, 3=Spline
        val invert = fx.evalBool("invert", timeMs, false)
        val contrast = fx.eval("contrast", timeMs, 100.0f).coerceIn(0f, 500f)
        val brightness = fx.eval("brightness", timeMs, 0.0f).coerceIn(-200f, 200f)
        val overflow = fx.evalInt("overflow", timeMs, 0).coerceIn(0, 2)      // 0=Clip, 1=Soft Clamp, 2=Allow HDR Results

        // Transform
        val rotationDeg = fx.eval("rotation", timeMs, 0.0f)
        val uniformScale = fx.eval("scale", timeMs, 100.0f).coerceIn(5f, 1500f)
        val scaleWidth = fx.eval("scaleWidth", timeMs, 100.0f).coerceIn(10f, 500f)
        val scaleHeight = fx.eval("scaleHeight", timeMs, 100.0f).coerceIn(10f, 500f)
        val offsetX = fx.eval("offsetX", timeMs, 0.0f) * scaleToProject
        val offsetY = fx.eval("offsetY", timeMs, 0.0f) * scaleToProject

        // Complexity & Sub Settings
        val complexity = fx.eval("complexity", timeMs, 6.0f).coerceIn(1.0f, 12.0f)
        val subInfluence = (fx.eval("subInfluence", timeMs, 50.0f) / 100f).coerceIn(0f, 1f)
        val subScaling = (fx.eval("subScaling", timeMs, 50.0f) / 100f).coerceIn(0.10f, 0.98f)
        val subRotationDeg = fx.eval("subRotation", timeMs, 0.0f)
        val subOffsetX = fx.eval("subOffsetX", timeMs, 0.0f) / 100f
        val subOffsetY = fx.eval("subOffsetY", timeMs, 0.0f) / 100f

        // Evolution & Evolution Options
        val evolutionDeg = fx.eval("evolution", timeMs, 0.0f)
        val cycleEvolution = fx.evalBool("cycleEvolution", timeMs, false)
        val cycleRevs = fx.eval("cycleRevolutions", timeMs, 1.0f).coerceIn(1f, 20f)
        val randomSeed = fx.eval("randomSeed", timeMs, 0.0f)

        val opacity = (fx.eval("opacity", timeMs, 100.0f) / 100f).coerceIn(0f, 1f)
        val blendingMode = fx.evalInt("blendingMode", timeMs, 0).coerceIn(0, 7)

        val rotRad = Math.toRadians(rotationDeg.toDouble()).toFloat()
        val cosR = cos(rotRad)
        val sinR = sin(rotRad)
        val subRotRad = Math.toRadians(subRotationDeg.toDouble()).toFloat()
        val cosSub = cos(subRotRad)
        val sinSub = sin(subRotRad)

        val basePeriod = max(w, h) * 0.14f * (uniformScale / 100f)
        val invScaleX = 1f / (basePeriod * (scaleWidth / 100f)).coerceAtLeast(2f)
        val invScaleY = 1f / (basePeriod * (scaleHeight / 100f)).coerceAtLeast(2f)
        val freqStep = (1f / subScaling).coerceIn(1.02f, 10f)
        val seedInt = (randomSeed * 9973f).roundToInt() + 17

        // Seamless cyclic evolution wraps evolution angle onto a closed circle in Z/phase space
        val evoAngleRad = if (cycleEvolution) {
            Math.toRadians((evolutionDeg / cycleRevs).toDouble()).toFloat()
        } else 0f
        val evoLoopRadius = 0.85f * cycleRevs
        val evoLoopX = if (cycleEvolution) cos(evoAngleRad) * evoLoopRadius else 0f
        val evoLoopY = if (cycleEvolution) sin(evoAngleRad) * evoLoopRadius else 0f
        val evoZ = if (cycleEvolution) 0f else evolutionDeg / 180f

        val maxDim = 540
        val scale = if (max(w, h) > maxDim) maxDim.toFloat() / max(w, h) else 1f
        val gw = (w * scale).roundToInt().coerceAtLeast(16)
        val gh = (h * scale).roundToInt().coerceAtLeast(16)
        val halfW = w * 0.5f
        val halfH = h * 0.5f
        val fullOctaves = floor(complexity).toInt().coerceIn(1, 12)
        val fracOctave = (complexity - fullOctaves).coerceIn(0f, 1f)
        val totalPasses = if (fracOctave > 0.005f && fullOctaves < 12) fullOctaves + 1 else fullOctaves

        val field = FloatArray(gw * gh)
        val invScaleGrid = 1f / scale

        for (y in 0 until gh) {
            val py = (y + 0.5f) * invScaleGrid - halfH - offsetY
            val rowOff = y * gw
            for (x in 0 until gw) {
                val px = (x + 0.5f) * invScaleGrid - halfW - offsetX
                val rx = (px * cosR - py * sinR) * invScaleX
                val ry = (px * sinR + py * cosR) * invScaleY

                var sx = rx
                var sy = ry
                var amp = 1.0f
                var acc = 0.0f
                var norm = 0.0f

                for (oct in 0 until totalPasses) {
                    val octWeight = if (oct == fullOctaves) amp * fracOctave else amp
                    val octSeed = seedInt + oct * 193

                    val rawN = if (cycleEvolution) {
                        // Sample 3D torus/circle slice so 0° == 360° * cycleRevolutions seamlessly
                        valueNoise3D(sx + evoLoopX * 0.35f, sy + evoLoopY * 0.35f, evoLoopX * 0.65f + evoLoopY * 0.65f, octSeed, noiseType)
                    } else {
                        valueNoise3D(sx, sy, evoZ * (1f + oct * 0.25f), octSeed, noiseType)
                    }

                    val shaped = when (fractalType) {
                        1 -> { // Turbulent Smooth
                            val billow = abs(rawN * 2f - 1f)
                            billow * billow * (1.5f - 0.5f * billow)
                        }
                        2 -> { // Dynamic (domain-warped turbulence)
                            val wOff = (rawN - 0.5f) * 1.45f
                            val warped = if (cycleEvolution) {
                                valueNoise3D(sx + wOff + evoLoopX * 0.35f, sy - wOff + evoLoopY * 0.35f, evoLoopY * 0.5f, octSeed + 53, noiseType)
                            } else {
                                valueNoise3D(sx + wOff, sy - wOff, evoZ + 1.3f, octSeed + 53, noiseType)
                            }
                            warped
                        }
                        3 -> { // Cloudy
                            val puff = 1f - abs(rawN * 2f - 1f)
                            puff * puff
                        }
                        else -> rawN // 0 = Basic
                    }

                    acc += shaped * octWeight
                    norm += octWeight

                    // Apply Sub Settings transform for next octave
                    val nxSub = (sx * cosSub - sy * sinSub) * freqStep + subOffsetX
                    val nySub = (sx * sinSub + sy * cosSub) * freqStep + subOffsetY
                    sx = nxSub
                    sy = nySub
                    amp *= subInfluence
                    if (amp < 0.002f) break
                }

                var v = if (norm > 1e-5f) acc / norm else 0.5f
                // Contrast & Brightness
                v = (v - 0.5f) * (contrast / 100f) + 0.5f + (brightness / 200f)
                if (invert) v = 1f - v

                // Overflow handling
                v = when (overflow) {
                    1 -> { // Soft Clamp (silky S-curve inside 0..1)
                        val centered = (v - 0.5f) * 2f
                        0.5f + 0.5f * tanh(centered)
                    }
                    2 -> { // Allow HDR Results (extended highlight shoulder)
                        if (v <= 0f) 0f
                        else if (v <= 0.85f) v
                        else 0.85f + 0.15f * (1f - exp(-(v - 0.85f) * 2.5f))
                    }
                    else -> v.coerceIn(0f, 1f) // 0 = Clip
                }
                field[rowOff + x] = v.coerceIn(0f, 1f)
            }
        }

        val outPx = IntArray(w * h)
        val sxScale = gw.toFloat() / w
        val syScale = gh.toFloat() / h
        val isBlock = noiseType == NOISE_BLOCK

        for (y in 0 until h) {
            val gy = (y + 0.5f) * syScale - 0.5f
            val blockY = (y * syScale).toInt().coerceIn(0, gh - 1)
            val row = y * w
            for (x in 0 until w) {
                val srcArgb = srcPx[row + x]
                if ((srcArgb ushr 24) == 0) continue
                val nv = if (isBlock) {
                    val blockX = (x * sxScale).toInt().coerceIn(0, gw - 1)
                    field[blockY * gw + blockX]
                } else {
                    sampleBilinear(field, gw, gh, (x + 0.5f) * sxScale - 0.5f, gy)
                }
                outPx[row + x] = blendTurbulentNoise(srcArgb, nv, opacity, blendingMode)
            }
        }
        return outPx
    }
}
