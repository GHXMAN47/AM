package com.example.engine.effects

import android.graphics.Bitmap
import android.graphics.Color
import com.example.engine.ExportBufferPool
import com.example.engine.effects.ColorAndLightMath.blendBasic
import com.example.engine.effects.ColorAndLightMath.clamp01
import com.example.engine.effects.ColorAndLightMath.clamp255
import com.example.engine.effects.ColorAndLightMath.luma709
import com.example.engine.effects.ColorAndLightMath.packArgb
import com.example.engine.effects.ColorAndLightMath.smoothstep
import com.example.engine.effects.DrawingAndEdgeMath.degToRad
import com.example.engine.effects.DrawingAndEdgeMath.extractField
import com.example.engine.effects.DrawingAndEdgeMath.hash2D
import com.example.engine.effects.DrawingAndEdgeMath.lerp
import com.example.engine.effects.DrawingAndEdgeMath.sampleBilinear
import com.example.engine.effects.DrawingAndEdgeMath.separableFloatBlur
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
 * Category 5: Blur — Pro/Modded Renderers Part B (Effects 13–24).
 * Uses ExportBufferPool, separable mipmap blur, Safe Render adaptive sampling,
 * and Overdraw clipping with zero O(R^2) nested loops.
 */
internal object BlurProRendererB {

    fun registerAll(register: (String, EffectRenderer) -> Unit) {
        register(EffectCatalog.ID_BLUR_LENS_BLUR_AE, EffectRenderer(::renderLensBlurAe))
        register(EffectCatalog.ID_BLUR_MORPHISM_GLASS, EffectRenderer(::renderMorphismGlass))
        register(EffectCatalog.ID_BLUR_MOTION_BLUR_PRO, EffectRenderer(::renderMotionBlurPro))
        register(EffectCatalog.ID_BLUR_MOTION_BLUR_PLUS, EffectRenderer(::renderMotionBlurPlus))
        register(EffectCatalog.ID_BLUR_OLD_SHARPEN_V1, EffectRenderer(::renderOldSharpenV1))
        register(EffectCatalog.ID_BLUR_OLD_SHARPEN_V2, EffectRenderer(::renderOldSharpenV2))
        register(EffectCatalog.ID_BLUR_OPTIC_COMPENSATION, EffectRenderer(::renderOpticCompensation))
        register(EffectCatalog.ID_BLUR_SHARPEN_AE, EffectRenderer(::renderSharpenAe))
        register(EffectCatalog.ID_BLUR_SMART_MOTION_BLUR_AE, EffectRenderer(::renderSmartMotionBlurAe))
        register(EffectCatalog.ID_BLUR_SMOOTH_CHROMATIC, EffectRenderer(::renderSmoothChromatic))
        register(EffectCatalog.ID_BLUR_TILT_SHIFT_BLUR, EffectRenderer(::renderTiltShiftBlur))
        register(EffectCatalog.ID_BLUR_VORTEX_BLUR, EffectRenderer(::renderVortexBlur))
    }

    private fun p(fx: EffectInstance, k: String, t: Long, def: Float): Float = fx.eval(k, t, def)
    private fun opt(fx: EffectInstance, k: String, t: Long, def: Int = 0): Int = fx.evalInt(k, t, def)
    private fun bool(fx: EffectInstance, k: String, t: Long, def: Boolean = false): Boolean = fx.evalBool(k, t, def)
    private fun col(fx: EffectInstance, k: String, def: Long): Int = fx.evalColor(k, def).toInt()

