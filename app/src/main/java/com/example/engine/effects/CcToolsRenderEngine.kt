package com.example.engine.effects

import android.graphics.*
import com.example.engine.ExportBufferPool
import com.example.model.EffectInstance
import com.example.model.effects.CcToolStackEntry
import com.example.model.effects.NodeMotionColorEffects
import java.io.File
import java.util.concurrent.ConcurrentHashMap
import kotlin.math.*

/**
 * High-speed, pooled-Bitmap execution engine for all 38 stackable tools inside
 * Node Motion -> Color -> CC Tools across all 4 tabs:
 * Color Correction (12), Film (7), Camera (10), Selective (9).
 *
 * Zero O(R^2) blur loops, zero per-frame Bitmap allocations (all via [ExportBufferPool]).
 */
object CcToolsRenderEngine {

    private data class ParsedCubeLut(val size: Int, val data: FloatArray)
    private val lutCache = ConcurrentHashMap<String, ParsedCubeLut>()

    fun render(src: Bitmap, fx: EffectInstance, ctx: EffectRenderContext): Bitmap {
        val masterStrength = (fx.eval("masterStrength", ctx.timeMs, 100f) / 100f).coerceIn(0f, 1f)
        if (masterStrength <= 0.001f) return src
        val stack = NodeMotionColorEffects.decodeCcStack(fx).filter { it.enabled }
        if (stack.isEmpty()) return src

        var cur = ExportBufferPool.obtainBitmap(src.width, src.height, clearTransparent = false)
        Canvas(cur).drawBitmap(src, 0f, 0f, null)

        for (entry in stack) {
            val next = runCatching { applySingleTool(cur, fx, entry, ctx) }.getOrNull()
            if (next != null && next !== cur) {
                ExportBufferPool.releaseBitmap(cur)
                cur = next
            }
        }

        if (masterStrength < 0.995f) {
            val blended = ExportBufferPool.obtainBitmap(src.width, src.height, clearTransparent = false)
            val c = Canvas(blended)
            c.drawBitmap(src, 0f, 0f, null)
            val p = Paint(Paint.ANTI_ALIAS_FLAG or Paint.FILTER_BITMAP_FLAG).apply {
                alpha = (masterStrength * 255f).roundToInt().coerceIn(0, 255)
            }
            c.drawBitmap(cur, 0f, 0f, p)
            ExportBufferPool.releaseBitmap(cur)
            return blended
        }
        return cur
    }

    private fun evalP(fx: EffectInstance, entry: CcToolStackEntry, key: String, t: Long, def: Float): Float =
        fx.eval(NodeMotionColorEffects.ccParamKey(entry.instanceId, key), t, def)

    private fun evalBoolP(fx: EffectInstance, entry: CcToolStackEntry, key: String, t: Long, def: Boolean): Boolean =
        fx.evalBool(NodeMotionColorEffects.ccParamKey(entry.instanceId, key), t, def)

    private fun evalIntP(fx: EffectInstance, entry: CcToolStackEntry, key: String, t: Long, def: Int): Int =
        fx.evalInt(NodeMotionColorEffects.ccParamKey(entry.instanceId, key), t, def)

    private fun evalColorP(fx: EffectInstance, entry: CcToolStackEntry, key: String, def: Long): Long =
        fx.evalColor(NodeMotionColorEffects.ccParamKey(entry.instanceId, key), def)

    private fun applySingleTool(
        src: Bitmap,
        fx: EffectInstance,
        entry: CcToolStackEntry,
        ctx: EffectRenderContext
    ): Bitmap {
        val t = ctx.timeMs
        val strength = (evalP(fx, entry, "strength", t, 100f) / 100f).coerceIn(0f, 1f)
        if (strength <= 0.001f) return src

        val res: Bitmap = when (entry.toolId) {
            // ==================== TAB 1: COLOR CORRECTION ====================
            "cc_colorista" -> applyColorista(src, fx, entry, t)
            "cc_clarity" -> applyClarity(src, fx, entry, ctx)
            "cc_4way_color" -> apply4WayColor(src, fx, entry, t)
            "cc_hue_sat" -> applyHueSat(src, fx, entry, t)
            "cc_mojo_ii" -> applyMojoII(src, fx, entry, t)
            "cc_lut" -> applyLut(src, fx, entry, t)
            "cc_huenity" -> applyHuenity(src, fx, entry, t)
            "cc_color_remap" -> applyColorRemap(src, fx, entry, t)
            "cc_channel_mixer" -> applyChannelMixer(src, fx, entry, t)
            "cc_color_blend" -> applyColorBlend(src, fx, entry, t)
            "cc_duotone" -> applyDuotone(src, fx, entry, t)
            "cc_s_curve" -> applySCurve(src, fx, entry, t)

            // ==================== TAB 2: FILM ====================
            "cc_film_negative" -> applyFilmNegative(src, fx, entry, t)
            "cc_halation" -> applyHalation(src, fx, entry, ctx)
            "cc_film_print" -> applyFilmPrint(src, fx, entry, t)
            "cc_renoiser" -> applyRenoiser(src, fx, entry, t)
            "cc_bleach_bypass" -> applyBleachBypass(src, fx, entry, t)
            "cc_2strip" -> apply2Strip(src, fx, entry, t)
            "cc_telecine_net" -> applyTelecineNet(src, fx, entry, ctx)

            // ==================== TAB 3: CAMERA ====================
            "cc_optical_diffusion" -> applyOpticalDiffusion(src, fx, entry, ctx)
            "cc_star_filter" -> applyStarFilter(src, fx, entry, ctx)
            "cc_chromatic_aberration" -> applyChromaticAberration(src, fx, entry, ctx)
            "cc_lens_vignette" -> applyLensVignette(src, fx, entry, t)
            "cc_lens_distortion" -> applyLensDistortion(src, fx, entry, t)
            "cc_edge_softness" -> applyEdgeSoftness(src, fx, entry, ctx)
            "cc_swing_tilt" -> applySwingTilt(src, fx, entry, ctx)
            "cc_haze_flare" -> applyHazeFlare(src, fx, entry, ctx)
            "cc_anamorphic_flare" -> applyAnamorphicFlare(src, fx, entry, ctx)
            "cc_shutter_streak" -> applyShutterStreak(src, fx, entry, ctx)

            // ==================== TAB 4: SELECTIVE ====================
            "cc_exposure" -> applyExposureTool(src, fx, entry, t)
            "cc_contrast" -> applyContrastTool(src, fx, entry, t)
            "cc_black_white" -> applyBwSelective(src, fx, entry, t)
            "cc_gradient" -> applyGradientTool(src, fx, entry, t)
            "cc_grad_exposure" -> applyGradExposure(src, fx, entry, t)
            "cc_spot_exposure" -> applySpotExposure(src, fx, entry, t)
            "cc_fill_light" -> applyFillLight(src, fx, entry, t)
            "cc_spot_fill" -> applySpotFill(src, fx, entry, t)
            "cc_shadow_highlight" -> applyShadowHighlight(src, fx, entry, t)
            else -> return src
        }

        if (strength >= 0.995f || res === src) return res
        val out = ExportBufferPool.obtainBitmap(src.width, src.height, clearTransparent = false)
        val c = Canvas(out)
        c.drawBitmap(src, 0f, 0f, null)
        val p = Paint(Paint.ANTI_ALIAS_FLAG or Paint.FILTER_BITMAP_FLAG).apply {
            alpha = (strength * 255f).roundToInt().coerceIn(0, 255)
        }
        c.drawBitmap(res, 0f, 0f, p)
        ExportBufferPool.releaseBitmap(res)
        return out
    }

    // -------------------------------------------------------------------------
    // PIXEL SWEEP HELPER (POOLED ZERO-ALLOC)
    // -------------------------------------------------------------------------
    private inline fun mapPixels(src: Bitmap, crossinline fn: (r: Float, g: Float, b: Float, a: Int, x: Int, y: Int, w: Int, h: Int) -> Int): Bitmap {
        val w = src.width
        val h = src.height
        val count = w * h
        val buf = ExportBufferPool.obtainIntA(count)
        src.getPixels(buf, 0, w, 0, 0, w, h)
        var idx = 0
        for (y in 0 until h) {
            for (x in 0 until w) {
                val c = buf[idx]
                val a = (c ushr 24) and 0xFF
                if (a > 0) {
                    val r = ((c ushr 16) and 0xFF) / 255f
                    val g = ((c ushr 8) and 0xFF) / 255f
                    val b = (c and 0xFF) / 255f
                    buf[idx] = fn(r, g, b, a, x, y, w, h)
                }
                idx++
            }
        }
        val out = ExportBufferPool.obtainBitmap(w, h, clearTransparent = false)
        out.setPixels(buf, 0, w, 0, 0, w, h)
        return out
    }

    private fun packArgb(a: Int, r: Float, g: Float, b: Float): Int =
        (a.coerceIn(0, 255) shl 24) or
            ((r.coerceIn(0f, 1f) * 255f).roundToInt() shl 16) or
            ((g.coerceIn(0f, 1f) * 255f).roundToInt() shl 8) or
            (b.coerceIn(0f, 1f) * 255f).roundToInt()

    private fun wheelToRgbBias(wx: Float, wy: Float): Triple<Float, Float, Float> {
        // Color wheel vector (wx, wy) -> warm/cool/green/magenta tint
        val r = wx * 0.45f - wy * 0.22f
        val g = -wx * 0.15f + wy * 0.42f
        val b = -wx * 0.42f - wy * 0.22f
        return Triple(r, g, b)
    }

