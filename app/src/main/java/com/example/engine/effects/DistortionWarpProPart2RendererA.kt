package com.example.engine.effects

import android.graphics.Bitmap
import android.graphics.Color
import com.example.engine.ExportBufferPool
import com.example.engine.effects.ColorAndLightMath.clamp01
import com.example.engine.effects.ColorAndLightMath.luma709
import com.example.engine.effects.ColorAndLightMath.packArgb
import com.example.engine.effects.ColorAndLightMath.rgbToHsl
import com.example.engine.effects.ColorAndLightMath.smoothstep
import com.example.engine.effects.DistortionWarpMath.EDGE_CLAMP
import com.example.engine.effects.DistortionWarpMath.EDGE_CLEAR
import com.example.engine.effects.DistortionWarpMath.EDGE_REPEAT
import com.example.engine.effects.DistortionWarpMath.applyOverdrawMask
import com.example.engine.effects.DistortionWarpMath.blendNlms
import com.example.engine.effects.DistortionWarpMath.hash1D
import com.example.engine.effects.DistortionWarpMath.hashSigned
import com.example.engine.effects.DistortionWarpMath.rgbToYuv
import com.example.engine.effects.DistortionWarpMath.runPooled
import com.example.engine.effects.DistortionWarpMath.sampleBilinear
import com.example.engine.effects.DistortionWarpMath.sampleNearest
import com.example.engine.effects.DistortionWarpMath.yuvToRgb
import com.example.engine.effects.DrawingAndEdgeMath.fbm2D
import com.example.engine.effects.DrawingAndEdgeMath.hash2D
import com.example.engine.effects.DrawingAndEdgeMath.lerp
import com.example.model.EffectCatalog
import com.example.model.EffectInstance
import kotlin.math.PI
import kotlin.math.abs
import kotlin.math.atan2
import kotlin.math.cos
import kotlin.math.exp
import kotlin.math.floor
import kotlin.math.hypot
import kotlin.math.max
import kotlin.math.min
import kotlin.math.pow
import kotlin.math.roundToInt
import kotlin.math.sin
import kotlin.math.sqrt

/**
 * Category 6: Distortion/Warp — Part 2A Renderers (Effects 1–15):
 * NTSC Composite, Perfect Slice, Pixel Sorter 2 AE, Polar Warp 2, Polytrace Pro, Puddle,
 * Raindrop Stream, Rainy Screen, Refraction Warp, RGB TextureDistortion, Ripple AE,
 * Scatterize AE, Shatter Break, Shockwave, and Signal AE.
 */
internal object DistortionWarpProPart2RendererA {

    fun registerAll(register: (String, EffectRenderer) -> Unit) {
        register(EffectCatalog.ID_DW_NTSC_COMPOSITE, EffectRenderer(::renderNtscComposite))
        register(EffectCatalog.ID_DW_PERFECT_SLICE, EffectRenderer(::renderPerfectSlice))
        register(EffectCatalog.ID_DW_PIXEL_SORTER_2_AE, EffectRenderer(::renderPixelSorter2Ae))
        register(EffectCatalog.ID_DW_POLAR_WARP_2, EffectRenderer(::renderPolarWarp2))
        register(EffectCatalog.ID_DW_POLYTRACE_PRO, EffectRenderer(::renderPolytracePro))
        register(EffectCatalog.ID_DW_PUDDLE, EffectRenderer(::renderPuddle))
        register(EffectCatalog.ID_DW_RAINDROP_STREAM, EffectRenderer(::renderRaindropStream))
        register(EffectCatalog.ID_DW_RAINY_SCREEN, EffectRenderer(::renderRainyScreen))
        register(EffectCatalog.ID_DW_REFRACTION_WARP, EffectRenderer(::renderRefractionWarp))
        register(EffectCatalog.ID_DW_RGB_TEXTURE_DISTORTION, EffectRenderer(::renderRgbTextureDistortion))
        register(EffectCatalog.ID_DW_RIPPLE_AE, EffectRenderer(::renderRippleAe))
        register(EffectCatalog.ID_DW_SCATTERIZE_AE, EffectRenderer(::renderScatterizeAe))
        register(EffectCatalog.ID_DW_SHATTER_BREAK, EffectRenderer(::renderShatterBreak))
        register(EffectCatalog.ID_DW_SHOCKWAVE, EffectRenderer(::renderShockwave))
        register(EffectCatalog.ID_DW_SIGNAL_AE, EffectRenderer(::renderSignalAe))
    }

    // 1. NTSC Composite
    private fun renderNtscComposite(src: Bitmap, fx: EffectInstance, ctx: EffectRenderContext): Bitmap {
        val t = ctx.timeMs
        val autoProg = fx.evalBool("autoProgress", t, true)
        val speedAuto = fx.eval("speedAutoProg", t, 100f) / 100f
        val progress = fx.eval("progress", t, 0f) / 100f
        val seed = fx.eval("randomSeed", t, 0f).roundToInt()
        val useField = fx.evalInt("useField", t, 0)
        val chromaLp = fx.evalInt("chromaLowpassFilter", t, 0)
        val sharp = fx.eval("signalSharpening", t, 100f) / 100f
        val chromaGain = fx.eval("chromaGain", t, 120f) / 100f
        val subFreq = fx.eval("subcarrierFreq", t, 1.70f)
        val compNoiseOn = fx.evalBool("compositeNoiseEnabled", t, true)
        val noiseInt = fx.eval("noiseIntensity", t, 25f) / 100f
        val noiseFreq = fx.eval("noiseFrequency", t, 50f) / 50f
        val snow = fx.eval("snow", t, 0.01f).coerceIn(0f, 1f)
        val snowStretch = fx.eval("snowStretch", t, 50f) / 50f
        val phaseIdx = fx.evalInt("linePhaseShift", t, 2)
        val phaseOff = fx.eval("phaseOffset", t, 0f)
        val lumaSmear = fx.eval("lumaSmear", t, 50f) / 100f
        val headOn = fx.evalBool("headSwitchingEnabled", t, true)
        val headH = fx.eval("headHeightLines", t, 6f).roundToInt().coerceAtLeast(1)
        val headOff = fx.eval("headOffsetLines", t, 3f).roundToInt().coerceAtLeast(0)
        val headShift = fx.eval("headHorizShiftPx", t, 72f) * ctx.scaleToProject
        val startMid = fx.evalBool("startMidLine", t, true)
        val midPos = fx.eval("midLinePosition", t, 91f) / 100f
        val midJitter = fx.eval("midLineJitter", t, 30f) / 100f
        val trackOn = fx.evalBool("trackingNoiseEnabled", t, false)
        val trackH = fx.eval("trackHeightLines", t, 24f).roundToInt().coerceAtLeast(2)
        val trackWave = fx.eval("trackWaveIntensity", t, 5.0f)
        val trackSnow = fx.eval("trackSnowIntensity", t, 50f) / 100f
        val trackNoise = fx.eval("trackNoiseIntensity", t, 50f) / 100f
        val intensity = clamp01(fx.eval("intensity", t, 100f) / 100f)
        val overdraw = fx.evalBool("overdraw", t, false)

        val sec = if (autoProg) (ctx.timeMs / 1000f) * speedAuto else progress * 4f
        val tick = floor(sec * 29.97f).toInt() + seed
        val linePhaseStep = phaseIdx * 90f

        return runPooled(src, ctx) { srcPx, dstPx, w, h, scaleF ->
            val yuv = FloatArray(3); val yuvL = FloatArray(3); val yuvR = FloatArray(3); val rgb = FloatArray(3)
            val edge = if (overdraw) EDGE_CLEAR else EDGE_CLAMP
            val headLines = max(2, (headH * h / 480f).roundToInt())
            val headOffsetPx = (headOff * h / 480f).roundToInt()
            val headStartY = h - headLines - headOffsetPx
            val trackLines = max(4, (trackH * h / 480f).roundToInt())
            val trackCenterY = ((((sec * 0.25f) % 1f) + 1f) % 1f * h).toInt()
            val chromaTap = (2f + chromaLp * 2.5f) * scaleF
            val smearTap = (1.5f + lumaSmear * 4f) * scaleF
            val midSplitX = ((midPos + hashSigned(tick, 41) * midJitter * 0.12f) * w).roundToInt()

            for (y in 0 until h) {
                val linePh = Math.toRadians((y * linePhaseStep + phaseOff + tick * 45f).toDouble()).toFloat()
                val fieldMul = if (((y + useField) and 1) == 0) 1.0f else 0.94f
                val inHead = headOn && y >= headStartY && y < headStartY + headLines
                val distTrack = abs(y - trackCenterY)
                val inTrack = trackOn && distTrack < trackLines / 2
                val trackShift = if (inTrack) sin((y - trackCenterY) * 0.4f + sec * 18f) * trackWave * 3f * scaleF else 0f
                val row = y * w

                for (x in 0 until w) {
                    val orig = srcPx[row + x]
                    val origA = (orig ushr 24) and 0xFF
                    var sx = x.toFloat() + trackShift
                    if (inHead) {
                        val depth = (y - headStartY) / headLines.toFloat()
                        if (!startMid || y > headStartY || x >= midSplitX) {
                            sx += headShift * scaleF * (0.4f + 0.6f * depth)
                        }
                    }

                    val cC = sampleBilinear(srcPx, w, h, sx, y.toFloat(), edge)
                    val cL = sampleNearest(srcPx, w, h, sx - chromaTap, y.toFloat(), edge)
                    val cR = sampleNearest(srcPx, w, h, sx + smearTap, y.toFloat(), edge)

                    rgbToYuv(((cC ushr 16) and 0xFF) / 255f, ((cC ushr 8) and 0xFF) / 255f, (cC and 0xFF) / 255f, yuv)
                    rgbToYuv(((cL ushr 16) and 0xFF) / 255f, ((cL ushr 8) and 0xFF) / 255f, (cL and 0xFF) / 255f, yuvL)
                    rgbToYuv(((cR ushr 16) and 0xFF) / 255f, ((cR ushr 8) and 0xFF) / 255f, (cR and 0xFF) / 255f, yuvR)

                    var yVal = yuv[0] * (1f - lumaSmear * 0.25f) + yuvR[0] * (lumaSmear * 0.25f)
                    yVal += (yuv[0] - (yuvL[0] + yuvR[0]) * 0.5f) * (sharp - 0.5f) * 0.45f
                    var uVal = (yuv[1] * 0.55f + yuvL[1] * 0.45f) * chromaGain
                    var vVal = (yuv[2] * 0.55f + yuvL[2] * 0.45f) * chromaGain

                    // NTSC subcarrier chroma/luma cross-color ripple
                    val subWave = sin(x * subFreq * 0.85f + linePh)
                    yVal += (uVal * subWave) * 0.09f
                    if (compNoiseOn && noiseInt > 0.005f) {
                        val n = (hash2D((x * noiseFreq).toInt(), y, tick + 19) - 0.5f) * noiseInt * 0.22f
                        yVal += n
                        uVal += n * 0.5f * subWave
                        vVal -= n * 0.5f * subWave
                    }
                    if (inTrack) {
                        val tn = (hash2D(x / 2, y, tick + 73) - 0.5f) * trackNoise * 0.4f
                        yVal += tn
                        if (hash2D(x / 3, y, tick + 97) < trackSnow * 0.3f) yVal = 0.92f
                    }
                    if (snow > 0.001f && hash2D((x / max(1f, snowStretch * 2f)).toInt(), y, tick + 131) < snow * 0.35f) {
                        yVal = 0.85f + 0.15f * hash1D(x + y * 13, tick)
                    }

                    yuvToRgb(clamp01(yVal * fieldMul), uVal, vVal, rgb)
                    val fxCol = packArgb((cC ushr 24) and 0xFF, rgb[0], rgb[1], rgb[2])
                    dstPx[row + x] = applyOverdrawMask(blendNlms(orig, fxCol, 0, intensity), origA, overdraw)
                }
            }
        }
    }

