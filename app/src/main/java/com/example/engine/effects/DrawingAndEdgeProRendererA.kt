package com.example.engine.effects

import android.graphics.Bitmap
import android.graphics.Canvas
import android.graphics.Color
import android.graphics.Paint
import android.graphics.RectF
import android.graphics.Typeface
import com.example.engine.ExportBufferPool
import com.example.engine.effects.ColorAndLightMath.BAYER_4X4
import com.example.engine.effects.ColorAndLightMath.blendBasic
import com.example.engine.effects.ColorAndLightMath.clamp01
import com.example.engine.effects.ColorAndLightMath.clamp255
import com.example.engine.effects.ColorAndLightMath.lerpColor
import com.example.engine.effects.ColorAndLightMath.luma709
import com.example.engine.effects.ColorAndLightMath.packArgb
import com.example.engine.effects.ColorAndLightMath.smoothstep
import com.example.engine.effects.DrawingAndEdgeMath.blendExtended
import com.example.engine.effects.DrawingAndEdgeMath.createDownsampledGlow
import com.example.engine.effects.DrawingAndEdgeMath.degToRad
import com.example.engine.effects.DrawingAndEdgeMath.extractField
import com.example.engine.effects.DrawingAndEdgeMath.fbm2D
import com.example.engine.effects.DrawingAndEdgeMath.hash2D
import com.example.engine.effects.DrawingAndEdgeMath.lerp
import com.example.engine.effects.DrawingAndEdgeMath.lerpOklab
import com.example.engine.effects.DrawingAndEdgeMath.sampleBilinear
import com.example.engine.effects.DrawingAndEdgeMath.separableFloatBlur
import com.example.engine.effects.DrawingAndEdgeMath.separableMorph
import com.example.engine.effects.DrawingAndEdgeMath.valueNoise2D
import com.example.engine.effects.DrawingAndEdgeMath.voronoiCell
import com.example.model.EffectCatalog
import com.example.model.EffectInstance
import kotlin.math.PI
import kotlin.math.abs
import kotlin.math.atan2
import kotlin.math.cos
import kotlin.math.floor
import kotlin.math.hypot
import kotlin.math.max
import kotlin.math.min
import kotlin.math.pow
import kotlin.math.roundToInt
import kotlin.math.sin
import kotlin.math.sqrt

/**
 * Category 4: Drawing & Edge — Pro/Modded Renderers Part A (Effects 1–17).
 * All passes use ExportBufferPool and O(1) separable filters with zero O(R^2) nested blur loops.
 */
internal object DrawingAndEdgeProRendererA {

    fun registerAll(register: (String, EffectRenderer) -> Unit) {
        register(EffectCatalog.ID_DE_3_COLOR_GRADIENT_PRO, EffectRenderer(::render3ColorGradientPro))
        register(EffectCatalog.ID_DE_ADVANCE_PENCIL_SKETCH_AE, EffectRenderer(::renderAdvancePencilSketchAe))
        register(EffectCatalog.ID_DE_ADVANCE_SHADOW, EffectRenderer(::renderAdvanceShadow))
        register(EffectCatalog.ID_DE_ADVANCE_STROKE, EffectRenderer(::renderAdvanceStroke))
        register(EffectCatalog.ID_DE_ASCII_ART, EffectRenderer(::renderAsciiArt))
        register(EffectCatalog.ID_DE_ASCII_MATRIX, EffectRenderer(::renderAsciiMatrix))
        register(EffectCatalog.ID_DE_AUTOPAINT, EffectRenderer(::renderAutoPaint))
        register(EffectCatalog.ID_DE_AUTOPAINT_AE, EffectRenderer(::renderAutoPaintAe))
        register(EffectCatalog.ID_DE_BAR_COLOR_PALETTE, EffectRenderer(::renderBarColorPalette))
        register(EffectCatalog.ID_DE_BCC_HALFTONE, EffectRenderer(::renderBccHalftone))
        register(EffectCatalog.ID_DE_BCC_LED, EffectRenderer(::renderBccLed))
        register(EffectCatalog.ID_DE_BLACKBAR_MAKER_PLUS, EffectRenderer(::renderBlackbarMakerPlus))
        register(EffectCatalog.ID_DE_BROKEN_PORTRAIT, EffectRenderer(::renderBrokenPortrait))
        register(EffectCatalog.ID_DE_BRUSH_SKETCH, EffectRenderer(::renderBrushSketch))
        register(EffectCatalog.ID_DE_CARTOON_OUTLINES, EffectRenderer(::renderCartoonOutlines))
        register(EffectCatalog.ID_DE_CC_JAWS, EffectRenderer(::renderCcJaws))
        register(EffectCatalog.ID_DE_CONTOUR_LIGHT, EffectRenderer(::renderContourLight))
    }

    private fun p(fx: EffectInstance, k: String, t: Long, def: Float): Float = fx.eval(k, t, def)
    private fun opt(fx: EffectInstance, k: String, t: Long, def: Int = 0): Int = fx.evalInt(k, t, def)
    private fun bool(fx: EffectInstance, k: String, t: Long, def: Boolean = false): Boolean = fx.evalBool(k, t, def)
    private fun col(fx: EffectInstance, k: String, def: Long): Int = fx.evalColor(k, def).toInt()

    // 1. 3 Color Gradient Pro
    private fun render3ColorGradientPro(src: Bitmap, fx: EffectInstance, ctx: EffectRenderContext): Bitmap {
        val t = ctx.timeMs
        val scale = (p(fx, "scale", t, 50f) / 100f).coerceAtLeast(0.02f)
        val rot = degToRad(p(fx, "rotate", t, 0f))
        val (offX, offY) = fx.evalPoint2D("offset", t, 0f, 0f)
        val (strX, strY) = fx.evalPoint2D("stretch", t, 1f, 1f)
        val alpha = clamp01(p(fx, "alpha", t, 100f) / 100f)
        val bright = (p(fx, "brightness", t, 100f) / 100f).coerceAtLeast(0f)
        val blendIdx = opt(fx, "blendMode", t, 0) // 0=LAYER,1=Normal,2=Mul,3=Scr,4=Ov,5=Soft,6=Color,7=Add
        val alphaComp = clamp01(p(fx, "alphaComp", t, 100f) / 100f)
        val shape = opt(fx, "shape", t, 0) // 0=Linear,1=Radial,2=Angular,3=Diamond,4=Reflected,5=Square
        val c1 = col(fx, "color1", 0xFF1D4ED8)
        val c2 = col(fx, "color2", 0xFFEC4899)
        val c3 = col(fx, "color3", 0xFFF59E0B)
        val a1 = clamp01(p(fx, "color1Alpha", t, 100f) / 100f)
        val a2 = clamp01(p(fx, "color2Alpha", t, 100f) / 100f)
        val a3 = clamp01(p(fx, "color3Alpha", t, 100f) / 100f)
        val useMid = bool(fx, "useMiddleColor", t, true)
        val pos1 = p(fx, "firstPos", t, 0f) / 100f
        val pos2 = p(fx, "middlePos", t, 50f) / 100f
        val pos3 = p(fx, "lastPos", t, 100f) / 100f
        val smooth = clamp01(p(fx, "smoothness", t, 100f) / 100f)
        val useOklab = opt(fx, "colorMixing", t, 0) == 0
        val postSteps = p(fx, "posterizeSteps", t, 0f).roundToInt()
        val repeatMode = opt(fx, "repeat", t, 0) // 0=NONE,1=REPEAT,2=MIRROR
        val dither = bool(fx, "dither", t, true)
        val overdraw = bool(fx, "overdraw", t, false)

        val w = src.width; val h = src.height; val n = w * h
        val pixels = ExportBufferPool.obtainIntA(n); val outPx = ExportBufferPool.obtainIntB(n)
        src.getPixels(pixels, 0, w, 0, 0, w, h)
        val cosR = cos(-rot); val sinR = sin(-rot)
        val sx = strX.coerceAtLeast(0.05f) * scale * max(w, h)
        val sy = strY.coerceAtLeast(0.05f) * scale * max(w, h)
        val cx = w * 0.5f + offX * ctx.scaleToProject
        val cy = h * 0.5f + offY * ctx.scaleToProject
        val rgb = FloatArray(3)
        val sSpan12 = max(1e-4f, pos2 - pos1)
        val sSpan23 = max(1e-4f, pos3 - pos2)
        val sSpan13 = max(1e-4f, pos3 - pos1)

        for (y in 0 until h) {
            val row = y * w
            val dy0 = y - cy
            for (x in 0 until w) {
                val sc = pixels[row + x]
                val sa = ((sc ushr 24) and 0xFF) / 255f
                if (!overdraw && sa < 1e-4f) {
                    outPx[row + x] = 0
                    continue
                }
                val dx0 = x - cx
                val rx = (dx0 * cosR - dy0 * sinR) / sx
                val ry = (dx0 * sinR + dy0 * cosR) / sy
                var g = when (shape) {
                    1 -> hypot(rx, ry)
                    2 -> ((atan2(ry, rx) / (2f * PI.toFloat())) + 0.5f)
                    3 -> abs(rx) + abs(ry)
                    4 -> abs(rx)
                    5 -> max(abs(rx), abs(ry))
                    else -> rx * 0.5f + 0.5f
                }
                g = when (repeatMode) {
                    1 -> ((g % 1f) + 1f) % 1f
                    2 -> {
                        val m = ((g % 2f) + 2f) % 2f
                        if (m > 1f) 2f - m else m
                    }
                    else -> clamp01(g)
                }
                if (postSteps >= 2) {
                    g = floor(g * postSteps) / (postSteps - 1f)
                }
                val ga: Float
                if (useMid) {
                    if (g <= pos2) {
                        var u = clamp01((g - pos1) / sSpan12)
                        u = lerp(u, u * u * (3f - 2f * u), smooth)
                        if (useOklab) lerpOklab(c1, c2, u, rgb) else lerpColor(c1, c2, u, rgb)
                        ga = lerp(a1, a2, u)
                    } else {
                        var u = clamp01((g - pos2) / sSpan23)
                        u = lerp(u, u * u * (3f - 2f * u), smooth)
                        if (useOklab) lerpOklab(c2, c3, u, rgb) else lerpColor(c2, c3, u, rgb)
                        ga = lerp(a2, a3, u)
                    }
                } else {
                    var u = clamp01((g - pos1) / sSpan13)
                    u = lerp(u, u * u * (3f - 2f * u), smooth)
                    if (useOklab) lerpOklab(c1, c3, u, rgb) else lerpColor(c1, c3, u, rgb)
                    ga = lerp(a1, a3, u)
                }
                val dith = if (dither) (BAYER_4X4[(y and 3) * 4 + (x and 3)] - 0.5f) / 255f else 0f
                val gr = clamp01(rgb[0] * bright + dith)
                val gg = clamp01(rgb[1] * bright + dith)
                val gb = clamp01(rgb[2] * bright + dith)
                val sr = ((sc ushr 16) and 0xFF) / 255f
                val sg = ((sc ushr 8) and 0xFF) / 255f
                val sb = (sc and 0xFF) / 255f
                val effMix = alpha * ga
                val (br, bg, bb) = when (blendIdx) {
                    0 -> Triple(gr, gg, gb) // LAYER replace
                    2 -> Triple(blendExtended(sr, gr, 1), blendExtended(sg, gg, 1), blendExtended(sb, gb, 1))
                    3 -> Triple(blendExtended(sr, gr, 2), blendExtended(sg, gg, 2), blendExtended(sb, gb, 2))
                    4 -> Triple(blendExtended(sr, gr, 4), blendExtended(sg, gg, 4), blendExtended(sb, gb, 4))
                    5 -> Triple(blendExtended(sr, gr, 5), blendExtended(sg, gg, 5), blendExtended(sb, gb, 5))
                    6 -> {
                        val lum = luma709(sr, sg, sb)
                        val gLum = max(1e-4f, luma709(gr, gg, gb))
                        val ratio = lum / gLum
                        Triple(clamp01(gr * ratio), clamp01(gg * ratio), clamp01(gb * ratio))
                    }
                    7 -> Triple(blendExtended(sr, gr, 3), blendExtended(sg, gg, 3), blendExtended(sb, gb, 3))
                    else -> Triple(gr, gg, gb)
                }
                val outR = lerp(sr, br, effMix)
                val outG = lerp(sg, bg, effMix)
                val outB = lerp(sb, bb, effMix)
                val outA = if (overdraw) max(sa * alphaComp, effMix) else sa * lerp(1f, alphaComp, effMix)
                outPx[row + x] = packArgb((outA * 255f).roundToInt(), outR, outG, outB)
            }
        }
        return ExportBufferPool.obtainBitmap(w, h).apply { setPixels(outPx, 0, w, 0, 0, w, h) }
    }