    // -------------------------------------------------------------------------
    // TAB 1: COLOR CORRECTION TOOLS
    // -------------------------------------------------------------------------
    private fun applyColorista(src: Bitmap, fx: EffectInstance, e: CcToolStackEntry, t: Long): Bitmap {
        val shX = evalP(fx, e, "shadowX", t, 0f); val shY = evalP(fx, e, "shadowY", t, 0f); val shL = evalP(fx, e, "shadowLuma", t, 0f)
        val miX = evalP(fx, e, "midtoneX", t, 0f); val miY = evalP(fx, e, "midtoneY", t, 0f); val miL = evalP(fx, e, "midtoneLuma", t, 0f)
        val hlX = evalP(fx, e, "highlightX", t, 0f); val hlY = evalP(fx, e, "highlightY", t, 0f); val hlL = evalP(fx, e, "highlightLuma", t, 0f)
        val expMul = 2f.pow(evalP(fx, e, "exposure", t, 0f))
        val contrast = 1f + evalP(fx, e, "contrast", t, 0f) / 100f
        val temp = evalP(fx, e, "temperature", t, 0f) / 100f
        val tint = evalP(fx, e, "tint", t, 0f) / 100f
        val hlRolloff = evalP(fx, e, "highlightRolloff", t, 0f) / 100f

        val bands = floatArrayOf(
            evalP(fx, e, "hsRed", t, 0f) / 100f,
            evalP(fx, e, "hsOrange", t, 0f) / 100f,
            evalP(fx, e, "hsYellow", t, 0f) / 100f,
            evalP(fx, e, "hsGreen", t, 0f) / 100f,
            evalP(fx, e, "hsCyan", t, 0f) / 100f,
            evalP(fx, e, "hsBlue", t, 0f) / 100f,
            evalP(fx, e, "hsPurple", t, 0f) / 100f,
            evalP(fx, e, "hsMagenta", t, 0f) / 100f
        )
        val hasBands = bands.any { abs(it) > 0.005f }
        val hlShift = evalP(fx, e, "hlShift", t, 0f) / 100f
        val satByLuma = evalP(fx, e, "satByLuma", t, 0f) / 100f
        val satBySat = evalP(fx, e, "satBySat", t, 0f) / 100f

        val tcContrast = evalP(fx, e, "masterContrast", t, 0f)
        val tcShadows = evalP(fx, e, "shadows", t, 0f)
        val tcMids = evalP(fx, e, "midtones", t, 0f)
        val tcHighs = evalP(fx, e, "highlights", t, 0f)
        val customCurveRaw = fx.extraData["${e.instanceId}__tone_curve"]
        val curveLut = if (!customCurveRaw.isNullOrBlank()) {
            NodeMotionColorRenderer.buildCurveLut256(NodeMotionColorEffects.decodeCurvePoints(customCurveRaw))
        } else null

        val (shR, shG, shB) = wheelToRgbBias(shX, shY)
        val (miR, miG, miB) = wheelToRgbBias(miX, miY)
        val (hlR, hlG, hlB) = wheelToRgbBias(hlX, hlY)

        return mapPixels(src) { r0, g0, b0, a, _, _, _, _ ->
            var r = r0 * expMul
            var g = g0 * expMul
            var b = b0 * expMul
            // Temperature & Tint
            r *= (1f + temp * 0.25f)
            b *= (1f - temp * 0.25f)
            g *= (1f - tint * 0.18f)
            // 3-Way Wheels
            val l = (0.299f * r + 0.587f * g + 0.114f * b).coerceIn(0f, 1f)
            val wSh = (1f - l).pow(1.8f)
            val wHl = l.pow(1.8f)
            val wMi = (1f - abs(l - 0.5f) * 2f).coerceAtLeast(0f)
            r += wSh * (shR + shL * 0.25f) + wMi * (miR + miL * 0.25f) + wHl * (hlR + hlL * 0.25f)
            g += wSh * (shG + shL * 0.25f) + wMi * (miG + miL * 0.25f) + wHl * (hlG + hlL * 0.25f)
            b += wSh * (shB + shL * 0.25f) + wMi * (miB + miL * 0.25f) + wHl * (hlB + hlL * 0.25f)

            // Contrast & Tone Curve zones
            val effC = (contrast + tcContrast * 0.6f).coerceIn(0.15f, 3.5f)
            r = (r - 0.5f) * effC + 0.5f + wSh * tcShadows * 0.3f + wMi * tcMids * 0.3f + wHl * tcHighs * 0.3f
            g = (g - 0.5f) * effC + 0.5f + wSh * tcShadows * 0.3f + wMi * tcMids * 0.3f + wHl * tcHighs * 0.3f
            b = (b - 0.5f) * effC + 0.5f + wSh * tcShadows * 0.3f + wMi * tcMids * 0.3f + wHl * tcHighs * 0.3f

            // Highlight Rolloff soft-knee compression
            if (hlRolloff > 0.01f) {
                val knee = 1f - hlRolloff * 0.45f
                if (r > knee) r = knee + (r - knee) / (1f + (r - knee) * (2f + hlRolloff * 4f))
                if (g > knee) g = knee + (g - knee) / (1f + (g - knee) * (2f + hlRolloff * 4f))
                if (b > knee) b = knee + (b - knee) / (1f + (b - knee) * (2f + hlRolloff * 4f))
            }

            // 8-band HSL / Sat by Luma / Sat by Sat
            if (hasBands || abs(hlShift) > 0.005f || abs(satByLuma) > 0.005f || abs(satBySat) > 0.005f) {
                val rC = r.coerceIn(0f, 1f); val gC = g.coerceIn(0f, 1f); val bC = b.coerceIn(0f, 1f)
                val maxC = max(rC, max(gC, bC)); val minC = min(rC, min(gC, bC))
                val d = maxC - minC
                val sat = if (maxC > 1e-4f) d / maxC else 0f
                val luma = 0.299f * rC + 0.587f * gC + 0.114f * bC
                val hueDeg = if (d < 1e-4f) 0f else when (maxC) {
                    rC -> 60f * (((gC - bC) / d) % 6f)
                    gC -> 60f * (((bC - rC) / d) + 2f)
                    else -> 60f * (((rC - gC) / d) + 4f)
                }.let { if (it < 0f) it + 360f else it }
                val bandIdx = ((hueDeg / 45f).toInt()).coerceIn(0, 7)
                var satMul = 1f + bands[bandIdx]
                satMul *= (1f + satByLuma * (luma - 0.5f) * 1.4f)
                satMul *= (1f + satBySat * (sat - 0.4f) * 1.4f)
                satMul = satMul.coerceIn(0f, 2.5f)
                val lumBoost = hlShift * sat * 0.25f
                r = luma + (rC - luma) * satMul + lumBoost
                g = luma + (gC - luma) * satMul + lumBoost
                b = luma + (bC - luma) * satMul + lumBoost
            }

            if (curveLut != null) {
                r = curveLut[(r.coerceIn(0f, 1f) * 255f).roundToInt()] / 255f
                g = curveLut[(g.coerceIn(0f, 1f) * 255f).roundToInt()] / 255f
                b = curveLut[(b.coerceIn(0f, 1f) * 255f).roundToInt()] / 255f
            }
            packArgb(a, r, g, b)
        }
    }

    private fun applyClarity(src: Bitmap, fx: EffectInstance, e: CcToolStackEntry, ctx: EffectRenderContext): Bitmap {
        val clarity = evalP(fx, e, "clarity", ctx.timeMs, 0f) / 100f
        if (abs(clarity) < 0.01f) return src
        val rPx = (min(src.width, src.height) * 0.025f).coerceIn(4f, 24f)
        val blurred = NodeMotionBlurRenderer.separableBoxBlurPooled(src, rPx, rPx, 2, true, ctx)
        val w = src.width; val h = src.height; val count = w * h
        val aSrc = ExportBufferPool.obtainIntA(count)
        val aBlur = ExportBufferPool.obtainIntB(count)
        src.getPixels(aSrc, 0, w, 0, 0, w, h)
        blurred.getPixels(aBlur, 0, w, 0, 0, w, h)
        if (blurred !== src) ExportBufferPool.releaseBitmap(blurred)
        val k = clarity * 1.25f
        for (i in 0 until count) {
            val c = aSrc[i]
            val a = (c ushr 24) and 0xFF
            if (a == 0) continue
            val bc = aBlur[i]
            val sr = (c ushr 16) and 0xFF; val sg = (c ushr 8) and 0xFF; val sb = c and 0xFF
            val br = (bc ushr 16) and 0xFF; val bg = (bc ushr 8) and 0xFF; val bb = bc and 0xFF
            // Midtone mask protects pure blacks and clipped highlights
            val l = (sr * 77 + sg * 150 + sb * 29) ushr 8
            val midMask = 1f - abs(l / 255f - 0.5f) * 1.4f
            val m = k * midMask.coerceIn(0.15f, 1f)
            val nr = (sr + (sr - br) * m).roundToInt().coerceIn(0, 255)
            val ng = (sg + (sg - bg) * m).roundToInt().coerceIn(0, 255)
            val nb = (sb + (sb - bb) * m).roundToInt().coerceIn(0, 255)
            aSrc[i] = (a shl 24) or (nr shl 16) or (ng shl 8) or nb
        }
        val out = ExportBufferPool.obtainBitmap(w, h, clearTransparent = false)
        out.setPixels(aSrc, 0, w, 0, 0, w, h)
        return out
    }

