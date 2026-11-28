package com.example.engine.effects

import android.graphics.Bitmap
import android.graphics.Canvas
import android.graphics.Color
import android.graphics.ColorMatrix
import android.graphics.ColorMatrixColorFilter
import android.graphics.Paint
import android.graphics.PorterDuff
import android.graphics.PorterDuffColorFilter
import com.example.engine.ExportBufferPool
import com.example.engine.effects.ColorAndLightMath.blendBasic
import com.example.engine.effects.ColorAndLightMath.clamp01
import com.example.engine.effects.ColorAndLightMath.clamp255
import com.example.engine.effects.ColorAndLightMath.hslToRgb
import com.example.engine.effects.ColorAndLightMath.kelvinMultipliers
import com.example.engine.effects.ColorAndLightMath.lerpColor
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
import kotlin.math.max
import kotlin.math.min
import kotlin.math.pow
import kotlin.math.roundToInt
import kotlin.math.sin
import kotlin.math.sqrt

/**
 * Fast, pooled, zero-O(R^2) renderers for all 30 Standard Alight Motion effects in `Color & Light`.
 */
object ColorAndLightStandardRenderer {

    fun registerAll(register: (String, EffectRenderer) -> Unit) {
        register(EffectCatalog.ID_CL_BRIGHTNESS_CONTRAST, EffectRenderer(::renderBrightnessContrast))
        register(EffectCatalog.ID_CL_BUMP_MAP, EffectRenderer(::renderBumpMap))
        register(EffectCatalog.ID_CL_COLOR_BALANCE, EffectRenderer(::renderColorBalance))
        register(EffectCatalog.ID_CL_COLOR_TEMPERATURE, EffectRenderer(::renderColorTemperature))
        register(EffectCatalog.ID_CL_COLOR_TUNE, EffectRenderer(::renderColorTune))
        register(EffectCatalog.ID_CL_COLORIZE, EffectRenderer(::renderColorize))
        register(EffectCatalog.ID_CL_DARK_GLOW, EffectRenderer(::renderDarkGlow))
        register(EffectCatalog.ID_CL_EXPOSURE_GAMMA, EffectRenderer(::renderExposureGamma))
        register(EffectCatalog.ID_CL_FOUR_COLOR_GRADIENT, EffectRenderer(::renderFourColorGradient))
        register(EffectCatalog.ID_CL_GRADIENT_MAP, EffectRenderer(::renderGradientMap))
        register(EffectCatalog.ID_CL_GRADIENT_OVERLAY, EffectRenderer(::renderGradientOverlay))
        register(EffectCatalog.ID_CL_HIGHLIGHTS_SHADOWS, EffectRenderer(::renderHighlightsShadows))
        register(EffectCatalog.ID_CL_HOT_COLOR, EffectRenderer(::renderHotColor))
        register(EffectCatalog.ID_CL_HUE_SHIFT, EffectRenderer(::renderHueShift))
        register(EffectCatalog.ID_CL_INVERT, EffectRenderer(::renderInvert))
        register(EffectCatalog.ID_CL_LIGHT_GLOW, EffectRenderer(::renderLightGlow))
        register(EffectCatalog.ID_CL_LONG_SHADOW, EffectRenderer(::renderLongShadow))
        register(EffectCatalog.ID_CL_PALETTE_MAP, EffectRenderer(::renderPaletteMap))
        register(EffectCatalog.ID_CL_POSTERIZE, EffectRenderer(::renderPosterize))
        register(EffectCatalog.ID_CL_RADIAL_SHADOW, EffectRenderer(::renderRadialShadow))
        register(EffectCatalog.ID_CL_RAYS, EffectRenderer(::renderRays))
        register(EffectCatalog.ID_CL_REPLACE_COLOR, EffectRenderer(::renderReplaceColor))
        register(EffectCatalog.ID_CL_RGB_MIXER, EffectRenderer(::renderRgbMixer))
        register(EffectCatalog.ID_CL_RGB_SPLIT, EffectRenderer(::renderRgbSplit))
        register(EffectCatalog.ID_CL_SATURATION_VIBRANCE, EffectRenderer(::renderSaturationVibrance))
        register(EffectCatalog.ID_CL_SOFT_GLOW, EffectRenderer(::renderSoftGlow))
        register(EffectCatalog.ID_CL_SOLID_COLOR, EffectRenderer(::renderSolidColor))
        register(EffectCatalog.ID_CL_SPECTRAL_MAP, EffectRenderer(::renderSpectralMap))
        register(EffectCatalog.ID_CL_SPOT_COLOR, EffectRenderer(::renderSpotColor))
        register(EffectCatalog.ID_CL_THRESHOLD, EffectRenderer(::renderThreshold))
    }

    private fun p(fx: EffectInstance, k: String, t: Long, def: Float): Float = fx.eval(k, t, def)
    private fun opt(fx: EffectInstance, k: String, def: Int = 0): Int = fx.evalInt(k, 0L, def)
    private fun col(fx: EffectInstance, k: String, def: Long): Int = fx.evalColor(k, def).toInt()

    // 1. Brightness / Contrast
    private fun renderBrightnessContrast(src: Bitmap, fx: EffectInstance, ctx: EffectRenderContext): Bitmap {
        val bright = p(fx, "brightness", ctx.timeMs, 0f) / 100f
        val contrast = 1f + p(fx, "contrast", ctx.timeMs, 0f) / 100f
        if (abs(bright) < 1e-4f && abs(contrast - 1f) < 1e-4f) return src
        val lut = IntArray(256) { i -> clamp255(((((i / 255f) - 0.5f) * contrast + 0.5f + bright) * 255f).roundToInt()) }
        val w = src.width; val h = src.height; val n = w * h
        val pixels = ExportBufferPool.obtainIntA(n); val outPx = ExportBufferPool.obtainIntB(n)
        src.getPixels(pixels, 0, w, 0, 0, w, h)
        for (i in 0 until n) {
            val c = pixels[i]
            outPx[i] = (c and 0xFF000000.toInt()) or
                (lut[(c ushr 16) and 0xFF] shl 16) or
                (lut[(c ushr 8) and 0xFF] shl 8) or
                lut[c and 0xFF]
        }
        val out = ExportBufferPool.obtainBitmap(w, h, false)
        out.setPixels(outPx, 0, w, 0, 0, w, h)
        return out
    }

    // 2. Bump Map
    private fun renderBumpMap(src: Bitmap, fx: EffectInstance, ctx: EffectRenderContext): Bitmap {
        val height = p(fx, "height", ctx.timeMs, 1f)
        val scale = p(fx, "scale", ctx.timeMs, 1f).coerceIn(0.1f, 8f)
        val angleRad = (p(fx, "angle", ctx.timeMs, 45f) * PI / 180.0).toFloat()
        val lightCol = col(fx, "lightColor", 0xFFFFFFFF)
        val ambient = p(fx, "ambient", ctx.timeMs, 50f) / 100f
        val diffuse = p(fx, "diffuse", ctx.timeMs, 100f) / 100f

        val w = src.width; val h = src.height; val n = w * h
        val pixels = ExportBufferPool.obtainIntA(n); val outPx = ExportBufferPool.obtainIntB(n)
        src.getPixels(pixels, 0, w, 0, 0, w, h)
        val lum = ExportBufferPool.obtainFloatA(n)
        for (i in 0 until n) {
            val c = pixels[i]
            lum[i] = luma709(((c ushr 16) and 0xFF) / 255f, ((c ushr 8) and 0xFF) / 255f, (c and 0xFF) / 255f)
        }
        val step = max(1, (scale * ctx.scaleToProject * 2f).roundToInt())
        val lx = cos(angleRad); val ly = sin(angleRad); val lz = 0.65f
        val lr = Color.red(lightCol) / 255f; val lg = Color.green(lightCol) / 255f; val lb = Color.blue(lightCol) / 255f

        for (y in 0 until h) {
            val ym = (y - step).coerceIn(0, h - 1) * w
            val yp = (y + step).coerceIn(0, h - 1) * w
            val row = y * w
            for (x in 0 until w) {
                val c = pixels[row + x]
                val a = (c ushr 24) and 0xFF
                if (a == 0) { outPx[row + x] = 0; continue }
                val xm = (x - step).coerceIn(0, w - 1)
                val xp = (x + step).coerceIn(0, w - 1)
                val gx = (lum[row + xp] - lum[row + xm]) * height * 3.5f
                val gy = (lum[yp + x] - lum[ym + x]) * height * 3.5f
                val invLen = 1f / sqrt(gx * gx + gy * gy + 1f)
                val ndl = max(0f, (-gx * lx - gy * ly + lz) * invLen)
                val shade = ambient + ndl * diffuse
                val r = ((c ushr 16) and 0xFF) / 255f
                val g = ((c ushr 8) and 0xFF) / 255f
                val b = (c and 0xFF) / 255f
                outPx[row + x] = packArgb(a, r * shade * lr, g * shade * lg, b * shade * lb)
            }
        }
        val out = ExportBufferPool.obtainBitmap(w, h, false)
        out.setPixels(outPx, 0, w, 0, 0, w, h)
        return out
    }