    // 13. Lens Blur AE
    private fun renderLensBlurAe(src: Bitmap, fx: EffectInstance, ctx: EffectRenderContext): Bitmap {
        val t = ctx.timeMs
        val safeRender = bool(fx, "safeRender", t, true)
        val radius = p(fx, "blurRadius", t, 20f) * ctx.scaleToProject.coerceAtLeast(0.45f)
        val irisShape = opt(fx, "irisShape", t, 0) // 0=Hex,1=Circle,2=Pent,3=Oct,4=Star,5=Heart,6=Ring,7=Cross
        val irisRot = degToRad(p(fx, "irisRotation", t, 0f))
        val aspect = (p(fx, "irisAspect", t, 100f) / 100f).coerceIn(0.25f, 3f)
        val hiThr = clamp01(p(fx, "highlightThreshold", t, 75f) / 100f)
        val hiGain = (p(fx, "highlightGain", t, 200f) / 100f).coerceIn(0f, 6f)
        val fringe = clamp01(p(fx, "chromaticFringe", t, 0f) / 100f)
        val depthMode = opt(fx, "depthMode", t, 0) // 0=Uniform,1=TiltShift,2=Radial,3=DepthMap
        val focusDist = clamp01(p(fx, "focusDistance", t, 50f) / 100f)
        val focusRange = clamp01(p(fx, "focusRange", t, 20f) / 100f).coerceAtLeast(0.02f)
        val invertDepth = bool(fx, "invertDepth", t, false)
        val (fcX, fcY) = fx.evalPoint2D("focusCenter", t, 0f, 0f)
        val focusAng = degToRad(p(fx, "focusAngle", t, 0f))
        val focusW = clamp01(p(fx, "focusWidth", t, 25f) / 100f)
        val falloff = clamp01(p(fx, "blurFalloff", t, 30f) / 100f).coerceAtLeast(0.03f)
        val showMap = bool(fx, "showBlurMap", t, false)

        if (radius < 0.4f && !showMap) return src
        val w = src.width; val h = src.height; val n = w * h
        val srcPx = ExportBufferPool.obtainIntA(n); val outPx = ExportBufferPool.obtainIntB(n)
        src.getPixels(srcPx, 0, w, 0, 0, w, h)

        val tapCount = if (safeRender && !ctx.isExport) 10 else 16
        val oxArr = FloatArray(tapCount); val oyArr = FloatArray(tapCount)
        val blades = when (irisShape) { 0 -> 6; 2 -> 5; 3 -> 8; 4 -> 5; 7 -> 4; else -> 12 }
        for (k in 0 until tapCount) {
            val ring = if (irisShape == 6) 1f else if (k < tapCount / 2) 1f else 0.52f
            val a = irisRot + (k.toFloat() / tapCount) * 2f * PI.toFloat()
            val polyMod = when (irisShape) {
                4 -> if (k % 2 == 0) 1.0f else 0.45f
                7 -> if (k % 4 == 0 || k % 4 == 2) 1.0f else 0.35f
                1, 6 -> 1f
                else -> {
                    val sector = (2f * PI.toFloat()) / blades
                    val rem = ((a % sector) + sector) % sector - sector * 0.5f
                    (cos(sector * 0.5f) / max(0.35f, cos(rem))).coerceIn(0.6f, 1.15f)
                }
            }
            oxArr[k] = cos(a) * ring * polyMod * radius * aspect
            oyArr[k] = sin(a) * ring * polyMod * radius / aspect.coerceAtLeast(0.4f)
        }

        val cx = w * 0.5f + fcX * ctx.scaleToProject
        val cy = h * 0.5f + fcY * ctx.scaleToProject
        val cosF = cos(focusAng); val sinF = sin(focusAng)
        val normDim = max(1f, min(w, h).toFloat())

        for (y in 0 until h) {
            val row = y * w
            for (x in 0 until w) {
                val sc = srcPx[row + x]
                var blurAmt = when (depthMode) {
                    1 -> { // Tilt Shift
                        val d = abs(((x - cx) * sinF + (y - cy) * cosF) / normDim)
                        smoothstep(focusW * 0.5f, focusW * 0.5f + falloff, d)
                    }
                    2 -> { // Radial
                        val d = hypot(x - cx, y - cy) / (normDim * 0.7f)
                        smoothstep(focusW * 0.5f, focusW * 0.5f + falloff, d)
                    }
                    3 -> { // Luminance depth map
                        val lum = luma709(((sc ushr 16) and 0xFF) / 255f, ((sc ushr 8) and 0xFF) / 255f, (sc and 0xFF) / 255f)
                        smoothstep(focusRange * 0.5f, focusRange * 0.5f + falloff, abs(lum - focusDist))
                    }
                    else -> 1f
                }
                if (invertDepth) blurAmt = 1f - blurAmt
                if (showMap) {
                    outPx[row + x] = packArgb((sc ushr 24) and 0xFF, blurAmt, blurAmt, blurAmt)
                    continue
                }
                if (blurAmt < 0.02f) {
                    outPx[row + x] = sc
                    continue
                }
                var ar = 0f; var ag = 0f; var ab = 0f; var aa = 0f; var wSum = 0f
                for (k in 0 until tapCount) {
                    val tx = oxArr[k] * blurAmt; val ty = oyArr[k] * blurAmt
                    val sx = (x + tx).roundToInt().coerceIn(0, w - 1)
                    val sy = (y + ty).roundToInt().coerceIn(0, h - 1)
                    val c = srcPx[sy * w + sx]
                    var r = ((c ushr 16) and 0xFF) / 255f; val g = ((c ushr 8) and 0xFF) / 255f; var b = (c and 0xFF) / 255f
                    if (fringe > 0.02f) {
                        val cR = srcPx[(y + (ty * (1f + fringe * 0.3f)).roundToInt()).coerceIn(0, h - 1) * w + (x + (tx * (1f + fringe * 0.3f)).roundToInt()).coerceIn(0, w - 1)]
                        val cB = srcPx[(y + (ty * (1f - fringe * 0.3f)).roundToInt()).coerceIn(0, h - 1) * w + (x + (tx * (1f - fringe * 0.3f)).roundToInt()).coerceIn(0, w - 1)]
                        r = ((cR ushr 16) and 0xFF) / 255f; b = (cB and 0xFF) / 255f
                    }
                    val lum = luma709(r, g, b)
                    val wt = 1f + smoothstep(hiThr, 1f, lum) * hiGain * 2.5f
                    ar += r * wt; ag += g * wt; ab += b * wt; aa += (((c ushr 24) and 0xFF) / 255f) * wt; wSum += wt
                }
                val inv = 1f / wSum
                outPx[row + x] = packArgb((aa * inv * 255f).roundToInt(), ar * inv, ag * inv, ab * inv)
            }
        }
        return ExportBufferPool.obtainBitmap(w, h).apply { setPixels(outPx, 0, w, 0, 0, w, h) }
    }

