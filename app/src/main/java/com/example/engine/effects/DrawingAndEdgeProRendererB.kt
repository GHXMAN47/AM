package com.example.engine.effects

import android.graphics.Bitmap
import android.graphics.Canvas
import android.graphics.Color
import android.graphics.Paint
import android.graphics.Path
import com.example.engine.ExportBufferPool
import com.example.engine.effects.ColorAndLightMath.blendBasic
import com.example.engine.effects.ColorAndLightMath.clamp01
import com.example.engine.effects.ColorAndLightMath.clamp255
import com.example.engine.effects.ColorAndLightMath.hslToRgb
import com.example.engine.effects.ColorAndLightMath.lerpColor
import com.example.engine.effects.ColorAndLightMath.luma709
import com.example.engine.effects.ColorAndLightMath.packArgb
import com.example.engine.effects.ColorAndLightMath.rgbToHsl
import com.example.engine.effects.ColorAndLightMath.smoothstep
import com.example.engine.effects.DrawingAndEdgeMath.blendExtended
import com.example.engine.effects.DrawingAndEdgeMath.createDownsampledGlow
import com.example.engine.effects.DrawingAndEdgeMath.degToRad
import com.example.engine.effects.DrawingAndEdgeMath.extractField
import com.example.engine.effects.DrawingAndEdgeMath.fbm2D
import com.example.engine.effects.DrawingAndEdgeMath.hash2D
import com.example.engine.effects.DrawingAndEdgeMath.lerp
import com.example.engine.effects.DrawingAndEdgeMath.separableFloatBlur
import com.example.engine.effects.DrawingAndEdgeMath.valueNoise2D
import com.example.model.EffectCatalog
import com.example.model.EffectInstance
import kotlin.math.PI
import kotlin.math.abs
import kotlin.math.atan2
import kotlin.math.cos
import kotlin.math.exp
import kotlin.math.hypot
import kotlin.math.max
import kotlin.math.min
import kotlin.math.pow
import kotlin.math.roundToInt
import kotlin.math.sin
import kotlin.math.sqrt

/**
 * Category 4: Drawing & Edge — Pro/Modded Renderers Part B (Effects 18–33).
 * Uses ExportBufferPool, downsampled separable bloom, and O(1) passes for 20+ fps export speed.
 */
internal object DrawingAndEdgeProRendererB {

    fun registerAll(register: (String, EffectRenderer) -> Unit) {
        register(EffectCatalog.ID_DE_DROP_SHADOW_PLUS, EffectRenderer(::renderDropShadowPlus))
        register(EffectCatalog.ID_DE_EDGE_COLORIZE, EffectRenderer(::renderEdgeColorize))
        register(EffectCatalog.ID_DE_EDGE_LINE, EffectRenderer(::renderEdgeLine))
        register(EffectCatalog.ID_DE_EMBOSS, EffectRenderer(::renderEmboss))
        register(EffectCatalog.ID_DE_ETCHING_AE, EffectRenderer(::renderEtchingAe))
        register(EffectCatalog.ID_DE_FIND_EDGES_CLEAN, EffectRenderer(::renderFindEdgesClean))
        register(EffectCatalog.ID_DE_FIRE_BORDER, EffectRenderer(::renderFireBorder))
        register(EffectCatalog.ID_DE_GLOW_GAUSSIAN, EffectRenderer(::renderGlowGaussian))
        register(EffectCatalog.ID_DE_HIGHLIGHT_SPARKLE, EffectRenderer(::renderHighlightSparkle))
        register(EffectCatalog.ID_DE_ORBIT_GRADIENT_LIGHTS, EffectRenderer(::renderOrbitGradientLights))
        register(EffectCatalog.ID_DE_RIMLIGHT_AE, EffectRenderer(::renderRimLightAe))
        register(EffectCatalog.ID_DE_SCRIBBLE_AE, EffectRenderer(::renderScribbleAe))
        register(EffectCatalog.ID_DE_SMOOTH_BEVEL_GLOSS, EffectRenderer(::renderSmoothBevelGloss))
        register(EffectCatalog.ID_DE_SMOOTH_BEVEL_PLUS, EffectRenderer(::renderSmoothBevelPlus))
        register(EffectCatalog.ID_DE_STAR_GLINT, EffectRenderer(::renderStarGlint))
        register(EffectCatalog.ID_DE_STARSGLINT_V2, EffectRenderer(::renderStarsGlintV2))
    }

    private fun p(fx: EffectInstance, k: String, t: Long, def: Float): Float = fx.eval(k, t, def)
    private fun opt(fx: EffectInstance, k: String, t: Long, def: Int = 0): Int = fx.evalInt(k, t, def)
    private fun bool(fx: EffectInstance, k: String, t: Long, def: Boolean = false): Boolean = fx.evalBool(k, t, def)
    private fun col(fx: EffectInstance, k: String, def: Long): Int = fx.evalColor(k, def).toInt()

    // 18. Drop Shadow+
    private fun renderDropShadowPlus(src: Bitmap, fx: EffectInstance, ctx: EffectRenderContext): Bitmap {
        val t = ctx.timeMs
        val shCol = col(fx, "shadowColor", 0xFF000000)
        val (posX, posY) = fx.evalPoint2D("position", t, 0f, 0f)
        val radius = p(fx, "radius", t, 0.300f).coerceIn(0f, 3f)
        val aShadow = clamp01(p(fx, "alphaShadow", t, 75f) / 100f)
        val aComp = clamp01(p(fx, "alphaComp", t, 100f) / 100f)

        val w = src.width; val h = src.height; val n = w * h
        val pixels = ExportBufferPool.obtainIntA(n); val maskPx = ExportBufferPool.obtainIntB(n)
        src.getPixels(pixels, 0, w, 0, 0, w, h)
        val shRgb = shCol and 0x00FFFFFF
        for (i in 0 until n) {
            val a = ((pixels[i] ushr 24) and 0xFF)
            maskPx[i] = (clamp255((a * aShadow).roundToInt()) shl 24) or shRgb
        }
        val blurPx = radius * min(w, h) * 0.14f
        val shadowBmp = createDownsampledGlow(maskPx, w, h, blurPx, 2)
        val out = ExportBufferPool.obtainBitmap(w, h)
        out.eraseColor(0)
        val canvas = Canvas(out)
        val ox = posX * ctx.scaleToProject
        val oy = posY * ctx.scaleToProject
        canvas.drawBitmap(shadowBmp, ox, oy, null)
        ExportBufferPool.releaseBitmap(shadowBmp)
        if (aComp > 0.005f) {
            val fgPaint = Paint(Paint.ANTI_ALIAS_FLAG).apply { alpha = (aComp * 255f).roundToInt() }
            canvas.drawBitmap(src, 0f, 0f, fgPaint)
        }
        return out
    }

    // 19. Edge Colorize
    private fun renderEdgeColorize(src: Bitmap, fx: EffectInstance, ctx: EffectRenderContext): Bitmap {
        val t = ctx.timeMs
        val preBlur = (p(fx, "preBlur", t, 1f) * ctx.scaleToProject.coerceAtLeast(0.5f)).roundToInt().coerceIn(0, 12)
        val sens = p(fx, "edgeSensitivity", t, 1.5f).coerceIn(0.1f, 10f)
        val rot = degToRad(p(fx, "rotationAngle", t, 0f))
        val bgCol = col(fx, "background", 0xFF000000)
        val topCol = col(fx, "topColor", 0xFFFFD060)
        val rightCol = col(fx, "rightColor", 0xFF1A66FF)
        val bottomCol = col(fx, "bottomColor", 0xFF7B909C)
        val leftCol = col(fx, "leftColor", 0xFFFF1A1A)
        val opacity = clamp01(p(fx, "opacity", t, 1f))

        val w = src.width; val h = src.height; val n = w * h
        val pixels = ExportBufferPool.obtainIntA(n); val outPx = ExportBufferPool.obtainIntB(n)
        val luma = ExportBufferPool.obtainFloatA(n); val tmp = ExportBufferPool.obtainFloatB(n); val field = ExportBufferPool.obtainFloatC(n)
        src.getPixels(pixels, 0, w, 0, 0, w, h)
        extractField(pixels, luma, n, useAlpha = false)
        if (preBlur > 0) separableFloatBlur(luma, tmp, field, w, h, preBlur, 1) else System.arraycopy(luma, 0, field, 0, n)

        val bgR = Color.red(bgCol) / 255f; val bgG = Color.green(bgCol) / 255f; val bgB = Color.blue(bgCol) / 255f
        val rgb = FloatArray(3)
        val cosR = cos(rot); val sinR = sin(rot)

        for (y in 0 until h) {
            val row = y * w
            val yU = max(0, y - 1) * w; val yD = min(h - 1, y + 1) * w
            for (x in 0 until w) {
                val sc = pixels[row + x]
                val sa = ((sc ushr 24) and 0xFF) / 255f
                if (sa < 1e-4f) {
                    outPx[row + x] = 0
                    continue
                }
                val xL = max(0, x - 1); val xR = min(w - 1, x + 1)
                val gx0 = -field[yU + xL] + field[yU + xR] - 2f * field[row + xL] + 2f * field[row + xR] - field[yD + xL] + field[yD + xR]
                val gy0 = -field[yU + xL] - 2f * field[yU + x] - field[yU + xR] + field[yD + xL] + 2f * field[yD + x] + field[yD + xR]
                val gx = gx0 * cosR - gy0 * sinR
                val gy = gx0 * sinR + gy0 * cosR
                val mag = clamp01(hypot(gx, gy) * sens * 0.7f)
                val ang = atan2(gy, gx) // -pi..pi (0=Right, pi/2=Bottom, pi/-pi=Left, -pi/2=Top)
                val u = ((ang / (2f * PI.toFloat())) + 1f) % 1f // 0=Right, 0.25=Bottom, 0.5=Left, 0.75=Top
                when {
                    u < 0.25f -> lerpColor(rightCol, bottomCol, u * 4f, rgb)
                    u < 0.50f -> lerpColor(bottomCol, leftCol, (u - 0.25f) * 4f, rgb)
                    u < 0.75f -> lerpColor(leftCol, topCol, (u - 0.50f) * 4f, rgb)
                    else -> lerpColor(topCol, rightCol, (u - 0.75f) * 4f, rgb)
                }
                val er = lerp(bgR, rgb[0], mag)
                val eg = lerp(bgG, rgb[1], mag)
                val eb = lerp(bgB, rgb[2], mag)
                val sr = ((sc ushr 16) and 0xFF) / 255f
                val sg = ((sc ushr 8) and 0xFF) / 255f
                val sb = (sc and 0xFF) / 255f
                outPx[row + x] = packArgb((sa * 255f).roundToInt(), lerp(sr, er, opacity), lerp(sg, eg, opacity), lerp(sb, eb, opacity))
            }
        }
        return ExportBufferPool.obtainBitmap(w, h).apply { setPixels(outPx, 0, w, 0, 0, w, h) }
    }