    // 2. Perfect Slice
    private fun renderPerfectSlice(src: Bitmap, fx: EffectInstance, ctx: EffectRenderContext): Bitmap {
        val t = ctx.timeMs
        val progress = fx.eval("progress", t, 0.00f).coerceAtLeast(0f)
        val sliceCount = fx.eval("sliceCount", t, 12f).roundToInt().coerceIn(2, 64)
        val sliceRadius = fx.eval("sliceRadius", t, 0.70f).coerceAtLeast(0.05f)
        val explosionSpeed = fx.eval("explosionSpeed", t, 0.80f)
        val glowInt = fx.eval("glowIntensity", t, 2.0f).coerceAtLeast(0f)
        val glowCol = fx.evalColor("glowColor", 0xFFFFFFFF).toInt()
        val impactFlash = fx.evalBool("impactFlash", t, false)
        val seed = (fx.eval("seed", t, 123.45f) * 100f).roundToInt()

        val gR = Color.red(glowCol) / 255f
        val gG = Color.green(glowCol) / 255f
        val gB = Color.blue(glowCol) / 255f
        val flashBoost = if (impactFlash) exp(-((progress - 0.12f) / 0.10f).pow(2)) * 0.75f else 0f

        return runPooled(src, ctx) { srcPx, dstPx, w, h, _ ->
            val cx = w * 0.5f; val cy = h * 0.5f
            val maxR = hypot(cx, cy) * sliceRadius
            val sliceAng = (2.0 * PI / sliceCount).toFloat()

            for (y in 0 until h) {
                val dy = y - cy
                val row = y * w
                for (x in 0 until w) {
                    val dx = x - cx
                    val r = hypot(dx, dy)
                    val ang = ((atan2(dy, dx) + 2f * PI.toFloat()) % (2f * PI.toFloat()))
                    val sector = (ang / sliceAng).toInt().coerceIn(0, sliceCount - 1)
                    val secCenterAng = (sector + 0.5f) * sliceAng
                    val localAng = abs(ang - secCenterAng)
                    val seamDist = (sliceAng * 0.5f - localAng) * r

                    val rndSpd = 0.65f + 0.70f * hash1D(sector, seed)
                    val push = progress * explosionSpeed * rndSpd * maxR * 0.65f
                    val spin = progress * hashSigned(sector, seed + 29) * 0.45f
                    val sx0 = dx - cos(secCenterAng) * push
                    val sy0 = dy - sin(secCenterAng) * push
                    val cS = cos(-spin); val sS = sin(-spin)
                    val sx = cx + sx0 * cS - sy0 * sS
                    val sy = cy + sx0 * sS + sy0 * cS

                    val sampled = sampleBilinear(srcPx, w, h, sx, sy, EDGE_CLEAR)
                    var a = (sampled ushr 24) and 0xFF
                    var cr = ((sampled ushr 16) and 0xFF) / 255f
                    var cg = ((sampled ushr 8) and 0xFF) / 255f
                    var cb = (sampled and 0xFF) / 255f

                    val seamGlow = if (progress > 0.005f || glowInt > 0.01f) {
                        exp(-(seamDist / max(1.5f, 3.5f + progress * 4f)).pow(2)) *
                            glowInt * 0.28f * clamp01(progress * 4f + 0.15f)
                    } else 0f

                    cr = clamp01(cr + gR * seamGlow + flashBoost)
                    cg = clamp01(cg + gG * seamGlow + flashBoost)
                    cb = clamp01(cb + gB * seamGlow + flashBoost)
                    if (seamGlow > 0.05f) a = max(a, (clamp01(seamGlow) * 255f).roundToInt())
                    dstPx[row + x] = packArgb(a, cr, cg, cb)
                }
            }
        }
    }

