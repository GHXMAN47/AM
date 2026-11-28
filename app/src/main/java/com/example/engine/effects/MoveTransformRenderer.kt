package com.example.engine.effects

import android.graphics.Bitmap
import android.graphics.Canvas
import android.graphics.Matrix
import android.graphics.Paint
import com.example.engine.ExportBufferPool
import com.example.engine.effects.ColorAndLightMath.clamp01
import com.example.engine.effects.ColorAndLightMath.clamp255
import com.example.engine.effects.ColorAndLightMath.luma709
import com.example.engine.effects.ColorAndLightMath.packArgb
import com.example.engine.effects.ProceduralMath.TWO_PI
import com.example.model.EffectCatalog
import com.example.model.EffectInstance
import kotlin.math.PI
import kotlin.math.abs
import kotlin.math.atan2
import kotlin.math.cos
import kotlin.math.exp
import kotlin.math.floor
import kotlin.math.max
import kotlin.math.min
import kotlin.math.roundToInt
import kotlin.math.sin

/**
 * Category 9: Move/Transform Renderer — All 17 Effects (5 Pro/Modded + 12 Standard — Batch 12).
 * Includes true 3x3 projective homography Corner Pin, 4-axis motion-blurred RGB Shake AE,
 * Shake Lighter, Transform, Twitch 2, and all 12 Standard Alight Motion transform effects.
 */
internal object MoveTransformRenderer {

    fun registerAll(register: (String, EffectRenderer) -> Unit) {
        register(EffectCatalog.ID_MT_CORNER_PIN_FIXED, ::renderCornerPinFixed)
        register(EffectCatalog.ID_MT_SHAKE_AE, ::renderShakeAe)
        register(EffectCatalog.ID_MT_SHAKE_LIGHTER, ::renderShakeLighter)
        register(EffectCatalog.ID_MT_TRANSFORM, ::renderTransform)
        register(EffectCatalog.ID_MT_TWITCH_2, ::renderTwitch2)
        register(EffectCatalog.ID_MT_STD_AUTO_SHAKE, ::renderAutoShake)
        register(EffectCatalog.ID_MT_STD_MOVE_ALONG_PATH, ::renderMoveAlongPath)
        register(EffectCatalog.ID_MT_STD_OFFSET, ::renderOffset)
        register(EffectCatalog.ID_MT_STD_OSCILLATE, ::renderOscillate)
        register(EffectCatalog.ID_MT_STD_PULSE_SIZE, ::renderPulseSize)
        register(EffectCatalog.ID_MT_STD_RANDOM_DISPLACEMENT, ::renderRandomDisplacement)
        register(EffectCatalog.ID_MT_STD_RANDOM_JITTER, ::renderRandomJitter)
        register(EffectCatalog.ID_MT_STD_RASTER_TRANSFORM, ::renderRasterTransform)
        register(EffectCatalog.ID_MT_STD_SCALE_ASSIST, ::renderScaleAssist)
        register(EffectCatalog.ID_MT_STD_SPIN, ::renderSpin)
        register(EffectCatalog.ID_MT_STD_STRETCH_AXIS, ::renderStretchAxis)
        register(EffectCatalog.ID_MT_STD_SWING, ::renderSwing)
    }

    private fun evalWave(phaseRad: Float, waveType: Int): Float {
        return if (waveType == 1) { // Triangle in [-1, 1]
            val u = ((phaseRad / TWO_PI) % 1f + 1f) % 1f
            if (u < 0.25f) u * 4f else if (u < 0.75f) 2f - u * 4f else u * 4f - 4f
        } else {
            sin(phaseRad)
        }
    }

    private fun smoothNoise1D(x: Float, seed: Int): Float {
        val i = floor(x).toInt()
        val f = x - i
        val u = f * f * (3f - 2f * f)
        val a = DistortionWarpMath.hashSigned(i, seed)
        val b = DistortionWarpMath.hashSigned(i + 1, seed)
        return a + (b - a) * u
    }