    // 3. Color Balance
    private fun renderColorBalance(src: Bitmap, fx: EffectInstance, ctx: EffectRenderContext): Bitmap {
        val t = ctx.timeMs
        val shCR = p(fx, "shCR", t, 0f); val shMG = p(fx, "shMG", t, 0f); val shYB = p(fx, "shYB", t, 0f)
        val mdCR = p(fx, "mdCR", t, 0f); val mdMG = p(fx, "mdMG", t, 0f); val mdYB = p(fx, "mdYB", t, 0f)
        val hiCR = p(fx, "hiCR", t, 0f); val hiMG = p(fx, "hiMG", t, 0f); val hiYB = p(fx, "hiYB", t, 0f)
        val preserve = fx.evalBool("preserveLuma", t, true)
        if (abs(shCR) + abs(shMG) + abs(shYB) + abs(mdCR) + abs(mdMG) + abs(mdYB) + abs(hiCR) + abs(hiMG) + abs(hiYB) < 1e-4f) return src

        val w = src.width; val h = src.height; val n = w * h
        val pixels = ExportBufferPool.obtainIntA(n); val outPx = ExportBufferPool.obtainIntB(n)
        src.getPixels(pixels, 0, w, 0, 0, w, h)
        for (i in 0 until n) {
            val c = pixels[i]
            val a = (c ushr 24) and 0xFF
            if (a == 0) { outPx[i] = 0; continue }
            val r = ((c ushr 16) and 0xFF) / 255f; val g = ((c ushr 8) and 0xFF) / 255f; val b = (c and 0xFF) / 255f
            val l = luma709(r, g, b)
            val shW = (1f - l) * (1f - l); val hiW = l * l; val mdW = 4f * l * (1f - l)
            var nr = clamp01(r + (shCR * shW + mdCR * mdW + hiCR * hiW) * 0.45f)
            var ng = clamp01(g + (shMG * shW + mdMG * mdW + hiMG * hiW) * 0.45f)
            var nb = clamp01(b + (shYB * shW + mdYB * mdW + hiYB * hiW) * 0.45f)
            if (preserve) {
                val nl = luma709(nr, ng, nb).coerceAtLeast(1e-4f)
                val s = (l / nl).coerceIn(0.3f, 3f)
                nr *= s; ng *= s; nb *= s
            }
            outPx[i] = packArgb(a, nr, ng, nb)
        }
        val out = ExportBufferPool.obtainBitmap(w, h, false)
        out.setPixels(outPx, 0, w, 0, 0, w, h)
        return out
    }

    // 4. Color Temperature
    private fun renderColorTemperature(src: Bitmap, fx: EffectInstance, ctx: EffectRenderContext): Bitmap {
        val temp = p(fx, "temperature", ctx.timeMs, 6500f)
        val tint = p(fx, "tint", ctx.timeMs, 0f)
        if (abs(temp - 6500f) < 5f && abs(tint) < 0.2f) return src
        val km = FloatArray(3); kelvinMultipliers(temp, tint, km)
        val w = src.width; val h = src.height; val n = w * h
        val pixels = ExportBufferPool.obtainIntA(n); val outPx = ExportBufferPool.obtainIntB(n)
        src.getPixels(pixels, 0, w, 0, 0, w, h)
        for (i in 0 until n) {
            val c = pixels[i]
            val a = (c ushr 24) and 0xFF
            if (a == 0) { outPx[i] = 0; continue }
            outPx[i] = packArgb(a, ((c ushr 16) and 0xFF) / 255f * km[0], ((c ushr 8) and 0xFF) / 255f * km[1], (c and 0xFF) / 255f * km[2])
        }
        val out = ExportBufferPool.obtainBitmap(w, h, false)
        out.setPixels(outPx, 0, w, 0, 0, w, h)
        return out
    }

    // 5. Color Tune
    private fun renderColorTune(src: Bitmap, fx: EffectInstance, ctx: EffectRenderContext): Bitmap {
        val t = ctx.timeMs
        val exp = 2f.pow(p(fx, "exposure", t, 0f).coerceIn(-6f, 6f))
        val contrast = 1f + p(fx, "contrast", t, 0f) / 100f
        val hi = p(fx, "highlights", t, 0f) / 100f
        val sh = p(fx, "shadows", t, 0f) / 100f
        val whites = p(fx, "whites", t, 0f) / 100f
        val blacks = p(fx, "blacks", t, 0f) / 100f
        val vib = p(fx, "vibrance", t, 0f) / 100f
        val sat = 1f + p(fx, "saturation", t, 0f) / 100f

        val w = src.width; val h = src.height; val n = w * h
        val pixels = ExportBufferPool.obtainIntA(n); val outPx = ExportBufferPool.obtainIntB(n)
        src.getPixels(pixels, 0, w, 0, 0, w, h)
        for (i in 0 until n) {
            val c = pixels[i]
            val a = (c ushr 24) and 0xFF
            if (a == 0) { outPx[i] = 0; continue }
            var r = clamp01(((c ushr 16) and 0xFF) / 255f * exp)
            var g = clamp01(((c ushr 8) and 0xFF) / 255f * exp)
            var b = clamp01((c and 0xFF) / 255f * exp)
            val l = luma709(r, g, b)
            val delta = sh * (1f - l) * (1f - l) * 0.45f + hi * l * l * 0.45f +
                blacks * (1f - smoothstep(0f, 0.35f, l)) * 0.3f +
                whites * smoothstep(0.65f, 1f, l) * 0.3f
            r = (r + delta - 0.5f) * contrast + 0.5f
            g = (g + delta - 0.5f) * contrast + 0.5f
            b = (b + delta - 0.5f) * contrast + 0.5f
            val l2 = luma709(r, g, b)
            val mx = max(r, max(g, b)); val mn = min(r, min(g, b))
            val effSat = sat * (1f + vib * (1f - (mx - mn)))
            outPx[i] = packArgb(a, l2 + (r - l2) * effSat, l2 + (g - l2) * effSat, l2 + (b - l2) * effSat)
        }
        val out = ExportBufferPool.obtainBitmap(w, h, false)
        out.setPixels(outPx, 0, w, 0, 0, w, h)
        return out
    }

    // 6. Colorize
    private fun renderColorize(src: Bitmap, fx: EffectInstance, ctx: EffectRenderContext): Bitmap {
        val hue = ((p(fx, "hue", ctx.timeMs, 0f) % 360f) + 360f) % 360f / 360f
        val sat = clamp01(p(fx, "saturation", ctx.timeMs, 50f) / 100f)
        val light = p(fx, "lightness", ctx.timeMs, 0f) / 100f
        val mix = clamp01(p(fx, "mix", ctx.timeMs, 100f) / 100f)
        if (mix <= 0.001f) return src

        val w = src.width; val h = src.height; val n = w * h
        val pixels = ExportBufferPool.obtainIntA(n); val outPx = ExportBufferPool.obtainIntB(n)
        src.getPixels(pixels, 0, w, 0, 0, w, h)
        val rgb = FloatArray(3)
        for (i in 0 until n) {
            val c = pixels[i]
            val a = (c ushr 24) and 0xFF
            if (a == 0) { outPx[i] = 0; continue }
            val r = ((c ushr 16) and 0xFF) / 255f; val g = ((c ushr 8) and 0xFF) / 255f; val b = (c and 0xFF) / 255f
            val l = clamp01(luma709(r, g, b) + light * 0.5f)
            hslToRgb(hue, sat, l, rgb)
            outPx[i] = packArgb(a, r + (rgb[0] - r) * mix, g + (rgb[1] - g) * mix, b + (rgb[2] - b) * mix)
        }
        val out = ExportBufferPool.obtainBitmap(w, h, false)
        out.setPixels(outPx, 0, w, 0, 0, w, h)
        return out
    }