    // 14. Morphism Glass
    private fun renderMorphismGlass(src: Bitmap, fx: EffectInstance, ctx: EffectRenderContext): Bitmap {
        val t = ctx.timeMs
        val fillMode = opt(fx, "glassFill", t, 0) // 0=BLUR,1=GRAD,2=AURORA,3=CLEAR
        val bevelStyle = opt(fx, "bevelStyle", t, 0) // 0=ROUND,1=CHISEL,2=RIDGE
        val tintCol = col(fx, "glassTint", 0xFFFFFFFF)
        val colA = col(fx, "colorA", 0xFF7B61FF)
        val colB = col(fx, "colorB", 0xFF3FE0FF)
        val colC = col(fx, "colorC", 0xFFFF68C6)
        val hiCol = col(fx, "highlight", 0xFFFFFFFF)
        val shCol = col(fx, "shadowColor", 0xFF0A0F2A)
        val bdCol = col(fx, "borderColor", 0xFFFFFFFF)
        val alpha = clamp01(p(fx, "alpha", t, 100f) / 100f)
        val scale = ctx.scaleToProject.coerceAtLeast(0.45f)
        val blurPx = (p(fx, "blur", t, 24f) * scale).roundToInt().coerceIn(0, 48)
        val glassOp = clamp01(p(fx, "glassOpacity", t, 100f) / 100f)
        val origMix = clamp01(p(fx, "originalMix", t, 0f) / 100f)
        val sat = (p(fx, "saturation", t, 130f) / 100f).coerceIn(0f, 3f)
        val bright = p(fx, "brightness", t, 8f) / 100f
        val grain = clamp01(p(fx, "frostGrain", t, 4f) / 100f)
        val refract = p(fx, "refraction", t, 14f) * scale
        val gradAng = degToRad(p(fx, "gradientAngle", t, 45f))
        val seed = p(fx, "randomSeed", t, 3f).roundToInt()
        val bevelOn = bool(fx, "bevelEnabled", t, true)
        val bevelSize = (p(fx, "bevelSize", t, 20f) * scale).roundToInt().coerceIn(2, 40)
        val bevelDepth = (p(fx, "bevelDepth", t, 100f) / 100f).coerceIn(0f, 3f)
        val lightAng = degToRad(p(fx, "lightAngle", t, 135f))
        val bevHi = clamp01(p(fx, "bevelHighlight", t, 80f) / 100f)
        val bevSh = clamp01(p(fx, "bevelShadow", t, 45f) / 100f)
        val specAmt = clamp01(p(fx, "specular", t, 60f) / 100f)
        val shininess = p(fx, "shininess", t, 40f).coerceIn(2f, 120f)
        val innerGlow = clamp01(p(fx, "innerGlow", t, 25f) / 100f)
        val borderOn = bool(fx, "borderEnabled", t, true)
        val borderW = (p(fx, "borderWidth", t, 1.5f) * scale).coerceIn(0.5f, 12f)
        val innerShOn = bool(fx, "innerShadow", t, true)
        val innerShStr = clamp01(p(fx, "innerShadowStrength", t, 30f) / 100f)
        val overdraw = bool(fx, "overdraw", t, false)

        val w = src.width; val h = src.height; val n = w * h
        val blurredBmp = if (blurPx > 0 && fillMode != 3) NodeMotionBlurRenderer.separableBoxBlurPooled(src, blurPx, blurPx, 2) else src
        val srcPx = ExportBufferPool.obtainIntA(n); val blrPx = ExportBufferPool.obtainIntB(n); val outPx = ExportBufferPool.obtainIntC(n)
        val alphaF = ExportBufferPool.obtainFloatA(n); val tmp = ExportBufferPool.obtainFloatB(n); val bevelF = ExportBufferPool.obtainFloatC(n)
        src.getPixels(srcPx, 0, w, 0, 0, w, h)
        blurredBmp.getPixels(blrPx, 0, w, 0, 0, w, h)
        if (blurredBmp !== src) ExportBufferPool.releaseBitmap(blurredBmp)

        extractField(srcPx, alphaF, n, useAlpha = true)
        separableFloatBlur(alphaF, tmp, bevelF, w, h, bevelSize, 2)

        val lx = cos(lightAng); val ly = sin(lightAng)
        val cosG = cos(gradAng); val sinG = sin(gradAng)
        val tR = Color.red(tintCol) / 255f; val tG = Color.green(tintCol) / 255f; val tB = Color.blue(tintCol) / 255f
        val aR = Color.red(colA) / 255f; val aG = Color.green(colA) / 255f; val aB = Color.blue(colA) / 255f
        val bR = Color.red(colB) / 255f; val bG = Color.green(colB) / 255f; val bB = Color.blue(colB) / 255f
        val cR = Color.red(colC) / 255f; val cG = Color.green(colC) / 255f; val cB = Color.blue(colC) / 255f
        val hiR = Color.red(hiCol) / 255f; val hiG = Color.green(hiCol) / 255f; val hiB = Color.blue(hiCol) / 255f
        val shR = Color.red(shCol) / 255f; val shG = Color.green(shCol) / 255f; val shB = Color.blue(shCol) / 255f
        val bdR = Color.red(bdCol) / 255f; val bdG = Color.green(bdCol) / 255f; val bdB = Color.blue(bdCol) / 255f

        for (y in 0 until h) {
            val row = y * w; val ny = y.toFloat() / h
            val yU = max(0, y - 1) * w; val yD = min(h - 1, y + 1) * w
            for (x in 0 until w) {
                val sc = srcPx[row + x]
                val sa = ((sc ushr 24) and 0xFF) / 255f
                if (!overdraw && sa < 1e-4f) {
                    outPx[row + x] = 0
                    continue
                }
                val nx = x.toFloat() / w
                val gx = (bevelF[row + min(w - 1, x + 1)] - bevelF[row + max(0, x - 1)]) * bevelDepth * 10f
                val gy = (bevelF[yD + x] - bevelF[yU + x]) * bevelDepth * 10f
                val refrX = (x - gx * refract * 0.4f).roundToInt().coerceIn(0, w - 1)
                val refrY = (y - gy * refract * 0.4f).roundToInt().coerceIn(0, h - 1)
                val bc = blrPx[refrY * w + refrX]
                var gr = ((bc ushr 16) and 0xFF) / 255f; var gg = ((bc ushr 8) and 0xFF) / 255f; var gb = (bc and 0xFF) / 255f

                // Saturation + brightness lift inside glass
                val lum = luma709(gr, gg, gb)
                gr = clamp01(lum + (gr - lum) * sat + bright)
                gg = clamp01(lum + (gg - lum) * sat + bright)
                gb = clamp01(lum + (gb - lum) * sat + bright)

                // Fill tint/gradient/aurora
                when (fillMode) {
                    1 -> {
                        val u = clamp01((nx - 0.5f) * cosG + (ny - 0.5f) * sinG + 0.5f)
                        gr = lerp(gr, lerp(aR, bR, u), 0.45f)
                        gg = lerp(gg, lerp(aG, bG, u), 0.45f)
                        gb = lerp(gb, lerp(aB, bB, u), 0.45f)
                    }
                    2 -> {
                        val w1 = exp(-((nx - 0.25f) * (nx - 0.25f) + (ny - 0.30f) * (ny - 0.30f)) * 7f)
                        val w2 = exp(-((nx - 0.75f) * (nx - 0.75f) + (ny - 0.35f) * (ny - 0.35f)) * 7f)
                        val w3 = exp(-((nx - 0.50f) * (nx - 0.50f) + (ny - 0.78f) * (ny - 0.78f)) * 7f)
                        val ar = clamp01(aR * w1 + bR * w2 + cR * w3)
                        val ag = clamp01(aG * w1 + bG * w2 + cG * w3)
                        val ab = clamp01(aB * w1 + bB * w2 + cB * w3)
                        gr = lerp(gr, ar, 0.55f); gg = lerp(gg, ag, 0.55f); gb = lerp(gb, ab, 0.55f)
                    }
                    else -> {
                        gr = lerp(gr, tR, 0.14f); gg = lerp(gg, tG, 0.14f); gb = lerp(gb, tB, 0.14f)
                    }
                }
                if (grain > 0.005f) {
                    val gn = (hash2D(x, y, seed + 17) - 0.5f) * grain * 0.5f
                    gr += gn; gg += gn; gb += gn
                }

                // Sculpted bevel & glossy border
                val rimBand = clamp01(1f - bevelF[row + x]) * sa
                if (bevelOn) {
                    val invN = 1f / sqrt(gx * gx + gy * gy + 1f)
                    val nxN = -gx * invN; val nyN = -gy * invN; val nzN = invN
                    val ndotl = nxN * lx + nyN * ly + nzN * 0.55f
                    val ridge = if (bevelStyle == 2) sin(rimBand * PI.toFloat()) else rimBand
                    val hi = clamp01(ndotl) * bevHi * ridge * 0.85f
                    val sh = clamp01(-ndotl) * bevSh * ridge * 0.75f
                    val sp = max(0f, ndotl).pow(shininess * 0.3f) * specAmt * ridge
                    gr = clamp01(lerp(gr, shR, sh) + hiR * (hi + sp + rimBand * innerGlow * 0.45f))
                    gg = clamp01(lerp(gg, shG, sh) + hiG * (hi + sp + rimBand * innerGlow * 0.45f))
                    gb = clamp01(lerp(gb, shB, sh) + hiB * (hi + sp + rimBand * innerGlow * 0.45f))
                }
                if (innerShOn) {
                    val ish = rimBand * innerShStr * 0.5f
                    gr = lerp(gr, shR, ish); gg = lerp(gg, shG, ish); gb = lerp(gb, shB, ish)
                }
                if (borderOn) {
                    val edgeLine = smoothstep(0.55f - borderW * 0.025f, 0.85f, rimBand) * (1f - smoothstep(0.95f, 1.0f, rimBand))
                    val bMix = clamp01(edgeLine * 0.75f)
                    gr = lerp(gr, bdR, bMix); gg = lerp(gg, bdG, bMix); gb = lerp(gb, bdB, bMix)
                }

                val sr = ((sc ushr 16) and 0xFF) / 255f; val sg = ((sc ushr 8) and 0xFF) / 255f; val sb = (sc and 0xFF) / 255f
                val eff = glassOp * (1f - origMix) * alpha
                outPx[row + x] = packArgb((sa * alpha * 255f).roundToInt(), lerp(sr, gr, eff), lerp(sg, gg, eff), lerp(sb, gb, eff))
            }
        }
        return ExportBufferPool.obtainBitmap(w, h).apply { setPixels(outPx, 0, w, 0, 0, w, h) }
    }