    private fun apply4WayColor(src: Bitmap, fx: EffectInstance, e: CcToolStackEntry, t: Long): Bitmap {
        val (hlR, hlG, hlB) = wheelToRgbBias(evalP(fx, e, "hlX", t, 0f), evalP(fx, e, "hlY", t, 0f))
        val (miR, miG, miB) = wheelToRgbBias(evalP(fx, e, "midX", t, 0f), evalP(fx, e, "midY", t, 0f))
        val (shR, shG, shB) = wheelToRgbBias(evalP(fx, e, "shX", t, 0f), evalP(fx, e, "shY", t, 0f))
        val (glR, glG, glB) = wheelToRgbBias(evalP(fx, e, "glX", t, 0f), evalP(fx, e, "glY", t, 0f))
        val hlSat = evalP(fx, e, "highlightSat", t, 100f) / 100f
        val miSat = evalP(fx, e, "midtoneSat", t, 100f) / 100f
        val shSat = evalP(fx, e, "shadowSat", t, 100f) / 100f
        val masterSat = evalP(fx, e, "masterSat", t, 100f) / 100f
        val midpoint = (evalP(fx, e, "midpoint", t, 50f) / 100f).coerceIn(0.05f, 0.95f)
        val width = (evalP(fx, e, "width", t, 50f) / 100f).coerceIn(0.1f, 1f)
        val expMul = 2f.pow(evalP(fx, e, "exposure", t, 0f))
        val contrast = (1f + evalP(fx, e, "contrast", t, 0f) / 100f).coerceIn(0.15f, 3f)

        return mapPixels(src) { r0, g0, b0, a, _, _, _, _ ->
            var r = (r0 * expMul - 0.5f) * contrast + 0.5f
            var g = (g0 * expMul - 0.5f) * contrast + 0.5f
            var b = (b0 * expMul - 0.5f) * contrast + 0.5f
            val l = (0.299f * r + 0.587f * g + 0.114f * b).coerceIn(0f, 1f)
            val wMi = (1f - abs(l - midpoint) / width).coerceIn(0f, 1f)
            val wSh = if (l < midpoint) 1f - wMi else 0f
            val wHl = if (l >= midpoint) 1f - wMi else 0f

            r += wSh * shR + wMi * miR + wHl * hlR + glR
            g += wSh * shG + wMi * miG + wHl * hlG + glG
            b += wSh * shB + wMi * miB + wHl * hlB + glB

            val zoneSat = (wSh * shSat + wMi * miSat + wHl * hlSat) * masterSat
            val l2 = 0.299f * r + 0.587f * g + 0.114f * b
            r = l2 + (r - l2) * zoneSat
            g = l2 + (g - l2) * zoneSat
            b = l2 + (b - l2) * zoneSat
            packArgb(a, r, g, b)
        }
    }

    private fun applyHueSat(src: Bitmap, fx: EffectInstance, e: CcToolStackEntry, t: Long): Bitmap {
        val hueDeg = evalP(fx, e, "hue", t, 0f)
        val satMul = evalP(fx, e, "saturation", t, 100f) / 100f
        return NodeMotionColorRenderer.applyFastHueSatLuma(src, hueDeg, satMul, 1f, 0f)
    }

    private fun applyMojoII(src: Bitmap, fx: EffectInstance, e: CcToolStackEntry, t: Long): Bitmap {
        val mojo = evalP(fx, e, "mojo", t, 50f) / 100f
        val tint = evalP(fx, e, "tint", t, 0f) / 100f
        val punch = evalP(fx, e, "punch", t, 0f) / 100f
        val bleach = evalP(fx, e, "bleach", t, 0f) / 100f
        val fade = evalP(fx, e, "fade", t, 0f) / 100f
        val blueSq = evalP(fx, e, "blueSqueeze", t, 25f) / 100f
        val skinSq = evalP(fx, e, "skinSqueeze", t, 25f) / 100f
        val expMul = 2f.pow(evalP(fx, e, "exposure", t, 0f))
        val coolWarm = evalP(fx, e, "coolWarm", t, 0f) / 100f
        val gm = evalP(fx, e, "greenMagenta", t, 0f) / 100f
        val skinYP = evalP(fx, e, "skinYellowPink", t, 0f) / 100f

        return mapPixels(src) { r0, g0, b0, a, _, _, _, _ ->
            var r = r0 * expMul
            var g = g0 * expMul
            var b = b0 * expMul

            // Detect warm skin-tone range (R > G > B)
            val skinWeight = ((r - b).coerceIn(0f, 1f) * (r - g * 0.7f).coerceIn(0f, 1f) * 3.5f).coerceIn(0f, 1f)
            // Teal shadows / warm highlights (Mojo Hollywood grade)
            val l = (0.299f * r + 0.587f * g + 0.114f * b).coerceIn(0f, 1f)
            val shadowW = (1f - l) * (1f - skinWeight * (0.5f + skinSq * 0.5f))
            val warmW = l * 0.6f + skinWeight * 0.4f

            r += mojo * (warmW * 0.14f - shadowW * 0.14f) + coolWarm * 0.18f
            g += mojo * (shadowW * 0.04f + warmW * 0.03f) - gm * 0.14f + tint * 0.08f
            b += mojo * (shadowW * 0.18f - warmW * 0.10f) - coolWarm * 0.18f

            // Skin Yellow-Pink & Blue Squeeze
            g += skinWeight * skinYP * 0.10f
            b -= skinWeight * skinYP * 0.06f
            if (b > r && b > g) {
                g = g + (b - g) * blueSq * 0.25f
            }

            // Punch contrast
            val cMul = (1f + punch * 0.55f + bleach * 0.45f).coerceIn(0.3f, 2.5f)
            r = (r - 0.5f) * cMul + 0.5f
            g = (g - 0.5f) * cMul + 0.5f
            b = (b - 0.5f) * cMul + 0.5f

            // Bleach desaturation + Fade lifted blacks
            val l2 = 0.299f * r + 0.587f * g + 0.114f * b
            if (bleach > 0.01f) {
                val sat = 1f - bleach * 0.55f
                r = l2 + (r - l2) * sat; g = l2 + (g - l2) * sat; b = l2 + (b - l2) * sat
            }
            if (fade > 0.01f) {
                val lift = fade * 0.16f
                r = lift + r * (1f - lift); g = lift + g * (1f - lift); b = lift + b * (1f - lift)
            }
            packArgb(a, r, g, b)
        }
    }

    private fun applyLut(src: Bitmap, fx: EffectInstance, e: CcToolStackEntry, t: Long): Bitmap {
        val presetIdx = evalIntP(fx, e, "lutPreset", t, 1)
        val customPath = fx.extraData["${e.instanceId}__lut_path"]
        if (presetIdx == 7 && !customPath.isNullOrBlank()) {
            val lut = loadCubeLut(customPath)
            if (lut != null) {
                val n = lut.size
                val nM1 = (n - 1).toFloat()
                return mapPixels(src) { r0, g0, b0, a, _, _, _, _ ->
                    val ri = (r0 * nM1).roundToInt().coerceIn(0, n - 1)
                    val gi = (g0 * nM1).roundToInt().coerceIn(0, n - 1)
                    val bi = (b0 * nM1).roundToInt().coerceIn(0, n - 1)
                    val idx = ((bi * n + gi) * n + ri) * 3
                    if (idx + 2 < lut.data.size) {
                        packArgb(a, lut.data[idx], lut.data[idx + 1], lut.data[idx + 2])
                    } else packArgb(a, r0, g0, b0)
                }
            }
        }
        if (presetIdx == 0) return src
        return mapPixels(src) { r0, g0, b0, a, _, _, _, _ ->
            val l = 0.299f * r0 + 0.587f * g0 + 0.114f * b0
            var r = r0; var g = g0; var b = b0
            when (presetIdx) {
                1 -> { // Teal & Orange Cinema
                    r = (r * 1.08f + (l - 0.45f) * 0.12f)
                    g = (g * 1.01f)
                    b = (b * 0.94f + (0.5f - l) * 0.18f)
                }
                2 -> { // Kodak 2383 Warm Print
                    r = (r - 0.5f) * 1.18f + 0.52f
                    g = (g - 0.5f) * 1.14f + 0.50f
                    b = (b - 0.5f) * 1.10f + 0.46f
                }
                3 -> { // Fuji Eterna Cool
                    r = 0.04f + r * 0.90f
                    g = 0.03f + g * 0.98f
                    b = 0.06f + b * 1.04f
                }
                4 -> { // Bleach Cyber Matte
                    r = 0.06f + (l + (r - l) * 0.55f) * 0.92f
                    g = 0.05f + (l + (g - l) * 0.62f) * 0.94f
                    b = 0.09f + (l + (b - l) * 0.70f) * 0.96f
                }
                5 -> { // Golden Hour Sunset
                    r = r * 1.16f + 0.04f
                    g = g * 1.04f + 0.02f
                    b = b * 0.82f
                }
                6 -> { // Noir High Contrast
                    val n = ((l - 0.5f) * 1.55f + 0.5f).coerceIn(0f, 1f)
                    r = n; g = n; b = n * 1.03f
                }
            }
            packArgb(a, r, g, b)
        }
    }

    private fun loadCubeLut(path: String): ParsedCubeLut? {
        lutCache[path]?.let { return it }
        val file = File(path)
        if (!file.exists() || !file.canRead()) return null
        return runCatching {
            var size = 0
            val vals = ArrayList<Float>(33 * 33 * 33 * 3)
            file.forEachLine { rawLine ->
                val line = rawLine.trim()
                if (line.isEmpty() || line.startsWith("#")) return@forEachLine
                if (line.startsWith("LUT_3D_SIZE")) {
                    size = line.split(Regex("\\s+")).lastOrNull()?.toIntOrNull() ?: 0
                    return@forEachLine
                }
                val parts = line.split(Regex("\\s+"))
                if (parts.size == 3) {
                    val r = parts[0].toFloatOrNull()
                    val g = parts[1].toFloatOrNull()
                    val b = parts[2].toFloatOrNull()
                    if (r != null && g != null && b != null) {
                        // Support both normalized 0..1 (.cube) and 10/12-bit integer (.3dl)
                        val scale = if (r > 1.5f || g > 1.5f || b > 1.5f) 1f / 4095f else 1f
                        vals.add((r * scale).coerceIn(0f, 1f))
                        vals.add((g * scale).coerceIn(0f, 1f))
                        vals.add((b * scale).coerceIn(0f, 1f))
                    }
                }
            }
            val n = if (size > 1) size else cbrt((vals.size / 3).toDouble()).roundToInt()
            if (n >= 2 && vals.size >= n * n * n * 3) {
                ParsedCubeLut(n, vals.toFloatArray()).also { lutCache[path] = it }
            } else null
        }.getOrNull()
    }

