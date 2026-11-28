package com.example.engine.effects

import android.graphics.Bitmap
import android.graphics.Canvas
import android.graphics.Color
import android.graphics.LinearGradient
import android.graphics.Paint
import android.graphics.PorterDuff
import android.graphics.PorterDuffXfermode
import android.graphics.RadialGradient
import android.graphics.Shader
import android.graphics.SweepGradient
import com.example.engine.ExportBufferPool
import com.example.engine.effects.ColorAndLightMath.BAYER_4X4
import com.example.engine.effects.ColorAndLightMath.blendBasic
import com.example.engine.effects.ColorAndLightMath.blendPro
import com.example.engine.effects.ColorAndLightMath.buildLevelsLut
import com.example.engine.effects.ColorAndLightMath.buildSplineLut
import com.example.engine.effects.ColorAndLightMath.clamp01
import com.example.engine.effects.ColorAndLightMath.clamp255
import com.example.engine.effects.ColorAndLightMath.hash01
import com.example.engine.effects.ColorAndLightMath.hslToRgb
import com.example.engine.effects.ColorAndLightMath.kelvinMultipliers
import com.example.engine.effects.ColorAndLightMath.lerpColor
import com.example.engine.effects.ColorAndLightMath.luma601
import com.example.engine.effects.ColorAndLightMath.luma709
import com.example.engine.effects.ColorAndLightMath.packArgb
import com.example.engine.effects.ColorAndLightMath.rgbToHsl
import com.example.engine.effects.ColorAndLightMath.sampleMultiStop
import com.example.engine.effects.ColorAndLightMath.smoothstep
import com.example.model.EffectCatalog
import com.example.model.EffectInstance
import kotlin.math.PI
import kotlin.math.abs
import kotlin.math.cos
import kotlin.math.hypot
import kotlin.math.max
import kotlin.math.min
import kotlin.math.pow
import kotlin.math.roundToInt
import kotlin.math.sin
import kotlin.math.sqrt

/**
 * Fast, pooled, zero-O(R^2) renderers for all 38 Pro / Modded effects in `Color & Light`.
 */
object ColorAndLightProRenderer {

    fun registerAll(register: (String, EffectRenderer) -> Unit) {
        register(EffectCatalog.ID_CL_3_COLOR_GRADIENT_PLUS, EffectRenderer(::render3ColorGradientPlus))
        register(EffectCatalog.ID_CL_4_COLOR_GRADIENT_PLUS, EffectRenderer(::render4ColorGradientPlus))
        register(EffectCatalog.ID_CL_8BIT_AE, EffectRenderer(::render8BitAe))
        register(EffectCatalog.ID_CL_ADVANCED_INVERT, EffectRenderer(::renderAdvancedInvert))
        register(EffectCatalog.ID_CL_BW_MIXER, EffectRenderer(::renderBwMixer))
        register(EffectCatalog.ID_CL_BLEACH_BYPASS, EffectRenderer(::renderBleachBypass))
        register(EffectCatalog.ID_CL_BLEND_MODE_PRO, EffectRenderer(::renderBlendModePro))
        register(EffectCatalog.ID_CL_CHROMATIC_ABBERATION, EffectRenderer(::renderChromaticAbberation))
        register(EffectCatalog.ID_CL_CLARITY, EffectRenderer(::renderClarity))
        register(EffectCatalog.ID_CL_COLOR_STEAL, EffectRenderer(::renderColorSteal))
        register(EffectCatalog.ID_CL_CROSS_PROCESS, EffectRenderer(::renderCrossProcess))
        register(EffectCatalog.ID_CL_CUSTOM_RGB_SHIFT, EffectRenderer(::renderCustomRgbShift))
        register(EffectCatalog.ID_CL_DEHAZE, EffectRenderer(::renderDehaze))
        register(EffectCatalog.ID_CL_DITHERING_PRO, EffectRenderer(::renderDitheringPro))
        register(EffectCatalog.ID_CL_FAST_ADJUSTING, EffectRenderer(::renderFastAdjusting))
        register(EffectCatalog.ID_CL_GRADIENT_MAP_PLUS, EffectRenderer(::renderGradientMapPlus))
        register(EffectCatalog.ID_CL_GRADIENT_OVERLAY_PLUS, EffectRenderer(::renderGradientOverlayPlus))
        register(EffectCatalog.ID_CL_GRADIENT_SHADOW_PLUS, EffectRenderer(::renderGradientShadowPlus))
        register(EffectCatalog.ID_CL_LENS_DISTORTION_PLUS, EffectRenderer(::renderLensDistortionPlus))
        register(EffectCatalog.ID_CL_LEVELS_AE, EffectRenderer(::renderLevelsAe))
        register(EffectCatalog.ID_CL_LIFT_GAMMA_GAIN, EffectRenderer(::renderLiftGammaGain))
        register(EffectCatalog.ID_CL_LONG_SHADOW_PLUS, EffectRenderer(::renderLongShadowPlus))
        register(EffectCatalog.ID_CL_MANGA_NEGATIVE, EffectRenderer(::renderMangaNegative))
        register(EffectCatalog.ID_CL_MIXER_HSL, EffectRenderer(::renderMixerHsl))
        register(EffectCatalog.ID_CL_NEW_COLORIZE, EffectRenderer(::renderNewColorize))
        register(EffectCatalog.ID_CL_NEW_COLORTEMP, EffectRenderer(::renderNewColorTemp))
        register(EffectCatalog.ID_CL_OLD_COLORBALANCE, EffectRenderer(::renderOldColorBalance))
        register(EffectCatalog.ID_CL_PENTA_GRADMAP, EffectRenderer(::renderPentaGradMap))
        register(EffectCatalog.ID_CL_PRESET_FILTERS, EffectRenderer(::renderPresetFilters))
        register(EffectCatalog.ID_CL_QUAD_TONES, EffectRenderer(::renderQuadTones))
        register(EffectCatalog.ID_CL_RGB_CURVES_PRO, EffectRenderer(::renderRgbCurvesPro))
        register(EffectCatalog.ID_CL_RGB_GAMMA, EffectRenderer(::renderRgbGamma))
        register(EffectCatalog.ID_CL_RGB_SPLIT_PLUS, EffectRenderer(::renderRgbSplitPlus))
        register(EffectCatalog.ID_CL_SOLID_COLOR_PLUS, EffectRenderer(::renderSolidColorPlus))
        register(EffectCatalog.ID_CL_THERMAL_HEAT, EffectRenderer(::renderThermalHeat))
        register(EffectCatalog.ID_CL_THREE_TONES, EffectRenderer(::renderThreeTones))
        register(EffectCatalog.ID_CL_THRESHOLD_RGB_AE, EffectRenderer(::renderThresholdRgbAe))
        register(EffectCatalog.ID_CL_TONE_CURVE, EffectRenderer(::renderToneCurve))
    }

    private fun p(fx: EffectInstance, k: String, t: Long, def: Float): Float = fx.eval(k, t, def)
    private fun opt(fx: EffectInstance, k: String, def: Int = 0): Int = fx.evalInt(k, 0L, def)
    private fun col(fx: EffectInstance, k: String, def: Long): Int = fx.evalColor(k, def).toInt()

    // 1. 3 Color Gradient+
    private fun render3ColorGradientPlus(src: Bitmap, fx: EffectInstance, ctx: EffectRenderContext): Bitmap {
        val c1 = col(fx, "color1", 0xFF1D4ED8)
        val c2 = col(fx, "color2", 0xFFEC4899)
        val c3 = col(fx, "color3", 0xFFF59E0B)
        val offset = p(fx, "offset", ctx.timeMs, 0f) / 100f
        val scale = (p(fx, "scale", ctx.timeMs, 100f) / 100f).coerceAtLeast(0.05f)
        val alpha = clamp01(p(fx, "alpha", ctx.timeMs, 100f) / 100f)
        val mode = opt(fx, "blendMode", 0)
        val alphaBlend = clamp01(p(fx, "alphaBlend", ctx.timeMs, 100f) / 100f) * alpha
        if (alphaBlend <= 0.001f) return src

        val w = src.width; val h = src.height; val n = w * h
        val pixels = ExportBufferPool.obtainIntA(n)
        val outPx = ExportBufferPool.obtainIntB(n)
        src.getPixels(pixels, 0, w, 0, 0, w, h)

        val colors = intArrayOf(c1, c2, c3)
        val stops = floatArrayOf(0f, 0.5f, 1f)
        val rgb = FloatArray(3)
        val invH = 1f / max(1, h - 1)

        for (y in 0 until h) {
            val t = ((y * invH - 0.5f) / scale + 0.5f + offset).coerceIn(0f, 1f)
            sampleMultiStop(colors, stops, t, rgb)
            val gr = rgb[0]; val gg = rgb[1]; val gb = rgb[2]
            val row = y * w
            for (x in 0 until w) {
                val c = pixels[row + x]
                val a = (c ushr 24) and 0xFF
                if (a == 0) { outPx[row + x] = 0; continue }
                val r = ((c ushr 16) and 0xFF) / 255f
                val g = ((c ushr 8) and 0xFF) / 255f
                val b = (c and 0xFF) / 255f
                val br = blendBasic(r, gr, mode)
                val bg = blendBasic(g, gg, mode)
                val bb = blendBasic(b, gb, mode)
                outPx[row + x] = packArgb(a, r + (br - r) * alphaBlend, g + (bg - g) * alphaBlend, b + (bb - b) * alphaBlend)
            }
        }
        val out = ExportBufferPool.obtainBitmap(w, h, false)
        out.setPixels(outPx, 0, w, 0, 0, w, h)
        return out
    }

    // 2. 4 Color Gradient+
    private fun render4ColorGradientPlus(src: Bitmap, fx: EffectInstance, ctx: EffectRenderContext): Bitmap {
        val c1 = col(fx, "color1", 0xFF38BDF8); val c2 = col(fx, "color2", 0xFFA855F7)
        val c3 = col(fx, "color3", 0xFF00E676); val c4 = col(fx, "color4", 0xFFF43F5E)
        val (p1x, p1y) = fx.evalPoint2D("pos1", ctx.timeMs, -50f, -50f)
        val (p2x, p2y) = fx.evalPoint2D("pos2", ctx.timeMs, 50f, -50f)
        val (p3x, p3y) = fx.evalPoint2D("pos3", ctx.timeMs, -50f, 50f)
        val (p4x, p4y) = fx.evalPoint2D("pos4", ctx.timeMs, 50f, 50f)
        val blendExp = (p(fx, "blend", ctx.timeMs, 100f) / 100f).coerceIn(0.1f, 5f)
        val bright = (p(fx, "brightness", ctx.timeMs, 100f) / 100f).coerceIn(0f, 4f)
        val mode = opt(fx, "blendMode", 0)
        val mix = clamp01(p(fx, "alphaBlend", ctx.timeMs, 100f) / 100f)
        if (mix <= 0.001f) return src

        val w = src.width; val h = src.height; val n = w * h
        val pixels = ExportBufferPool.obtainIntA(n)
        val outPx = ExportBufferPool.obtainIntB(n)
        src.getPixels(pixels, 0, w, 0, 0, w, h)

        val xs = floatArrayOf(0.5f + p1x / 100f, 0.5f + p2x / 100f, 0.5f + p3x / 100f, 0.5f + p4x / 100f)
        val ys = floatArrayOf(0.5f + p1y / 100f, 0.5f + p2y / 100f, 0.5f + p3y / 100f, 0.5f + p4y / 100f)
        val rs = floatArrayOf(Color.red(c1) / 255f, Color.red(c2) / 255f, Color.red(c3) / 255f, Color.red(c4) / 255f)
        val gs = floatArrayOf(Color.green(c1) / 255f, Color.green(c2) / 255f, Color.green(c3) / 255f, Color.green(c4) / 255f)
        val bs = floatArrayOf(Color.blue(c1) / 255f, Color.blue(c2) / 255f, Color.blue(c3) / 255f, Color.blue(c4) / 255f)
        val invW = 1f / max(1, w - 1); val invH = 1f / max(1, h - 1)
        val power = 1.5f / blendExp

        for (y in 0 until h) {
            val ny = y * invH
            val row = y * w
            for (x in 0 until w) {
                val c = pixels[row + x]
                val a = (c ushr 24) and 0xFF
                if (a == 0) { outPx[row + x] = 0; continue }
                val nx = x * invW
                var wSum = 0f; var gr = 0f; var gg = 0f; var gb = 0f
                for (k in 0..3) {
                    val dx = nx - xs[k]; val dy = ny - ys[k]
                    val wt = 1f / (0.004f + (dx * dx + dy * dy).pow(power))
                    wSum += wt
                    gr += rs[k] * wt; gg += gs[k] * wt; gb += bs[k] * wt
                }
                val invSum = bright / wSum
                gr = clamp01(gr * invSum); gg = clamp01(gg * invSum); gb = clamp01(gb * invSum)
                val r = ((c ushr 16) and 0xFF) / 255f
                val g = ((c ushr 8) and 0xFF) / 255f
                val b = (c and 0xFF) / 255f
                val br = blendBasic(r, gr, mode)
                val bg = blendBasic(g, gg, mode)
                val bb = blendBasic(b, gb, mode)
                outPx[row + x] = packArgb(a, r + (br - r) * mix, g + (bg - g) * mix, b + (bb - b) * mix)
            }
        }
        val out = ExportBufferPool.obtainBitmap(w, h, false)
        out.setPixels(outPx, 0, w, 0, 0, w, h)
        return out
    }