    // 15. Motion Blur Pro
    private fun renderMotionBlurPro(src: Bitmap, fx: EffectInstance, ctx: EffectRenderContext): Bitmap {
        val t = ctx.timeMs
        val is3D = opt(fx, "mode", t, 0) == 1
        val str2d = p(fx, "strength2D", t, 0.50f).coerceIn(0f, 4f)
        val shutter = (p(fx, "shutterAngle", t, 180f) / 180f).coerceIn(0f, 4f)
        val str3d = (p(fx, "strength3D", t, 100f) / 100f).coerceIn(0f, 4f)
        val usePos = bool(fx, "position", t, true)
        val useScale = bool(fx, "scale", t, true)
        val useRot = bool(fx, "rotation", t, true)
        val samples = p(fx, "samples3D", t, 32f).roundToInt().coerceIn(4, if (ctx.isExport) 18 else 10)
        val mult = if (is3D) shutter * str3d else str2d * 2f
        val vel = BlurProRendererA.computeLayerVelocity(ctx, usePos, useScale, useRot, mult)
        return BlurProRendererA.renderVelocityMotionBlur(src, vel[0], vel[1], vel[2], vel[3], 0.5f, 0.5f, samples)
    }

    // 16. Motion Blur+
    private fun renderMotionBlurPlus(src: Bitmap, fx: EffectInstance, ctx: EffectRenderContext): Bitmap {
        val t = ctx.timeMs
        val tune = p(fx, "tune", t, 1.0f).coerceIn(0f, 4f)
        val (pivX, pivY) = fx.evalPoint2D("pivotAngle", t, 0.5f, 0.5f)
        val usePos = bool(fx, "position", t, true)
        val useScale = bool(fx, "scale", t, true)
        val useAngle = bool(fx, "angle", t, true)
        val vel = BlurProRendererA.computeLayerVelocity(ctx, usePos, useScale, useAngle, tune)
        val samples = if (ctx.isExport) 14 else 8
        return BlurProRendererA.renderVelocityMotionBlur(src, vel[0], vel[1], vel[2], vel[3], pivX.coerceIn(0f, 1f), pivY.coerceIn(0f, 1f), samples)
    }