    private fun applyHuenity(src: Bitmap, fx: EffectInstance, e: CcToolStackEntry, t: Long): Bitmap {
        val unify = evalP(fx, e, "unifyHue", t, 100f) / 100f
        val hCenter = evalP(fx, e, "hueCenter", t, 0f)
        val hRange = evalP(fx, e, "hueRange", t, 35f).coerceAtLeast(1f)
        val hSoft = evalP(fx, e, "hueSoft", t, 15f).coerceAtLeast(0.5f)
        val sCenter = evalP(fx, e, "satCenter", t, 50f) / 100f
        val sRange = evalP(fx, e, "satRange", t, 50f) / 100f
        val lCenter = evalP(fx, e, "lumaCenter", t, 50f) / 100f
        val lRange = evalP(fx, e, "lumaRange", t, 50f) / 100f
        val hsv = FloatArray(3)
        return mapPixels(src) { r0, g0, b0, a, _, _, _, _ ->
            Color.RGBToHSV((r0 * 255f).roundToInt(), (g0 * 255f).roundToInt(), (b0 * 255f).roundToInt(), hsv)
            val dh = abs(((hsv[0] - hCenter + 540f) % 360f) - 180f)
            val wH = if (dh <= hRange) 1f else (1f - (dh - hRange) / hSoft).coerceIn(0f, 1f)
            val wS = if (abs(hsv[1] - sCenter) <= sRange) 1f else 0f
            val l = 0.299f * r0 + 0.587f * g0 + 0.114f * b0
            val wL = if (abs(l - lCenter) <= lRange) 1f else 0f
            val w = wH * wS * wL * unify
            if (w <= 0.001f) {
                packArgb(a, r0, g0, b0)
            } else {
                val signedDiff = ((hCenter - hsv[0] + 540f) % 360f) - 180f
                hsv[0] = (hsv[0] + signedDiff * w + 360f) % 360f
                val rgb = Color.HSVToColor(a, hsv)
                rgb
            }
        }
    }

    private fun applyColorRemap(src: Bitmap, fx: EffectInstance, e: CcToolStackEntry, t: Long): Bitmap {
        val pairs = NodeMotionColorEffects.decodeColorRemapPairs(fx.extraData["${e.instanceId}__pairs"])
        if (pairs.isEmpty()) return src
        val preserveLuma = evalP(fx, e, "preserveLuma", t, 0f) / 100f
        val smooth = (evalP(fx, e, "smooth", t, 0f) / 100f).coerceIn(0f, 1f)
        val radius = 0.28f + smooth * 0.45f
        val srcRgb = pairs.map { Triple(((it.sourceColor ushr 16) and 0xFF) / 255f, ((it.sourceColor ushr 8) and 0xFF) / 255f, (it.sourceColor and 0xFF) / 255f) }
        val dstRgb = pairs.map { Triple(((it.destColor ushr 16) and 0xFF) / 255f, ((it.destColor ushr 8) and 0xFF) / 255f, (it.destColor and 0xFF) / 255f) }

        return mapPixels(src) { r0, g0, b0, a, _, _, _, _ ->
            var r = r0; var g = g0; var b = b0
            val origL = 0.299f * r0 + 0.587f * g0 + 0.114f * b0
            for (i in srcRgb.indices) {
                val (sr, sg, sb) = srcRgb[i]
                val dist = sqrt((r - sr) * (r - sr) + (g - sg) * (g - sg) + (b - sb) * (b - sb))
                if (dist < radius) {
                    val w = (1f - dist / radius).pow(1.5f)
                    val (dr, dg, db) = dstRgb[i]
                    r += (dr - r) * w; g += (dg - g) * w; b += (db - b) * w
                }
            }
            if (preserveLuma > 0.01f) {
                val newL = (0.299f * r + 0.587f * g + 0.114f * b).coerceAtLeast(0.001f)
                val ratio = 1f + ((origL / newL) - 1f) * preserveLuma
                r *= ratio; g *= ratio; b *= ratio
            }
            packArgb(a, r, g, b)
        }
    }

    private fun applyChannelMixer(src: Bitmap, fx: EffectInstance, e: CcToolStackEntry, t: Long): Bitmap {
        val rr = evalP(fx, e, "rRed", t, 100f) / 100f; val rg = evalP(fx, e, "rGreen", t, 0f) / 100f; val rb = evalP(fx, e, "rBlue", t, 0f) / 100f
        val gr = evalP(fx, e, "gRed", t, 0f) / 100f; val gg = evalP(fx, e, "gGreen", t, 100f) / 100f; val gb = evalP(fx, e, "gBlue", t, 0f) / 100f
        val br = evalP(fx, e, "bRed", t, 0f) / 100f; val bg = evalP(fx, e, "bGreen", t, 0f) / 100f; val bb = evalP(fx, e, "bBlue", t, 100f) / 100f
        val out = ExportBufferPool.obtainBitmap(src.width, src.height, clearTransparent = true)
        val cm = ColorMatrix(floatArrayOf(
            rr, rg, rb, 0f, 0f,
            gr, gg, gb, 0f, 0f,
            br, bg, bb, 0f, 0f,
            0f, 0f, 0f, 1f, 0f
        ))
        Canvas(out).drawBitmap(src, 0f, 0f, Paint(Paint.FILTER_BITMAP_FLAG).apply { colorFilter = ColorMatrixColorFilter(cm) })
        return out
    }

    private fun applyColorBlend(src: Bitmap, fx: EffectInstance, e: CcToolStackEntry, t: Long): Bitmap {
        val c = evalColorP(fx, e, "color", 0xFF38BDF8)
        val cr = ((c ushr 16) and 0xFF) / 255f; val cg = ((c ushr 8) and 0xFF) / 255f; val cb = (c and 0xFF) / 255f
        val expMul = 2f.pow(evalP(fx, e, "expComp", t, 0f))
        return mapPixels(src) { r0, g0, b0, a, _, _, _, _ ->
            val r = (r0 * (0.5f + cr * 0.5f)) * expMul
            val g = (g0 * (0.5f + cg * 0.5f)) * expMul
            val b = (b0 * (0.5f + cb * 0.5f)) * expMul
            packArgb(a, r, g, b)
        }
    }

    private fun applyDuotone(src: Bitmap, fx: EffectInstance, e: CcToolStackEntry, t: Long): Bitmap {
        val hc = evalColorP(fx, e, "highlightColor", 0xFFFFD8A8)
        val sc = evalColorP(fx, e, "shadowColor", 0xFF1D4ED8)
        val hTint = evalP(fx, e, "highlightTint", t, 10f) / 100f
        val sTint = evalP(fx, e, "shadowTint", t, 25f) / 100f
        val bal = (evalP(fx, e, "balance", t, 65f) / 100f).coerceIn(0.05f, 0.95f)
        val hr = ((hc ushr 16) and 0xFF) / 255f; val hg = ((hc ushr 8) and 0xFF) / 255f; val hb = (hc and 0xFF) / 255f
        val sr = ((sc ushr 16) and 0xFF) / 255f; val sg = ((sc ushr 8) and 0xFF) / 255f; val sb = (sc and 0xFF) / 255f
        return mapPixels(src) { r0, g0, b0, a, _, _, _, _ ->
            val l = (0.299f * r0 + 0.587f * g0 + 0.114f * b0).coerceIn(0f, 1f)
            val hw = ((l - (1f - bal)) / bal).coerceIn(0f, 1f) * hTint
            val sw = (1f - l / (1f - bal + 0.01f)).coerceIn(0f, 1f) * sTint
            val r = r0 * (1f - hw - sw) + hr * hw + sr * sw
            val g = g0 * (1f - hw - sw) + hg * hw + sg * sw
            val b = b0 * (1f - hw - sw) + hb * hw + sb * sw
            packArgb(a, r, g, b)
        }
    }

    private fun applySCurve(src: Bitmap, fx: EffectInstance, e: CcToolStackEntry, t: Long): Bitmap {
        val contrast = evalP(fx, e, "contrast", t, 1.74f).coerceIn(0.2f, 4f)
        val midpoint = evalP(fx, e, "midpoint", t, 0.325f).coerceIn(0.05f, 0.95f)
        val brightness = evalP(fx, e, "brightness", t, 0.550f)
        val bp = evalP(fx, e, "blackPoint", t, 0.0f)
        val wp = evalP(fx, e, "whitePoint", t, 1.0f).coerceAtLeast(bp + 0.05f)
        val logMode = evalBoolP(fx, e, "logMode", t, false)

        val lut = IntArray(256)
        for (i in 0..255) {
            var x = i / 255f
            if (logMode) x = ln(1f + x * 9f) / ln(10f)
            x = ((x - bp) / (wp - bp)).coerceIn(0f, 1f)
            // Logistic S-Curve centered on midpoint
            val s = 1f / (1f + exp(-contrast * 3.2f * (x - midpoint)))
            val s0 = 1f / (1f + exp(-contrast * 3.2f * (0f - midpoint)))
            val s1 = 1f / (1f + exp(-contrast * 3.2f * (1f - midpoint)))
            val norm = ((s - s0) / (s1 - s0).coerceAtLeast(1e-4f)) * (0.5f + brightness * 0.9f)
            lut[i] = (norm.coerceIn(0f, 1f) * 255f).roundToInt()
        }
        return NodeMotionColorRenderer.applySingleLut(src, lut)
    }