    // Shared fast downsampled separable bloom for Dark Glow, Light Glow & Soft Glow
    private fun renderStandardGlow(
        src: Bitmap,
        fx: EffectInstance,
        ctx: EffectRenderContext,
        isDark: Boolean,
        softMultiplier: Float
    ): Bitmap {
        val radius = (p(fx, "radius", ctx.timeMs, 50f) * softMultiplier * ctx.scaleToProject).coerceIn(0f, 160f)
        val alpha = clamp01(p(fx, "alpha", ctx.timeMs, 100f) / 100f)
        val hardness = clamp01(p(fx, "hardness", ctx.timeMs, 0.5f))
        val threshold = clamp01(p(fx, "threshold", ctx.timeMs, 0.5f))
        val tintCol = col(fx, "color", if (isDark) 0xFF000000 else 0xFFFFFFFF)
        val blend = opt(fx, "blend", 0)
        if (radius < 0.5f || alpha <= 0.001f) return src

        val w = src.width; val h = src.height; val n = w * h
        val pixels = ExportBufferPool.obtainIntA(n)
        val extractPx = ExportBufferPool.obtainIntB(n)
        src.getPixels(pixels, 0, w, 0, 0, w, h)

        val tr = Color.red(tintCol) / 255f; val tg = Color.green(tintCol) / 255f; val tb = Color.blue(tintCol) / 255f
        val knee = (1f - hardness) * 0.35f + 0.03f

        for (i in 0 until n) {
            val c = pixels[i]
            val a = (c ushr 24) and 0xFF
            if (a == 0) { extractPx[i] = 0; continue }
            val r = ((c ushr 16) and 0xFF) / 255f; val g = ((c ushr 8) and 0xFF) / 255f; val b = (c and 0xFF) / 255f
            val l = luma709(r, g, b)
            val mask = if (isDark) {
                1f - smoothstep(threshold - knee, threshold + knee, l)
            } else {
                smoothstep(threshold - knee, threshold + knee, l)
            }
            val effA = (a * mask).roundToInt()
            extractPx[i] = if (isDark) {
                packArgb(effA, tr, tg, tb)
            } else {
                packArgb(effA, r * tr * (0.65f + hardness * 0.65f), g * tg * (0.65f + hardness * 0.65f), b * tb * (0.65f + hardness * 0.65f))
            }
        }

        val maskBmp = ExportBufferPool.obtainBitmap(w, h, false)
        maskBmp.setPixels(extractPx, 0, w, 0, 0, w, h)
        val blurred = NodeMotionBlurRenderer.separableBoxBlurPooled(maskBmp, radius, radius, 2, true, ctx)
        if (blurred !== maskBmp) ExportBufferPool.releaseBitmap(maskBmp)

        val glowPx = ExportBufferPool.obtainIntC(n)
        val outPx = ExportBufferPool.obtainIntD(n)
        blurred.getPixels(glowPx, 0, w, 0, 0, w, h)
        ExportBufferPool.releaseBitmap(blurred)

        for (i in 0 until n) {
            val c = pixels[i]; val gc = glowPx[i]
            val a = (c ushr 24) and 0xFF; val ga = ((gc ushr 24) and 0xFF) / 255f * alpha
            if (a == 0 && ga <= 0.002f) { outPx[i] = 0; continue }
            val r = ((c ushr 16) and 0xFF) / 255f; val g = ((c ushr 8) and 0xFF) / 255f; val b = (c and 0xFF) / 255f
            val gr = ((gc ushr 16) and 0xFF) / 255f; val gg = ((gc ushr 8) and 0xFF) / 255f; val gb = (gc and 0xFF) / 255f

            val outA = max(a, (ga * 255f).roundToInt())
            val nr: Float; val ng: Float; val nb: Float
            if (isDark) {
                when (blend) {
                    1 -> { nr = r + (gr - r) * ga; ng = g + (gg - g) * ga; nb = b + (gb - b) * ga }
                    2 -> { nr = min(r, r * (1f - ga) + gr * ga); ng = min(g, g * (1f - ga) + gg * ga); nb = min(b, b * (1f - ga) + gb * ga) }
                    3 -> { nr = blendBasic(r, gr, 4) * ga + r * (1f - ga); ng = blendBasic(g, gg, 4) * ga + g * (1f - ga); nb = blendBasic(b, gb, 4) * ga + b * (1f - ga) }
                    else -> { // Multiply
                        nr = r * (1f - ga * (1f - gr)); ng = g * (1f - ga * (1f - gg)); nb = b * (1f - ga * (1f - gb))
                    }
                }
            } else {
                when (blend) {
                    1 -> { nr = r + gr * ga; ng = g + gg * ga; nb = b + gb * ga } // Add
                    2 -> { nr = r + (gr - r) * ga; ng = g + (gg - g) * ga; nb = b + (gb - b) * ga } // Normal
                    3 -> { nr = r * (1f - ga + gr * ga); ng = g * (1f - ga + gg * ga); nb = b * (1f - ga + gb * ga) } // Multiply
                    else -> { // Screen
                        nr = 1f - (1f - r) * (1f - gr * ga)
                        ng = 1f - (1f - g) * (1f - gg * ga)
                        nb = 1f - (1f - b) * (1f - gb * ga)
                    }
                }
            }
            outPx[i] = packArgb(outA, nr, ng, nb)
        }
        val out = ExportBufferPool.obtainBitmap(w, h, false)
        out.setPixels(outPx, 0, w, 0, 0, w, h)
        return out
    }

    // 7. Dark Glow
    private fun renderDarkGlow(src: Bitmap, fx: EffectInstance, ctx: EffectRenderContext): Bitmap =
        renderStandardGlow(src, fx, ctx, isDark = true, softMultiplier = 0.85f)

    // 8. Exposure / Gamma
    private fun renderExposureGamma(src: Bitmap, fx: EffectInstance, ctx: EffectRenderContext): Bitmap {
        val exp = 2f.pow(p(fx, "exposure", ctx.timeMs, 0f).coerceIn(-6f, 6f))
        val gamma = p(fx, "gamma", ctx.timeMs, 1f).coerceIn(0.05f, 8f)
        val offset = p(fx, "offset", ctx.timeMs, 0f)
        if (abs(exp - 1f) < 1e-4f && abs(gamma - 1f) < 1e-4f && abs(offset) < 1e-4f) return src

        val invG = 1f / gamma
        val lut = IntArray(256) { i -> clamp255((clamp01((i / 255f) * exp + offset).pow(invG) * 255f).roundToInt()) }
        val w = src.width; val h = src.height; val n = w * h
        val pixels = ExportBufferPool.obtainIntA(n); val outPx = ExportBufferPool.obtainIntB(n)
        src.getPixels(pixels, 0, w, 0, 0, w, h)
        for (i in 0 until n) {
            val c = pixels[i]
            outPx[i] = (c and 0xFF000000.toInt()) or
                (lut[(c ushr 16) and 0xFF] shl 16) or
                (lut[(c ushr 8) and 0xFF] shl 8) or
                lut[c and 0xFF]
        }
        val out = ExportBufferPool.obtainBitmap(w, h, false)
        out.setPixels(outPx, 0, w, 0, 0, w, h)
        return out
    }