    // 2. Advance Pencil Sketch AE
    private fun renderAdvancePencilSketchAe(src: Bitmap, fx: EffectInstance, ctx: EffectRenderContext): Bitmap {
        val t = ctx.timeMs
        val mode = opt(fx, "mode", t, 0) // 0=GRAPHITE, 1=COLORED, 2=CHARCOAL
        val mix = clamp01(p(fx, "sketchMix", t, 100f) / 100f)
        if (mix < 1e-4f) return src
        val strokeW = (p(fx, "strokeWidth", t, 1.5f) * ctx.scaleToProject).coerceIn(0.6f, 8f)
        val outStr = (p(fx, "outlineStrength", t, 100f) / 100f).coerceAtLeast(0f)
        val outThr = clamp01(p(fx, "outlineThreshold", t, 8f) / 100f)
        val hatchAmt = clamp01(p(fx, "hatchingAmount", t, 80f) / 100f)
        val spacing = (p(fx, "lineSpacing", t, 5f) * ctx.scaleToProject).coerceAtLeast(2f)
        val angle = degToRad(p(fx, "hatchAngle", t, 45f))
        val crossHatch = bool(fx, "crossHatching", t, true)
        val contrast = (p(fx, "shadingContrast", t, 100f) / 100f).coerceIn(0.1f, 4f)
        val wobble = clamp01(p(fx, "lineWobble", t, 50f) / 100f)
        val pencilCol = col(fx, "pencilColor", 0xFF2A2A2E)
        val paperCol = col(fx, "paperColor", 0xFFF4F1EA)
        val transparentPaper = bool(fx, "transparentPaper", t, false)
        val seed = p(fx, "randomSeed", t, 0f).roundToInt()

        val w = src.width; val h = src.height; val n = w * h
        val pixels = ExportBufferPool.obtainIntA(n); val outPx = ExportBufferPool.obtainIntB(n)
        val luma = ExportBufferPool.obtainFloatA(n); val tmp = ExportBufferPool.obtainFloatB(n); val smoothL = ExportBufferPool.obtainFloatC(n)
        src.getPixels(pixels, 0, w, 0, 0, w, h)
        extractField(pixels, luma, n, useAlpha = false)
        separableFloatBlur(luma, tmp, smoothL, w, h, max(1, strokeW.roundToInt()), 1)

        val pR = Color.red(pencilCol) / 255f; val pG = Color.green(pencilCol) / 255f; val pB = Color.blue(pencilCol) / 255f
        val bgR = Color.red(paperCol) / 255f; val bgG = Color.green(paperCol) / 255f; val bgB = Color.blue(paperCol) / 255f
        val cosA = cos(angle); val sinA = sin(angle)
        val cosB = cos(angle + PI.toFloat() * 0.5f); val sinB = sin(angle + PI.toFloat() * 0.5f)
        val freq = (2f * PI.toFloat()) / spacing
        val step = max(1, strokeW.roundToInt())

        for (y in 0 until h) {
            val row = y * w
            val yU = max(0, y - step) * w
            val yD = min(h - 1, y + step) * w
            for (x in 0 until w) {
                val c = pixels[row + x]
                val a = ((c ushr 24) and 0xFF) / 255f
                if (a < 1e-4f) {
                    outPx[row + x] = 0
                    continue
                }
                val xL = max(0, x - step)
                val xR = min(w - 1, x + step)
                val gx = smoothL[row + xR] - smoothL[row + xL]
                val gy = smoothL[yD + x] - smoothL[yU + x]
                val edgeMag = hypot(gx, gy) * (if (mode == 2) 3.4f else 2.6f)
                val outline = clamp01((edgeMag - outThr) * 4.5f * outStr)

                val l = clamp01((luma[row + x] - 0.5f) * contrast + 0.5f)
                val darkness = 1f - l
                val wob = (valueNoise2D(x * 0.08f, y * 0.08f, seed) - 0.5f) * wobble * 3.5f
                val h1 = (sin((x * cosA + y * sinA + wob) * freq) * 0.5f + 0.5f)
                val line1 = if (darkness > 0.12f) smoothstep(1f - darkness * 1.15f, 1f - darkness * 0.85f, h1) else 0f
                val line2 = if (crossHatch && darkness > 0.45f) {
                    val h2 = (sin((x * cosB + y * sinB - wob) * freq) * 0.5f + 0.5f)
                    smoothstep(1f - (darkness - 0.35f) * 1.5f, 1f - (darkness - 0.35f) * 1.1f, h2)
                } else 0f
                val grain = (hash2D(x, y, seed + 19) - 0.5f) * (if (mode == 2) 0.28f else 0.09f)
                val ink = clamp01(max(outline, max(line1, line2) * hatchAmt) + grain * darkness)

                val sr = ((c ushr 16) and 0xFF) / 255f
                val sg = ((c ushr 8) and 0xFF) / 255f
                val sb = (c and 0xFF) / 255f
                val inkR = if (mode == 1) sr * 0.78f else pR
                val inkG = if (mode == 1) sg * 0.78f else pG
                val inkB = if (mode == 1) sb * 0.78f else pB

                val skR = lerp(bgR, inkR, ink)
                val skG = lerp(bgG, inkG, ink)
                val skB = lerp(bgB, inkB, ink)
                val outR = lerp(sr, skR, mix)
                val outG = lerp(sg, skG, mix)
                val outB = lerp(sb, skB, mix)
                val outA = if (transparentPaper) a * lerp(1f, ink, mix) else a
                outPx[row + x] = packArgb((outA * 255f).roundToInt(), outR, outG, outB)
            }
        }
        return ExportBufferPool.obtainBitmap(w, h).apply { setPixels(outPx, 0, w, 0, 0, w, h) }
    }