    // -------------------------------------------------------------------------
    // TAB 2: FILM TOOLS
    // -------------------------------------------------------------------------
    private fun applyFilmNegative(src: Bitmap, fx: EffectInstance, e: CcToolStackEntry, t: Long): Bitmap {
        val stock = evalIntP(fx, e, "stock", t, 0)
        val temp = evalP(fx, e, "temp", t, 0f) / 100f
        val tint = evalP(fx, e, "tint", t, 0f) / 100f
        val expMul = 2f.pow(evalP(fx, e, "exposure", t, 0f))
        val contrast = 1f + evalP(fx, e, "contrast", t, 0f) / 100f
        val sat = evalP(fx, e, "saturation", t, 100f) / 100f
        val vintage = evalP(fx, e, "vintageModern", t, 0f) / 100f
        val grain = (evalP(fx, e, "grain", t, 50f) / 100f) * 0.08f
        val frameHash = (t / 33L).toInt() * 7919

        val (sr, sg, sb) = when (stock) {
            1 -> Triple(1.04f, 1.01f, 0.96f) // Kodak 5207
            2 -> Triple(0.96f, 1.03f, 1.04f) // Fuji Eterna
            else -> Triple(1.05f, 0.99f, 0.95f) // Kodak 5218 500T
        }
        return mapPixels(src) { r0, g0, b0, a, x, y, _, _ ->
            var r = ((r0 * expMul * sr * (1f + temp * 0.2f)) - 0.5f) * contrast + 0.5f
            var g = ((g0 * expMul * sg * (1f - tint * 0.15f)) - 0.5f) * contrast + 0.5f
            var b = ((b0 * expMul * sb * (1f - temp * 0.2f)) - 0.5f) * contrast + 0.5f
            val l = 0.299f * r + 0.587f * g + 0.114f * b
            r = l + (r - l) * sat; g = l + (g - l) * sat; b = l + (b - l) * sat
            if (vintage < 0f) {
                val lift = -vintage * 0.08f
                r += lift * 1.1f; g += lift * 0.95f; b += lift * 0.85f
            }
            if (grain > 0.002f) {
                val h = ((x * 374761393 + y * 668265263 + frameHash) xor 0x5bf03635)
                val n = (((h xor (h ushr 13)) * 1274126177) ushr 24) / 255f - 0.5f
                r += n * grain; g += n * grain; b += n * grain
            }
            packArgb(a, r, g, b)
        }
    }

    private fun applyHalation(src: Bitmap, fx: EffectInstance, e: CcToolStackEntry, ctx: EffectRenderContext): Bitmap {
        val t = ctx.timeMs
        val amount = evalP(fx, e, "amount", t, 50f) / 100f
        if (amount <= 0.01f) return src
        val size = evalP(fx, e, "size", t, 75f)
        val anamorphic = evalBoolP(fx, e, "anamorphic", t, false)
        val hlOnly = (evalP(fx, e, "highlightsOnly", t, 50f) / 100f).coerceIn(0f, 0.98f)
        val radiate = evalP(fx, e, "radiate", t, 50f) / 100f
        val c1 = evalColorP(fx, e, "color", 0xFFFF3B1F)
        val c2 = evalColorP(fx, e, "spreadColor", 0xFFFF8A1F)
        val cr = (((c1 ushr 16) and 0xFF) * 0.6f + ((c2 ushr 16) and 0xFF) * 0.4f) / 255f
        val cg = (((c1 ushr 8) and 0xFF) * 0.6f + ((c2 ushr 8) and 0xFF) * 0.4f) / 255f
        val cb = ((c1 and 0xFF) * 0.6f + (c2 and 0xFF) * 0.4f) / 255f

        val w = src.width; val h = src.height
        val dsW = (w / 4).coerceAtLeast(8); val dsH = (h / 4).coerceAtLeast(8)
        val hi = ExportBufferPool.obtainBitmap(dsW, dsH, clearTransparent = true)
        Canvas(hi).drawBitmap(src, null, Rect(0, 0, dsW, dsH), Paint(Paint.FILTER_BITMAP_FLAG))
        val count = dsW * dsH
        val buf = ExportBufferPool.obtainIntA(count)
        hi.getPixels(buf, 0, dsW, 0, 0, dsW, dsH)
        val thresh = (hlOnly * 0.85f).coerceIn(0.1f, 0.95f)
        for (i in 0 until count) {
            val p = buf[i]
            val a = (p ushr 24) and 0xFF
            val r = ((p ushr 16) and 0xFF) / 255f
            val g = ((p ushr 8) and 0xFF) / 255f
            val b = (p and 0xFF) / 255f
            val lum = 0.299f * r + 0.587f * g + 0.114f * b
            val excess = ((lum - thresh) / (1f - thresh + 0.01f)).coerceIn(0f, 1f) * (a / 255f)
            val m = excess * (0.6f + radiate * 0.9f)
            buf[i] = packArgb(255, cr * m, cg * m, cb * m)
        }
        hi.setPixels(buf, 0, dsW, 0, 0, dsW, dsH)
        val rx = (size * 0.16f * (if (anamorphic) 2.2f else 1f)).coerceIn(2f, 45f)
        val ry = (size * 0.16f * (if (anamorphic) 0.45f else 1f)).coerceIn(2f, 45f)
        val blurred = NodeMotionBlurRenderer.separableBoxBlurPooled(hi, rx, ry, 2, true, ctx)
        if (blurred !== hi) ExportBufferPool.releaseBitmap(hi)

        val out = ExportBufferPool.obtainBitmap(w, h, clearTransparent = false)
        val canvas = Canvas(out)
        canvas.drawBitmap(src, 0f, 0f, null)
        val addPaint = Paint(Paint.ANTI_ALIAS_FLAG or Paint.FILTER_BITMAP_FLAG).apply {
            xfermode = PorterDuffXfermode(PorterDuff.Mode.SCREEN)
            alpha = (amount * 235f).roundToInt().coerceIn(0, 255)
        }
        canvas.drawBitmap(blurred, null, Rect(0, 0, w, h), addPaint)
        ExportBufferPool.releaseBitmap(blurred)
        return out
    }

    private fun applyFilmPrint(src: Bitmap, fx: EffectInstance, e: CcToolStackEntry, t: Long): Bitmap {
        val stock = evalIntP(fx, e, "stock", t, 0)
        val temp = evalP(fx, e, "temp", t, 0f) / 100f
        val tint = evalP(fx, e, "tint", t, 0f) / 100f
        val expMul = 2f.pow(evalP(fx, e, "exposure", t, 0f))
        val contrast = 1.12f + evalP(fx, e, "contrast", t, 0f) / 100f
        val sat = evalP(fx, e, "saturation", t, 100f) / 100f
        val skinTone = evalP(fx, e, "skinTone", t, 0f) / 100f
        val warmPrint = if (stock == 0) 0.04f else -0.03f // Kodak 2383 vs Fuji 3513
        return mapPixels(src) { r0, g0, b0, a, _, _, _, _ ->
            var r = ((r0 * expMul * (1f + temp * 0.2f + warmPrint)) - 0.5f) * contrast + 0.5f
            var g = ((g0 * expMul * (1f - tint * 0.15f)) - 0.5f) * contrast + 0.5f
            var b = ((b0 * expMul * (1f - temp * 0.2f - warmPrint)) - 0.5f) * contrast + 0.5f
            val skin = ((r - b).coerceIn(0f, 1f) * 2.2f).coerceIn(0f, 1f)
            r += skin * skinTone * 0.08f
            g -= skin * skinTone * 0.04f
            val l = 0.299f * r + 0.587f * g + 0.114f * b
            packArgb(a, l + (r - l) * sat, l + (g - l) * sat, l + (b - l) * sat)
        }
    }

    private fun applyRenoiser(src: Bitmap, fx: EffectInstance, e: CcToolStackEntry, t: Long): Bitmap {
        val rAmt = evalP(fx, e, "redAmt", t, 30f) / 100f * 0.12f
        val gAmt = evalP(fx, e, "greenAmt", t, 50f) / 100f * 0.12f
        val bAmt = evalP(fx, e, "blueAmt", t, 100f) / 100f * 0.12f
        val hl = evalP(fx, e, "highlight", t, 20.9f) / 100f
        val mi = evalP(fx, e, "midtone", t, 70f) / 100f
        val sh = evalP(fx, e, "shadow", t, 70f) / 100f
        val frameSeed = (t / 33L).toInt() * 104729
        return mapPixels(src) { r0, g0, b0, a, x, y, _, _ ->
            val l = 0.299f * r0 + 0.587f * g0 + 0.114f * b0
            val zone = (1f - l) * sh + (1f - abs(l - 0.5f) * 2f).coerceAtLeast(0f) * mi + l * hl
            val h1 = ((x * 374761393 + y * 668265263 + frameSeed) xor 0x5bf03635)
            val nr = (((h1 * 1274126177) ushr 24) / 255f - 0.5f) * rAmt * zone
            val ng = ((((h1 + 9187) * 1274126177) ushr 24) / 255f - 0.5f) * gAmt * zone
            val nb = ((((h1 + 27644437) * 1274126177) ushr 24) / 255f - 0.5f) * bAmt * zone
            packArgb(a, r0 + nr, g0 + ng, b0 + nb)
        }
    }

    private fun applyBleachBypass(src: Bitmap, fx: EffectInstance, e: CcToolStackEntry, t: Long): Bitmap {
        val silver = evalP(fx, e, "silverRetention", t, 50f) / 100f
        val expMul = 2f.pow((evalP(fx, e, "expComp", t, 1.0f) - 1f) * 0.5f)
        return mapPixels(src) { r0, g0, b0, a, _, _, _, _ ->
            val r = r0 * expMul; val g = g0 * expMul; val b = b0 * expMul
            val l = (0.299f * r + 0.587f * g + 0.114f * b).coerceIn(0f, 1f)
            // Hard-light silver retention blend
            val ovR = if (l < 0.5f) 2f * r * l else 1f - 2f * (1f - r) * (1f - l)
            val ovG = if (l < 0.5f) 2f * g * l else 1f - 2f * (1f - g) * (1f - l)
            val ovB = if (l < 0.5f) 2f * b * l else 1f - 2f * (1f - b) * (1f - l)
            val sat = 1f - silver * 0.55f
            val mr = r + (ovR - r) * silver; val mg = g + (ovG - g) * silver; val mb = b + (ovB - b) * silver
            val ml = 0.299f * mr + 0.587f * mg + 0.114f * mb
            packArgb(a, ml + (mr - ml) * sat, ml + (mg - ml) * sat, ml + (mb - ml) * sat)
        }
    }

