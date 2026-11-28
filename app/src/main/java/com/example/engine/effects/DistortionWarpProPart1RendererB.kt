package com.example.engine.effects

import android.graphics.Bitmap
import android.graphics.Color
import com.example.engine.ExportBufferPool
import com.example.engine.effects.ColorAndLightMath.clamp01
import com.example.engine.effects.ColorAndLightMath.luma709
import com.example.engine.effects.ColorAndLightMath.packArgb
import com.example.engine.effects.DistortionWarpMath.EDGE_CLAMP
import com.example.engine.effects.DistortionWarpMath.EDGE_CLEAR
import com.example.engine.effects.DistortionWarpMath.applyOverdrawMask
import com.example.engine.effects.DistortionWarpMath.blendNlms
import com.example.engine.effects.DistortionWarpMath.evalMatrixGlyph
import com.example.engine.effects.DistortionWarpMath.hash1D
import com.example.engine.effects.DistortionWarpMath.hashSigned
import com.example.engine.effects.DistortionWarpMath.runPooled
import com.example.engine.effects.DistortionWarpMath.sampleBilinear
import com.example.engine.effects.DistortionWarpMath.sampleNearest
import com.example.engine.effects.DrawingAndEdgeMath.fbm2D
import com.example.engine.effects.DrawingAndEdgeMath.hash2D
import com.example.engine.effects.DrawingAndEdgeMath.lerp
import com.example.model.EffectCatalog
import com.example.model.EffectInstance
import kotlin.math.PI
import kotlin.math.abs
import kotlin.math.cos
import kotlin.math.exp
import kotlin.math.floor
import kotlin.math.max
import kotlin.math.min
import kotlin.math.roundToInt
import kotlin.math.sin
import kotlin.math.sqrt

/**
 * Category 6: Distortion/Warp — Part 1 Renderers (Effects 13–24):
 * Glitch Blocks, Glitch DeadGPU (BETA), Glitch Mask Lines 2, Glitch Noise, Glitch Offset,
 * Glitch Pixel, Glitch RGB 2, Glitch Scatter, Glitch VHS, Glitchify AE, HoloMatrix AE,
 * and Meltings Screen.
 */
internal object DistortionWarpProPart1RendererB {

    fun registerAll(register: (String, EffectRenderer) -> Unit) {
        register(EffectCatalog.ID_DW_GLITCH_BLOCKS, EffectRenderer(::renderGlitchBlocks))
        register(EffectCatalog.ID_DW_GLITCH_DEADGPU, EffectRenderer(::renderGlitchDeadGpu))
        register(EffectCatalog.ID_DW_GLITCH_MASK_LINES_2, EffectRenderer(::renderGlitchMaskLines2))
        register(EffectCatalog.ID_DW_GLITCH_NOISE, EffectRenderer(::renderGlitchNoise))
        register(EffectCatalog.ID_DW_GLITCH_OFFSET, EffectRenderer(::renderGlitchOffset))
        register(EffectCatalog.ID_DW_GLITCH_PIXEL, EffectRenderer(::renderGlitchPixel))
        register(EffectCatalog.ID_DW_GLITCH_RGB_2, EffectRenderer(::renderGlitchRgb2))
        register(EffectCatalog.ID_DW_GLITCH_SCATTER, EffectRenderer(::renderGlitchScatter))
        register(EffectCatalog.ID_DW_GLITCH_VHS, EffectRenderer(::renderGlitchVhs))
        register(EffectCatalog.ID_DW_GLITCHIFY_AE, EffectRenderer(::renderGlitchifyAe))
        register(EffectCatalog.ID_DW_HOLOMATRIX_AE, EffectRenderer(::renderHoloMatrixAe))
        register(EffectCatalog.ID_DW_MELTINGS_SCREEN, EffectRenderer(::renderMeltingsScreen))
    }

    // 13. Glitch Blocks
    private fun renderGlitchBlocks(src: Bitmap, fx: EffectInstance, ctx: EffectRenderContext): Bitmap {
        val t = ctx.timeMs
        val progress = fx.eval("progress", t, 100f) / 100f
        val speedAuto = fx.eval("speedAutoProg", t, 200f) / 100f
        val amplitude = fx.eval("amplitude", t, 100f) / 100f
        val (stX, stY) = fx.evalPoint2D("stretch", t, 1f, 1f)
        val distort = fx.eval("distort", t, 120f) / 100f
        val blockiness = fx.eval("blockiness", t, 40f).coerceIn(2f, 200f) / 100f
        val minimizer = fx.eval("minimizer", t, 20f).coerceIn(1f, 200f) / 100f
        val redOff = fx.evalBool("redOffset", t, false)
        val greenOff = fx.evalBool("greenOffset", t, false)
        val blueOff = fx.evalBool("blueOffset", t, false)

        val tick = floor((ctx.timeMs / 1000f) * speedAuto * 9f + progress * 10f).toInt()

        return runPooled(src, ctx) { srcPx, dstPx, w, h, _ ->
            val cellW = max(4, (w * 0.08f * blockiness / stX.coerceIn(0.2f, 4f)).roundToInt())
            val cellH = max(3, (h * 0.05f * blockiness / stY.coerceIn(0.2f, 4f)).roundToInt())
            val thresh = clamp01(0.25f + minimizer * 0.65f)
            val dispScale = amplitude * distort * w * 0.12f

            for (y in 0 until h) {
                val by = y / cellH
                val row = y * w
                for (x in 0 until w) {
                    val bx = x / cellW
                    val hVal = hash2D(bx + tick * 3, by, 19)
                    if (hVal < thresh) {
                        dstPx[row + x] = srcPx[row + x]
                        continue
                    }
                    val ox = (hash2D(bx, by + tick, 47) - 0.5f) * 2f * dispScale
                    val oy = (hash2D(bx + tick, by + 11, 83) - 0.5f) * 0.35f * dispScale
                    val base = sampleNearest(srcPx, w, h, x + ox, y + oy, EDGE_CLAMP)
                    if (!redOff && !greenOff && !blueOff) {
                        dstPx[row + x] = base
                    } else {
                        val cR = if (redOff) sampleNearest(srcPx, w, h, x + ox * 1.45f, y + oy, EDGE_CLAMP) else base
                        val cG = if (greenOff) sampleNearest(srcPx, w, h, x + ox * 0.55f, y + oy, EDGE_CLAMP) else base
                        val cB = if (blueOff) sampleNearest(srcPx, w, h, x - ox * 0.45f, y + oy, EDGE_CLAMP) else base
                        val a = (base ushr 24) and 0xFF
                        dstPx[row + x] = (a shl 24) or (cR and 0x00FF0000) or (cG and 0x0000FF00) or (cB and 0x000000FF)
                    }
                }
            }
        }
    }

