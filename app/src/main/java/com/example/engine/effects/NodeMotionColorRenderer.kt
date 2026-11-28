package com.example.engine.effects

import android.graphics.*
import com.example.engine.ExportBufferPool
import com.example.model.EffectCatalog
import com.example.model.EffectInstance
import com.example.model.effects.ColoramaStop
import com.example.model.effects.CurveControlPoint
import com.example.model.effects.NodeMotionColorEffects
import kotlin.math.*

/**
 * High-speed, pooled-Bitmap renderers for all 12 Node Motion -> Color effects.
 * Uses 256-entry LUTs, hardware ColorMatrixColorFilter, and zero-alloc ExportBufferPool sweeps.
 */
object NodeMotionColorRenderer {

    fun registerAll(register: (String, EffectRenderer) -> Unit) {
        register(EffectCatalog.ID_NM_CC_TOOLS) { src, fx, ctx -> CcToolsRenderEngine.render(src, fx, ctx) }
        register(EffectCatalog.ID_NM_BLACK_AND_WHITE) { src, fx, ctx -> renderBlackAndWhite(src, fx, ctx) }
        register(EffectCatalog.ID_NM_BRIGHTNESS_CONTRAST) { src, fx, ctx -> renderBrightnessContrast(src, fx, ctx) }
        register(EffectCatalog.ID_NM_COLORAMA) { src, fx, ctx -> renderColorama(src, fx, ctx) }
        register(EffectCatalog.ID_NM_CURVES) { src, fx, ctx -> renderCurves(src, fx, ctx) }
        register(EffectCatalog.ID_NM_EXPOSURE) { src, fx, ctx -> renderExposure(src, fx, ctx) }
        register(EffectCatalog.ID_NM_HUE_SATURATION) { src, fx, ctx -> renderHueSaturation(src, fx, ctx) }
        register(EffectCatalog.ID_NM_HUE_SATURATION_2) { src, fx, ctx -> renderHueSaturation2(src, fx, ctx) }
        register(EffectCatalog.ID_NM_LEVELS) { src, fx, ctx -> renderLevels(src, fx, ctx) }
        register(EffectCatalog.ID_NM_PSEUDO_COLOR) { src, fx, ctx -> renderPseudoColor(src, fx, ctx) }
        register(EffectCatalog.ID_NM_TINT) { src, fx, ctx -> renderTint(src, fx, ctx) }
        register(EffectCatalog.ID_NM_TRITONE) { src, fx, ctx -> renderTritone(src, fx, ctx) }
    }

    // -------------------------------------------------------------------------
    // SHARED FAST LUT & COLOR HELPERS
    // -------------------------------------------------------------------------
    internal fun applySingleLut(src: Bitmap, lut: IntArray): Bitmap =
        applyRgbLuts(src, lut, lut, lut)

    internal fun applyRgbLuts(src: Bitmap, rLut: IntArray, gLut: IntArray, bLut: IntArray): Bitmap {
        val w = src.width; val h = src.height; val count = w * h
        val px = ExportBufferPool.obtainIntA(count)
        src.getPixels(px, 0, w, 0, 0, w, h)
        for (i in 0 until count) {
            val c = px[i]
            val a = c and 0xFF000000.toInt()
            if (a == 0) continue
            val r = rLut[(c ushr 16) and 0xFF]
            val g = gLut[(c ushr 8) and 0xFF]
            val b = bLut[c and 0xFF]
            px[i] = a or (r shl 16) or (g shl 8) or b
        }
        val out = ExportBufferPool.obtainBitmap(w, h, clearTransparent = false)
        out.setPixels(px, 0, w, 0, 0, w, h)
        return out
    }

    internal fun buildCurveLut256(points: List<CurveControlPoint>): IntArray {
        val pts = points.sortedBy { it.x }.ifEmpty {
            listOf(CurveControlPoint(0f, 0f), CurveControlPoint(1f, 1f))
        }
        val lut = IntArray(256)
        for (i in 0..255) {
            val x = i / 255f
            val y = evalCatmullCurve(pts, x).coerceIn(0f, 1f)
            lut[i] = (y * 255f).roundToInt()
        }
        return lut
    }