    // 3. Advance Shadow
    private fun renderAdvanceShadow(src: Bitmap, fx: EffectInstance, ctx: EffectRenderContext): Bitmap {
        val t = ctx.timeMs
        val (lx, ly) = fx.evalPoint2D("lightPos", t, -300f, -300f)
        val widthPx = (p(fx, "shadowWidth", t, 28f) * ctx.scaleToProject).coerceIn(1f, 96f)
        val falloff = p(fx, "edgeFalloff", t, 1.2f).coerceIn(0.15f, 5f)
        val strength = clamp01(p(fx, "shadowStrength", t, 85f) / 100f)
        val normalFromLuma = opt(fx, "normalMapFrom", t, 0) == 1
        val lumaDetail = clamp01(p(fx, "luminanceDetail", t, 60f) / 100f)
        val shCol = col(fx, "color", 0xFF000000)
        val blendMode = opt(fx, "blendMode", t, 0) // 0=Multiply,1=Normal,2=Screen,3=Add
        val secOn = bool(fx, "secondShadowEnabled", t, false)
        val secDir = degToRad(p(fx, "secondLightDir", t, 135f))
        val secCol = col(fx, "secondShadowColor", 0xFF1F1D33)
        val secStr = clamp01(p(fx, "secondStrength", t, 60f) / 100f)
        val aoAmt = clamp01(p(fx, "ambientOcclusion", t, 17f) / 100f)
        val rimAmt = clamp01(p(fx, "lightRim", t, 15f) / 100f)
        val rimCol = col(fx, "lightRimColor", 0xFFFFF0D9)
        val shadowOnly = bool(fx, "shadowOnly", t, false)

        val w = src.width; val h = src.height; val n = w * h
        val pixels = ExportBufferPool.obtainIntA(n); val outPx = ExportBufferPool.obtainIntB(n)
        val field = ExportBufferPool.obtainFloatA(n); val tmp = ExportBufferPool.obtainFloatB(n); val blurA = ExportBufferPool.obtainFloatC(n)
        src.getPixels(pixels, 0, w, 0, 0, w, h)
        extractField(pixels, field, n, useAlpha = !normalFromLuma)
        separableFloatBlur(field, tmp, blurA, w, h, max(1, (widthPx * 0.45f).roundToInt()), 2)

        val dirLen = max(1f, hypot(lx, ly))
        val ldx = -lx / dirLen; val ldy = -ly / dirLen
        val offX = (ldx * widthPx * 0.65f).roundToInt()
        val offY = (ldy * widthPx * 0.65f).roundToInt()
        val secOffX = (-cos(secDir) * widthPx * 0.55f).roundToInt()
        val secOffY = (-sin(secDir) * widthPx * 0.55f).roundToInt()

        val shR = Color.red(shCol) / 255f; val shG = Color.green(shCol) / 255f; val shB = Color.blue(shCol) / 255f
        val scR = Color.red(secCol) / 255f; val scG = Color.green(secCol) / 255f; val scB = Color.blue(secCol) / 255f
        val rmR = Color.red(rimCol) / 255f; val rmG = Color.green(rimCol) / 255f; val rmB = Color.blue(rimCol) / 255f

        for (y in 0 until h) {
            val row = y * w
            val sy1 = (y - offY).coerceIn(0, h - 1) * w
            val sy2 = (y - secOffY).coerceIn(0, h - 1) * w
            val yU = max(0, y - 1) * w; val yD = min(h - 1, y + 1) * w
            for (x in 0 until w) {
                val c = pixels[row + x]
                val sa = ((c ushr 24) and 0xFF) / 255f
                val sr = ((c ushr 16) and 0xFF) / 255f
                val sg = ((c ushr 8) and 0xFF) / 255f
                val sb = (c and 0xFF) / 255f

                // Cast shadow + self-shading from normal gradient
                val cast1 = blurA[sy1 + (x - offX).coerceIn(0, w - 1)].pow(falloff) * strength
                val gx = blurA[row + min(w - 1, x + 1)] - blurA[row + max(0, x - 1)]
                val gy = blurA[yD + x] - blurA[yU + x]
                val ndotl = gx * (-ldx) + gy * (-ldy)
                val innerShade = clamp01(-ndotl * (2.5f + lumaDetail * 4f)) * strength * sa
                val rim = clamp01(ndotl * 4.5f) * rimAmt * sa
                val ao = clamp01((1f - blurA[row + x]) * 1.8f) * aoAmt * sa

                val bMode = when (blendMode) { 0 -> 1; 2 -> 2; 3 -> 3; else -> 0 }
                var outR = sr; var outG = sg; var outB = sb; var outA = sa

                if (shadowOnly) {
                    val sMask = clamp01(max(cast1 * (1f - sa * 0.5f), innerShade))
                    outR = shR; outG = shG; outB = shB; outA = sMask
                } else {
                    // Apply inner shading & AO onto foreground
                    if (sa > 0.01f) {
                        val shadeMix = clamp01(innerShade + ao)
                        outR = lerp(outR, blendBasic(outR, shR, bMode), shadeMix)
                        outG = lerp(outG, blendBasic(outG, shG, bMode), shadeMix)
                        outB = lerp(outB, blendBasic(outB, shB, bMode), shadeMix)
                        if (rim > 0.005f) {
                            outR = clamp01(outR + rmR * rim)
                            outG = clamp01(outG + rmG * rim)
                            outB = clamp01(outB + rmB * rim)
                        }
                    }
                    // Composite cast shadow behind layer alpha
                    val backA = cast1 * (1f - sa)
                    if (backA > 0.004f) {
                        val totA = sa + backA
                        outR = (outR * sa + shR * backA) / max(1e-4f, totA)
                        outG = (outG * sa + shG * backA) / max(1e-4f, totA)
                        outB = (outB * sa + shB * backA) / max(1e-4f, totA)
                        outA = clamp01(totA)
                    }
                    if (secOn) {
                        val cast2 = blurA[sy2 + (x - secOffX).coerceIn(0, w - 1)].pow(falloff) * secStr * (1f - outA)
                        if (cast2 > 0.004f) {
                            val totA = outA + cast2
                            outR = (outR * outA + scR * cast2) / max(1e-4f, totA)
                            outG = (outG * outA + scG * cast2) / max(1e-4f, totA)
                            outB = (outB * outA + scB * cast2) / max(1e-4f, totA)
                            outA = clamp01(totA)
                        }
                    }
                }
                outPx[row + x] = packArgb((outA * 255f).roundToInt(), outR, outG, outB)
            }
        }
        return ExportBufferPool.obtainBitmap(w, h).apply { setPixels(outPx, 0, w, 0, 0, w, h) }
    }

    // 4. Advance Stroke
    private fun renderAdvanceStroke(src: Bitmap, fx: EffectInstance, ctx: EffectRenderContext): Bitmap {
        val t = ctx.timeMs
        val strokeCol = col(fx, "color", 0xFF333333)
        val widthPx = (p(fx, "width", t, 16f) * ctx.scaleToProject).roundToInt().coerceIn(0, 64)
        val pos = opt(fx, "position", t, 0) // 0=OUTSIDE, 1=CENTER, 2=INSIDE
        val corners = opt(fx, "corners", t, 0) // 0=ROUND, 1=SQUARE, 2=POINTED
        val showLayer = bool(fx, "showLayer", t, true)
        val fillHole = bool(fx, "fillHoleEnabled", t, false)
        val maxHole = (p(fx, "maxHoleSize", t, 120f) * ctx.scaleToProject * 0.25f).roundToInt().coerceIn(1, 24)
        if (widthPx <= 0 && showLayer) return src

        val w = src.width; val h = src.height; val n = w * h
        val pixels = ExportBufferPool.obtainIntA(n); val outPx = ExportBufferPool.obtainIntB(n)
        val alpha = ExportBufferPool.obtainFloatA(n); val tmp = ExportBufferPool.obtainFloatB(n)
        val outer = ExportBufferPool.obtainFloatC(n); val inner = ExportBufferPool.obtainFloatD(n)
        src.getPixels(pixels, 0, w, 0, 0, w, h)
        extractField(pixels, alpha, n, useAlpha = true)

        // Optional morphological closing to fill interior holes before stroking
        if (fillHole) {
            separableMorph(alpha, tmp, outer, w, h, maxHole, isDilate = true)
            separableMorph(outer, tmp, alpha, w, h, maxHole, isDilate = false)
        }

        val outR = when (pos) { 0 -> widthPx; 1 -> max(1, widthPx / 2); else -> 0 }
        val inR = when (pos) { 2 -> widthPx; 1 -> max(1, widthPx - widthPx / 2); else -> 0 }

        if (outR > 0) {
            if (corners == 0) {
                separableFloatBlur(alpha, tmp, outer, w, h, max(1, outR), 2)
                for (i in 0 until n) outer[i] = smoothstep(0.06f, 0.24f, outer[i])
            } else {
                separableMorph(alpha, tmp, outer, w, h, outR, isDilate = true)
            }
        } else {
            System.arraycopy(alpha, 0, outer, 0, n)
        }

        if (inR > 0) {
            separableMorph(alpha, tmp, inner, w, h, inR, isDilate = false)
        } else {
            System.arraycopy(alpha, 0, inner, 0, n)
        }

        val sR = Color.red(strokeCol) / 255f; val sG = Color.green(strokeCol) / 255f; val sB = Color.blue(strokeCol) / 255f
        for (i in 0 until n) {
            val c = pixels[i]
            val sa = ((c ushr 24) and 0xFF) / 255f
            val sr = ((c ushr 16) and 0xFF) / 255f
            val sg = ((c ushr 8) and 0xFF) / 255f
            val sb = (c and 0xFF) / 255f
            val ring = clamp01(outer[i] - inner[i])
            if (!showLayer) {
                outPx[i] = packArgb((ring * 255f).roundToInt(), sR, sG, sB)
            } else if (pos == 2) {
                // Inside stroke sits on top of layer
                val outRed = lerp(sr, sR, ring)
                val outGrn = lerp(sg, sG, ring)
                val outBlu = lerp(sb, sB, ring)
                outPx[i] = packArgb((sa * 255f).roundToInt(), outRed, outGrn, outBlu)
            } else {
                // Outside/center: stroke behind foreground (center also overlays inner half)
                val frontA = if (pos == 1) sa * inner[i] else sa
                val totA = max(ring, sa)
                val outRed = if (totA > 1e-4f) lerp(sR, sr, frontA / totA) else 0f
                val outGrn = if (totA > 1e-4f) lerp(sG, sg, frontA / totA) else 0f
                val outBlu = if (totA > 1e-4f) lerp(sB, sb, frontA / totA) else 0f
                outPx[i] = packArgb((totA * 255f).roundToInt(), outRed, outGrn, outBlu)
            }
        }
        return ExportBufferPool.obtainBitmap(w, h).apply { setPixels(outPx, 0, w, 0, 0, w, h) }
    }

    // 5. ASCII Art
    private fun renderAsciiArt(src: Bitmap, fx: EffectInstance, ctx: EffectRenderContext): Bitmap {
        val t = ctx.timeMs
        val scale = (p(fx, "scale", t, 100f) / 100f).coerceIn(0.25f, 4f)
        val cell = (p(fx, "cellSize", t, 8f) * scale * ctx.scaleToProject.coerceAtLeast(0.4f)).roundToInt().coerceIn(5, 48)
        val fullSet = opt(fx, "charSet", t, 0) == 1
        val mono = opt(fx, "colorMode", t, 0) == 1
        val monoCol = col(fx, "monoColor", 0xFFFFFFFF)
        val bright = (p(fx, "brightness", t, 100f) / 100f).coerceIn(0f, 3f)
        val showBg = bool(fx, "showBackground", t, true)
        val bgCol = col(fx, "backgroundColor", 0xFF000000)

        val chars = if (fullSet) " .,:;i1tfLCG08@#" else " .:-=+*#%@"
        val w = src.width; val h = src.height; val n = w * h
        val pixels = ExportBufferPool.obtainIntA(n)
        src.getPixels(pixels, 0, w, 0, 0, w, h)
        val out = ExportBufferPool.obtainBitmap(w, h)
        out.eraseColor(if (showBg) bgCol else 0)
        val canvas = Canvas(out)
        val paint = Paint(Paint.ANTI_ALIAS_FLAG).apply {
            typeface = Typeface.MONOSPACE
            textSize = cell * 1.15f
            textAlign = Paint.Align.CENTER
        }
        val mR = Color.red(monoCol); val mG = Color.green(monoCol); val mB = Color.blue(monoCol)
        var cy = cell / 2
        while (cy < h) {
            var cx = cell / 2
            while (cx < w) {
                val c = pixels[cy * w + cx]
                val a = (c ushr 24) and 0xFF
                if (a > 12) {
                    val r = ((c ushr 16) and 0xFF) / 255f
                    val g = ((c ushr 8) and 0xFF) / 255f
                    val b = (c and 0xFF) / 255f
                    val lum = clamp01(luma709(r, g, b) * bright)
                    val ch = chars[(lum * (chars.length - 1)).roundToInt().coerceIn(0, chars.lastIndex)]
                    if (ch != ' ') {
                        paint.color = if (mono) {
                            Color.argb(a, clamp255((mR * bright).roundToInt()), clamp255((mG * bright).roundToInt()), clamp255((mB * bright).roundToInt()))
                        } else {
                            Color.argb(a, clamp255((r * bright * 255f).roundToInt()), clamp255((g * bright * 255f).roundToInt()), clamp255((b * bright * 255f).roundToInt()))
                        }
                        canvas.drawText(ch.toString(), cx.toFloat(), cy + cell * 0.36f, paint)
                    }
                }
                cx += cell
            }
            cy += cell
        }
        return out
    }

