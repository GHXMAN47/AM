package com.example.engine.effects

import android.graphics.Bitmap
import android.graphics.BitmapShader
import android.graphics.Canvas
import android.graphics.Color
import android.graphics.ColorMatrix
import android.graphics.ColorMatrixColorFilter
import android.graphics.Matrix
import android.graphics.Paint
import android.graphics.PorterDuff
import android.graphics.PorterDuffXfermode
import android.graphics.Rect
import android.graphics.Shader
import com.example.engine.ExportBufferPool
import com.example.model.EffectCatalog
import com.example.model.EffectInstance
import kotlin.math.*

/**
 * High-speed, pooled-Bitmap implementations for Node Motion -> Shake (2 Effects):
 * 1. Shake — X Shake, Y Shake (default Rand Amp 96.0), Z Shake + Motion Tile Edge Mirror
 * 2. Twitch — Master controls (Amount, Speed, Ease Out, Border, Show Twitch Only, Seed, Randomize Minimum)
 *    + all 6 collapsible toggleable sub-groups: Blur, Color, Light, Scale, Slide, Time.
 */
object NodeMotionShakeRenderer {

    fun registerAll(register: (String, EffectRenderer) -> Unit) {
        register(EffectCatalog.ID_NM_SHAKE) { src, fx, ctx -> renderShake(src, fx, ctx) }
        register(EffectCatalog.ID_NM_TWITCH) { src, fx, ctx -> renderTwitch(src, fx, ctx) }
    }

    // =========================================================================
    // 1. SHAKE (X / Y / Z Random + Wave + Motion Tile Edge Mirror)
    // =========================================================================
    private fun renderShake(src: Bitmap, fx: EffectInstance, ctx: EffectRenderContext): Bitmap {
        val t = ctx.timeMs
        val sec = t / 1000f
        val mirrorEdges = fx.evalBool("motionTileEdgeMirror", t, true)

        val xRandAmp = fx.eval("xRandAmp", t, 0f)
        val xRandFreq = fx.eval("xRandFreq", t, 1.0f)
        val xWaveAmp = fx.eval("xWaveAmp", t, 0f)
        val xWaveFreq = fx.eval("xWaveFreq", t, 0.5f)
        val xPhase = fx.eval("xPhase", t, 0f)

        val yRandAmp = fx.eval("yRandAmp", t, 96.0f)
        val yRandFreq = fx.eval("yRandFreq", t, 1.0f)
        val yWaveAmp = fx.eval("yWaveAmp", t, 0f)
        val yWaveFreq = fx.eval("yWaveFreq", t, 0.5f)
        val yPhase = fx.eval("yPhase", t, 0f)

        val zRandAmp = fx.eval("zRandAmp", t, 0f)
        val zRandFreq = fx.eval("zRandFreq", t, 1.0f)
        val zWaveAmp = fx.eval("zWaveAmp", t, 0f)
        val zWaveFreq = fx.eval("zWaveFreq", t, 0.5f)
        val zPhase = fx.eval("zPhase", t, 0f)

        val dx = evalShakeAxis(sec, xRandAmp, xRandFreq, xWaveAmp, xWaveFreq, xPhase, seed = 101) * ctx.scaleToProject
        val dy = evalShakeAxis(sec, yRandAmp, yRandFreq, yWaveAmp, yWaveFreq, yPhase, seed = 211) * ctx.scaleToProject
        val dz = evalShakeAxis(sec, zRandAmp, zRandFreq, zWaveAmp, zWaveFreq, zPhase, seed = 317)

        val zScale = (1f + dz / 600f).coerceIn(0.35f, 3.0f)
        if (abs(dx) < 0.15f && abs(dy) < 0.15f && abs(zScale - 1f) < 0.002f) {
            return src
        }

        val w = src.width
        val h = src.height
        val out = ExportBufferPool.obtainBitmap(w, h, clearTransparent = true)
        val canvas = Canvas(out)
        val matrix = Matrix().apply {
            postTranslate(-w * 0.5f, -h * 0.5f)
            postScale(zScale, zScale)
            postTranslate(w * 0.5f + dx, h * 0.5f + dy)
        }
        val paint = Paint(Paint.ANTI_ALIAS_FLAG or Paint.FILTER_BITMAP_FLAG)
        if (mirrorEdges) {
            val shader = BitmapShader(src, Shader.TileMode.MIRROR, Shader.TileMode.MIRROR)
            shader.setLocalMatrix(matrix)
            paint.shader = shader
            canvas.drawRect(0f, 0f, w.toFloat(), h.toFloat(), paint)
        } else {
            canvas.drawBitmap(src, matrix, paint)
        }
        return out
    }