    private fun evalCatmullCurve(pts: List<CurveControlPoint>, x: Float): Float {
        if (x <= pts.first().x) return pts.first().y
        if (x >= pts.last().x) return pts.last().y
        var seg = 0
        for (i in 0 until pts.size - 1) {
            if (x >= pts[i].x && x <= pts[i + 1].x) {
                seg = i
                break
            }
        }
        val p1 = pts[seg]
        val p2 = pts[seg + 1]
        val p0 = pts[(seg - 1).coerceAtLeast(0)]
        val p3 = pts[(seg + 2).coerceAtMost(pts.lastIndex)]
        val span = (p2.x - p1.x).coerceAtLeast(1e-4f)
        val t = ((x - p1.x) / span).coerceIn(0f, 1f)
        val t2 = t * t
        val t3 = t2 * t
        val y = 0.5f * ((2f * p1.y) +
            (-p0.y + p2.y) * t +
            (2f * p0.y - 5f * p1.y + 4f * p2.y - p3.y) * t2 +
            (-p0.y + 3f * p1.y - 3f * p2.y + p3.y) * t3)
        return y.coerceIn(0f, 1f)
    }

    internal fun applyFastHueSatLuma(
        src: Bitmap,
        hueDeg: Float,
        satMul: Float,
        brightMul: Float,
        lightOffset: Float
    ): Bitmap {
        if (abs(hueDeg) < 0.1f && abs(satMul - 1f) < 0.005f && abs(brightMul - 1f) < 0.005f && abs(lightOffset) < 0.005f) {
            return src
        }
        val cm = ColorMatrix()
        if (abs(hueDeg) >= 0.1f) {
            val rad = Math.toRadians(hueDeg.toDouble())
            val cosA = cos(rad).toFloat()
            val sinA = sin(rad).toFloat()
            val lumR = 0.213f; val lumG = 0.715f; val lumB = 0.072f
            val hueMat = ColorMatrix(floatArrayOf(
                lumR + cosA * (1f - lumR) + sinA * (-lumR), lumG + cosA * (-lumG) + sinA * (-lumG), lumB + cosA * (-lumB) + sinA * (1f - lumB), 0f, 0f,
                lumR + cosA * (-lumR) + sinA * 0.143f, lumG + cosA * (1f - lumG) + sinA * 0.140f, lumB + cosA * (-lumB) + sinA * (-0.283f), 0f, 0f,
                lumR + cosA * (-lumR) + sinA * (-(1f - lumR)), lumG + cosA * (-lumG) + sinA * lumG, lumB + cosA * (1f - lumB) + sinA * lumB, 0f, 0f,
                0f, 0f, 0f, 1f, 0f
            ))
            cm.postConcat(hueMat)
        }
        if (abs(satMul - 1f) >= 0.005f) {
            val satMat = ColorMatrix().apply { setSaturation(satMul.coerceIn(0f, 4f)) }
            cm.postConcat(satMat)
        }
        if (abs(brightMul - 1f) >= 0.005f || abs(lightOffset) >= 0.005f) {
            val off = lightOffset * 255f
            val bMat = ColorMatrix(floatArrayOf(
                brightMul, 0f, 0f, 0f, off,
                0f, brightMul, 0f, 0f, off,
                0f, 0f, brightMul, 0f, off,
                0f, 0f, 0f, 1f, 0f
            ))
            cm.postConcat(bMat)
        }
        val out = ExportBufferPool.obtainBitmap(src.width, src.height, clearTransparent = true)
        Canvas(out).drawBitmap(src, 0f, 0f, Paint(Paint.FILTER_BITMAP_FLAG).apply { colorFilter = ColorMatrixColorFilter(cm) })
        return out
    }