    // 6. ASCII Matrix
    private fun renderAsciiMatrix(src: Bitmap, fx: EffectInstance, ctx: EffectRenderContext): Bitmap {
        val t = ctx.timeMs
        val scale = (p(fx, "scale", t, 100f) / 100f).coerceIn(0.25f, 4f)
        val cell = (p(fx, "cellSize", t, 8f) * scale * ctx.scaleToProject.coerceAtLeast(0.4f)).roundToInt().coerceIn(5, 48)
        val bright = (p(fx, "brightness", t, 100f) / 100f).coerceIn(0f, 3f)
        val charCol = col(fx, "charColor", 0xFF00FF00)
        val showBg = bool(fx, "showBackground", t, true)
        val bgCol = col(fx, "backgroundColor", 0xFF000000)
        val speed = p(fx, "scrollSpeed", t, 1.0f)

        val glyphs = "01アイウエオカキクケコサシスセソABCDEFGHIJKLMNOPQRSTUVWXYZ"
        val w = src.width; val h = src.height; val n = w * h
        val pixels = ExportBufferPool.obtainIntA(n)
        src.getPixels(pixels, 0, w, 0, 0, w, h)
        val out = ExportBufferPool.obtainBitmap(w, h)
        out.eraseColor(if (showBg) bgCol else 0)
        val canvas = Canvas(out)
        val paint = Paint(Paint.ANTI_ALIAS_FLAG).apply {
            typeface = Typeface.MONOSPACE
            textSize = cell * 1.12f
            textAlign = Paint.Align.CENTER
        }
        val cR = Color.red(charCol) / 255f; val cG = Color.green(charCol) / 255f; val cB = Color.blue(charCol) / 255f
        val timeSec = t / 1000f
        val cols = (w + cell - 1) / cell
        val rows = (h + cell - 1) / cell

        for (colIdx in 0 until cols) {
            val colSpeed = (0.7f + hash2D(colIdx, 3, 17) * 1.4f) * speed
            val headRow = ((timeSec * 8f * colSpeed + hash2D(colIdx, 9, 41) * rows) % (rows + 12) + (rows + 12)) % (rows + 12)
            val cx = min(w - 1, colIdx * cell + cell / 2)
            for (rowIdx in 0 until rows) {
                val cy = min(h - 1, rowIdx * cell + cell / 2)
                val sc = pixels[cy * w + cx]
                val sa = ((sc ushr 24) and 0xFF) / 255f
                if (sa < 0.05f) continue
                val lum = luma709(((sc ushr 16) and 0xFF) / 255f, ((sc ushr 8) and 0xFF) / 255f, (sc and 0xFF) / 255f)
                val distFromHead = headRow - rowIdx
                val rain = if (distFromHead >= 0f && distFromHead < 14f) 1f - distFromHead / 14f else 0.18f
                val headBoost = if (distFromHead in 0f..1.2f) 1f else 0f
                val intensity = clamp01((lum * 0.85f + 0.15f) * (0.4f + rain * 0.9f) * bright)
                if (intensity < 0.08f) continue
                val glyphIdx = ((colIdx * 31 + rowIdx * 17 + (timeSec * 6f * abs(speed)).toInt()) % glyphs.length + glyphs.length) % glyphs.length
                val rr = clamp01(lerp(cR * intensity, 1f, headBoost * 0.7f))
                val gg = clamp01(lerp(cG * intensity, 1f, headBoost * 0.7f))
                val bb = clamp01(lerp(cB * intensity, 1f, headBoost * 0.7f))
                paint.color = packArgb((sa * 255f).roundToInt(), rr, gg, bb)
                canvas.drawText(glyphs[glyphIdx].toString(), cx.toFloat(), cy + cell * 0.36f, paint)
            }
        }
        return out
    }

    // 7. AutoPaint
    private fun renderAutoPaint(src: Bitmap, fx: EffectInstance, ctx: EffectRenderContext): Bitmap {
        val t = ctx.timeMs
        val density = p(fx, "frequency", t, 25.3f).coerceIn(4f, 100f)
        val strokeLen = p(fx, "strokeLength", t, 1.92f).coerceIn(0.2f, 8f)
        val jitter = p(fx, "animatedJitter", t, 0.0f).coerceIn(0f, 5f)
        val strokeW = p(fx, "strokeWidth", t, 0.62f).coerceIn(0.15f, 4f)

        val w = src.width; val h = src.height; val n = w * h
        val pixels = ExportBufferPool.obtainIntA(n)
        src.getPixels(pixels, 0, w, 0, 0, w, h)
        val out = ExportBufferPool.obtainBitmap(w, h)
        out.eraseColor(0)
        val canvas = Canvas(out)
        canvas.drawBitmap(src, 0f, 0f, null)

        val step = (min(w, h) / density).coerceIn(3f, 36f)
        val lenPx = step * strokeLen * 1.25f
        val paint = Paint(Paint.ANTI_ALIAS_FLAG).apply {
            style = Paint.Style.STROKE
            strokeCap = Paint.Cap.ROUND
            strokeWidth = (step * strokeW).coerceIn(1.2f, 28f)
        }
        val frameSeed = if (jitter > 0.001f) ((t / 80L).toInt() * 13) else 0

        var y = step * 0.5f
        var iy = 0
        while (y < h) {
            var x = step * 0.5f
            var ix = 0
            while (x < w) {
                val jx = (hash2D(ix, iy, 11 + frameSeed) - 0.5f) * step * (0.4f + jitter * 0.25f)
                val jy = (hash2D(ix + 19, iy + 7, 23 + frameSeed) - 0.5f) * step * (0.4f + jitter * 0.25f)
                val sx = (x + jx).roundToInt().coerceIn(1, w - 2)
                val sy = (y + jy).roundToInt().coerceIn(1, h - 2)
                val c = pixels[sy * w + sx]
                if (((c ushr 24) and 0xFF) > 18) {
                    val lL = luma709(((pixels[sy * w + sx - 1] ushr 16) and 0xFF) / 255f, ((pixels[sy * w + sx - 1] ushr 8) and 0xFF) / 255f, (pixels[sy * w + sx - 1] and 0xFF) / 255f)
                    val lR = luma709(((pixels[sy * w + sx + 1] ushr 16) and 0xFF) / 255f, ((pixels[sy * w + sx + 1] ushr 8) and 0xFF) / 255f, (pixels[sy * w + sx + 1] and 0xFF) / 255f)
                    val lU = luma709(((pixels[(sy - 1) * w + sx] ushr 16) and 0xFF) / 255f, ((pixels[(sy - 1) * w + sx] ushr 8) and 0xFF) / 255f, (pixels[(sy - 1) * w + sx] and 0xFF) / 255f)
                    val lD = luma709(((pixels[(sy + 1) * w + sx] ushr 16) and 0xFF) / 255f, ((pixels[(sy + 1) * w + sx] ushr 8) and 0xFF) / 255f, (pixels[(sy + 1) * w + sx] and 0xFF) / 255f)
                    val ang = atan2(lD - lU, lR - lL) + PI.toFloat() * 0.5f + (hash2D(ix, iy, 53 + frameSeed) - 0.5f) * 0.5f
                    val dx = cos(ang) * lenPx * 0.5f
                    val dy = sin(ang) * lenPx * 0.5f
                    paint.color = c
                    canvas.drawLine(sx - dx, sy - dy, sx + dx, sy + dy, paint)
                }
                x += step; ix++
            }
            y += step; iy++
        }
        return out
    }