    // 20. Edge Line
    private fun renderEdgeLine(src: Bitmap, fx: EffectInstance, ctx: EffectRenderContext): Bitmap {
        val t = ctx.timeMs
        val amp = p(fx, "amplitude", t, 1f).coerceIn(0f, 8f)
        val alpha = clamp01(p(fx, "alpha", t, 100f) / 100f)
        val cBg = col(fx, "colorBg", 0xFF000000)
        val cFg = col(fx, "colorFg", 0xFF00FFFF)
        val blendMode = opt(fx, "blendMode", t, 0) // 0=NORMAL,1=MULTIPLY,2=SCREEN
        val fixNoise = bool(fx, "fixNoise", t, true)
        val newMode = bool(fx, "newMode", t, true)
        val invert = bool(fx, "invert", t, false)

        val w = src.width; val h = src.height; val n = w * h
        val pixels = ExportBufferPool.obtainIntA(n); val outPx = ExportBufferPool.obtainIntB(n)
        val luma = ExportBufferPool.obtainFloatA(n); val tmp = ExportBufferPool.obtainFloatB(n); val field = ExportBufferPool.obtainFloatC(n)
        src.getPixels(pixels, 0, w, 0, 0, w, h)
        extractField(pixels, luma, n, useAlpha = false)
        if (fixNoise) separableFloatBlur(luma, tmp, field, w, h, 1, 1) else System.arraycopy(luma, 0, field, 0, n)

        val bgR = Color.red(cBg) / 255f; val bgG = Color.green(cBg) / 255f; val bgB = Color.blue(cBg) / 255f
        val fgR = Color.red(cFg) / 255f; val fgG = Color.green(cFg) / 255f; val fgB = Color.blue(cFg) / 255f

        for (y in 0 until h) {
            val row = y * w
            val yU = max(0, y - 1) * w; val yD = min(h - 1, y + 1) * w
            for (x in 0 until w) {
                val sc = pixels[row + x]
                val sa = ((sc ushr 24) and 0xFF) / 255f
                if (sa < 1e-4f) {
                    outPx[row + x] = 0
                    continue
                }
                val xL = max(0, x - 1); val xR = min(w - 1, x + 1)
                val gx = -field[yU + xL] + field[yU + xR] - 2f * field[row + xL] + 2f * field[row + xR] - field[yD + xL] + field[yD + xR]
                val gy = -field[yU + xL] - 2f * field[yU + x] - field[yU + xR] + field[yD + xL] + 2f * field[yD + x] + field[yD + xR]
                var e = clamp01(hypot(gx, gy) * amp * (if (newMode) 0.9f else 0.55f))
                if (newMode) e = smoothstep(0.06f, 0.52f, e)
                if (invert) e = 1f - e
                val lr = lerp(bgR, fgR, e)
                val lg = lerp(bgG, fgG, e)
                val lb = lerp(bgB, fgB, e)
                val sr = ((sc ushr 16) and 0xFF) / 255f
                val sg = ((sc ushr 8) and 0xFF) / 255f
                val sb = (sc and 0xFF) / 255f
                val br = blendBasic(sr, lr, blendMode)
                val bg = blendBasic(sg, lg, blendMode)
                val bb = blendBasic(sb, lb, blendMode)
                outPx[row + x] = packArgb((sa * 255f).roundToInt(), lerp(sr, br, alpha), lerp(sg, bg, alpha), lerp(sb, bb, alpha))
            }
        }
        return ExportBufferPool.obtainBitmap(w, h).apply { setPixels(outPx, 0, w, 0, 0, w, h) }
    }

    // 21. Emboss
    private fun renderEmboss(src: Bitmap, fx: EffectInstance, ctx: EffectRenderContext): Bitmap {
        val t = ctx.timeMs
        val colorStyle = opt(fx, "style", t, 0) == 1
        val ang = degToRad(p(fx, "angle", t, 45f))
        val relief = (p(fx, "relief", t, 3f) * ctx.scaleToProject.coerceAtLeast(0.5f)).roundToInt().coerceIn(1, 18)
        val contrast = (p(fx, "contrast", t, 200f) / 100f).coerceIn(0f, 6f)
        val blendOrig = clamp01(p(fx, "blendOriginal", t, 0f) / 100f)

        val w = src.width; val h = src.height; val n = w * h
        val pixels = ExportBufferPool.obtainIntA(n); val outPx = ExportBufferPool.obtainIntB(n)
        src.getPixels(pixels, 0, w, 0, 0, w, h)
        val dx = (cos(ang) * relief).roundToInt()
        val dy = (sin(ang) * relief).roundToInt()

        for (y in 0 until h) {
            val row = y * w
            val y1 = (y - dy).coerceIn(0, h - 1) * w
            val y2 = (y + dy).coerceIn(0, h - 1) * w
            for (x in 0 until w) {
                val c = pixels[row + x]
                val sa = ((c ushr 24) and 0xFF) / 255f
                if (sa < 1e-4f) {
                    outPx[row + x] = 0
                    continue
                }
                val c1 = pixels[y1 + (x - dx).coerceIn(0, w - 1)]
                val c2 = pixels[y2 + (x + dx).coerceIn(0, w - 1)]
                val sr = ((c ushr 16) and 0xFF) / 255f
                val sg = ((c ushr 8) and 0xFF) / 255f
                val sb = (c and 0xFF) / 255f
                val (er, eg, eb) = if (colorStyle) {
                    val dr = ((((c1 ushr 16) and 0xFF) - ((c2 ushr 16) and 0xFF)) / 255f) * contrast
                    val dg = ((((c1 ushr 8) and 0xFF) - ((c2 ushr 8) and 0xFF)) / 255f) * contrast
                    val db = (((c1 and 0xFF) - (c2 and 0xFF)) / 255f) * contrast
                    Triple(clamp01(sr + dr), clamp01(sg + dg), clamp01(sb + db))
                } else {
                    val l1 = luma709(((c1 ushr 16) and 0xFF) / 255f, ((c1 ushr 8) and 0xFF) / 255f, (c1 and 0xFF) / 255f)
                    val l2 = luma709(((c2 ushr 16) and 0xFF) / 255f, ((c2 ushr 8) and 0xFF) / 255f, (c2 and 0xFF) / 255f)
                    val v = clamp01(0.5f + (l1 - l2) * contrast)
                    Triple(v, v, v)
                }
                outPx[row + x] = packArgb((sa * 255f).roundToInt(), lerp(er, sr, blendOrig), lerp(eg, sg, blendOrig), lerp(eb, sb, blendOrig))
            }
        }
        return ExportBufferPool.obtainBitmap(w, h).apply { setPixels(outPx, 0, w, 0, 0, w, h) }
    }