    // 1. Corner Pin (Fixed) — True Hardware-Accelerated 3x3 Projective Homography via Matrix.setPolyToPoly
    private fun renderCornerPinFixed(src: Bitmap, fx: EffectInstance, ctx: EffectRenderContext): Bitmap? {
        val t = ctx.timeMs
        val (tlX, tlY) = fx.evalPoint2D("topLeft", t, 0f, 1f)
        val (trX, trY) = fx.evalPoint2D("topRight", t, 1f, 1f)
        val (blX, blY) = fx.evalPoint2D("bottomLeft", t, 0f, 0f)
        val (brX, brY) = fx.evalPoint2D("bottomRight", t, 1f, 0f)

        val w = src.width.toFloat()
        val h = src.height.toFloat()
        val srcPts = floatArrayOf(0f, 0f, w, 0f, 0f, h, w, h)
        // Spec uses Y=1 for top, Y=0 for bottom; convert to Android top-down pixel space
        val dstPts = floatArrayOf(
            tlX * w, (1f - tlY) * h,
            trX * w, (1f - trY) * h,
            blX * w, (1f - blY) * h,
            brX * w, (1f - brY) * h
        )
        val matrix = Matrix()
        val ok = matrix.setPolyToPoly(srcPts, 0, dstPts, 0, 4)
        if (!ok) return src
        val out = ExportBufferPool.obtainBitmap(src.width, src.height)
        val canvas = Canvas(out)
        val paint = Paint(Paint.ANTI_ALIAS_FLAG or Paint.FILTER_BITMAP_FLAG)
        canvas.drawBitmap(src, matrix, paint)
        return out
    }