    // 8. AutoPaint AE
    private fun renderAutoPaintAe(src: Bitmap, fx: EffectInstance, ctx: EffectRenderContext): Bitmap {
        val t = ctx.timeMs
        val safeRender = bool(fx, "safeRender", t, true)
        val style = opt(fx, "paintStyle", t, 0) // 0=Oil,1=Watercolor,2=Gouache,3=Acrylic
        val amount = clamp01(p(fx, "amount", t, 100f) / 100f)
        if (amount < 1e-4f) return src
        val autoProg = clamp01(p(fx, "autoProg", t, 100f) / 100f)
        val beforePaint = opt(fx, "beforePaint", t, 0) // 0=LAYER,1=CANVAS,2=BLUR
        val scale = (p(fx, "scale", t, 100f) / 100f).coerceIn(0.25f, 3f)
        val brushPx = (p(fx, "brushSize", t, 14f) * scale * ctx.scaleToProject.coerceAtLeast(0.35f)).coerceIn(3f, 44f)
        val lenMult = (p(fx, "strokeLength", t, 160f) / 100f).coerceIn(0.3f, 4f)
        val widMult = (p(fx, "strokeWidth", t, 100f) / 100f).coerceIn(0.2f, 2.5f)
        val angJitter = degToRad(p(fx, "angleJitter", t, 40f) * 0.5f)
        val followEdges = clamp01(p(fx, "followEdges", t, 60f) / 100f)
        val swirl = p(fx, "swirlMotion", t, 0f) / 100f
        val baseAngle = degToRad(p(fx, "strokeAngle", t, 45f))
        val bristle = clamp01(p(fx, "bristle", t, 50f) / 100f)
        val impasto = clamp01(p(fx, "impasto", t, 60f) / 100f)
        val lightAng = degToRad(p(fx, "lightAngle", t, 135f))
        val colorLevels = p(fx, "colorLevels", t, 0f).roundToInt()
        val canvasTex = clamp01(p(fx, "canvasTexture", t, 50f) / 100f)
        val canvasCol = col(fx, "canvasColor", 0xFFF1E8CF)
        val animStrokes = bool(fx, "animatedStrokes", t, false)
        val strokeFps = p(fx, "strokeFrameRate", t, 8f).coerceIn(1f, 60f)
        val layers = p(fx, "brushLayers", t, 1f).roundToInt().coerceIn(1, if (safeRender) 2 else 4)
        val seed = p(fx, "randomSeed", t, 1f).roundToInt() + if (animStrokes) ((t / 1000f) * strokeFps).toInt() * 17 else 0

        val w = src.width; val h = src.height; val n = w * h
        val pixels = ExportBufferPool.obtainIntA(n)
        src.getPixels(pixels, 0, w, 0, 0, w, h)
        val out = ExportBufferPool.obtainBitmap(w, h)
        when (beforePaint) {
            1 -> out.eraseColor(canvasCol)
            2 -> {
                val blurred = NodeMotionBlurRenderer.separableBoxBlurPooled(src, 4, 4, 1)
                Canvas(out).drawBitmap(blurred, 0f, 0f, null)
                if (blurred !== src) ExportBufferPool.releaseBitmap(blurred)
            }
            else -> Canvas(out).drawBitmap(src, 0f, 0f, null)
        }
        val canvas = Canvas(out)
        val capStyle = if (style == 1) Paint.Cap.ROUND else Paint.Cap.SQUARE
        val paint = Paint(Paint.ANTI_ALIAS_FLAG).apply {
            this.style = Paint.Style.STROKE
            strokeCap = capStyle
        }
        val ldx = cos(lightAng); val ldy = sin(lightAng)
        val cx = w * 0.5f; val cy = h * 0.5f

        for (layerIdx in 0 until layers) {
            val lScale = 1f / (1f + layerIdx * 0.45f)
            val step = (brushPx * 0.72f * lScale).coerceAtLeast(if (safeRender) 5f else 3f)
            val sLen = brushPx * lenMult * lScale
            paint.strokeWidth = (brushPx * 0.52f * widMult * lScale).coerceIn(1.5f, 36f)
            var y = step * 0.5f
            var iy = 0
            while (y < h) {
                var x = step * 0.5f
                var ix = 0
                while (x < w) {
                    val order = hash2D(ix, iy, seed + layerIdx * 37)
                    if (order <= autoProg) {
                        val sx = x.roundToInt().coerceIn(1, w - 2)
                        val sy = y.roundToInt().coerceIn(1, h - 2)
                        val c = pixels[sy * w + sx]
                        val a = (c ushr 24) and 0xFF
                        if (a > 16) {
                            var r = ((c ushr 16) and 0xFF) / 255f
                            var g = ((c ushr 8) and 0xFF) / 255f
                            var b = (c and 0xFF) / 255f
                            if (colorLevels >= 2) {
                                val lv = (colorLevels - 1).toFloat()
                                r = (r * lv).roundToInt() / lv
                                g = (g * lv).roundToInt() / lv
                                b = (b * lv).roundToInt() / lv
                            }
                            val gx = ((pixels[sy * w + sx + 1] ushr 16) and 0xFF) - ((pixels[sy * w + sx - 1] ushr 16) and 0xFF)
                            val gy = ((pixels[(sy + 1) * w + sx] ushr 16) and 0xFF) - ((pixels[(sy - 1) * w + sx] ushr 16) and 0xFF)
                            val edgeAng = atan2(gy.toFloat(), gx.toFloat()) + PI.toFloat() * 0.5f
                            val swirlAng = atan2(y - cy, x - cx) + PI.toFloat() * 0.5f
                            val jAng = (hash2D(ix + 7, iy + 13, seed + 5) - 0.5f) * 2f * angJitter
                            val ang = lerp(baseAngle, edgeAng, followEdges) + swirl * swirlAng * 0.5f + jAng
                            val dx = cos(ang) * sLen * 0.5f
                            val dy = sin(ang) * sLen * 0.5f
                            val impBoost = (dx * ldx + dy * ldy) / max(1f, sLen) * impasto * 0.35f
                            val strokeAlpha = when (style) {
                                1 -> (a * 0.58f).roundToInt() // Watercolor translucency
                                2 -> a // Gouache matte
                                else -> (a * (0.85f + 0.15f * bristle)).roundToInt()
                            }
                            paint.color = packArgb(strokeAlpha, r + impBoost, g + impBoost, b + impBoost)
                            canvas.drawLine(sx - dx, sy - dy, sx + dx, sy + dy, paint)
                            if (bristle > 0.35f && style != 1) {
                                paint.color = packArgb((strokeAlpha * 0.35f).roundToInt(), r + 0.14f * impasto, g + 0.14f * impasto, b + 0.14f * impasto)
                                canvas.drawLine(sx - dx * 0.7f + 1f, sy - dy * 0.7f - 1f, sx + dx * 0.7f + 1f, sy + dy * 0.7f - 1f, paint)
                            }
                        }
                    }
                    x += step; ix++
                }
                y += step; iy++
            }
        }

        // Apply subtle canvas weave & blend amount
        if (canvasTex > 0.02f || amount < 0.999f) {
            val outPx = ExportBufferPool.obtainIntB(n)
            out.getPixels(outPx, 0, w, 0, 0, w, h)
            for (y in 0 until h) {
                val row = y * w
                val wy = sin(y * 1.4f)
                for (x in 0 until w) {
                    val oc = outPx[row + x]
                    val sc = pixels[row + x]
                    val weave = if (canvasTex > 0.02f) (sin(x * 1.4f) * wy) * canvasTex * 0.06f else 0f
                    val r = lerp(((sc ushr 16) and 0xFF) / 255f, ((oc ushr 16) and 0xFF) / 255f + weave, amount)
                    val g = lerp(((sc ushr 8) and 0xFF) / 255f, ((oc ushr 8) and 0xFF) / 255f + weave, amount)
                    val b = lerp((sc and 0xFF) / 255f, (oc and 0xFF) / 255f + weave, amount)
                    val a = ((sc ushr 24) and 0xFF)
                    outPx[row + x] = packArgb(a, r, g, b)
                }
            }
            out.setPixels(outPx, 0, w, 0, 0, w, h)
        }
        return out
    }

    // 9. Bar Color Palette
    private fun renderBarColorPalette(src: Bitmap, fx: EffectInstance, ctx: EffectRenderContext): Bitmap {
        val t = ctx.timeMs
        val scale = (p(fx, "scale", t, 50f) / 100f).coerceIn(0.15f, 3f)
        val rotate = p(fx, "rotate", t, 0f)
        val (strX, strY) = fx.evalPoint2D("stretch", t, 1f, 1f)
        val alpha = clamp01(p(fx, "alpha", t, 100f) / 100f)
        val bright = (p(fx, "brightness", t, 100f) / 100f).coerceIn(0f, 3f)
        val sourceMode = opt(fx, "source", t, 0) // 0=Custom,1=From Layer,2=Preset
        val blockCount = p(fx, "blockCount", t, 4f).roundToInt().coerceIn(1, 8)
        val anchor = opt(fx, "anchor", t, 0) // 0=BottomCenter,1=TopCenter,2=Center,3=Left,4=Right
        val margin = p(fx, "edgeMargin", t, 40f) * ctx.scaleToProject
        val vertical = opt(fx, "direction", t, 0) == 1
        val bw = p(fx, "blockWidth", t, 90f) * ctx.scaleToProject * scale * strX.coerceAtLeast(0.2f)
        val bh = p(fx, "blockHeight", t, 60f) * ctx.scaleToProject * scale * strY.coerceAtLeast(0.2f)
        val gap = p(fx, "blockGap", t, 8f) * ctx.scaleToProject * scale
        val corner = p(fx, "cornerRadius", t, 8f) * ctx.scaleToProject * scale
        val borderPx = p(fx, "blockBorder", t, 0f) * ctx.scaleToProject * scale
        val borderCol = col(fx, "borderColor", 0xFFFFFFFF)
        val shadowPct = clamp01(p(fx, "shadow", t, 35f) / 100f)
        val shadowSz = p(fx, "shadowSize", t, 16f) * ctx.scaleToProject * scale
        val bgCol = col(fx, "backgroundColor", 0xFF10121C)
        val pad = p(fx, "padding", t, 12f) * ctx.scaleToProject * scale

        val w = src.width; val h = src.height
        val baseColors = IntArray(blockCount)
        val custom = intArrayOf(
            col(fx, "color1", 0xFF1E2239),
            col(fx, "color2", 0xFF00FFA8),
            col(fx, "color3", 0xFFFF3B6B),
            col(fx, "color4", 0xFFFFC14D)
        )
        val preset = intArrayOf(0xFF0F172A.toInt(), 0xFF38BDF8.toInt(), 0xFFF43F5E.toInt(), 0xFFF59E0B.toInt(), 0xFF10B981.toInt(), 0xFFA855F7.toInt(), 0xFFE2E8F0.toInt(), 0xFFEC4899.toInt())
        for (i in 0 until blockCount) {
            val raw = when (sourceMode) {
                1 -> {
                    val sx = (((i + 0.5f) / blockCount) * (w - 1)).roundToInt().coerceIn(0, w - 1)
                    val sy = (h * (0.25f + 0.5f * ((i % 2) * 0.5f + 0.25f))).roundToInt().coerceIn(0, h - 1)
                    src.getPixel(sx, sy)
                }
                2 -> preset[i % preset.size]
                else -> custom[i % custom.size]
            }
            baseColors[i] = packArgb(
                (alpha * 255f).roundToInt(),
                (Color.red(raw) / 255f) * bright,
                (Color.green(raw) / 255f) * bright,
                (Color.blue(raw) / 255f) * bright
            )
        }

        val totalW = if (vertical) bw + pad * 2f else blockCount * bw + (blockCount - 1) * gap + pad * 2f
        val totalH = if (vertical) blockCount * bh + (blockCount - 1) * gap + pad * 2f else bh + pad * 2f
        val cx = when (anchor) {
            3 -> margin + totalW * 0.5f
            4 -> w - margin - totalW * 0.5f
            else -> w * 0.5f
        }
        val cy = when (anchor) {
            0 -> h - margin - totalH * 0.5f
            1 -> margin + totalH * 0.5f
            else -> h * 0.5f
        }

        val out = ExportBufferPool.obtainBitmap(w, h)
        out.eraseColor(0)
        val canvas = Canvas(out)
        canvas.drawBitmap(src, 0f, 0f, null)
        canvas.save()
        canvas.translate(cx, cy)
        canvas.rotate(rotate)

        val rect = RectF(-totalW * 0.5f, -totalH * 0.5f, totalW * 0.5f, totalH * 0.5f)
        if (shadowPct > 0.01f && shadowSz > 0.5f) {
            val shP = Paint(Paint.ANTI_ALIAS_FLAG).apply {
                color = Color.argb((shadowPct * alpha * 180f).roundToInt(), 0, 0, 0)
            }
            canvas.drawRoundRect(
                RectF(rect.left - shadowSz * 0.25f, rect.top + shadowSz * 0.35f, rect.right + shadowSz * 0.25f, rect.bottom + shadowSz * 0.5f),
                corner + pad * 0.5f, corner + pad * 0.5f, shP
            )
        }
        val bgPaint = Paint(Paint.ANTI_ALIAS_FLAG).apply {
            color = Color.argb(((Color.alpha(bgCol) / 255f) * alpha * 255f).roundToInt(), Color.red(bgCol), Color.green(bgCol), Color.blue(bgCol))
        }
        canvas.drawRoundRect(rect, corner + pad * 0.4f, corner + pad * 0.4f, bgPaint)

        val fillPaint = Paint(Paint.ANTI_ALIAS_FLAG)
        val strokePaint = Paint(Paint.ANTI_ALIAS_FLAG).apply {
            style = Paint.Style.STROKE
            strokeWidth = borderPx
            color = borderCol
        }
        for (i in 0 until blockCount) {
            val bx = if (vertical) -bw * 0.5f else -totalW * 0.5f + pad + i * (bw + gap)
            val by = if (vertical) -totalH * 0.5f + pad + i * (bh + gap) else -bh * 0.5f
            val br = RectF(bx, by, bx + bw, by + bh)
            fillPaint.color = baseColors[i]
            canvas.drawRoundRect(br, corner, corner, fillPaint)
            if (borderPx > 0.3f) canvas.drawRoundRect(br, corner, corner, strokePaint)
        }
        canvas.restore()
        return out
    }