    // 22. Etching AE
    private fun renderEtchingAe(src: Bitmap, fx: EffectInstance, ctx: EffectRenderContext): Bitmap {
        val t = ctx.timeMs
        val mix = clamp01(p(fx, "etchingMix", t, 100f) / 100f)
        if (mix < 1e-4f) return src
        val spacing = (p(fx, "lineSpacing", t, 6f) * ctx.scaleToProject.coerceAtLeast(0.45f)).coerceAtLeast(2.2f)
        val angle = degToRad(p(fx, "lineAngle", t, 30f))
        val pattern = opt(fx, "linePattern", t, 0) // 0=Straight,1=Wavy,2=Circular,3=Cross
        val bend = p(fx, "lineBend", t, 100f) / 100f
        val centerX = p(fx, "centerX", t, 50f) / 100f
        val contrast = p(fx, "contrast", t, 120f) / 100f
        val bright = p(fx, "brightness", t, 0f) / 100f
        val maxThick = (p(fx, "maxThickness", t, 100f) / 100f).coerceIn(0.1f, 2f)
        val crossLines = bool(fx, "crossLines", t, true)
        val crossShadow = clamp01(p(fx, "crossLinesShadow", t, 30f) / 100f)
        val outlineAmt = clamp01(p(fx, "outline", t, 60f) / 100f)
        val inkCol = col(fx, "inkColor", 0xFF15171C)
        val paperCol = col(fx, "paperColor", 0xFFF2EEDF)
        val keepCol = clamp01(p(fx, "keepImageColor", t, 0f) / 100f)
        val transPaper = bool(fx, "transparentPaper", t, false)

        val w = src.width; val h = src.height; val n = w * h
        val pixels = ExportBufferPool.obtainIntA(n); val outPx = ExportBufferPool.obtainIntB(n)
        val luma = ExportBufferPool.obtainFloatA(n)
        src.getPixels(pixels, 0, w, 0, 0, w, h)
        extractField(pixels, luma, n, useAlpha = false)

        val iR = Color.red(inkCol) / 255f; val iG = Color.green(inkCol) / 255f; val iB = Color.blue(inkCol) / 255f
        val pR = Color.red(paperCol) / 255f; val pG = Color.green(paperCol) / 255f; val pB = Color.blue(paperCol) / 255f
        val cosA = cos(angle); val sinA = sin(angle)
        val cosB = cos(angle + PI.toFloat() * 0.5f); val sinB = sin(angle + PI.toFloat() * 0.5f)
        val cx = w * centerX; val cy = h * 0.5f
        val freq = (2f * PI.toFloat()) / spacing

        for (y in 0 until h) {
            val row = y * w
            val yU = max(0, y - 1) * w; val yD = min(h - 1, y + 1) * w
            for (x in 0 until w) {
                val sc = pixels[row + x]
                val sa = ((sc ushr 24) and 0xFF) / 255f
                if (sa < 1e-4f) {
                    outPx[row + x] = 0
                    continue
                }
                val l = clamp01((luma[row + x] - 0.5f) * contrast + 0.5f + bright)
                val dark = clamp01((1f - l) * maxThick)
                val waveCoord = when (pattern) {
                    1 -> (x * cosA + y * sinA) + sin((x * sinA - y * cosA) * 0.08f) * spacing * bend * 0.7f
                    2 -> hypot(x - cx, y - cy)
                    else -> x * cosA + y * sinA
                }
                val wave1 = sin(waveCoord * freq) * 0.5f + 0.5f
                val ink1 = smoothstep(1f - dark - 0.08f, 1f - dark + 0.08f, wave1)
                val ink2 = if ((crossLines || pattern == 3) && l < crossShadow + 0.25f) {
                    val w2 = sin((x * cosB + y * sinB) * freq) * 0.5f + 0.5f
                    val d2 = clamp01((crossShadow + 0.25f - l) * 2.2f)
                    smoothstep(1f - d2 - 0.08f, 1f - d2 + 0.08f, w2)
                } else 0f
                val edge = if (outlineAmt > 0.01f) {
                    val gx = luma[row + min(w - 1, x + 1)] - luma[row + max(0, x - 1)]
                    val gy = luma[yD + x] - luma[yU + x]
                    smoothstep(0.08f, 0.28f, hypot(gx, gy)) * outlineAmt
                } else 0f

                val ink = clamp01(max(max(ink1, ink2), edge))
                val sr = ((sc ushr 16) and 0xFF) / 255f
                val sg = ((sc ushr 8) and 0xFF) / 255f
                val sb = (sc and 0xFF) / 255f
                val effInkR = lerp(iR, sr * 0.65f, keepCol)
                val effInkG = lerp(iG, sg * 0.65f, keepCol)
                val effInkB = lerp(iB, sb * 0.65f, keepCol)
                val er = lerp(pR, effInkR, ink)
                val eg = lerp(pG, effInkG, ink)
                val eb = lerp(pB, effInkB, ink)
                val outA = if (transPaper) sa * lerp(1f, ink, mix) else sa
                outPx[row + x] = packArgb((outA * 255f).roundToInt(), lerp(sr, er, mix), lerp(sg, eg, mix), lerp(sb, eb, mix))
            }
        }
        return ExportBufferPool.obtainBitmap(w, h).apply { setPixels(outPx, 0, w, 0, 0, w, h) }
    }

    // 23. Find Edges Clean
    private fun renderFindEdgesClean(src: Bitmap, fx: EffectInstance, ctx: EffectRenderContext): Bitmap {
        val t = ctx.timeMs
        val smoothPx = (p(fx, "noiseSmoothing", t, 1.5f) * ctx.scaleToProject.coerceAtLeast(0.5f)).roundToInt().coerceIn(0, 10)
        val strength = (p(fx, "edgeStrength", t, 200f) / 100f).coerceIn(0f, 8f)
        val thr = clamp01(p(fx, "threshold", t, 6f) / 100f)
        val softness = clamp01(p(fx, "softness", t, 20f) / 100f).coerceAtLeast(0.02f)
        val thinLines = bool(fx, "thinLines", t, true)
        val alphaEdges = bool(fx, "alphaEdges", t, true)
        val lineW = (p(fx, "lineWidth", t, 1.5f) * ctx.scaleToProject.coerceAtLeast(0.5f)).roundToInt().coerceIn(1, 8)
        val lineCol = col(fx, "lineColor", 0xFF101010)
        val fromSource = bool(fx, "lineFromSource", t, false)
        val srcBoost = p(fx, "sourceBoost", t, 130f) / 100f
        val invert = bool(fx, "invert", t, false)
        val mix = clamp01(p(fx, "mix", t, 100f) / 100f)

        val w = src.width; val h = src.height; val n = w * h
        val pixels = ExportBufferPool.obtainIntA(n); val outPx = ExportBufferPool.obtainIntB(n)
        val luma = ExportBufferPool.obtainFloatA(n); val tmp = ExportBufferPool.obtainFloatB(n)
        val smL = ExportBufferPool.obtainFloatC(n); val alphaF = ExportBufferPool.obtainFloatD(n)
        src.getPixels(pixels, 0, w, 0, 0, w, h)
        extractField(pixels, luma, n, useAlpha = false)
        if (alphaEdges) extractField(pixels, alphaF, n, useAlpha = true)
        if (smoothPx > 0) separableFloatBlur(luma, tmp, smL, w, h, smoothPx, 1) else System.arraycopy(luma, 0, smL, 0, n)

        val lR = Color.red(lineCol) / 255f; val lG = Color.green(lineCol) / 255f; val lB = Color.blue(lineCol) / 255f
        val step = if (thinLines) 1 else lineW

        for (y in 0 until h) {
            val row = y * w
            val yU = max(0, y - step) * w; val yD = min(h - 1, y + step) * w
            for (x in 0 until w) {
                val sc = pixels[row + x]
                val sa = ((sc ushr 24) and 0xFF) / 255f
                val xL = max(0, x - step); val xR = min(w - 1, x + step)
                val gx = smL[row + xR] - smL[row + xL]
                val gy = smL[yD + x] - smL[yU + x]
                var mag = hypot(gx, gy) * strength
                if (alphaEdges) {
                    val ax = alphaF[row + xR] - alphaF[row + xL]
                    val ay = alphaF[yD + x] - alphaF[yU + x]
                    mag = max(mag, hypot(ax, ay) * strength * 0.9f)
                }
                var edge = smoothstep(thr, thr + softness * 0.45f, mag)
                if (invert) edge = 1f - edge
                val sr = ((sc ushr 16) and 0xFF) / 255f
                val sg = ((sc ushr 8) and 0xFF) / 255f
                val sb = (sc and 0xFF) / 255f
                val eR = if (fromSource) clamp01(sr * srcBoost) else lR
                val eG = if (fromSource) clamp01(sg * srcBoost) else lG
                val eB = if (fromSource) clamp01(sb * srcBoost) else lB
                val bgV = if (invert) 0.08f else 0.96f
                val resR = lerp(bgV, eR, edge)
                val resG = lerp(bgV, eG, edge)
                val resB = lerp(bgV, eB, edge)
                val outA = max(sa, if (alphaEdges) edge else 0f)
                outPx[row + x] = packArgb((outA * 255f).roundToInt(), lerp(sr, resR, mix), lerp(sg, resG, mix), lerp(sb, resB, mix))
            }
        }
        return ExportBufferPool.obtainBitmap(w, h).apply { setPixels(outPx, 0, w, 0, 0, w, h) }
    }