    // 14. Glitch DeadGPU (BETA)
    private fun renderGlitchDeadGpu(src: Bitmap, fx: EffectInstance, ctx: EffectRenderContext): Bitmap {
        val t = ctx.timeMs
        val autoProg = fx.evalBool("autoProgress", t, true)
        val progress = fx.eval("progress", t, 100f) / 100f
        val speedAuto = fx.eval("speedAutoProg", t, 100f) / 100f
        val amountDistort = fx.eval("amountDistort", t, 400f) / 100f
        val largePost = max(2f, fx.eval("largePosterize", t, 300f) / 30f)
        val post = max(2f, fx.eval("posterize", t, 200f) / 25f)
        val freqOffset = fx.eval("freqOffset", t, 2000f) / 100f
        val rVal = fx.eval("rValues", t, 100f) / 100f
        val gVal = fx.eval("gValues", t, 200f) / 100f
        val bVal = fx.eval("bValues", t, 300f) / 100f
        val hardBright = fx.eval("hardBrightness", t, 100f) / 100f
        val blendMode = fx.evalInt("blendMode", t, 0)

        val tick = if (autoProg) floor((ctx.timeMs / 1000f) * speedAuto * 12f).toInt() else (progress * 20f).roundToInt()

        return runPooled(src, ctx) { srcPx, dstPx, w, h, _ ->
            val bigCell = max(6, (min(w, h) / largePost).roundToInt())
            val smallCell = max(2, (min(w, h) / (post * 2f)).roundToInt())
            for (y in 0 until h) {
                val byL = y / bigCell
                val byS = y / smallCell
                val row = y * w
                for (x in 0 until w) {
                    val orig = srcPx[row + x]
                    val bxL = x / bigCell
                    val bxS = x / smallCell
                    val hL = hash2D(bxL + tick, byL, 31)
                    val hS = hash2D(bxS, byS + tick * 2, 71)
                    val corrupt = hL > 0.62f || hS > 0.78f
                    val shiftX = if (corrupt) (hS - 0.5f) * w * 0.08f * amountDistort else 0f
                    val shiftY = if (hL > 0.76f) (hL - 0.5f) * h * 0.04f * amountDistort else 0f
                    val sampled = sampleNearest(srcPx, w, h, x + shiftX, y + shiftY, EDGE_CLAMP)
                    var r = ((sampled ushr 16) and 0xFF) / 255f
                    var g = ((sampled ushr 8) and 0xFF) / 255f
                    var b = (sampled and 0xFF) / 255f
                    val a = (sampled ushr 24) and 0xFF

                    if (corrupt) {
                        val wave = sin((x * 0.05f + y * 0.12f) * min(20f, freqOffset) + tick) * 0.5f + 0.5f
                        r = clamp01(((r * rVal + wave * 0.35f) % 1.05f) * hardBright)
                        g = clamp01(((g * gVal + (1f - wave) * 0.35f) % 1.05f) * hardBright)
                        b = clamp01(((b * bVal + hS * 0.45f) % 1.05f) * hardBright)
                    } else {
                        r = clamp01(r * hardBright)
                        g = clamp01(g * hardBright)
                        b = clamp01(b * hardBright)
                    }
                    dstPx[row + x] = blendNlms(orig, packArgb(a, r, g, b), blendMode, 1f)
                }
            }
        }
    }

    // 15. Glitch Mask Lines 2
    private fun renderGlitchMaskLines2(src: Bitmap, fx: EffectInstance, ctx: EffectRenderContext): Bitmap {
        val t = ctx.timeMs
        val autoProg = fx.evalBool("autoProgress", t, true)
        val speedAuto = fx.eval("speedAutoProg", t, 100f) / 100f
        val progress = fx.eval("progress", t, 0f) / 100f
        val glitchAmt = fx.eval("glitchAmount", t, 100f) / 100f
        val glitchFps = fx.eval("glitchFps", t, 15.00f).coerceIn(1f, 60f)
        val seed = fx.eval("seed", t, 0f).roundToInt()
        val (blkWIn, blkHIn) = fx.evalPoint2D("blockSize", t, 100f, 40f)
        val blockShift = fx.eval("blockShift", t, 8f) / 100f
        val lineAmount = fx.eval("lineAmount", t, 20f) / 100f
        val lineHeight = max(1, fx.eval("lineHeight", t, 8f).roundToInt())
        val lineShift = fx.eval("lineShift", t, 5f) / 100f
        val lineColorMode = fx.evalInt("lineColor", t, 0) // 0=GREEN, 1=RGB, 2=INVERT, 3=SOURCE
        val rgbStripes = fx.eval("rgbStripes", t, 50f) / 100f
        val stripeSize = max(2, fx.eval("stripeSize", t, 12f).roundToInt())
        val rgbSplit = fx.eval("rgbSplit", t, 2.0f) / 100f
        val scale = (fx.eval("scale", t, 100f) / 100f).coerceIn(0.1f, 5f)
        val angleRad = Math.toRadians(fx.eval("angle", t, 0.0f).toDouble()).toFloat()
        val overdraw = fx.evalBool("overdraw", t, false)

        val tick = if (autoProg) floor((ctx.timeMs / 1000f) * glitchFps * speedAuto).toInt() else (progress * 30f).roundToInt()
        val cosA = cos(angleRad); val sinA = sin(angleRad)

        return runPooled(src, ctx) { srcPx, dstPx, w, h, scaleF ->
            val blkW = max(6, (blkWIn * ctx.scaleToProject * scaleF).roundToInt())
            val blkH = max(4, (blkHIn * ctx.scaleToProject * scaleF).roundToInt())
            val lH = max(1, (lineHeight * ctx.scaleToProject * scaleF).roundToInt())
            val sH = max(2, (stripeSize * ctx.scaleToProject * scaleF).roundToInt())
            val edge = if (overdraw) EDGE_CLEAR else EDGE_CLAMP
            val cx = w * 0.5f; val cy = h * 0.5f
            val splitPx = rgbSplit * w * glitchAmt

            for (y in 0 until h) {
                val lineBand = y / lH
                val isLine = hash1D(lineBand * 11 + tick, seed + 23) < lineAmount * min(1f, glitchAmt)
                val lShiftPx = if (isLine) hashSigned(lineBand + tick * 3, seed + 41) * lineShift * w * glitchAmt else 0f
                val stripeBand = y / sH
                val isStripe = hash1D(stripeBand * 7 + tick, seed + 61) < rgbStripes * 0.4f * min(1f, glitchAmt)
                val by = y / blkH
                val row = y * w

                for (x in 0 until w) {
                    val origA = (srcPx[row + x] ushr 24) and 0xFF
                    val bx = x / blkW
                    val bHash = hash2D(bx + tick, by, seed + 13)
                    val bShiftPx = if (bHash > 0.62f) (bHash - 0.8f) * 4f * blockShift * w * glitchAmt else 0f

                    val dx = (x - cx) / scale
                    val dy = (y - cy) / scale
                    val sx = cx + (dx * cosA - dy * sinA) + bShiftPx + lShiftPx
                    val sy = cy + (dx * sinA + dy * cosA)

                    val cG = sampleBilinear(srcPx, w, h, sx, sy, edge)
                    val cR = sampleBilinear(srcPx, w, h, sx + splitPx, sy, edge)
                    val cB = sampleBilinear(srcPx, w, h, sx - splitPx, sy, edge)

                    var r = ((cR ushr 16) and 0xFF) / 255f
                    var g = ((cG ushr 8) and 0xFF) / 255f
                    var b = (cB and 0xFF) / 255f
                    val a = max((cG ushr 24) and 0xFF, max((cR ushr 24) and 0xFF, (cB ushr 24) and 0xFF))

                    if (isStripe) {
                        when (stripeBand % 3) {
                            0 -> r = clamp01(r * 1.35f)
                            1 -> g = clamp01(g * 1.35f)
                            else -> b = clamp01(b * 1.35f)
                        }
                    }
                    if (isLine && a > 0) {
                        when (lineColorMode) {
                            0 -> { r *= 0.25f; g = clamp01(g * 1.3f + 0.35f); b *= 0.35f } // GREEN
                            1 -> { // RGB
                                when (lineBand % 3) {
                                    0 -> { r = 0.95f; g *= 0.3f; b *= 0.3f }
                                    1 -> { r *= 0.3f; g = 0.95f; b *= 0.3f }
                                    else -> { r *= 0.3f; g *= 0.3f; b = 0.95f }
                                }
                            }
                            2 -> { r = 1f - r; g = 1f - g; b = 1f - b } // INVERT
                            else -> Unit // SOURCE
                        }
                    }
                    dstPx[row + x] = applyOverdrawMask(packArgb(a, r, g, b), origA, overdraw)
                }
            }
        }
    }