    // 10. BCC Halftone
    private fun renderBccHalftone(src: Bitmap, fx: EffectInstance, ctx: EffectRenderContext): Bitmap {
        val t = ctx.timeMs
        val whiteDots = opt(fx, "dots", t, 0) == 1
        val freq = p(fx, "dotsFrequency", t, 45f).coerceIn(3f, 200f)
        val angle = degToRad(p(fx, "dotsAngle", t, 33f))
        val sharp = p(fx, "dotsSharpness", t, 4.0f).coerceIn(0.2f, 20f)
        val lighten = p(fx, "dotsLighten", t, 0f).coerceIn(-1f, 1f)
        val smoothSrc = p(fx, "smoothSource", t, 0f).roundToInt().coerceIn(0, 12)
        val c1 = col(fx, "color1", 0xFFFFFFFF)
        val c0 = col(fx, "color0", 0xFF000000)
        val (shX, shY) = fx.evalPoint2D("dotsShift", t, 0f, 0f)
        val alpha = clamp01(p(fx, "alpha", t, 100f) / 100f)

        val w = src.width; val h = src.height; val n = w * h
        val pixels = ExportBufferPool.obtainIntA(n); val outPx = ExportBufferPool.obtainIntB(n)
        val luma = ExportBufferPool.obtainFloatA(n); val tmp = ExportBufferPool.obtainFloatB(n); val smL = ExportBufferPool.obtainFloatC(n)
        src.getPixels(pixels, 0, w, 0, 0, w, h)
        extractField(pixels, luma, n, useAlpha = false)
        if (smoothSrc > 0) separableFloatBlur(luma, tmp, smL, w, h, smoothSrc, 1) else System.arraycopy(luma, 0, smL, 0, n)

        val c1R = Color.red(c1) / 255f; val c1G = Color.green(c1) / 255f; val c1B = Color.blue(c1) / 255f
        val c0R = Color.red(c0) / 255f; val c0G = Color.green(c0) / 255f; val c0B = Color.blue(c0) / 255f
        val cosA = cos(angle); val sinA = sin(angle)
        val cell = (min(w, h) / freq).coerceAtLeast(2.2f)
        val invCell = 1f / cell
        val ox = shX * ctx.scaleToProject; val oy = shY * ctx.scaleToProject

        for (y in 0 until h) {
            val row = y * w
            val py = y - oy
            for (x in 0 until w) {
                val sc = pixels[row + x]
                val sa = ((sc ushr 24) and 0xFF) / 255f
                if (sa < 1e-4f) {
                    outPx[row + x] = 0
                    continue
                }
                val px = x - ox
                val u = (px * cosA - py * sinA) * invCell
                val v = (px * sinA + py * cosA) * invCell
                val fu = u - floor(u) - 0.5f
                val fv = v - floor(v) - 0.5f
                val dist = hypot(fu, fv) * 1.4142f
                val lum = clamp01(smL[row + x] + lighten)
                val dotRadius = if (whiteDots) lum else (1f - lum)
                val edge = (0.28f / sharp).coerceIn(0.01f, 0.4f)
                val dot = 1f - smoothstep(dotRadius - edge, dotRadius + edge, dist)
                val mixVal = if (whiteDots) dot else (1f - dot)
                val hr = lerp(c0R, c1R, mixVal)
                val hg = lerp(c0G, c1G, mixVal)
                val hb = lerp(c0B, c1B, mixVal)
                val sr = ((sc ushr 16) and 0xFF) / 255f
                val sg = ((sc ushr 8) and 0xFF) / 255f
                val sb = (sc and 0xFF) / 255f
                outPx[row + x] = packArgb((sa * 255f).roundToInt(), lerp(sr, hr, alpha), lerp(sg, hg, alpha), lerp(sb, hb, alpha))
            }
        }
        return ExportBufferPool.obtainBitmap(w, h).apply { setPixels(outPx, 0, w, 0, 0, w, h) }
    }

    // 11. BCC LED
    private fun renderBccLed(src: Bitmap, fx: EffectInstance, ctx: EffectRenderContext): Bitmap {
        val t = ctx.timeMs
        val antiOverdraw = bool(fx, "antiOverdraw", t, true)
        val cols = p(fx, "ledSizeX", t, 80f).roundToInt().coerceIn(4, 240)
        val rows = p(fx, "ledSizeY", t, 45f).roundToInt().coerceIn(4, 240)
        val dotSize = p(fx, "dotSize", t, 0.43f).coerceIn(0.05f, 1f)
        val shape = opt(fx, "ledShape", t, 0) // 0=Circle,1=Square,2=Rounded,3=Diamond
        val tintCol = col(fx, "tintColor", 0xFF00FFAA)
        val tintAmt = clamp01(p(fx, "tintAmount", t, 0f))
        val flickerAmt = clamp01(p(fx, "flickerAmount", t, 0.20f))
        val flickerSpd = p(fx, "flickerSpeed", t, 4f)
        val glowSize = p(fx, "glowSize", t, 0.15f).coerceIn(0f, 1f)
        val glowBright = p(fx, "glowBrightness", t, 0.60f).coerceIn(0f, 3f)
        val brightness = p(fx, "brightness", t, 1.0f).coerceIn(0f, 4f)

        val w = src.width; val h = src.height; val n = w * h
        val pixels = ExportBufferPool.obtainIntA(n); val outPx = ExportBufferPool.obtainIntB(n)
        src.getPixels(pixels, 0, w, 0, 0, w, h)
        val tR = Color.red(tintCol) / 255f; val tG = Color.green(tintCol) / 255f; val tB = Color.blue(tintCol) / 255f
        val timeStep = ((t / 1000f) * flickerSpd).toInt()
        val cellW = w.toFloat() / cols
        val cellH = h.toFloat() / rows

        for (y in 0 until h) {
            val row = y * w
            val gy = (y / cellH).toInt().coerceIn(0, rows - 1)
            val fy = (y / cellH) - gy - 0.5f
            val cy = min(h - 1, ((gy + 0.5f) * cellH).roundToInt())
            for (x in 0 until w) {
                val sc = pixels[row + x]
                val sa = ((sc ushr 24) and 0xFF) / 255f
                if (antiOverdraw && sa < 1e-4f) {
                    outPx[row + x] = 0
                    continue
                }
                val gx = (x / cellW).toInt().coerceIn(0, cols - 1)
                val fxCell = (x / cellW) - gx - 0.5f
                val cx = min(w - 1, ((gx + 0.5f) * cellW).roundToInt())
                val cellC = pixels[cy * w + cx]
                val ca = ((cellC ushr 24) and 0xFF) / 255f
                val d = when (shape) {
                    1 -> max(abs(fxCell), abs(fy)) * 2f
                    2 -> {
                        val ax = max(0f, abs(fxCell) - 0.16f); val ay = max(0f, abs(fy) - 0.16f)
                        (hypot(ax, ay) + 0.16f) * 2f
                    }
                    3 -> (abs(fxCell) + abs(fy)) * 1.55f
                    else -> hypot(fxCell, fy) * 2f
                }
                val dotMask = 1f - smoothstep(dotSize * 0.85f, dotSize + 0.08f, d)
                val halo = if (glowSize > 0.01f) clamp01(1f - d / (dotSize + glowSize * 1.6f)) * glowBright * 0.55f else 0f
                val flk = 1f - flickerAmt * 0.45f * hash2D(gx, gy, timeStep + 31)
                val energy = (dotMask + halo) * brightness * flk * ca
                val cr = lerp(((cellC ushr 16) and 0xFF) / 255f, tR, tintAmt)
                val cg = lerp(((cellC ushr 8) and 0xFF) / 255f, tG, tintAmt)
                val cb = lerp((cellC and 0xFF) / 255f, tB, tintAmt)
                outPx[row + x] = packArgb((max(sa, clamp01(energy)) * 255f).roundToInt(), cr * energy, cg * energy, cb * energy)
            }
        }
        return ExportBufferPool.obtainBitmap(w, h).apply { setPixels(outPx, 0, w, 0, 0, w, h) }
    }