    // 2. Shake AE — Full S_Shake-style 4-axis shake with Motion Blur, RGB Channel Phase Split & Wrap Modes
    private fun renderShakeAe(src: Bitmap, fx: EffectInstance, ctx: EffectRenderContext): Bitmap? {
        val t = ctx.timeMs
        val styleIdx = fx.evalInt("style", t, 0) // 0=Normal, 1=Twitchy, 2=Jumpy
        val amp = fx.eval("amplitude", t, 100f) / 100f
        val freq = fx.eval("frequency", t, 8f)
        val phase = fx.eval("phase", t, 0f)
        val zDist = fx.eval("zDist", t, 1f).coerceAtLeast(0.1f)
        val moBlur = fx.evalBool("motionBlur", t, true)
        val moBlurLen = fx.eval("moBlurLength", t, 1f).coerceIn(0f, 4f)
        val seed = fx.eval("seed", t, 0f).roundToInt()
        val wrapX = fx.evalInt("wrapX", t, 0) // 0=Reflect, 1=No, 2=Repeat
        val wrapY = fx.evalInt("wrapY", t, 0)

        val xRandAmp = fx.eval("xRandAmp", t, 192f)
        val xRandFreq = fx.eval("xRandFreq", t, 1f)
        val xWaveAmp = fx.eval("xWaveAmp", t, 0f)
        val xWaveFreq = fx.eval("xWaveFreq", t, 0.5f)
        val xPhase = fx.eval("xPhase", t, 0f)

        val yRandAmp = fx.eval("yRandAmp", t, 96f)
        val yRandFreq = fx.eval("yRandFreq", t, 1f)
        val yWaveAmp = fx.eval("yWaveAmp", t, 0f)
        val yWaveFreq = fx.eval("yWaveFreq", t, 0.5f)
        val yPhase = fx.eval("yPhase", t, 0f)

        val zRandAmp = fx.eval("zRandAmp", t, 0f)
        val zRandFreq = fx.eval("zRandFreq", t, 1f)
        val zWaveAmp = fx.eval("zWaveAmp", t, 0f)
        val zWaveFreq = fx.eval("zWaveFreq", t, 0.5f)
        val zPhase = fx.eval("zPhase", t, 0f)

        val tRandAmp = fx.eval("tiltRandAmp", t, 0f)
        val tRandFreq = fx.eval("tiltRandFreq", t, 1f)
        val tWaveAmp = fx.eval("tiltWaveAmp", t, 0f)
        val tWaveFreq = fx.eval("tiltWaveFreq", t, 0.5f)
        val tPhase = fx.eval("tiltPhase", t, 0f)

        val rAmp = fx.eval("redAmp", t, 100f) / 100f
        val gAmp = fx.eval("greenAmp", t, 100f) / 100f
        val bAmp = fx.eval("blueAmp", t, 100f) / 100f
        val rPh = fx.eval("redPhase", t, 0f)
        val gPh = fx.eval("greenPhase", t, 0f)
        val bPh = fx.eval("bluePhase", t, 0f)
        val rgbRand = fx.eval("rgbRandomness", t, 0f)
        val rgbFreq = fx.eval("rgbFrequency", t, 2f)

        val cropL = clamp01(fx.eval("cropLeft", t, 0f))
        val cropR = clamp01(fx.eval("cropRight", t, 0f))
        val cropT = clamp01(fx.eval("cropTop", t, 0f))
        val cropB = clamp01(fx.eval("cropBottom", t, 0f))
        val quality = fx.eval("quality", t, 3f).roundToInt().coerceIn(1, 8)
        val frameRate = fx.eval("frameRate", t, 30f).coerceIn(6f, 120f)

        fun mapWrap(wIdx: Int): Int = when (wIdx) {
            0 -> DistortionWarpMath.EDGE_MIRROR
            2 -> DistortionWarpMath.EDGE_REPEAT
            else -> DistortionWarpMath.EDGE_CLEAR
        }
        val edgeX = mapWrap(wrapX)
        val edgeY = mapWrap(wrapY)

        fun evalChannelShake(timeSec: Float, chSeed: Int, chPhase: Float, chAmp: Float, out4: FloatArray) {
            val tt = timeSec + phase + chPhase
            fun nSample(f: Float, s: Int): Float = when (styleIdx) {
                1 -> { // Twitchy: sharpened impulse noise
                    val v = smoothNoise1D(tt * freq * f, seed + s)
                    val sgn = if (v >= 0f) 1f else -1f
                    sgn * abs(v) * abs(v) * 1.45f
                }
                2 -> { // Jumpy: stepped hold
                    DistortionWarpMath.hashSigned(floor(tt * freq * f * 1.5f).toInt(), seed + s)
                }
                else -> smoothNoise1D(tt * freq * f, seed + s)
            }
            val rgbJit = if (rgbRand > 0.001f) smoothNoise1D(tt * rgbFreq, seed + chSeed) * rgbRand * 24f else 0f
            val dx = (nSample(xRandFreq, 11) * xRandAmp + sin((tt + xPhase) * xWaveFreq * TWO_PI) * xWaveAmp) * amp * chAmp * 0.28f + rgbJit
            val dy = (nSample(yRandFreq, 37) * yRandAmp + sin((tt + yPhase) * yWaveFreq * TWO_PI) * yWaveAmp) * amp * chAmp * 0.28f + rgbJit * 0.6f
            val dz = (nSample(zRandFreq, 73) * zRandAmp + sin((tt + zPhase) * zWaveFreq * TWO_PI) * zWaveAmp) * amp * chAmp * 0.35f
            val dTilt = (nSample(tRandFreq, 109) * tRandAmp + sin((tt + tPhase) * tWaveFreq * TWO_PI) * tWaveAmp) * amp * chAmp
            out4[0] = dx; out4[1] = dy; out4[2] = max(0.15f, zDist + dz); out4[3] = Math.toRadians(dTilt.toDouble()).toFloat()
        }

        val timeSec = t / 1000f
        val samples = if (moBlur && moBlurLen > 0.05f) (if (ctx.interactiveFastPath && !ctx.isExport) min(3, quality) else min(5, quality)) else 1
        val dtShutter = (moBlurLen / frameRate)
        val hasRgbSplit = abs(rAmp - gAmp) > 0.01f || abs(bAmp - gAmp) > 0.01f || abs(rPh - gPh) > 1e-4f || abs(bPh - gPh) > 1e-4f || rgbRand > 0.001f

        val rPose = Array(samples) { FloatArray(4) }
        val gPose = Array(samples) { FloatArray(4) }
        val bPose = Array(samples) { FloatArray(4) }
        for (s in 0 until samples) {
            val frac = if (samples == 1) 0f else (s.toFloat() / (samples - 1) - 0.5f)
            val ts = timeSec + frac * dtShutter
            evalChannelShake(ts, 19, gPh, gAmp, gPose[s])
            if (hasRgbSplit) {
                evalChannelShake(ts, 5, rPh, rAmp, rPose[s])
                evalChannelShake(ts, 41, bPh, bAmp, bPose[s])
            } else {
                rPose[s] = gPose[s]; bPose[s] = gPose[s]
            }
        }

        return DistortionWarpMath.runPooled(src, ctx, safeRender = samples > 2) { srcPx, dstPx, w, h, scaleF ->
            val cx = w * 0.5f; val cy = h * 0.5f
            val minX = cropL * w; val maxX = (1f - cropR) * w
            val minY = cropT * h; val maxY = (1f - cropB) * h
            val invSamples = 1f / samples

            fun sampleAxisWrap(fx: Float, fy: Float): Int {
                if (fx < minX || fx > maxX || fy < minY || fy > maxY) {
                    if (edgeX == DistortionWarpMath.EDGE_CLEAR && (fx < minX || fx > maxX)) return 0
                    if (edgeY == DistortionWarpMath.EDGE_CLEAR && (fy < minY || fy > maxY)) return 0
                }
                val ix = DistortionWarpMath.wrapCoord(fx.roundToInt(), w, edgeX)
                val iy = DistortionWarpMath.wrapCoord(fy.roundToInt(), h, edgeY)
                if (ix < 0 || iy < 0) return 0
                return srcPx[iy * w + ix]
            }

            val cosG = FloatArray(samples) { cos(-gPose[it][3]) }
            val sinG = FloatArray(samples) { sin(-gPose[it][3]) }
            val cosR = FloatArray(samples) { cos(-rPose[it][3]) }
            val sinR = FloatArray(samples) { sin(-rPose[it][3]) }
            val cosB = FloatArray(samples) { cos(-bPose[it][3]) }
            val sinB = FloatArray(samples) { sin(-bPose[it][3]) }
            val kPx = scaleF * ctx.scaleToProject

            for (y in 0 until h) {
                val row = y * w
                val dy0 = y - cy
                for (x in 0 until w) {
                    val dx0 = x - cx
                    var ar = 0f; var ag = 0f; var ab = 0f; var aa = 0f
                    for (s in 0 until samples) {
                        val gp = gPose[s]
                        val gx = (dx0 * cosG[s] - dy0 * sinG[s]) * gp[2] + cx - gp[0] * kPx
                        val gy = (dx0 * sinG[s] + dy0 * cosG[s]) * gp[2] + cy - gp[1] * kPx
                        val cG = sampleAxisWrap(gx, gy)
                        ag += ((cG ushr 8) and 0xFF)
                        aa += ((cG ushr 24) and 0xFF)
                        if (hasRgbSplit) {
                            val rp = rPose[s]
                            val rx = (dx0 * cosR[s] - dy0 * sinR[s]) * rp[2] + cx - rp[0] * kPx
                            val ry = (dx0 * sinR[s] + dy0 * cosR[s]) * rp[2] + cy - rp[1] * kPx
                            val bp = bPose[s]
                            val bx = (dx0 * cosB[s] - dy0 * sinB[s]) * bp[2] + cx - bp[0] * kPx
                            val by = (dx0 * sinB[s] + dy0 * cosB[s]) * bp[2] + cy - bp[1] * kPx
                            ar += ((sampleAxisWrap(rx, ry) ushr 16) and 0xFF)
                            ab += (sampleAxisWrap(bx, by) and 0xFF)
                        } else {
                            ar += ((cG ushr 16) and 0xFF)
                            ab += (cG and 0xFF)
                        }
                    }
                    dstPx[row + x] = (clamp255((aa * invSamples).roundToInt()) shl 24) or
                        (clamp255((ar * invSamples).roundToInt()) shl 16) or
                        (clamp255((ag * invSamples).roundToInt()) shl 8) or
                        clamp255((ab * invSamples).roundToInt())
                }
            }
        }
    }