    // 3. Pixel Sorter 2 AE
    private fun renderPixelSorter2Ae(src: Bitmap, fx: EffectInstance, ctx: EffectRenderContext): Bitmap {
        val t = ctx.timeMs
        val sortAngle = ((fx.eval("sortAngle", t, 90.0f) % 360f) + 360f) % 360f
        val sortBy = fx.evalInt("sortBy", t, 0) // 0=Luma, 1=Hue, 2=Sat, 3=R, 4=G, 5=B
        val reverseOrder = fx.evalBool("reverseOrder", t, false)
        val loThresh = clamp01(fx.eval("lowerThreshold", t, 60f) / 100f)
        val hiThresh = clamp01(fx.eval("upperThreshold", t, 100f) / 100f)
        val invertRange = fx.evalBool("invertRange", t, false)
        val maxSpan = max(4, (fx.eval("maxSpanLengthPx", t, 220f) * ctx.scaleToProject).roundToInt())
        val sortWidth = max(1, (fx.eval("sortWidthPx", t, 1.0f) * ctx.scaleToProject).roundToInt())
        val spanRand = fx.eval("spanRandomness", t, 50f) / 100f
        val seed = fx.eval("randomSeed", t, 1f).roundToInt()
        val shuffleHz = fx.eval("shuffleRateHz", t, 0.00f)
        val showMask = fx.evalBool("showSpanMask", t, false)
        val mix = clamp01(fx.eval("mix", t, 100f) / 100f)
        val overdraw = fx.evalBool("overdraw", t, false)

        val tick = if (shuffleHz > 0.01f) floor((ctx.timeMs / 1000f) * shuffleHz).toInt() else 0
        val vertical = (sortAngle in 45f..135f) || (sortAngle in 225f..315f)
        val flipDir = (sortAngle in 135f..315f) xor reverseOrder

        return runPooled(src, ctx) { srcPx, dstPx, w, h, scaleF ->
            System.arraycopy(srcPx, 0, dstPx, 0, w * h)
            val hsl = FloatArray(3)

            fun metric(c: Int): Float {
                val r = ((c ushr 16) and 0xFF) / 255f
                val g = ((c ushr 8) and 0xFF) / 255f
                val b = (c and 0xFF) / 255f
                return when (sortBy) {
                    1 -> { rgbToHsl(r, g, b, hsl); hsl[0] }
                    2 -> { rgbToHsl(r, g, b, hsl); hsl[1] }
                    3 -> r
                    4 -> g
                    5 -> b
                    else -> luma709(r, g, b)
                }
            }

            fun inMask(c: Int): Boolean {
                val a = (c ushr 24) and 0xFF
                if (a < 8) return false
                val m = metric(c)
                val inside = m in min(loThresh, hiThresh)..max(loThresh, hiThresh)
                return if (invertRange) !inside else inside
            }

            val effMaxSpan = max(4, (maxSpan * scaleF).roundToInt())
            val sw = max(1, (sortWidth * scaleF).roundToInt())
            val lineLen = if (vertical) h else w
            val lineCount = if (vertical) w else h
            val spanBuf = IntArray(lineLen)
            val keyBuf = FloatArray(lineLen)
            val idxBuf = IntArray(lineLen)

            var line = 0
            while (line < lineCount) {
                val maxLen = max(4, (effMaxSpan * (1f - spanRand * 0.65f * hash1D(line + tick * 7, seed + 19))).roundToInt())
                var pos = 0
                while (pos < lineLen) {
                    val c0 = if (vertical) srcPx[pos * w + line] else srcPx[line * w + pos]
                    if (!inMask(c0)) {
                        if (showMask) {
                            for (o in 0 until min(sw, lineCount - line)) {
                                val pIdx = if (vertical) pos * w + (line + o) else (line + o) * w + pos
                                dstPx[pIdx] = 0xFF000000.toInt()
                            }
                        }
                        pos++
                        continue
                    }
                    val start = pos
                    var len = 0
                    while (pos < lineLen && len < maxLen) {
                        val c = if (vertical) srcPx[pos * w + line] else srcPx[line * w + pos]
                        if (!inMask(c)) break
                        spanBuf[len] = c
                        keyBuf[len] = metric(c)
                        idxBuf[len] = len
                        len++
                        pos++
                    }
                    if (showMask) {
                        for (k in 0 until len) {
                            for (o in 0 until min(sw, lineCount - line)) {
                                val pIdx = if (vertical) (start + k) * w + (line + o) else (line + o) * w + (start + k)
                                dstPx[pIdx] = 0xFFFFFFFF.toInt()
                            }
                        }
                    } else if (len > 1) {
                        // Fast shell sort on idxBuf[0 until len] (zero allocations, O(N log N))
                        var gap = len / 2
                        while (gap > 0) {
                            for (i in gap until len) {
                                val tempIdx = idxBuf[i]
                                val tempKey = keyBuf[tempIdx]
                                var j = i
                                while (j >= gap) {
                                    val prevKey = keyBuf[idxBuf[j - gap]]
                                    val swap = if (flipDir) prevKey < tempKey else prevKey > tempKey
                                    if (!swap) break
                                    idxBuf[j] = idxBuf[j - gap]
                                    j -= gap
                                }
                                idxBuf[j] = tempIdx
                            }
                            gap /= 2
                        }
                        for (k in 0 until len) {
                            val sortedC = spanBuf[idxBuf[k]]
                            for (o in 0 until min(sw, lineCount - line)) {
                                val pIdx = if (vertical) (start + k) * w + (line + o) else (line + o) * w + (start + k)
                                val orig = srcPx[pIdx]
                                dstPx[pIdx] = applyOverdrawMask(blendNlms(orig, sortedC, 0, mix), (orig ushr 24) and 0xFF, overdraw)
                            }
                        }
                    }
                }
                line += sw
            }
        }
    }

    // 4. Polar Warp 2
    private fun renderPolarWarp2(src: Bitmap, fx: EffectInstance, ctx: EffectRenderContext): Bitmap {
        val t = ctx.timeMs
        val autoProg = fx.evalBool("autoProgress", t, false)
        val speedAuto = fx.eval("speedAutoProg", t, 100f) / 100f
        val progress = fx.eval("progress", t, 0f) / 100f
        val warpMode = fx.evalInt("warpMode", t, 0) // 0=Rect To Polar, 1=Polar To Rect
        val amount = clamp01(fx.eval("amount", t, 100f) / 100f)
        val (cenX, cenY) = fx.evalPoint2D("center", t, 0f, 0f)
        val radiusPct = (fx.eval("radius", t, 100f) / 100f).coerceAtLeast(0.05f)
        val rotDeg = fx.eval("rotation", t, 0f)
        val repeats = fx.eval("angularRepeats", t, 1.0f).coerceAtLeast(0.1f)
        val twist = fx.eval("twist", t, 0f)
        val zoom = (fx.eval("zoom", t, 100f) / 100f).coerceAtLeast(0.05f)
        val flipRad = fx.evalBool("flipRadius", t, false)
        val spinSpeed = fx.eval("spinSpeed", t, 0f)
        val scrollSpeed = fx.eval("scrollSpeed", t, 0f)
        val radPulse = fx.eval("radiusPulse", t, 0f) / 100f
        val pulseSpeed = fx.eval("pulseSpeed", t, 1.00f)
        val depth = fx.eval("depth", t, 100f) / 100f
        val spiralTwist = fx.eval("spiralTwist", t, 0.50f)
        val centerFade = clamp01(fx.eval("centerFade", t, 20f) / 100f)
        val fadeCol = fx.evalColor("fadeColor", 0xFF000000).toInt()
        val seamBlend = clamp01(fx.eval("seamBlend", t, 3f) / 100f)
        val overdraw = fx.evalBool("overdraw", t, false)

        val sec = if (autoProg) (ctx.timeMs / 1000f) * speedAuto else progress * 2f
        val totalRotRad = Math.toRadians((rotDeg + spinSpeed * sec).toDouble()).toFloat()
        val pulseMul = 1f + sin(sec * pulseSpeed * 6.2831855f) * radPulse * 0.35f
        val fR = Color.red(fadeCol) / 255f; val fG = Color.green(fadeCol) / 255f; val fB = Color.blue(fadeCol) / 255f

        return runPooled(src, ctx) { srcPx, dstPx, w, h, _ ->
            val cx = w * 0.5f + cenX * ctx.scaleToProject
            val cy = h * 0.5f + cenY * ctx.scaleToProject
            val maxR = min(w, h) * 0.5f * radiusPct * pulseMul

            for (y in 0 until h) {
                val v = y / h.toFloat()
                val row = y * w
                for (x in 0 until w) {
                    val orig = srcPx[row + x]
                    val origA = (orig ushr 24) and 0xFF
                    val u = x / w.toFloat()

                    val targetU: Float; val targetV: Float; val centerDist: Float
                    if (warpMode == 0) { // Rect To Polar
                        val dx = (x - cx) / maxR
                        val dy = (y - cy) / maxR
                        val r = hypot(dx, dy) / zoom
                        centerDist = r
                        val ang = atan2(dy, dx) + totalRotRad + (twist + spiralTwist * 0.35f) * r
                        val normAng = (((ang / (2f * PI.toFloat())) + 1f) % 1f) * repeats
                        var radV = (if (depth > 0.01f) r.pow(1f / depth.coerceIn(0.25f, 3f)) else r) + scrollSpeed * sec
                        if (flipRad) radV = 1f - radV
                        targetU = ((normAng % 1f) + 1f) % 1f
                        targetV = ((radV % 1f) + 1f) % 1f
                    } else { // Polar To Rect
                        val ang = (u * repeats) * 2f * PI.toFloat() + totalRotRad + (twist + spiralTwist * 0.35f) * v
                        val r = ((if (flipRad) 1f - v else v) + scrollSpeed * sec) / zoom
                        centerDist = r
                        targetU = 0.5f + cos(ang) * r * 0.5f * radiusPct
                        targetV = 0.5f + sin(ang) * r * 0.5f * radiusPct
                    }

                    val su = lerp(u, targetU, amount) * w
                    val sv = lerp(v, targetV, amount) * h
                    var c = sampleBilinear(srcPx, w, h, su, sv, EDGE_REPEAT)

                    // Seam blend near u=0 / u=1
                    if (seamBlend > 0.002f && (targetU < seamBlend || targetU > 1f - seamBlend)) {
                        val cOpp = sampleBilinear(srcPx, w, h, ((targetU + 0.5f) % 1f) * w, sv, EDGE_REPEAT)
                        val edgeDist = min(targetU, 1f - targetU) / seamBlend
                        c = blendNlms(cOpp, c, 0, 0.5f + 0.5f * edgeDist)
                    }

                    var cr = ((c ushr 16) and 0xFF) / 255f
                    var cg = ((c ushr 8) and 0xFF) / 255f
                    var cb = (c and 0xFF) / 255f
                    val ca = (c ushr 24) and 0xFF
                    if (centerFade > 0.005f && centerDist < centerFade) {
                        val f = 1f - smoothstep(0f, centerFade, centerDist)
                        cr = lerp(cr, fR, f); cg = lerp(cg, fG, f); cb = lerp(cb, fB, f)
                    }
                    dstPx[row + x] = applyOverdrawMask(packArgb(ca, cr, cg, cb), origA, overdraw)
                }
            }
        }
    }