    private fun apply2Strip(src: Bitmap, fx: EffectInstance, e: CcToolStackEntry, t: Long): Bitmap {
        val gSens = evalP(fx, e, "greenSens", t, 50f) / 100f
        val expMul = 2f.pow(evalP(fx, e, "expComp", t, 0f))
        return mapPixels(src) { r0, g0, b0, a, _, _, _, _ ->
            val r = r0 * expMul
            val cyan = (g0 * gSens + b0 * (1f - gSens)) * expMul
            packArgb(a, r, cyan * 0.96f, cyan * 1.04f)
        }
    }

    private fun applyTelecineNet(src: Bitmap, fx: EffectInstance, e: CcToolStackEntry, ctx: EffectRenderContext): Bitmap {
        val t = ctx.timeMs
        val size = evalP(fx, e, "size", t, 5f)
        val density = evalP(fx, e, "density", t, 75f) / 100f
        val rPx = (min(src.width, src.height) * (size / 100f)).coerceIn(2f, 40f)
        val blurred = NodeMotionBlurRenderer.separableBoxBlurPooled(src, rPx, rPx, 2, true, ctx)
        val out = ExportBufferPool.obtainBitmap(src.width, src.height, clearTransparent = false)
        val c = Canvas(out)
        c.drawBitmap(src, 0f, 0f, null)
        c.drawBitmap(blurred, 0f, 0f, Paint(Paint.FILTER_BITMAP_FLAG).apply {
            xfermode = PorterDuffXfermode(PorterDuff.Mode.SCREEN)
            alpha = (density * 140f).roundToInt().coerceIn(0, 255)
        })
        if (blurred !== src) ExportBufferPool.releaseBitmap(blurred)
        return out
    }

    // -------------------------------------------------------------------------
    // TAB 3: CAMERA TOOLS
    // -------------------------------------------------------------------------
    private fun applyOpticalDiffusion(src: Bitmap, fx: EffectInstance, e: CcToolStackEntry, ctx: EffectRenderContext): Bitmap {
        val t = ctx.timeMs
        val density = evalP(fx, e, "density", t, 20f) / 100f
        if (density <= 0.005f) return src
        val size = evalP(fx, e, "size", t, 300f)
        val glow = evalP(fx, e, "glow", t, 0f)
        val hlOnly = evalP(fx, e, "highlightsOnly", t, 50f) / 100f
        val cTint = evalColorP(fx, e, "color", 0xFFFFFFFF)
        val radius = (size * 0.08f * ctx.scaleToProject).coerceIn(4f, 65f)
        val blurred = NodeMotionBlurRenderer.separableBoxBlurPooled(src, radius, radius, 2, true, ctx)
        val out = ExportBufferPool.obtainBitmap(src.width, src.height, clearTransparent = false)
        val canvas = Canvas(out)
        canvas.drawBitmap(src, 0f, 0f, null)
        val p = Paint(Paint.ANTI_ALIAS_FLAG or Paint.FILTER_BITMAP_FLAG).apply {
            xfermode = PorterDuffXfermode(PorterDuff.Mode.SCREEN)
            alpha = ((density * (0.7f + glow * 0.25f) * (1f - hlOnly * 0.35f)).coerceIn(0f, 1f) * 255f).roundToInt()
            if ((cTint and 0x00FFFFFFL) != 0x00FFFFFFL) {
                colorFilter = PorterDuffColorFilter(cTint.toInt(), PorterDuff.Mode.MULTIPLY)
            }
        }
        canvas.drawBitmap(blurred, 0f, 0f, p)
        if (blurred !== src) ExportBufferPool.releaseBitmap(blurred)
        return out
    }

    private fun applyStarFilter(src: Bitmap, fx: EffectInstance, e: CcToolStackEntry, ctx: EffectRenderContext): Bitmap {
        val t = ctx.timeMs
        val size = evalP(fx, e, "size", t, 10f)
        if (size <= 0.1f) return src
        val thresh = (evalP(fx, e, "threshold", t, 6f) / 10f).coerceIn(0.05f, 0.98f)
        val boost = 2f.pow(evalP(fx, e, "boost", t, 0f)).coerceIn(0.2f, 4f)
        val angleDeg = evalP(fx, e, "angle", t, 45f)
        val tintColor = evalColorP(fx, e, "color", 0xFFFFFFFF)
        val showThresh = evalBoolP(fx, e, "showThreshold", t, false)
        return NodeMotionLightRenderer.renderDirectionalGlintPass(
            src = src,
            threshold = thresh,
            streakLenPx = (min(src.width, src.height) * size / 100f * 1.4f).coerceIn(6f, 180f),
            brightness = boost * 0.9f,
            angleDeg = angleDeg,
            tintColor = tintColor,
            showThresholdOnly = showThresh,
            ctx = ctx
        )
    }

    private fun applyChromaticAberration(src: Bitmap, fx: EffectInstance, e: CcToolStackEntry, ctx: EffectRenderContext): Bitmap {
        val t = ctx.timeMs
        val rc = evalP(fx, e, "redCyan", t, 0f)
        val gm = evalP(fx, e, "greenMagenta", t, 0f)
        val by = evalP(fx, e, "blueYellow", t, 0f)
        if (abs(rc) < 0.2f && abs(gm) < 0.2f && abs(by) < 0.2f) return src
        val w = src.width; val h = src.height; val count = w * h
        val srcPx = ExportBufferPool.obtainIntA(count)
        val dstPx = ExportBufferPool.obtainIntB(count)
        src.getPixels(srcPx, 0, w, 0, 0, w, h)
        val cx = w * 0.5f; val cy = h * 0.5f
        val sR = rc * 0.0007f; val sG = gm * 0.0007f; val sB = by * 0.0007f
        for (y in 0 until h) {
            val dy = y - cy
            val row = y * w
            for (x in 0 until w) {
                val dx = x - cx
                val rx = (x + dx * sR).roundToInt().coerceIn(0, w - 1)
                val ry = (y + dy * sR).roundToInt().coerceIn(0, h - 1)
                val gx = (x + dx * sG).roundToInt().coerceIn(0, w - 1)
                val gy = (y + dy * sG).roundToInt().coerceIn(0, h - 1)
                val bx = (x + dx * sB).roundToInt().coerceIn(0, w - 1)
                val byi = (y + dy * sB).roundToInt().coerceIn(0, h - 1)
                val c0 = srcPx[row + x]
                val pr = srcPx[ry * w + rx]
                val pg = srcPx[gy * w + gx]
                val pb = srcPx[byi * w + bx]
                dstPx[row + x] = (c0 and 0xFF000000.toInt()) or (pr and 0x00FF0000) or (pg and 0x0000FF00) or (pb and 0x000000FF)
            }
        }
        val out = ExportBufferPool.obtainBitmap(w, h, clearTransparent = false)
        out.setPixels(dstPx, 0, w, 0, 0, w, h)
        return out
    }

    private fun applyLensVignette(src: Bitmap, fx: EffectInstance, e: CcToolStackEntry, t: Long): Bitmap {
        val vig = evalP(fx, e, "vignette", t, 50f) / 100f
        val amt = evalP(fx, e, "amount", t, 50f) / 100f
        if (vig <= 0.005f || amt <= 0.005f) return src
        val hlProtect = evalP(fx, e, "highlights", t, 0f) / 100f
        val cxPct = evalP(fx, e, "centerX", t, 0f) / 100f
        val cyPct = evalP(fx, e, "centerY", t, 0f) / 100f
        val aspect = evalP(fx, e, "aspect", t, 1.0f).coerceAtLeast(0.2f) * if (evalBoolP(fx, e, "anamorphic", t, false)) 1.6f else 1f
        val strength = (vig * amt * 1.4f).coerceIn(0f, 1f)
        return mapPixels(src) { r0, g0, b0, a, x, y, w, h ->
            val nx = ((x.toFloat() / w) - 0.5f - cxPct * 0.5f) * 2f / aspect
            val ny = ((y.toFloat() / h) - 0.5f - cyPct * 0.5f) * 2f
            val d2 = (nx * nx + ny * ny)
            val dark = (d2 * strength).coerceIn(0f, 0.95f)
            val l = 0.299f * r0 + 0.587f * g0 + 0.114f * b0
            val keep = (1f - dark * (1f - l * hlProtect)).coerceIn(0f, 1f)
            packArgb(a, r0 * keep, g0 * keep, b0 * keep)
        }
    }

    private fun applyLensDistortion(src: Bitmap, fx: EffectInstance, e: CcToolStackEntry, t: Long): Bitmap {
        val dist = evalP(fx, e, "distortion", t, 25f) / 100f
        if (abs(dist) < 0.01f) return src
        val flatten = evalP(fx, e, "flatten", t, 25f) / 100f
        val k1 = dist * 0.45f
        val k2 = flatten * 0.15f
        val w = src.width; val h = src.height; val count = w * h
        val srcPx = ExportBufferPool.obtainIntA(count)
        val dstPx = ExportBufferPool.obtainIntB(count)
        src.getPixels(srcPx, 0, w, 0, 0, w, h)
        val invW = 2f / w; val invH = 2f / h
        for (y in 0 until h) {
            val ny = y * invH - 1f
            val row = y * w
            for (x in 0 until w) {
                val nx = x * invW - 1f
                val r2 = nx * nx + ny * ny
                val scale = 1f + k1 * r2 + k2 * r2 * r2
                val sx = ((nx * scale + 1f) * 0.5f * (w - 1)).roundToInt()
                val sy = ((ny * scale + 1f) * 0.5f * (h - 1)).roundToInt()
                dstPx[row + x] = if (sx in 0 until w && sy in 0 until h) srcPx[sy * w + sx] else 0
            }
        }
        val out = ExportBufferPool.obtainBitmap(w, h, clearTransparent = false)
        out.setPixels(dstPx, 0, w, 0, 0, w, h)
        return out
    }