    // 9. Four-color Gradient
    private fun renderFourColorGradient(src: Bitmap, fx: EffectInstance, ctx: EffectRenderContext): Bitmap {
        val c1 = col(fx, "color1", 0xFFEF4444); val c2 = col(fx, "color2", 0xFFF59E0B)
        val c3 = col(fx, "color3", 0xFF10B981); val c4 = col(fx, "color4", 0xFF3B82F6)
        val (p1x, p1y) = fx.evalPoint2D("pos1", ctx.timeMs, -50f, -50f)
        val (p2x, p2y) = fx.evalPoint2D("pos2", ctx.timeMs, 50f, -50f)
        val (p3x, p3y) = fx.evalPoint2D("pos3", ctx.timeMs, -50f, 50f)
        val (p4x, p4y) = fx.evalPoint2D("pos4", ctx.timeMs, 50f, 50f)
        val blendExp = (p(fx, "blend", ctx.timeMs, 100f) / 100f).coerceIn(0.1f, 5f)
        val alpha = clamp01(p(fx, "alpha", ctx.timeMs, 100f) / 100f)
        if (alpha <= 0.001f) return src

        val w = src.width; val h = src.height; val n = w * h
        val pixels = ExportBufferPool.obtainIntA(n); val outPx = ExportBufferPool.obtainIntB(n)
        src.getPixels(pixels, 0, w, 0, 0, w, h)

        val xs = floatArrayOf(0.5f + p1x / 100f, 0.5f + p2x / 100f, 0.5f + p3x / 100f, 0.5f + p4x / 100f)
        val ys = floatArrayOf(0.5f + p1y / 100f, 0.5f + p2y / 100f, 0.5f + p3y / 100f, 0.5f + p4y / 100f)
        val rs = floatArrayOf(Color.red(c1) / 255f, Color.red(c2) / 255f, Color.red(c3) / 255f, Color.red(c4) / 255f)
        val gs = floatArrayOf(Color.green(c1) / 255f, Color.green(c2) / 255f, Color.green(c3) / 255f, Color.green(c4) / 255f)
        val bs = floatArrayOf(Color.blue(c1) / 255f, Color.blue(c2) / 255f, Color.blue(c3) / 255f, Color.blue(c4) / 255f)
        val invW = 1f / max(1, w - 1); val invH = 1f / max(1, h - 1); val power = 1.5f / blendExp

        for (y in 0 until h) {
            val ny = y * invH; val row = y * w
            for (x in 0 until w) {
                val c = pixels[row + x]
                val a = (c ushr 24) and 0xFF
                if (a == 0) { outPx[row + x] = 0; continue }
                val nx = x * invW
                var wSum = 0f; var gr = 0f; var gg = 0f; var gb = 0f
                for (k in 0..3) {
                    val dx = nx - xs[k]; val dy = ny - ys[k]
                    val wt = 1f / (0.004f + (dx * dx + dy * dy).pow(power))
                    wSum += wt; gr += rs[k] * wt; gg += gs[k] * wt; gb += bs[k] * wt
                }
                val r = ((c ushr 16) and 0xFF) / 255f; val g = ((c ushr 8) and 0xFF) / 255f; val b = (c and 0xFF) / 255f
                outPx[row + x] = packArgb(a, r + (gr / wSum - r) * alpha, g + (gg / wSum - g) * alpha, b + (gb / wSum - b) * alpha)
            }
        }
        val out = ExportBufferPool.obtainBitmap(w, h, false)
        out.setPixels(outPx, 0, w, 0, 0, w, h)
        return out
    }

    // 10. Gradient Map
    private fun renderGradientMap(src: Bitmap, fx: EffectInstance, ctx: EffectRenderContext): Bitmap {
        val cols = intArrayOf(col(fx, "color1", 0xFF0F172A), col(fx, "color2", 0xFFEC4899), col(fx, "color3", 0xFFFDE047))
        val stops = floatArrayOf(0f, 0.5f, 1f)
        val offset = p(fx, "offset", ctx.timeMs, 0f)
        val scale = p(fx, "scale", ctx.timeMs, 1f).coerceAtLeast(0.05f)
        val alpha = clamp01(p(fx, "alpha", ctx.timeMs, 100f) / 100f)
        if (alpha <= 0.001f) return src

        val w = src.width; val h = src.height; val n = w * h
        val pixels = ExportBufferPool.obtainIntA(n); val outPx = ExportBufferPool.obtainIntB(n)
        src.getPixels(pixels, 0, w, 0, 0, w, h)
        val rgb = FloatArray(3)
        for (i in 0 until n) {
            val c = pixels[i]
            val a = (c ushr 24) and 0xFF
            if (a == 0) { outPx[i] = 0; continue }
            val r = ((c ushr 16) and 0xFF) / 255f; val g = ((c ushr 8) and 0xFF) / 255f; val b = (c and 0xFF) / 255f
            val l = clamp01((luma709(r, g, b) - 0.5f) * scale + 0.5f + offset)
            sampleMultiStop(cols, stops, l, rgb)
            outPx[i] = packArgb(a, r + (rgb[0] - r) * alpha, g + (rgb[1] - g) * alpha, b + (rgb[2] - b) * alpha)
        }
        val out = ExportBufferPool.obtainBitmap(w, h, false)
        out.setPixels(outPx, 0, w, 0, 0, w, h)
        return out
    }

    // 11. Gradient Overlay
    private fun renderGradientOverlay(src: Bitmap, fx: EffectInstance, ctx: EffectRenderContext): Bitmap {
        val c1 = col(fx, "color1", 0xFF00E676); val c2 = col(fx, "color2", 0xFF38BDF8)
        val angleRad = (p(fx, "angle", ctx.timeMs, 0f) * PI / 180.0).toFloat()
        val (ox, oy) = fx.evalPoint2D("offset", ctx.timeMs, 0f, 0f)
        val scale = p(fx, "scale", ctx.timeMs, 1f).coerceAtLeast(0.05f)
        val mode = opt(fx, "blendMode", 0)
        val alpha = clamp01(p(fx, "alpha", ctx.timeMs, 100f) / 100f)
        if (alpha <= 0.001f) return src

        val w = src.width; val h = src.height; val n = w * h
        val pixels = ExportBufferPool.obtainIntA(n); val outPx = ExportBufferPool.obtainIntB(n)
        src.getPixels(pixels, 0, w, 0, 0, w, h)
        val cosA = cos(angleRad); val sinA = sin(angleRad)
        val invW = 1f / max(1, w - 1); val invH = 1f / max(1, h - 1)
        val rgb = FloatArray(3)
        for (y in 0 until h) {
            val ny = y * invH - 0.5f - oy / 100f; val row = y * w
            for (x in 0 until w) {
                val c = pixels[row + x]
                val a = (c ushr 24) and 0xFF
                if (a == 0) { outPx[row + x] = 0; continue }
                val nx = x * invW - 0.5f - ox / 100f
                lerpColor(c1, c2, clamp01((nx * cosA + ny * sinA) / scale + 0.5f), rgb)
                val r = ((c ushr 16) and 0xFF) / 255f; val g = ((c ushr 8) and 0xFF) / 255f; val b = (c and 0xFF) / 255f
                val br = blendBasic(r, rgb[0], mode); val bg = blendBasic(g, rgb[1], mode); val bb = blendBasic(b, rgb[2], mode)
                outPx[row + x] = packArgb(a, r + (br - r) * alpha, g + (bg - g) * alpha, b + (bb - b) * alpha)
            }
        }
        val out = ExportBufferPool.obtainBitmap(w, h, false)
        out.setPixels(outPx, 0, w, 0, 0, w, h)
        return out
    }