    // -------------------------------------------------------------------------
    // 2. BLACK & WHITE (6-Hue Weights + Tint)
    // -------------------------------------------------------------------------
    private fun renderBlackAndWhite(src: Bitmap, fx: EffectInstance, ctx: EffectRenderContext): Bitmap {
        val t = ctx.timeMs
        val reds = fx.eval("reds", t, 40f) / 100f
        val yellows = fx.eval("yellows", t, 60f) / 100f
        val greens = fx.eval("greens", t, 40f) / 100f
        val cyans = fx.eval("cyans", t, 60f) / 100f
        val blues = fx.eval("blues", t, 20f) / 100f
        val magentas = fx.eval("magentas", t, 80f) / 100f
        val tintOn = fx.evalBool("tint", t, false)
        val tintColor = fx.evalColor("tintColor", 0xFFD9B99B)
        val tr = ((tintColor ushr 16) and 0xFF) / 255f
        val tg = ((tintColor ushr 8) and 0xFF) / 255f
        val tb = (tintColor and 0xFF) / 255f

        val w = src.width; val h = src.height; val count = w * h
        val px = ExportBufferPool.obtainIntA(count)
        src.getPixels(px, 0, w, 0, 0, w, h)
        for (i in 0 until count) {
            val c = px[i]
            val a = c and 0xFF000000.toInt()
            if (a == 0) continue
            val r = ((c ushr 16) and 0xFF) / 255f
            val g = ((c ushr 8) and 0xFF) / 255f
            val b = (c and 0xFF) / 255f
            val minC = min(r, min(g, b))
            val maxC = max(r, max(g, b))
            val midC = r + g + b - minC - maxC
            val primaryW = when {
                r >= g && r >= b -> reds
                g >= r && g >= b -> greens
                else -> blues
            }
            val secW = when {
                b <= r && b <= g -> yellows
                r <= g && r <= b -> cyans
                else -> magentas
            }
            val gray = (minC + (midC - minC) * secW + (maxC - midC) * primaryW).coerceIn(0f, 1f)
            if (tintOn) {
                val or = (gray * (0.45f + tr * 0.7f)).coerceIn(0f, 1f)
                val og = (gray * (0.45f + tg * 0.7f)).coerceIn(0f, 1f)
                val ob = (gray * (0.45f + tb * 0.7f)).coerceIn(0f, 1f)
                px[i] = a or ((or * 255f).roundToInt() shl 16) or ((og * 255f).roundToInt() shl 8) or (ob * 255f).roundToInt()
            } else {
                val g8 = (gray * 255f).roundToInt()
                px[i] = a or (g8 shl 16) or (g8 shl 8) or g8
            }
        }
        val out = ExportBufferPool.obtainBitmap(w, h, clearTransparent = false)
        out.setPixels(px, 0, w, 0, 0, w, h)
        return out
    }

    // -------------------------------------------------------------------------
    // 3. BRIGHTNESS & CONTRAST
    // -------------------------------------------------------------------------
    private fun renderBrightnessContrast(src: Bitmap, fx: EffectInstance, ctx: EffectRenderContext): Bitmap {
        val t = ctx.timeMs
        val bright = fx.eval("brightness", t, 0f)
        val contrast = fx.eval("contrast", t, 0f)
        if (abs(bright) < 0.25f && abs(contrast) < 0.25f) return src
        val bOff = bright / 150f
        val cFac = ((100f + contrast) / 100f).pow(1.45f).coerceIn(0.05f, 4f)
        val lut = IntArray(256) { i ->
            val x = (i / 255f) + bOff
            val y = (x - 0.5f) * cFac + 0.5f
            (y.coerceIn(0f, 1f) * 255f).roundToInt()
        }
        return applySingleLut(src, lut)
    }

    // -------------------------------------------------------------------------
    // 4. COLORAMA
    // -------------------------------------------------------------------------
    private fun renderColorama(src: Bitmap, fx: EffectInstance, ctx: EffectRenderContext): Bitmap {
        val t = ctx.timeMs
        val getPhaseFrom = fx.evalInt("getPhaseFrom", t, 0)
        val addPhase = fx.evalInt("addPhase", t, 0)
        val addPhaseFrom = fx.evalInt("addPhaseFrom", t, 0)
        val phaseShift = fx.eval("phaseShift", t, 0f) / 360f
        val presetIdx = fx.evalInt("cyclePreset", t, 0).coerceIn(0, com.example.model.effects.COLORAMA_CYCLE_PRESETS.lastIndex)
        val reps = fx.eval("cycleReps", t, 1.0f).coerceIn(0.1f, 20f)
        val modify = fx.evalInt("modify", t, 0) // 0=All, 1=Color, 2=Alpha
        val modifyAlpha = fx.evalBool("modifyAlpha", t, true)
        val changeEmpty = fx.evalBool("changeEmpty", t, false)
        val blendOrig = (fx.eval("blendOriginal", t, 0f) / 100f).coerceIn(0f, 1f)

        val rawStops = fx.extraData[NodeMotionColorEffects.EXTRA_COLORAMA_STOPS]
        val stops: List<ColoramaStop> = if (!rawStops.isNullOrBlank()) {
            NodeMotionColorEffects.decodeColoramaStops(rawStops)
        } else {
            com.example.model.effects.COLORAMA_CYCLE_PRESETS[presetIdx].second
        }

        // Precompute 256-entry gradient LUT
        val cycleLut = IntArray(256) { idx ->
            val u = idx / 255f
            sampleGradientStops(stops, u)
        }

        val w = src.width; val h = src.height; val count = w * h
        val px = ExportBufferPool.obtainIntA(count)
        src.getPixels(px, 0, w, 0, 0, w, h)
        for (i in 0 until count) {
            val c = px[i]
            val a = (c ushr 24) and 0xFF
            if (a == 0 && !changeEmpty) continue
            val r = (c ushr 16) and 0xFF; val g = (c ushr 8) and 0xFF; val b = c and 0xFF
            var phase = extractPhase(r, g, b, getPhaseFrom)
            if (addPhase == 1) phase += extractPhase(r, g, b, addPhaseFrom)
            val wrapped = ((phase * reps + phaseShift) % 1f + 1f) % 1f
            val mapped = cycleLut[(wrapped * 255f).roundToInt().coerceIn(0, 255)]
            val mr = (mapped ushr 16) and 0xFF; val mg = (mapped ushr 8) and 0xFF; val mb = mapped and 0xFF
            val ma = if (modify == 2 || (modify == 0 && modifyAlpha)) ((mapped ushr 24) and 0xFF).let { if (changeEmpty) it else (a * it) / 255 } else a
            val outR = if (modify == 2) r else (mr * (1f - blendOrig) + r * blendOrig).roundToInt()
            val outG = if (modify == 2) g else (mg * (1f - blendOrig) + g * blendOrig).roundToInt()
            val outB = if (modify == 2) b else (mb * (1f - blendOrig) + b * blendOrig).roundToInt()
            px[i] = (ma.coerceIn(0, 255) shl 24) or (outR.coerceIn(0, 255) shl 16) or (outG.coerceIn(0, 255) shl 8) or outB.coerceIn(0, 255)
        }
        val out = ExportBufferPool.obtainBitmap(w, h, clearTransparent = false)
        out.setPixels(px, 0, w, 0, 0, w, h)
        return out
    }