    // 24. Fire Border
    private fun renderFireBorder(src: Bitmap, fx: EffectInstance, ctx: EffectRenderContext): Bitmap {
        val t = ctx.timeMs
        val borderSize = p(fx, "borderSize", t, 0.15f).coerceIn(0.01f, 0.6f)
        val intensity = p(fx, "intensity", t, 2.2f).coerceIn(0f, 6f)
        val speed = p(fx, "speed", t, 0.8f)
        val tintCol = col(fx, "tint", 0xFFFF8033)
        val distAmp = p(fx, "distortionAmp", t, 0.11f).coerceIn(0f, 0.5f)
        val distFreq = p(fx, "distortionFreq", t, 6.0f).coerceIn(1f, 30f)

        val w = src.width; val h = src.height; val n = w * h
        val pixels = ExportBufferPool.obtainIntA(n); val outPx = ExportBufferPool.obtainIntB(n)
        src.getPixels(pixels, 0, w, 0, 0, w, h)
        val tR = Color.red(tintCol) / 255f; val tG = Color.green(tintCol) / 255f; val tB = Color.blue(tintCol) / 255f
        val timeSec = (t / 1000f) * speed * 2.4f

        for (y in 0 until h) {
            val row = y * w
            val ny = y.toFloat() / h
            for (x in 0 until w) {
                val nx = x.toFloat() / w
                val edgeDist = min(min(nx, 1f - nx), min(ny, 1f - ny))
                val turb = fbm2D(nx * distFreq, ny * distFreq + timeSec, 3, 19)
                val flameReach = borderSize + (turb - 0.35f) * distAmp * 2.2f
                val flame = clamp01(1f - edgeDist / max(0.01f, flameReach)).pow(1.4f) * (0.55f + turb * 0.9f) * intensity
                val c = pixels[row + x]
                val sa = ((c ushr 24) and 0xFF) / 255f
                val sr = ((c ushr 16) and 0xFF) / 255f
                val sg = ((c ushr 8) and 0xFF) / 255f
                val sb = (c and 0xFF) / 255f
                if (flame < 0.01f) {
                    outPx[row + x] = c
                } else {
                    val hot = clamp01((flame - 0.65f) * 1.4f)
                    val fr = clamp01(lerp(tR * flame, 1f, hot))
                    val fg = clamp01(lerp(tG * flame * 0.85f, 0.96f, hot))
                    val fb = clamp01(lerp(tB * flame * 0.5f, 0.72f, hot))
                    outPx[row + x] = packArgb((max(sa, clamp01(flame)) * 255f).roundToInt(), clamp01(sr + fr), clamp01(sg + fg), clamp01(sb + fb))
                }
            }
        }
        return ExportBufferPool.obtainBitmap(w, h).apply { setPixels(outPx, 0, w, 0, 0, w, h) }
    }

    // 25. Glow Gaussian
    private fun renderGlowGaussian(src: Bitmap, fx: EffectInstance, ctx: EffectRenderContext): Bitmap {
        val t = ctx.timeMs
        val radius = p(fx, "glowRadius", t, 0.150f).coerceIn(0f, 3f)
        val intensity = (p(fx, "intensity", t, 150f) / 100f).coerceIn(0f, 6f)
        val (hiAdj, shAdj) = fx.evalPoint2D("highlightShadow", t, 0f, 0f)
        val (satAdj, vibAdj) = fx.evalPoint2D("saturateVibrance", t, 0f, 1f)
        val hueShift = p(fx, "hueShift", t, 360f) % 360f
        val compAlpha = clamp01(p(fx, "compAlpha", t, 100f) / 100f)
        val shadowOn = bool(fx, "shadowEnabled", t, false)
        val shadowPow = p(fx, "shadowPower", t, 0.15f).coerceIn(0f, 2f)
        val keyCol = col(fx, "keyColor", 0xFFAA0000)
        val alphaBlend = clamp01(p(fx, "alphaBlend", t, 50f) / 100f)
        val thrOn = bool(fx, "thresholdEnabled", t, false)
        val thr = clamp01(p(fx, "threshold", t, 0f) / 100f)
        val feather = (p(fx, "feather", t, 300f) / 300f).coerceIn(0.05f, 2f)

        val w = src.width; val h = src.height; val n = w * h
        val pixels = ExportBufferPool.obtainIntA(n); val maskPx = ExportBufferPool.obtainIntB(n)
        src.getPixels(pixels, 0, w, 0, 0, w, h)
        val kR = Color.red(keyCol) / 255f; val kG = Color.green(keyCol) / 255f; val kB = Color.blue(keyCol) / 255f
        val hsl = FloatArray(3); val rgb = FloatArray(3)
        val doHue = abs(hueShift) > 0.5f && abs(hueShift - 360f) > 0.5f

        for (i in 0 until n) {
            val c = pixels[i]
            val a = ((c ushr 24) and 0xFF) / 255f
            if (a < 1e-4f) {
                maskPx[i] = 0
                continue
            }
            var r = ((c ushr 16) and 0xFF) / 255f
            var g = ((c ushr 8) and 0xFF) / 255f
            var b = (c and 0xFF) / 255f
            val lum = luma709(r, g, b)
            val pass = if (thrOn) smoothstep(thr, thr + feather * 0.4f, lum) else 1f
            if (pass < 1e-4f) {
                maskPx[i] = 0
                continue
            }
            if (doHue || abs(satAdj) > 0.01f || abs(vibAdj - 1f) > 0.01f) {
                rgbToHsl(r, g, b, hsl)
                hsl[0] = (hsl[0] + hueShift / 360f + 1f) % 1f
                hsl[1] = clamp01(hsl[1] * vibAdj + satAdj * 0.5f)
                hslToRgb(hsl[0], hsl[1], hsl[2], rgb)
                r = rgb[0]; g = rgb[1]; b = rgb[2]
            }
            val tone = clamp01(1f + hiAdj * lum + shAdj * (1f - lum))
            r = lerp(r, kR, alphaBlend * 0.45f) * tone * pass
            g = lerp(g, kG, alphaBlend * 0.45f) * tone * pass
            b = lerp(b, kB, alphaBlend * 0.45f) * tone * pass
            maskPx[i] = packArgb((a * pass * 255f).roundToInt(), r, g, b)
        }

        val blurPx = radius * min(w, h) * 0.16f
        val bloomBmp = createDownsampledGlow(maskPx, w, h, blurPx, 2)
        val bloomPx = ExportBufferPool.obtainIntC(n)
        bloomBmp.getPixels(bloomPx, 0, w, 0, 0, w, h)
        ExportBufferPool.releaseBitmap(bloomBmp)

        for (i in 0 until n) {
            val sc = pixels[i]; val bc = bloomPx[i]
            val sa = ((sc ushr 24) and 0xFF) / 255f
            val ba = ((bc ushr 24) and 0xFF) / 255f
            val sr = ((sc ushr 16) and 0xFF) / 255f * compAlpha
            val sg = ((sc ushr 8) and 0xFF) / 255f * compAlpha
            val sb = (sc and 0xFF) / 255f * compAlpha
            val br = ((bc ushr 16) and 0xFF) / 255f * intensity
            val bg = ((bc ushr 8) and 0xFF) / 255f * intensity
            val bb = (bc and 0xFF) / 255f * intensity
            val shDim = if (shadowOn) (1f - shadowPow * 0.35f * (1f - ba)) else 1f
            val outA = clamp01(max(sa * compAlpha, ba * min(1f, intensity)))
            maskPx[i] = packArgb((outA * 255f).roundToInt(), (sr * shDim) + br, (sg * shDim) + bg, (sb * shDim) + bb)
        }
        return ExportBufferPool.obtainBitmap(w, h).apply { setPixels(maskPx, 0, w, 0, 0, w, h) }
    }