    // 16. Glitch Noise
    private fun renderGlitchNoise(src: Bitmap, fx: EffectInstance, ctx: EffectRenderContext): Bitmap {
        val t = ctx.timeMs
        val progress = fx.eval("progress", t, 100f) / 100f
        val strength = fx.eval("strength", t, 300f) / 100f
        val thickness = fx.eval("thickness", t, 700f).coerceAtLeast(10f) / 100f
        val sample = fx.eval("sample", t, 1f).roundToInt().coerceIn(1, 16)
        val alphaPct = clamp01(fx.eval("alpha", t, 100f) / 100f)
        val widthBlock = fx.eval("widthBlock", t, 200f).coerceAtLeast(10f) / 100f
        val yOffset = fx.eval("yOffset", t, 20f) / 100f
        val distort = fx.eval("distort", t, 100f) / 100f

        val tick = (ctx.timeMs / 65L).toInt() + (progress * 14f).roundToInt()

        return runPooled(src, ctx) { srcPx, dstPx, w, h, _ ->
            val bandH = max(2, (h * 0.012f * thickness).roundToInt().coerceAtMost(h / 2))
            val blkW = max(4, (w * 0.08f * widthBlock).roundToInt())
            val yOffPx = (yOffset * h * 0.25f).roundToInt()

            for (y in 0 until h) {
                val band = (y + yOffPx) / bandH
                val row = y * w
                for (x in 0 until w) {
                    val orig = srcPx[row + x]
                    val bx = x / blkW
                    val n = hash2D(bx + tick * sample, band, 59)
                    if (n < 0.42f) {
                        dstPx[row + x] = orig
                    } else {
                        val disp = (n - 0.5f) * w * 0.07f * strength * distort
                        val sC = sampleNearest(srcPx, w, h, x + disp, y.toFloat(), EDGE_CLAMP)
                        val staticL = (hash2D(x / 2, y / 2, tick + 7) - 0.5f) * 0.35f * min(1.5f, strength * 0.4f)
                        val a = (sC ushr 24) and 0xFF
                        val r = clamp01(((sC ushr 16) and 0xFF) / 255f + staticL)
                        val g = clamp01(((sC ushr 8) and 0xFF) / 255f + staticL)
                        val b = clamp01((sC and 0xFF) / 255f + staticL)
                        dstPx[row + x] = blendNlms(orig, packArgb(a, r, g, b), 0, alphaPct)
                    }
                }
            }
        }
    }

    // 17. Glitch Offset
    private fun renderGlitchOffset(src: Bitmap, fx: EffectInstance, ctx: EffectRenderContext): Bitmap {
        val t = ctx.timeMs
        val amplitude = fx.eval("amplitude", t, 200f) / 100f
        val seed = (fx.eval("seed", t, 0.0f) * 100f).roundToInt()
        val narrowness = fx.eval("narrowness", t, 4.00f).coerceAtLeast(0.25f)
        val blockiness = fx.eval("blockiness", t, 50f).coerceIn(2f, 200f) / 100f
        val minimizer = fx.eval("minimizer", t, 800f).coerceAtLeast(10f) / 1000f
        val alphaPct = clamp01(fx.eval("alpha", t, 100f) / 100f)
        val redOff = fx.evalBool("redOffset", t, false)
        val greenOff = fx.evalBool("greenOffset", t, false)
        val blueOff = fx.evalBool("blueOffset", t, false)

        return runPooled(src, ctx) { srcPx, dstPx, w, h, _ ->
            val sliceH = max(2, (h / (narrowness * 8f)).roundToInt())
            val blkW = max(8, (w * 0.25f / max(0.2f, blockiness)).roundToInt())
            val thresh = clamp01(minimizer * 0.72f)
            val dispPx = amplitude * w * 0.09f

            for (y in 0 until h) {
                val sy = y / sliceH
                val row = y * w
                for (x in 0 until w) {
                    val orig = srcPx[row + x]
                    val sxBlk = x / blkW
                    val hVal = hash2D(sxBlk, sy, seed + 17)
                    if (hVal < thresh) {
                        dstPx[row + x] = orig
                        continue
                    }
                    val shift = (hash2D(sxBlk + 5, sy + 3, seed + 91) - 0.5f) * 2f * dispPx
                    val base = sampleBilinear(srcPx, w, h, x + shift, y.toFloat(), EDGE_CLAMP)
                    val fxCol = if (!redOff && !greenOff && !blueOff) {
                        base
                    } else {
                        val cR = if (redOff) sampleBilinear(srcPx, w, h, x + shift * 1.4f, y.toFloat(), EDGE_CLAMP) else base
                        val cG = if (greenOff) sampleBilinear(srcPx, w, h, x + shift * 0.5f, y.toFloat(), EDGE_CLAMP) else base
                        val cB = if (blueOff) sampleBilinear(srcPx, w, h, x - shift * 0.4f, y.toFloat(), EDGE_CLAMP) else base
                        ((base ushr 24) shl 24) or (cR and 0x00FF0000) or (cG and 0x0000FF00) or (cB and 0x000000FF)
                    }
                    dstPx[row + x] = blendNlms(orig, fxCol, 0, alphaPct)
                }
            }
        }
    }