    private fun applyEdgeSoftness(src: Bitmap, fx: EffectInstance, e: CcToolStackEntry, ctx: EffectRenderContext): Bitmap {
        val t = ctx.timeMs
        val blurPct = evalP(fx, e, "blurSize", t, 3f)
        if (blurPct <= 0.05f) return src
        val cx = evalP(fx, e, "centerX", t, 0f) / 100f
        val cy = evalP(fx, e, "centerY", t, 0f) / 100f
        val rad = evalP(fx, e, "radius", t, 1.0f).coerceAtLeast(0.05f)
        val spread = evalP(fx, e, "spread", t, 0.5f).coerceAtLeast(0.05f)
        val aspect = evalP(fx, e, "aspect", t, 1.0f).coerceAtLeast(0.2f)
        val rPx = (min(src.width, src.height) * blurPct / 100f).coerceIn(2f, 45f)
        val blurred = NodeMotionBlurRenderer.separableBoxBlurPooled(src, rPx, rPx, 2, true, ctx)
        val out = blendMasked(src, blurred) { nx, ny ->
            val dx = (nx - cx) / aspect
            val dy = ny - cy
            val d = sqrt(dx * dx + dy * dy)
            ((d - rad * 0.45f) / spread).coerceIn(0f, 1f)
        }
        if (blurred !== src) ExportBufferPool.releaseBitmap(blurred)
        return out
    }

    private fun applySwingTilt(src: Bitmap, fx: EffectInstance, e: CcToolStackEntry, ctx: EffectRenderContext): Bitmap {
        val t = ctx.timeMs
        val blurPct = evalP(fx, e, "blurSize", t, 5f)
        if (blurPct <= 0.05f) return src
        val x1 = evalP(fx, e, "x1", t, 0f) / 100f; val y1 = evalP(fx, e, "y1", t, -50f) / 100f
        val x2 = evalP(fx, e, "x2", t, 0f) / 100f; val y2 = evalP(fx, e, "y2", t, 50f) / 100f
        val centerOff = evalP(fx, e, "center", t, 0f) / 100f
        val rPx = (min(src.width, src.height) * blurPct / 100f).coerceIn(2f, 45f)
        val blurred = NodeMotionBlurRenderer.separableBoxBlurPooled(src, rPx, rPx, 2, true, ctx)
        val dx = x2 - x1; val dy = y2 - y1
        val len = sqrt(dx * dx + dy * dy).coerceAtLeast(0.05f)
        val ux = dx / len; val uy = dy / len
        val mx = (x1 + x2) * 0.5f; val my = (y1 + y2) * 0.5f + centerOff * 0.5f
        val out = blendMasked(src, blurred) { nx, ny ->
            val proj = abs((nx - mx) * ux + (ny - my) * uy)
            ((proj - 0.14f) / (len * 0.45f)).coerceIn(0f, 1f)
        }
        if (blurred !== src) ExportBufferPool.releaseBitmap(blurred)
        return out
    }

    private fun applyHazeFlare(src: Bitmap, fx: EffectInstance, e: CcToolStackEntry, ctx: EffectRenderContext): Bitmap {
        val t = ctx.timeMs
        val spillage = evalP(fx, e, "spillage", t, 50f) / 100f
        val reach = evalP(fx, e, "reach", t, 50f) / 100f
        val expGain = 2f.pow(evalP(fx, e, "exposure", t, -1.0f)).coerceIn(0.05f, 3f)
        val shade = evalP(fx, e, "matteBoxShade", t, 75f) / 100f
        val w = src.width; val h = src.height
        val radius = (min(w, h) * (0.04f + reach * 0.14f)).coerceIn(6f, 80f)
        val glow = NodeMotionBlurRenderer.separableBoxBlurPooled(src, radius, radius, 2, true, ctx)
        val out = ExportBufferPool.obtainBitmap(w, h, clearTransparent = false)
        val canvas = Canvas(out)
        canvas.drawBitmap(src, 0f, 0f, null)
        val p = Paint(Paint.ANTI_ALIAS_FLAG or Paint.FILTER_BITMAP_FLAG).apply {
            xfermode = PorterDuffXfermode(PorterDuff.Mode.SCREEN)
            alpha = ((spillage * expGain * (1.2f - shade * 0.4f)).coerceIn(0f, 1f) * 200f).roundToInt()
        }
        canvas.drawBitmap(glow, 0f, 0f, p)
        if (glow !== src) ExportBufferPool.releaseBitmap(glow)
        return out
    }

    private fun applyAnamorphicFlare(src: Bitmap, fx: EffectInstance, e: CcToolStackEntry, ctx: EffectRenderContext): Bitmap {
        val t = ctx.timeMs
        val size = evalP(fx, e, "size", t, 200f)
        val thresh = (evalP(fx, e, "threshold", t, 6f) / 10f).coerceIn(0.05f, 0.98f)
        val boost = 2f.pow(evalP(fx, e, "boost", t, 0f)).coerceIn(0.2f, 4f)
        val color = evalColorP(fx, e, "color", 0xFF38BDF8)
        val showThresh = evalBoolP(fx, e, "showThreshold", t, false)
        return NodeMotionLightRenderer.renderAnamorphicStreakPass(
            src = src,
            threshold = thresh,
            widthRatio = (size / 200f).coerceIn(0.1f, 3f),
            boost = boost,
            tintColor = color,
            showThresholdOnly = showThresh,
            ctx = ctx
        )
    }

    private fun applyShutterStreak(src: Bitmap, fx: EffectInstance, e: CcToolStackEntry, ctx: EffectRenderContext): Bitmap {
        val t = ctx.timeMs
        val size = evalP(fx, e, "size", t, 75f)
        val boost = evalP(fx, e, "boost", t, 1.0f)
        val ry = (src.height * (size / 100f) * 0.14f).coerceIn(3f, 80f)
        val streak = NodeMotionBlurRenderer.separableBoxBlurPooled(src, 0f, ry, 2, true, ctx)
        val out = ExportBufferPool.obtainBitmap(src.width, src.height, clearTransparent = false)
        val c = Canvas(out)
        c.drawBitmap(src, 0f, 0f, null)
        c.drawBitmap(streak, 0f, 0f, Paint(Paint.FILTER_BITMAP_FLAG).apply {
            xfermode = PorterDuffXfermode(PorterDuff.Mode.SCREEN)
            alpha = ((boost * 0.45f).coerceIn(0f, 1f) * 255f).roundToInt()
        })
        if (streak !== src) ExportBufferPool.releaseBitmap(streak)
        return out
    }

    // -------------------------------------------------------------------------
    // TAB 4: SELECTIVE TOOLS
    // -------------------------------------------------------------------------
    private fun applyExposureTool(src: Bitmap, fx: EffectInstance, e: CcToolStackEntry, t: Long): Bitmap {
        val stops = evalP(fx, e, "stops", t, 0f)
        if (abs(stops) < 0.005f) return src
        val mul = 2f.pow(stops)
        val out = ExportBufferPool.obtainBitmap(src.width, src.height, clearTransparent = true)
        val cm = ColorMatrix(floatArrayOf(mul, 0f, 0f, 0f, 0f, 0f, mul, 0f, 0f, 0f, 0f, 0f, mul, 0f, 0f, 0f, 0f, 0f, 1f, 0f))
        Canvas(out).drawBitmap(src, 0f, 0f, Paint(Paint.FILTER_BITMAP_FLAG).apply { colorFilter = ColorMatrixColorFilter(cm) })
        return out
    }

    private fun applyContrastTool(src: Bitmap, fx: EffectInstance, e: CcToolStackEntry, t: Long): Bitmap {
        val contrast = 1f + evalP(fx, e, "contrast", t, 0f) / 100f
        val pivot = evalP(fx, e, "pivot", t, 0.18f).coerceIn(0.02f, 0.9f)
        val expMul = 2f.pow(evalP(fx, e, "expComp", t, 0f))
        val lut = IntArray(256) { i ->
            val x = (i / 255f) * expMul
            val v = (x - pivot) * contrast + pivot
            (v.coerceIn(0f, 1f) * 255f).roundToInt()
        }
        return NodeMotionColorRenderer.applySingleLut(src, lut)
    }

    private fun applyBwSelective(src: Bitmap, fx: EffectInstance, e: CcToolStackEntry, t: Long): Bitmap {
        val cb = evalColorP(fx, e, "componentBalance", 0xFF808080)
        val wr = (((cb ushr 16) and 0xFF) / 255f).coerceAtLeast(0.05f)
        val wg = (((cb ushr 8) and 0xFF) / 255f).coerceAtLeast(0.05f)
        val wb = ((cb and 0xFF) / 255f).coerceAtLeast(0.05f)
        val sum = wr + wg + wb
        val nr = wr / sum; val ng = wg / sum; val nb = wb / sum
        val out = ExportBufferPool.obtainBitmap(src.width, src.height, clearTransparent = true)
        val cm = ColorMatrix(floatArrayOf(
            nr, ng, nb, 0f, 0f,
            nr, ng, nb, 0f, 0f,
            nr, ng, nb, 0f, 0f,
            0f, 0f, 0f, 1f, 0f
        ))
        Canvas(out).drawBitmap(src, 0f, 0f, Paint(Paint.FILTER_BITMAP_FLAG).apply { colorFilter = ColorMatrixColorFilter(cm) })
        return out
    }