    private fun extractPhase(r: Int, g: Int, b: Int, mode: Int): Float = when (mode) {
        1 -> { // Hue
            val maxC = max(r, max(g, b)); val minC = min(r, min(g, b)); val d = maxC - minC
            if (d == 0) 0f else {
                val h = when (maxC) {
                    r -> ((g - b).toFloat() / d) % 6f
                    g -> ((b - r).toFloat() / d) + 2f
                    else -> ((r - g).toFloat() / d) + 4f
                } / 6f
                if (h < 0f) h + 1f else h
            }
        }
        2 -> r / 255f
        3 -> g / 255f
        4 -> b / 255f
        else -> (r * 0.299f + g * 0.587f + b * 0.114f) / 255f
    }

    private fun sampleGradientStops(stops: List<ColoramaStop>, u: Float): Int {
        if (stops.isEmpty()) return Color.WHITE
        if (u <= stops.first().pos) return stops.first().color.toInt()
        if (u >= stops.last().pos) return stops.last().color.toInt()
        for (i in 0 until stops.size - 1) {
            val s0 = stops[i]; val s1 = stops[i + 1]
            if (u >= s0.pos && u <= s1.pos) {
                val f = ((u - s0.pos) / (s1.pos - s0.pos).coerceAtLeast(1e-4f)).coerceIn(0f, 1f)
                val c0 = s0.color.toInt(); val c1 = s1.color.toInt()
                val a = (((c0 ushr 24) and 0xFF) * (1f - f) + ((c1 ushr 24) and 0xFF) * f).roundToInt()
                val r = (((c0 ushr 16) and 0xFF) * (1f - f) + ((c1 ushr 16) and 0xFF) * f).roundToInt()
                val g = (((c0 ushr 8) and 0xFF) * (1f - f) + ((c1 ushr 8) and 0xFF) * f).roundToInt()
                val b = ((c0 and 0xFF) * (1f - f) + (c1 and 0xFF) * f).roundToInt()
                return (a shl 24) or (r shl 16) or (g shl 8) or b
            }
        }
        return stops.last().color.toInt()
    }