    // 18. Glitch Pixel
    private fun renderGlitchPixel(src: Bitmap, fx: EffectInstance, ctx: EffectRenderContext): Bitmap {
        val t = ctx.timeMs
        val strength = fx.eval("strength", t, 100f) / 100f
        val evolution = fx.eval("evolution", t, 100f) / 100f
        val scale = (fx.eval("scale", t, 100f) / 100f).coerceIn(0.1f, 6f)
        val seed = fx.eval("seed", t, 0f).roundToInt()
        val offR = fx.eval("offsetR", t, 8f) / 100f
        val offG = fx.eval("offsetG", t, 7f) / 100f
        val offB = fx.eval("offsetB", t, 0f) / 100f

        val evoInt = (evolution * 10f).roundToInt() + seed

        return runPooled(src, ctx) { srcPx, dstPx, w, h, _ ->
            val cell = max(2, (min(w, h) * 0.032f * scale).roundToInt())
            val maxShift = w * 0.14f * strength

            for (y in 0 until h) {
                val cy = y / cell
                val row = y * w
                for (x in 0 until w) {
                    val cx = x / cell
                    val hVal = hash2D(cx, cy, evoInt)
                    val active = hVal > 0.55f
                    val baseX = if (active) (cx * cell + cell / 2).toFloat() else x.toFloat()
                    val baseY = if (active) (cy * cell + cell / 2).toFloat() else y.toFloat()
                    val jx = if (active) (hash2D(cx + 11, cy, evoInt + 7) - 0.5f) * maxShift else 0f

                    val cR = sampleNearest(srcPx, w, h, baseX + jx + offR * w * 0.35f * strength, baseY, EDGE_CLAMP)
                    val cG = sampleNearest(srcPx, w, h, baseX + jx + offG * w * 0.35f * strength, baseY, EDGE_CLAMP)
                    val cB = sampleNearest(srcPx, w, h, baseX + jx + offB * w * 0.35f * strength, baseY, EDGE_CLAMP)
                    val a = max((cG ushr 24) and 0xFF, max((cR ushr 24) and 0xFF, (cB ushr 24) and 0xFF))
                    dstPx[row + x] = (a shl 24) or (cR and 0x00FF0000) or (cG and 0x0000FF00) or (cB and 0x000000FF)
                }
            }
        }
    }

    // 19. Glitch RGB 2
    private fun renderGlitchRgb2(src: Bitmap, fx: EffectInstance, ctx: EffectRenderContext): Bitmap {
        val t = ctx.timeMs
        val autoProg = fx.evalBool("autoProgress", t, true)
        val speedAuto = fx.eval("speedAutoProg", t, 100f) / 100f
        val progress = fx.eval("progress", t, 0f) / 100f
        val glitchAmt = fx.eval("glitchAmount", t, 100f) / 100f
        val glitchChance = fx.eval("glitchChance", t, 70f) / 100f
        val seed = fx.eval("seed", t, 0f).roundToInt()
        val sliceCount = fx.eval("sliceCount", t, 10f).roundToInt().coerceIn(1, 64)
        val sliceHeight = fx.eval("sliceHeight", t, 10.0f).coerceIn(1f, 60f) / 100f
        val sliceShift = fx.eval("sliceShift", t, 15f) / 100f
        val splitDir = fx.evalInt("splitDirection", t, 0) // 0=RANDOM, 1=H, 2=V, 3=RADIAL
        val splitAmt = fx.eval("splitAmount", t, 3.0f) / 100f
        val splitBetween = fx.eval("splitBetweenBursts", t, 25f) / 100f
        val (blkWIn, blkHIn) = fx.evalPoint2D("blockSize", t, 64f, 24f)
        val blockShift = fx.eval("blockShift", t, 10f) / 100f
        val channelSwap = fx.eval("channelSwap", t, 50f) / 100f
        val noise = fx.eval("noise", t, 8f) / 100f
        val scanlines = fx.eval("scanlines", t, 15f) / 100f
        val flicker = fx.eval("flicker", t, 15f) / 100f
        val alphaPct = clamp01(fx.eval("alpha", t, 100f) / 100f)
        val overdraw = fx.evalBool("overdraw", t, false)

        val tick = if (autoProg) floor((ctx.timeMs / 1000f) * 14f * speedAuto).toInt() else (progress * 24f).roundToInt()
        val inBurst = hash1D(tick, seed + 13) <= glitchChance
        val burstMul = if (inBurst) glitchAmt else glitchAmt * splitBetween

        return runPooled(src, ctx) { srcPx, dstPx, w, h, scaleF ->
            val edge = if (overdraw) EDGE_CLEAR else EDGE_CLAMP
            val rowOff = ExportBufferPool.obtainFloatA(h)
            for (y in 0 until h) rowOff[y] = 0f
            if (inBurst) {
                for (s in 0 until sliceCount) {
                    val y0 = (hash1D(s * 9 + tick, seed + 31) * h).toInt()
                    val sh = max(2, (hash1D(s * 13 + tick, seed + 53) * sliceHeight * h).toInt())
                    val shf = hashSigned(s * 19 + tick, seed + 79) * sliceShift * w * glitchAmt
                    for (y in y0 until min(h, y0 + sh)) rowOff[y] += shf
                }
            }

            val blkW = max(6, (blkWIn * ctx.scaleToProject * scaleF).roundToInt())
            val blkH = max(4, (blkHIn * ctx.scaleToProject * scaleF).roundToInt())
            val flickMul = 1f - (if (inBurst) hash1D(tick, seed + 97) * flicker else 0f)
            val randAng = hash1D(tick, seed + 131) * 6.2831855f
            val dirCos = when (splitDir) { 1 -> 1f; 2 -> 0f; 0 -> cos(randAng); else -> 1f }
            val dirSin = when (splitDir) { 1 -> 0f; 2 -> 1f; 0 -> sin(randAng); else -> 0f }
            val cx = w * 0.5f; val cy = h * 0.5f

            for (y in 0 until h) {
                val scanMul = 1f - scanlines * 0.45f * (if ((y and 1) == 0) 0f else 1f)
                val by = y / blkH
                val row = y * w
                for (x in 0 until w) {
                    val orig = srcPx[row + x]
                    val origA = (orig ushr 24) and 0xFF
                    val bx = x / blkW
                    val bHash = hash2D(bx + tick, by, seed + 173)
                    val bShift = if (inBurst && bHash > 0.72f) (bHash - 0.85f) * 6f * blockShift * w * glitchAmt else 0f
                    val sx = x + rowOff[y] + bShift
                    val sy = y.toFloat()

                    val spX: Float; val spY: Float
                    if (splitDir == 3) { // RADIAL
                        val dx = (x - cx) / w.toFloat(); val dy = (y - cy) / h.toFloat()
                        spX = dx * splitAmt * w * burstMul * 2.2f
                        spY = dy * splitAmt * h * burstMul * 2.2f
                    } else {
                        spX = dirCos * splitAmt * w * burstMul
                        spY = dirSin * splitAmt * h * burstMul
                    }

                    val cR = sampleBilinear(srcPx, w, h, sx + spX, sy + spY, edge)
                    val cG = sampleBilinear(srcPx, w, h, sx, sy, edge)
                    val cB = sampleBilinear(srcPx, w, h, sx - spX, sy - spY, edge)
                    var r = ((cR ushr 16) and 0xFF) / 255f
                    var g = ((cG ushr 8) and 0xFF) / 255f
                    var b = (cB and 0xFF) / 255f
                    val a = max((cG ushr 24) and 0xFF, max((cR ushr 24) and 0xFF, (cB ushr 24) and 0xFF))

                    if (inBurst && bHash > 0.72f && hash2D(bx, by + tick, seed + 199) < channelSwap) {
                        val tmp = r; r = b; b = g; g = tmp
                    }
                    val nVal = if (noise > 0.005f) (hash2D(x, y, tick + seed) - 0.5f) * noise * 0.55f else 0f
                    r = clamp01(r * scanMul * flickMul + nVal)
                    g = clamp01(g * scanMul * flickMul + nVal)
                    b = clamp01(b * scanMul * flickMul + nVal)

                    val fxCol = packArgb(a, r, g, b)
                    dstPx[row + x] = applyOverdrawMask(blendNlms(orig, fxCol, 0, alphaPct), origA, overdraw)
                }
            }
        }
    }