    // 3. 8Bit AE
    private fun render8BitAe(src: Bitmap, fx: EffectInstance, ctx: EffectRenderContext): Bitmap {
        val pixSz = (p(fx, "pixelSize", ctx.timeMs, 6f) * ctx.scaleToProject).roundToInt().coerceIn(1, 64)
        val palMode = opt(fx, "paletteMode", 0) // 0=AUTO, 1=CUSTOM, 2=GRAY
        val autoLevels = p(fx, "autoLevels", ctx.timeMs, 4f).roundToInt().coerceIn(2, 32)
        val ditherStr = p(fx, "ditherStrength", ctx.timeMs, 50f).coerceIn(0f, 200f) / 100f
        val pixGrid = p(fx, "pixelGrid", ctx.timeMs, 0f).coerceIn(0f, 100f) / 100f
        val scanlines = p(fx, "scanlines", ctx.timeMs, 0f).coerceIn(0f, 100f) / 100f
        val hardAlpha = p(fx, "hardAlpha", ctx.timeMs, 100f).coerceIn(0f, 100f) / 100f
        val mix = clamp01(p(fx, "effectMix", ctx.timeMs, 100f) / 100f)
        if (mix <= 0.001f) return src

        val palR = FloatArray(8); val palG = FloatArray(8); val palB = FloatArray(8)
        if (palMode == 1) {
            val defaults = longArrayOf(0xFF0F172A, 0xFF1E3A8A, 0xFF047857, 0xFF10B981, 0xFF38BDF8, 0xFFF59E0B, 0xFFEC4899, 0xFFF8FAFC)
            for (i in 0..7) {
                val c = col(fx, "pal${i + 1}", defaults[i])
                palR[i] = Color.red(c) / 255f; palG[i] = Color.green(c) / 255f; palB[i] = Color.blue(c) / 255f
            }
        }

        val w = src.width; val h = src.height; val n = w * h
        val pixels = ExportBufferPool.obtainIntA(n)
        val outPx = ExportBufferPool.obtainIntB(n)
        src.getPixels(pixels, 0, w, 0, 0, w, h)

        val steps = (autoLevels - 1).toFloat().coerceAtLeast(1f)
        for (y in 0 until h) {
            val sy = ((y / pixSz) * pixSz + pixSz / 2).coerceIn(0, h - 1)
            val by = (y / pixSz) and 3
            val scanMul = if (scanlines > 0.01f && (y % max(2, pixSz) == 0)) 1f - scanlines * 0.55f else 1f
            val row = y * w
            val srcRow = sy * w
            for (x in 0 until w) {
                val orig = pixels[row + x]
                val sx = ((x / pixSz) * pixSz + pixSz / 2).coerceIn(0, w - 1)
                val sc = pixels[srcRow + sx]
                val aOrig = (orig ushr 24) and 0xFF
                val aBlk = (sc ushr 24) and 0xFF
                if (aBlk == 0 && aOrig == 0) { outPx[row + x] = 0; continue }

                val bayer = (BAYER_4X4[(by shl 2) or ((x / pixSz) and 3)] - 0.5f) * (ditherStr / steps)
                var r = clamp01(((sc ushr 16) and 0xFF) / 255f + bayer)
                var g = clamp01(((sc ushr 8) and 0xFF) / 255f + bayer)
                var b = clamp01((sc and 0xFF) / 255f + bayer)

                when (palMode) {
                    2 -> { // GRAY
                        val yq = (luma709(r, g, b) * steps).roundToInt() / steps
                        r = yq; g = yq; b = yq
                    }
                    1 -> { // CUSTOM 8-color nearest match
                        var bestIdx = 0; var bestD = Float.MAX_VALUE
                        for (k in 0..7) {
                            val dr = r - palR[k]; val dg = g - palG[k]; val db = b - palB[k]
                            val d = dr * dr + dg * dg + db * db
                            if (d < bestD) { bestD = d; bestIdx = k }
                        }
                        r = palR[bestIdx]; g = palG[bestIdx]; b = palB[bestIdx]
                    }
                    else -> { // AUTO quantized
                        r = (r * steps).roundToInt() / steps
                        g = (g * steps).roundToInt() / steps
                        b = (b * steps).roundToInt() / steps
                    }
                }

                var mul = scanMul
                if (pixGrid > 0.01f && pixSz >= 3 && (x % pixSz == 0 || y % pixSz == 0)) {
                    mul *= (1f - pixGrid * 0.65f)
                }
                r *= mul; g *= mul; b *= mul

                val hardA = if (aBlk >= 128) 255 else 0
                val effA = (aBlk + (hardA - aBlk) * hardAlpha).roundToInt()
                val or = ((orig ushr 16) and 0xFF) / 255f
                val og = ((orig ushr 8) and 0xFF) / 255f
                val ob = (orig and 0xFF) / 255f
                val outA = (aOrig + (effA - aOrig) * mix).roundToInt()
                outPx[row + x] = packArgb(outA, or + (r - or) * mix, og + (g - og) * mix, ob + (b - ob) * mix)
            }
        }
        val out = ExportBufferPool.obtainBitmap(w, h, false)
        out.setPixels(outPx, 0, w, 0, 0, w, h)
        return out
    }

    // 4. Advanced Invert
    private fun renderAdvancedInvert(src: Bitmap, fx: EffectInstance, ctx: EffectRenderContext): Bitmap {
        val mode = opt(fx, "invertMode", 0) // 0=Full, 1=Luminance, 2=Hue, 3=RGB Channel
        val amount = clamp01(p(fx, "invertAmount", ctx.timeMs, 100f) / 100f)
        val threshold = clamp01(p(fx, "threshold", ctx.timeMs, 50f) / 100f)
        val bright = p(fx, "brightness", ctx.timeMs, 0f) / 100f
        val contrast = (p(fx, "contrast", ctx.timeMs, 100f) / 100f).coerceIn(0f, 4f)

        val w = src.width; val h = src.height; val n = w * h
        val pixels = ExportBufferPool.obtainIntA(n)
        val outPx = ExportBufferPool.obtainIntB(n)
        src.getPixels(pixels, 0, w, 0, 0, w, h)

        val hsl = FloatArray(3); val rgb = FloatArray(3)
        for (i in 0 until n) {
            val c = pixels[i]
            val a = (c ushr 24) and 0xFF
            if (a == 0) { outPx[i] = 0; continue }
            val r = ((c ushr 16) and 0xFF) / 255f
            val g = ((c ushr 8) and 0xFF) / 255f
            val b = (c and 0xFF) / 255f
            var nr = r; var ng = g; var nb = b
            when (mode) {
                1 -> { // Luminance
                    rgbToHsl(r, g, b, hsl)
                    hslToRgb(hsl[0], hsl[1], 1f - hsl[2], rgb)
                    nr = rgb[0]; ng = rgb[1]; nb = rgb[2]
                }
                2 -> { // Hue
                    rgbToHsl(r, g, b, hsl)
                    hslToRgb(hsl[0] + 0.5f, hsl[1], hsl[2], rgb)
                    nr = rgb[0]; ng = rgb[1]; nb = rgb[2]
                }
                3 -> { // RGB Channel threshold gated
                    val lum = luma709(r, g, b)
                    val gate = smoothstep(threshold - 0.1f, threshold + 0.1f, lum)
                    nr = r + (1f - 2f * r) * gate
                    ng = g + (1f - 2f * g) * (1f - gate)
                    nb = 1f - b
                }
                else -> {
                    nr = 1f - r; ng = 1f - g; nb = 1f - b
                }
            }
            var fr = r + (nr - r) * amount
            var fg = g + (ng - g) * amount
            var fb = b + (nb - b) * amount
            fr = (fr - 0.5f) * contrast + 0.5f + bright
            fg = (fg - 0.5f) * contrast + 0.5f + bright
            fb = (fb - 0.5f) * contrast + 0.5f + bright
            outPx[i] = packArgb(a, fr, fg, fb)
        }
        val out = ExportBufferPool.obtainBitmap(w, h, false)
        out.setPixels(outPx, 0, w, 0, 0, w, h)
        return out
    }

    // 5. Black & White Mixer
    private fun renderBwMixer(src: Bitmap, fx: EffectInstance, ctx: EffectRenderContext): Bitmap {
        val amount = clamp01(p(fx, "amount", ctx.timeMs, 0f) / 100f)
        if (amount <= 0.001f) return src
        val wR = p(fx, "reds", ctx.timeMs, 40f) / 100f
        val wY = p(fx, "yellows", ctx.timeMs, 60f) / 100f
        val wG = p(fx, "greens", ctx.timeMs, 40f) / 100f
        val wC = p(fx, "cyans", ctx.timeMs, 60f) / 100f
        val wB = p(fx, "blues", ctx.timeMs, 20f) / 100f
        val wM = p(fx, "magentas", ctx.timeMs, 80f) / 100f
        val tintOn = fx.evalBool("tintEnabled", ctx.timeMs, false)
        val tintCol = col(fx, "tintColor", 0xFFE0B884)
        val tintAmt = if (tintOn) clamp01(p(fx, "tintAmount", ctx.timeMs, 60f) / 100f) else 0f
        val tr = Color.red(tintCol) / 255f; val tg = Color.green(tintCol) / 255f; val tb = Color.blue(tintCol) / 255f

        val w = src.width; val h = src.height; val n = w * h
        val pixels = ExportBufferPool.obtainIntA(n)
        val outPx = ExportBufferPool.obtainIntB(n)
        src.getPixels(pixels, 0, w, 0, 0, w, h)

        for (i in 0 until n) {
            val c = pixels[i]
            val a = (c ushr 24) and 0xFF
            if (a == 0) { outPx[i] = 0; continue }
            val r = ((c ushr 16) and 0xFF) / 255f
            val g = ((c ushr 8) and 0xFF) / 255f
            val b = (c and 0xFF) / 255f
            val mn = min(r, min(g, b))
            val mx = max(r, max(g, b))
            val mid = r + g + b - mn - mx
            val primaryW = when {
                r >= g && r >= b -> wR
                g >= r && g >= b -> wG
                else -> wB
            }
            val secW = when {
                b <= r && b <= g -> wY
                r <= g && r <= b -> wC
                else -> wM
            }
            val gray = clamp01(mn + (mx - mid) * primaryW + (mid - mn) * secW)
            val gr = if (tintAmt > 0f) gray * (1f - tintAmt) + (gray * tr) * tintAmt else gray
            val gg = if (tintAmt > 0f) gray * (1f - tintAmt) + (gray * tg) * tintAmt else gray
            val gb = if (tintAmt > 0f) gray * (1f - tintAmt) + (gray * tb) * tintAmt else gray
            outPx[i] = packArgb(a, r + (gr - r) * amount, g + (gg - g) * amount, b + (gb - b) * amount)
        }
        val out = ExportBufferPool.obtainBitmap(w, h, false)
        out.setPixels(outPx, 0, w, 0, 0, w, h)
        return out
    }

    // 6. Bleach Bypass
    private fun renderBleachBypass(src: Bitmap, fx: EffectInstance, ctx: EffectRenderContext): Bitmap {
        val silver = p(fx, "silverAmount", ctx.timeMs, 0f).coerceIn(0f, 300f) / 100f
        val desat = clamp01(p(fx, "desaturation", ctx.timeMs, 70f) / 100f)
        val filmContrast = (p(fx, "filmContrast", ctx.timeMs, 90f) / 100f).coerceIn(0f, 4f)
        val expStops = p(fx, "exposureStops", ctx.timeMs, 0f).coerceIn(-6f, 6f)
        val mix = clamp01(p(fx, "mix", ctx.timeMs, 100f) / 100f)
        if ((silver <= 0.001f && abs(expStops) < 0.001f) || mix <= 0.001f) return src

        val w = src.width; val h = src.height; val n = w * h
        val pixels = ExportBufferPool.obtainIntA(n)
        val outPx = ExportBufferPool.obtainIntB(n)
        src.getPixels(pixels, 0, w, 0, 0, w, h)
        val expMul = 2f.pow(expStops)

        for (i in 0 until n) {
            val c = pixels[i]
            val a = (c ushr 24) and 0xFF
            if (a == 0) { outPx[i] = 0; continue }
            val r = ((c ushr 16) and 0xFF) / 255f
            val g = ((c ushr 8) and 0xFF) / 255f
            val b = (c and 0xFF) / 255f
            var er = clamp01(r * expMul); var eg = clamp01(g * expMul); var eb = clamp01(b * expMul)
            val l = luma709(er, eg, eb)
            // Classic bleach bypass overlay with luminance channel
            val ovR = if (er < 0.5f) 2f * er * l else 1f - 2f * (1f - er) * (1f - l)
            val ovG = if (eg < 0.5f) 2f * eg * l else 1f - 2f * (1f - eg) * (1f - l)
            val ovB = if (eb < 0.5f) 2f * eb * l else 1f - 2f * (1f - eb) * (1f - l)
            val sAmt = clamp01(silver)
            var nr = er + (ovR - er) * sAmt
            var ng = eg + (ovG - eg) * sAmt
            var nb = eb + (ovB - eb) * sAmt
            val l2 = luma709(nr, ng, nb)
            val dAmt = desat * sAmt
            nr += (l2 - nr) * dAmt
            ng += (l2 - ng) * dAmt
            nb += (l2 - nb) * dAmt
            val cGain = 1f + (filmContrast - 0.5f) * sAmt * 0.85f
            nr = (nr - 0.5f) * cGain + 0.5f
            ng = (ng - 0.5f) * cGain + 0.5f
            nb = (nb - 0.5f) * cGain + 0.5f
            outPx[i] = packArgb(a, r + (nr - r) * mix, g + (ng - g) * mix, b + (nb - b) * mix)
        }
        val out = ExportBufferPool.obtainBitmap(w, h, false)
        out.setPixels(outPx, 0, w, 0, 0, w, h)
        return out
    }