    // 26. Highlight Sparkle
    private fun renderHighlightSparkle(src: Bitmap, fx: EffectInstance, ctx: EffectRenderContext): Bitmap {
        val t = ctx.timeMs
        val speedAuto = p(fx, "speedAutoProg", t, 100f) / 100f
        val progress = p(fx, "progress", t, 0f) / 100f
        val spCol = col(fx, "sparkleColor", 0xFFFFFFFF)
        val useLayerCol = bool(fx, "useLayerColor", t, false)
        val cutoff = clamp01(p(fx, "brightnessCutoff", t, 50f) / 100f)
        val chance = clamp01(p(fx, "sparkleChance", t, 18f) / 100f)
        val sizePct = (p(fx, "sparkleSize", t, 100f) / 100f).coerceIn(0.1f, 4f)
        val thinness = clamp01(p(fx, "rayThinness", t, 50f) / 100f)
        val rotDeg = p(fx, "rotation", t, 0f)
        val spinSpd = p(fx, "spinSpeed", t, 0f)
        val diag = bool(fx, "diagonalRays", t, false)
        val twinkleSpd = p(fx, "twinkleSpeed", t, 3f)
        val glowPct = clamp01(p(fx, "glow", t, 40f) / 100f)
        val bright = (p(fx, "brightness", t, 150f) / 100f).coerceIn(0f, 5f)
        val seed = p(fx, "randomSeed", t, 0f).roundToInt()

        val w = src.width; val h = src.height; val n = w * h
        val pixels = ExportBufferPool.obtainIntA(n)
        src.getPixels(pixels, 0, w, 0, 0, w, h)
        val out = ExportBufferPool.obtainBitmap(w, h)
        out.eraseColor(0)
        val canvas = Canvas(out)
        canvas.drawBitmap(src, 0f, 0f, null)

        val cell = (min(w, h) / 14f).roundToInt().coerceIn(8, 56)
        val rayLen = min(w, h) * 0.14f * sizePct
        val rayW = max(1f, rayLen * (0.14f - thinness * 0.11f))
        val timeSec = (t / 1000f) * speedAuto + progress * 4f
        val paint = Paint(Paint.ANTI_ALIAS_FLAG).apply {
            style = Paint.Style.STROKE
            strokeCap = Paint.Cap.ROUND
        }
        val corePaint = Paint(Paint.ANTI_ALIAS_FLAG)
        val spR = Color.red(spCol); val spG = Color.green(spCol); val spB = Color.blue(spCol)

        var y = cell / 2
        var gy = 0
        while (y < h) {
            var x = cell / 2
            var gx = 0
            while (x < w) {
                val c = pixels[y * w + x]
                val a = ((c ushr 24) and 0xFF) / 255f
                val lum = luma709(((c ushr 16) and 0xFF) / 255f, ((c ushr 8) and 0xFF) / 255f, (c and 0xFF) / 255f)
                if (a > 0.2f && lum >= cutoff && hash2D(gx, gy, seed + 17) <= chance) {
                    val phase = hash2D(gx + 9, gy + 3, seed + 41) * 6.283f
                    val tw = 0.35f + 0.65f * (sin(timeSec * twinkleSpd * 3f + phase) * 0.5f + 0.5f)
                    val len = rayLen * (0.6f + 0.6f * hash2D(gx + 5, gy + 11, seed + 71)) * tw
                    val ang = degToRad(rotDeg + timeSec * spinSpd * 45f + phase * 10f)
                    val cr = if (useLayerCol) (c ushr 16) and 0xFF else spR
                    val cg = if (useLayerCol) (c ushr 8) and 0xFF else spG
                    val cb = if (useLayerCol) c and 0xFF else spB
                    val alphaI = clamp255((tw * min(1f, bright * 0.7f) * 255f).roundToInt())

                    if (glowPct > 0.02f) {
                        corePaint.color = Color.argb(clamp255((alphaI * glowPct * 0.45f).roundToInt()), cr, cg, cb)
                        canvas.drawCircle(x.toFloat(), y.toFloat(), len * 0.28f, corePaint)
                    }
                    paint.strokeWidth = rayW
                    paint.color = Color.argb(alphaI, cr, cg, cb)
                    val rayCount = if (diag) 4 else 2
                    for (rIdx in 0 until rayCount) {
                        val aRay = ang + rIdx * (PI.toFloat() / rayCount)
                        val scaleRay = if (diag && rIdx % 2 == 1) 0.62f else 1f
                        val dx = cos(aRay) * len * scaleRay
                        val dy = sin(aRay) * len * scaleRay
                        canvas.drawLine(x - dx, y - dy, x + dx, y + dy, paint)
                    }
                    corePaint.color = Color.argb(alphaI, 255, 255, 255)
                    canvas.drawCircle(x.toFloat(), y.toFloat(), max(1.5f, rayW * 1.15f), corePaint)
                }
                x += cell; gx++
            }
            y += cell; gy++
        }
        return out
    }

    // 27. Orbit Gradient Lights
    private fun renderOrbitGradientLights(src: Bitmap, fx: EffectInstance, ctx: EffectRenderContext): Bitmap {
        val t = ctx.timeMs
        val speedAuto = p(fx, "speedAutoProg", t, 100f) / 100f
        val prog = p(fx, "progress", t, 0f) / 100f
        val c1 = col(fx, "color1", 0xFFD999BF)
        val c2 = col(fx, "color2", 0xFF66CCFF)
        val orbitR = p(fx, "orbitRadius", t, 0.80f).coerceIn(0f, 3f)
        val fall1 = p(fx, "falloff1", t, 1.80f).coerceIn(0.2f, 6f)
        val fall2 = p(fx, "falloff2", t, 1.50f).coerceIn(0.2f, 6f)
        val ang = degToRad(p(fx, "angle", t, 137.5f)) + (t / 1000f) * speedAuto * 0.9f + prog * 2f * PI.toFloat()
        val (cenX, cenY) = fx.evalPoint2D("center", t, 0f, 0f)
        val grain = clamp01(p(fx, "grain", t, 2f) / 100f)
        val blendIdx = opt(fx, "blendMode", t, 1) // 0=Normal,1=Screen,2=Add,3=Overlay,4=SoftLight,5=Multiply,6=Lighten,7=ColorDodge
        val alphaBlend = clamp01(p(fx, "alphaBlend", t, 100f) / 100f)

        val w = src.width; val h = src.height; val n = w * h
        val pixels = ExportBufferPool.obtainIntA(n); val outPx = ExportBufferPool.obtainIntB(n)
        src.getPixels(pixels, 0, w, 0, 0, w, h)
        val c1R = Color.red(c1) / 255f; val c1G = Color.green(c1) / 255f; val c1B = Color.blue(c1) / 255f
        val c2R = Color.red(c2) / 255f; val c2G = Color.green(c2) / 255f; val c2B = Color.blue(c2) / 255f
        val cx = 0.5f + (cenX * ctx.scaleToProject) / max(1f, w.toFloat())
        val cy = 0.5f + (cenY * ctx.scaleToProject) / max(1f, h.toFloat())
        val p1x = cx + cos(ang) * orbitR * 0.42f; val p1y = cy + sin(ang) * orbitR * 0.42f
        val p2x = cx - cos(ang) * orbitR * 0.42f; val p2y = cy - sin(ang) * orbitR * 0.42f
        val extMode = when (blendIdx) { 0 -> 0; 1 -> 2; 2 -> 3; 3 -> 4; 4 -> 5; 5 -> 1; 6 -> 6; 7 -> 7; else -> 2 }

        for (y in 0 until h) {
            val row = y * w
            val ny = y.toFloat() / h
            for (x in 0 until w) {
                val sc = pixels[row + x]
                val sa = ((sc ushr 24) and 0xFF) / 255f
                if (sa < 1e-4f) {
                    outPx[row + x] = 0
                    continue
                }
                val nx = x.toFloat() / w
                val d1 = hypot(nx - p1x, ny - p1y)
                val d2 = hypot(nx - p2x, ny - p2y)
                val w1 = exp(-d1 * d1 * fall1 * 3.2f)
                val w2 = exp(-d2 * d2 * fall2 * 3.2f)
                val grn = if (grain > 0.001f) (hash2D(x, y, (t / 33L).toInt()) - 0.5f) * grain * 1.4f else 0f
                val lr = clamp01(c1R * w1 + c2R * w2 + grn)
                val lg = clamp01(c1G * w1 + c2G * w2 + grn)
                val lb = clamp01(c1B * w1 + c2B * w2 + grn)
                val sr = ((sc ushr 16) and 0xFF) / 255f
                val sg = ((sc ushr 8) and 0xFF) / 255f
                val sb = (sc and 0xFF) / 255f
                val br = blendExtended(sr, lr, extMode)
                val bg = blendExtended(sg, lg, extMode)
                val bb = blendExtended(sb, lb, extMode)
                outPx[row + x] = packArgb((sa * 255f).roundToInt(), lerp(sr, br, alphaBlend), lerp(sg, bg, alphaBlend), lerp(sb, bb, alphaBlend))
            }
        }
        return ExportBufferPool.obtainBitmap(w, h).apply { setPixels(outPx, 0, w, 0, 0, w, h) }
    }