    // 17. Old Sharpen V1
    private fun renderOldSharpenV1(src: Bitmap, fx: EffectInstance, ctx: EffectRenderContext): Bitmap {
        val t = ctx.timeMs
        val style = opt(fx, "noiseStyle", t, 0) // 0..3
        val radius = (p(fx, "radius", t, 1f) * ctx.scaleToProject.coerceAtLeast(0.5f)).roundToInt().coerceIn(1, 12)
        val strength = (p(fx, "strength", t, 100f) / 100f).coerceIn(0f, 6f)
        val alpha = clamp01(p(fx, "alpha", t, 100f) / 100f)
        if (strength < 1e-4f || alpha < 1e-4f) return src

        val w = src.width; val h = src.height; val n = w * h
        val blurred = NodeMotionBlurRenderer.separableBoxBlurPooled(src, radius, radius, 1)
        val srcPx = ExportBufferPool.obtainIntA(n); val blrPx = ExportBufferPool.obtainIntB(n)
        src.getPixels(srcPx, 0, w, 0, 0, w, h)
        blurred.getPixels(blrPx, 0, w, 0, 0, w, h)
        if (blurred !== src) ExportBufferPool.releaseBitmap(blurred)

        val grainAmp = (style + 1) * 0.015f
        for (y in 0 until h) {
            val row = y * w
            for (x in 0 until w) {
                val i = row + x
                val sc = srcPx[i]; val bc = blrPx[i]
                val sa = (sc ushr 24) and 0xFF
                if (sa == 0) {
                    blrPx[i] = 0; continue
                }
                val sr = ((sc ushr 16) and 0xFF) / 255f; val sg = ((sc ushr 8) and 0xFF) / 255f; val sb = (sc and 0xFF) / 255f
                val br = ((bc ushr 16) and 0xFF) / 255f; val bg = ((bc ushr 8) and 0xFF) / 255f; val bb = (bc and 0xFF) / 255f
                val nVal = (hash2D(x, y, style * 19 + 7) - 0.5f) * grainAmp * strength
                val rr = clamp01(sr + (sr - br) * strength * 1.4f + nVal)
                val rg = clamp01(sg + (sg - bg) * strength * 1.4f + nVal)
                val rb = clamp01(sb + (sb - bb) * strength * 1.4f + nVal)
                blrPx[i] = packArgb(sa, lerp(sr, rr, alpha), lerp(sg, rg, alpha), lerp(sb, rb, alpha))
            }
        }
        return ExportBufferPool.obtainBitmap(w, h).apply { setPixels(blrPx, 0, w, 0, 0, w, h) }
    }

    // 18. Old Sharpen V2
    private fun renderOldSharpenV2(src: Bitmap, fx: EffectInstance, ctx: EffectRenderContext): Bitmap {
        val t = ctx.timeMs
        val strength = p(fx, "strength", t, 0.150f).coerceIn(0f, 4f)
        val bright = p(fx, "brightness", t, 1.0f).coerceIn(0f, 3f)
        val quality = p(fx, "quality", t, 2f).roundToInt().coerceIn(1, 4)
        val whiteSharp = bool(fx, "whiteSharp", t, false)
        val onlySharp = bool(fx, "onlySharp", t, false)
        if (strength < 1e-4f && !onlySharp && abs(bright - 1f) < 0.01f) return src

        val w = src.width; val h = src.height; val n = w * h
        val blurred = NodeMotionBlurRenderer.separableBoxBlurPooled(src, quality, quality, 1)
        val srcPx = ExportBufferPool.obtainIntA(n); val blrPx = ExportBufferPool.obtainIntB(n)
        src.getPixels(srcPx, 0, w, 0, 0, w, h)
        blurred.getPixels(blrPx, 0, w, 0, 0, w, h)
        if (blurred !== src) ExportBufferPool.releaseBitmap(blurred)

        val gain = strength * 8.5f
        for (i in 0 until n) {
            val sc = srcPx[i]; val bc = blrPx[i]
            val sa = (sc ushr 24) and 0xFF
            if (sa == 0) {
                blrPx[i] = 0; continue
            }
            val sr = ((sc ushr 16) and 0xFF) / 255f; val sg = ((sc ushr 8) and 0xFF) / 255f; val sb = (sc and 0xFF) / 255f
            val br = ((bc ushr 16) and 0xFF) / 255f; val bg = ((bc ushr 8) and 0xFF) / 255f; val bb = (bc and 0xFF) / 255f
            var dr = (sr - br) * gain; var dg = (sg - bg) * gain; var db = (sb - bb) * gain
            if (whiteSharp) {
                dr = max(0f, dr); dg = max(0f, dg); db = max(0f, db)
            }
            if (onlySharp) {
                blrPx[i] = packArgb(sa, abs(dr) * bright, abs(dg) * bright, abs(db) * bright)
            } else {
                blrPx[i] = packArgb(sa, (sr + dr) * bright, (sg + dg) * bright, (sb + db) * bright)
            }
        }
        return ExportBufferPool.obtainBitmap(w, h).apply { setPixels(blrPx, 0, w, 0, 0, w, h) }
    }