    // 5. Polytrace Pro
    private fun renderPolytracePro(src: Bitmap, fx: EffectInstance, ctx: EffectRenderContext): Bitmap {
        val t = ctx.timeMs
        val shape = fx.evalInt("shape", t, 0) // 0=Triangle, 1=Hexagon, 2=Square, 3=Diamond
        val tileSizePx = fx.eval("tileSizePx", t, 15.0f).coerceAtLeast(3f) * ctx.scaleToProject
        val colorAvg = clamp01(fx.eval("colorAverage", t, 50f) / 100f)
        val jitter = fx.eval("randomJitter", t, 0f) / 100f
        val jitterSpeed = fx.eval("jitterSpeed", t, 0.00f)
        val facetShade = fx.eval("facetShade", t, 0f) / 100f
        val drawEdges = fx.evalBool("drawEdges", t, false)
        val edgeColor = fx.evalColor("edgeColor", 0xFF000000).toInt()
        val edgeWidth = fx.eval("edgeWidthPx", t, 1.0f).coerceAtLeast(0.5f) * ctx.scaleToProject
        val blendMode = fx.evalInt("blendMode", t, 0)
        val alphaPct = clamp01(fx.eval("alpha", t, 100f) / 100f)
        val bright = fx.eval("brightness", t, 100f) / 100f
        val seed = fx.eval("randomSeed", t, 0f).roundToInt()
        val overdraw = fx.evalBool("overdraw", t, false)

        val jTick = floor((ctx.timeMs / 1000f) * jitterSpeed * 6f).toInt() + seed
        val eR = Color.red(edgeColor) / 255f; val eG = Color.green(edgeColor) / 255f; val eB = Color.blue(edgeColor) / 255f

        return runPooled(src, ctx) { srcPx, dstPx, w, h, scaleF ->
            val cell = max(3f, tileSizePx * scaleF)
            val ew = max(0.5f, edgeWidth * scaleF)

            for (y in 0 until h) {
                val row = y * w
                for (x in 0 until w) {
                    val orig = srcPx[row + x]
                    val origA = (orig ushr 24) and 0xFF
                    var cx: Float; var cy: Float; var edgeDist: Float; var cellHash: Float

                    when (shape) {
                        1 -> { // Hexagon
                            val q = (x * 0.6666667f) / cell
                            val r = (-x * 0.3333333f + y * 0.5773503f) / cell
                            var rx = q.roundToInt(); var ry = r.roundToInt(); var rz = (-q - r).roundToInt()
                            val dx = abs(rx - q); val dy = abs(ry - r); val dz = abs(rz - (-q - r))
                            if (dx > dy && dx > dz) rx = -ry - rz else if (dy > dz) ry = -rx - rz
                            cx = cell * 1.5f * rx
                            cy = cell * 1.7320508f * (ry + rx * 0.5f)
                            edgeDist = max(0f, cell * 0.85f - hypot(x - cx, y - cy))
                            cellHash = hash2D(rx, ry, jTick)
                        }
                        2 -> { // Square
                            val ix = floor(x / cell).toInt(); val iy = floor(y / cell).toInt()
                            cx = (ix + 0.5f) * cell; cy = (iy + 0.5f) * cell
                            edgeDist = min(cell * 0.5f - abs(x - cx), cell * 0.5f - abs(y - cy))
                            cellHash = hash2D(ix, iy, jTick)
                        }
                        3 -> { // Diamond
                            val u = (x + y) / cell; val v = (x - y) / cell
                            val iu = floor(u).toInt(); val iv = floor(v).toInt()
                            val cu = (iu + 0.5f) * cell; val cv = (iv + 0.5f) * cell
                            cx = (cu + cv) * 0.5f; cy = (cu - cv) * 0.5f
                            edgeDist = min(abs(u - iu - 0.5f), abs(v - iv - 0.5f))
                            edgeDist = (0.5f - max(abs(u - iu - 0.5f), abs(v - iv - 0.5f))) * cell * 0.7f
                            cellHash = hash2D(iu, iv, jTick)
                        }
                        else -> { // Triangle
                            val fxC = x / cell; val fyC = y / cell
                            val ix = floor(fxC).toInt(); val iy = floor(fyC).toInt()
                            val lx = fxC - ix; val ly = fyC - iy
                            val upper = (lx + ly) < 1f
                            cx = (ix + if (upper) 0.33f else 0.67f) * cell
                            cy = (iy + if (upper) 0.33f else 0.67f) * cell
                            edgeDist = min(min(lx, ly), abs(1f - lx - ly) * 0.707f) * cell
                            cellHash = hash2D(ix * 2 + if (upper) 0 else 1, iy, jTick)
                        }
                    }

                    if (jitter > 0.005f) {
                        cx += (cellHash - 0.5f) * cell * jitter
                        cy += (hash1D((cellHash * 1000f).toInt(), jTick + 7) - 0.5f) * cell * jitter
                    }

                    val cCenter = sampleNearest(srcPx, w, h, cx, cy, EDGE_CLAMP)
                    var r = lerp(((orig ushr 16) and 0xFF) / 255f, ((cCenter ushr 16) and 0xFF) / 255f, 0.5f + 0.5f * colorAvg)
                    var g = lerp(((orig ushr 8) and 0xFF) / 255f, ((cCenter ushr 8) and 0xFF) / 255f, 0.5f + 0.5f * colorAvg)
                    var b = lerp((orig and 0xFF) / 255f, (cCenter and 0xFF) / 255f, 0.5f + 0.5f * colorAvg)

                    val shade = 1f + (cellHash - 0.5f) * facetShade * 0.65f
                    r = clamp01(r * shade * bright)
                    g = clamp01(g * shade * bright)
                    b = clamp01(b * shade * bright)

                    if (drawEdges && edgeDist < ew) {
                        val em = 1f - clamp01(edgeDist / ew)
                        r = lerp(r, eR, em); g = lerp(g, eG, em); b = lerp(b, eB, em)
                    }
                    val fxCol = packArgb((cCenter ushr 24) and 0xFF, r, g, b)
                    dstPx[row + x] = applyOverdrawMask(blendNlms(orig, fxCol, blendMode, alphaPct), origA, overdraw)
                }
            }
        }
    }

    // 6. Puddle
    private fun renderPuddle(src: Bitmap, fx: EffectInstance, ctx: EffectRenderContext): Bitmap {
        val t = ctx.timeMs
        val amount = fx.eval("amount", t, 20f)
        val alphaPct = clamp01(fx.eval("alpha", t, 100f) / 100f)
        val sec = ctx.timeMs / 1000f

        return runPooled(src, ctx) { srcPx, dstPx, w, h, _ ->
            val disp = amount * 0.45f * (min(w, h) / 480f).coerceAtLeast(0.4f)
            for (y in 0 until h) {
                val v = y / h.toFloat()
                val row = y * w
                for (x in 0 until w) {
                    val orig = srcPx[row + x]
                    val u = x / w.toFloat()
                    val w1 = sin((u * 14f + sin(v * 9f + sec * 2.2f)) + sec * 3.1f)
                    val w2 = cos((v * 16f - cos(u * 11f - sec * 1.9f)) + sec * 2.5f)
                    val sx = x + w1 * disp
                    val sy = y + w2 * disp
                    val sampled = sampleBilinear(srcPx, w, h, sx, sy, EDGE_CLAMP)
                    dstPx[row + x] = blendNlms(orig, sampled, 0, alphaPct)
                }
            }
        }
    }