    // 20. Glitch Scatter
    private fun renderGlitchScatter(src: Bitmap, fx: EffectInstance, ctx: EffectRenderContext): Bitmap {
        val t = ctx.timeMs
        val autoProg = fx.evalBool("autoProgress", t, true)
        val progress = fx.eval("progress", t, 100f) / 100f
        val speedAuto = fx.eval("speedAutoProg", t, 100f) / 100f
        val scale = (fx.eval("scale", t, 100f) / 100f).coerceIn(0.1f, 5f)
        val (stX, stY) = fx.evalPoint2D("stretch", t, 1f, 1f)
        val amplitude = fx.eval("amplitude", t, 50f) / 100f
        val second = fx.eval("second", t, 1000f) / 1000f
        val mask = clamp01(fx.eval("mask", t, 100f) / 100f)
        val rotRad = Math.toRadians(fx.eval("rotate", t, 0f).toDouble()).toFloat()
        val (offX, offY) = fx.evalPoint2D("offset", t, 0f, 0f)
        val alphaPct = clamp01(fx.eval("alpha", t, 100f) / 100f)
        val hardBright = fx.eval("hardBrightness", t, 100f) / 100f

        val tick = if (autoProg) floor((ctx.timeMs / 1000f) * speedAuto * 16f).toInt() else (progress * 30f).roundToInt()
        val cosR = cos(rotRad); val sinR = sin(rotRad)

        return runPooled(src, ctx) { srcPx, dstPx, w, h, _ ->
            val cx = w * 0.5f; val cy = h * 0.5f
            val scatPx = amplitude * w * 0.08f * second.coerceIn(0.1f, 4f)
            val cellX = max(2, (6f * scale / stX.coerceIn(0.2f, 4f)).roundToInt())
            val cellY = max(2, (3f * scale / stY.coerceIn(0.2f, 4f)).roundToInt())

            for (y in 0 until h) {
                val row = y * w
                for (x in 0 until w) {
                    val orig = srcPx[row + x]
                    val dx = x - cx - offX
                    val dy = y - cy - offY
                    val rx = cx + dx * cosR - dy * sinR
                    val ry = cy + dx * sinR + dy * cosR

                    val hx = (rx / cellX).toInt()
                    val hy = (ry / cellY).toInt()
                    val gate = hash2D(hx, hy, tick + 11)
                    val sx = if (gate < mask) rx + (hash2D(hx + 3, hy, tick + 37) - 0.5f) * 2f * scatPx else rx
                    val sy = if (gate < mask) ry + (hash2D(hx, hy + 5, tick + 59) - 0.5f) * scatPx else ry

                    val sampled = sampleNearest(srcPx, w, h, sx, sy, EDGE_CLAMP)
                    val a = (sampled ushr 24) and 0xFF
                    val r = clamp01((((sampled ushr 16) and 0xFF) / 255f) * hardBright)
                    val g = clamp01((((sampled ushr 8) and 0xFF) / 255f) * hardBright)
                    val b = clamp01(((sampled and 0xFF) / 255f) * hardBright)
                    dstPx[row + x] = blendNlms(orig, packArgb(a, r, g, b), 0, alphaPct)
                }
            }
        }
    }

    // 21. Glitch VHS
    private fun renderGlitchVhs(src: Bitmap, fx: EffectInstance, ctx: EffectRenderContext): Bitmap {
        val t = ctx.timeMs
        val strength = fx.eval("strength", t, 10f).coerceAtLeast(0f) / 10f
        val alphaPct = clamp01(fx.eval("alpha", t, 100f) / 100f)
        val sec = ctx.timeMs / 1000f
        val tick = floor(sec * 24f).toInt()

        return runPooled(src, ctx) { srcPx, dstPx, w, h, _ ->
            val trackY = ((sec * 0.28f) % 1f)
            val chromaShift = (3.5f + 4f * strength) * (w / 720f).coerceAtLeast(0.5f)

            for (y in 0 until h) {
                val v = y / h.toFloat()
                // Head-switch noise band at bottom + rolling tracking bar
                val distTrack = min(abs(v - trackY), 1f - abs(v - trackY))
                val inTrack = distTrack < 0.045f
                val headSwitch = if (v > 0.94f) (v - 0.94f) / 0.06f else 0f
                val wobble = (sin(v * 38f + sec * 14f) * 1.6f + (if (inTrack) hashSigned(y + tick, 29) * 14f else 0f) +
                    headSwitch * hashSigned(y + tick, 47) * 26f) * strength
                val snowChance = (if (inTrack) 0.35f else 0.02f) * min(2f, strength)
                val row = y * w

                for (x in 0 until w) {
                    val orig = srcPx[row + x]
                    val sx = x + wobble
                    val cY = sampleBilinear(srcPx, w, h, sx, y.toFloat(), EDGE_CLAMP)
                    val cChroma = sampleBilinear(srcPx, w, h, sx - chromaShift, y.toFloat(), EDGE_CLAMP)

                    val yr = ((cY ushr 16) and 0xFF) / 255f
                    val yg = ((cY ushr 8) and 0xFF) / 255f
                    val yb = (cY and 0xFF) / 255f
                    val lum = luma709(yr, yg, yb)

                    val cr = ((cChroma ushr 16) and 0xFF) / 255f
                    val cg = ((cChroma ushr 8) and 0xFF) / 255f
                    val cb = (cChroma and 0xFF) / 255f
                    val cLum = luma709(cr, cg, cb)

                    var r = clamp01(lum + (cr - cLum) * 1.15f)
                    var g = clamp01(lum + (cg - cLum) * 1.05f)
                    var b = clamp01(lum + (cb - cLum) * 1.15f)

                    if (hash2D(x / 2, y, tick + 71) < snowChance) {
                        val snow = 0.65f + 0.35f * hash2D(x, y, tick + 13)
                        r = lerp(r, snow, 0.7f); g = lerp(g, snow, 0.7f); b = lerp(b, snow, 0.7f)
                    }
                    val a = (cY ushr 24) and 0xFF
                    dstPx[row + x] = blendNlms(orig, packArgb(a, r, g, b), 0, alphaPct)
                }
            }
        }
    }