    // -------------------------------------------------------------------------
    // 5. CURVES (Master + R + G + B)
    // -------------------------------------------------------------------------
    private fun renderCurves(src: Bitmap, fx: EffectInstance, ctx: EffectRenderContext): Bitmap {
        val t = ctx.timeMs
        val midLift = fx.eval("masterMid", t, 0f)
        val cBoost = fx.eval("contrast", t, 0f)

        val mRaw = fx.extraData[NodeMotionColorEffects.EXTRA_CURVES_MASTER]
        val rRaw = fx.extraData[NodeMotionColorEffects.EXTRA_CURVES_R]
        val gRaw = fx.extraData[NodeMotionColorEffects.EXTRA_CURVES_G]
        val bRaw = fx.extraData[NodeMotionColorEffects.EXTRA_CURVES_B]

        val mLut = if (!mRaw.isNullOrBlank()) buildCurveLut256(NodeMotionColorEffects.decodeCurvePoints(mRaw))
        else IntArray(256) { it }
        val rBase = if (!rRaw.isNullOrBlank()) buildCurveLut256(NodeMotionColorEffects.decodeCurvePoints(rRaw))
        else IntArray(256) { it }
        val gBase = if (!gRaw.isNullOrBlank()) buildCurveLut256(NodeMotionColorEffects.decodeCurvePoints(gRaw))
        else IntArray(256) { it }
        val bBase = if (!bRaw.isNullOrBlank()) buildCurveLut256(NodeMotionColorEffects.decodeCurvePoints(bRaw))
        else IntArray(256) { it }

        fun combine(chLut: IntArray): IntArray = IntArray(256) { i ->
            var v = mLut[chLut[i]] / 255f
            if (abs(midLift) > 0.002f) v += (4f * v * (1f - v)) * midLift * 0.45f
            if (abs(cBoost) > 0.002f) v = (v - 0.5f) * (1f + cBoost * 0.85f) + 0.5f
            (v.coerceIn(0f, 1f) * 255f).roundToInt()
        }
        return applyRgbLuts(src, combine(rBase), combine(gBase), combine(bBase))
    }

    // -------------------------------------------------------------------------
    // 6. EXPOSURE
    // -------------------------------------------------------------------------
    private fun renderExposure(src: Bitmap, fx: EffectInstance, ctx: EffectRenderContext): Bitmap {
        val t = ctx.timeMs
        val exp = fx.eval("exposure", t, 0f)
        val offset = fx.eval("offset", t, 0f)
        val gamma = fx.eval("gamma", t, 1.0f).coerceIn(0.1f, 4f)
        if (abs(exp) < 0.005f && abs(offset) < 0.001f && abs(gamma - 1f) < 0.005f) return src
        val mul = 2f.pow(exp)
        val invG = 1f / gamma
        val lut = IntArray(256) { i ->
            val v = ((i / 255f) * mul + offset).coerceIn(0f, 1f).pow(invG)
            (v.coerceIn(0f, 1f) * 255f).roundToInt()
        }
        return applySingleLut(src, lut)
    }

    // -------------------------------------------------------------------------
    // 7. HUE/SATURATION (7-Channel Range + Colorize)
    // -------------------------------------------------------------------------
    private fun renderHueSaturation(src: Bitmap, fx: EffectInstance, ctx: EffectRenderContext): Bitmap {
        val t = ctx.timeMs
        val channel = fx.evalInt("channelControl", t, 0) // 0=Master, 1=Reds, 2=Yellows, 3=Greens, 4=Cyans, 5=Blues, 6=Magentas
        val rangeW = fx.eval("rangeWidth", t, 30f).coerceAtLeast(5f)
        val rangeFall = fx.eval("rangeFalloff", t, 20f).coerceAtLeast(1f)
        val hueDeg = fx.eval("masterHue", t, 0f)
        val satDelta = fx.eval("masterSat", t, 0f) / 100f
        val lightDelta = fx.eval("masterLight", t, 0f) / 100f
        val colorize = fx.evalBool("colorize", t, false)

        if (!colorize && channel == 0 && abs(hueDeg) < 0.1f && abs(satDelta) < 0.005f && abs(lightDelta) < 0.005f) {
            return src
        }
        if (!colorize && channel == 0) {
            return applyFastHueSatLuma(src, hueDeg, (1f + satDelta).coerceIn(0f, 2.5f), 1f, lightDelta * 0.5f)
        }

        val centerHue = when (channel) {
            1 -> 0f; 2 -> 60f; 3 -> 120f; 4 -> 180f; 5 -> 240f; 6 -> 300f; else -> 0f
        }
        val w = src.width; val h = src.height; val count = w * h
        val px = ExportBufferPool.obtainIntA(count)
        src.getPixels(px, 0, w, 0, 0, w, h)
        val hsv = FloatArray(3)
        for (i in 0 until count) {
            val c = px[i]
            val a = (c ushr 24) and 0xFF
            if (a == 0) continue
            Color.RGBToHSV((c ushr 16) and 0xFF, (c ushr 8) and 0xFF, c and 0xFF, hsv)
            if (colorize) {
                hsv[0] = ((hueDeg % 360f) + 360f) % 360f
                hsv[1] = (0.5f + satDelta * 0.5f).coerceIn(0f, 1f)
                hsv[2] = (hsv[2] + lightDelta * 0.5f).coerceIn(0f, 1f)
                px[i] = Color.HSVToColor(a, hsv)
            } else {
                val dh = abs(((hsv[0] - centerHue + 540f) % 360f) - 180f)
                val weight = if (dh <= rangeW) 1f else (1f - (dh - rangeW) / rangeFall).coerceIn(0f, 1f)
                if (weight > 0.005f) {
                    hsv[0] = ((hsv[0] + hueDeg * weight) % 360f + 360f) % 360f
                    hsv[1] = (hsv[1] * (1f + satDelta * weight)).coerceIn(0f, 1f)
                    hsv[2] = (hsv[2] + lightDelta * weight * 0.5f).coerceIn(0f, 1f)
                    px[i] = Color.HSVToColor(a, hsv)
                }
            }
        }
        val out = ExportBufferPool.obtainBitmap(w, h, clearTransparent = false)
        out.setPixels(px, 0, w, 0, 0, w, h)
        return out
    }