    // 7. Raindrop Stream
    private fun renderRaindropStream(src: Bitmap, fx: EffectInstance, ctx: EffectRenderContext): Bitmap {
        val t = ctx.timeMs
        val autoProg = fx.evalBool("autoProgress", t, true)
        val speedAuto = fx.eval("speedAutoProg", t, 100f) / 100f
        val progress = fx.eval("progress", t, 0f) / 100f
        val pattern = fx.evalInt("dropPattern", t, 0) // 0=Random, 1=Grid, 2=Stream
        val alphaComp = clamp01(fx.eval("alphaComp", t, 100f) / 100f)
        val scaleComp = (fx.eval("scaleComp", t, 100f) / 100f).coerceAtLeast(0.1f)
        val fallAngle = Math.toRadians(fx.eval("fallAngle", t, 0f).toDouble()).toFloat()
        val (posX, posY) = fx.evalPoint2D("position", t, 0f, 0f)
        val (distX, distY) = fx.evalPoint2D("distance", t, 1f, 1f)
        val amount = fx.eval("amount", t, 10f).coerceIn(1f, 50f)
        val dropSize = fx.eval("dropSize", t, 4.5f).coerceIn(0.5f, 30f) / 100f
        val headLen = fx.eval("headLength", t, 160f) / 100f
        val sizeVar = fx.eval("sizeVariation", t, 50f) / 100f
        val fallSpeed = fx.eval("fallSpeed", t, 35f) / 100f
        val density = fx.eval("density", t, 80f) / 100f
        val seed = fx.eval("randomSeed", t, 0f).roundToInt()
        val tailLen = fx.eval("tailLength", t, 60f) / 100f
        val tailWidth = fx.eval("tailWidth", t, 55f) / 100f
        val tailFade = fx.eval("tailFade", t, 70f) / 100f
        val wiggleAmt = fx.eval("wiggleAmount", t, 1.2f) / 100f
        val wiggleFreq = fx.eval("wiggleFrequency", t, 3.0f)
        val pauseAmt = fx.eval("pause", t, 40f) / 100f
        val pauseRate = fx.eval("pauseRate", t, 1.50f)
        val refraction = fx.eval("refraction", t, 100f) / 100f
        val magnify = fx.eval("magnify", t, 30f) / 100f
        val edgeShade = fx.eval("edgeShade", t, 20f) / 100f
        val highlight = fx.eval("highlight", t, 0f) / 100f
        val hlCol = fx.evalColor("highlightColor", 0xFFFFFFFF).toInt()
        val overdraw = fx.evalBool("overdraw", t, false)

        val sec = if (autoProg) (ctx.timeMs / 1000f) * speedAuto else progress * 3f
        val cosA = cos(fallAngle); val sinA = sin(fallAngle)
        val hlR = Color.red(hlCol) / 255f; val hlG = Color.green(hlCol) / 255f; val hlB = Color.blue(hlCol) / 255f

        return runPooled(src, ctx) { srcPx, dstPx, w, h, _ ->
            val cols = max(2f, amount * distX.coerceIn(0.25f, 3f))
            val rows = max(2f, amount * 0.55f * distY.coerceIn(0.25f, 3f))
            val cx = w * 0.5f; val cy = h * 0.5f

            for (y in 0 until h) {
                val row = y * w
                for (x in 0 until w) {
                    val orig = srcPx[row + x]
                    val origA = (orig ushr 24) and 0xFF
                    val dx = (x - cx - posX) / scaleComp
                    val dy = (y - cy - posY) / scaleComp
                    val rx = (dx * cosA + dy * sinA) / w.toFloat() + 0.5f
                    val ry = (-dx * sinA + dy * cosA) / h.toFloat() + 0.5f

                    val gx = rx * cols
                    val colIdx = floor(gx).toInt()
                    val colSeed = seed + colIdx * 37
                    // Stop-and-go stepped fall motion
                    val rawFall = sec * fallSpeed * (0.65f + 0.7f * hash1D(colIdx, colSeed + 5)) + hash1D(colIdx, colSeed + 11) * 5f
                    val stopGo = rawFall - pauseAmt * 0.25f * sin(rawFall * pauseRate * 6.2831855f) / 6.2831855f
                    val gy = (ry - stopGo) * rows
                    val rowIdx = floor(gy).toInt()

                    val cellRand = hash2D(colIdx, rowIdx, seed + 17)
                    val active = cellRand < clamp01(density * 0.85f)
                    if (!active) {
                        dstPx[row + x] = orig
                        continue
                    }

                    val lxBase = gx - colIdx - (if (pattern == 1) 0.5f else 0.25f + 0.5f * hash2D(colIdx, rowIdx, seed + 41))
                    val ly = gy - rowIdx - 0.5f
                    val wig = sin(ry * wiggleFreq * 18f + colIdx * 2.1f) * wiggleAmt * cols
                    val lx = lxBase - wig

                    val sz = (dropSize * cols * (1f + (hash2D(colIdx, rowIdx, seed + 61) - 0.5f) * sizeVar)).coerceIn(0.08f, 0.48f)
                    val dHead = hypot(lx / sz, ly / (sz * headLen))
                    val inHead = dHead < 1f
                    val inTail = !inHead && ly < 0f && ly > -tailLen && abs(lx) < sz * tailWidth * (1f + ly / max(0.1f, tailLen) * 0.5f)

                    if (!inHead && !inTail) {
                        dstPx[row + x] = orig
                    } else {
                        val nx: Float; val ny: Float; val strength: Float
                        if (inHead) {
                            nx = (lx / sz) * (1f - dHead * 0.4f)
                            ny = (ly / (sz * headLen)) * (1f - dHead * 0.4f)
                            strength = (1f - dHead * dHead) * refraction
                        } else {
                            val tailT = clamp01(1f + ly / max(0.05f, tailLen))
                            nx = (lx / max(0.05f, sz * tailWidth)) * 0.5f
                            ny = -0.25f
                            strength = tailT * (1f - tailFade * 0.5f) * refraction * 0.45f
                        }
                        val refPx = (w * 0.035f) * (1f + magnify * 0.8f) * strength
                        val sx = x - nx * refPx
                        val sy = y - ny * refPx
                        val sampled = sampleBilinear(srcPx, w, h, sx, sy, EDGE_CLAMP)
                        var cr = ((sampled ushr 16) and 0xFF) / 255f
                        var cg = ((sampled ushr 8) and 0xFF) / 255f
                        var cb = (sampled and 0xFF) / 255f
                        if (inHead) {
                            val rimDark = dHead * dHead * edgeShade * 0.5f
                            val spec = max(0f, -nx * 0.6f - ny * 0.8f).pow(6f) * highlight * 0.9f
                            cr = clamp01(cr * (1f - rimDark) + hlR * spec)
                            cg = clamp01(cg * (1f - rimDark) + hlG * spec)
                            cb = clamp01(cb * (1f - rimDark) + hlB * spec)
                        }
                        val fxCol = packArgb((sampled ushr 24) and 0xFF, cr, cg, cb)
                        dstPx[row + x] = applyOverdrawMask(blendNlms(orig, fxCol, 0, alphaComp), origA, overdraw)
                    }
                }
            }
        }
    }

    // 8. Rainy Screen
    private fun renderRainyScreen(src: Bitmap, fx: EffectInstance, ctx: EffectRenderContext): Bitmap {
        val t = ctx.timeMs
        val autoProg = fx.evalBool("autoProgress", t, true)
        val progress = fx.eval("progress", t, 100f) / 100f
        val speedAuto = fx.eval("speedAutoProg", t, 100f) / 100f
        val xScale = fx.eval("xScale", t, 50f).coerceAtLeast(5f) / 10f
        val yScale = fx.eval("yScale", t, 1200f).coerceAtLeast(10f) / 200f
        val xDist = fx.eval("xDistort", t, 5.0f) / 100f
        val yDist = fx.eval("yDistort", t, 1.0f) / 100f
        val alphaPct = clamp01(fx.eval("alpha", t, 100f) / 100f)

        val scroll = if (autoProg) (ctx.timeMs / 1000f) * speedAuto * 1.4f else progress * 2f

        return runPooled(src, ctx) { srcPx, dstPx, w, h, _ ->
            for (y in 0 until h) {
                val v = y / h.toFloat()
                val row = y * w
                for (x in 0 until w) {
                    val orig = srcPx[row + x]
                    val u = x / w.toFloat()
                    val n1 = fbm2D(u * xScale, (v - scroll) * yScale * 0.5f, 2, 13) - 0.5f
                    val n2 = fbm2D(u * xScale * 1.8f + 3.1f, (v - scroll * 1.4f) * yScale, 2, 47) - 0.5f
                    val sx = x + n1 * w * xDist * 2.2f
                    val sy = y + n2 * h * yDist * 2.2f
                    val sampled = sampleBilinear(srcPx, w, h, sx, sy, EDGE_CLAMP)
                    dstPx[row + x] = blendNlms(orig, sampled, 0, alphaPct)
                }
            }
        }
    }