    // 22. Glitchify AE
    private fun renderGlitchifyAe(src: Bitmap, fx: EffectInstance, ctx: EffectRenderContext): Bitmap {
        val t = ctx.timeMs
        val speedHz = fx.eval("glitchSpeedHz", t, 12.00f).coerceAtLeast(0.1f)
        val burstiness = fx.eval("burstiness", t, 50f) / 100f
        val seed = fx.eval("randomSeed", t, 1f).roundToInt()
        val blockSizePx = fx.eval("blockSizePx", t, 48f).coerceAtLeast(4f) * ctx.scaleToProject
        val blockShiftPx = fx.eval("blockShiftPx", t, 60.0f) * ctx.scaleToProject
        val pixelateBlocks = fx.eval("pixelateBlocks", t, 30f) / 100f
        val rgbSplitPx = fx.eval("rgbSplitPx", t, 12.0f) * ctx.scaleToProject
        val colorCorrupt = fx.eval("colorCorruption", t, 40f) / 100f
        val scanLineTear = fx.eval("scanLineTear", t, 50f) / 100f
        val scanlines = fx.eval("scanlines", t, 20f) / 100f
        val noise = fx.eval("noise", t, 15f) / 100f
        val mix = clamp01(fx.eval("mix", t, 100f) / 100f)
        val overdraw = fx.evalBool("overdraw", t, false)

        val tick = floor((ctx.timeMs / 1000f) * speedHz).toInt()
        val burstGate = if (hash1D(tick, seed + 17) <= (0.25f + 0.75f * burstiness)) 1f else 0.25f

        return runPooled(src, ctx) { srcPx, dstPx, w, h, scaleF ->
            val blk = max(4, (blockSizePx * scaleF).roundToInt())
            val bShift = blockShiftPx * scaleF * burstGate
            val split = rgbSplitPx * scaleF * burstGate
            val edge = if (overdraw) EDGE_CLEAR else EDGE_CLAMP

            for (y in 0 until h) {
                val tearRow = if (hash1D(y / 3 + tick, seed + 43) < scanLineTear * 0.3f * burstGate) {
                    hashSigned(y / 3 + tick, seed + 61) * bShift * 0.7f
                } else 0f
                val scanMul = 1f - scanlines * 0.45f * (if ((y and 1) == 1) 1f else 0f)
                val by = y / blk
                val row = y * w

                for (x in 0 until w) {
                    val orig = srcPx[row + x]
                    val origA = (orig ushr 24) and 0xFF
                    val bx = x / blk
                    val bh = hash2D(bx + tick, by, seed + 7)
                    val activeBlk = bh > (1f - 0.55f * burstGate)
                    val sxBlk = if (activeBlk) (hash2D(bx, by + tick, seed + 29) - 0.5f) * 2f * bShift else 0f
                    val doPix = activeBlk && hash2D(bx + 7, by + tick, seed + 83) < pixelateBlocks
                    val pxX = if (doPix) ((x / max(2, blk / 4)) * max(2, blk / 4)).toFloat() else x.toFloat()
                    val pxY = if (doPix) ((y / max(2, blk / 4)) * max(2, blk / 4)).toFloat() else y.toFloat()

                    val sx = pxX + sxBlk + tearRow
                    val cR = sampleBilinear(srcPx, w, h, sx + split, pxY, edge)
                    val cG = sampleBilinear(srcPx, w, h, sx, pxY, edge)
                    val cB = sampleBilinear(srcPx, w, h, sx - split, pxY, edge)
                    var r = ((cR ushr 16) and 0xFF) / 255f
                    var g = ((cG ushr 8) and 0xFF) / 255f
                    var b = (cB and 0xFF) / 255f
                    val a = max((cG ushr 24) and 0xFF, max((cR ushr 24) and 0xFF, (cB ushr 24) and 0xFF))

                    if (activeBlk && hash2D(bx + tick, by + 13, seed + 109) < colorCorrupt) {
                        val mode = ((bx + by + tick) and 3)
                        when (mode) {
                            0 -> { r = 1f - r; g = clamp01(g * 1.25f) }
                            1 -> { g = b; b = clamp01(r * 1.2f) }
                            2 -> { r = clamp01(r * 1.3f); b = 1f - b }
                            else -> { val q = 4f; r = (r * q).roundToInt() / q; g = (g * q).roundToInt() / q; b = (b * q).roundToInt() / q }
                        }
                    }
                    val nVal = if (noise > 0.005f) (hash2D(x, y, tick + seed) - 0.5f) * noise * 0.5f else 0f
                    r = clamp01(r * scanMul + nVal)
                    g = clamp01(g * scanMul + nVal)
                    b = clamp01(b * scanMul + nVal)

                    val fxCol = packArgb(a, r, g, b)
                    dstPx[row + x] = applyOverdrawMask(blendNlms(orig, fxCol, 0, mix), origA, overdraw)
                }
            }
        }
    }