    // 12. Highlights and Shadows
    private fun renderHighlightsShadows(src: Bitmap, fx: EffectInstance, ctx: EffectRenderContext): Bitmap {
        val hi = p(fx, "highlights", ctx.timeMs, 100f) / 100f
        val sh = p(fx, "shadows", ctx.timeMs, 100f) / 100f
        if (abs(hi - 1f) < 0.002f && abs(sh - 1f) < 0.002f) return src
        val w = src.width; val h = src.height; val n = w * h
        val pixels = ExportBufferPool.obtainIntA(n); val outPx = ExportBufferPool.obtainIntB(n)
        src.getPixels(pixels, 0, w, 0, 0, w, h)
        for (i in 0 until n) {
            val c = pixels[i]
            val a = (c ushr 24) and 0xFF
            if (a == 0) { outPx[i] = 0; continue }
            val r = ((c ushr 16) and 0xFF) / 255f; val g = ((c ushr 8) and 0xFF) / 255f; val b = (c and 0xFF) / 255f
            val l = luma709(r, g, b)
            val s = 1f + (sh - 1f) * (1f - l) * (1f - l) + (hi - 1f) * l * l
            outPx[i] = packArgb(a, r * s, g * s, b * s)
        }
        val out = ExportBufferPool.obtainBitmap(w, h, false)
        out.setPixels(outPx, 0, w, 0, 0, w, h)
        return out
    }

    // 13. Hot Color
    private fun renderHotColor(src: Bitmap, fx: EffectInstance, ctx: EffectRenderContext): Bitmap {
        val cols = intArrayOf(col(fx, "color1", 0xFF991B1B), col(fx, "color2", 0xFFF97316), col(fx, "color3", 0xFFFEF08A))
        val stops = floatArrayOf(0f, 0.55f, 1f)
        val intensity = p(fx, "intensity", ctx.timeMs, 1f).coerceIn(0f, 5f)
        val thr = clamp01(p(fx, "threshold", ctx.timeMs, 0.5f))
        val alpha = clamp01(p(fx, "alpha", ctx.timeMs, 100f) / 100f)
        if (alpha <= 0.001f || intensity <= 0.001f) return src

        val w = src.width; val h = src.height; val n = w * h
        val pixels = ExportBufferPool.obtainIntA(n); val outPx = ExportBufferPool.obtainIntB(n)
        src.getPixels(pixels, 0, w, 0, 0, w, h)
        val rgb = FloatArray(3)
        for (i in 0 until n) {
            val c = pixels[i]
            val a = (c ushr 24) and 0xFF
            if (a == 0) { outPx[i] = 0; continue }
            val r = ((c ushr 16) and 0xFF) / 255f; val g = ((c ushr 8) and 0xFF) / 255f; val b = (c and 0xFF) / 255f
            val l = luma709(r, g, b)
            val heat = clamp01((l - thr * 0.6f) / max(0.05f, 1f - thr * 0.6f) * intensity)
            sampleMultiStop(cols, stops, heat, rgb)
            val mix = smoothstep(thr * 0.5f, min(1f, thr + 0.35f), l) * alpha
            outPx[i] = packArgb(a, r + (rgb[0] - r) * mix, g + (rgb[1] - g) * mix, b + (rgb[2] - b) * mix)
        }
        val out = ExportBufferPool.obtainBitmap(w, h, false)
        out.setPixels(outPx, 0, w, 0, 0, w, h)
        return out
    }

    // 14. Hue Shift (with optional vivid HSV colorization for white/low-saturation text)
    private fun renderHueShift(src: Bitmap, fx: EffectInstance, ctx: EffectRenderContext): Bitmap {
        val rawDeg = p(fx, "hueShift", ctx.timeMs, 0f)
        val colorizeWhite = fx.extraData["colorizeWhite"] == "1"
        if (colorizeWhite) {
            val hue = ((rawDeg % 360f) + 360f) % 360f
            val sat = fx.extraData["colorizeSat"]?.toFloatOrNull()?.coerceIn(0f, 1f) ?: 0.85f
            val tintColor = Color.HSVToColor(floatArrayOf(hue, sat, 1.0f))
            val tr = Color.red(tintColor) / 255f
            val tg = Color.green(tintColor) / 255f
            val tb = Color.blue(tintColor) / 255f
            // Colorize pixel luminance directly with HSV(hue, 0.85, 1.0) in a single fast native pass
            val cm = ColorMatrix(
                floatArrayOf(
                    0.299f * tr, 0.587f * tr, 0.114f * tr, 0f, 0f,
                    0.299f * tg, 0.587f * tg, 0.114f * tg, 0f, 0f,
                    0.299f * tb, 0.587f * tb, 0.114f * tb, 0f, 0f,
                    0f, 0f, 0f, 1f, 0f
                )
            )
            val out = ExportBufferPool.obtainBitmap(src.width, src.height, clearTransparent = true)
            val paint = Paint(Paint.ANTI_ALIAS_FLAG or Paint.FILTER_BITMAP_FLAG).apply {
                colorFilter = ColorMatrixColorFilter(cm)
            }
            Canvas(out).drawBitmap(src, 0f, 0f, paint)
            return out
        }

        val deg = rawDeg % 360f
        if (abs(deg) < 0.1f) return src
        val shift = deg / 360f
        val w = src.width; val h = src.height; val n = w * h
        val pixels = ExportBufferPool.obtainIntA(n); val outPx = ExportBufferPool.obtainIntB(n)
        src.getPixels(pixels, 0, w, 0, 0, w, h)
        val hsl = FloatArray(3); val rgb = FloatArray(3)
        for (i in 0 until n) {
            val c = pixels[i]
            val a = (c ushr 24) and 0xFF
            if (a == 0) { outPx[i] = 0; continue }
            rgbToHsl(((c ushr 16) and 0xFF) / 255f, ((c ushr 8) and 0xFF) / 255f, (c and 0xFF) / 255f, hsl)
            hslToRgb(hsl[0] + shift, hsl[1], hsl[2], rgb)
            outPx[i] = packArgb(a, rgb[0], rgb[1], rgb[2])
        }
        val out = ExportBufferPool.obtainBitmap(w, h, false)
        out.setPixels(outPx, 0, w, 0, 0, w, h)
        return out
    }

    // 15. Invert
    private fun renderInvert(src: Bitmap, fx: EffectInstance, ctx: EffectRenderContext): Bitmap {
        val alphaCh = opt(fx, "channel", 0) == 1
        val mix = clamp01(p(fx, "mix", ctx.timeMs, 100f) / 100f)
        if (mix <= 0.001f) return src
        val w = src.width; val h = src.height; val n = w * h
        val pixels = ExportBufferPool.obtainIntA(n); val outPx = ExportBufferPool.obtainIntB(n)
        src.getPixels(pixels, 0, w, 0, 0, w, h)
        for (i in 0 until n) {
            val c = pixels[i]
            val a = (c ushr 24) and 0xFF
            val r = (c ushr 16) and 0xFF; val g = (c ushr 8) and 0xFF; val b = c and 0xFF
            if (alphaCh) {
                val na = (a + ((255 - a) - a) * mix).roundToInt()
                outPx[i] = (clamp255(na) shl 24) or (r shl 16) or (g shl 8) or b
            } else {
                val nr = (r + ((255 - r) - r) * mix).roundToInt()
                val ng = (g + ((255 - g) - g) * mix).roundToInt()
                val nb = (b + ((255 - b) - b) * mix).roundToInt()
                outPx[i] = (a shl 24) or (clamp255(nr) shl 16) or (clamp255(ng) shl 8) or clamp255(nb)
            }
        }
        val out = ExportBufferPool.obtainBitmap(w, h, false)
        out.setPixels(outPx, 0, w, 0, 0, w, h)
        return out
    }

    // 16. Light Glow
    private fun renderLightGlow(src: Bitmap, fx: EffectInstance, ctx: EffectRenderContext): Bitmap =
        renderStandardGlow(src, fx, ctx, isDark = false, softMultiplier = 1.0f)