    private fun evalShakeAxis(
        sec: Float,
        randAmp: Float,
        randFreq: Float,
        waveAmp: Float,
        waveFreq: Float,
        phaseDeg: Float,
        seed: Int
    ): Float {
        var total = 0f
        if (abs(randAmp) > 0.01f) {
            // Smooth multi-octave 1D noise in [-1, 1]
            val n1 = smoothNoise1D(sec * randFreq.coerceAtLeast(0.01f), seed)
            val n2 = smoothNoise1D(sec * randFreq.coerceAtLeast(0.01f) * 2.13f, seed + 53) * 0.35f
            total += ((n1 + n2) / 1.35f) * randAmp
        }
        if (abs(waveAmp) > 0.01f) {
            val rad = sec * waveFreq * (2f * PI.toFloat()) + Math.toRadians(phaseDeg.toDouble()).toFloat()
            total += sin(rad) * waveAmp
        }
        return total
    }

    // =========================================================================
    // 2. TWITCH (Full 6-Operator Glitch/Impact Suite)
    // =========================================================================
    private fun renderTwitch(src: Bitmap, fx: EffectInstance, ctx: EffectRenderContext): Bitmap {
        val t = ctx.timeMs
        val sec = t / 1000f
        val masterAmount = (fx.eval("amount", t, 50f) / 100f).coerceIn(0f, 1.5f)
        val speed = fx.eval("speed", t, 6f).coerceIn(0f, 30f)
        val easeOut = fx.eval("easeOut", t, 1.0f).coerceIn(0.05f, 2.5f)
        val borderMode = fx.evalInt("border", t, 0).coerceIn(0, 2) // 0=Mirror, 1=Clamp, 2=None
        val showTwitchOnly = fx.evalBool("showTwitchOnly", t, false)
        val baseSeed = fx.evalInt("seed", t, 0)
        val randMin = (fx.eval("randomizeMinimum", t, 0f) / 100f).coerceIn(0f, 1f)

        if (masterAmount < 0.005f) return src

        val enableBlur = fx.evalBool("enableBlur", t, false)
        val enableColor = fx.evalBool("enableColor", t, false)
        val enableLight = fx.evalBool("enableLight", t, false)
        val enableScale = fx.evalBool("enableScale", t, false)
        val enableSlide = fx.evalBool("enableSlide", t, true)
        val enableTime = fx.evalBool("enableTime", t, false)

        if (!enableBlur && !enableColor && !enableLight && !enableScale && !enableSlide && !enableTime) {
            return src
        }

        var working = src

        // 1) TIME operator (temporal frame jump on twitch impulses)
        if (enableTime) {
            val tAmt = (fx.eval("timeAmount", t, 35f) / 100f).coerceIn(0f, 1f)
            val tFreq = fx.eval("timeTwitches", t, 1.0f).coerceIn(0f, 10f)
            val tSeed = baseSeed + fx.evalInt("uniqueTimeSeed", t, 0) + 601
            val env = twitchImpulse(sec, speed * tFreq, easeOut, randMin, tSeed) * masterAmount * tAmt
            val sampler = ctx.sampleFrameAtTime
            if (env > 0.03f && sampler != null) {
                val sign = if (signedHash(floor(sec * speed * tFreq).toInt(), tSeed) >= 0f) 1 else -1
                val jumpMs = (t + sign * (env * 450f).roundToLong()).coerceAtLeast(0L)
                val jumped = sampler(jumpMs)
                if (jumped != null && !jumped.isRecycled && jumped !== working) {
                    if (working !== src) ExportBufferPool.releaseBitmap(working)
                    working = jumped
                }
            }
        }

        // 2) SLIDE + SCALE combined affine pass (single hardware draw with exact Border mode!)
        var dx = 0f
        var dy = 0f
        if (enableSlide) {
            val sAmt = (fx.eval("slideAmount", t, 45f) / 100f).coerceIn(0f, 1f)
            val sFreq = fx.eval("slideTwitches", t, 1.0f).coerceIn(0f, 10f)
            val sDir = fx.eval("slideDirection", t, 0f)
            val sSeed = baseSeed + fx.evalInt("uniqueSlideSeed", t, 0) + 503
            val env = twitchImpulse(sec, speed * sFreq, easeOut, randMin, sSeed) * masterAmount * sAmt
            if (env > 0.005f) {
                val cell = floor(sec * speed * sFreq.coerceAtLeast(0.01f)).toInt()
                val dirJitter = signedHash(cell, sSeed + 17) * 28f
                val sign = if (signedHash(cell, sSeed + 29) >= 0f) 1f else -1f
                val rad = Math.toRadians((sDir + dirJitter).toDouble())
                val distPx = env * max(working.width, working.height) * 0.22f * sign
                dx = (cos(rad) * distPx).toFloat()
                dy = (sin(rad) * distPx).toFloat()
            }
        }

        var scaleFactor = 1f
        var scalePivotX = working.width * 0.5f
        var scalePivotY = working.height * 0.5f
        var scaleMb = 0f
        if (enableScale) {
            val scAmt = (fx.eval("scaleAmount", t, 50f) / 100f).coerceIn(0f, 1f)
            val scFreq = fx.eval("scaleTwitches", t, 1.0f).coerceIn(0f, 10f)
            val (origX, origY) = fx.evalPoint2D("scaleOrigin", t, 0f, 0f)
            val origRand = (fx.eval("scaleOriginRandomize", t, 0f) / 100f).coerceIn(0f, 1f)
            scaleMb = (fx.eval("scaleMotionBlur", t, 0f) / 100f).coerceIn(0f, 1f)
            val scSeed = baseSeed + fx.evalInt("uniqueScaleSeed", t, 0) + 409
            val env = twitchImpulse(sec, speed * scFreq, easeOut, randMin, scSeed) * masterAmount * scAmt
            if (env > 0.005f) {
                val cell = floor(sec * speed * scFreq.coerceAtLeast(0.01f)).toInt()
                scaleFactor = (1f + env * 0.45f).coerceIn(0.4f, 2.5f)
                val rx = origX / 200f + signedHash(cell, scSeed + 13) * 0.35f * origRand
                val ry = origY / 200f + signedHash(cell, scSeed + 37) * 0.35f * origRand
                scalePivotX = working.width * (0.5f + rx).coerceIn(0f, 1f)
                scalePivotY = working.height * (0.5f + ry).coerceIn(0f, 1f)
            }
        }

        if (abs(dx) > 0.2f || abs(dy) > 0.2f || abs(scaleFactor - 1f) > 0.003f) {
            val w = working.width
            val h = working.height
            val next = ExportBufferPool.obtainBitmap(w, h, clearTransparent = true)
            val canvas = Canvas(next)
            val paint = Paint(Paint.ANTI_ALIAS_FLAG or Paint.FILTER_BITMAP_FLAG)
            val matrix = Matrix()
            val tileMode = when (borderMode) {
                0 -> Shader.TileMode.MIRROR
                1 -> Shader.TileMode.CLAMP
                else -> null
            }
            val shader = if (tileMode != null) BitmapShader(working, tileMode, tileMode) else null

            val mbSamples = if (scaleMb > 0.05f && abs(scaleFactor - 1f) > 0.01f) {
                if (ctx.interactiveFastPath && !ctx.isExport) 4 else 6
            } else 1

            for (i in 0 until mbSamples) {
                val u = if (mbSamples == 1) 1f else (i.toFloat() / (mbSamples - 1))
                val s = 1f + (scaleFactor - 1f) * (1f - (1f - u) * scaleMb)
                val sx = dx * u
                val sy = dy * u
                matrix.reset()
                matrix.postScale(s, s, scalePivotX, scalePivotY)
                matrix.postTranslate(sx, sy)
                paint.alpha = (255f / (i + 1)).roundToInt().coerceIn(1, 255)
                if (shader != null) {
                    shader.setLocalMatrix(matrix)
                    paint.shader = shader
                    canvas.drawRect(0f, 0f, w.toFloat(), h.toFloat(), paint)
                } else {
                    paint.shader = null
                    canvas.drawBitmap(working, matrix, paint)
                }
            }
            if (working !== src) ExportBufferPool.releaseBitmap(working)
            working = next
        }

        // 3) BLUR operator (fast O(1) separable downsampled burst)
        if (enableBlur) {
            val bAmt = (fx.eval("blurAmount", t, 35f) / 100f).coerceIn(0f, 1f)
            val bFreq = fx.eval("blurTwitches", t, 1.0f).coerceIn(0f, 10f)
            val bSeed = baseSeed + fx.evalInt("uniqueBlurSeed", t, 0) + 109
            val env = twitchImpulse(sec, speed * bFreq, easeOut, randMin, bSeed) * masterAmount * bAmt
            if (env > 0.02f) {
                val rad = (env * 42f * ctx.scaleToProject).coerceIn(1f, 60f)
                val blurred = NodeMotionBlurRenderer.separableBoxBlurPooled(
                    src = working,
                    radiusX = rad,
                    radiusY = rad,
                    passes = 2,
                    repeatEdges = borderMode != 2,
                    ctx = ctx
                )
                if (blurred !== working) {
                    if (working !== src) ExportBufferPool.releaseBitmap(working)
                    working = blurred
                }
            }
        }

        // 4) COLOR operator (Colorize tint + RGB chromatic split + Color Randomize)
        if (enableColor) {
            val cAmt = (fx.eval("colorAmount", t, 50f) / 100f).coerceIn(0f, 1f)
            val cFreq = fx.eval("colorTwitches", t, 1.0f).coerceIn(0f, 10f)
            val colorizeArgb = fx.evalColor("colorize", 0xFF00E676).toInt()
            val cRand = (fx.eval("colorRandomize", t, 0f) / 100f).coerceIn(0f, 1f)
            val cSeed = baseSeed + fx.evalInt("uniqueColorSeed", t, 0) + 211
            val env = twitchImpulse(sec, speed * cFreq, easeOut, randMin, cSeed) * masterAmount * cAmt
            if (env > 0.02f) {
                val cell = floor(sec * speed * cFreq.coerceAtLeast(0.01f)).toInt()
                val tinted = applyTwitchColor(working, colorizeArgb, env, cRand, cell, cSeed)
                if (tinted !== working) {
                    if (working !== src) ExportBufferPool.releaseBitmap(working)
                    working = tinted
                }
            }
        }

        // 5) LIGHT operator (Brighter / Darker / Both exposure strobe)
        if (enableLight) {
            val lAmt = (fx.eval("lightAmount", t, 50f) / 100f).coerceIn(0f, 1f)
            val lFreq = fx.eval("lightTwitches", t, 1.0f).coerceIn(0f, 10f)
            val lBehaviour = fx.evalInt("lightBehaviour", t, 0).coerceIn(0, 2) // 0=Brighter, 1=Darker, 2=Both
            val lSeed = baseSeed + fx.evalInt("uniqueLightSeed", t, 0) + 313
            val env = twitchImpulse(sec, speed * lFreq, easeOut, randMin, lSeed) * masterAmount * lAmt
            if (env > 0.02f) {
                val cell = floor(sec * speed * lFreq.coerceAtLeast(0.01f)).toInt()
                val sign = when (lBehaviour) {
                    0 -> 1f
                    1 -> -1f
                    else -> if (signedHash(cell, lSeed + 7) >= 0f) 1f else -1f
                }
                val gain = (1f + sign * env * 1.15f).coerceIn(0.12f, 2.8f)
                val offset = if (sign > 0f) env * 58f else -env * 42f
                val lit = ExportBufferPool.obtainBitmap(working.width, working.height, clearTransparent = true)
                val cm = ColorMatrix(
                    floatArrayOf(
                        gain, 0f, 0f, 0f, offset,
                        0f, gain, 0f, 0f, offset,
                        0f, 0f, gain, 0f, offset,
                        0f, 0f, 0f, 1f, 0f
                    )
                )
                Canvas(lit).drawBitmap(
                    working,
                    0f,
                    0f,
                    Paint(Paint.ANTI_ALIAS_FLAG or Paint.FILTER_BITMAP_FLAG).apply {
                        colorFilter = ColorMatrixColorFilter(cm)
                    }
                )
                if (working !== src) ExportBufferPool.releaseBitmap(working)
                working = lit
            }
        }

        // 6) Show Twitch Only (isolates pure visual difference between original & twitched frame)
        if (showTwitchOnly && working !== src) {
            val diffBmp = computeTwitchDifference(src, working)
            ExportBufferPool.releaseBitmap(working)
            return diffBmp
        }
        return working
    }