    // 9. Refraction Warp
    private fun renderRefractionWarp(src: Bitmap, fx: EffectInstance, ctx: EffectRenderContext): Bitmap {
        val t = ctx.timeMs
        val autoProg = fx.evalBool("autoProgress", t, true)
        val progress = fx.eval("progress", t, 100f) / 100f
        val speedAuto = fx.eval("autoProgSpeed", t, 100f) / 100f
        val scale = (fx.eval("scale", t, 100f) / 100f).coerceAtLeast(0.1f)
        val (offX, offY) = fx.evalPoint2D("offset", t, 0f, 0f)
        val strength = fx.eval("strength", t, 240f) / 100f
        val freq = fx.eval("frequency", t, 600f) / 100f
        val emboss = fx.eval("emboss", t, 50f) / 100f
        val angleRad = Math.toRadians(fx.eval("angle", t, 7f).toDouble()).toFloat()
        val cutOff = fx.eval("cutOff", t, 0.012f)
        val reflInt = fx.eval("intensity", t, 200f) / 200f
        val xSpd = fx.eval("xSpeed", t, 30f) / 100f
        val ySpd = fx.eval("ySpeed", t, 30f) / 100f
        val alphaPct = clamp01(fx.eval("alpha", t, 100f) / 100f)

        val sec = if (autoProg) (ctx.timeMs / 1000f) * speedAuto else progress * 2f
        val lCos = cos(angleRad); val lSin = sin(angleRad)

        return runPooled(src, ctx) { srcPx, dstPx, w, h, _ ->
            val dispPx = strength * min(w, h) * 0.032f
            for (y in 0 until h) {
                val v = ((y - offY) / h.toFloat()) * scale * freq + sec * ySpd
                val row = y * w
                for (x in 0 until w) {
                    val orig = srcPx[row + x]
                    val u = ((x - offX) / w.toFloat()) * scale * freq + sec * xSpd
                    val h0 = fbm2D(u, v, 3, 29)
                    val hx = fbm2D(u + 0.08f, v, 2, 29) - h0
                    val hy = fbm2D(u, v + 0.08f, 2, 29) - h0

                    val sx = x + hx * dispPx * 10f
                    val sy = y + hy * dispPx * 10f
                    val sampled = sampleBilinear(srcPx, w, h, sx, sy, EDGE_CLAMP)
                    val specRaw = max(0f, hx * lCos + hy * lSin - cutOff)
                    val spec = clamp01(specRaw * 8f * emboss * reflInt)
                    val cr = clamp01(((sampled ushr 16) and 0xFF) / 255f + spec)
                    val cg = clamp01(((sampled ushr 8) and 0xFF) / 255f + spec)
                    val cb = clamp01((sampled and 0xFF) / 255f + spec)
                    dstPx[row + x] = blendNlms(orig, packArgb((sampled ushr 24) and 0xFF, cr, cg, cb), 0, alphaPct)
                }
            }
        }
    }

    // 10. RGB TextureDistortion
    private fun renderRgbTextureDistortion(src: Bitmap, fx: EffectInstance, ctx: EffectRenderContext): Bitmap {
        val t = ctx.timeMs
        val distStr = fx.eval("distortionStrength", t, 0.00f)
        val colorSpread = fx.eval("colorSpread", t, 0.040f)
        val chromaInt = fx.eval("chromaticIntensity", t, 100f) / 100f
        val noiseScale = fx.eval("noiseScale", t, 5.05f).coerceAtLeast(0.1f)
        val animSpeed = fx.eval("animationSpeed", t, 0.00f)
        val redTint = fx.evalColor("redTint", 0xFFFF0000).toInt()
        val greenTint = fx.evalColor("greenTint", 0xFF00FF00).toInt()
        val blueTint = fx.evalColor("blueTint", 0xFF0000FF).toInt()

        val sec = (ctx.timeMs / 1000f) * animSpeed
        val rTr = Color.red(redTint) / 255f; val rTg = Color.green(redTint) / 255f; val rTb = Color.blue(redTint) / 255f
        val gTr = Color.red(greenTint) / 255f; val gTg = Color.green(greenTint) / 255f; val gTb = Color.blue(greenTint) / 255f
        val bTr = Color.red(blueTint) / 255f; val bTg = Color.green(blueTint) / 255f; val bTb = Color.blue(blueTint) / 255f

        return runPooled(src, ctx) { srcPx, dstPx, w, h, _ ->
            val dPx = distStr * min(w, h) * 0.16f
            val sPx = colorSpread * min(w, h) * chromaInt
            for (y in 0 until h) {
                val v = (y / h.toFloat()) * noiseScale + sec
                val row = y * w
                for (x in 0 until w) {
                    val u = (x / w.toFloat()) * noiseScale + sec * 0.7f
                    val nx = (fbm2D(u, v, 2, 11) - 0.5f) * 2f
                    val ny = (fbm2D(u + 4.3f, v + 2.7f, 2, 37) - 0.5f) * 2f

                    val bx = x + nx * dPx
                    val by = y + ny * dPx
                    val cR = sampleBilinear(srcPx, w, h, bx + nx * sPx, by + ny * sPx, EDGE_CLAMP)
                    val cG = sampleBilinear(srcPx, w, h, bx, by, EDGE_CLAMP)
                    val cB = sampleBilinear(srcPx, w, h, bx - nx * sPx, by - ny * sPx, EDGE_CLAMP)

                    val rv = ((cR ushr 16) and 0xFF) / 255f
                    val gv = ((cG ushr 8) and 0xFF) / 255f
                    val bv = (cB and 0xFF) / 255f
                    val a = max((cG ushr 24) and 0xFF, max((cR ushr 24) and 0xFF, (cB ushr 24) and 0xFF))
                    val outR = clamp01(rv * rTr + gv * gTr + bv * bTr)
                    val outG = clamp01(rv * rTg + gv * gTg + bv * bTg)
                    val outB = clamp01(rv * rTb + gv * gTb + bv * bTb)
                    dstPx[row + x] = packArgb(a, outR, outG, outB)
                }
            }
        }
    }

    // 11. Ripple AE
    private fun renderRippleAe(src: Bitmap, fx: EffectInstance, ctx: EffectRenderContext): Bitmap {
        val t = ctx.timeMs
        val mode = fx.evalInt("mode", t, 0) // 0=WAVES, 1=DROP
        val cxPct = fx.eval("centerX", t, 50.0f) / 100f
        val cyPct = fx.eval("centerY", t, 50.0f) / 100f
        val ampPx = fx.eval("amplitudePx", t, 20.0f) * ctx.scaleToProject
        val waveLenPx = fx.eval("wavelengthPx", t, 60.0f).coerceAtLeast(4f) * ctx.scaleToProject
        val speedHz = fx.eval("speedHz", t, 1.00f)
        val phaseRad = Math.toRadians(fx.eval("phase", t, 0.0f).toDouble()).toFloat()
        val damping = fx.eval("damping", t, 50f) / 100f
        val rippleRad = fx.eval("rippleRadius", t, 0f) / 100f
        val dropStart = fx.eval("dropStartSec", t, 0.00f)
        val rings = fx.eval("rings", t, 4.0f).coerceAtLeast(0.5f)
        val fadeTime = fx.eval("fadeTimeSec", t, 2.0f).coerceAtLeast(0.05f)
        val shadow = fx.eval("shadow", t, 25f) / 100f
        val lightAng = Math.toRadians(fx.eval("lightAngle", t, -45.0f).toDouble()).toFloat()
        val lightCol = fx.evalColor("lightColor", 0xFFFFFFFF).toInt()
        val overdraw = fx.evalBool("overdraw", t, false)

        val sec = ctx.timeMs / 1000f
        val lX = cos(lightAng); val lY = sin(lightAng)
        val lR = Color.red(lightCol) / 255f; val lG = Color.green(lightCol) / 255f; val lB = Color.blue(lightCol) / 255f

        return runPooled(src, ctx) { srcPx, dstPx, w, h, scaleF ->
            val cx = cxPct * w; val cy = cyPct * h
            val amp = ampPx * scaleF
            val wl = max(4f, waveLenPx * scaleF)
            val k = 6.2831855f / wl
            val maxR = hypot(w.toFloat(), h.toFloat()) * 0.5f
            val edge = if (overdraw) EDGE_CLEAR else EDGE_CLAMP

            for (y in 0 until h) {
                val dy = y - cy
                val row = y * w
                for (x in 0 until w) {
                    val origA = (srcPx[row + x] ushr 24) and 0xFF
                    val dx = x - cx
                    val r = hypot(dx, dy)
                    val normR = r / maxR.coerceAtLeast(1f)
                    val env: Float
                    val wavePhase: Float
                    if (mode == 1) { // DROP
                        val dt = (sec - dropStart).coerceAtLeast(0f)
                        val waveFront = dt * speedHz * wl * 2.2f
                        val distFromFront = abs(r - waveFront)
                        val bandW = wl * rings * 0.5f
                        val timeFade = clamp01(1f - dt / fadeTime)
                        env = exp(-(distFromFront / max(4f, bandW)).pow(2)) * timeFade * exp(-normR * damping * 2f)
                        wavePhase = (r - waveFront) * k + phaseRad
                    } else { // WAVES
                        val radiusGate = if (rippleRad > 0.01f) smoothstep(rippleRad * 1.15f, rippleRad * 0.5f, normR) else 1f
                        env = exp(-normR * damping * 2.5f) * radiusGate
                        wavePhase = r * k - sec * speedHz * 6.2831855f + phaseRad
                    }

                    val wVal = sin(wavePhase) * env
                    val slope = cos(wavePhase) * env
                    val invR = if (r > 1e-3f) 1f / r else 0f
                    val ux = dx * invR; val uy = dy * invR
                    val sampled = sampleBilinear(srcPx, w, h, x + ux * wVal * amp, y + uy * wVal * amp, edge)
                    var cr = ((sampled ushr 16) and 0xFF) / 255f
                    var cg = ((sampled ushr 8) and 0xFF) / 255f
                    var cb = (sampled and 0xFF) / 255f
                    val lighting = (ux * lX + uy * lY) * slope * shadow * 0.75f
                    if (lighting > 0f) {
                        cr = clamp01(cr + lighting * lR); cg = clamp01(cg + lighting * lG); cb = clamp01(cb + lighting * lB)
                    } else {
                        val dark = 1f + lighting
                        cr = clamp01(cr * dark); cg = clamp01(cg * dark); cb = clamp01(cb * dark)
                    }
                    dstPx[row + x] = applyOverdrawMask(packArgb((sampled ushr 24) and 0xFF, cr, cg, cb), origA, overdraw)
                }
            }
        }
    }