    // -------------------------------------------------------------------------
    // 8. HUE/SATURATION 2
    // -------------------------------------------------------------------------
    private fun renderHueSaturation2(src: Bitmap, fx: EffectInstance, ctx: EffectRenderContext): Bitmap {
        val t = ctx.timeMs
        val hueShift = fx.eval("hueShift", t, 0f) * 360f
        val preserveLuma = fx.evalBool("preserveLuma", t, false)
        val sat = fx.eval("saturation", t, 1.0f).coerceIn(0f, 3f)
        val bright = fx.eval("brightness", t, 1.0f).coerceIn(0f, 3f)
        val scaleColor = fx.evalColor("scaleColors", 0xFFFFFFFF)
        val offsetDarks = fx.eval("offsetDarks", t, 0f)
        val sr = ((scaleColor ushr 16) and 0xFF) / 255f
        val sg = ((scaleColor ushr 8) and 0xFF) / 255f
        val sb = (scaleColor and 0xFF) / 255f

        val base = applyFastHueSatLuma(src, hueShift, sat, 1f, 0f)
        if (!preserveLuma && abs(bright - 1f) < 0.005f && abs(offsetDarks) < 0.002f && (scaleColor and 0x00FFFFFFL) == 0x00FFFFFFL) {
            return base
        }
        val w = src.width; val h = src.height; val count = w * h
        val aBase = ExportBufferPool.obtainIntA(count)
        val aOrig = if (preserveLuma) ExportBufferPool.obtainIntB(count) else null
        base.getPixels(aBase, 0, w, 0, 0, w, h)
        if (aOrig != null) src.getPixels(aOrig, 0, w, 0, 0, w, h)
        if (base !== src) ExportBufferPool.releaseBitmap(base)

        for (i in 0 until count) {
            val c = aBase[i]
            val a = c and 0xFF000000.toInt()
            if (a == 0) continue
            var r = ((c ushr 16) and 0xFF) / 255f
            var g = ((c ushr 8) and 0xFF) / 255f
            var b = (c and 0xFF) / 255f
            if (aOrig != null) {
                val oc = aOrig[i]
                val origL = (((oc ushr 16) and 0xFF) * 0.299f + ((oc ushr 8) and 0xFF) * 0.587f + (oc and 0xFF) * 0.114f) / 255f
                val newL = (r * 0.299f + g * 0.587f + b * 0.114f).coerceAtLeast(0.001f)
                val ratio = (origL / newL).coerceIn(0.2f, 3f)
                r *= ratio; g *= ratio; b *= ratio
            }
            r = (r * sr * bright + offsetDarks * (1f - r)).coerceIn(0f, 1f)
            g = (g * sg * bright + offsetDarks * (1f - g)).coerceIn(0f, 1f)
            b = (b * sb * bright + offsetDarks * (1f - b)).coerceIn(0f, 1f)
            aBase[i] = a or ((r * 255f).roundToInt() shl 16) or ((g * 255f).roundToInt() shl 8) or (b * 255f).roundToInt()
        }
        val out = ExportBufferPool.obtainBitmap(w, h, clearTransparent = false)
        out.setPixels(aBase, 0, w, 0, 0, w, h)
        return out
    }