    private fun applyTwitchColor(
        src: Bitmap,
        colorizeArgb: Int,
        env: Float,
        colorRand: Float,
        cell: Int,
        seed: Int
    ): Bitmap {
        val w = src.width
        val h = src.height
        val count = w * h
        val inPx = ExportBufferPool.obtainIntA(count)
        val outPx = ExportBufferPool.obtainIntB(count)
        src.getPixels(inPx, 0, w, 0, 0, w, h)

        val hsv = FloatArray(3)
        Color.colorToHSV(colorizeArgb, hsv)
        hsv[0] = (hsv[0] + signedHash(cell, seed + 19) * 180f * colorRand + 360f) % 360f
        val effectiveColor = Color.HSVToColor(hsv)
        val tr = Color.red(effectiveColor)
        val tg = Color.green(effectiveColor)
        val tb = Color.blue(effectiveColor)

        val shiftPx = (env * w * 0.025f).roundToInt().coerceIn(0, 28)
        val tintMix = (env * 0.65f).coerceIn(0f, 0.85f)
        val invMix = 1f - tintMix

        for (y in 0 until h) {
            val row = y * w
            for (x in 0 until w) {
                val c = inPx[row + x]
                val a = (c ushr 24) and 0xFF
                if (a == 0) {
                    outPx[row + x] = 0
                    continue
                }
                val cR = inPx[row + (x + shiftPx).coerceAtMost(w - 1)]
                val cB = inPx[row + (x - shiftPx).coerceAtLeast(0)]
                val r = (((cR ushr 16) and 0xFF) * invMix + tr * tintMix).roundToInt().coerceIn(0, 255)
                val g = (((c ushr 8) and 0xFF) * invMix + tg * tintMix).roundToInt().coerceIn(0, 255)
                val b = ((cB and 0xFF) * invMix + tb * tintMix).roundToInt().coerceIn(0, 255)
                outPx[row + x] = (a shl 24) or (r shl 16) or (g shl 8) or b
            }
        }
        return ExportBufferPool.obtainBitmap(w, h, clearTransparent = false).apply {
            setPixels(outPx, 0, w, 0, 0, w, h)
        }
    }