    // 7. Blend Mode Pro
    private fun renderBlendModePro(src: Bitmap, fx: EffectInstance, ctx: EffectRenderContext): Bitmap {
        val mode = opt(fx, "blendMode", 0)
        val strength = clamp01(p(fx, "strength", ctx.timeMs, 100f) / 100f)
        if (strength <= 0.001f) return src
        val swap = fx.evalBool("swapLayers", ctx.timeMs, false)
        val invertLayer = fx.evalBool("invertLayer", ctx.timeMs, false)
        val applyTo = opt(fx, "applyTo", 0) // 0=ALL, 1=LUMA, 2=COLOR
        val sat = (p(fx, "saturation", ctx.timeMs, 100f) / 100f).coerceIn(0f, 3f)
        val linear = fx.evalBool("linearBlend", ctx.timeMs, false)
        val chR = fx.evalBool("chRed", ctx.timeMs, true)
        val chG = fx.evalBool("chGreen", ctx.timeMs, true)
        val chB = fx.evalBool("chBlue", ctx.timeMs, true)
        val thisBlk = p(fx, "thisBlack", ctx.timeMs, 0f) / 100f
        val thisWht = p(fx, "thisWhite", ctx.timeMs, 100f) / 100f
        val underBlk = p(fx, "underBlack", ctx.timeMs, 0f) / 100f
        val underWht = p(fx, "underWhite", ctx.timeMs, 100f) / 100f
        val soft = max(0.01f, p(fx, "softness", ctx.timeMs, 10f) / 100f)

        val w = src.width; val h = src.height; val n = w * h
        val pixels = ExportBufferPool.obtainIntA(n)
        val outPx = ExportBufferPool.obtainIntB(n)
        src.getPixels(pixels, 0, w, 0, 0, w, h)
        val hslA = FloatArray(3); val hslB = FloatArray(3); val rgb = FloatArray(3)

        for (i in 0 until n) {
            val c = pixels[i]
            val a = (c ushr 24) and 0xFF
            if (a == 0) { outPx[i] = 0; continue }
            val r = ((c ushr 16) and 0xFF) / 255f
            val g = ((c ushr 8) and 0xFF) / 255f
            val b = (c and 0xFF) / 255f
            val lum = luma709(r, g, b)

            val mThis = smoothstep(thisBlk - soft, thisBlk + soft, lum) * (1f - smoothstep(thisWht - soft, thisWht + soft, lum))
            val mUnder = smoothstep(underBlk - soft, underBlk + soft, lum) * (1f - smoothstep(underWht - soft, underWht + soft, lum))
            val effMix = clamp01(strength * mThis * mUnder)

            var tr = if (invertLayer) 1f - r else r
            var tg = if (invertLayer) 1f - g else g
            var tb = if (invertLayer) 1f - b else b
            var br = r; var bg = g; var bb = b
            if (swap) {
                val xr = br; val xg = bg; val xb = bb
                br = tr; bg = tg; bb = tb
                tr = xr; tg = xg; tb = xb
            }
            if (linear) {
                br *= br; bg *= bg; bb *= bb
                tr *= tr; tg *= tg; tb *= tb
            }
            var rr = blendPro(br, tr, mode)
            var rg = blendPro(bg, tg, mode)
            var rb = blendPro(bb, tb, mode)
            if (linear) {
                rr = sqrt(clamp01(rr)); rg = sqrt(clamp01(rg)); rb = sqrt(clamp01(rb))
            }
            if (sat != 1f) {
                val l2 = luma709(rr, rg, rb)
                rr = clamp01(l2 + (rr - l2) * sat)
                rg = clamp01(l2 + (rg - l2) * sat)
                rb = clamp01(l2 + (rb - l2) * sat)
            }
            if (applyTo != 0) {
                rgbToHsl(r, g, b, hslA)
                rgbToHsl(rr, rg, rb, hslB)
                if (applyTo == 1) hslToRgb(hslA[0], hslA[1], hslB[2], rgb)
                else hslToRgb(hslB[0], hslB[1], hslA[2], rgb)
                rr = rgb[0]; rg = rgb[1]; rb = rgb[2]
            }
            val outR = if (chR) r + (rr - r) * effMix else r
            val outG = if (chG) g + (rg - g) * effMix else g
            val outB = if (chB) b + (rb - b) * effMix else b
            outPx[i] = packArgb(a, outR, outG, outB)
        }
        val out = ExportBufferPool.obtainBitmap(w, h, false)
        out.setPixels(outPx, 0, w, 0, 0, w, h)
        return out
    }

    // 8. Chromatic Abberation
    private fun renderChromaticAbberation(src: Bitmap, fx: EffectInstance, ctx: EffectRenderContext): Bitmap {
        val split = p(fx, "rgbSplit", ctx.timeMs, 0f)
        val alpha = clamp01(p(fx, "alpha", ctx.timeMs, 100f) / 100f)
        val fisheye = fx.evalBool("newFisheye", ctx.timeMs, true)
        if (abs(split) < 0.0005f || alpha <= 0.001f) return src

        val w = src.width; val h = src.height; val n = w * h
        val pixels = ExportBufferPool.obtainIntA(n)
        val outPx = ExportBufferPool.obtainIntB(n)
        src.getPixels(pixels, 0, w, 0, 0, w, h)

        val cx = w * 0.5f; val cy = h * 0.5f
        val maxShift = split * min(w, h) * 0.14f

        for (y in 0 until h) {
            val dy = (y - cy) / max(1f, cy)
            val row = y * w
            for (x in 0 until w) {
                val dx = (x - cx) / max(1f, cx)
                val r2 = if (fisheye) (dx * dx + dy * dy) else 1f
                val sx = dx * r2 * maxShift
                val sy = dy * r2 * maxShift
                val rx = (x + sx).roundToInt().coerceIn(0, w - 1)
                val ry = (y + sy).roundToInt().coerceIn(0, h - 1)
                val bx = (x - sx).roundToInt().coerceIn(0, w - 1)
                val by = (y - sy).roundToInt().coerceIn(0, h - 1)
                val cO = pixels[row + x]
                val cR = pixels[ry * w + rx]
                val cB = pixels[by * w + bx]
                val a = max((cO ushr 24) and 0xFF, max((cR ushr 24) and 0xFF, (cB ushr 24) and 0xFF))
                val r = (((cO ushr 16) and 0xFF) * (1f - alpha) + ((cR ushr 16) and 0xFF) * alpha).roundToInt()
                val g = (cO ushr 8) and 0xFF
                val b = ((cO and 0xFF) * (1f - alpha) + (cB and 0xFF) * alpha).roundToInt()
                outPx[row + x] = (a shl 24) or (clamp255(r) shl 16) or (g shl 8) or clamp255(b)
            }
        }
        val out = ExportBufferPool.obtainBitmap(w, h, false)
        out.setPixels(outPx, 0, w, 0, 0, w, h)
        return out
    }

    // 9. Clarity (O(1) per-pixel local contrast using downsampled separable box blur)
    private fun renderClarity(src: Bitmap, fx: EffectInstance, ctx: EffectRenderContext): Bitmap {
        val clarity = p(fx, "clarity", ctx.timeMs, 0f) / 100f
        if (abs(clarity) < 0.005f) return src
        val radius = (p(fx, "radius", ctx.timeMs, 40f) * ctx.scaleToProject).coerceIn(1f, 120f)
        val midFocus = clamp01(p(fx, "midtoneFocus", ctx.timeMs, 60f) / 100f)
        val haloRed = clamp01(p(fx, "haloReduction", ctx.timeMs, 50f) / 100f)
        val quality = p(fx, "quality", ctx.timeMs, 3f).roundToInt().coerceIn(1, 3)

        val blurred = NodeMotionBlurRenderer.separableBoxBlurPooled(src, radius, radius, quality, true, ctx)
        val w = src.width; val h = src.height; val n = w * h
        val pixels = ExportBufferPool.obtainIntA(n)
        val blurPx = ExportBufferPool.obtainIntB(n)
        val outPx = ExportBufferPool.obtainIntC(n)
        src.getPixels(pixels, 0, w, 0, 0, w, h)
        blurred.getPixels(blurPx, 0, w, 0, 0, w, h)
        if (blurred !== src) ExportBufferPool.releaseBitmap(blurred)

        val haloLimit = 1f - haloRed * 0.72f
        for (i in 0 until n) {
            val c = pixels[i]; val bc = blurPx[i]
            val a = (c ushr 24) and 0xFF
            if (a == 0) { outPx[i] = 0; continue }
            val r = ((c ushr 16) and 0xFF) / 255f
            val g = ((c ushr 8) and 0xFF) / 255f
            val b = (c and 0xFF) / 255f
            val br = ((bc ushr 16) and 0xFF) / 255f
            val bg = ((bc ushr 8) and 0xFF) / 255f
            val bb = (bc and 0xFF) / 255f
            val lum = luma709(r, g, b)
            val midMask = 1f - midFocus + midFocus * (4f * lum * (1f - lum))
            val gain = clarity * 1.45f * midMask
            val dr = (r - br).coerceIn(-haloLimit, haloLimit)
            val dg = (g - bg).coerceIn(-haloLimit, haloLimit)
            val db = (b - bb).coerceIn(-haloLimit, haloLimit)
            outPx[i] = packArgb(a, r + dr * gain, g + dg * gain, b + db * gain)
        }
        val out = ExportBufferPool.obtainBitmap(w, h, false)
        out.setPixels(outPx, 0, w, 0, 0, w, h)
        return out
    }

    // 10. Color Steal (auto filmic histogram & chroma contrast harmonizer)
    private fun renderColorSteal(src: Bitmap, fx: EffectInstance, ctx: EffectRenderContext): Bitmap {
        val matchContrast = fx.evalBool("matchContrast", ctx.timeMs, true)
        val contrastAmt = clamp01(p(fx, "contrastMatchAmount", ctx.timeMs, 70f) / 100f)
        val alpha = clamp01(p(fx, "alpha", ctx.timeMs, 100f) / 100f)
        if (alpha <= 0.001f) return src

        val w = src.width; val h = src.height; val n = w * h
        val pixels = ExportBufferPool.obtainIntA(n)
        val outPx = ExportBufferPool.obtainIntB(n)
        src.getPixels(pixels, 0, w, 0, 0, w, h)

        // Subsampled mean & std-dev for O(1)-cost adaptive contrast matching
        val step = max(1, n / 2048)
        var meanL = 0f; var cnt = 0
        for (i in 0 until n step step) {
            val c = pixels[i]
            if (((c ushr 24) and 0xFF) < 16) continue
            meanL += luma709(((c ushr 16) and 0xFF) / 255f, ((c ushr 8) and 0xFF) / 255f, (c and 0xFF) / 255f)
            cnt++
        }
        if (cnt > 0) meanL /= cnt else meanL = 0.5f
        var varL = 0f
        for (i in 0 until n step step) {
            val c = pixels[i]
            if (((c ushr 24) and 0xFF) < 16) continue
            val d = luma709(((c ushr 16) and 0xFF) / 255f, ((c ushr 8) and 0xFF) / 255f, (c and 0xFF) / 255f) - meanL
            varL += d * d
        }
        val stdL = sqrt(varL / max(1, cnt)).coerceAtLeast(0.08f)
        val targetStd = 0.24f
        val gain = if (matchContrast) (1f + ((targetStd / stdL) - 1f) * contrastAmt).coerceIn(0.5f, 2.2f) else 1f
        val shift = (0.48f - meanL) * contrastAmt * 0.5f

        for (i in 0 until n) {
            val c = pixels[i]
            val a = (c ushr 24) and 0xFF
            if (a == 0) { outPx[i] = 0; continue }
            val r = ((c ushr 16) and 0xFF) / 255f
            val g = ((c ushr 8) and 0xFF) / 255f
            val b = (c and 0xFF) / 255f
            val nr = clamp01((r - meanL) * gain + meanL + shift)
            val ng = clamp01((g - meanL) * gain + meanL + shift)
            val nb = clamp01((b - meanL) * gain + meanL + shift)
            outPx[i] = packArgb(a, r + (nr - r) * alpha, g + (ng - g) * alpha, b + (nb - b) * alpha)
        }
        val out = ExportBufferPool.obtainBitmap(w, h, false)
        out.setPixels(outPx, 0, w, 0, 0, w, h)
        return out
    }

    // 11. Cross Process (E-6/C-41 film LUT)
    private fun renderCrossProcess(src: Bitmap, fx: EffectInstance, ctx: EffectRenderContext): Bitmap {
        val alpha = clamp01(p(fx, "alpha", ctx.timeMs, 100f) / 100f)
        if (alpha <= 0.001f) return src
        val w = src.width; val h = src.height; val n = w * h
        val pixels = ExportBufferPool.obtainIntA(n)
        val outPx = ExportBufferPool.obtainIntB(n)
        src.getPixels(pixels, 0, w, 0, 0, w, h)

        val lutR = buildSplineLut(listOf(0f to 0f, 0.25f to 0.16f, 0.5f to 0.58f, 0.75f to 0.90f, 1f to 1f))
        val lutG = buildSplineLut(listOf(0f to 0.02f, 0.25f to 0.20f, 0.5f to 0.54f, 0.75f to 0.86f, 1f to 0.98f))
        val lutB = buildSplineLut(listOf(0f to 0.12f, 0.25f to 0.34f, 0.5f to 0.50f, 0.75f to 0.68f, 1f to 0.86f))

        for (i in 0 until n) {
            val c = pixels[i]
            val a = (c ushr 24) and 0xFF
            if (a == 0) { outPx[i] = 0; continue }
            val ri = (c ushr 16) and 0xFF
            val gi = (c ushr 8) and 0xFF
            val bi = c and 0xFF
            val r = ri / 255f; val g = gi / 255f; val b = bi / 255f
            outPx[i] = packArgb(a, r + (lutR[ri] - r) * alpha, g + (lutG[gi] - g) * alpha, b + (lutB[bi] - b) * alpha)
        }
        val out = ExportBufferPool.obtainBitmap(w, h, false)
        out.setPixels(outPx, 0, w, 0, 0, w, h)
        return out
    }

    // 12. CustomRGB Shift
    private fun renderCustomRgbShift(src: Bitmap, fx: EffectInstance, ctx: EffectRenderContext): Bitmap {
        val str = p(fx, "strength", ctx.timeMs, 0.10f)
        val angleRad = (p(fx, "angle", ctx.timeMs, 90f) * PI / 180.0).toFloat()
        val blendStr = clamp01(p(fx, "blendStrength", ctx.timeMs, 80f) / 100f)
        val c1 = col(fx, "color1", 0xFFFF00FF)
        val c2 = col(fx, "color2", 0xFF00FFFF)
        if (abs(str) < 0.001f || blendStr <= 0.001f) return src

        val w = src.width; val h = src.height; val n = w * h
        val pixels = ExportBufferPool.obtainIntA(n)
        val outPx = ExportBufferPool.obtainIntB(n)
        src.getPixels(pixels, 0, w, 0, 0, w, h)

        val dist = str * min(w, h) * 0.12f
        val ox = (cos(angleRad) * dist).roundToInt()
        val oy = (sin(angleRad) * dist).roundToInt()
        val r1 = Color.red(c1) / 255f; val g1 = Color.green(c1) / 255f; val b1 = Color.blue(c1) / 255f
        val r2 = Color.red(c2) / 255f; val g2 = Color.green(c2) / 255f; val b2 = Color.blue(c2) / 255f

        for (y in 0 until h) {
            val y1 = (y + oy).coerceIn(0, h - 1) * w
            val y2 = (y - oy).coerceIn(0, h - 1) * w
            val row = y * w
            for (x in 0 until w) {
                val x1 = (x + ox).coerceIn(0, w - 1)
                val x2 = (x - ox).coerceIn(0, w - 1)
                val c0 = pixels[row + x]
                val s1 = pixels[y1 + x1]
                val s2 = pixels[y2 + x2]
                val a = max((c0 ushr 24) and 0xFF, max((s1 ushr 24) and 0xFF, (s2 ushr 24) and 0xFF))
                if (a == 0) { outPx[row + x] = 0; continue }
                val r = ((c0 ushr 16) and 0xFF) / 255f
                val g = ((c0 ushr 8) and 0xFF) / 255f
                val b = (c0 and 0xFF) / 255f
                val l1 = luma709(((s1 ushr 16) and 0xFF) / 255f, ((s1 ushr 8) and 0xFF) / 255f, (s1 and 0xFF) / 255f)
                val l2 = luma709(((s2 ushr 16) and 0xFF) / 255f, ((s2 ushr 8) and 0xFF) / 255f, (s2 and 0xFF) / 255f)
                val nr = 1f - (1f - r) * (1f - l1 * r1 * blendStr * 0.7f) * (1f - l2 * r2 * blendStr * 0.7f)
                val ng = 1f - (1f - g) * (1f - l1 * g1 * blendStr * 0.7f) * (1f - l2 * g2 * blendStr * 0.7f)
                val nb = 1f - (1f - b) * (1f - l1 * b1 * blendStr * 0.7f) * (1f - l2 * b2 * blendStr * 0.7f)
                outPx[row + x] = packArgb(a, nr, ng, nb)
            }
        }
        val out = ExportBufferPool.obtainBitmap(w, h, false)
        out.setPixels(outPx, 0, w, 0, 0, w, h)
        return out
    }