    // 3. Shake Lighter
    private fun renderShakeLighter(src: Bitmap, fx: EffectInstance, ctx: EffectRenderContext): Bitmap? {
        val t = ctx.timeMs
        val time = ProceduralMath.resolveTimeSec(fx, t, true, 0f, 100f) + fx.eval("phaseSec", t, 1f)
        val amp = fx.eval("amplitude", t, 100f) / 100f
        val freq = fx.eval("frequency", t, 100f) / 100f
        val zDist = fx.eval("zDistance", t, 0f)
        val seed = fx.eval("randomSeed", t, 1f).roundToInt()

        val dx = if (fx.evalBool("xShakeEnabled", t, true)) {
            (smoothNoise1D(time * freq * fx.eval("xRandFreq", t, 2f), seed + 3) * fx.eval("xRandAmount", t, 10f) +
                sin(time * freq * fx.eval("xWaveFreq", t, 1f) * TWO_PI + Math.toRadians(fx.eval("xWavePhase", t, 0f).toDouble()).toFloat()) * fx.eval("xWaveAmount", t, 5f)) * amp * 2.2f
        } else 0f
        val dy = if (fx.evalBool("yShakeEnabled", t, true)) {
            (smoothNoise1D(time * freq * fx.eval("yRandFreq", t, 2f), seed + 19) * fx.eval("yRandAmount", t, 10f) +
                sin(time * freq * fx.eval("yWaveFreq", t, 1f) * TWO_PI + Math.toRadians(fx.eval("yWavePhase", t, 0f).toDouble()).toFloat()) * fx.eval("yWaveAmount", t, 5f)) * amp * 2.2f
        } else 0f
        val rotDeg = if (fx.evalBool("rotShakeEnabled", t, true)) {
            (smoothNoise1D(time * freq * fx.eval("rRandFreq", t, 2f), seed + 47) * fx.eval("rRandAmount", t, 5f) +
                sin(time * freq * fx.eval("rWaveFreq", t, 1f) * TWO_PI + Math.toRadians(fx.eval("rWavePhase", t, 0f).toDouble()).toFloat()) * fx.eval("rWaveAmount", t, 2f)) * amp
        } else 0f
        val tilt = if (fx.evalBool("tiltShakeEnabled", t, true)) {
            (smoothNoise1D(time * freq * fx.eval("tRandFreq", t, 1.5f), seed + 83) * fx.eval("tRandAmount", t, 0.05f) +
                sin(time * freq * fx.eval("tWaveFreq", t, 1f) * TWO_PI + Math.toRadians(fx.eval("tWavePhase", t, 0f).toDouble()).toFloat()) * fx.eval("tWaveAmount", t, 0.03f)) * amp
        } else 0f
        val scale = (1f + zDist * 0.5f).coerceIn(0.2f, 4f)
        val overdraw = fx.evalBool("overdraw", t, true)

        return applyAffineCanvas(src, dx * ctx.scaleToProject, dy * ctx.scaleToProject, scale, scale, rotDeg, tilt, overdraw)
    }