    // 23. HoloMatrix AE
    private fun renderHoloMatrixAe(src: Bitmap, fx: EffectInstance, ctx: EffectRenderContext): Bitmap {
        val t = ctx.timeMs
        val amount = clamp01(fx.eval("amount", t, 100f) / 100f)
        val holoOpacity = clamp01(fx.eval("holoOpacity", t, 85f) / 100f)
        val sourceColors = clamp01(fx.eval("sourceColors", t, 25f) / 100f)
        val holoBright = fx.eval("holoBrightness", t, 110f) / 100f
        val edgeGlow = fx.eval("edgeGlow", t, 80f) / 100f
        val edgeWidthPx = fx.eval("edgeWidthPx", t, 5.0f).coerceAtLeast(0.5f) * ctx.scaleToProject
        val flicker = fx.eval("flicker", t, 25f) / 100f
        val flickerSpeed = fx.eval("flickerSpeedHz", t, 12.00f)
        val scanlines = fx.eval("scanlines", t, 45f) / 100f
        val scanlineSize = max(1, fx.eval("scanlineSizePx", t, 3f).roundToInt())
        val scanlineSpeed = fx.eval("scanlineSpeedHz", t, 1.00f)
        val interference = fx.eval("interference", t, 35f) / 100f
        val bandSpeed = fx.eval("bandSpeedHz", t, 0.30f)
        val glitchRate = fx.eval("glitchRateHz", t, 3.00f)
        val rgbSplitPx = fx.eval("rgbSplitPx", t, 3.0f) * ctx.scaleToProject
        val signalNoise = fx.eval("signalNoise", t, 10f) / 100f
        val rainAmount = fx.eval("rainAmount", t, 80f) / 100f
        val rainArea = fx.evalInt("rainArea", t, 0) // 0=INSIDE, 1=WHOLE, 2=OUTSIDE
        val glyphStyle = fx.evalInt("glyphStyle", t, 0) // 0=Matrix, 1=Binary, 2=Hex, 3=Katakana
        val rainSpeed = fx.eval("rainSpeed", t, 100f) / 100f
        val trailLength = fx.eval("trailLength", t, 60f).coerceAtLeast(5f) / 100f
        val randSeed = fx.eval("randomSeed", t, 0f).roundToInt()
        val rainColor = fx.evalColor("rainColor", 0xFF19FF6A).toInt()
        val headColor = fx.evalColor("rainHeadColor", 0xFFE6FFF0).toInt()
        val overdraw = fx.evalBool("overdraw", t, false)

        val sec = ctx.timeMs / 1000f
        val rR = Color.red(rainColor) / 255f; val rG = Color.green(rainColor) / 255f; val rB = Color.blue(rainColor) / 255f
        val hR = Color.red(headColor) / 255f; val hG = Color.green(headColor) / 255f; val hB = Color.blue(headColor) / 255f
        val flickMul = 1f - flicker * 0.45f * (0.5f + 0.5f * sin(sec * flickerSpeed * 6.2831855f + hash1D(floor(sec * flickerSpeed).toInt(), randSeed) * 3f))
        val glitchTick = floor(sec * max(0.2f, glitchRate)).toInt()
        val glitchActive = glitchRate > 0.05f && hash1D(glitchTick, randSeed + 31) > 0.55f

        return runPooled(src, ctx) { srcPx, dstPx, w, h, scaleF ->
            val edgeStep = max(1, (edgeWidthPx * 0.5f * scaleF).roundToInt())
            val split = rgbSplitPx * scaleF * (if (glitchActive) 2.2f else 1f)
            val scanPx = max(1f, scanlineSize * ctx.scaleToProject * scaleF)
            val cellSize = max(6, (min(w, h) / 24).coerceIn(6, 22))
            val bandY = ((sec * bandSpeed) % 1f + 1f) % 1f
            val edgeMode = if (overdraw) EDGE_CLEAR else EDGE_CLAMP

            for (y in 0 until h) {
                val v = y / h.toFloat()
                val scanPhase = ((y + sec * scanlineSpeed * 40f) / scanPx) * PI.toFloat()
                val scanFactor = 1f - scanlines * 0.55f * (0.5f + 0.5f * sin(scanPhase))
                val bandDist = min(abs(v - bandY), 1f - abs(v - bandY))
                val bandBoost = exp(-(bandDist / 0.06f) * (bandDist / 0.06f)) * interference
                val tear = if (glitchActive && hash1D(y / 6 + glitchTick, randSeed + 53) > 0.72f) {
                    hashSigned(y / 6 + glitchTick, randSeed + 71) * w * 0.06f
                } else 0f
                val bandShear = bandBoost * sin(v * 90f + sec * 18f) * w * 0.025f
                val row = y * w

                for (x in 0 until w) {
                    val orig = srcPx[row + x]
                    val origA = (orig ushr 24) and 0xFF
                    val sx = x + tear + bandShear
                    val cG = sampleBilinear(srcPx, w, h, sx, y.toFloat(), edgeMode)
                    val cR = sampleBilinear(srcPx, w, h, sx + split, y.toFloat(), edgeMode)
                    val cB = sampleBilinear(srcPx, w, h, sx - split, y.toFloat(), edgeMode)

                    val aSrc = (cG ushr 24) and 0xFF
                    val sr = ((cR ushr 16) and 0xFF) / 255f
                    val sg = ((cG ushr 8) and 0xFF) / 255f
                    val sb = (cB and 0xFF) / 255f
                    val lum = luma709(sr, sg, sb)

                    // Fast 4-tap Sobel-style edge magnitude (luma + alpha)
                    val cL = sampleNearest(srcPx, w, h, sx - edgeStep, y.toFloat())
                    val cRt = sampleNearest(srcPx, w, h, sx + edgeStep, y.toFloat())
                    val cU = sampleNearest(srcPx, w, h, sx, (y - edgeStep).toFloat())
                    val cD = sampleNearest(srcPx, w, h, sx, (y + edgeStep).toFloat())
                    val lL = luma709(((cL ushr 16) and 0xFF) / 255f, ((cL ushr 8) and 0xFF) / 255f, (cL and 0xFF) / 255f) * (((cL ushr 24) and 0xFF) / 255f)
                    val lRt = luma709(((cRt ushr 16) and 0xFF) / 255f, ((cRt ushr 8) and 0xFF) / 255f, (cRt and 0xFF) / 255f) * (((cRt ushr 24) and 0xFF) / 255f)
                    val lU = luma709(((cU ushr 16) and 0xFF) / 255f, ((cU ushr 8) and 0xFF) / 255f, (cU and 0xFF) / 255f) * (((cU ushr 24) and 0xFF) / 255f)
                    val lD = luma709(((cD ushr 16) and 0xFF) / 255f, ((cD ushr 8) and 0xFF) / 255f, (cD and 0xFF) / 255f) * (((cD ushr 24) and 0xFF) / 255f)
                    val edgeMag = clamp01(sqrt((lRt - lL) * (lRt - lL) + (lD - lU) * (lD - lU)) * 2.8f) * edgeGlow

                    // Hologram base color
                    var r = lerp(lum * rR, sr, sourceColors) * holoBright * scanFactor * flickMul + edgeMag * hR * 0.85f
                    var g = lerp(lum * rG, sg, sourceColors) * holoBright * scanFactor * flickMul + edgeMag * hG * 0.85f
                    var b = lerp(lum * rB, sb, sourceColors) * holoBright * scanFactor * flickMul + edgeMag * hB * 0.85f
                    if (bandBoost > 0.01f) {
                        r += bandBoost * hR * 0.25f; g += bandBoost * hG * 0.25f; b += bandBoost * hB * 0.25f
                    }
                    var outA = (aSrc * holoOpacity).roundToInt()

                    // Matrix Rain columns
                    val allowRain = when (rainArea) {
                        0 -> aSrc > 12 // INSIDE
                        2 -> aSrc <= 12 // OUTSIDE
                        else -> true // WHOLE
                    }
                    if (allowRain && rainAmount > 0.01f) {
                        val col = x / cellSize
                        val rowIdx = y / cellSize
                        val gx = ((x % cellSize) * 5) / cellSize
                        val gy = ((y % cellSize) * 5) / cellSize
                        val colSpeed = (0.65f + 0.9f * hash1D(col, randSeed + 101)) * rainSpeed * 12f
                        val colOffset = hash1D(col, randSeed + 211) * 40f
                        val headPos = (sec * colSpeed + colOffset) % 34f
                        val distBehind = ((headPos - (rowIdx % 34f)) + 34f) % 34f
                        val trailRows = max(2f, trailLength * 18f)
                        if (distBehind < trailRows) {
                            val gId = (col * 31 + rowIdx * 17 + floor(sec * 7f + col).toInt() + randSeed)
                            val glyphPix = evalMatrixGlyph(glyphStyle, gId, gx, gy)
                            if (glyphPix > 0.5f) {
                                val fade = clamp01(1f - distBehind / trailRows)
                                val isHead = distBehind < 1.25f
                                val rainStr = fade * rainAmount
                                val gr = if (isHead) hR else rR
                                val gg = if (isHead) hG else rG
                                val gb = if (isHead) hB else rB
                                r = clamp01(r + gr * rainStr)
                                g = clamp01(g + gg * rainStr)
                                b = clamp01(b + gb * rainStr)
                                outA = max(outA, (clamp01(rainStr) * 255f).roundToInt())
                            }
                        }
                    }

                    if (signalNoise > 0.005f) {
                        val n = (hash2D(x, y, glitchTick + randSeed) - 0.5f) * signalNoise * 0.45f
                        r = clamp01(r + n); g = clamp01(g + n); b = clamp01(b + n)
                    }

                    val fxCol = packArgb(outA, clamp01(r), clamp01(g), clamp01(b))
                    val maskOverdraw = overdraw || rainArea != 0
                    dstPx[row + x] = applyOverdrawMask(blendNlms(orig, fxCol, 0, amount), origA, maskOverdraw)
                }
            }
        }
    }