    // 12. BlackBar Maker+
    private fun renderBlackbarMakerPlus(src: Bitmap, fx: EffectInstance, ctx: EffectRenderContext): Bitmap {
        val t = ctx.timeMs
        val mainAng = degToRad(p(fx, "angle", t, 90f) + p(fx, "barAngle", t, 0f))
        val barCol = col(fx, "colorBg", 0xFF000000)
        val start = clamp01(p(fx, "start", t, 0f) / 100f)
        val end = clamp01(p(fx, "end", t, 100f) / 100f)
        val feather = (p(fx, "feather", t, 0f) / 100f).coerceIn(0f, 0.5f)

        val w = src.width; val h = src.height; val n = w * h
        val pixels = ExportBufferPool.obtainIntA(n); val outPx = ExportBufferPool.obtainIntB(n)
        src.getPixels(pixels, 0, w, 0, 0, w, h)
        val dx = cos(mainAng); val dy = sin(mainAng)
        val bR = Color.red(barCol) / 255f; val bG = Color.green(barCol) / 255f; val bB = Color.blue(barCol) / 255f
        val halfW = w * 0.5f; val halfH = h * 0.5f
        val maxProj = abs(dx * halfW) + abs(dy * halfH)

        // Default start=0, end=100 creates classic subtle 12% letterbox bars when untouched,
        // or exact start/end bars when animated/adjusted.
        val effStart = if (start <= 0.001f && end >= 0.999f) 0.12f else start
        val effEnd = if (start <= 0.001f && end >= 0.999f) 0.88f else end

        for (y in 0 until h) {
            val row = y * w
            val ry = y - halfH
            for (x in 0 until w) {
                val proj = ((x - halfW) * dx + ry * dy) / max(1f, maxProj) * 0.5f + 0.5f
                val mLow = 1f - smoothstep(effStart - feather, effStart + feather + 1e-4f, proj)
                val mHigh = smoothstep(effEnd - feather - 1e-4f, effEnd + feather, proj)
                val barMask = clamp01(max(mLow, mHigh))
                val c = pixels[row + x]
                if (barMask < 1e-4f) {
                    outPx[row + x] = c
                } else {
                    val sr = ((c ushr 16) and 0xFF) / 255f
                    val sg = ((c ushr 8) and 0xFF) / 255f
                    val sb = (c and 0xFF) / 255f
                    val sa = ((c ushr 24) and 0xFF) / 255f
                    outPx[row + x] = packArgb((max(sa, barMask) * 255f).roundToInt(), lerp(sr, bR, barMask), lerp(sg, bG, barMask), lerp(sb, bB, barMask))
                }
            }
        }
        return ExportBufferPool.obtainBitmap(w, h).apply { setPixels(outPx, 0, w, 0, 0, w, h) }
    }

    // 13. Broken Portrait
    private fun renderBrokenPortrait(src: Bitmap, fx: EffectInstance, ctx: EffectRenderContext): Bitmap {
        val t = ctx.timeMs
        val shardSize = p(fx, "shardSize", t, 0.18f).coerceIn(0.03f, 0.8f)
        val crackW = p(fx, "crackWidth", t, 0.012f).coerceIn(0.001f, 0.15f)
        val fragShift = p(fx, "fragmentShift", t, 0.018f).coerceIn(0f, 0.25f)
        val refraction = p(fx, "refraction", t, 0.30f).coerceIn(0f, 2f)
        val crackGlow = p(fx, "crackGlow", t, 0.90f).coerceIn(0f, 3f)
        val impX = p(fx, "impactX", t, 0.50f)
        val impY = p(fx, "impactY", t, 0.50f)
        val contrast = p(fx, "contrast", t, 1.10f).coerceIn(0.2f, 3f)
        val warmth = p(fx, "portraitWarmth", t, 1.05f).coerceIn(0.5f, 2f)
        val cracksOnly = bool(fx, "cracksOnly", t, false)
        val maskToLayer = bool(fx, "maskToLayer", t, true)

        val w = src.width; val h = src.height; val n = w * h
        val pixels = ExportBufferPool.obtainIntA(n); val outPx = ExportBufferPool.obtainIntB(n)
        src.getPixels(pixels, 0, w, 0, 0, w, h)
        val cellOut = FloatArray(4)
        val freq = 1f / shardSize
        val minDim = min(w, h).toFloat()

        for (y in 0 until h) {
            val row = y * w
            val ny = y.toFloat() / h
            for (x in 0 until w) {
                val orig = pixels[row + x]
                val oa = ((orig ushr 24) and 0xFF) / 255f
                if (maskToLayer && oa < 1e-4f) {
                    outPx[row + x] = 0
                    continue
                }
                val nx = x.toFloat() / w
                val dxImp = nx - impX; val dyImp = ny - impY
                val distImp = hypot(dxImp, dyImp)
                val radialBoost = 1f + clamp01(1f - distImp * 1.8f) * 1.4f
                voronoiCell((nx - impX) * freq * radialBoost, (ny - impY) * freq * radialBoost, 73, cellOut)
                val edgeDist = cellOut[1]
                val shardOffX = cellOut[2] * fragShift * minDim
                val shardOffY = cellOut[3] * fragShift * minDim
                val crackLine = 1f - smoothstep(crackW * 0.4f, crackW * 2.2f, edgeDist)
                val glowLine = (1f - smoothstep(crackW, crackW * 7.5f, edgeDist)) * crackGlow * 0.55f

                if (cracksOnly) {
                    val v = clamp01(crackLine + glowLine)
                    outPx[row + x] = packArgb((v * (if (maskToLayer) oa else 1f) * 255f).roundToInt(), v, v * 0.96f, v * 0.92f)
                } else {
                    val rxShift = shardOffX + cellOut[2] * refraction * 6f
                    val ryShift = shardOffY + cellOut[3] * refraction * 6f
                    val cR = sampleBilinear(pixels, w, h, x + rxShift * 1.15f, y + ryShift * 1.15f)
                    val cG = sampleBilinear(pixels, w, h, x + rxShift, y + ryShift)
                    val cB = sampleBilinear(pixels, w, h, x + rxShift * 0.85f, y + ryShift * 0.85f)
                    var r = ((((cR ushr 16) and 0xFF) / 255f) - 0.5f) * contrast + 0.5f
                    var g = ((((cG ushr 8) and 0xFF) / 255f) - 0.5f) * contrast + 0.5f
                    var b = (((cB and 0xFF) / 255f) - 0.5f) * contrast + 0.5f
                    r *= warmth; b /= warmth.coerceAtLeast(0.5f)
                    val glint = (crackLine * 0.85f + glowLine)
                    r = clamp01(r + glint)
                    g = clamp01(g + glint * 0.97f)
                    b = clamp01(b + glint * 0.94f)
                    val outA = if (maskToLayer) oa else max(oa, ((cG ushr 24) and 0xFF) / 255f)
                    outPx[row + x] = packArgb((outA * 255f).roundToInt(), r, g, b)
                }
            }
        }
        return ExportBufferPool.obtainBitmap(w, h).apply { setPixels(outPx, 0, w, 0, 0, w, h) }
    }

    // 14. Brush Sketch
    private fun renderBrushSketch(src: Bitmap, fx: EffectInstance, ctx: EffectRenderContext): Bitmap {
        val t = ctx.timeMs
        val strength = p(fx, "strength", t, 10f).coerceIn(0f, 50f)
        val alpha = clamp01(p(fx, "alpha", t, 100f) / 100f)
        if (strength < 0.01f || alpha < 1e-4f) return src
        val w = src.width; val h = src.height; val n = w * h
        val pixels = ExportBufferPool.obtainIntA(n); val outPx = ExportBufferPool.obtainIntB(n)
        val luma = ExportBufferPool.obtainFloatA(n); val tmp = ExportBufferPool.obtainFloatB(n); val blurred = ExportBufferPool.obtainFloatC(n)
        src.getPixels(pixels, 0, w, 0, 0, w, h)
        extractField(pixels, luma, n, useAlpha = false)
        val rad = (strength * 0.35f * ctx.scaleToProject.coerceAtLeast(0.4f)).roundToInt().coerceIn(1, 16)
        separableFloatBlur(luma, tmp, blurred, w, h, rad, 2)
        val gain = 0.6f + strength * 0.14f

        for (i in 0 until n) {
            val c = pixels[i]
            val sa = ((c ushr 24) and 0xFF) / 255f
            if (sa < 1e-4f) {
                outPx[i] = 0
                continue
            }
            // Color dodge sketch: luma / (1 - blurred) inverted style
            val invB = (1f - blurred[i]).coerceAtLeast(0.04f)
            val sketch = clamp01(1f - clamp01((1f - luma[i] / invB) * gain))
            val sr = ((c ushr 16) and 0xFF) / 255f
            val sg = ((c ushr 8) and 0xFF) / 255f
            val sb = (c and 0xFF) / 255f
            outPx[i] = packArgb((sa * 255f).roundToInt(), lerp(sr, sketch, alpha), lerp(sg, sketch, alpha), lerp(sb, sketch, alpha))
        }
        return ExportBufferPool.obtainBitmap(w, h).apply { setPixels(outPx, 0, w, 0, 0, w, h) }
    }

    // 15. Cartoon Outlines
    private fun renderCartoonOutlines(src: Bitmap, fx: EffectInstance, ctx: EffectRenderContext): Bitmap {
        val t = ctx.timeMs
        val width = (p(fx, "width", t, 2f) * ctx.scaleToProject.coerceAtLeast(0.5f)).roundToInt().coerceIn(1, 10)
        val intensity = p(fx, "intensity", t, 1.0f).coerceIn(0f, 3f)
        val lineCol = col(fx, "color", 0xFF000000)
        val thr = p(fx, "threshold", t, 0.10f).coerceIn(0f, 1f)
        val smooth = bool(fx, "smooth", t, true)
        val preserve = bool(fx, "preserveOriginal", t, false)

        val w = src.width; val h = src.height; val n = w * h
        val pixels = ExportBufferPool.obtainIntA(n); val outPx = ExportBufferPool.obtainIntB(n)
        val luma = ExportBufferPool.obtainFloatA(n); val tmp = ExportBufferPool.obtainFloatB(n); val field = ExportBufferPool.obtainFloatC(n)
        src.getPixels(pixels, 0, w, 0, 0, w, h)
        extractField(pixels, luma, n, useAlpha = false)
        if (smooth) separableFloatBlur(luma, tmp, field, w, h, 1, 1) else System.arraycopy(luma, 0, field, 0, n)

        val lR = Color.red(lineCol) / 255f; val lG = Color.green(lineCol) / 255f; val lB = Color.blue(lineCol) / 255f
        for (y in 0 until h) {
            val row = y * w
            val yU = max(0, y - width) * w
            val yD = min(h - 1, y + width) * w
            for (x in 0 until w) {
                val c = pixels[row + x]
                val sa = ((c ushr 24) and 0xFF) / 255f
                if (sa < 1e-4f) {
                    outPx[row + x] = 0
                    continue
                }
                val xL = max(0, x - width); val xR = min(w - 1, x + width)
                val gx = -field[yU + xL] + field[yU + xR] - 2f * field[row + xL] + 2f * field[row + xR] - field[yD + xL] + field[yD + xR]
                val gy = -field[yU + xL] - 2f * field[yU + x] - field[yU + xR] + field[yD + xL] + 2f * field[yD + x] + field[yD + xR]
                val mag = hypot(gx, gy) * 0.5f
                val edge = clamp01(smoothstep(thr, thr + 0.14f, mag) * intensity)
                var sr = ((c ushr 16) and 0xFF) / 255f
                var sg = ((c ushr 8) and 0xFF) / 255f
                var sb = (c and 0xFF) / 255f
                if (!preserve) {
                    // Subtle cel quantization when preserveOriginal is off
                    sr = floor(sr * 6f + 0.5f) / 6f
                    sg = floor(sg * 6f + 0.5f) / 6f
                    sb = floor(sb * 6f + 0.5f) / 6f
                }
                outPx[row + x] = packArgb((sa * 255f).roundToInt(), lerp(sr, lR, edge), lerp(sg, lG, edge), lerp(sb, lB, edge))
            }
        }
        return ExportBufferPool.obtainBitmap(w, h).apply { setPixels(outPx, 0, w, 0, 0, w, h) }
    }