    private fun computeTwitchDifference(orig: Bitmap, twitched: Bitmap): Bitmap {
        val w = orig.width
        val h = orig.height
        val count = w * h
        val aPx = ExportBufferPool.obtainIntA(count)
        val bPx = ExportBufferPool.obtainIntB(count)
        val oPx = ExportBufferPool.obtainIntC(count)
        orig.getPixels(aPx, 0, w, 0, 0, w, h)
        twitched.getPixels(bPx, 0, w, 0, 0, w, h)
        for (i in 0 until count) {
            val c0 = aPx[i]
            val c1 = bPx[i]
            val dr = abs(((c1 ushr 16) and 0xFF) - ((c0 ushr 16) and 0xFF))
            val dg = abs(((c1 ushr 8) and 0xFF) - ((c0 ushr 8) and 0xFF))
            val db = abs((c1 and 0xFF) - (c0 and 0xFF))
            val da = max((c1 ushr 24) and 0xFF, (c0 ushr 24) and 0xFF)
            oPx[i] = (da shl 24) or (dr shl 16) or (dg shl 8) or db
        }
        return ExportBufferPool.obtainBitmap(w, h, clearTransparent = false).apply {
            setPixels(oPx, 0, w, 0, 0, w, h)
        }
    }

    /**
     * Authentic Video Copilot Twitch impulse generator:
     * Produces punchy randomized spikes with smooth exponential [easeOut] decay,
     * floored at [randMin].
     */
    internal fun twitchImpulse(
        sec: Float,
        rateHz: Float,
        easeOut: Float,
        randMin: Float,
        seed: Int
    ): Float {
        if (rateHz <= 0.001f) return randMin
        val phase = sec * rateHz
        val cell = floor(phase).toInt()
        val frac = (phase - cell).coerceIn(0f, 1f)
        val peak = randMin + (1f - randMin) * unsignedHash(cell, seed)
        val decayPow = (1.2f + easeOut * 2.2f).coerceIn(0.6f, 6.0f)
        val env = (1f - frac).pow(decayPow)
        return (peak * env).coerceIn(0f, 1f)
    }

    private fun smoothNoise1D(x: Float, seed: Int): Float {
        val i = floor(x).toInt()
        val f = x - i
        val u = f * f * (3f - 2f * f)
        val a = signedHash(i, seed)
        val b = signedHash(i + 1, seed)
        return a + (b - a) * u
    }

    private fun unsignedHash(n: Int, seed: Int): Float {
        var h = n * 374761393 + seed * 668265263
        h = (h xor (h ushr 13)) * 1274126177
        h = h xor (h ushr 16)
        return (h and 0x7FFFFFFF) / 2147483647f
    }

    private fun signedHash(n: Int, seed: Int): Float = unsignedHash(n, seed) * 2f - 1f
}