    // 19. Optic Compensation
    private fun renderOpticCompensation(src: Bitmap, fx: EffectInstance, ctx: EffectRenderContext): Bitmap {
        val t = ctx.timeMs
        val distPct = p(fx, "distortion", t, 0f) / 100f
        val strength = p(fx, "strength", t, 1f) / 100f
        val sep = p(fx, "separation", t, 10f) / 100f
        val blendMode = opt(fx, "blendMode", t, 0) // 0=NORMAL,1=LAYER,2=MULTIPLY,3=SCREEN
        val scale = (p(fx, "scale", t, 100f) / 100f).coerceIn(0.1f, 4f)
        val alpha = clamp01(p(fx, "alpha", t, 100f) / 100f)
        val (offX, offY) = fx.evalPoint2D("offset", t, 0f, 0f)
        val (strX, strY) = fx.evalPoint2D("stretch", t, 1f, 1f)
        val bright = (p(fx, "brightness", t, 100f) / 100f).coerceIn(0f, 3f)

        val k = distPct * (1f + strength * 2f)
        if (abs(k) < 1e-4f && abs(scale - 1f) < 1e-3f && abs(sep) < 1e-3f) return src
        val w = src.width; val h = src.height; val n = w * h
        val srcPx = ExportBufferPool.obtainIntA(n); val outPx = ExportBufferPool.obtainIntB(n)
        src.getPixels(srcPx, 0, w, 0, 0, w, h)
        val cx = w * 0.5f + offX * ctx.scaleToProject
        val cy = h * 0.5f + offY * ctx.scaleToProject
        val halfW = max(1f, w * 0.5f * scale * strX.coerceAtLeast(0.1f))
        val halfH = max(1f, h * 0.5f * scale * strY.coerceAtLeast(0.1f))
        val bMode = when (blendMode) { 2 -> 1; 3 -> 2; else -> 0 }

        for (y in 0 until h) {
            val row = y * w; val ny = (y - cy) / halfH
            for (x in 0 until w) {
                val nx = (x - cx) / halfW
                val r2 = nx * nx + ny * ny
                val fG = 1f + k * r2
                val fR = 1f + k * r2 * (1f + sep * 0.35f)
                val fB = 1f + k * r2 * (1f - sep * 0.35f)
                val cR = sampleBilinear(srcPx, w, h, cx + nx * fR * halfW, cy + ny * fR * halfH)
                val cG = sampleBilinear(srcPx, w, h, cx + nx * fG * halfW, cy + ny * fG * halfH)
                val cB = sampleBilinear(srcPx, w, h, cx + nx * fB * halfW, cy + ny * fB * halfH)
                val dr = clamp01(((cR ushr 16) and 0xFF) / 255f * bright)
                val dg = clamp01(((cG ushr 8) and 0xFF) / 255f * bright)
                val db = clamp01((cB and 0xFF) / 255f * bright)
                val da = ((cG ushr 24) and 0xFF) / 255f
                val sc = srcPx[row + x]
                val sr = ((sc ushr 16) and 0xFF) / 255f; val sg = ((sc ushr 8) and 0xFF) / 255f; val sb = (sc and 0xFF) / 255f; val sa = ((sc ushr 24) and 0xFF) / 255f
                outPx[row + x] = packArgb(
                    (lerp(sa, da, alpha) * 255f).roundToInt(),
                    lerp(sr, blendBasic(sr, dr, bMode), alpha),
                    lerp(sg, blendBasic(sg, dg, bMode), alpha),
                    lerp(sb, blendBasic(sb, db, bMode), alpha)
                )
            }
        }
        return ExportBufferPool.obtainBitmap(w, h).apply { setPixels(outPx, 0, w, 0, 0, w, h) }
    }

    // 20. Sharpen AE (Multi-Scale Wavelet/DoG Sharpener)
    private fun renderSharpenAe(src: Bitmap, fx: EffectInstance, ctx: EffectRenderContext): Bitmap {
        val t = ctx.timeMs
        val amp = p(fx, "sharpenAmp", t, 1.0f).coerceIn(0f, 6f)
        val edgeThr = p(fx, "edgeThreshold", t, 0.150f).coerceIn(0f, 1f)
        val smallSz = (p(fx, "smallDetailSize", t, 2.4f) * ctx.scaleToProject.coerceAtLeast(0.45f)).coerceIn(0.8f, 14f)
        val sTiny = p(fx, "scaleTiny", t, 3.0f)
        val sSmall = p(fx, "scaleSmall", t, 1.5f)
        val sMed = p(fx, "scaleMedium", t, 1.0f)
        val sLarge = p(fx, "scaleLarge", t, 0.5f)
        val shLuma = p(fx, "sharpenLuma", t, 1.0f)
        val shChroma = p(fx, "sharpenChroma", t, 1.0f)
        val shRed = p(fx, "sharpenRed", t, 1.0f)
        val shGreen = p(fx, "sharpenGreen", t, 1.0f)
        val shBlue = p(fx, "sharpenBlue", t, 1.0f)
        val opacity = clamp01(p(fx, "opacity", t, 100f) / 100f)
        val maskUse = opt(fx, "maskUse", t, 0) // 0=NONE,1=LUMA,2=ALPHA
        val invertMask = bool(fx, "invertMask", t, false)
        val haloLimit = clamp01(p(fx, "haloLimit", t, 0f) / 100f)
        val showDetail = bool(fx, "showSmallDetailSize", t, false)

        if (amp < 1e-4f && !showDetail) return src
        val w = src.width; val h = src.height; val n = w * h
        val srcPx = ExportBufferPool.obtainIntA(n); val outPx = ExportBufferPool.obtainIntB(n)
        src.getPixels(srcPx, 0, w, 0, 0, w, h)

        val rSmall = max(1, smallSz.roundToInt())
        val rLarge = max(rSmall + 1, (smallSz * 2.5f).roundToInt().coerceAtMost(24))
        val bSmall = NodeMotionBlurRenderer.separableBoxBlurPooled(src, rSmall, rSmall, 1)
        val bLarge = NodeMotionBlurRenderer.separableBoxBlurPooled(src, rLarge, rLarge, 1)
        val smPx = ExportBufferPool.obtainIntC(n); val lgPx = ExportBufferPool.obtainIntD(n)
        bSmall.getPixels(smPx, 0, w, 0, 0, w, h)
        bLarge.getPixels(lgPx, 0, w, 0, 0, w, h)
        if (bSmall !== src) ExportBufferPool.releaseBitmap(bSmall)
        if (bLarge !== src) ExportBufferPool.releaseBitmap(bLarge)

        val fineW = (sTiny * 0.35f + sSmall * 0.45f) * amp * 0.35f
        val coarseW = (sMed * 0.4f + sLarge * 0.3f) * amp * 0.35f
        val maxDelta = lerp(1.0f, 0.14f, haloLimit)

        for (i in 0 until n) {
            val sc = srcPx[i]; val mc = smPx[i]; val lc = lgPx[i]
            val sa = ((sc ushr 24) and 0xFF) / 255f
            if (sa < 1e-4f) {
                outPx[i] = 0; continue
            }
            val sr = ((sc ushr 16) and 0xFF) / 255f; val sg = ((sc ushr 8) and 0xFF) / 255f; val sb = (sc and 0xFF) / 255f
            val mr = ((mc ushr 16) and 0xFF) / 255f; val mg = ((mc ushr 8) and 0xFF) / 255f; val mb = (mc and 0xFF) / 255f
            val lr = ((lc ushr 16) and 0xFF) / 255f; val lg = ((lc ushr 8) and 0xFF) / 255f; val lb = (lc and 0xFF) / 255f

            val dFineR = sr - mr; val dFineG = sg - mg; val dFineB = sb - mb
            val dCoarseR = mr - lr; val dCoarseG = mg - lg; val dCoarseB = mb - lb
            val edgeMag = abs(luma709(dFineR, dFineG, dFineB)) * 4f
            if (showDetail) {
                val v = clamp01(0.5f + luma709(dFineR, dFineG, dFineB) * 3f)
                outPx[i] = packArgb((sa * 255f).roundToInt(), v, v, v)
                continue
            }
            val thrGate = smoothstep(edgeThr * 0.25f, edgeThr * 0.65f + 0.04f, edgeMag)
            var mask = when (maskUse) {
                1 -> luma709(sr, sg, sb)
                2 -> sa
                else -> 1f
            }
            if (invertMask && maskUse != 0) mask = 1f - mask
            val effMask = mask * opacity * thrGate

            var dr = (dFineR * fineW + dCoarseR * coarseW).coerceIn(-maxDelta, maxDelta)
            var dg = (dFineG * fineW + dCoarseG * coarseW).coerceIn(-maxDelta, maxDelta)
            var db = (dFineB * fineW + dCoarseB * coarseW).coerceIn(-maxDelta, maxDelta)
            val dLum = luma709(dr, dg, db)
            dr = (dLum * shLuma + (dr - dLum) * shChroma) * shRed
            dg = (dLum * shLuma + (dg - dLum) * shChroma) * shGreen
            db = (dLum * shLuma + (db - dLum) * shChroma) * shBlue
            outPx[i] = packArgb((sa * 255f).roundToInt(), sr + dr * effMask, sg + dg * effMask, sb + db * effMask)
        }
        return ExportBufferPool.obtainBitmap(w, h).apply { setPixels(outPx, 0, w, 0, 0, w, h) }
    }