    // 13. Dehaze (fast dark-channel transmission estimation)
    private fun renderDehaze(src: Bitmap, fx: EffectInstance, ctx: EffectRenderContext): Bitmap {
        val amount = p(fx, "dehazeAmount", ctx.timeMs, 0f) / 100f
        val showMap = fx.evalBool("showHazeMap", ctx.timeMs, false)
        if (abs(amount) < 0.005f && !showMap) return src
        val customHaze = opt(fx, "hazeFrom", 0) == 1
        val hazeCol = col(fx, "hazeColor", 0xFFD9E0E8)
        val shadowProt = clamp01(p(fx, "shadowProtect", ctx.timeMs, 30f) / 100f)
        val brightComp = clamp01(p(fx, "brightnessComp", ctx.timeMs, 50f) / 100f)

        val w = src.width; val h = src.height; val n = w * h
        val pixels = ExportBufferPool.obtainIntA(n)
        val outPx = ExportBufferPool.obtainIntB(n)
        src.getPixels(pixels, 0, w, 0, 0, w, h)

        var ar = Color.red(hazeCol) / 255f
        var ag = Color.green(hazeCol) / 255f
        var ab = Color.blue(hazeCol) / 255f
        if (!customHaze) {
            var bestLum = 0.75f
            val step = max(1, n / 1024)
            for (i in 0 until n step step) {
                val c = pixels[i]
                if (((c ushr 24) and 0xFF) < 200) continue
                val r = ((c ushr 16) and 0xFF) / 255f
                val g = ((c ushr 8) and 0xFF) / 255f
                val b = (c and 0xFF) / 255f
                val l = min(r, min(g, b))
                if (l > bestLum) { bestLum = l; ar = r; ag = g; ab = b }
            }
        }
        ar = ar.coerceAtLeast(0.2f); ag = ag.coerceAtLeast(0.2f); ab = ab.coerceAtLeast(0.2f)

        for (i in 0 until n) {
            val c = pixels[i]
            val a = (c ushr 24) and 0xFF
            if (a == 0) { outPx[i] = 0; continue }
            val r = ((c ushr 16) and 0xFF) / 255f
            val g = ((c ushr 8) and 0xFF) / 255f
            val b = (c and 0xFF) / 255f
            val dark = min(r / ar, min(g / ag, b / ab))
            if (showMap) {
                outPx[i] = packArgb(a, dark, dark, dark)
                continue
            }
            val t = (1f - amount * 0.85f * dark).coerceIn(0.18f + shadowProt * 0.32f, 2.2f)
            val comp = 1f + amount * brightComp * 0.14f
            val nr = ((r - ar) / t + ar) * comp
            val ng = ((g - ag) / t + ag) * comp
            val nb = ((b - ab) / t + ab) * comp
            outPx[i] = packArgb(a, nr, ng, nb)
        }
        val out = ExportBufferPool.obtainBitmap(w, h, false)
        out.setPixels(outPx, 0, w, 0, 0, w, h)
        return out
    }

    // 14. Dithering Pro
    private fun renderDitheringPro(src: Bitmap, fx: EffectInstance, ctx: EffectRenderContext): Bitmap {
        val colorMode = opt(fx, "colorMode", 0) // 0=Mono, 1=Color, 2=Custom
        val contrast = (p(fx, "contrast", ctx.timeMs, 100f) / 100f).coerceIn(0f, 4f)
        val gamma = (p(fx, "gamma", ctx.timeMs, 100f) / 100f).coerceIn(0.1f, 5f)
        val invert = fx.evalBool("invert", ctx.timeMs, false)
        val scale = (p(fx, "scale", ctx.timeMs, 2f) * ctx.scaleToProject).roundToInt().coerceIn(1, 24)
        val thr = clamp01(p(fx, "threshold", ctx.timeMs, 50f) / 100f)
        val lowC = col(fx, "lowColor", 0xFF000000)
        val midC = col(fx, "midColor", 0xFF8080FF)
        val hiC = col(fx, "highColor", 0xFFFFFFFF)
        val mix = clamp01(p(fx, "mix", ctx.timeMs, 100f) / 100f)
        if (mix <= 0.001f) return src

        val w = src.width; val h = src.height; val n = w * h
        val pixels = ExportBufferPool.obtainIntA(n)
        val outPx = ExportBufferPool.obtainIntB(n)
        src.getPixels(pixels, 0, w, 0, 0, w, h)
        val invGamma = 1f / gamma
        val toneCols = intArrayOf(lowC, midC, hiC)
        val toneStops = floatArrayOf(0f, 0.5f, 1f)
        val rgb = FloatArray(3)

        for (y in 0 until h) {
            val by = (y / scale) and 3
            val row = y * w
            for (x in 0 until w) {
                val c = pixels[row + x]
                val a = (c ushr 24) and 0xFF
                if (a == 0) { outPx[row + x] = 0; continue }
                val r = ((c ushr 16) and 0xFF) / 255f
                val g = ((c ushr 8) and 0xFF) / 255f
                val b = (c and 0xFF) / 255f
                val bayer = BAYER_4X4[(by shl 2) or ((x / scale) and 3)]
                val bias = thr - 0.5f

                var dr: Float; var dg: Float; var db: Float
                when (colorMode) {
                    1 -> { // Color
                        val rr = clamp01(((r - 0.5f) * contrast + 0.5f)).pow(invGamma)
                        val gg = clamp01(((g - 0.5f) * contrast + 0.5f)).pow(invGamma)
                        val bb = clamp01(((b - 0.5f) * contrast + 0.5f)).pow(invGamma)
                        dr = if (rr + bias > bayer) 1f else 0f
                        dg = if (gg + bias > bayer) 1f else 0f
                        db = if (bb + bias > bayer) 1f else 0f
                    }
                    2 -> { // Custom 3-tone
                        val l = clamp01(((luma709(r, g, b) - 0.5f) * contrast + 0.5f)).pow(invGamma)
                        val q = when {
                            l + bias > bayer * 0.5f + 0.5f -> 1f
                            l + bias > bayer * 0.5f -> 0.5f
                            else -> 0f
                        }
                        sampleMultiStop(toneCols, toneStops, q, rgb)
                        dr = rgb[0]; dg = rgb[1]; db = rgb[2]
                    }
                    else -> { // Mono
                        val l = clamp01(((luma709(r, g, b) - 0.5f) * contrast + 0.5f)).pow(invGamma)
                        val v = if (l + bias > bayer) 1f else 0f
                        dr = v; dg = v; db = v
                    }
                }
                if (invert) { dr = 1f - dr; dg = 1f - dg; db = 1f - db }
                outPx[row + x] = packArgb(a, r + (dr - r) * mix, g + (dg - g) * mix, b + (db - b) * mix)
            }
        }
        val out = ExportBufferPool.obtainBitmap(w, h, false)
        out.setPixels(outPx, 0, w, 0, 0, w, h)
        return out
    }

    // 15. Fast Adjusting
    private fun renderFastAdjusting(src: Bitmap, fx: EffectInstance, ctx: EffectRenderContext): Bitmap {
        val bright = p(fx, "brightness", ctx.timeMs, 0f) / 100f
        val contrast = 1f + p(fx, "contrast", ctx.timeMs, 0f) / 100f
        val hi = p(fx, "highlights", ctx.timeMs, 100f) / 100f
        val sh = p(fx, "shadows", ctx.timeMs, 100f) / 100f
        val sat = 1f + p(fx, "saturation", ctx.timeMs, 0f) / 100f
        val vib = p(fx, "vibrance", ctx.timeMs, 1f)
        val temp = p(fx, "temperature", ctx.timeMs, 6500f)
        val hueDeg = p(fx, "hueShift", ctx.timeMs, 360f) % 360f
        val shCR = p(fx, "shCR", ctx.timeMs, 0f); val shMG = p(fx, "shMG", ctx.timeMs, 0f); val shYB = p(fx, "shYB", ctx.timeMs, 0f)
        val mdCR = p(fx, "mdCR", ctx.timeMs, 0f); val mdMG = p(fx, "mdMG", ctx.timeMs, 0f); val mdYB = p(fx, "mdYB", ctx.timeMs, 0f)
        val hiCR = p(fx, "hiCR", ctx.timeMs, 0f); val hiMG = p(fx, "hiMG", ctx.timeMs, 0f); val hiYB = p(fx, "hiYB", ctx.timeMs, 0f)
        val gainR = p(fx, "gainR", ctx.timeMs, 1f); val gainG = p(fx, "gainG", ctx.timeMs, 1f); val gainB = p(fx, "gainB", ctx.timeMs, 1f)
        val rmR = opt(fx, "remapR", 0); val rmG = opt(fx, "remapG", 1); val rmB = opt(fx, "remapB", 2); val rmA = opt(fx, "remapA", 3)

        val w = src.width; val h = src.height; val n = w * h
        val pixels = ExportBufferPool.obtainIntA(n)
        val outPx = ExportBufferPool.obtainIntB(n)
        src.getPixels(pixels, 0, w, 0, 0, w, h)

        val km = FloatArray(3)
        kelvinMultipliers(temp, 0f, km)
        val doHue = abs(hueDeg) > 0.25f && abs(hueDeg - 360f) > 0.25f
        val hueShift01 = hueDeg / 360f
        val hsl = FloatArray(3); val rgb = FloatArray(3)
        val doRemap = rmR != 0 || rmG != 1 || rmB != 2 || rmA != 3

        fun pickCh(mode: Int, r: Float, g: Float, b: Float, a: Float, y: Float): Float = when (mode) {
            0 -> r; 1 -> g; 2 -> b; 3 -> a; 4 -> y; 5 -> 0f; else -> 1f
        }

        for (i in 0 until n) {
            val c = pixels[i]
            val ai = (c ushr 24) and 0xFF
            if (ai == 0 && !doRemap) { outPx[i] = 0; continue }
            val af = ai / 255f
            var r = ((c ushr 16) and 0xFF) / 255f * km[0] * gainR
            var g = ((c ushr 8) and 0xFF) / 255f * km[1] * gainG
            var b = (c and 0xFF) / 255f * km[2] * gainB

            val lum = luma709(r, g, b)
            val shW = (1f - lum) * (1f - lum)
            val hiW = lum * lum
            val mdW = 4f * lum * (1f - lum)
            val toneScale = 1f + (sh - 1f) * shW + (hi - 1f) * hiW
            r = (r * toneScale - 0.5f) * contrast + 0.5f + bright
            g = (g * toneScale - 0.5f) * contrast + 0.5f + bright
            b = (b * toneScale - 0.5f) * contrast + 0.5f + bright

            r += (shCR * shW + mdCR * mdW + hiCR * hiW) * 0.4f
            g += (shMG * shW + mdMG * mdW + hiMG * hiW) * 0.4f
            b += (shYB * shW + mdYB * mdW + hiYB * hiW) * 0.4f

            val l2 = luma709(r, g, b)
            val mx = max(r, max(g, b)); val mn = min(r, min(g, b))
            val curSat = mx - mn
            val effSat = sat * (1f + (vib - 1f) * (1f - curSat))
            r = clamp01(l2 + (r - l2) * effSat)
            g = clamp01(l2 + (g - l2) * effSat)
            b = clamp01(l2 + (b - l2) * effSat)

            if (doHue) {
                rgbToHsl(r, g, b, hsl)
                hslToRgb(hsl[0] + hueShift01, hsl[1], hsl[2], rgb)
                r = rgb[0]; g = rgb[1]; b = rgb[2]
            }
            if (doRemap) {
                val y = luma709(r, g, b)
                val nr = pickCh(rmR, r, g, b, af, y)
                val ng = pickCh(rmG, r, g, b, af, y)
                val nb = pickCh(rmB, r, g, b, af, y)
                val na = clamp255((pickCh(rmA, r, g, b, af, y) * 255f).roundToInt())
                outPx[i] = packArgb(na, nr, ng, nb)
            } else {
                outPx[i] = packArgb(ai, r, g, b)
            }
        }
        val out = ExportBufferPool.obtainBitmap(w, h, false)
        out.setPixels(outPx, 0, w, 0, 0, w, h)
        return out
    }

    // 16. Gradient Map+
    private fun renderGradientMapPlus(src: Bitmap, fx: EffectInstance, ctx: EffectRenderContext): Bitmap {
        val c1 = col(fx, "color1", 0xFFEE5533)
        val c2 = col(fx, "color2", 0xFFFFEE88)
        val bright = (p(fx, "brightness", ctx.timeMs, 100f) / 100f).coerceIn(0f, 4f)
        val mode = opt(fx, "blendMode", 0)
        val mix = clamp01(p(fx, "alphaBlend", ctx.timeMs, 100f) / 100f)
        if (mix <= 0.001f) return src

        val w = src.width; val h = src.height; val n = w * h
        val pixels = ExportBufferPool.obtainIntA(n)
        val outPx = ExportBufferPool.obtainIntB(n)
        src.getPixels(pixels, 0, w, 0, 0, w, h)
        val rgb = FloatArray(3)

        for (i in 0 until n) {
            val c = pixels[i]
            val a = (c ushr 24) and 0xFF
            if (a == 0) { outPx[i] = 0; continue }
            val r = ((c ushr 16) and 0xFF) / 255f
            val g = ((c ushr 8) and 0xFF) / 255f
            val b = (c and 0xFF) / 255f
            lerpColor(c1, c2, luma709(r, g, b), rgb)
            val mr = clamp01(rgb[0] * bright); val mg = clamp01(rgb[1] * bright); val mb = clamp01(rgb[2] * bright)
            val br = blendBasic(r, mr, mode); val bg = blendBasic(g, mg, mode); val bb = blendBasic(b, mb, mode)
            outPx[i] = packArgb(a, r + (br - r) * mix, g + (bg - g) * mix, b + (bb - b) * mix)
        }
        val out = ExportBufferPool.obtainBitmap(w, h, false)
        out.setPixels(outPx, 0, w, 0, 0, w, h)
        return out
    }