    // 17. Long Shadow
    private fun renderLongShadow(src: Bitmap, fx: EffectInstance, ctx: EffectRenderContext): Bitmap {
        val sizeNorm = p(fx, "size", ctx.timeMs, 0.10f).coerceIn(0f, 2f)
        val angleRad = (p(fx, "angle", ctx.timeMs, 45f) * PI / 180.0).toFloat()
        val shadowCol = col(fx, "color", 0xFF000000)
        val alpha = clamp01(p(fx, "alpha", ctx.timeMs, 100f) / 100f)
        val fade = clamp01(p(fx, "fade", ctx.timeMs, 0f) / 100f)
        if (sizeNorm <= 0.002f || alpha <= 0.001f) return src

        val w = src.width; val h = src.height
        val sizePx = (sizeNorm * min(w, h) * 0.65f).coerceAtMost(180f)
        val out = ExportBufferPool.obtainBitmap(w, h, clearTransparent = true)
        val oc = Canvas(out)
        val dx = cos(angleRad); val dy = sin(angleRad)
        val steps = sizePx.roundToInt().coerceIn(4, if (ctx.interactiveFastPath) 24 else 48)
        val stepLen = sizePx / steps
        val tintPaint = Paint(Paint.ANTI_ALIAS_FLAG or Paint.FILTER_BITMAP_FLAG).apply {
            colorFilter = PorterDuffColorFilter(shadowCol, PorterDuff.Mode.SRC_IN)
        }
        for (s in steps downTo 1) {
            val frac = s.toFloat() / steps
            tintPaint.alpha = (alpha * 255f * (1f - fade * frac)).roundToInt().coerceIn(4, 255)
            oc.drawBitmap(src, dx * s * stepLen, dy * s * stepLen, tintPaint)
        }
        oc.drawBitmap(src, 0f, 0f, null)
        return out
    }

    // 18. Palette Map
    private fun renderPaletteMap(src: Bitmap, fx: EffectInstance, ctx: EffectRenderContext): Bitmap {
        val preset = opt(fx, "preset", 0) // 0=Warm,1=Cool,2=Cyberpunk,3=Pastel,4=Custom
        val phase = p(fx, "phase", ctx.timeMs, 0f)
        val repeat = p(fx, "repeat", ctx.timeMs, 1f).coerceIn(0.05f, 12f)
        val alpha = clamp01(p(fx, "alpha", ctx.timeMs, 100f) / 100f)
        if (alpha <= 0.001f) return src

        val cols = when (preset) {
            1 -> intArrayOf(0xFF0A192F.toInt(), 0xFF0EA5E9.toInt(), 0xFF38BDF8.toInt(), 0xFFE0F2FE.toInt())
            2 -> intArrayOf(0xFF0F0524.toInt(), 0xFF9333EA.toInt(), 0xFFEC4899.toInt(), 0xFF22D3EE.toInt())
            3 -> intArrayOf(0xFF6B5B95.toInt(), 0xFFF7CAC9.toInt(), 0xFF92A8D1.toInt(), 0xFFFFF5E4.toInt())
            4 -> intArrayOf(0xFF064E3B.toInt(), 0xFF10B981.toInt(), 0xFFF59E0B.toInt(), 0xFFFEF3C7.toInt())
            else -> intArrayOf(0xFF2C0703.toInt(), 0xFFB91C1C.toInt(), 0xFFF97316.toInt(), 0xFFFEF08A.toInt())
        }
        val stops = floatArrayOf(0f, 0.333f, 0.666f, 1f)
        val rgb = FloatArray(3)
        val w = src.width; val h = src.height; val n = w * h
        val pixels = ExportBufferPool.obtainIntA(n); val outPx = ExportBufferPool.obtainIntB(n)
        src.getPixels(pixels, 0, w, 0, 0, w, h)
        for (i in 0 until n) {
            val c = pixels[i]
            val a = (c ushr 24) and 0xFF
            if (a == 0) { outPx[i] = 0; continue }
            val r = ((c ushr 16) and 0xFF) / 255f; val g = ((c ushr 8) and 0xFF) / 255f; val b = (c and 0xFF) / 255f
            val t = (((luma709(r, g, b) * repeat + phase) % 1f) + 1f) % 1f
            sampleMultiStop(cols, stops, t, rgb)
            outPx[i] = packArgb(a, r + (rgb[0] - r) * alpha, g + (rgb[1] - g) * alpha, b + (rgb[2] - b) * alpha)
        }
        val out = ExportBufferPool.obtainBitmap(w, h, false)
        out.setPixels(outPx, 0, w, 0, 0, w, h)
        return out
    }

    // 19. Posterize
    private fun renderPosterize(src: Bitmap, fx: EffectInstance, ctx: EffectRenderContext): Bitmap {
        val count = p(fx, "colorCount", ctx.timeMs, 6f).roundToInt().coerceIn(2, 64)
        val steps = (count - 1).toFloat()
        val lut = IntArray(256) { i -> clamp255((((i / 255f * steps).roundToInt() / steps) * 255f).roundToInt()) }
        val w = src.width; val h = src.height; val n = w * h
        val pixels = ExportBufferPool.obtainIntA(n); val outPx = ExportBufferPool.obtainIntB(n)
        src.getPixels(pixels, 0, w, 0, 0, w, h)
        for (i in 0 until n) {
            val c = pixels[i]
            outPx[i] = (c and 0xFF000000.toInt()) or
                (lut[(c ushr 16) and 0xFF] shl 16) or
                (lut[(c ushr 8) and 0xFF] shl 8) or
                lut[c and 0xFF]
        }
        val out = ExportBufferPool.obtainBitmap(w, h, false)
        out.setPixels(outPx, 0, w, 0, 0, w, h)
        return out
    }

    // 20. Radial Shadow (hardware Canvas perspective scale projection)
    private fun renderRadialShadow(src: Bitmap, fx: EffectInstance, ctx: EffectRenderContext): Bitmap {
        val (cxPct, cyPct) = fx.evalPoint2D("center", ctx.timeMs, 0f, 0f)
        val size = p(fx, "size", ctx.timeMs, 1f).coerceIn(0f, 4f)
        val opacity = clamp01(p(fx, "opacity", ctx.timeMs, 100f) / 100f)
        val shadowCol = col(fx, "color", 0xFF000000)
        val fade = clamp01(p(fx, "fade", ctx.timeMs, 0f) / 100f)
        if (size <= 0.01f || opacity <= 0.001f) return src

        val w = src.width; val h = src.height
        val cx = (0.5f + cxPct / 200f) * w; val cy = (0.5f + cyPct / 200f) * h
        val out = ExportBufferPool.obtainBitmap(w, h, clearTransparent = true)
        val oc = Canvas(out)
        val steps = if (ctx.interactiveFastPath) 14 else 28
        val tintPaint = Paint(Paint.ANTI_ALIAS_FLAG or Paint.FILTER_BITMAP_FLAG).apply {
            colorFilter = PorterDuffColorFilter(shadowCol, PorterDuff.Mode.SRC_IN)
        }
        for (s in steps downTo 1) {
            val frac = s.toFloat() / steps
            val sc = 1f + frac * size * 0.35f
            tintPaint.alpha = (opacity * 255f * (1f - fade * frac)).roundToInt().coerceIn(4, 255)
            oc.save()
            oc.scale(sc, sc, cx, cy)
            oc.drawBitmap(src, 0f, 0f, tintPaint)
            oc.restore()
        }
        oc.drawBitmap(src, 0f, 0f, null)
        return out
    }