    // 28. RimLight AE
    private fun renderRimLightAe(src: Bitmap, fx: EffectInstance, ctx: EffectRenderContext): Bitmap {
        val t = ctx.timeMs
        val dir1 = degToRad(p(fx, "lightDirection", t, -45f))
        val rimW = (p(fx, "rimWidth", t, 14f) * ctx.scaleToProject.coerceAtLeast(0.45f)).roundToInt().coerceIn(1, 48)
        val wrap = clamp01(p(fx, "wrapAround", t, 45f) / 100f)
        val falloff = p(fx, "edgeFalloff", t, 1.6f).coerceIn(0.2f, 5f)
        val intensity = (p(fx, "intensity", t, 120f) / 100f).coerceIn(0f, 5f)
        val fromLayer = opt(fx, "lightColorFrom", t, 0) == 1
        val col1 = col(fx, "lightColor", 0xFFFFE2B0)
        val secOn = bool(fx, "secondRimEnabled", t, false)
        val dir2 = degToRad(p(fx, "secondDirection", t, 135f))
        val col2 = col(fx, "secondColor", 0xFF3AA0FF)
        val int2 = (p(fx, "secondIntensity", t, 100f) / 100f).coerceIn(0f, 5f)
        val backShade = clamp01(p(fx, "backShade", t, 25f) / 100f)
        val shadeCol = col(fx, "shadeColor", 0xFF141833)
        val outerSpill = clamp01(p(fx, "outerSpill", t, 35f) / 100f)
        val ambOn = bool(fx, "ambientShadowEnabled", t, false)
        val ambAmt = clamp01(p(fx, "shadowAmount", t, 60f) / 100f)
        val ambCol = col(fx, "shadowColor", 0xFF000000)
        val blendMode = opt(fx, "blendMode", t, 0) // 0=Add,1=Screen,2=Normal
        val rimOnly = bool(fx, "rimOnly", t, false)

        val w = src.width; val h = src.height; val n = w * h
        val pixels = ExportBufferPool.obtainIntA(n); val outPx = ExportBufferPool.obtainIntB(n)
        val alpha = ExportBufferPool.obtainFloatA(n); val tmp = ExportBufferPool.obtainFloatB(n); val blurA = ExportBufferPool.obtainFloatC(n)
        src.getPixels(pixels, 0, w, 0, 0, w, h)
        extractField(pixels, alpha, n, useAlpha = true)
        separableFloatBlur(alpha, tmp, blurA, w, h, rimW, 2)

        val l1x = cos(dir1); val l1y = sin(dir1)
        val l2x = cos(dir2); val l2y = sin(dir2)
        val c1R = Color.red(col1) / 255f; val c1G = Color.green(col1) / 255f; val c1B = Color.blue(col1) / 255f
        val c2R = Color.red(col2) / 255f; val c2G = Color.green(col2) / 255f; val c2B = Color.blue(col2) / 255f
        val shR = Color.red(shadeCol) / 255f; val shG = Color.green(shadeCol) / 255f; val shB = Color.blue(shadeCol) / 255f
        val amR = Color.red(ambCol) / 255f; val amG = Color.green(ambCol) / 255f; val amB = Color.blue(ambCol) / 255f

        for (y in 0 until h) {
            val row = y * w
            val yU = max(0, y - 1) * w; val yD = min(h - 1, y + 1) * w
            for (x in 0 until w) {
                val sc = pixels[row + x]
                val sa = ((sc ushr 24) and 0xFF) / 255f
                val ba = blurA[row + x]
                if (sa < 1e-4f && (outerSpill < 0.01f || ba < 0.02f)) {
                    outPx[row + x] = 0
                    continue
                }
                val gx = blurA[row + min(w - 1, x + 1)] - blurA[row + max(0, x - 1)]
                val gy = blurA[yD + x] - blurA[yU + x]
                val len = max(1e-4f, hypot(gx, gy))
                val nx = -gx / len; val ny = -gy / len
                val edgeBand = clamp01(1f - ba).pow(falloff) * sa
                val dot1 = clamp01((nx * l1x + ny * l1y + wrap) / (1f + wrap))
                val rim1 = edgeBand * dot1 * intensity
                val rim2 = if (secOn) edgeBand * clamp01((nx * l2x + ny * l2y + wrap) / (1f + wrap)) * int2 else 0f
                val spill = if (sa < 0.99f) (1f - sa) * ba * outerSpill * dot1 * intensity else 0f

                val sr = ((sc ushr 16) and 0xFF) / 255f
                val sg = ((sc ushr 8) and 0xFF) / 255f
                val sb = (sc and 0xFF) / 255f
                val lr1 = if (fromLayer) sr else c1R; val lg1 = if (fromLayer) sg else c1G; val lb1 = if (fromLayer) sb else c1B
                val addR = lr1 * (rim1 + spill) + c2R * rim2
                val addG = lg1 * (rim1 + spill) + c2G * rim2
                val addB = lb1 * (rim1 + spill) + c2B * rim2

                if (rimOnly) {
                    val ra = clamp01(rim1 + rim2 + spill)
                    outPx[row + x] = packArgb((ra * 255f).roundToInt(), addR, addG, addB)
                } else {
                    val back = clamp01(-(nx * l1x + ny * l1y)) * edgeBand * backShade
                    var outR = lerp(sr, shR, back)
                    var outG = lerp(sg, shG, back)
                    var outB = lerp(sb, shB, back)
                    if (ambOn) {
                        val amb = edgeBand * ambAmt * 0.6f
                        outR = lerp(outR, amR, amb); outG = lerp(outG, amG, amb); outB = lerp(outB, amB, amb)
                    }
                    when (blendMode) {
                        1 -> {
                            outR = 1f - (1f - outR) * (1f - clamp01(addR))
                            outG = 1f - (1f - outG) * (1f - clamp01(addG))
                            outB = 1f - (1f - outB) * (1f - clamp01(addB))
                        }
                        2 -> {
                            val m = clamp01(rim1 + rim2)
                            outR = lerp(outR, clamp01(addR), m)
                            outG = lerp(outG, clamp01(addG), m)
                            outB = lerp(outB, clamp01(addB), m)
                        }
                        else -> {
                            outR = clamp01(outR + addR); outG = clamp01(outG + addG); outB = clamp01(outB + addB)
                        }
                    }
                    outPx[row + x] = packArgb((max(sa, clamp01(spill)) * 255f).roundToInt(), outR, outG, outB)
                }
            }
        }
        return ExportBufferPool.obtainBitmap(w, h).apply { setPixels(outPx, 0, w, 0, 0, w, h) }
    }

    // 29. Scribble AE
    private fun renderScribbleAe(src: Bitmap, fx: EffectInstance, ctx: EffectRenderContext): Bitmap {
        val t = ctx.timeMs
        val fillType = opt(fx, "fillType", t, 0) // 0=Inside,1=Edge,2=Both
        val ang = degToRad(p(fx, "angle", t, 45f))
        val strokeW = (p(fx, "strokeWidth", t, 4f) * ctx.scaleToProject.coerceAtLeast(0.45f)).coerceIn(1f, 24f)
        val spacing = (p(fx, "spacing", t, 9f) * ctx.scaleToProject.coerceAtLeast(0.45f)).coerceIn(3f, 48f)
        val start = clamp01(p(fx, "start", t, 0f) / 100f)
        val end = clamp01(p(fx, "end", t, 100f) / 100f)
        val wiggleType = opt(fx, "wiggleType", t, 1) // 0=STATIC,1=JUMPY,2=SMOOTH
        val wigglesPerSec = p(fx, "wigglesPerSec", t, 8f).coerceIn(0f, 30f)
        val seed = p(fx, "seed", t, 0f).roundToInt()
        val comp = opt(fx, "composite", t, 1) // 0=On Transparent,1=On Original,2=Reveal Original

        val w = src.width; val h = src.height; val n = w * h
        val pixels = ExportBufferPool.obtainIntA(n)
        src.getPixels(pixels, 0, w, 0, 0, w, h)

        val scribbleBmp = ExportBufferPool.obtainBitmap(w, h)
        scribbleBmp.eraseColor(0)
        val canvas = Canvas(scribbleBmp)
        if (comp == 1) canvas.drawBitmap(src, 0f, 0f, null)

        val timeStep = when (wiggleType) {
            0 -> 0
            1 -> ((t / 1000f) * wigglesPerSec).toInt()
            else -> ((t / 1000f) * wigglesPerSec * 0.5f).toInt()
        }
        val paint = Paint(Paint.ANTI_ALIAS_FLAG).apply {
            style = Paint.Style.STROKE
            strokeWidth = strokeW
            strokeCap = Paint.Cap.ROUND
            strokeJoin = Paint.Join.ROUND
        }
        val path = Path()
        val cosA = cos(ang); val sinA = sin(ang)
        val diag = hypot(w.toFloat(), h.toFloat())
        val cx = w * 0.5f; val cy = h * 0.5f
        val numLines = (diag / spacing).toInt().coerceIn(4, 160)
        val sIdx = (start * numLines).roundToInt().coerceIn(0, numLines)
        val eIdx = (end * numLines).roundToInt().coerceIn(sIdx, numLines)

        for (i in sIdx..eIdx) {
            val offset = (i - numLines * 0.5f) * spacing
            var started = false
            path.reset()
            var avgR = 0; var avgG = 0; var avgB = 0; var cnt = 0
            val steps = 28
            for (s in 0..steps) {
                val u = (s / steps.toFloat() - 0.5f) * diag
                val jit = if (wiggleType == 2) {
                    (valueNoise2D(i * 0.4f, s * 0.35f + (t / 1000f) * wigglesPerSec * 0.2f, seed) - 0.5f) * spacing * 0.7f
                } else {
                    (hash2D(i, s, seed + timeStep * 31) - 0.5f) * spacing * 0.65f
                }
                val px = cx + u * cosA - (offset + jit) * sinA
                val py = cy + u * sinA + (offset + jit) * cosA
                val ix = px.roundToInt(); val iy = py.roundToInt()
                val inside = ix in 0 until w && iy in 0 until h && (((pixels[iy * w + ix] ushr 24) and 0xFF) > 24)
                val include = when (fillType) {
                    1 -> inside && (ix < 4 || ix >= w - 4 || iy < 4 || iy >= h - 4 || (((pixels[iy * w + max(0, ix - 4)] ushr 24) and 0xFF) < 24) || (((pixels[iy * w + min(w - 1, ix + 4)] ushr 24) and 0xFF) < 24))
                    else -> inside
                }
                if (include) {
                    val c = pixels[iy * w + ix]
                    avgR += (c ushr 16) and 0xFF; avgG += (c ushr 8) and 0xFF; avgB += c and 0xFF; cnt++
                    if (!started) {
                        path.moveTo(px, py)
                        started = true
                    } else {
                        path.lineTo(px, py)
                    }
                } else if (started) {
                    paint.color = if (cnt > 0) Color.rgb(avgR / cnt, avgG / cnt, avgB / cnt) else Color.WHITE
                    canvas.drawPath(path, paint)
                    path.reset(); started = false; avgR = 0; avgG = 0; avgB = 0; cnt = 0
                }
            }
            if (started) {
                paint.color = if (cnt > 0) Color.rgb(avgR / cnt, avgG / cnt, avgB / cnt) else Color.WHITE
                canvas.drawPath(path, paint)
            }
        }

        if (comp == 2) {
            // Reveal original through scribble stroke alpha
            val maskPx = ExportBufferPool.obtainIntB(n)
            scribbleBmp.getPixels(maskPx, 0, w, 0, 0, w, h)
            for (i in 0 until n) {
                val ma = (maskPx[i] ushr 24) and 0xFF
                val sa = (pixels[i] ushr 24) and 0xFF
                val outA = (ma * sa) / 255
                maskPx[i] = (outA shl 24) or (pixels[i] and 0x00FFFFFF)
            }
            scribbleBmp.setPixels(maskPx, 0, w, 0, 0, w, h)
        }
        return scribbleBmp
    }