    // 17. Gradient Overlay+
    private fun renderGradientOverlayPlus(src: Bitmap, fx: EffectInstance, ctx: EffectRenderContext): Bitmap {
        val c1 = col(fx, "color1", 0xFF38BDF8)
        val c2 = col(fx, "color2", 0xFFA855F7)
        val angleRad = (p(fx, "angle", ctx.timeMs, 0f) * PI / 180.0).toFloat()
        val (ox, oy) = fx.evalPoint2D("offset", ctx.timeMs, 0f, 0f)
        val scale = p(fx, "scale", ctx.timeMs, 1f).coerceAtLeast(0.05f)
        val mode = opt(fx, "blendMode", 0)
        val alpha = clamp01(p(fx, "alpha", ctx.timeMs, 100f) / 100f)
        if (alpha <= 0.001f) return src

        val w = src.width; val h = src.height; val n = w * h
        val pixels = ExportBufferPool.obtainIntA(n)
        val outPx = ExportBufferPool.obtainIntB(n)
        src.getPixels(pixels, 0, w, 0, 0, w, h)

        val cosA = cos(angleRad); val sinA = sin(angleRad)
        val invW = 1f / max(1, w - 1); val invH = 1f / max(1, h - 1)
        val rgb = FloatArray(3)

        for (y in 0 until h) {
            val ny = y * invH - 0.5f - oy / 100f
            val row = y * w
            for (x in 0 until w) {
                val c = pixels[row + x]
                val a = (c ushr 24) and 0xFF
                if (a == 0) { outPx[row + x] = 0; continue }
                val nx = x * invW - 0.5f - ox / 100f
                val t = clamp01((nx * cosA + ny * sinA) / scale + 0.5f)
                lerpColor(c1, c2, t, rgb)
                val r = ((c ushr 16) and 0xFF) / 255f
                val g = ((c ushr 8) and 0xFF) / 255f
                val b = (c and 0xFF) / 255f
                val br = blendBasic(r, rgb[0], mode); val bg = blendBasic(g, rgb[1], mode); val bb = blendBasic(b, rgb[2], mode)
                outPx[row + x] = packArgb(a, r + (br - r) * alpha, g + (bg - g) * alpha, b + (bb - b) * alpha)
            }
        }
        val out = ExportBufferPool.obtainBitmap(w, h, false)
        out.setPixels(outPx, 0, w, 0, 0, w, h)
        return out
    }

    // 18. Gradient Shadow+
    private fun renderGradientShadowPlus(src: Bitmap, fx: EffectInstance, ctx: EffectRenderContext): Bitmap {
        val c1 = col(fx, "color1", 0xFF000000)
        val c2 = col(fx, "color2", 0x00000000)
        val angleRad = (p(fx, "angle", ctx.timeMs, 90f) * PI / 180.0).toFloat()
        val alpha = clamp01(p(fx, "alpha", ctx.timeMs, 100f) / 100f)
        val feather = (p(fx, "feather", ctx.timeMs, 100f) / 100f).coerceAtLeast(0.02f)
        val mode = opt(fx, "blendMode", 0)
        val mix = clamp01(p(fx, "alphaBlend", ctx.timeMs, 100f) / 100f) * alpha
        if (mix <= 0.001f) return src

        val w = src.width; val h = src.height; val n = w * h
        val pixels = ExportBufferPool.obtainIntA(n)
        val outPx = ExportBufferPool.obtainIntB(n)
        src.getPixels(pixels, 0, w, 0, 0, w, h)

        val cosA = cos(angleRad); val sinA = sin(angleRad)
        val invW = 1f / max(1, w - 1); val invH = 1f / max(1, h - 1)
        val a1 = Color.alpha(c1) / 255f; val a2 = Color.alpha(c2) / 255f
        val rgb = FloatArray(3)

        for (y in 0 until h) {
            val ny = y * invH - 0.5f
            val row = y * w
            for (x in 0 until w) {
                val c = pixels[row + x]
                val a = (c ushr 24) and 0xFF
                if (a == 0) { outPx[row + x] = 0; continue }
                val nx = x * invW - 0.5f
                val proj = (nx * cosA + ny * sinA) + 0.5f
                val t = smoothstep(0.5f - feather * 0.5f, 0.5f + feather * 0.5f, proj)
                lerpColor(c1, c2, t, rgb)
                val gradA = (a1 + (a2 - a1) * t) * mix
                val r = ((c ushr 16) and 0xFF) / 255f
                val g = ((c ushr 8) and 0xFF) / 255f
                val b = (c and 0xFF) / 255f
                val br = blendBasic(r, rgb[0], mode); val bg = blendBasic(g, rgb[1], mode); val bb = blendBasic(b, rgb[2], mode)
                outPx[row + x] = packArgb(a, r + (br - r) * gradA, g + (bg - g) * gradA, b + (bb - b) * gradA)
            }
        }
        val out = ExportBufferPool.obtainBitmap(w, h, false)
        out.setPixels(outPx, 0, w, 0, 0, w, h)
        return out
    }

    // 19. Lens Distortion+ (optical barrel/pincushion + radial dispersion)
    private fun renderLensDistortionPlus(src: Bitmap, fx: EffectInstance, ctx: EffectRenderContext): Bitmap {
        val str = p(fx, "strength", ctx.timeMs, 0f) / 100f
        val blurMax = p(fx, "blurMax", ctx.timeMs, 20f).coerceIn(0f, 100f) / 100f
        val abbMax = p(fx, "abberationMax", ctx.timeMs, 120f).coerceIn(0f, 400f) / 100f
        if (abs(str) < 0.005f) return src

        val w = src.width; val h = src.height; val n = w * h
        val pixels = ExportBufferPool.obtainIntA(n)
        val outPx = ExportBufferPool.obtainIntB(n)
        src.getPixels(pixels, 0, w, 0, 0, w, h)

        val cx = w * 0.5f; val cy = h * 0.5f
        val kG = str * 0.55f
        val kR = kG * (1f + 0.09f * abbMax)
        val kB = kG * (1f - 0.09f * abbMax)
        val taps = if (blurMax > 0.05f) (if (ctx.interactiveFastPath) 2 else 3) else 1

        fun sampleChannel(nx: Float, ny: Float, k: Float, shift: Int): Int {
            val r2 = nx * nx + ny * ny
            val f = 1f + k * r2
            val sx = (cx + nx * f * cx).roundToInt().coerceIn(0, w - 1)
            val sy = (cy + ny * f * cy).roundToInt().coerceIn(0, h - 1)
            return (pixels[sy * w + sx] ushr shift) and 0xFF
        }

        for (y in 0 until h) {
            val ny = (y - cy) / max(1f, cy)
            val row = y * w
            for (x in 0 until w) {
                val nx = (x - cx) / max(1f, cx)
                val r2 = nx * nx + ny * ny
                if (taps == 1) {
                    val r = sampleChannel(nx, ny, kR, 16)
                    val g = sampleChannel(nx, ny, kG, 8)
                    val b = sampleChannel(nx, ny, kB, 0)
                    val a = sampleChannel(nx, ny, kG, 24)
                    outPx[row + x] = (a shl 24) or (r shl 16) or (g shl 8) or b
                } else {
                    var sr = 0; var sg = 0; var sb = 0; var sa = 0
                    val bSpread = blurMax * r2 * 0.05f
                    for (t in 0 until taps) {
                        val s = 1f + (t - (taps - 1) * 0.5f) * bSpread
                        sr += sampleChannel(nx * s, ny * s, kR, 16)
                        sg += sampleChannel(nx * s, ny * s, kG, 8)
                        sb += sampleChannel(nx * s, ny * s, kB, 0)
                        sa += sampleChannel(nx * s, ny * s, kG, 24)
                    }
                    outPx[row + x] = ((sa / taps) shl 24) or ((sr / taps) shl 16) or ((sg / taps) shl 8) or (sb / taps)
                }
            }
        }
        val out = ExportBufferPool.obtainBitmap(w, h, false)
        out.setPixels(outPx, 0, w, 0, 0, w, h)
        return out
    }

    // 20. Levels AE (O(1) 5-channel LUT)
    private fun renderLevelsAe(src: Bitmap, fx: EffectInstance, ctx: EffectRenderContext): Bitmap {
        val mix = clamp01(p(fx, "mix", ctx.timeMs, 100f) / 100f)
        if (mix <= 0.001f) return src
        val t = ctx.timeMs
        val lutRgb = buildLevelsLut(p(fx, "rgbInBlack", t, 0f), p(fx, "rgbGamma", t, 1f), p(fx, "rgbInWhite", t, 255f), p(fx, "rgbOutBlack", t, 0f), p(fx, "rgbOutWhite", t, 255f))
        val lutR = buildLevelsLut(p(fx, "rInBlack", t, 0f), p(fx, "rGamma", t, 1f), p(fx, "rInWhite", t, 255f), p(fx, "rOutBlack", t, 0f), p(fx, "rOutWhite", t, 255f))
        val lutG = buildLevelsLut(p(fx, "gInBlack", t, 0f), p(fx, "gGamma", t, 1f), p(fx, "gInWhite", t, 255f), p(fx, "gOutBlack", t, 0f), p(fx, "gOutWhite", t, 255f))
        val lutB = buildLevelsLut(p(fx, "bInBlack", t, 0f), p(fx, "bGamma", t, 1f), p(fx, "bInWhite", t, 255f), p(fx, "bOutBlack", t, 0f), p(fx, "bOutWhite", t, 255f))
        val lutA = buildLevelsLut(p(fx, "aInBlack", t, 0f), p(fx, "aGamma", t, 1f), p(fx, "aInWhite", t, 255f), p(fx, "aOutBlack", t, 0f), p(fx, "aOutWhite", t, 255f))

        val combR = IntArray(256) { i -> clamp255((lutR[(lutRgb[i] * 255f).roundToInt().coerceIn(0, 255)] * 255f).roundToInt()) }
        val combG = IntArray(256) { i -> clamp255((lutG[(lutRgb[i] * 255f).roundToInt().coerceIn(0, 255)] * 255f).roundToInt()) }
        val combB = IntArray(256) { i -> clamp255((lutB[(lutRgb[i] * 255f).roundToInt().coerceIn(0, 255)] * 255f).roundToInt()) }
        val combA = IntArray(256) { i -> clamp255((lutA[i] * 255f).roundToInt()) }

        val w = src.width; val h = src.height; val n = w * h
        val pixels = ExportBufferPool.obtainIntA(n)
        val outPx = ExportBufferPool.obtainIntB(n)
        src.getPixels(pixels, 0, w, 0, 0, w, h)

        for (i in 0 until n) {
            val c = pixels[i]
            val ai = (c ushr 24) and 0xFF
            val ri = (c ushr 16) and 0xFF
            val gi = (c ushr 8) and 0xFF
            val bi = c and 0xFF
            val na = (ai + (combA[ai] - ai) * mix).roundToInt()
            val nr = (ri + (combR[ri] - ri) * mix).roundToInt()
            val ng = (gi + (combG[gi] - gi) * mix).roundToInt()
            val nb = (bi + (combB[bi] - bi) * mix).roundToInt()
            outPx[i] = (clamp255(na) shl 24) or (clamp255(nr) shl 16) or (clamp255(ng) shl 8) or clamp255(nb)
        }
        val out = ExportBufferPool.obtainBitmap(w, h, false)
        out.setPixels(outPx, 0, w, 0, 0, w, h)
        return out
    }

    // 21. Lift Gamma Gain
    private fun renderLiftGammaGain(src: Bitmap, fx: EffectInstance, ctx: EffectRenderContext): Bitmap {
        val t = ctx.timeMs
        val liftCol = col(fx, "liftColor", 0xFF808080)
        val liftM = p(fx, "liftMaster", t, 0f) / 100f
        val gammaCol = p(fx, "gammaColor", t, 0f) / 100f
        val gammaM = p(fx, "gammaMaster", t, 0f) / 100f
        val gainCol = col(fx, "gainColor", 0xFFFFFFFF)
        val gainM = p(fx, "gainMaster", t, 0f) / 100f
        val offsetHue = (p(fx, "offsetHue", t, 0f) % 360f) / 360f
        val preserveLuma = fx.evalBool("preserveLuma", t, false)

        val lR = (Color.red(liftCol) / 255f - 0.5f) * 0.5f + liftM * 0.4f
        val lG = (Color.green(liftCol) / 255f - 0.5f) * 0.5f + liftM * 0.4f
        val lB = (Color.blue(liftCol) / 255f - 0.5f) * 0.5f + liftM * 0.4f
        val gR = (Color.red(gainCol) / 255f) * (1f + gainM)
        val gG = (Color.green(gainCol) / 255f) * (1f + gainM)
        val gB = (Color.blue(gainCol) / 255f) * (1f + gainM)
        val invGamma = 1f / (1f + gammaM + gammaCol * 0.5f).coerceIn(0.15f, 4f)

        val w = src.width; val h = src.height; val n = w * h
        val pixels = ExportBufferPool.obtainIntA(n)
        val outPx = ExportBufferPool.obtainIntB(n)
        src.getPixels(pixels, 0, w, 0, 0, w, h)
        val hsl = FloatArray(3); val rgb = FloatArray(3)
        val doHue = abs(offsetHue) > 0.002f

        for (i in 0 until n) {
            val c = pixels[i]
            val a = (c ushr 24) and 0xFF
            if (a == 0) { outPx[i] = 0; continue }
            val r = ((c ushr 16) and 0xFF) / 255f
            val g = ((c ushr 8) and 0xFF) / 255f
            val b = (c and 0xFF) / 255f
            val origL = luma709(r, g, b)
            var nr = clamp01((r * gR + lR * (1f - r))).pow(invGamma)
            var ng = clamp01((g * gG + lG * (1f - g))).pow(invGamma)
            var nb = clamp01((b * gB + lB * (1f - b))).pow(invGamma)
            if (preserveLuma) {
                val newL = luma709(nr, ng, nb).coerceAtLeast(1e-4f)
                val s = (origL / newL).coerceIn(0.25f, 4f)
                nr *= s; ng *= s; nb *= s
            }
            if (doHue) {
                rgbToHsl(clamp01(nr), clamp01(ng), clamp01(nb), hsl)
                hslToRgb(hsl[0] + offsetHue, hsl[1], hsl[2], rgb)
                nr = rgb[0]; ng = rgb[1]; nb = rgb[2]
            }
            outPx[i] = packArgb(a, nr, ng, nb)
        }
        val out = ExportBufferPool.obtainBitmap(w, h, false)
        out.setPixels(outPx, 0, w, 0, 0, w, h)
        return out
    }