    private fun applyGradientTool(src: Bitmap, fx: EffectInstance, e: CcToolStackEntry, t: Long): Bitmap {
        val x1 = evalP(fx, e, "x1", t, 0f) / 100f; val y1 = evalP(fx, e, "y1", t, -50f) / 100f
        val x2 = evalP(fx, e, "x2", t, 0f) / 100f; val y2 = evalP(fx, e, "y2", t, 50f) / 100f
        val falloff = evalP(fx, e, "falloff", t, 0.5f).coerceIn(0.05f, 2f)
        val amt = evalP(fx, e, "amount", t, 100f) / 100f
        val expMul = 2f.pow(evalP(fx, e, "expComp", t, 0f))
        val col = evalColorP(fx, e, "color", 0xFF0F172A)
        val cr = ((col ushr 16) and 0xFF) / 255f; val cg = ((col ushr 8) and 0xFF) / 255f; val cb = (col and 0xFF) / 255f
        val dx = x2 - x1; val dy = y2 - y1; val d2 = (dx * dx + dy * dy).coerceAtLeast(0.001f)
        return mapPixels(src) { r0, g0, b0, a, x, y, w, h ->
            val nx = (x.toFloat() / w) * 2f - 1f
            val ny = (y.toFloat() / h) * 2f - 1f
            val proj = (((nx - x1) * dx + (ny - y1) * dy) / d2).coerceIn(0f, 1f)
            val m = (1f - proj).pow(falloff * 2f) * amt * 0.65f
            packArgb(a, (r0 * (1f - m) + cr * m) * expMul, (g0 * (1f - m) + cg * m) * expMul, (b0 * (1f - m) + cb * m) * expMul)
        }
    }

    private fun applyGradExposure(src: Bitmap, fx: EffectInstance, e: CcToolStackEntry, t: Long): Bitmap {
        val stops = evalP(fx, e, "stops", t, 0f)
        val x1 = evalP(fx, e, "x1", t, 0f) / 100f; val y1 = evalP(fx, e, "y1", t, -50f) / 100f
        val x2 = evalP(fx, e, "x2", t, 0f) / 100f; val y2 = evalP(fx, e, "y2", t, 50f) / 100f
        val falloff = evalP(fx, e, "falloff", t, 0.5f).coerceIn(0.05f, 2f)
        val cb = evalColorP(fx, e, "colorBalance", 0xFFFFFFFF)
        val tr = ((cb ushr 16) and 0xFF) / 255f; val tg = ((cb ushr 8) and 0xFF) / 255f; val tb = (cb and 0xFF) / 255f
        val dx = x2 - x1; val dy = y2 - y1; val d2 = (dx * dx + dy * dy).coerceAtLeast(0.001f)
        return mapPixels(src) { r0, g0, b0, a, x, y, w, h ->
            val nx = (x.toFloat() / w) * 2f - 1f; val ny = (y.toFloat() / h) * 2f - 1f
            val proj = (((nx - x1) * dx + (ny - y1) * dy) / d2).coerceIn(0f, 1f)
            val m = (1f - proj).pow(falloff * 2f)
            val gain = 2f.pow(stops * m)
            packArgb(a, r0 * gain * (1f - m + tr * m), g0 * gain * (1f - m + tg * m), b0 * gain * (1f - m + tb * m))
        }
    }

    private fun applySpotExposure(src: Bitmap, fx: EffectInstance, e: CcToolStackEntry, t: Long): Bitmap {
        val stops = evalP(fx, e, "stops", t, 0f)
        val cx = evalP(fx, e, "centerX", t, 0f) / 100f; val cy = evalP(fx, e, "centerY", t, 0f) / 100f
        val rad = evalP(fx, e, "radius", t, 1.0f).coerceAtLeast(0.05f)
        val spread = evalP(fx, e, "spread", t, 0.5f).coerceAtLeast(0.05f)
        val falloff = evalP(fx, e, "falloff", t, 0.5f).coerceIn(0.05f, 2f)
        val aspect = evalP(fx, e, "aspect", t, 1.0f).coerceAtLeast(0.2f)
        val inv = evalBoolP(fx, e, "invert", t, false)
        val cb = evalColorP(fx, e, "colorBalance", 0xFFFFFFFF)
        val tr = ((cb ushr 16) and 0xFF) / 255f; val tg = ((cb ushr 8) and 0xFF) / 255f; val tb = (cb and 0xFF) / 255f
        return mapPixels(src) { r0, g0, b0, a, x, y, w, h ->
            val nx = ((x.toFloat() / w) * 2f - 1f - cx) / aspect
            val ny = (y.toFloat() / h) * 2f - 1f - cy
            val d = sqrt(nx * nx + ny * ny)
            var m = (1f - ((d - rad * 0.35f) / spread).coerceIn(0f, 1f)).pow(falloff * 2f)
            if (inv) m = 1f - m
            val gain = 2f.pow(stops * m)
            packArgb(a, r0 * gain * (1f - m + tr * m), g0 * gain * (1f - m + tg * m), b0 * gain * (1f - m + tb * m))
        }
    }

    private fun applyFillLight(src: Bitmap, fx: EffectInstance, e: CcToolStackEntry, t: Long): Bitmap {
        val fill = evalP(fx, e, "fill", t, 0f) / 100f
        if (fill <= 0.005f) return src
        val col = evalColorP(fx, e, "lightColor", 0xFFFFF4E0)
        val lr = ((col ushr 16) and 0xFF) / 255f; val lg = ((col ushr 8) and 0xFF) / 255f; val lb = (col and 0xFF) / 255f
        return mapPixels(src) { r0, g0, b0, a, _, _, _, _ ->
            val l = 0.299f * r0 + 0.587f * g0 + 0.114f * b0
            val lift = (1f - l).pow(2f) * fill * 0.55f
            packArgb(a, r0 + lr * lift, g0 + lg * lift, b0 + lb * lift)
        }
    }

    private fun applySpotFill(src: Bitmap, fx: EffectInstance, e: CcToolStackEntry, t: Long): Bitmap {
        val fill = evalP(fx, e, "fill", t, 0f) / 100f
        if (fill <= 0.005f) return src
        val cx = evalP(fx, e, "centerX", t, 0f) / 100f; val cy = evalP(fx, e, "centerY", t, 0f) / 100f
        val rad = evalP(fx, e, "radius", t, 1.0f).coerceAtLeast(0.05f)
        val spread = evalP(fx, e, "spread", t, 0.5f).coerceAtLeast(0.05f)
        val falloff = evalP(fx, e, "falloff", t, 0.5f).coerceIn(0.05f, 2f)
        val aspect = evalP(fx, e, "aspect", t, 1.0f).coerceAtLeast(0.2f)
        val col = evalColorP(fx, e, "lightColor", 0xFFFFF4E0)
        val lr = ((col ushr 16) and 0xFF) / 255f; val lg = ((col ushr 8) and 0xFF) / 255f; val lb = (col and 0xFF) / 255f
        return mapPixels(src) { r0, g0, b0, a, x, y, w, h ->
            val nx = ((x.toFloat() / w) * 2f - 1f - cx) / aspect
            val ny = (y.toFloat() / h) * 2f - 1f - cy
            val d = sqrt(nx * nx + ny * ny)
            val spot = (1f - ((d - rad * 0.35f) / spread).coerceIn(0f, 1f)).pow(falloff * 2f)
            val l = 0.299f * r0 + 0.587f * g0 + 0.114f * b0
            val lift = (1f - l).pow(1.8f) * fill * spot * 0.6f
            packArgb(a, r0 + lr * lift, g0 + lg * lift, b0 + lb * lift)
        }
    }

    private fun applyShadowHighlight(src: Bitmap, fx: EffectInstance, e: CcToolStackEntry, t: Long): Bitmap {
        val sh = evalP(fx, e, "shadows", t, 0f)
        val hl = evalP(fx, e, "highlights", t, 0f)
        if (abs(sh) < 0.005f && abs(hl) < 0.005f) return src
        val lut = IntArray(256) { i ->
            val x = i / 255f
            val wSh = (1f - x).pow(2f)
            val wHl = x.pow(2f)
            val y = x + wSh * sh * 0.45f + wHl * hl * 0.45f
            (y.coerceIn(0f, 1f) * 255f).roundToInt()
        }
        return NodeMotionColorRenderer.applySingleLut(src, lut)
    }

    private inline fun blendMasked(src: Bitmap, other: Bitmap, crossinline maskFn: (nx: Float, ny: Float) -> Float): Bitmap {
        val w = src.width; val h = src.height; val count = w * h
        val aSrc = ExportBufferPool.obtainIntA(count)
        val aOth = ExportBufferPool.obtainIntB(count)
        src.getPixels(aSrc, 0, w, 0, 0, w, h)
        other.getPixels(aOth, 0, w, 0, 0, w, h)
        var idx = 0
        for (y in 0 until h) {
            val ny = (y.toFloat() / h) * 2f - 1f
            for (x in 0 until w) {
                val nx = (x.toFloat() / w) * 2f - 1f
                val m = maskFn(nx, ny).coerceIn(0f, 1f)
                if (m > 0.005f) {
                    val c0 = aSrc[idx]; val c1 = aOth[idx]
                    val inv = 1f - m
                    val a = (((c0 ushr 24) and 0xFF) * inv + ((c1 ushr 24) and 0xFF) * m).roundToInt()
                    val r = (((c0 ushr 16) and 0xFF) * inv + ((c1 ushr 16) and 0xFF) * m).roundToInt()
                    val g = (((c0 ushr 8) and 0xFF) * inv + ((c1 ushr 8) and 0xFF) * m).roundToInt()
                    val b = ((c0 and 0xFF) * inv + (c1 and 0xFF) * m).roundToInt()
                    aSrc[idx] = (a shl 24) or (r shl 16) or (g shl 8) or b
                }
                idx++
            }
        }
        val out = ExportBufferPool.obtainBitmap(w, h, clearTransparent = false)
        out.setPixels(aSrc, 0, w, 0, 0, w, h)
        return out
    }
}