    // 30. Smooth Bevel Gloss
    private fun renderSmoothBevelGloss(src: Bitmap, fx: EffectInstance, ctx: EffectRenderContext): Bitmap {
        val t = ctx.timeMs
        val sizePx = (p(fx, "bevelSize", t, 14f) * ctx.scaleToProject.coerceAtLeast(0.45f)).roundToInt().coerceIn(1, 36)
        val depth = (p(fx, "depth", t, 150f) / 100f).coerceIn(0f, 5f)
        val profile = opt(fx, "profile", t, 0) // 0=Round,1=Smooth,2=Chisel,3=Soft Pillow
        val lightAng = degToRad(p(fx, "lightAngle", t, 135f))
        val lightHeight = degToRad(p(fx, "lightHeight", t, 40f).coerceIn(1f, 89f))
        val shading = (p(fx, "shading", t, 100f) / 100f).coerceIn(0f, 3f)
        val shadowCol = col(fx, "shadowColor", 0xFF000000)
        val gloss = (p(fx, "gloss", t, 160f) / 100f).coerceIn(0f, 5f)
        val clearCoat = (p(fx, "clearCoat", t, 150f) / 100f).coerceIn(0f, 5f)
        val reflection = (p(fx, "reflection", t, 70f) / 100f).coerceIn(0f, 3f)
        val hiCol = col(fx, "highlightColor", 0xFFFFFFFF)
        val material = opt(fx, "material", t, 0) // 0=LAYER,1=TINT,2=METAL
        val mix = clamp01(p(fx, "mix", t, 100f) / 100f)

        val w = src.width; val h = src.height; val n = w * h
        val pixels = ExportBufferPool.obtainIntA(n); val outPx = ExportBufferPool.obtainIntB(n)
        val alpha = ExportBufferPool.obtainFloatA(n); val tmp = ExportBufferPool.obtainFloatB(n); val hField = ExportBufferPool.obtainFloatC(n)
        src.getPixels(pixels, 0, w, 0, 0, w, h)
        extractField(pixels, alpha, n, useAlpha = true)
        separableFloatBlur(alpha, tmp, hField, w, h, sizePx, 2)

        for (i in 0 until n) {
            val v = hField[i]
            hField[i] = when (profile) {
                0 -> sqrt(max(0f, 1f - (1f - v) * (1f - v)))
                2 -> v
                3 -> sin(v * PI.toFloat())
                else -> v * v * (3f - 2f * v)
            }
        }

        val lx = cos(lightAng) * cos(lightHeight)
        val ly = sin(lightAng) * cos(lightHeight)
        val lz = sin(lightHeight)
        val hLen = max(1e-4f, sqrt(lx * lx + ly * ly + (lz + 1f) * (lz + 1f)))
        val hx = lx / hLen; val hy = ly / hLen; val hz = (lz + 1f) / hLen
        val hiR = Color.red(hiCol) / 255f; val hiG = Color.green(hiCol) / 255f; val hiB = Color.blue(hiCol) / 255f
        val shR = Color.red(shadowCol) / 255f; val shG = Color.green(shadowCol) / 255f; val shB = Color.blue(shadowCol) / 255f

        for (y in 0 until h) {
            val row = y * w
            val yU = max(0, y - 1) * w; val yD = min(h - 1, y + 1) * w
            for (x in 0 until w) {
                val sc = pixels[row + x]
                val sa = ((sc ushr 24) and 0xFF) / 255f
                if (sa < 1e-4f) {
                    outPx[row + x] = 0
                    continue
                }
                val gx = (hField[row + min(w - 1, x + 1)] - hField[row + max(0, x - 1)]) * depth * 6f
                val gy = (hField[yD + x] - hField[yU + x]) * depth * 6f
                val invN = 1f / sqrt(gx * gx + gy * gy + 1f)
                val nx = -gx * invN; val ny = -gy * invN; val nz = invN
                val ndotl = nx * lx + ny * ly + nz * lz
                val ndoth = max(0f, nx * hx + ny * hy + nz * hz)
                val spec = ndoth.pow(18f) * gloss * 0.65f + ndoth.pow(64f) * clearCoat * 0.65f
                val envRefl = (sin((nx * 3.2f + ny * 2.4f) * PI.toFloat()) * 0.5f + 0.5f) * reflection * 0.25f * (1f - nz)

                val sr = ((sc ushr 16) and 0xFF) / 255f
                val sg = ((sc ushr 8) and 0xFF) / 255f
                val sb = (sc and 0xFF) / 255f
                val shadeDark = clamp01(-ndotl * shading * 0.75f)
                val shadeLit = clamp01(ndotl * shading * 0.35f)
                var rr = lerp(sr, shR, shadeDark) + shadeLit * hiR * 0.4f
                var gg = lerp(sg, shG, shadeDark) + shadeLit * hiG * 0.4f
                var bb = lerp(sb, shB, shadeDark) + shadeLit * hiB * 0.4f
                if (material == 2) {
                    // Metallic specular tinted by base albedo
                    rr = clamp01(rr * (0.85f + envRefl) + (sr * 0.7f + 0.3f) * spec)
                    gg = clamp01(gg * (0.85f + envRefl) + (sg * 0.7f + 0.3f) * spec)
                    bb = clamp01(bb * (0.85f + envRefl) + (sb * 0.7f + 0.3f) * spec)
                } else {
                    rr = clamp01(rr + hiR * (spec + envRefl))
                    gg = clamp01(gg + hiG * (spec + envRefl))
                    bb = clamp01(bb + hiB * (spec + envRefl))
                }
                outPx[row + x] = packArgb((sa * 255f).roundToInt(), lerp(sr, rr, mix), lerp(sg, gg, mix), lerp(sb, bb, mix))
            }
        }
        return ExportBufferPool.obtainBitmap(w, h).apply { setPixels(outPx, 0, w, 0, 0, w, h) }
    }

    // 31. Smooth Bevel+
    private fun renderSmoothBevelPlus(src: Bitmap, fx: EffectInstance, ctx: EffectRenderContext): Bitmap {
        val t = ctx.timeMs
        val diffAng = degToRad(p(fx, "diffuseAngle", t, 45f))
        val specAng = degToRad(p(fx, "specularAngle", t, 45f))
        val (diffAmt, specAmt) = fx.evalPoint2D("diffSpecAmount", t, 1f, 1f)
        val specExp = p(fx, "specularCoeff", t, 35f).coerceIn(1f, 150f)
        val diffCol = col(fx, "diffuseColor", 0xFFFFFFFF)
        val specCol = col(fx, "specularColor", 0xFFFFFFFF)

        val w = src.width; val h = src.height; val n = w * h
        val pixels = ExportBufferPool.obtainIntA(n); val outPx = ExportBufferPool.obtainIntB(n)
        val alpha = ExportBufferPool.obtainFloatA(n); val tmp = ExportBufferPool.obtainFloatB(n); val blurA = ExportBufferPool.obtainFloatC(n)
        src.getPixels(pixels, 0, w, 0, 0, w, h)
        extractField(pixels, alpha, n, useAlpha = true)
        separableFloatBlur(alpha, tmp, blurA, w, h, max(2, (8f * ctx.scaleToProject.coerceAtLeast(0.5f)).roundToInt()), 2)

        val dlx = cos(diffAng) * 0.75f; val dly = sin(diffAng) * 0.75f; val dlz = 0.66f
        val slx = cos(specAng) * 0.70f; val sly = sin(specAng) * 0.70f; val slz = 0.71f
        val hLen = sqrt(slx * slx + sly * sly + (slz + 1f) * (slz + 1f))
        val hx = slx / hLen; val hy = sly / hLen; val hz = (slz + 1f) / hLen
        val dR = Color.red(diffCol) / 255f; val dG = Color.green(diffCol) / 255f; val dB = Color.blue(diffCol) / 255f
        val sR = Color.red(specCol) / 255f; val sG = Color.green(specCol) / 255f; val sB = Color.blue(specCol) / 255f

        for (y in 0 until h) {
            val row = y * w
            val yU = max(0, y - 1) * w; val yD = min(h - 1, y + 1) * w
            for (x in 0 until w) {
                val sc = pixels[row + x]
                val sa = ((sc ushr 24) and 0xFF) / 255f
                if (sa < 1e-4f) {
                    outPx[row + x] = 0
                    continue
                }
                val gx = (blurA[row + min(w - 1, x + 1)] - blurA[row + max(0, x - 1)]) * 8f
                val gy = (blurA[yD + x] - blurA[yU + x]) * 8f
                val inv = 1f / sqrt(gx * gx + gy * gy + 1f)
                val nx = -gx * inv; val ny = -gy * inv; val nz = inv
                val diff = (nx * dlx + ny * dly + nz * dlz - 0.55f) * diffAmt * 0.7f
                val spec = max(0f, nx * hx + ny * hy + nz * hz).pow(specExp) * specAmt
                val sr = ((sc ushr 16) and 0xFF) / 255f
                val sg = ((sc ushr 8) and 0xFF) / 255f
                val sb = (sc and 0xFF) / 255f
                outPx[row + x] = packArgb(
                    (sa * 255f).roundToInt(),
                    clamp01(sr + diff * dR + spec * sR),
                    clamp01(sg + diff * dG + spec * sG),
                    clamp01(sb + diff * dB + spec * sB)
                )
            }
        }
        return ExportBufferPool.obtainBitmap(w, h).apply { setPixels(outPx, 0, w, 0, 0, w, h) }
    }