    // 12. Scatterize AE
    private fun renderScatterizeAe(src: Bitmap, fx: EffectInstance, ctx: EffectRenderContext): Bitmap {
        val t = ctx.timeMs
        val scatterPx = fx.eval("scatterPx", t, 40.0f) * ctx.scaleToProject
        val rightTwist = Math.toRadians(fx.eval("rightTwist", t, 0.0f).toDouble()).toFloat()
        val leftTwist = Math.toRadians(fx.eval("leftTwist", t, 0.0f).toDouble()).toFloat()
        val grainPx = max(1, (fx.eval("grainSizePx", t, 1.0f) * ctx.scaleToProject).roundToInt())
        val fadeScatter = clamp01(fx.eval("fadeWithScatter", t, 0f) / 100f)
        val seed = fx.eval("randomSeed", t, 1f).roundToInt()
        val transferMode = fx.evalInt("transferMode", t, 0) // 0=NONE, 1=COMPOSITE
        val overdraw = fx.evalBool("overdraw", t, false)

        return runPooled(src, ctx) { srcPx, dstPx, w, h, scaleF ->
            val sc = scatterPx * scaleF
            val g = max(1, (grainPx * scaleF).roundToInt())
            val edge = if (overdraw) EDGE_CLEAR else EDGE_CLAMP
            val cx = w * 0.5f

            for (y in 0 until h) {
                val gy = y / g
                val row = y * w
                for (x in 0 until w) {
                    val orig = srcPx[row + x]
                    val origA = (orig ushr 24) and 0xFF
                    val gx = x / g
                    val ang = hash2D(gx, gy, seed + 13) * 6.2831855f + (if (x >= cx) rightTwist else leftTwist)
                    val mag = hash2D(gx + 19, gy + 7, seed + 53) * sc
                    val sx = x + cos(ang) * mag
                    val sy = y + sin(ang) * mag
                    val sampled = sampleNearest(srcPx, w, h, sx, sy, edge)
                    val fade = 1f - fadeScatter * (mag / max(1f, sc))
                    val sa = (((sampled ushr 24) and 0xFF) * clamp01(fade)).roundToInt()
                    val scCol = (sa shl 24) or (sampled and 0x00FFFFFF)
                    val finalCol = if (transferMode == 1) blendNlms(orig, scCol, 1, 1f) else scCol
                    dstPx[row + x] = applyOverdrawMask(finalCol, origA, overdraw)
                }
            }
        }
    }

    // 13. Shatter Break
    private fun renderShatterBreak(src: Bitmap, fx: EffectInstance, ctx: EffectRenderContext): Bitmap {
        val t = ctx.timeMs
        val progress = fx.eval("progress", t, 0.000f).coerceAtLeast(0f)
        val shardType = fx.evalInt("shardType", t, 0) // 0=Glass, 1=Blocks, 2=Triangles
        val shardSizePx = fx.eval("shardSizePx", t, 30f).coerceAtLeast(6f) * ctx.scaleToProject
        val (cenX, cenY) = fx.evalPoint2D("center", t, 1f, 1f)
        val force = fx.eval("explosionForce", t, 0.50f)
        val gravity = fx.eval("gravity", t, 0.50f)
        val (_, _, rotZ) = Triple(
            fx.eval("sceneRotationX", t, 0f),
            fx.eval("sceneRotationY", t, 0f),
            fx.eval("sceneRotationZ", t, 0f)
        )
        val variation = fx.eval("variation", t, 0.50f)
        val seed = fx.eval("seed", t, 0f).roundToInt()

        val rz = Math.toRadians(rotZ.toDouble()).toFloat()
        val cosZ = cos(rz); val sinZ = sin(rz)

        return runPooled(src, ctx) { srcPx, dstPx, w, h, scaleF ->
            if (progress <= 0.0005f) {
                System.arraycopy(srcPx, 0, dstPx, 0, w * h)
                return@runPooled
            }
            val cell = max(6f, shardSizePx * scaleF)
            val cx = w * 0.5f + cenX * ctx.scaleToProject * scaleF
            val cy = h * 0.5f + cenY * ctx.scaleToProject * scaleF

            for (y in 0 until h) {
                val row = y * w
                for (x in 0 until w) {
                    val dx0 = x - w * 0.5f; val dy0 = y - h * 0.5f
                    val rx = w * 0.5f + dx0 * cosZ - dy0 * sinZ
                    val ry = h * 0.5f + dx0 * sinZ + dy0 * cosZ

                    val fxC = rx / cell; val fyC = ry / cell
                    val ix = floor(fxC).toInt(); val iy = floor(fyC).toInt()
                    val sub = when (shardType) {
                        2 -> if ((fxC - ix) + (fyC - iy) > 1f) 1 else 0
                        0 -> if (abs(fxC - ix - 0.5f) > abs(fyC - iy - 0.5f)) 1 else 0
                        else -> 0
                    }
                    val cellCx = (ix + 0.5f) * cell
                    val cellCy = (iy + 0.5f) * cell
                    val rnd = 1f + (hash2D(ix + sub * 13, iy, seed + 19) - 0.5f) * variation * 1.4f
                    val dirX = (cellCx - cx) / max(1f, w * 0.5f)
                    val dirY = (cellCy - cy) / max(1f, h * 0.5f)
                    val flyX = dirX * force * w * 0.55f * progress * rnd
                    val flyY = dirY * force * h * 0.55f * progress * rnd + gravity * h * 0.45f * progress * progress * rnd
                    val spin = progress * hashSigned(ix * 7 + iy * 19 + sub, seed + 47) * 3.2f * rnd
                    val sc = (1f + progress * 0.35f * rnd).coerceIn(0.3f, 2.5f)

                    val lx = (rx - cellCx - flyX) / sc
                    val ly = (ry - cellCy - flyY) / sc
                    val cS = cos(spin); val sS = sin(spin)
                    val sx = cellCx + lx * cS - ly * sS
                    val sy = cellCy + lx * sS + ly * cS
                    val sampled = sampleBilinear(srcPx, w, h, sx, sy, EDGE_CLEAR)
                    val fade = clamp01(1f - progress * 0.48f)
                    val sa = (((sampled ushr 24) and 0xFF) * fade).roundToInt()
                    dstPx[row + x] = (sa shl 24) or (sampled and 0x00FFFFFF)
                }
            }
        }
    }

    // 14. Shockwave
    private fun renderShockwave(src: Bitmap, fx: EffectInstance, ctx: EffectRenderContext): Bitmap {
        val t = ctx.timeMs
        val autoProg = fx.evalBool("autoProgress", t, true)
        val speedAuto = fx.eval("speedAutoProg", t, 100f) / 100f
        val progress = fx.eval("progress", t, 0f) / 100f
        val (cenX, cenY) = fx.evalPoint2D("center", t, 0f, 0f)
        val period = fx.eval("periodSec", t, 1.00f).coerceAtLeast(0.1f)
        val waveSpeed = fx.eval("waveSpeed", t, 100f) / 100f
        val waveWidth = fx.eval("waveWidth", t, 10f).coerceAtLeast(1f) / 100f
        val sharpness = fx.eval("sharpness", t, 10.0f).coerceIn(0.5f, 40f)
        val shape = fx.eval("shape", t, 0.80f).coerceAtLeast(0.1f)
        val distortion = fx.eval("distortion", t, 100f) / 100f
        val flash = fx.eval("flash", t, 100f) / 100f
        val customColOn = fx.evalBool("customColorEnabled", t, false)
        val customCol = fx.evalColor("color", 0xFF4DA6FF).toInt()
        val colMix = clamp01(fx.eval("colorMix", t, 100f) / 100f)
        val scale = (fx.eval("scale", t, 100f) / 100f).coerceAtLeast(0.1f)
        val angleRad = Math.toRadians(fx.eval("angle", t, 0f).toDouble()).toFloat()
        val overdraw = fx.evalBool("overdraw", t, false)

        val phase = if (autoProg) (((ctx.timeMs / 1000f) * speedAuto * waveSpeed / period) % 1.15f) else progress
        val fR = if (customColOn) Color.red(customCol) / 255f else 1f
        val fG = if (customColOn) Color.green(customCol) / 255f else 1f
        val fB = if (customColOn) Color.blue(customCol) / 255f else 1f
        val cosA = cos(angleRad); val sinA = sin(angleRad)

        return runPooled(src, ctx) { srcPx, dstPx, w, h, _ ->
            val cx = w * 0.5f + cenX * ctx.scaleToProject
            val cy = h * 0.5f + cenY * ctx.scaleToProject
            val maxR = hypot(w.toFloat(), h.toFloat()) * 0.55f * scale
            val ringR = phase * maxR
            val bandPx = max(4f, waveWidth * maxR)
            val edge = if (overdraw) EDGE_CLEAR else EDGE_CLAMP

            for (y in 0 until h) {
                val dy = y - cy
                val row = y * w
                for (x in 0 until w) {
                    val origA = (srcPx[row + x] ushr 24) and 0xFF
                    val dx = x - cx
                    val r = hypot(dx, dy)
                    val delta = (r - ringR) / bandPx
                    val ringEnv = exp(-(abs(delta).pow(shape * 2f)) * (sharpness * 0.25f))
                    val disp = -delta * ringEnv * distortion * bandPx * 0.85f
                    val invR = if (r > 1e-3f) 1f / r else 0f
                    val rx = (dx * cosA - dy * sinA) * invR
                    val ry = (dx * sinA + dy * cosA) * invR

                    val sampled = sampleBilinear(srcPx, w, h, x + rx * disp, y + ry * disp, edge)
                    val fl = ringEnv * flash * 0.45f * clamp01(1.1f - phase * 0.7f)
                    val cr = clamp01(((sampled ushr 16) and 0xFF) / 255f + fl * lerp(1f, fR, colMix))
                    val cg = clamp01(((sampled ushr 8) and 0xFF) / 255f + fl * lerp(1f, fG, colMix))
                    val cb = clamp01((sampled and 0xFF) / 255f + fl * lerp(1f, fB, colMix))
                    dstPx[row + x] = applyOverdrawMask(packArgb((sampled ushr 24) and 0xFF, cr, cg, cb), origA, overdraw)
                }
            }
        }
    }