    // 22. Long Shadow+ (fast hardware Canvas multi-step extrusion with gradient shader)
    private fun renderLongShadowPlus(src: Bitmap, fx: EffectInstance, ctx: EffectRenderContext): Bitmap {
        val sizePx = (p(fx, "size", ctx.timeMs, 24f) * ctx.scaleToProject).coerceIn(0f, 160f)
        val angleRad = (p(fx, "angle", ctx.timeMs, 45f) * PI / 180.0).toFloat()
        val opacity = clamp01(p(fx, "opacity", ctx.timeMs, 100f) / 100f)
        val fill = clamp01(p(fx, "fill", ctx.timeMs, 100f) / 100f)
        val fade = clamp01(p(fx, "fade", ctx.timeMs, 0f) / 100f)
        val c1 = col(fx, "color1", 0xFF00FFFF)
        val c2 = col(fx, "color2", 0xFFFF00FF)
        val gradType = opt(fx, "gradientType", 0) // 0=LINEAR, 1=RADIAL, 2=SWEEP
        val (ox, oy) = fx.evalPoint2D("offset", ctx.timeMs, 0f, 0f)
        if (sizePx < 1f || opacity <= 0.001f) return src

        val w = src.width; val h = src.height
        val mask = ExportBufferPool.obtainBitmap(w, h, clearTransparent = true)
        val mc = Canvas(mask)
        val dx = cos(angleRad); val dy = sin(angleRad)
        val steps = sizePx.roundToInt().coerceIn(4, if (ctx.interactiveFastPath) 24 else 48)
        val stepLen = sizePx / steps
        val stepPaint = Paint(Paint.ANTI_ALIAS_FLAG or Paint.FILTER_BITMAP_FLAG)

        for (s in steps downTo 1) {
            val frac = s.toFloat() / steps
            val stepAlpha = (255f * (1f - fade * frac)).roundToInt().coerceIn(8, 255)
            stepPaint.alpha = stepAlpha
            mc.drawBitmap(src, dx * s * stepLen + ox * w / 100f, dy * s * stepLen + oy * h / 100f, stepPaint)
        }

        val gradPaint = Paint(Paint.ANTI_ALIAS_FLAG).apply {
            xfermode = PorterDuffXfermode(PorterDuff.Mode.SRC_IN)
            shader = when (gradType) {
                1 -> RadialGradient(w * 0.5f, h * 0.5f, max(w, h) * 0.65f, c1, c2, Shader.TileMode.CLAMP)
                2 -> SweepGradient(w * 0.5f, h * 0.5f, intArrayOf(c1, c2, c1), null)
                else -> LinearGradient(0f, 0f, w.toFloat(), h.toFloat(), c1, c2, Shader.TileMode.CLAMP)
            }
        }
        mc.drawRect(0f, 0f, w.toFloat(), h.toFloat(), gradPaint)

        val out = ExportBufferPool.obtainBitmap(w, h, clearTransparent = true)
        val oc = Canvas(out)
        val opPaint = Paint(Paint.ANTI_ALIAS_FLAG).apply { alpha = (opacity * 255f).roundToInt() }
        oc.drawBitmap(mask, 0f, 0f, opPaint)
        ExportBufferPool.releaseBitmap(mask)
        if (fill > 0.01f) {
            val fgPaint = Paint(Paint.ANTI_ALIAS_FLAG).apply { alpha = (fill * 255f).roundToInt() }
            oc.drawBitmap(src, 0f, 0f, fgPaint)
        }
        return out
    }

    // 23. Manga Negative
    private fun renderMangaNegative(src: Bitmap, fx: EffectInstance, ctx: EffectRenderContext): Bitmap {
        val blk = p(fx, "blackPoint", ctx.timeMs, 0f) / 100f
        val wht = p(fx, "whitePoint", ctx.timeMs, 92f) / 100f
        val sharp = p(fx, "edgeSharpness", ctx.timeMs, 60f) / 100f
        val rad = (p(fx, "sharpenRadius", ctx.timeMs, 1.5f) * ctx.scaleToProject).coerceIn(0.5f, 16f)
        val paper = col(fx, "paperColor", 0xFFFFFFFF)
        val grain = p(fx, "filmGrain", ctx.timeMs, 3f) / 100f
        val animGrain = fx.evalBool("animatedGrain", ctx.timeMs, true)

        val blurred = NodeMotionBlurRenderer.separableBoxBlurPooled(src, rad, rad, 1, true, ctx)
        val w = src.width; val h = src.height; val n = w * h
        val pixels = ExportBufferPool.obtainIntA(n)
        val blurPx = ExportBufferPool.obtainIntB(n)
        val outPx = ExportBufferPool.obtainIntC(n)
        src.getPixels(pixels, 0, w, 0, 0, w, h)
        blurred.getPixels(blurPx, 0, w, 0, 0, w, h)
        if (blurred !== src) ExportBufferPool.releaseBitmap(blurred)

        val pr = Color.red(paper) / 255f; val pg = Color.green(paper) / 255f; val pb = Color.blue(paper) / 255f
        val seed = if (animGrain) (ctx.timeMs / 33L).toInt() else 17
        val span = max(0.02f, wht - blk)

        for (y in 0 until h) {
            val row = y * w
            for (x in 0 until w) {
                val idx = row + x
                val c = pixels[idx]; val bc = blurPx[idx]
                val a = (c ushr 24) and 0xFF
                if (a == 0) { outPx[idx] = 0; continue }
                val l = luma709(((c ushr 16) and 0xFF) / 255f, ((c ushr 8) and 0xFF) / 255f, (c and 0xFF) / 255f)
                val bl = luma709(((bc ushr 16) and 0xFF) / 255f, ((bc ushr 8) and 0xFF) / 255f, (bc and 0xFF) / 255f)
                var v = clamp01(1f - ((l - blk) / span))
                v = clamp01(v + (bl - l) * sharp * 2.2f)
                if (grain > 0.005f) v = clamp01(v + (hash01(x, y, seed) - 0.5f) * grain)
                outPx[idx] = packArgb(a, v * pr, v * pg, v * pb)
            }
        }
        val out = ExportBufferPool.obtainBitmap(w, h, false)
        out.setPixels(outPx, 0, w, 0, 0, w, h)
        return out
    }

    // 24. Mixer HSL (8 color bands)
    private fun renderMixerHsl(src: Bitmap, fx: EffectInstance, ctx: EffectRenderContext): Bitmap {
        val t = ctx.timeMs
        val mix = clamp01(p(fx, "mix", t, 100f) / 100f)
        if (mix <= 0.001f) return src
        val smooth = (p(fx, "bandSmoothness", t, 50f) / 100f).coerceIn(0.1f, 1.5f)

        val prefixes = arrayOf("red", "orange", "yellow", "green", "cyan", "blue", "purple", "magenta")
        val centers = floatArrayOf(0f, 30f, 60f, 120f, 180f, 230f, 275f, 315f)
        val dH = FloatArray(8) { p(fx, "${prefixes[it]}Hue", t, 0f) / 360f }
        val dS = FloatArray(8) { p(fx, "${prefixes[it]}Sat", t, 0f) / 100f }
        val dL = FloatArray(8) { p(fx, "${prefixes[it]}Lum", t, 0f) / 100f }
        val anyActive = (0..7).any { abs(dH[it]) > 1e-4f || abs(dS[it]) > 1e-4f || abs(dL[it]) > 1e-4f }
        if (!anyActive) return src

        val w = src.width; val h = src.height; val n = w * h
        val pixels = ExportBufferPool.obtainIntA(n)
        val outPx = ExportBufferPool.obtainIntB(n)
        src.getPixels(pixels, 0, w, 0, 0, w, h)
        val hsl = FloatArray(3); val rgb = FloatArray(3)
        val bandWidth = 42f * smooth

        for (i in 0 until n) {
            val c = pixels[i]
            val a = (c ushr 24) and 0xFF
            if (a == 0) { outPx[i] = 0; continue }
            val r = ((c ushr 16) and 0xFF) / 255f
            val g = ((c ushr 8) and 0xFF) / 255f
            val b = (c and 0xFF) / 255f
            rgbToHsl(r, g, b, hsl)
            val hueDeg = hsl[0] * 360f
            var addH = 0f; var addS = 0f; var addL = 0f
            for (k in 0..7) {
                var dist = abs(hueDeg - centers[k])
                if (dist > 180f) dist = 360f - dist
                if (dist < bandWidth) {
                    val wt = (1f - dist / bandWidth) * hsl[1]
                    addH += dH[k] * wt; addS += dS[k] * wt; addL += dL[k] * wt
                }
            }
            hslToRgb(hsl[0] + addH, clamp01(hsl[1] * (1f + addS)), clamp01(hsl[2] + addL * 0.5f), rgb)
            outPx[i] = packArgb(a, r + (rgb[0] - r) * mix, g + (rgb[1] - g) * mix, b + (rgb[2] - b) * mix)
        }
        val out = ExportBufferPool.obtainBitmap(w, h, false)
        out.setPixels(outPx, 0, w, 0, 0, w, h)
        return out
    }

    // 25. New Colorize
    private fun renderNewColorize(src: Bitmap, fx: EffectInstance, ctx: EffectRenderContext): Bitmap {
        val cSh = col(fx, "shadowColor", 0xFF0F172A)
        val cMd = col(fx, "midtoneColor", 0xFF38BDF8)
        val cHi = col(fx, "highlightColor", 0xFFFDE047)
        val lumScale = p(fx, "luminance", ctx.timeMs, 100f) / 100f
        val colorMix = clamp01(p(fx, "colorMix", ctx.timeMs, 100f) / 100f)
        val bright = p(fx, "brightness", ctx.timeMs, 100f) / 100f
        val mode = (opt(fx, "blendMode", 0) - 1).coerceAtLeast(0)
        val mix = clamp01(p(fx, "alphaBlend", ctx.timeMs, 100f) / 100f) * colorMix
        if (mix <= 0.001f) return src

        val w = src.width; val h = src.height; val n = w * h
        val pixels = ExportBufferPool.obtainIntA(n)
        val outPx = ExportBufferPool.obtainIntB(n)
        src.getPixels(pixels, 0, w, 0, 0, w, h)
        val cols = intArrayOf(cSh, cMd, cHi); val stops = floatArrayOf(0f, 0.5f, 1f); val rgb = FloatArray(3)

        for (i in 0 until n) {
            val c = pixels[i]
            val a = (c ushr 24) and 0xFF
            if (a == 0) { outPx[i] = 0; continue }
            val r = ((c ushr 16) and 0xFF) / 255f
            val g = ((c ushr 8) and 0xFF) / 255f
            val b = (c and 0xFF) / 255f
            val l = clamp01(luma709(r, g, b) * lumScale)
            sampleMultiStop(cols, stops, l, rgb)
            val nr = blendBasic(r, clamp01(rgb[0] * bright), mode)
            val ng = blendBasic(g, clamp01(rgb[1] * bright), mode)
            val nb = blendBasic(b, clamp01(rgb[2] * bright), mode)
            outPx[i] = packArgb(a, r + (nr - r) * mix, g + (ng - g) * mix, b + (nb - b) * mix)
        }
        val out = ExportBufferPool.obtainBitmap(w, h, false)
        out.setPixels(outPx, 0, w, 0, 0, w, h)
        return out
    }

    // 26. New ColorTemp
    private fun renderNewColorTemp(src: Bitmap, fx: EffectInstance, ctx: EffectRenderContext): Bitmap {
        val temp = p(fx, "temperature", ctx.timeMs, 6500f)
        val tint = p(fx, "tint", ctx.timeMs, 0f)
        val alpha = clamp01(p(fx, "alpha", ctx.timeMs, 100f) / 100f)
        val bright = p(fx, "brightness", ctx.timeMs, 100f) / 100f
        val mode = (opt(fx, "blendMode", 0) - 1).coerceAtLeast(0)
        if (alpha <= 0.001f) return src

        val km = FloatArray(3); kelvinMultipliers(temp, tint, km)
        val w = src.width; val h = src.height; val n = w * h
        val pixels = ExportBufferPool.obtainIntA(n)
        val outPx = ExportBufferPool.obtainIntB(n)
        src.getPixels(pixels, 0, w, 0, 0, w, h)

        for (i in 0 until n) {
            val c = pixels[i]
            val a = (c ushr 24) and 0xFF
            if (a == 0) { outPx[i] = 0; continue }
            val r = ((c ushr 16) and 0xFF) / 255f
            val g = ((c ushr 8) and 0xFF) / 255f
            val b = (c and 0xFF) / 255f
            val tr = clamp01(r * km[0] * bright); val tg = clamp01(g * km[1] * bright); val tb = clamp01(b * km[2] * bright)
            val nr = blendBasic(r, tr, mode); val ng = blendBasic(g, tg, mode); val nb = blendBasic(b, tb, mode)
            outPx[i] = packArgb(a, r + (nr - r) * alpha, g + (ng - g) * alpha, b + (nb - b) * alpha)
        }
        val out = ExportBufferPool.obtainBitmap(w, h, false)
        out.setPixels(outPx, 0, w, 0, 0, w, h)
        return out
    }