    // 21. Smart Motion Blur AE
    private fun renderSmartMotionBlurAe(src: Bitmap, fx: EffectInstance, ctx: EffectRenderContext): Bitmap {
        val t = ctx.timeMs
        val amt = (p(fx, "blurAmount", t, 50f) / 100f).coerceIn(0f, 3f)
        val samples = p(fx, "samples", t, 12f).roundToInt().coerceIn(3, if (ctx.isExport) 14 else 8)
        val showVec = bool(fx, "showMotionVectors", t, false)

        val vel = BlurProRendererA.computeLayerVelocity(ctx, usePos = true, useScale = true, useAngle = true, shutterFactor = amt)
        if (!showVec) {
            return BlurProRendererA.renderVelocityMotionBlur(src, vel[0], vel[1], vel[2], vel[3], 0.5f, 0.5f, samples)
        }
        val w = src.width; val h = src.height; val n = w * h
        val srcPx = ExportBufferPool.obtainIntA(n); val outPx = ExportBufferPool.obtainIntB(n)
        src.getPixels(srcPx, 0, w, 0, 0, w, h)
        val vx = clamp01(0.5f + vel[0] / 30f); val vy = clamp01(0.5f + vel[1] / 30f)
        for (i in 0 until n) {
            val sa = (srcPx[i] ushr 24) and 0xFF
            outPx[i] = packArgb(sa, vx, vy, 0.5f)
        }
        return ExportBufferPool.obtainBitmap(w, h).apply { setPixels(outPx, 0, w, 0, 0, w, h) }
    }

    // 22. Smooth Chromatic
    private fun renderSmoothChromatic(src: Bitmap, fx: EffectInstance, ctx: EffectRenderContext): Bitmap {
        val t = ctx.timeMs
        val quality = p(fx, "quality", t, 25f).roundToInt().coerceIn(3, if (ctx.isExport) 18 else 10)
        val strength = (p(fx, "blurStrength", t, 25f) / 100f).coerceIn(0f, 3f)
        val fallOff = (p(fx, "fallOff", t, 300f) / 100f).coerceIn(0.1f, 6f)
        val alpha = clamp01(p(fx, "alpha", t, 100f) / 100f)
        if (strength < 1e-3f || alpha < 1e-4f) return src

        val w = src.width; val h = src.height; val n = w * h
        val srcPx = ExportBufferPool.obtainIntA(n); val outPx = ExportBufferPool.obtainIntB(n)
        src.getPixels(srcPx, 0, w, 0, 0, w, h)
        val cx = w * 0.5f; val cy = h * 0.5f
        val invQ = 1f / quality

        for (y in 0 until h) {
            val row = y * w; val dy = y - cy
            for (x in 0 until w) {
                val dx = x - cx
                val distNorm = clamp01(hypot(dx / max(1f, cx), dy / max(1f, cy)))
                val edgeW = distNorm.pow(fallOff * 0.45f) * strength * 0.14f
                var ar = 0f; var ag = 0f; var ab = 0f; var aa = 0f
                for (s in 0 until quality) {
                    val u = s / max(1f, quality - 1f) // 0..1 spectral sweep Red -> Green -> Blue
                    val sc = 1f - edgeW * (u - 0.5f) * 2f
                    val c = sampleBilinear(srcPx, w, h, cx + dx * sc, cy + dy * sc)
                    val wR = clamp01(1f - u * 1.5f) * 2f
                    val wG = clamp01(1f - abs(u - 0.5f) * 2f) * 2f
                    val wB = clamp01((u - 0.33f) * 1.5f) * 2f
                    ar += (((c ushr 16) and 0xFF) / 255f) * wR
                    ag += (((c ushr 8) and 0xFF) / 255f) * wG
                    ab += ((c and 0xFF) / 255f) * wB
                    aa += ((c ushr 24) and 0xFF) / 255f
                }
                val sc = srcPx[row + x]
                val sa = ((sc ushr 24) and 0xFF) / 255f
                val sr = ((sc ushr 16) and 0xFF) / 255f; val sg = ((sc ushr 8) and 0xFF) / 255f; val sb = (sc and 0xFF) / 255f
                outPx[row + x] = packArgb(
                    (lerp(sa, aa * invQ, alpha) * 255f).roundToInt(),
                    lerp(sr, ar * invQ * 1.5f, alpha),
                    lerp(sg, ag * invQ * 1.15f, alpha),
                    lerp(sb, ab * invQ * 1.5f, alpha)
                )
            }
        }
        return ExportBufferPool.obtainBitmap(w, h).apply { setPixels(outPx, 0, w, 0, 0, w, h) }
    }