    // 4. Transform
    private fun renderTransform(src: Bitmap, fx: EffectInstance, ctx: EffectRenderContext): Bitmap? {
        val t = ctx.timeMs
        val zDist = fx.eval("zDist", t, 1f).coerceAtLeast(0.05f)
        var sx = fx.eval("shiftX", t, 0f)
        var sy = fx.eval("shiftY", t, 0f)
        var rot = fx.eval("rotate", t, 0f)
        val invZ = fx.evalBool("invertZ", t, false)
        if (fx.evalBool("invertX", t, false)) sx = -sx
        if (fx.evalBool("invertY", t, false)) sy = -sy
        if (fx.evalBool("invertAngle", t, false)) rot = -rot
        val scale = if (invZ) zDist else 1f / zDist
        return applyAffineCanvas(src, sx * ctx.scaleToProject, sy * ctx.scaleToProject, scale, scale, rot, 0f, true)
    }

    // 5. Twitch 2
    private fun renderTwitch2(src: Bitmap, fx: EffectInstance, ctx: EffectRenderContext): Bitmap? {
        val t = ctx.timeMs
        val style = fx.evalInt("shakeStyle", t, 0) // 0=Manual, 1=Punch, 2=Hand Cam, 3=Jitter
        val jps = fx.eval("joltsPerSec", t, 12f).coerceAtLeast(0.5f)
        val jumpPct = fx.eval("jumpDistance", t, 2f) / 100f
        val tiltDeg = fx.eval("tilt", t, 3f)
        val zoomKick = fx.eval("zoomKick", t, 3f) / 100f
        val smooth = clamp01(fx.eval("smoothness", t, 20f) / 100f)
        val fadeOut = fx.eval("fadeOut", t, 0.50f).coerceAtLeast(0.05f)
        val seed = fx.eval("seed", t, 1f).roundToInt()
        val overdraw = fx.evalBool("overdraw", t, false)

        val timeSec = t / 1000f
        val stepF = timeSec * jps
        val step = floor(stepF).toInt()
        val frac = stepF - step
        val env = exp(-frac * (3f / fadeOut)) * (1f - smooth * 0.4f) + smooth * 0.4f * cos(frac * PI.toFloat() * 0.5f)
        val styleMul = when (style) { 1 -> 1.8f; 2 -> 0.7f; 3 -> 1.35f; else -> 1f }
        val hX = DistortionWarpMath.hashSigned(step, seed + 7)
        val hY = DistortionWarpMath.hashSigned(step, seed + 29)
        val hR = DistortionWarpMath.hashSigned(step, seed + 61)
        val dx = hX * jumpPct * src.width * env * styleMul
        val dy = hY * jumpPct * src.height * env * styleMul
        val rot = hR * tiltDeg * env * styleMul
        val scale = 1f + abs(hX) * zoomKick * env * styleMul
        return applyAffineCanvas(src, dx, dy, scale, scale, rot, 0f, overdraw)
    }