    // 21. Rays (fast volumetric radial god-rays)
    private fun renderRays(src: Bitmap, fx: EffectInstance, ctx: EffectRenderContext): Bitmap {
        val (cxPct, cyPct) = fx.evalPoint2D("center", ctx.timeMs, 0f, 0f)
        val length = p(fx, "length", ctx.timeMs, 0.25f).coerceIn(0f, 2f)
        val intensity = p(fx, "intensity", ctx.timeMs, 1f).coerceIn(0f, 5f)
        val thr = clamp01(p(fx, "threshold", ctx.timeMs, 0.5f))
        val rayCol = col(fx, "color", 0xFFFFFFFF)
        val blend = clamp01(p(fx, "blend", ctx.timeMs, 0.5f))
        val quality = p(fx, "quality", ctx.timeMs, 100f).coerceIn(10f, 100f) / 100f
        if (length <= 0.005f || intensity <= 0.005f) return src

        val w = src.width; val h = src.height; val n = w * h
        val pixels = ExportBufferPool.obtainIntA(n); val outPx = ExportBufferPool.obtainIntB(n)
        src.getPixels(pixels, 0, w, 0, 0, w, h)

        val cx = (0.5f + cxPct / 200f) * w; val cy = (0.5f + cyPct / 200f) * h
        val samples = ((if (ctx.interactiveFastPath) 10 else 20) * quality).roundToInt().coerceIn(5, 24)
        val rr = Color.red(rayCol) / 255f; val rg = Color.green(rayCol) / 255f; val rb = Color.blue(rayCol) / 255f
        val invSamples = 1f / samples

        for (y in 0 until h) {
            val row = y * w
            for (x in 0 until w) {
                val orig = pixels[row + x]
                val a = (orig ushr 24) and 0xFF
                var acc = 0f
                var weight = 1f
                val dx = (cx - x) * length * invSamples
                val dy = (cy - y) * length * invSamples
                var sx = x.toFloat(); var sy = y.toFloat()
                for (s in 0 until samples) {
                    val ix = sx.roundToInt().coerceIn(0, w - 1)
                    val iy = sy.roundToInt().coerceIn(0, h - 1)
                    val sc = pixels[iy * w + ix]
                    val sa = ((sc ushr 24) and 0xFF) / 255f
                    if (sa > 0.02f) {
                        val sl = luma709(((sc ushr 16) and 0xFF) / 255f, ((sc ushr 8) and 0xFF) / 255f, (sc and 0xFF) / 255f) * sa
                        if (sl > thr) acc += ((sl - thr) / max(0.05f, 1f - thr)) * weight
                    }
                    sx += dx; sy += dy
                    weight *= 0.94f
                }
                val rayAmt = clamp01(acc * invSamples * 2.2f * intensity * blend)
                val r = ((orig ushr 16) and 0xFF) / 255f; val g = ((orig ushr 8) and 0xFF) / 255f; val b = (orig and 0xFF) / 255f
                val outA = max(a, (rayAmt * 255f).roundToInt())
                outPx[row + x] = packArgb(outA, r + rr * rayAmt, g + rg * rayAmt, b + rb * rayAmt)
            }
        }
        val out = ExportBufferPool.obtainBitmap(w, h, false)
        out.setPixels(outPx, 0, w, 0, 0, w, h)
        return out
    }

    // 22. Replace Color
    private fun renderReplaceColor(src: Bitmap, fx: EffectInstance, ctx: EffectRenderContext): Bitmap {
        val fromCol = col(fx, "replaceColor", 0xFF00FF00)
        val toCol = col(fx, "newColor", 0xFF38BDF8)
        val thr = clamp01(p(fx, "threshold", ctx.timeMs, 0.20f))
        val feather = clamp01(p(fx, "feather", ctx.timeMs, 0.10f))
        val lockLuma = fx.evalBool("lockLuma", ctx.timeMs, false)

        val fr = Color.red(fromCol) / 255f; val fg = Color.green(fromCol) / 255f; val fb = Color.blue(fromCol) / 255f
        val tr = Color.red(toCol) / 255f; val tg = Color.green(toCol) / 255f; val tb = Color.blue(toCol) / 255f
        val toHsl = FloatArray(3); rgbToHsl(tr, tg, tb, toHsl)
        val curHsl = FloatArray(3); val rgb = FloatArray(3)
        val maxD = sqrt(3f)

        val w = src.width; val h = src.height; val n = w * h
        val pixels = ExportBufferPool.obtainIntA(n); val outPx = ExportBufferPool.obtainIntB(n)
        src.getPixels(pixels, 0, w, 0, 0, w, h)
        for (i in 0 until n) {
            val c = pixels[i]
            val a = (c ushr 24) and 0xFF
            if (a == 0) { outPx[i] = 0; continue }
            val r = ((c ushr 16) and 0xFF) / 255f; val g = ((c ushr 8) and 0xFF) / 255f; val b = (c and 0xFF) / 255f
            val dist = sqrt((r - fr) * (r - fr) + (g - fg) * (g - fg) + (b - fb) * (b - fb)) / maxD
            val m = 1f - smoothstep(thr, thr + max(0.005f, feather), dist)
            if (m <= 0.001f) { outPx[i] = c; continue }
            val nr: Float; val ng: Float; val nb: Float
            if (lockLuma) {
                rgbToHsl(r, g, b, curHsl)
                hslToRgb(toHsl[0], toHsl[1], curHsl[2], rgb)
                nr = rgb[0]; ng = rgb[1]; nb = rgb[2]
            } else {
                nr = tr; ng = tg; nb = tb
            }
            outPx[i] = packArgb(a, r + (nr - r) * m, g + (ng - g) * m, b + (nb - b) * m)
        }
        val out = ExportBufferPool.obtainBitmap(w, h, false)
        out.setPixels(outPx, 0, w, 0, 0, w, h)
        return out
    }

    // 23. RGB Mixer
    private fun renderRgbMixer(src: Bitmap, fx: EffectInstance, ctx: EffectRenderContext): Bitmap {
        val cR = col(fx, "redColor", 0xFFFF0000); val cG = col(fx, "greenColor", 0xFF00FF00); val cB = col(fx, "blueColor", 0xFF0000FF)
        val gamma = p(fx, "gamma", ctx.timeMs, 1f).coerceIn(0.05f, 8f)
        val offset = p(fx, "offset", ctx.timeMs, 0f)
        val invG = 1f / gamma

        val rr = Color.red(cR) / 255f; val rg = Color.green(cR) / 255f; val rb = Color.blue(cR) / 255f
        val gr = Color.red(cG) / 255f; val gg = Color.green(cG) / 255f; val gb = Color.blue(cG) / 255f
        val br = Color.red(cB) / 255f; val bg = Color.green(cB) / 255f; val bb = Color.blue(cB) / 255f

        val w = src.width; val h = src.height; val n = w * h
        val pixels = ExportBufferPool.obtainIntA(n); val outPx = ExportBufferPool.obtainIntB(n)
        src.getPixels(pixels, 0, w, 0, 0, w, h)
        for (i in 0 until n) {
            val c = pixels[i]
            val a = (c ushr 24) and 0xFF
            if (a == 0) { outPx[i] = 0; continue }
            val r = ((c ushr 16) and 0xFF) / 255f; val g = ((c ushr 8) and 0xFF) / 255f; val b = (c and 0xFF) / 255f
            val nr = clamp01(r * rr + g * gr + b * br + offset).pow(invG)
            val ng = clamp01(r * rg + g * gg + b * bg + offset).pow(invG)
            val nb = clamp01(r * rb + g * gb + b * bb + offset).pow(invG)
            outPx[i] = packArgb(a, nr, ng, nb)
        }
        val out = ExportBufferPool.obtainBitmap(w, h, false)
        out.setPixels(outPx, 0, w, 0, 0, w, h)
        return out
    }

    // 24. RGB Split
    private fun renderRgbSplit(src: Bitmap, fx: EffectInstance, ctx: EffectRenderContext): Bitmap {
        val str = p(fx, "strength", ctx.timeMs, 0.15f)
        val angleRad = (p(fx, "angle", ctx.timeMs, 0f) * PI / 180.0).toFloat()
        val edgeMode = opt(fx, "mode", 0) == 1
        if (abs(str) < 0.001f) return src

        val w = src.width; val h = src.height; val n = w * h
        val pixels = ExportBufferPool.obtainIntA(n); val outPx = ExportBufferPool.obtainIntB(n)
        src.getPixels(pixels, 0, w, 0, 0, w, h)

        val dist = str * min(w, h) * 0.10f
        val dx = cos(angleRad) * dist; val dy = sin(angleRad) * dist
        val cx = w * 0.5f; val cy = h * 0.5f

        for (y in 0 until h) {
            val row = y * w
            val ny = (y - cy) / max(1f, cy)
            for (x in 0 until w) {
                val factor = if (edgeMode) {
                    val nx = (x - cx) / max(1f, cx)
                    (nx * nx + ny * ny).coerceIn(0f, 1.5f)
                } else 1f
                val rx = (x + dx * factor).roundToInt().coerceIn(0, w - 1)
                val ry = (y + dy * factor).roundToInt().coerceIn(0, h - 1)
                val bx = (x - dx * factor).roundToInt().coerceIn(0, w - 1)
                val by = (y - dy * factor).roundToInt().coerceIn(0, h - 1)
                val cR = pixels[ry * w + rx]; val cG = pixels[row + x]; val cB = pixels[by * w + bx]
                val a = max((cG ushr 24) and 0xFF, max((cR ushr 24) and 0xFF, (cB ushr 24) and 0xFF))
                outPx[row + x] = (a shl 24) or (cR and 0x00FF0000) or (cG and 0x0000FF00) or (cB and 0x000000FF)
            }
        }
        val out = ExportBufferPool.obtainBitmap(w, h, false)
        out.setPixels(outPx, 0, w, 0, 0, w, h)
        return out
    }