    // 16. CC Jaws
    private fun renderCcJaws(src: Bitmap, fx: EffectInstance, ctx: EffectRenderContext): Bitmap {
        val t = ctx.timeMs
        val interlock = bool(fx, "interlocking", t, true)
        val shape = opt(fx, "shape", t, 0) // 0=Square,1=Sawtooth,2=Triangle,3=Sine,4=Circle
        val progParam = p(fx, "progress", t, 0f) / 100f
        val speedAuto = p(fx, "speedAutoProg", t, 100f) / 100f
        val prog = clamp01(if (progParam > 0.001f) progParam else ((t / 2400f) * speedAuto) % 1f)
        val steps = p(fx, "steps", t, 6f).coerceIn(1f, 32f)
        val heightPct = (p(fx, "height", t, 16f) / 100f).coerceIn(0f, 1f)
        val (topX, topY) = fx.evalPoint2D("topOffset", t, 0f, 0f)
        val (botX, botY) = fx.evalPoint2D("bottomOffset", t, 0f, 0f)
        val cJaws = col(fx, "colorJaws", 0xFF00FFA8)
        val cBg = col(fx, "colorBg", 0x00000000)
        val bright = (p(fx, "brightness", t, 100f) / 100f).coerceIn(0f, 3f)
        val blendMode = opt(fx, "blendMode", t, 0) // 0=NORMAL,1=LAYER,2=MULTIPLY,3=SCREEN

        val w = src.width; val h = src.height; val n = w * h
        val pixels = ExportBufferPool.obtainIntA(n); val outPx = ExportBufferPool.obtainIntB(n)
        src.getPixels(pixels, 0, w, 0, 0, w, h)
        val jR = (Color.red(cJaws) / 255f) * bright; val jG = (Color.green(cJaws) / 255f) * bright; val jB = (Color.blue(cJaws) / 255f) * bright
        val bgA = Color.alpha(cBg) / 255f
        val bgR = Color.red(cBg) / 255f; val bgG = Color.green(cBg) / 255f; val bgB = Color.blue(cBg) / 255f

        fun toothWave(u: Float): Float {
            val f = ((u % 1f) + 1f) % 1f
            return when (shape) {
                0 -> if (f < 0.5f) 1f else 0f
                1 -> f
                2 -> 1f - abs(f * 2f - 1f)
                3 -> sin(f * 2f * PI.toFloat()) * 0.5f + 0.5f
                else -> {
                    val d = (f - 0.5f) * 2f
                    sqrt(max(0f, 1f - d * d))
                }
            }
        }

        val halfOpen = prog * 0.55f
        for (y in 0 until h) {
            val row = y * w
            val ny = y.toFloat() / h
            for (x in 0 until w) {
                val nx = x.toFloat() / w
                val uTop = (nx + topX / 100f) * steps
                val uBot = (nx + botX / 100f) * steps + (if (interlock) 0.5f else 0f)
                val toothTop = (toothWave(uTop) - 0.5f) * heightPct
                val toothBot = (toothWave(uBot) - 0.5f) * heightPct
                val topEdge = 0.5f - halfOpen + topY / 100f + toothTop
                val botEdge = 0.5f + halfOpen + botY / 100f - toothBot
                val inGap = ny > topEdge && ny < botEdge
                val sc = pixels[row + x]
                if (inGap) {
                    outPx[row + x] = if (bgA > 0.01f) packArgb((bgA * 255f).roundToInt(), bgR, bgG, bgB) else 0
                } else {
                    val sa = ((sc ushr 24) and 0xFF) / 255f
                    val sr = ((sc ushr 16) and 0xFF) / 255f
                    val sg = ((sc ushr 8) and 0xFF) / 255f
                    val sb = (sc and 0xFF) / 255f
                    val nearEdge = min(abs(ny - topEdge), abs(ny - botEdge)) < 0.018f
                    val (r, g, b) = when (blendMode) {
                        1 -> Triple(sr, sg, sb)
                        2 -> Triple(sr * jR, sg * jG, sb * jB)
                        3 -> Triple(1f - (1f - sr) * (1f - jR), 1f - (1f - sg) * (1f - jG), 1f - (1f - sb) * (1f - jB))
                        else -> if (nearEdge) Triple(jR, jG, jB) else Triple(sr, sg, sb)
                    }
                    outPx[row + x] = packArgb((sa * 255f).roundToInt(), r, g, b)
                }
            }
        }
        return ExportBufferPool.obtainBitmap(w, h).apply { setPixels(outPx, 0, w, 0, 0, w, h) }
    }

    // 17. Contour Light
    private fun renderContourLight(src: Bitmap, fx: EffectInstance, ctx: EffectRenderContext): Bitmap {
        val t = ctx.timeMs
        val alpha = clamp01(p(fx, "alpha", t, 100f) / 100f)
        val compAlpha = clamp01(p(fx, "compAlpha", t, 0f) / 100f)
        val (offX, offY) = fx.evalPoint2D("offset", t, -3f, 3f)
        val hardness = p(fx, "hardness", t, 0.20f).coerceIn(0.02f, 2f)
        val glowCol = col(fx, "glowColor", 0xFFEEEEEE)
        val blendMode = opt(fx, "blendMode", t, 0) // 0=NORMAL,1=MULTIPLY,2=SCREEN,3=ADD
        val quality = p(fx, "quality", t, 3f).roundToInt().coerceIn(1, 3)
        val wStart = p(fx, "wipeStart", t, 0f) / 100f
        val wEnd = p(fx, "wipeEnd", t, 100f) / 100f
        val wAng = degToRad(p(fx, "wipeAngle", t, 0f))
        val wFeath = (p(fx, "wipeFeather", t, 0f) / 100f).coerceIn(0f, 0.5f)
        val gaussian = bool(fx, "gaussianMode", t, true)
        val gammaMode = bool(fx, "gammaMode", t, true)
        val bias = p(fx, "bias", t, 10f) / 100f
        val gammaSoft = (p(fx, "gammaSoft", t, 220f) / 100f).coerceIn(0.4f, 4f)

        val w = src.width; val h = src.height; val n = w * h
        val pixels = ExportBufferPool.obtainIntA(n); val outPx = ExportBufferPool.obtainIntB(n)
        val aField = ExportBufferPool.obtainFloatA(n); val tmp = ExportBufferPool.obtainFloatB(n); val blurred = ExportBufferPool.obtainFloatC(n)
        src.getPixels(pixels, 0, w, 0, 0, w, h)
        extractField(pixels, aField, n, useAlpha = true)
        val blurR = ((1.2f / hardness) * 3f * ctx.scaleToProject.coerceAtLeast(0.4f)).roundToInt().coerceIn(1, 24)
        separableFloatBlur(aField, tmp, blurred, w, h, blurR, if (gaussian) quality else 1)

        val ox = (offX * ctx.scaleToProject).roundToInt()
        val oy = (offY * ctx.scaleToProject).roundToInt()
        val gR = Color.red(glowCol) / 255f; val gG = Color.green(glowCol) / 255f; val gB = Color.blue(glowCol) / 255f
        val dxW = cos(wAng); val dyW = sin(wAng)
        val bMode = when (blendMode) { 1 -> 1; 2 -> 2; 3 -> 3; else -> 0 }

        for (y in 0 until h) {
            val row = y * w
            val sy = (y - oy).coerceIn(0, h - 1) * w
            for (x in 0 until w) {
                val c = pixels[row + x]
                val sa = ((c ushr 24) and 0xFF) / 255f
                val shifted = blurred[sy + (x - ox).coerceIn(0, w - 1)]
                var contour = clamp01(abs(aField[row + x] - shifted) * (1.8f + hardness * 2f) + bias * (1f - abs(aField[row + x] * 2f - 1f)))
                if (gammaMode) contour = contour.pow(1f / gammaSoft)
                // Apply wipe window
                val proj = ((x / w.toFloat() - 0.5f) * dxW + (y / h.toFloat() - 0.5f) * dyW) + 0.5f
                val wMask = smoothstep(wStart - wFeath - 1e-4f, wStart + wFeath + 1e-4f, proj) *
                    (1f - smoothstep(wEnd - wFeath - 1e-4f, wEnd + wFeath + 1e-4f, proj))
                val cAmt = contour * wMask * alpha
                val sr = ((c ushr 16) and 0xFF) / 255f
                val sg = ((c ushr 8) and 0xFF) / 255f
                val sb = (c and 0xFF) / 255f
                val baseA = sa * (1f - compAlpha)
                val outR = lerp(sr, blendBasic(sr, gR, bMode), cAmt)
                val outG = lerp(sg, blendBasic(sg, gG, bMode), cAmt)
                val outB = lerp(sb, blendBasic(sb, gB, bMode), cAmt)
                val outA = clamp01(max(baseA, cAmt))
                outPx[row + x] = packArgb((outA * 255f).roundToInt(), outR, outG, outB)
            }
        }
        return ExportBufferPool.obtainBitmap(w, h).apply { setPixels(outPx, 0, w, 0, 0, w, h) }
    }
}