    // 24. Meltings Screen
    private fun renderMeltingsScreen(src: Bitmap, fx: EffectInstance, ctx: EffectRenderContext): Bitmap {
        val t = ctx.timeMs
        val autoProg = fx.evalBool("autoProgress", t, true)
        val overdraw = fx.evalBool("overdraw", t, true)
        val progress = fx.eval("progress", t, 100f) / 100f
        val gravity = fx.eval("gravity", t, 100f) / 100f
        val wave1 = fx.eval("wave1", t, 50f) / 100f
        val wave2 = fx.eval("wave2", t, 120f) / 100f
        val wave3 = fx.eval("wave3", t, 240f) / 100f
        val freq1 = fx.eval("freq1", t, 20f) / 10f
        val freq2 = fx.eval("freq2", t, 10f) / 10f
        val rotRad = Math.toRadians(fx.eval("rotate", t, 0f).toDouble()).toFloat()
        val (offX, offY) = fx.evalPoint2D("offset", t, 0f, 0f)
        val (stX, stY) = fx.evalPoint2D("stretch", t, 1f, 1f)
        val hardBright = fx.eval("hardBrightness", t, 100f) / 100f
        val blendMode = fx.evalInt("blendMode", t, 0)

        val effProg = if (autoProg) {
            (0.25f + (ctx.timeMs / 1000f) * 0.35f) * progress
        } else {
            progress
        }
        val cosR = cos(rotRad); val sinR = sin(rotRad)
        val sxScale = stX.coerceIn(0.1f, 5f)
        val syScale = stY.coerceIn(0.1f, 5f)

        return runPooled(src, ctx) { srcPx, dstPx, w, h, _ ->
            val cx = w * 0.5f; val cy = h * 0.5f
            val edge = if (overdraw) EDGE_CLEAR else EDGE_CLAMP
            val colDrip = ExportBufferPool.obtainFloatA(w)

            // Precompute multi-harmonic drip profile per column (O(W) once per frame)
            for (x in 0 until w) {
                val u = (x - cx - offX) / (w * sxScale)
                val h1 = sin(u * freq1 * 6.2831855f + 0.7f) * 0.5f + 0.5f
                val h2 = sin(u * freq2 * 13.7f - 1.3f) * 0.5f + 0.5f
                val h3 = sin(u * (freq1 + freq2) * 19.3f + 2.1f) * 0.5f + 0.5f
                val n = fbm2D(u * 6f, 0.35f, 2, 41)
                val rawDrip = (h1 * wave1 + h2 * wave2 * 0.55f + h3 * wave3 * 0.28f + n * 0.45f)
                colDrip[x] = rawDrip * gravity * effProg * h * 0.16f
            }

            for (y in 0 until h) {
                val v = y / h.toFloat()
                val row = y * w
                for (x in 0 until w) {
                    val orig = srcPx[row + x]
                    val origA = (orig ushr 24) and 0xFF
                    // Drip accelerates downward with subtle viscous pull
                    val drip = colDrip[x] * (0.25f + 0.75f * v)
                    val dx = (x - cx - offX) / sxScale
                    val dy = (y - drip - cy - offY) / syScale
                    val sx = cx + dx * cosR - dy * sinR
                    val sy = cy + dx * sinR + dy * cosR

                    val sampled = sampleBilinear(srcPx, w, h, sx, sy, edge)
                    val a = (sampled ushr 24) and 0xFF
                    val r = clamp01((((sampled ushr 16) and 0xFF) / 255f) * hardBright)
                    val g = clamp01((((sampled ushr 8) and 0xFF) / 255f) * hardBright)
                    val b = clamp01(((sampled and 0xFF) / 255f) * hardBright)
                    val fxCol = packArgb(a, r, g, b)
                    dstPx[row + x] = applyOverdrawMask(blendNlms(orig, fxCol, blendMode, 1f), origA, overdraw)
                }
            }
        }
    }
}