    // -------------------------------------------------------------------------
    // 9. LEVELS
    // -------------------------------------------------------------------------
    private fun renderLevels(src: Bitmap, fx: EffectInstance, ctx: EffectRenderContext): Bitmap {
        val t = ctx.timeMs
        val inB = fx.eval("inputBlack", t, 0f).coerceIn(0f, 0.99f)
        val inW = fx.eval("inputWhite", t, 1f).coerceIn(inB + 0.01f, 1f)
        val gamma = fx.eval("gamma", t, 1.0f).coerceIn(0.1f, 5f)
        val outB = fx.eval("outputBlack", t, 0f).coerceIn(0f, 1f)
        val outW = fx.eval("outputWhite", t, 1f).coerceIn(0f, 1f)
        if (inB < 0.002f && inW > 0.998f && abs(gamma - 1f) < 0.005f && outB < 0.002f && outW > 0.998f) return src
        val invSpan = 1f / (inW - inB)
        val invGamma = 1f / gamma
        val lut = IntArray(256) { i ->
            val norm = ((i / 255f - inB) * invSpan).coerceIn(0f, 1f).pow(invGamma)
            val mapped = outB + norm * (outW - outB)
            (mapped.coerceIn(0f, 1f) * 255f).roundToInt()
        }
        return applySingleLut(src, lut)
    }

    // -------------------------------------------------------------------------
    // 10. PSEUDO COLOR
    // -------------------------------------------------------------------------
    private fun renderPseudoColor(src: Bitmap, fx: EffectInstance, ctx: EffectRenderContext): Bitmap {
        val t = ctx.timeMs
        val freq = fx.eval("frequency", t, 2.0f)
        val hueShift = fx.eval("hueShift", t, 0f)
        val sat = fx.eval("saturation", t, 1.0f).coerceIn(0f, 2f)
        val bright = fx.eval("brightness", t, 1.0f).coerceIn(0f, 3f)
        val scaleBySrc = fx.eval("scaleBySource", t, 1.0f)
        val scaleBySrcAmp = fx.eval("scaleBySrcAmp", t, 1.0f)
        val mixSrc = fx.eval("mixWithSource", t, 0f).coerceIn(0f, 1f)

        val w = src.width; val h = src.height; val count = w * h
        val px = ExportBufferPool.obtainIntA(count)
        src.getPixels(px, 0, w, 0, 0, w, h)
        val twoPi = (2.0 * PI).toFloat()
        for (i in 0 until count) {
            val c = px[i]
            val a = c and 0xFF000000.toInt()
            if (a == 0) continue
            val r0 = ((c ushr 16) and 0xFF) / 255f
            val g0 = ((c ushr 8) and 0xFF) / 255f
            val b0 = (c and 0xFF) / 255f
            val l = 0.299f * r0 + 0.587f * g0 + 0.114f * b0
            val phase = (l * freq + hueShift) * twoPi
            var pr = 0.5f + 0.5f * cos(phase)
            var pg = 0.5f + 0.5f * cos(phase - 2.0943952f)
            var pb = 0.5f + 0.5f * cos(phase - 4.1887903f)
            val pl = 0.299f * pr + 0.587f * pg + 0.114f * pb
            pr = pl + (pr - pl) * sat; pg = pl + (pg - pl) * sat; pb = pl + (pb - pl) * sat
            val srcMul = (1f - scaleBySrc) + scaleBySrc * (l * scaleBySrcAmp)
            pr *= bright * srcMul; pg *= bright * srcMul; pb *= bright * srcMul
            val or = (pr * (1f - mixSrc) + r0 * mixSrc).coerceIn(0f, 1f)
            val og = (pg * (1f - mixSrc) + g0 * mixSrc).coerceIn(0f, 1f)
            val ob = (pb * (1f - mixSrc) + b0 * mixSrc).coerceIn(0f, 1f)
            px[i] = a or ((or * 255f).roundToInt() shl 16) or ((og * 255f).roundToInt() shl 8) or (ob * 255f).roundToInt()
        }
        val out = ExportBufferPool.obtainBitmap(w, h, clearTransparent = false)
        out.setPixels(px, 0, w, 0, 0, w, h)
        return out
    }