    // 25. Saturation / Vibrance
    private fun renderSaturationVibrance(src: Bitmap, fx: EffectInstance, ctx: EffectRenderContext): Bitmap {
        val sat = 1f + p(fx, "saturation", ctx.timeMs, 0f) / 100f
        val vib = p(fx, "vibrance", ctx.timeMs, 1f)
        if (abs(sat - 1f) < 0.002f && abs(vib - 1f) < 0.002f) return src
        val w = src.width; val h = src.height; val n = w * h
        val pixels = ExportBufferPool.obtainIntA(n); val outPx = ExportBufferPool.obtainIntB(n)
        src.getPixels(pixels, 0, w, 0, 0, w, h)
        for (i in 0 until n) {
            val c = pixels[i]
            val a = (c ushr 24) and 0xFF
            if (a == 0) { outPx[i] = 0; continue }
            val r = ((c ushr 16) and 0xFF) / 255f; val g = ((c ushr 8) and 0xFF) / 255f; val b = (c and 0xFF) / 255f
            val l = luma709(r, g, b)
            val mx = max(r, max(g, b)); val mn = min(r, min(g, b))
            val effSat = sat * (1f + (vib - 1f) * (1f - (mx - mn)))
            outPx[i] = packArgb(a, l + (r - l) * effSat, l + (g - l) * effSat, l + (b - l) * effSat)
        }
        val out = ExportBufferPool.obtainBitmap(w, h, false)
        out.setPixels(outPx, 0, w, 0, 0, w, h)
        return out
    }

    // 26. Soft Glow
    private fun renderSoftGlow(src: Bitmap, fx: EffectInstance, ctx: EffectRenderContext): Bitmap =
        renderStandardGlow(src, fx, ctx, isDark = false, softMultiplier = 1.45f)

    // 27. Solid Color
    private fun renderSolidColor(src: Bitmap, fx: EffectInstance, ctx: EffectRenderContext): Bitmap {
        val fillCol = col(fx, "color", 0xFF00E676)
        val alpha = clamp01(p(fx, "alpha", ctx.timeMs, 100f) / 100f)
        val mode = opt(fx, "blendMode", 0)
        if (alpha <= 0.001f) return src
        val fr = Color.red(fillCol) / 255f; val fg = Color.green(fillCol) / 255f; val fb = Color.blue(fillCol) / 255f
        val w = src.width; val h = src.height; val n = w * h
        val pixels = ExportBufferPool.obtainIntA(n); val outPx = ExportBufferPool.obtainIntB(n)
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

    // 28. Spectral Map
    private fun renderSpectralMap(src: Bitmap, fx: EffectInstance, ctx: EffectRenderContext): Bitmap {
        val phase = p(fx, "phase", ctx.timeMs, 0f)
        val repeat = p(fx, "repeat", ctx.timeMs, 1f).coerceIn(0.05f, 12f)
        val sat = clamp01(p(fx, "saturation", ctx.timeMs, 100f) / 100f)
        val alpha = clamp01(p(fx, "alpha", ctx.timeMs, 100f) / 100f)
        if (alpha <= 0.001f) return src
        val w = src.width; val h = src.height; val n = w * h
        val pixels = ExportBufferPool.obtainIntA(n); val outPx = ExportBufferPool.obtainIntB(n)
        src.getPixels(pixels, 0, w, 0, 0, w, h)
        val rgb = FloatArray(3)
        for (i in 0 until n) {
            val c = pixels[i]
            val a = (c ushr 24) and 0xFF
            if (a == 0) { outPx[i] = 0; continue }
            val r = ((c ushr 16) and 0xFF) / 255f; val g = ((c ushr 8) and 0xFF) / 255f; val b = (c and 0xFF) / 255f
            val l = luma709(r, g, b)
            hslToRgb(l * repeat + phase, sat, 0.52f, rgb)
            outPx[i] = packArgb(a, r + (rgb[0] - r) * alpha, g + (rgb[1] - g) * alpha, b + (rgb[2] - b) * alpha)
        }
        val out = ExportBufferPool.obtainBitmap(w, h, false)
        out.setPixels(outPx, 0, w, 0, 0, w, h)
        return out
    }

    // 29. Spot Color
    private fun renderSpotColor(src: Bitmap, fx: EffectInstance, ctx: EffectRenderContext): Bitmap {
        val targetCol = col(fx, "targetColor", 0xFFFF2D55)
        val thr = clamp01(p(fx, "threshold", ctx.timeMs, 0.20f))
        val feather = clamp01(p(fx, "feather", ctx.timeMs, 0.10f))
        val desat = clamp01(p(fx, "desaturation", ctx.timeMs, 100f) / 100f)
        val invert = fx.evalBool("invert", ctx.timeMs, false)

        val tr = Color.red(targetCol) / 255f; val tg = Color.green(targetCol) / 255f; val tb = Color.blue(targetCol) / 255f
        val maxD = sqrt(3f)
        val w = src.width; val h = src.height; val n = w * h
        val pixels = ExportBufferPool.obtainIntA(n); val outPx = ExportBufferPool.obtainIntB(n)
        src.getPixels(pixels, 0, w, 0, 0, w, h)
        for (i in 0 until n) {
            val c = pixels[i]
            val a = (c ushr 24) and 0xFF
            if (a == 0) { outPx[i] = 0; continue }
            val r = ((c ushr 16) and 0xFF) / 255f; val g = ((c ushr 8) and 0xFF) / 255f; val b = (c and 0xFF) / 255f
            val dist = sqrt((r - tr) * (r - tr) + (g - tg) * (g - tg) + (b - tb) * (b - tb)) / maxD
            var keep = 1f - smoothstep(thr, thr + max(0.005f, feather), dist)
            if (invert) keep = 1f - keep
            val dAmt = (1f - keep) * desat
            val l = luma709(r, g, b)
            outPx[i] = packArgb(a, r + (l - r) * dAmt, g + (l - g) * dAmt, b + (l - b) * dAmt)
        }
        val out = ExportBufferPool.obtainBitmap(w, h, false)
        out.setPixels(outPx, 0, w, 0, 0, w, h)
        return out
    }

    // 30. Threshold
    private fun renderThreshold(src: Bitmap, fx: EffectInstance, ctx: EffectRenderContext): Bitmap {
        val thr = clamp01(p(fx, "threshold", ctx.timeMs, 0.50f))
        val feather = clamp01(p(fx, "feather", ctx.timeMs, 0f)) * 0.5f
        val invert = fx.evalBool("invert", ctx.timeMs, false)
        val lightC = col(fx, "lightColor", 0xFFFFFFFF)
        val darkC = col(fx, "darkColor", 0xFF000000)

        val w = src.width; val h = src.height; val n = w * h
        val pixels = ExportBufferPool.obtainIntA(n); val outPx = ExportBufferPool.obtainIntB(n)
        src.getPixels(pixels, 0, w, 0, 0, w, h)
        val rgb = FloatArray(3)
        for (i in 0 until n) {
            val c = pixels[i]
            val a = (c ushr 24) and 0xFF
            if (a == 0) { outPx[i] = 0; continue }
            val l = luma709(((c ushr 16) and 0xFF) / 255f, ((c ushr 8) and 0xFF) / 255f, (c and 0xFF) / 255f)
            var t = smoothstep(thr - feather, thr + feather, l)
            if (invert) t = 1f - t
            lerpColor(darkC, lightC, t, rgb)
            outPx[i] = packArgb(a, rgb[0], rgb[1], rgb[2])
        }
        val out = ExportBufferPool.obtainBitmap(w, h, false)
        out.setPixels(outPx, 0, w, 0, 0, w, h)
        return out
    }
}