    // 6. Auto-Shake
    private fun renderAutoShake(src: Bitmap, fx: EffectInstance, ctx: EffectRenderContext): Bitmap? {
        val t = ctx.timeMs
        val mag = fx.eval("magnitude", t, 0.10f)
        val freq = fx.eval("frequency", t, 2.0f)
        val evo = fx.eval("evolution", t, 0f)
        val seed = fx.eval("seed", t, 0f).roundToInt()
        val ang = Math.toRadians(fx.eval("angle", t, 0f).toDouble()).toFloat()
        val slack = clamp01(fx.eval("slack", t, 0f) / 100f)
        val zShake = fx.eval("zShake", t, 0f)
        val ts = (t / 1000f) * freq + evo
        val nx = smoothNoise1D(ts, seed + 13) * (1f - slack * 0.5f)
        val ny = smoothNoise1D(ts, seed + 59) * (1f - slack * 0.5f)
        val nz = smoothNoise1D(ts * 0.8f, seed + 101)
        val maxPx = min(src.width, src.height) * 0.35f * mag
        val dx = (nx * cos(ang) - ny * sin(ang)) * maxPx
        val dy = (nx * sin(ang) + ny * cos(ang)) * maxPx
        val sc = (1f + nz * zShake * 0.25f).coerceIn(0.3f, 3f)
        return applyAffineCanvas(src, dx, dy, sc, sc, nx * mag * 14f, 0f, true)
    }

    // 7. Move Along Path
    private fun renderMoveAlongPath(src: Bitmap, fx: EffectInstance, ctx: EffectRenderContext): Bitmap? {
        val t = ctx.timeMs
        val prog = clamp01(fx.eval("progress", t, 0f) / 100f)
        val (ox, oy) = fx.evalPoint2D("offset", t, 0f, 0f)
        val orient = fx.evalBool("orientToPath", t, false)
        val angOff = fx.eval("angleOffset", t, 0f)
        val rad = prog * TWO_PI
        val rx = min(src.width, src.height) * 0.25f
        val px = (cos(rad) - 1f) * rx + ox * ctx.scaleToProject
        val py = sin(rad) * rx * 0.65f + oy * ctx.scaleToProject
        val tangentDeg = if (orient) Math.toDegrees(atan2(cos(rad) * 0.65, -sin(rad).toDouble())).toFloat() else 0f
        return applyAffineCanvas(src, px, py, 1f, 1f, tangentDeg + angOff, 0f, true)
    }

    // 8. Offset
    private fun renderOffset(src: Bitmap, fx: EffectInstance, ctx: EffectRenderContext): Bitmap? {
        val t = ctx.timeMs
        val (ox, oy) = fx.evalPoint2D("offset", t, 0f, 0f)
        val wrap = fx.evalBool("wrapEdges", t, false)
        val edgeMode = if (wrap) DistortionWarpMath.EDGE_REPEAT else DistortionWarpMath.EDGE_CLEAR
        return DistortionWarpMath.runPooled(src, ctx, safeRender = false) { srcPx, dstPx, w, h, scaleF ->
            val dx = ox * scaleF * ctx.scaleToProject
            val dy = oy * scaleF * ctx.scaleToProject
            for (y in 0 until h) {
                val row = y * w
                for (x in 0 until w) {
                    dstPx[row + x] = DistortionWarpMath.sampleBilinear(srcPx, w, h, x - dx, y - dy, edgeMode)
                }
            }
        }
    }

    // 9. Oscillate
    private fun renderOscillate(src: Bitmap, fx: EffectInstance, ctx: EffectRenderContext): Bitmap? {
        val t = ctx.timeMs
        val ang = Math.toRadians(fx.eval("angle", t, 45f).toDouble()).toFloat()
        val freq = fx.eval("frequency", t, 2f)
        val mag = fx.eval("magnitude", t, 25f)
        val wave = fx.evalInt("wave", t, 0)
        val phase = fx.eval("phase", t, 0f)
        val v = evalWave((t / 1000f * freq + phase) * TWO_PI, wave) * mag * ctx.scaleToProject
        return applyAffineCanvas(src, cos(ang) * v, sin(ang) * v, 1f, 1f, 0f, 0f, true)
    }

    // 10. Pulse Size
    private fun renderPulseSize(src: Bitmap, fx: EffectInstance, ctx: EffectRenderContext): Bitmap? {
        val t = ctx.timeMs
        val freq = fx.eval("frequency", t, 1f)
        val shrink = fx.eval("shrink", t, 0.90f)
        val grow = fx.eval("grow", t, 1.10f)
        val phase = fx.eval("phase", t, 0f)
        val wave = fx.evalInt("wave", t, 0)
        val u = 0.5f + 0.5f * evalWave((t / 1000f * freq + phase) * TWO_PI, wave)
        val s = (shrink + (grow - shrink) * u).coerceIn(0.05f, 6f)
        return applyAffineCanvas(src, 0f, 0f, s, s, 0f, 0f, true)
    }