    // 27. Old ColorBalance
    private fun renderOldColorBalance(src: Bitmap, fx: EffectInstance, ctx: EffectRenderContext): Bitmap {
        val dr = p(fx, "red", ctx.timeMs, 0f) / 100f
        val dg = p(fx, "green", ctx.timeMs, 0f) / 100f
        val db = p(fx, "blue", ctx.timeMs, 0f) / 100f
        val alpha = clamp01(p(fx, "alpha", ctx.timeMs, 100f) / 100f)
        if (alpha <= 0.001f || (abs(dr) < 1e-4f && abs(dg) < 1e-4f && abs(db) < 1e-4f)) return src

        val w = src.width; val h = src.height; val n = w * h
        val pixels = ExportBufferPool.obtainIntA(n)
        val outPx = ExportBufferPool.obtainIntB(n)
        src.getPixels(pixels, 0, w, 0, 0, w, h)
        for (i in 0 until n) {
            val c = pixels[i]
            val a = (c ushr 24) and 0xFF
            if (a == 0) { outPx[i] = 0; continue }
            val r = ((c ushr 16) and 0xFF) / 255f
            val g = ((c ushr 8) and 0xFF) / 255f
            val b = (c and 0xFF) / 255f
            outPx[i] = packArgb(a, r + dr * alpha, g + dg * alpha, b + db * alpha)
        }
        val out = ExportBufferPool.obtainBitmap(w, h, false)
        out.setPixels(outPx, 0, w, 0, 0, w, h)
        return out
    }

    // 28. Penta GradMap
    private fun renderPentaGradMap(src: Bitmap, fx: EffectInstance, ctx: EffectRenderContext): Bitmap {
        val t = ctx.timeMs
        val mix = clamp01(p(fx, "mix", t, 100f) / 100f)
        if (mix <= 0.001f) return src
        val cols = intArrayOf(
            col(fx, "cBlacks", 0xFF0A0D18),
            col(fx, "cShadows", 0xFF1E3A8A),
            col(fx, "cMidtones", 0xFFEC4899),
            col(fx, "cHighlights", 0xFFF59E0B),
            col(fx, "cWhites", 0xFFFFFFFF)
        )
        if (fx.evalBool("reverseColors", t, false)) cols.reverse()
        val stops = floatArrayOf(
            p(fx, "stopBlacks", t, 0f) / 100f,
            p(fx, "stopShadows", t, 25f) / 100f,
            p(fx, "stopMidtones", t, 50f) / 100f,
            p(fx, "stopHighlights", t, 75f) / 100f,
            p(fx, "stopWhites", t, 100f) / 100f
        ).apply { sort() }
        val lumaMode = opt(fx, "lumaMode", 0)
        val invGrad = fx.evalBool("invertGrad", t, false)
        val blendMode = opt(fx, "blendMode", 0)
        val preserveLuma = clamp01(p(fx, "preserveLuma", t, 0f) / 100f)
        val hueShift = (p(fx, "hueShift", t, 0f) % 360f) / 360f
        val satAdj = 1f + p(fx, "satAdjust", t, 0f) / 100f

        val w = src.width; val h = src.height; val n = w * h
        val pixels = ExportBufferPool.obtainIntA(n)
        val outPx = ExportBufferPool.obtainIntB(n)
        src.getPixels(pixels, 0, w, 0, 0, w, h)
        val rgb = FloatArray(3); val hsl = FloatArray(3)
        val doHueSat = abs(hueShift) > 0.002f || abs(satAdj - 1f) > 0.01f

        for (i in 0 until n) {
            val c = pixels[i]
            val a = (c ushr 24) and 0xFF
            if (a == 0) { outPx[i] = 0; continue }
            val r = ((c ushr 16) and 0xFF) / 255f
            val g = ((c ushr 8) and 0xFF) / 255f
            val b = (c and 0xFF) / 255f
            var lum = when (lumaMode) {
                1 -> luma601(r, g, b)
                2 -> (r + g + b) / 3f
                3 -> max(r, max(g, b))
                else -> luma709(r, g, b)
            }
            if (invGrad) lum = 1f - lum
            sampleMultiStop(cols, stops, lum, rgb)
            var gr = rgb[0]; var gg = rgb[1]; var gb = rgb[2]
            if (doHueSat) {
                rgbToHsl(gr, gg, gb, hsl)
                hslToRgb(hsl[0] + hueShift, clamp01(hsl[1] * satAdj), hsl[2], rgb)
                gr = rgb[0]; gg = rgb[1]; gb = rgb[2]
            }
            if (preserveLuma > 0.01f) {
                val gl = luma709(gr, gg, gb).coerceAtLeast(1e-4f)
                val target = gl + (luma709(r, g, b) - gl) * preserveLuma
                val s = (target / gl).coerceIn(0.2f, 4f)
                gr = clamp01(gr * s); gg = clamp01(gg * s); gb = clamp01(gb * s)
            }
            val br = blendBasic(r, gr, blendMode); val bg = blendBasic(g, gg, blendMode); val bb = blendBasic(b, gb, blendMode)
            outPx[i] = packArgb(a, r + (br - r) * mix, g + (bg - g) * mix, b + (bb - b) * mix)
        }
        val out = ExportBufferPool.obtainBitmap(w, h, false)
        out.setPixels(outPx, 0, w, 0, 0, w, h)
        return out
    }

    // 29. Preset Filters (9 cinematic look LUTs + VHS retro + halation)
    private fun renderPresetFilters(src: Bitmap, fx: EffectInstance, ctx: EffectRenderContext): Bitmap {
        val t = ctx.timeMs
        val mode = opt(fx, "filterMode", 0)
        val intensity = clamp01(p(fx, "intensity", t, 100f) / 100f)
        val ovStr = clamp01(p(fx, "overlayStrength", t, 50f) / 100f)
        val vhs = clamp01(p(fx, "vhsRetro", t, 0f) / 100f)
        val bloom = clamp01(p(fx, "bloomHalation", t, 0f) / 100f)
        val bright = p(fx, "brightness", t, 0f)
        val contrast = p(fx, "contrast", t, 1f).coerceIn(0f, 3f)
        val sat = p(fx, "saturation", t, 1f).coerceIn(0f, 3f)

        val w = src.width; val h = src.height; val n = w * h
        val pixels = ExportBufferPool.obtainIntA(n)
        val outPx = ExportBufferPool.obtainIntB(n)
        src.getPixels(pixels, 0, w, 0, 0, w, h)

        var blurPx: IntArray? = null
        if (bloom > 0.02f) {
            val bl = NodeMotionBlurRenderer.separableBoxBlurPooled(src, 14f * ctx.scaleToProject, 14f * ctx.scaleToProject, 2, true, ctx)
            blurPx = ExportBufferPool.obtainIntC(n)
            bl.getPixels(blurPx, 0, w, 0, 0, w, h)
            if (bl !== src) ExportBufferPool.releaseBitmap(bl)
        }
        val vhsShift = (vhs * 6f * ctx.scaleToProject).roundToInt()

        for (y in 0 until h) {
            val row = y * w
            val scanDim = if (vhs > 0.05f && (y % 3 == 0)) (1f - vhs * 0.22f) else 1f
            for (x in 0 until w) {
                val idx = row + x
                val c = pixels[idx]
                val a = (c ushr 24) and 0xFF
                if (a == 0) { outPx[idx] = 0; continue }
                val r0 = if (vhsShift > 0) ((pixels[row + (x + vhsShift).coerceIn(0, w - 1)] ushr 16) and 0xFF) / 255f else ((c ushr 16) and 0xFF) / 255f
                val g0 = ((c ushr 8) and 0xFF) / 255f
                val b0 = if (vhsShift > 0) (pixels[row + (x - vhsShift).coerceIn(0, w - 1)] and 0xFF) / 255f else (c and 0xFF) / 255f
                val lum = luma709(r0, g0, b0)

                var r = r0; var g = g0; var b = b0
                when (mode) {
                    0 -> { // Teal & Orange
                        r = clamp01(r + lum * 0.16f - (1f - lum) * 0.08f)
                        g = clamp01(g + 0.02f)
                        b = clamp01(b + (1f - lum) * 0.20f - lum * 0.14f)
                    }
                    1 -> { // Pastel Soft
                        r = clamp01(r * 0.82f + 0.16f); g = clamp01(g * 0.84f + 0.14f); b = clamp01(b * 0.86f + 0.16f)
                    }
                    2 -> { // Dramatic B&W
                        val bw = clamp01((lum - 0.5f) * 1.48f + 0.5f)
                        r = bw; g = bw; b = bw
                    }
                    3 -> { // Noir / Dark
                        val bw = clamp01((lum - 0.52f) * 1.65f + 0.44f)
                        r = bw * 0.94f; g = bw * 0.96f; b = clamp01(bw * 1.06f)
                    }
                    4 -> { // Sunset Glow
                        r = clamp01(r * 1.18f + 0.06f * ovStr); g = clamp01(g * 0.96f + 0.02f); b = clamp01(b * 0.78f + 0.08f * (1f - lum))
                    }
                    5 -> { // Deep Forest
                        r = clamp01(r * 0.84f); g = clamp01(g * 1.08f + 0.03f); b = clamp01(b * 0.86f + 0.04f)
                    }
                    6 -> { // Polaroid
                        r = clamp01(r * 1.05f + 0.04f); g = clamp01(g * 1.02f + 0.05f); b = clamp01(b * 0.90f + 0.08f)
                    }
                    7 -> { // Infrared
                        r = clamp01(g0 * 1.25f); g = clamp01(r0 * 0.65f); b = clamp01(b0 * 0.95f)
                    }
                    8 -> { // Kodak Gold
                        r = clamp01(r * 1.12f + 0.03f); g = clamp01(g * 1.04f + 0.02f); b = clamp01(b * 0.85f)
                    }
                }
                r = r0 + (r - r0) * intensity
                g = g0 + (g - g0) * intensity
                b = b0 + (b - b0) * intensity

                if (blurPx != null) {
                    val bc = blurPx[idx]
                    val br = ((bc ushr 16) and 0xFF) / 255f
                    val bg = ((bc ushr 8) and 0xFF) / 255f
                    val bb = (bc and 0xFF) / 255f
                    val hiMask = smoothstep(0.55f, 1f, luma709(br, bg, bb)) * bloom
                    r += br * hiMask * 0.85f; g += bg * hiMask * 0.55f; b += bb * hiMask * 0.45f
                }

                r = ((r - 0.5f) * contrast + 0.5f + bright) * scanDim
                g = ((g - 0.5f) * contrast + 0.5f + bright) * scanDim
                b = ((b - 0.5f) * contrast + 0.5f + bright) * scanDim
                val l2 = luma709(r, g, b)
                outPx[idx] = packArgb(a, l2 + (r - l2) * sat, l2 + (g - l2) * sat, l2 + (b - l2) * sat)
            }
        }
        val out = ExportBufferPool.obtainBitmap(w, h, false)
        out.setPixels(outPx, 0, w, 0, 0, w, h)
        return out
    }

    // 30. Quad Tones
    private fun renderQuadTones(src: Bitmap, fx: EffectInstance, ctx: EffectRenderContext): Bitmap {
        val cols = intArrayOf(
            col(fx, "color1", 0xFF090D1A), col(fx, "color2", 0xFF3B0764),
            col(fx, "color3", 0xFFEC4899), col(fx, "color4", 0xFFFEF08A)
        )
        val stops = floatArrayOf(0f, 0.333f, 0.666f, 1f)
        val mode = opt(fx, "blendMode", 0)
        val mix = clamp01(p(fx, "alphaBlend", ctx.timeMs, 100f) / 100f)
        if (mix <= 0.001f) return src

        val w = src.width; val h = src.height; val n = w * h
        val pixels = ExportBufferPool.obtainIntA(n)
        val outPx = ExportBufferPool.obtainIntB(n)
        src.getPixels(pixels, 0, w, 0, 0, w, h)
        val rgb = FloatArray(3)
        for (i in 0 until n) {
            val c = pixels[i]
            val a = (c ushr 24) and 0xFF
            if (a == 0) { outPx[i] = 0; continue }
            val r = ((c ushr 16) and 0xFF) / 255f; val g = ((c ushr 8) and 0xFF) / 255f; val b = (c and 0xFF) / 255f
            sampleMultiStop(cols, stops, luma709(r, g, b), rgb)
            val br = blendBasic(r, rgb[0], mode); val bg = blendBasic(g, rgb[1], mode); val bb = blendBasic(b, rgb[2], mode)
            outPx[i] = packArgb(a, r + (br - r) * mix, g + (bg - g) * mix, b + (bb - b) * mix)
        }
        val out = ExportBufferPool.obtainBitmap(w, h, false)
        out.setPixels(outPx, 0, w, 0, 0, w, h)
        return out
    }

    // 31. RGB Curves Pro (O(1) per-pixel 256-entry spline LUT)
    private fun renderRgbCurvesPro(src: Bitmap, fx: EffectInstance, ctx: EffectRenderContext): Bitmap {
        val t = ctx.timeMs
        val mix = clamp01(p(fx, "mix", t, 100f) / 100f)
        if (mix <= 0.001f) return src

        fun channelLut(prefix: String): FloatArray {
            val count = p(fx, "${prefix}Points", t, 4f).roundToInt().coerceIn(1, 8)
            val pts = ArrayList<Pair<Float, Float>>(count + 2)
            pts.add(0f to clamp01(p(fx, "${prefix}BlackOut", t, 0f) / 100f))
            for (k in 1..count) {
                val defPos = k * 100f / 9f
                val (px, py) = fx.evalPoint2D("${prefix}Pt$k", t, defPos, defPos)
                pts.add(clamp01(px / 100f) to clamp01(py / 100f))
            }
            pts.add(1f to clamp01(p(fx, "${prefix}WhiteOut", t, 100f) / 100f))
            return buildSplineLut(pts)
        }

        val mLut = channelLut("m"); val rLut = channelLut("r"); val gLut = channelLut("g"); val bLut = channelLut("b")
        val combR = IntArray(256) { i -> clamp255((rLut[(mLut[i] * 255f).roundToInt().coerceIn(0, 255)] * 255f).roundToInt()) }
        val combG = IntArray(256) { i -> clamp255((gLut[(mLut[i] * 255f).roundToInt().coerceIn(0, 255)] * 255f).roundToInt()) }
        val combB = IntArray(256) { i -> clamp255((bLut[(mLut[i] * 255f).roundToInt().coerceIn(0, 255)] * 255f).roundToInt()) }

        val w = src.width; val h = src.height; val n = w * h
        val pixels = ExportBufferPool.obtainIntA(n)
        val outPx = ExportBufferPool.obtainIntB(n)
        src.getPixels(pixels, 0, w, 0, 0, w, h)
        for (i in 0 until n) {
            val c = pixels[i]
            val a = (c ushr 24) and 0xFF
            val ri = (c ushr 16) and 0xFF; val gi = (c ushr 8) and 0xFF; val bi = c and 0xFF
            val nr = (ri + (combR[ri] - ri) * mix).roundToInt()
            val ng = (gi + (combG[gi] - gi) * mix).roundToInt()
            val nb = (bi + (combB[bi] - bi) * mix).roundToInt()
            outPx[i] = (a shl 24) or (clamp255(nr) shl 16) or (clamp255(ng) shl 8) or clamp255(nb)
        }
        val out = ExportBufferPool.obtainBitmap(w, h, false)
        out.setPixels(outPx, 0, w, 0, 0, w, h)
        return out
    }