    // 15. Signal AE
    private fun renderSignalAe(src: Bitmap, fx: EffectInstance, ctx: EffectRenderContext): Bitmap {
        val t = ctx.timeMs
        val speed = fx.eval("speed", t, 100f) / 100f
        val evo = fx.eval("evolution", t, 0f)
        val seed = fx.eval("randomSeed", t, 1f).roundToInt()
        val sigAmp = fx.eval("signalAmplification", t, 1.00f)
        val lumaNoise = fx.eval("lumaNoise", t, 1.00f) * 0.04f
        val chromaNoise = fx.eval("chromaNoise", t, 1.00f) * 0.05f
        val chromaLoss = clamp01(fx.eval("chromaLoss", t, 0.240f))
        val dotCrawl = fx.eval("dotCrawl", t, 0.50f)
        val headSwitch = fx.eval("headSwitching", t, 50f) / 100f
        val lumaModOn = fx.evalBool("lumaModEnabled", t, false)
        val lumaFreq = fx.eval("lumaFreq", t, 0.401f)
        val lumaPhase = fx.eval("lumaPhase", t, 2.50f)
        val lumaLight = fx.eval("lumaLightness", t, 0.69f)
        val lumaQuant = fx.eval("lumaQuantize", t, 0.0f)
        val tapeOn = fx.evalBool("tapeErrorsEnabled", t, true)
        val teProb = fx.eval("teProbability", t, 0.100f)
        val snow = fx.eval("snow", t, 0f) / 100f
        val interference = fx.eval("interference", t, 0f) / 100f
        val trackErr = fx.eval("trackingError", t, 0f) / 100f
        val hJitter = fx.eval("horizontalJitterPx", t, 0f) * ctx.scaleToProject
        val vRoll = fx.eval("verticalRoll", t, 0f) / 100f
        val chromaShift = fx.eval("chromaShiftPx", t, 0f) * ctx.scaleToProject
        val saturation = fx.eval("saturation", t, 100f) / 100f
        val ghosting = fx.eval("ghosting", t, 0f) / 100f
        val ghostOff = fx.eval("ghostOffsetPx", t, 14.0f) * ctx.scaleToProject
        val scanlines = fx.eval("scanlines", t, 0f) / 100f
        val scanSize = fx.eval("scanlineSizePx", t, 3.0f).coerceAtLeast(1f)
        val vignette = fx.eval("vignette", t, 0f) / 100f
        val overdraw = fx.evalBool("overdraw", t, false)

        val sec = (ctx.timeMs / 1000f) * speed + evo
        val tick = floor(sec * 24f).toInt() + seed

        return runPooled(src, ctx) { srcPx, dstPx, w, h, scaleF ->
            val yuv = FloatArray(3); val rgb = FloatArray(3)
            val edge = if (overdraw) EDGE_CLEAR else EDGE_CLAMP
            val rollOffsetY = ((sec * vRoll * h) % h + h) % h
            val shiftPx = chromaShift * scaleF
            val gOff = ghostOff * scaleF
            val hj = hJitter * scaleF

            for (y in 0 until h) {
                val v = y / h.toFloat()
                val sy = (y + rollOffsetY) % h
                val isHead = v > (1f - 0.045f * headSwitch)
                val headDisp = if (isHead) (v - (1f - 0.045f * headSwitch)) * w * 0.6f * headSwitch else 0f
                val jitter = (if (hj > 0.1f) hashSigned(y + tick, seed + 17) * hj else 0f) +
                    (if (trackErr > 0.01f) sin(v * 25f + sec * 12f) * trackErr * w * 0.05f else 0f)
                val tapeLine = tapeOn && hash1D(y / 3 + tick, seed + 59) < teProb * 0.25f
                val scanMul = 1f - scanlines * 0.5f * (0.5f + 0.5f * sin((y / max(1f, scanSize * scaleF)) * PI.toFloat()))
                val row = y * w

                for (x in 0 until w) {
                    val origA = (srcPx[row + x] ushr 24) and 0xFF
                    val sx = x + headDisp + jitter + (if (tapeLine) hashSigned(y + tick, 89) * w * 0.05f else 0f)
                    val cY = sampleBilinear(srcPx, w, h, sx, sy, edge)
                    val cCh = if (abs(shiftPx) > 0.2f) sampleBilinear(srcPx, w, h, sx + shiftPx, sy, edge) else cY

                    rgbToYuv(((cY ushr 16) and 0xFF) / 255f, ((cY ushr 8) and 0xFF) / 255f, (cY and 0xFF) / 255f, yuv)
                    var yV = yuv[0] * sigAmp
                    var uV = yuv[1]; var vV = yuv[2]
                    if (cCh != cY) {
                        val yuvC = FloatArray(3)
                        rgbToYuv(((cCh ushr 16) and 0xFF) / 255f, ((cCh ushr 8) and 0xFF) / 255f, (cCh and 0xFF) / 255f, yuvC)
                        uV = yuvC[1]; vV = yuvC[2]
                    }

                    // Chroma loss + saturation
                    val cSat = (1f - chromaLoss * 0.65f) * saturation
                    uV *= cSat; vV *= cSat

                    // Dot crawl & composite noise
                    val crawl = sin((x * 1.4f + y * 1.4f + tick * 2f)) * dotCrawl * 0.04f
                    val nY = (hash2D(x, y, tick + 11) - 0.5f) * (lumaNoise + interference * 0.2f)
                    val nC = (hash2D(x / 2, y, tick + 29) - 0.5f) * chromaNoise
                    yV += crawl + nY
                    uV += nC; vV -= nC

                    if (lumaModOn) {
                        yV = yV * (lumaLight + 0.35f * sin(y * lumaFreq + lumaPhase))
                        if (lumaQuant >= 2f) yV = (yV * lumaQuant).roundToInt() / lumaQuant
                    }
                    if (tapeLine && hash2D(x / 3, y, tick + 71) > 0.55f) {
                        yV = clamp01(yV + 0.55f)
                    }
                    if (snow > 0.005f && hash2D(x, y, tick + 107) < snow * 0.35f) {
                        yV = 0.9f
                    }
                    if (ghosting > 0.01f) {
                        val cG = sampleNearest(srcPx, w, h, sx - gOff, sy, edge)
                        val gl = luma709(((cG ushr 16) and 0xFF) / 255f, ((cG ushr 8) and 0xFF) / 255f, (cG and 0xFF) / 255f)
                        yV = clamp01(yV + gl * ghosting * 0.35f)
                    }

                    yuvToRgb(clamp01(yV * scanMul), uV, vV, rgb)
                    if (vignette > 0.01f) {
                        val du = x / w.toFloat() - 0.5f; val dv = v - 0.5f
                        val vig = clamp01(1f - (du * du + dv * dv) * vignette * 2.8f)
                        rgb[0] *= vig; rgb[1] *= vig; rgb[2] *= vig
                    }
                    dstPx[row + x] = applyOverdrawMask(packArgb((cY ushr 24) and 0xFF, rgb[0], rgb[1], rgb[2]), origA, overdraw)
                }
            }
        }
    }
}