    // 11. Random Displacement
    private fun renderRandomDisplacement(src: Bitmap, fx: EffectInstance, ctx: EffectRenderContext): Bitmap? {
        val t = ctx.timeMs
        val mag = fx.eval("magnitude", t, 50f)
        val evo = fx.eval("evolution", t, 0f)
        val seed = fx.eval("seed", t, 0f).roundToInt()
        val scatter = fx.eval("scatter", t, 100f) / 100f
        val dx = smoothNoise1D(evo + 0.37f, seed + 17) * mag * scatter * ctx.scaleToProject
        val dy = smoothNoise1D(evo + 1.91f, seed + 71) * mag * scatter * ctx.scaleToProject
        return applyAffineCanvas(src, dx, dy, 1f, 1f, 0f, 0f, true)
    }

    // 12. Random Jitter
    private fun renderRandomJitter(src: Bitmap, fx: EffectInstance, ctx: EffectRenderContext): Bitmap? {
        val t = ctx.timeMs
        val ang = Math.toRadians(fx.eval("angle", t, 0f).toDouble()).toFloat()
        val freq = fx.eval("frequency", t, 20f)
        val mag = fx.eval("magnitude", t, 20f)
        val seed = fx.eval("seed", t, 0f).roundToInt()
        val slack = clamp01(fx.eval("slack", t, 0f) / 100f)
        val step = floor((t / 1000f) * freq).toInt()
        val v = DistortionWarpMath.hashSigned(step, seed + 31) * mag * (1f - slack * 0.5f) * ctx.scaleToProject
        val perp = DistortionWarpMath.hashSigned(step, seed + 97) * mag * 0.35f * ctx.scaleToProject
        val dx = cos(ang) * v - sin(ang) * perp
        val dy = sin(ang) * v + cos(ang) * perp
        return applyAffineCanvas(src, dx, dy, 1f, 1f, 0f, 0f, true)
    }

    // 13. Raster Transform
    private fun renderRasterTransform(src: Bitmap, fx: EffectInstance, ctx: EffectRenderContext): Bitmap? {
        val t = ctx.timeMs
        val (ox, oy) = fx.evalPoint2D("offset", t, 0f, 0f)
        val scale = fx.eval("scale", t, 1f).coerceAtLeast(0.05f)
        val rad = Math.toRadians(fx.eval("angle", t, 0f).toDouble()).toFloat()
        val (stx, sty) = fx.evalPoint2D("stretch", t, 1f, 1f)
        val eIdx = fx.evalInt("edgeMode", t, 0) // 0=Clamp, 1=Mirror, 2=Tile, 3=None
        val edgeMode = when (eIdx) {
            1 -> DistortionWarpMath.EDGE_MIRROR
            2 -> DistortionWarpMath.EDGE_REPEAT
            3 -> DistortionWarpMath.EDGE_CLEAR
            else -> DistortionWarpMath.EDGE_CLAMP
        }
        val cosA = cos(-rad); val sinA = sin(-rad)

        return DistortionWarpMath.runPooled(src, ctx, safeRender = false) { srcPx, dstPx, w, h, scaleF ->
            val cx = w * 0.5f; val cy = h * 0.5f
            val dxOff = ox * scaleF * ctx.scaleToProject
            val dyOff = oy * scaleF * ctx.scaleToProject
            val invSx = 1f / max(0.05f, scale * stx)
            val invSy = 1f / max(0.05f, scale * sty)
            for (y in 0 until h) {
                val row = y * w
                val dy = y - cy - dyOff
                for (x in 0 until w) {
                    val dx = x - cx - dxOff
                    val rx = (dx * cosA - dy * sinA) * invSx + cx
                    val ry = (dx * sinA + dy * cosA) * invSy + cy
                    dstPx[row + x] = DistortionWarpMath.sampleBilinear(srcPx, w, h, rx, ry, edgeMode)
                }
            }
        }
    }

    // 14. Scale Assist
    private fun renderScaleAssist(src: Bitmap, fx: EffectInstance, ctx: EffectRenderContext): Bitmap? {
        val t = ctx.timeMs
        val mode = fx.evalInt("mode", t, 2) // 0=Horizontal, 1=Vertical, 2=Both
        val sxIn = fx.eval("scaleX", t, 1f).coerceAtLeast(0.05f)
        val syIn = fx.eval("scaleY", t, 1f).coerceAtLeast(0.05f)
        val link = fx.evalBool("linkAspect", t, true)
        val sx = when (mode) { 1 -> 1f; else -> sxIn }
        val sy = when (mode) { 0 -> 1f; 2 -> if (link) sxIn else syIn; else -> syIn }
        return applyAffineCanvas(src, 0f, 0f, sx, sy, 0f, 0f, true)
    }