    // 23. Tilt Shift Blur
    private fun renderTiltShiftBlur(src: Bitmap, fx: EffectInstance, ctx: EffectRenderContext): Bitmap {
        val t = ctx.timeMs
        val blurPx = (p(fx, "blurAmount", t, 24f) * ctx.scaleToProject.coerceAtLeast(0.45f)).roundToInt().coerceIn(0, 64)
        val isEllipse = opt(fx, "focusShape", t, 0) == 1
        val cxNorm = 0.5f + p(fx, "focusCenterX", t, 0f) / 100f
        val cyNorm = 0.5f + p(fx, "focusCenterY", t, 10f) / 100f
        val ang = degToRad(p(fx, "focusAngle", t, 0f))
        val fWidth = clamp01(p(fx, "focusWidth", t, 20f) / 100f)
        val trans = clamp01(p(fx, "transition", t, 35f) / 100f).coerceAtLeast(0.02f)
        val aspect = (p(fx, "ellipseAspect", t, 150f) / 100f).coerceIn(0.2f, 4f)
        val showMap = bool(fx, "showFocusMap", t, false)
        val satBoost = 1f + p(fx, "saturationBoost", t, 25f) / 100f
        val conBoost = 1f + p(fx, "contrastBoost", t, 10f) / 100f
        val hiThr = clamp01(p(fx, "highlightThreshold", t, 80f) / 100f)
        val hiBoost = (p(fx, "highlightBoost", t, 50f) / 100f).coerceIn(0f, 3f)
        val overdraw = bool(fx, "overdraw", t, false)

        val w = src.width; val h = src.height; val n = w * h
        val srcPx = ExportBufferPool.obtainIntA(n); val outPx = ExportBufferPool.obtainIntB(n)
        src.getPixels(srcPx, 0, w, 0, 0, w, h)
        val blurredBmp = if (blurPx > 0 && !showMap) NodeMotionBlurRenderer.separableBoxBlurPooled(src, blurPx, blurPx, 2) else src
        val blrPx = ExportBufferPool.obtainIntC(n)
        blurredBmp.getPixels(blrPx, 0, w, 0, 0, w, h)
        if (blurredBmp !== src) ExportBufferPool.releaseBitmap(blurredBmp)

        val cosA = cos(ang); val sinA = sin(ang)
        for (y in 0 until h) {
            val row = y * w; val dy = (y.toFloat() / h) - cyNorm
            for (x in 0 until w) {
                val dx = (x.toFloat() / w) - cxNorm
                val rx = dx * cosA - dy * sinA
                val ry = dx * sinA + dy * cosA
                val dist = if (isEllipse) hypot(rx / aspect, ry) else abs(ry)
                val blurFactor = smoothstep(fWidth * 0.5f, fWidth * 0.5f + trans, dist)
                val sc = srcPx[row + x]; val bc = blrPx[row + x]
                val sa = ((sc ushr 24) and 0xFF) / 255f
                if (showMap) {
                    outPx[row + x] = packArgb((sa * 255f).roundToInt(), blurFactor, 1f - blurFactor, 0.25f)
                    continue
                }
                val ba = ((bc ushr 24) and 0xFF) / 255f
                var r = lerp(((sc ushr 16) and 0xFF) / 255f, ((bc ushr 16) and 0xFF) / 255f, blurFactor)
                var g = lerp(((sc ushr 8) and 0xFF) / 255f, ((bc ushr 8) and 0xFF) / 255f, blurFactor)
                var b = lerp((sc and 0xFF) / 255f, (bc and 0xFF) / 255f, blurFactor)
                // Miniature look saturation, contrast & bokeh highlight lift
                val lum = luma709(r, g, b)
                val hiLift = smoothstep(hiThr, 1f, lum) * hiBoost * blurFactor * 0.45f
                r = clamp01(((lum + (r - lum) * satBoost) - 0.5f) * conBoost + 0.5f + hiLift)
                g = clamp01(((lum + (g - lum) * satBoost) - 0.5f) * conBoost + 0.5f + hiLift)
                b = clamp01(((lum + (b - lum) * satBoost) - 0.5f) * conBoost + 0.5f + hiLift)
                val outA = if (overdraw) lerp(sa, ba, blurFactor) else sa
                outPx[row + x] = packArgb((outA * 255f).roundToInt(), r, g, b)
            }
        }
        return ExportBufferPool.obtainBitmap(w, h).apply { setPixels(outPx, 0, w, 0, 0, w, h) }
    }

    // 24. Vortex Blur
    private fun renderVortexBlur(src: Bitmap, fx: EffectInstance, ctx: EffectRenderContext): Bitmap {
        val t = ctx.timeMs
        val (cenX, cenY) = fx.evalPoint2D("center", t, 0f, 0f)
        val strength = p(fx, "strength", t, 0.100f).coerceIn(-1.5f, 1.5f)
        val radius = p(fx, "radius", t, 0.30f).coerceIn(0.01f, 2f)
        return BlurProRendererA.renderVortexCore(src, cenX, cenY, strength, radius, 0f, 1f, ctx)
    }
}