    // 32. Star Glint
    private fun renderStarGlint(src: Bitmap, fx: EffectInstance, ctx: EffectRenderContext): Bitmap {
        val t = ctx.timeMs
        val type = opt(fx, "type", t, 0) // 0=CROSS (45/135), 1=PLUS (0/90), 2=STAR (0/60/120)
        val spreading = p(fx, "spreading", t, 0.100f).coerceIn(0.01f, 1f)
        val strength = p(fx, "strength", t, 0.750f).coerceIn(0f, 4f)
        val alpha = clamp01(p(fx, "alpha", t, 100f) / 100f)
        val useGrad = bool(fx, "gradientColorEnabled", t, false)
        val baseCol = col(fx, "baseColor", 0xFFF4B446)
        val gradCol = col(fx, "gradientColor", 0xFFFF0000)
        val radGrad = p(fx, "radiusGradient", t, 1f).coerceIn(0.1f, 5f)
        val iters = p(fx, "iterations", t, 1f).roundToInt().coerceIn(1, 4)

        val w = src.width; val h = src.height; val n = w * h
        val pixels = ExportBufferPool.obtainIntA(n); val outPx = ExportBufferPool.obtainIntB(n)
        val bright = ExportBufferPool.obtainFloatA(n)
        src.getPixels(pixels, 0, w, 0, 0, w, h)
        for (i in 0 until n) {
            val c = pixels[i]
            val a = ((c ushr 24) and 0xFF) / 255f
            val l = luma709(((c ushr 16) and 0xFF) / 255f, ((c ushr 8) and 0xFF) / 255f, (c and 0xFF) / 255f) * a
            bright[i] = smoothstep(0.62f, 0.95f, l)
        }

        val angles = when (type) {
            0 -> floatArrayOf(45f, 135f)
            1 -> floatArrayOf(0f, 90f)
            else -> floatArrayOf(0f, 60f, 120f)
        }
        val maxDist = (min(w, h) * spreading * (0.4f + iters * 0.25f)).roundToInt().coerceIn(4, 56)
        val stepCount = 10
        val stepLen = max(1f, maxDist.toFloat() / stepCount)
        val rgb = FloatArray(3)
        val bR = Color.red(baseCol) / 255f; val bG = Color.green(baseCol) / 255f; val bB = Color.blue(baseCol) / 255f

        for (y in 0 until h) {
            val row = y * w
            for (x in 0 until w) {
                var accR = 0f; var accG = 0f; var accB = 0f
                for (aDeg in angles) {
                    val rad = degToRad(aDeg)
                    val dx = cos(rad) * stepLen; val dy = sin(rad) * stepLen
                    for (s in 1..stepCount) {
                        val frac = s / stepCount.toFloat()
                        val wt = (1f - frac).pow(1.4f)
                        val px1 = (x + dx * s).roundToInt(); val py1 = (y + dy * s).roundToInt()
                        val px2 = (x - dx * s).roundToInt(); val py2 = (y - dy * s).roundToInt()
                        var sample = 0f
                        if (px1 in 0 until w && py1 in 0 until h) sample += bright[py1 * w + px1]
                        if (px2 in 0 until w && py2 in 0 until h) sample += bright[py2 * w + px2]
                        if (sample > 0.001f) {
                            val e = sample * wt
                            if (useGrad) {
                                lerpColor(baseCol, gradCol, clamp01(frac * radGrad), rgb)
                                accR += rgb[0] * e; accG += rgb[1] * e; accB += rgb[2] * e
                            } else {
                                accR += bR * e; accG += bG * e; accB += bB * e
                            }
                        }
                    }
                }
                val norm = strength * alpha / (angles.size * 2.2f)
                val sc = pixels[row + x]
                val sa = ((sc ushr 24) and 0xFF) / 255f
                val sr = ((sc ushr 16) and 0xFF) / 255f
                val sg = ((sc ushr 8) and 0xFF) / 255f
                val sb = (sc and 0xFF) / 255f
                val addR = accR * norm; val addG = accG * norm; val addB = accB * norm
                val outA = clamp01(max(sa, max(addR, max(addG, addB))))
                outPx[row + x] = packArgb((outA * 255f).roundToInt(), sr + addR, sg + addG, sb + addB)
            }
        }
        return ExportBufferPool.obtainBitmap(w, h).apply { setPixels(outPx, 0, w, 0, 0, w, h) }
    }

    // 33. StarsGlint V2
    private fun renderStarsGlintV2(src: Bitmap, fx: EffectInstance, ctx: EffectRenderContext): Bitmap {
        val t = ctx.timeMs
        val thr = clamp01(p(fx, "threshold", t, 60f) / 100f)
        val bright = (p(fx, "brightness", t, 500f) / 100f).coerceIn(0f, 15f)
        val alpha = clamp01(p(fx, "alpha", t, 100f) / 100f)
        val blendMode = opt(fx, "blendMode", t, 3) // 0=NORMAL,1=LAYER,2=MULTIPLY,3=SCREEN

        val w = src.width; val h = src.height; val n = w * h
        val pixels = ExportBufferPool.obtainIntA(n); val outPx = ExportBufferPool.obtainIntB(n)
        val maskR = ExportBufferPool.obtainFloatA(n); val maskG = ExportBufferPool.obtainFloatB(n); val maskB = ExportBufferPool.obtainFloatC(n)
        src.getPixels(pixels, 0, w, 0, 0, w, h)
        for (i in 0 until n) {
            val c = pixels[i]
            val a = ((c ushr 24) and 0xFF) / 255f
            val r = ((c ushr 16) and 0xFF) / 255f
            val g = ((c ushr 8) and 0xFF) / 255f
            val b = (c and 0xFF) / 255f
            val l = luma709(r, g, b) * a
            val m = smoothstep(thr, min(1f, thr + 0.25f), l)
            maskR[i] = r * m; maskG[i] = g * m; maskB[i] = b * m
        }

        val maxDist = (min(w, h) * 0.14f).roundToInt().coerceIn(5, 48)
        val steps = 8
        val step = max(1f, maxDist.toFloat() / steps)
        val dirs = arrayOf(1f to 0f, 0f to 1f, 0.707f to 0.707f, -0.707f to 0.707f)
        val gain = bright * 0.085f

        for (y in 0 until h) {
            val row = y * w
            for (x in 0 until w) {
                var ar = 0f; var ag = 0f; var ab = 0f
                for ((dx0, dy0) in dirs) {
                    val dx = dx0 * step; val dy = dy0 * step
                    for (s in 1..steps) {
                        val wt = (1f - s / (steps + 1f)).pow(1.5f)
                        val x1 = (x + dx * s).roundToInt(); val y1 = (y + dy * s).roundToInt()
                        val x2 = (x - dx * s).roundToInt(); val y2 = (y - dy * s).roundToInt()
                        if (x1 in 0 until w && y1 in 0 until h) {
                            val idx = y1 * w + x1
                            ar += maskR[idx] * wt; ag += maskG[idx] * wt; ab += maskB[idx] * wt
                        }
                        if (x2 in 0 until w && y2 in 0 until h) {
                            val idx = y2 * w + x2
                            ar += maskR[idx] * wt; ag += maskG[idx] * wt; ab += maskB[idx] * wt
                        }
                    }
                }
                val gr = clamp01(ar * gain); val gg = clamp01(ag * gain); val gb = clamp01(ab * gain)
                val sc = pixels[row + x]
                val sa = ((sc ushr 24) and 0xFF) / 255f
                val sr = ((sc ushr 16) and 0xFF) / 255f
                val sg = ((sc ushr 8) and 0xFF) / 255f
                val sb = (sc and 0xFF) / 255f
                val (br, bg, bb) = when (blendMode) {
                    0 -> Triple(gr, gg, gb)
                    2 -> Triple(sr * gr, sg * gg, sb * gb)
                    3 -> Triple(1f - (1f - sr) * (1f - gr), 1f - (1f - sg) * (1f - gg), 1f - (1f - sb) * (1f - gb))
                    else -> Triple(clamp01(sr + gr), clamp01(sg + gg), clamp01(sb + gb))
                }
                val outA = clamp01(max(sa, max(gr, max(gg, gb)) * alpha))
                outPx[row + x] = packArgb((outA * 255f).roundToInt(), lerp(sr, br, alpha), lerp(sg, bg, alpha), lerp(sb, bb, alpha))
            }
        }
        return ExportBufferPool.obtainBitmap(w, h).apply { setPixels(outPx, 0, w, 0, 0, w, h) }
    }
}