    // 15. Spin
    private fun renderSpin(src: Bitmap, fx: EffectInstance, ctx: EffectRenderContext): Bitmap? {
        val t = ctx.timeMs
        val speed = fx.eval("speed", t, 1f)
        val offset = fx.eval("offset", t, 0f)
        val deg = (t / 1000f) * speed * 360f + offset
        return applyAffineCanvas(src, 0f, 0f, 1f, 1f, deg, 0f, true)
    }

    // 16. Stretch Axis
    private fun renderStretchAxis(src: Bitmap, fx: EffectInstance, ctx: EffectRenderContext): Bitmap? {
        val t = ctx.timeMs
        val stretch = fx.eval("scale", t, 1f).coerceAtLeast(0.1f)
        val angleDeg = fx.eval("angle", t, 0f)
        val contentOnly = fx.evalBool("contentOnly", t, false)
        val w = src.width; val h = src.height
        val out = ExportBufferPool.obtainBitmap(w, h)
        val canvas = Canvas(out)
        val cx = w * 0.5f; val cy = h * 0.5f
        val matrix = Matrix()
        matrix.postTranslate(-cx, -cy)
        matrix.postRotate(-angleDeg)
        matrix.postScale(stretch, 1f / max(0.3f, kotlin.math.sqrt(stretch)))
        matrix.postRotate(angleDeg)
        matrix.postTranslate(cx, cy)
        val paint = Paint(Paint.ANTI_ALIAS_FLAG or Paint.FILTER_BITMAP_FLAG)
        canvas.drawBitmap(src, matrix, paint)
        if (contentOnly) {
            val n = w * h
            val sPx = ExportBufferPool.obtainIntA(n)
            val dPx = ExportBufferPool.obtainIntB(n)
            src.getPixels(sPx, 0, w, 0, 0, w, h)
            out.getPixels(dPx, 0, w, 0, 0, w, h)
            for (i in 0 until n) {
                dPx[i] = DistortionWarpMath.applyOverdrawMask(dPx[i], (sPx[i] ushr 24) and 0xFF, false)
            }
            out.setPixels(dPx, 0, w, 0, 0, w, h)
        }
        return out
    }

    // 17. Swing
    private fun renderSwing(src: Bitmap, fx: EffectInstance, ctx: EffectRenderContext): Bitmap? {
        val t = ctx.timeMs
        val freq = fx.eval("frequency", t, 2f)
        val a1 = fx.eval("angle1", t, -30f)
        val a2 = fx.eval("angle2", t, 30f)
        val phase = fx.eval("phase", t, 0f)
        val wave = fx.evalInt("wave", t, 0)
        val u = 0.5f + 0.5f * evalWave((t / 1000f * freq + phase) * TWO_PI, wave)
        val deg = a1 + (a2 - a1) * u
        return applyAffineCanvas(src, 0f, 0f, 1f, 1f, deg, 0f, true)
    }

    private fun applyAffineCanvas(
        src: Bitmap,
        dx: Float,
        dy: Float,
        sx: Float,
        sy: Float,
        rotDeg: Float,
        skewX: Float,
        overdraw: Boolean
    ): Bitmap {
        val w = src.width; val h = src.height
        val out = ExportBufferPool.obtainBitmap(w, h)
        val canvas = Canvas(out)
        val cx = w * 0.5f; val cy = h * 0.5f
        val matrix = Matrix()
        matrix.postTranslate(-cx, -cy)
        if (abs(skewX) > 1e-4f) matrix.postSkew(skewX, 0f)
        matrix.postScale(sx, sy)
        matrix.postRotate(rotDeg)
        matrix.postTranslate(cx + dx, cy + dy)
        val paint = Paint(Paint.ANTI_ALIAS_FLAG or Paint.FILTER_BITMAP_FLAG)
        canvas.drawBitmap(src, matrix, paint)
        if (!overdraw) {
            val n = w * h
            val sPx = ExportBufferPool.obtainIntA(n)
            val dPx = ExportBufferPool.obtainIntB(n)
            src.getPixels(sPx, 0, w, 0, 0, w, h)
            out.getPixels(dPx, 0, w, 0, 0, w, h)
            for (i in 0 until n) {
                dPx[i] = DistortionWarpMath.applyOverdrawMask(dPx[i], (sPx[i] ushr 24) and 0xFF, false)
            }
            out.setPixels(dPx, 0, w, 0, 0, w, h)
        }
        return out
    }
}