    // 32. RGB Gamma
    private fun renderRgbGamma(src: Bitmap, fx: EffectInstance, ctx: EffectRenderContext): Bitmap {
        val gR = p(fx, "redGamma", ctx.timeMs, 1f).coerceIn(0.05f, 8f)
        val gG = p(fx, "greenGamma", ctx.timeMs, 1f).coerceIn(0.05f, 8f)
        val gB = p(fx, "blueGamma", ctx.timeMs, 1f).coerceIn(0.05f, 8f)
        if (abs(gR - 1f) < 0.002f && abs(gG - 1f) < 0.002f && abs(gB - 1f) < 0.002f) return src
        val lutR = IntArray(256) { i -> clamp255(((i / 255f).pow(1f / gR) * 255f).roundToInt()) }
        val lutG = IntArray(256) { i -> clamp255(((i / 255f).pow(1f / gG) * 255f).roundToInt()) }
        val lutB = IntArray(256) { i -> clamp255(((i / 255f).pow(1f / gB) * 255f).roundToInt()) }

        val w = src.width; val h = src.height; val n = w * h
        val pixels = ExportBufferPool.obtainIntA(n)
        val outPx = ExportBufferPool.obtainIntB(n)
        src.getPixels(pixels, 0, w, 0, 0, w, h)
        for (i in 0 until n) {
            val c = pixels[i]
            outPx[i] = (c and 0xFF000000.toInt()) or
                (lutR[(c ushr 16) and 0xFF] shl 16) or
                (lutG[(c ushr 8) and 0xFF] shl 8) or
                lutB[c and 0xFF]
        }
        val out = ExportBufferPool.obtainBitmap(w, h, false)
        out.setPixels(outPx, 0, w, 0, 0, w, h)
        return out
    }

    // 33. RGB Split+
    private fun renderRgbSplitPlus(src: Bitmap, fx: EffectInstance, ctx: EffectRenderContext): Bitmap {
        val str = p(fx, "strength", ctx.timeMs, 0.15f)
        val smooth = clamp01(p(fx, "smoothest", ctx.timeMs, 0f))
        val angleRad = (p(fx, "angle", ctx.timeMs, 0f) * PI / 180.0).toFloat()
        if (abs(str) < 0.001f) return src

        val w = src.width; val h = src.height; val n = w * h
        val pixels = ExportBufferPool.obtainIntA(n)
        val outPx = ExportBufferPool.obtainIntB(n)
        src.getPixels(pixels, 0, w, 0, 0, w, h)

        val dist = str * min(w, h) * 0.10f
        val dx = cos(angleRad) * dist; val dy = sin(angleRad) * dist
        val taps = if (smooth > 0.05f) (if (ctx.interactiveFastPath) 3 else 5) else 1

        for (y in 0 until h) {
            val row = y * w
            for (x in 0 until w) {
                if (taps == 1) {
                    val rx = (x + dx).roundToInt().coerceIn(0, w - 1); val ry = (y + dy).roundToInt().coerceIn(0, h - 1)
                    val bx = (x - dx).roundToInt().coerceIn(0, w - 1); val by = (y - dy).roundToInt().coerceIn(0, h - 1)
                    val cR = pixels[ry * w + rx]; val cG = pixels[row + x]; val cB = pixels[by * w + bx]
                    val a = max((cG ushr 24) and 0xFF, max((cR ushr 24) and 0xFF, (cB ushr 24) and 0xFF))
                    outPx[row + x] = (a shl 24) or (cR and 0x00FF0000) or (cG and 0x0000FF00) or (cB and 0x000000FF)
                } else {
                    var sr = 0; var sg = 0; var sb = 0; var sa = 0
                    for (t in 0 until taps) {
                        val u = t.toFloat() / (taps - 1) // 0..1
                        val rx = (x + dx * (1f - smooth * u)).roundToInt().coerceIn(0, w - 1)
                        val ry = (y + dy * (1f - smooth * u)).roundToInt().coerceIn(0, h - 1)
                        val bx = (x - dx * (1f - smooth * u)).roundToInt().coerceIn(0, w - 1)
                        val by = (y - dy * (1f - smooth * u)).roundToInt().coerceIn(0, h - 1)
                        val cR = pixels[ry * w + rx]; val cG = pixels[row + x]; val cB = pixels[by * w + bx]
                        sr += (cR ushr 16) and 0xFF
                        sg += (cG ushr 8) and 0xFF
                        sb += cB and 0xFF
                        sa += max((cG ushr 24) and 0xFF, max((cR ushr 24) and 0xFF, (cB ushr 24) and 0xFF))
                    }
                    outPx[row + x] = ((sa / taps) shl 24) or ((sr / taps) shl 16) or ((sg / taps) shl 8) or (sb / taps)
                }
            }
        }
        val out = ExportBufferPool.obtainBitmap(w, h, false)
        out.setPixels(outPx, 0, w, 0, 0, w, h)
        return out
    }

    // 34. Solid Color+
    private fun renderSolidColorPlus(src: Bitmap, fx: EffectInstance, ctx: EffectRenderContext): Bitmap {
        val fillCol = col(fx, "color", 0xFF38BDF8)
        val alpha = clamp01(p(fx, "alpha", ctx.timeMs, 100f) / 100f)
        val bright = (p(fx, "brightness", ctx.timeMs, 100f) / 100f).coerceIn(0f, 4f)
        val mode = opt(fx, "blendMode", 0)
        if (alpha <= 0.001f) return src

        val fr = clamp01(Color.red(fillCol) / 255f * bright)
        val fg = clamp01(Color.green(fillCol) / 255f * bright)
        val fb = clamp01(Color.blue(fillCol) / 255f * bright)
        val w = src.width; val h = src.height; val n = w * h
        val pixels = ExportBufferPool.obtainIntA(n)
        val outPx = ExportBufferPool.obtainIntB(n)
        src.getPixels(pixels, 0, w, 0, 0, w, h)
        for (i in 0 until n) {
            val c = pixels[i]
            val a = (c ushr 24) and 0xFF
            if (a == 0) { outPx[i] = 0; continue }
            val r = ((c ushr 16) and 0xFF) / 255f; val g = ((c ushr 8) and 0xFF) / 255f; val b = (c and 0xFF) / 255f
            val br = blendBasic(r, fr, mode); val bg = blendBasic(g, fg, mode); val bb = blendBasic(b, fb, mode)
            outPx[i] = packArgb(a, r + (br - r) * alpha, g + (bg - g) * alpha, b + (bb - b) * alpha)
        }
        val out = ExportBufferPool.obtainBitmap(w, h, false)
        out.setPixels(outPx, 0, w, 0, 0, w, h)
        return out
    }

    // 35. Thermal Heat (FLIR ironbow palette)
    private fun renderThermalHeat(src: Bitmap, fx: EffectInstance, ctx: EffectRenderContext): Bitmap {
        val contrast = (p(fx, "contrast", ctx.timeMs, 100f) / 100f).coerceIn(0f, 4f)
        val offset = p(fx, "offset", ctx.timeMs, 0f) / 100f
        val alpha = clamp01(p(fx, "alpha", ctx.timeMs, 100f) / 100f)
        if (alpha <= 0.001f) return src

        val cols = intArrayOf(0xFF09042A.toInt(), 0xFF3B0F70.toInt(), 0xFFB63679.toInt(), 0xFFFB8861.toInt(), 0xFFFCFDBF.toInt())
        val stops = floatArrayOf(0f, 0.25f, 0.55f, 0.80f, 1f)
        val rgb = FloatArray(3)
        val w = src.width; val h = src.height; val n = w * h
        val pixels = ExportBufferPool.obtainIntA(n)
        val outPx = ExportBufferPool.obtainIntB(n)
        src.getPixels(pixels, 0, w, 0, 0, w, h)

        for (i in 0 until n) {
            val c = pixels[i]
            val a = (c ushr 24) and 0xFF
            if (a == 0) { outPx[i] = 0; continue }
            val r = ((c ushr 16) and 0xFF) / 255f; val g = ((c ushr 8) and 0xFF) / 255f; val b = (c and 0xFF) / 255f
            val t = clamp01((luma709(r, g, b) - 0.5f) * contrast + 0.5f + offset)
            sampleMultiStop(cols, stops, t, rgb)
            outPx[i] = packArgb(a, r + (rgb[0] - r) * alpha, g + (rgb[1] - g) * alpha, b + (rgb[2] - b) * alpha)
        }
        val out = ExportBufferPool.obtainBitmap(w, h, false)
        out.setPixels(outPx, 0, w, 0, 0, w, h)
        return out
    }

    // 36. Three Tones
    private fun renderThreeTones(src: Bitmap, fx: EffectInstance, ctx: EffectRenderContext): Bitmap {
        val cols = intArrayOf(col(fx, "color1", 0xFF0000FF), col(fx, "color2", 0xFFFF0000), col(fx, "color3", 0xFF00FF00))
        val stops = floatArrayOf(0f, 0.5f, 1f)
        val bright = (p(fx, "brightness", ctx.timeMs, 100f) / 100f).coerceIn(0f, 4f)
        val rgb = FloatArray(3)
        val w = src.width; val h = src.height; val n = w * h
        val pixels = ExportBufferPool.obtainIntA(n)
        val outPx = ExportBufferPool.obtainIntB(n)
        src.getPixels(pixels, 0, w, 0, 0, w, h)

        for (i in 0 until n) {
            val c = pixels[i]
            val a = (c ushr 24) and 0xFF
            if (a == 0) { outPx[i] = 0; continue }
            val l = luma709(((c ushr 16) and 0xFF) / 255f, ((c ushr 8) and 0xFF) / 255f, (c and 0xFF) / 255f)
            sampleMultiStop(cols, stops, l, rgb)
            outPx[i] = packArgb(a, rgb[0] * bright, rgb[1] * bright, rgb[2] * bright)
        }
        val out = ExportBufferPool.obtainBitmap(w, h, false)
        out.setPixels(outPx, 0, w, 0, 0, w, h)
        return out
    }

    // 37. Threshold RGB AE
    private fun renderThresholdRgbAe(src: Bitmap, fx: EffectInstance, ctx: EffectRenderContext): Bitmap {
        val rT = clamp01(p(fx, "rThreshold", ctx.timeMs, 50f) / 100f)
        val gT = clamp01(p(fx, "gThreshold", ctx.timeMs, 50f) / 100f)
        val bT = clamp01(p(fx, "bThreshold", ctx.timeMs, 50f) / 100f)
        val soft = p(fx, "softness", ctx.timeMs, 0f).coerceIn(0f, 100f) / 200f
        val invert = fx.evalBool("invert", ctx.timeMs, false)
        val mix = clamp01(p(fx, "mix", ctx.timeMs, 100f) / 100f)
        if (mix <= 0.001f) return src

        val w = src.width; val h = src.height; val n = w * h
        val pixels = ExportBufferPool.obtainIntA(n)
        val outPx = ExportBufferPool.obtainIntB(n)
        src.getPixels(pixels, 0, w, 0, 0, w, h)

        for (i in 0 until n) {
            val c = pixels[i]
            val a = (c ushr 24) and 0xFF
            if (a == 0) { outPx[i] = 0; continue }
            val r = ((c ushr 16) and 0xFF) / 255f; val g = ((c ushr 8) and 0xFF) / 255f; val b = (c and 0xFF) / 255f
            var tr = smoothstep(rT - soft, rT + soft, r)
            var tg = smoothstep(gT - soft, gT + soft, g)
            var tb = smoothstep(bT - soft, bT + soft, b)
            if (invert) { tr = 1f - tr; tg = 1f - tg; tb = 1f - tb }
            outPx[i] = packArgb(a, r + (tr - r) * mix, g + (tg - g) * mix, b + (tb - b) * mix)
        }
        val out = ExportBufferPool.obtainBitmap(w, h, false)
        out.setPixels(outPx, 0, w, 0, 0, w, h)
        return out
    }

    // 38. Tone Curve (4-zone parametric Highlights/Lights/Dark/Shadow LUT)
    private fun renderToneCurve(src: Bitmap, fx: EffectInstance, ctx: EffectRenderContext): Bitmap {
        val hi = p(fx, "highlights", ctx.timeMs, 0f) / 100f
        val li = p(fx, "lights", ctx.timeMs, 0f) / 100f
        val dk = p(fx, "dark", ctx.timeMs, 0f) / 100f
        val sh = p(fx, "shadow", ctx.timeMs, 0f) / 100f
        val alpha = clamp01(p(fx, "alpha", ctx.timeMs, 100f) / 100f)
        if (alpha <= 0.001f || (abs(hi) < 1e-4f && abs(li) < 1e-4f && abs(dk) < 1e-4f && abs(sh) < 1e-4f)) return src

        val lut = buildSplineLut(
            listOf(
                0f to clamp01(sh * 0.25f),
                0.25f to clamp01(0.25f + dk * 0.28f + sh * 0.12f),
                0.50f to clamp01(0.50f + (li + dk) * 0.10f),
                0.75f to clamp01(0.75f + li * 0.28f + hi * 0.12f),
                1f to clamp01(1f + hi * 0.25f)
            )
        )
        val w = src.width; val h = src.height; val n = w * h
        val pixels = ExportBufferPool.obtainIntA(n)
        val outPx = ExportBufferPool.obtainIntB(n)
        src.getPixels(pixels, 0, w, 0, 0, w, h)
        for (i in 0 until n) {
            val c = pixels[i]
            val a = (c ushr 24) and 0xFF
            val ri = (c ushr 16) and 0xFF; val gi = (c ushr 8) and 0xFF; val bi = c and 0xFF
            val r = ri / 255f; val g = gi / 255f; val b = bi / 255f
            outPx[i] = packArgb(a, r + (lut[ri] - r) * alpha, g + (lut[gi] - g) * alpha, b + (lut[bi] - b) * alpha)
        }
        val out = ExportBufferPool.obtainBitmap(w, h, false)
        out.setPixels(outPx, 0, w, 0, 0, w, h)
        return out
    }
}