    // -------------------------------------------------------------------------
    // 11. TINT
    // -------------------------------------------------------------------------
    private fun renderTint(src: Bitmap, fx: EffectInstance, ctx: EffectRenderContext): Bitmap {
        val t = ctx.timeMs
        val amt = (fx.eval("amount", t, 100f) / 100f).coerceIn(0f, 1f)
        if (amt <= 0.002f) return src
        val blackC = fx.evalColor("mapBlackTo", 0xFF000000)
        val whiteC = fx.evalColor("mapWhiteTo", 0xFFFFFFFF)
        val br = ((blackC ushr 16) and 0xFF) / 255f; val bg = ((blackC ushr 8) and 0xFF) / 255f; val bb = (blackC and 0xFF) / 255f
        val wr = ((whiteC ushr 16) and 0xFF) / 255f; val wg = ((whiteC ushr 8) and 0xFF) / 255f; val wb = (whiteC and 0xFF) / 255f

        val w = src.width; val h = src.height; val count = w * h
        val px = ExportBufferPool.obtainIntA(count)
        src.getPixels(px, 0, w, 0, 0, w, h)
        val inv = 1f - amt
        for (i in 0 until count) {
            val c = px[i]
            val a = c and 0xFF000000.toInt()
            if (a == 0) continue
            val r0 = ((c ushr 16) and 0xFF) / 255f; val g0 = ((c ushr 8) and 0xFF) / 255f; val b0 = (c and 0xFF) / 255f
            val l = 0.299f * r0 + 0.587f * g0 + 0.114f * b0
            val mr = br + (wr - br) * l; val mg = bg + (wg - bg) * l; val mb = bb + (wb - bb) * l
            val nr = ((r0 * inv + mr * amt).coerceIn(0f, 1f) * 255f).roundToInt()
            val ng = ((g0 * inv + mg * amt).coerceIn(0f, 1f) * 255f).roundToInt()
            val nb = ((b0 * inv + mb * amt).coerceIn(0f, 1f) * 255f).roundToInt()
            px[i] = a or (nr shl 16) or (ng shl 8) or nb
        }
        val out = ExportBufferPool.obtainBitmap(w, h, clearTransparent = false)
        out.setPixels(px, 0, w, 0, 0, w, h)
        return out
    }

    // -------------------------------------------------------------------------
    // 12. TRITONE
    // -------------------------------------------------------------------------
    private fun renderTritone(src: Bitmap, fx: EffectInstance, ctx: EffectRenderContext): Bitmap {
        val t = ctx.timeMs
        val blendOrig = (fx.eval("blendOriginal", t, 0f) / 100f).coerceIn(0f, 1f)
        if (blendOrig >= 0.998f) return src
        val hiC = fx.evalColor("highlights", 0xFFFFFFFF)
        val midC = fx.evalColor("midtones", 0xFF8B5A2B)
        val shC = fx.evalColor("shadows", 0xFF000000)
        val hr = ((hiC ushr 16) and 0xFF) / 255f; val hg = ((hiC ushr 8) and 0xFF) / 255f; val hb = (hiC and 0xFF) / 255f
        val mr = ((midC ushr 16) and 0xFF) / 255f; val mg = ((midC ushr 8) and 0xFF) / 255f; val mb = (midC and 0xFF) / 255f
        val sr = ((shC ushr 16) and 0xFF) / 255f; val sg = ((shC ushr 8) and 0xFF) / 255f; val sb = (shC and 0xFF) / 255f

        val w = src.width; val h = src.height; val count = w * h
        val px = ExportBufferPool.obtainIntA(count)
        src.getPixels(px, 0, w, 0, 0, w, h)
        val keep = 1f - blendOrig
        for (i in 0 until count) {
            val c = px[i]
            val a = c and 0xFF000000.toInt()
            if (a == 0) continue
            val r0 = ((c ushr 16) and 0xFF) / 255f; val g0 = ((c ushr 8) and 0xFF) / 255f; val b0 = (c and 0xFF) / 255f
            val l = (0.299f * r0 + 0.587f * g0 + 0.114f * b0).coerceIn(0f, 1f)
            val tr: Float; val tg: Float; val tb: Float
            if (l < 0.5f) {
                val u = l * 2f
                tr = sr + (mr - sr) * u; tg = sg + (mg - sg) * u; tb = sb + (mb - sb) * u
            } else {
                val u = (l - 0.5f) * 2f
                tr = mr + (hr - mr) * u; tg = mg + (hg - mg) * u; tb = mb + (hb - mb) * u
            }
            val nr = ((tr * keep + r0 * blendOrig).coerceIn(0f, 1f) * 255f).roundToInt()
            val ng = ((tg * keep + g0 * blendOrig).coerceIn(0f, 1f) * 255f).roundToInt()
            val nb = ((tb * keep + b0 * blendOrig).coerceIn(0f, 1f) * 255f).roundToInt()
            px[i] = a or (nr shl 16) or (ng shl 8) or nb
        }
        val out = ExportBufferPool.obtainBitmap(w, h, clearTransparent = false)
        out.setPixels(px, 0, w, 0, 0, w, h)
        return out
    }
}
