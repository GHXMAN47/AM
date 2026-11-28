package com.example.engine.effects

import android.graphics.Bitmap
import android.graphics.Camera
import android.graphics.Canvas
import android.graphics.Color
import android.graphics.Matrix
import android.graphics.Paint
import android.graphics.Rect
import android.graphics.RectF
import com.example.engine.ExportBufferPool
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
 * Fast, pooled, zero-O(R^2) renderers for all 15 effects in `Node Motion -> Transition`.
 */
object NodeMotionTransitionRenderer {

    fun registerAll(register: (String, EffectRenderer) -> Unit) {
        register(EffectCatalog.ID_NM_CARD_WIPE, EffectRenderer(::renderCardWipe))
        register(EffectCatalog.ID_NM_CROSS_GLITCH, EffectRenderer(::renderCrossGlitch))
        register(EffectCatalog.ID_NM_GRADIENT_WIPE, EffectRenderer(::renderGradientWipe))
        register(EffectCatalog.ID_NM_JAWS, EffectRenderer(::renderJaws))
        register(EffectCatalog.ID_NM_LINEAR_WIPE, EffectRenderer(::renderLinearWipe))
        register(EffectCatalog.ID_NM_RADIAL_WIPE, EffectRenderer(::renderRadialWipe))
        register(EffectCatalog.ID_NM_RIPPLE_DISSOLVE, EffectRenderer(::renderRippleDissolve))
        register(EffectCatalog.ID_NM_SCALE_WIPE, EffectRenderer(::renderScaleWipe))
        register(EffectCatalog.ID_NM_SWISH_PAN, EffectRenderer(::renderSwishPan))
        register(EffectCatalog.ID_NM_VENETIAN_BLINDS, EffectRenderer(::renderVenetianBlinds))
        register(EffectCatalog.ID_NM_WIPE_CIRCLE, EffectRenderer(::renderWipeCircle))
        register(EffectCatalog.ID_NM_WIPE_PLASMA, EffectRenderer(::renderWipePlasma))
        register(EffectCatalog.ID_NM_WIPE_RINGS, EffectRenderer(::renderWipeRings))
        register(EffectCatalog.ID_NM_WIPE_STRIPES, EffectRenderer(::renderWipeStripes))
        register(EffectCatalog.ID_NM_WIPE_WEDGE, EffectRenderer(::renderWipeWedge))
    }

    private fun p(fx: EffectInstance, key: String, timeMs: Long, def: Float): Float =
        fx.eval(key, timeMs, def)

    private fun opt(fx: EffectInstance, key: String, def: Int = 0): Int =
        fx.evalInt(key, 0L, def)

    private fun col(fx: EffectInstance, key: String, def: Long): Int =
        (fx.colors[key] ?: def).toInt()

    private fun clamp255(v: Int): Int = if (v < 0) 0 else if (v > 255) 255 else v
    private fun clamp01(v: Float): Float = if (v < 0f) 0f else if (v > 1f) 1f else v
    private fun smoothstep(edge0: Float, edge1: Float, x: Float): Float {
        if (edge1 <= edge0) return if (x >= edge1) 1f else 0f
        val t = clamp01((x - edge0) / (edge1 - edge0))
        return t * t * (3f - 2f * t)
    }

    private fun hash01(ix: Int, iy: Int, seed: Int): Float {
        var h = ix * 374761393 + iy * 668265263 + seed * 1442695041
        h = (h xor (h ushr 13)) * 1274126177
        return ((h xor (h ushr 16)) ushr 8) / 16777216f
    }

    private fun resolveAutoProgress(ctx: EffectRenderContext): Float {
        val layer = ctx.layer
        val dur = if (layer != null) (layer.endTimeMs - layer.startTimeMs) else 0L
        return if (layer != null && dur > 0L) {
            clamp01((ctx.timeMs - layer.startTimeMs).toFloat() / dur.toFloat())
        } else {
            ((ctx.timeMs % 2000L) / 2000f)
        }
    }

    private fun resolveWipeProgress(fx: EffectInstance, ctx: EffectRenderContext): Float {
        val auto = opt(fx, "autoTrans", 0) == 1
        return if (auto) resolveAutoProgress(ctx) else p(fx, "wipePercent", ctx.timeMs, 0f).coerceIn(0f, 100f) / 100f
    }

    private fun blendBorderPixel(
        srcColor: Int,
        keepMask: Float,
        borderMask: Float,
        borderColor: Int,
        borderOpacity: Float,
        wipeOn: Boolean,
        screenOrAddMode: Int = 0
    ): Int {
        val vis = if (wipeOn) 1f - keepMask else keepMask
        val aSrc = ((srcColor ushr 24) and 0xFF) / 255f
        val rSrc = ((srcColor ushr 16) and 0xFF) / 255f
        val gSrc = ((srcColor ushr 8) and 0xFF) / 255f
        val bSrc = (srcColor and 0xFF) / 255f

        val baseA = aSrc * vis
        val bAlpha = clamp01(borderMask * borderOpacity)
        if (bAlpha <= 0.002f) {
            return (clamp255((baseA * 255f).roundToInt()) shl 24) or (srcColor and 0x00FFFFFF)
        }

        val br = Color.red(borderColor) / 255f
        val bg = Color.green(borderColor) / 255f
        val bb = Color.blue(borderColor) / 255f

        val outA = clamp01(baseA + bAlpha * (1f - baseA))
        val outR: Float; val outG: Float; val outB: Float
        when (screenOrAddMode) {
            1 -> { // Screen
                outR = clamp01(1f - (1f - rSrc * vis) * (1f - br * bAlpha))
                outG = clamp01(1f - (1f - gSrc * vis) * (1f - bg * bAlpha))
                outB = clamp01(1f - (1f - bSrc * vis) * (1f - bb * bAlpha))
            }
            2 -> { // Add
                outR = clamp01(rSrc * vis + br * bAlpha)
                outG = clamp01(gSrc * vis + bg * bAlpha)
                outB = clamp01(bSrc * vis + bb * bAlpha)
            }
            else -> { // Normal
                val invB = 1f - bAlpha
                outR = clamp01(rSrc * invB + br * bAlpha)
                outG = clamp01(gSrc * invB + bg * bAlpha)
                outB = clamp01(bSrc * invB + bb * bAlpha)
            }
        }
        return (clamp255((outA * 255f).roundToInt()) shl 24) or
            (clamp255((outR * 255f).roundToInt()) shl 16) or
            (clamp255((outG * 255f).roundToInt()) shl 8) or
            clamp255((outB * 255f).roundToInt())
    }

    // -------------------------------------------------------------------------
    // 1. Card Wipe
    // -------------------------------------------------------------------------
    private fun renderCardWipe(src: Bitmap, fx: EffectInstance, ctx: EffectRenderContext): Bitmap {
        val completion = p(fx, "completion", ctx.timeMs, 29f).coerceIn(0f, 100f) / 100f
        if (completion <= 0.001f) return src

        val transWidth = p(fx, "transitionWidth", ctx.timeMs, 50f).coerceIn(1f, 100f) / 100f
        val backLayer = opt(fx, "backLayer", 0) // 0=This Layer, 1=Source, 2=Transparent
        val matchCols = opt(fx, "rowsColsMode", 0) == 1
        val rows = p(fx, "rows", ctx.timeMs, 9f).roundToInt().coerceIn(1, 36)
        val cols = if (matchCols) rows else p(fx, "columns", ctx.timeMs, 12f).roundToInt().coerceIn(1, 36)
        val cardScale = p(fx, "cardScale", ctx.timeMs, 1f).coerceIn(0.1f, 3f)
        val flipY = opt(fx, "flipAxis", 0) == 1
        val flipNeg = opt(fx, "flipDirection", 0) == 1
        val order = opt(fx, "flipOrder", 0) // 0=L->R,1=R->L,2=T->B,3=B->T,4=Random

        val w = src.width
        val h = src.height
        val out = ExportBufferPool.obtainBitmap(w, h, clearTransparent = true)
        val canvas = Canvas(out)
        val paint = Paint(Paint.ANTI_ALIAS_FLAG or Paint.FILTER_BITMAP_FLAG)
        val tileW = w.toFloat() / cols
        val tileH = h.toFloat() / rows
        val srcRect = Rect()
        val dstRect = RectF()
        val camera = Camera()
        val mat = Matrix()

        for (r in 0 until rows) {
            for (c in 0 until cols) {
                val stagger = when (order) {
                    1 -> if (cols > 1) (cols - 1 - c).toFloat() / (cols - 1) else 0f
                    2 -> if (rows > 1) r.toFloat() / (rows - 1) else 0f
                    3 -> if (rows > 1) (rows - 1 - r).toFloat() / (rows - 1) else 0f
                    4 -> hash01(c, r, 73)
                    else -> if (cols > 1) c.toFloat() / (cols - 1) else 0f
                }
                val startT = stagger * (1f - transWidth)
                val localT = clamp01((completion - startT) / max(0.01f, transWidth))
                if (localT >= 0.999f && backLayer == 2) continue

                val angleDeg = localT * 180f * (if (flipNeg) -1f else 1f)
                val showBack = localT > 0.5f
                if (showBack && backLayer == 2) continue

                val x0 = (c * tileW).roundToInt()
                val y0 = (r * tileH).roundToInt()
                val x1 = ((c + 1) * tileW).roundToInt().coerceAtMost(w)
                val y1 = ((r + 1) * tileH).roundToInt().coerceAtMost(h)
                if (x1 <= x0 || y1 <= y0) continue

                srcRect.set(x0, y0, x1, y1)
                val cx = (x0 + x1) * 0.5f
                val cy = (y0 + y1) * 0.5f
                val hw = (x1 - x0) * 0.5f * cardScale
                val hh = (y1 - y0) * 0.5f * cardScale
                dstRect.set(-hw, -hh, hw, hh)

                val shade = (abs(cos(angleDeg * PI / 180.0))).toFloat().coerceIn(0.25f, 1f)
                paint.alpha = (255f * (if (showBack) 0.72f else 1f) * shade).roundToInt().coerceIn(0, 255)

                canvas.save()
                camera.save()
                if (flipY) camera.rotateY(angleDeg) else camera.rotateX(angleDeg)
                camera.getMatrix(mat)
                camera.restore()
                mat.postTranslate(cx, cy)
                canvas.concat(mat)
                canvas.drawBitmap(src, srcRect, dstRect, paint)
                canvas.restore()
            }
        }
        return out
    }

    // -------------------------------------------------------------------------
    // 2. Cross Glitch
    // -------------------------------------------------------------------------
    private fun renderCrossGlitch(src: Bitmap, fx: EffectInstance, ctx: EffectRenderContext): Bitmap {
        val completion = p(fx, "completion", ctx.timeMs, 35f).coerceIn(0f, 100f) / 100f
        if (completion <= 0.001f) return src
        val intensity = p(fx, "glitchIntensity", ctx.timeMs, 65f).coerceIn(0f, 300f) / 100f
        val blockSize = (p(fx, "blockSize", ctx.timeMs, 24f) * ctx.scaleToProject).roundToInt().coerceIn(3, 180)
        val rgbSplit = (p(fx, "rgbSplit", ctx.timeMs, 20f) * ctx.scaleToProject)
        val speed = p(fx, "speed", ctx.timeMs, 12f)
        val seed = p(fx, "seed", ctx.timeMs, 1f).roundToInt()

        val w = src.width
        val h = src.height
        val n = w * h
        val pixels = ExportBufferPool.obtainIntA(n)
        val outPixels = ExportBufferPool.obtainIntB(n)
        src.getPixels(pixels, 0, w, 0, 0, w, h)

        val timeStep = ((ctx.timeMs / 1000f) * speed).roundToInt() + seed * 17
        val pulse = sin(completion * PI).toFloat().coerceAtLeast(0.15f)
        val maxShift = (w * 0.22f * intensity * pulse).roundToInt()
        val splitPx = (rgbSplit * pulse * intensity).roundToInt()

        for (y in 0 until h) {
            val by = y / blockSize
            val row = y * w
            val rowHash = hash01(by, timeStep, seed)
            val rowShift = if (rowHash > 1f - intensity * 0.65f) {
                ((hash01(by + 31, timeStep, seed + 5) * 2f - 1f) * maxShift).roundToInt()
            } else 0

            for (x in 0 until w) {
                val bx = x / blockSize
                val cellHash = hash01(bx, by, timeStep)
                if (cellHash < completion * 0.96f && hash01(bx + 7, by + 13, timeStep) < completion) {
                    outPixels[row + x] = 0
                    continue
                }
                val cellShift = if (cellHash > 0.72f) ((cellHash - 0.86f) * maxShift * 1.4f).roundToInt() else 0
                val sx = (x + rowShift + cellShift).coerceIn(0, w - 1)
                val sxR = (sx + splitPx).coerceIn(0, w - 1)
                val sxB = (sx - splitPx).coerceIn(0, w - 1)

                val cG = pixels[row + sx]
                val cR = pixels[row + sxR]
                val cB = pixels[row + sxB]
                val a = (((cG ushr 24) and 0xFF) * (1f - completion * 0.35f)).roundToInt().coerceIn(0, 255)
                outPixels[row + x] = (a shl 24) or (cR and 0x00FF0000) or (cG and 0x0000FF00) or (cB and 0x000000FF)
            }
        }

        val out = ExportBufferPool.obtainBitmap(w, h, clearTransparent = false)
        out.setPixels(outPixels, 0, w, 0, 0, w, h)
        return out
    }

    // -------------------------------------------------------------------------
    // 3. Gradient Wipe
    // -------------------------------------------------------------------------
    private fun renderGradientWipe(src: Bitmap, fx: EffectInstance, ctx: EffectRenderContext): Bitmap {
        val completion = p(fx, "completion", ctx.timeMs, 0f).coerceIn(0f, 100f) / 100f
        if (completion <= 0.001f) return src
        val softness = p(fx, "softness", ctx.timeMs, 0f).coerceIn(0f, 100f) / 100f
        val useSourceLuma = opt(fx, "gradientLayer", 0) == 0
        val placement = opt(fx, "placement", 0) // 0=Stretch, 1=Center, 2=Tile
        val invert = opt(fx, "invertGradient", 0) != 0

        val w = src.width
        val h = src.height
        val n = w * h
        val pixels = ExportBufferPool.obtainIntA(n)
        val outPixels = ExportBufferPool.obtainIntB(n)
        src.getPixels(pixels, 0, w, 0, 0, w, h)

        val soft = max(0.002f, softness * 0.5f)
        val thr = completion * (1f + soft * 2f) - soft
        val invW = 1f / max(1, w - 1)
        val invH = 1f / max(1, h - 1)

        for (y in 0 until h) {
            val row = y * w
            val ny = y * invH
            for (x in 0 until w) {
                val c = pixels[row + x]
                val a = (c ushr 24) and 0xFF
                var g = if (useSourceLuma) {
                    val r = (c ushr 16) and 0xFF
                    val gr = (c ushr 8) and 0xFF
                    val b = c and 0xFF
                    (0.2126f * r + 0.7152f * gr + 0.0722f * b) / 255f
                } else {
                    val nx = x * invW
                    when (placement) {
                        1 -> clamp01(1f - hypot(nx - 0.5f, ny - 0.5f) * 1.414f)
                        2 -> ((nx * 4f) % 1f + (ny * 4f) % 1f) * 0.5f
                        else -> (nx * 0.7f + ny * 0.3f)
                    }
                }
                if (invert) g = 1f - g
                val keep = smoothstep(thr - soft, thr + soft, g)
                outPixels[row + x] = (clamp255((a * keep).roundToInt()) shl 24) or (c and 0x00FFFFFF)
            }
        }

        val out = ExportBufferPool.obtainBitmap(w, h, clearTransparent = false)
        out.setPixels(outPixels, 0, w, 0, 0, w, h)
        return out
    }

    // -------------------------------------------------------------------------
    // 4. Jaws
    // -------------------------------------------------------------------------
    private fun renderJaws(src: Bitmap, fx: EffectInstance, ctx: EffectRenderContext): Bitmap {
        val completion = p(fx, "completion", ctx.timeMs, 0f).coerceIn(0f, 100f) / 100f
        if (completion <= 0.001f) return src
        val cxNorm = 0.5f + p(fx, "center_x", ctx.timeMs, 0f) / 200f
        val cyNorm = 0.5f + p(fx, "center_y", ctx.timeMs, 0f) / 200f
        val dirRad = (p(fx, "direction", ctx.timeMs, 0f) * PI / 180.0).toFloat()
        val height = p(fx, "height", ctx.timeMs, 0.10f).coerceIn(0f, 2f)
        val width = p(fx, "width", ctx.timeMs, 10f).coerceIn(1f, 200f)
        val shape = opt(fx, "shape", 0) // 0=Spikes,1=Sawtooth,2=Sine,3=Square

        val w = src.width
        val h = src.height
        val n = w * h
        val pixels = ExportBufferPool.obtainIntA(n)
        val outPixels = ExportBufferPool.obtainIntB(n)
        src.getPixels(pixels, 0, w, 0, 0, w, h)

        val cx = cxNorm * w
        val cy = cyNorm * h
        val cosA = cos(dirRad)
        val sinA = sin(dirRad)
        val halfSpan = hypot(w.toFloat(), h.toFloat()) * 0.5f
        val toothAmp = height * min(w, h) * 0.4f
        val periodPx = max(4f, width * ctx.scaleToProject * 3f)
        val gapHalf = completion * (halfSpan + toothAmp)

        for (y in 0 until h) {
            val dy = y - cy
            val row = y * w
            for (x in 0 until w) {
                val dx = x - cx
                val along = dx * cosA + dy * sinA
                val perp = -dx * sinA + dy * cosA
                val phase = ((along / periodPx) % 1f + 1f) % 1f
                val tooth = when (shape) {
                    1 -> phase * 2f - 1f // Sawtooth
                    2 -> sin(phase * 2.0 * PI).toFloat() // Sine
                    3 -> if (phase < 0.5f) 1f else -1f // Square
                    else -> 1f - abs(phase * 2f - 1f) * 2f // Spikes
                }
                val dist = abs(perp) + tooth * toothAmp * 0.5f
                val keep = smoothstep(gapHalf - 1.5f, gapHalf + 1.5f, dist)
                val c = pixels[row + x]
                val a = (c ushr 24) and 0xFF
                outPixels[row + x] = (clamp255((a * keep).roundToInt()) shl 24) or (c and 0x00FFFFFF)
            }
        }

        val out = ExportBufferPool.obtainBitmap(w, h, clearTransparent = false)
        out.setPixels(outPixels, 0, w, 0, 0, w, h)
        return out
    }

    // -------------------------------------------------------------------------
    // 5. Linear Wipe
    // -------------------------------------------------------------------------
    private fun renderLinearWipe(src: Bitmap, fx: EffectInstance, ctx: EffectRenderContext): Bitmap {
        val completion = p(fx, "completion", ctx.timeMs, 0f).coerceIn(0f, 100f) / 100f
        if (completion <= 0.001f) return src
        val angleRad = ((p(fx, "wipeAngle", ctx.timeMs, 90f) - 90f) * PI / 180.0).toFloat()
        val featherPx = (p(fx, "feather", ctx.timeMs, 0f) * ctx.scaleToProject).coerceAtLeast(1f)

        val w = src.width
        val h = src.height
        val n = w * h
        val pixels = ExportBufferPool.obtainIntA(n)
        val outPixels = ExportBufferPool.obtainIntB(n)
        src.getPixels(pixels, 0, w, 0, 0, w, h)

        val dx = cos(angleRad)
        val dy = sin(angleRad)
        val cx = w * 0.5f
        val cy = h * 0.5f
        val maxProj = abs(dx) * cx + abs(dy) * cy
        val sweepPos = -maxProj - featherPx + completion * (2f * maxProj + 2f * featherPx)

        for (y in 0 until h) {
            val py = (y - cy) * dy
            val row = y * w
            for (x in 0 until w) {
                val proj = (x - cx) * dx + py
                val keep = smoothstep(sweepPos - featherPx * 0.5f, sweepPos + featherPx * 0.5f, proj)
                val c = pixels[row + x]
                val a = (c ushr 24) and 0xFF
                outPixels[row + x] = (clamp255((a * keep).roundToInt()) shl 24) or (c and 0x00FFFFFF)
            }
        }

        val out = ExportBufferPool.obtainBitmap(w, h, clearTransparent = false)
        out.setPixels(outPixels, 0, w, 0, 0, w, h)
        return out
    }

    // -------------------------------------------------------------------------
    // 6. Radial Wipe
    // -------------------------------------------------------------------------
    private fun renderRadialWipe(src: Bitmap, fx: EffectInstance, ctx: EffectRenderContext): Bitmap {
        val completion = p(fx, "completion", ctx.timeMs, 0f).coerceIn(0f, 100f) / 100f
        if (completion <= 0.001f) return src
        val startRad = ((p(fx, "startAngle", ctx.timeMs, 0f) - 90f) * PI / 180.0).toFloat()
        val cx = (0.5f + p(fx, "wipeCenter_x", ctx.timeMs, 0f) / 200f) * src.width
        val cy = (0.5f + p(fx, "wipeCenter_y", ctx.timeMs, 0f) / 200f) * src.height
        val wipeMode = opt(fx, "wipe", 0) // 0=CW, 1=CCW, 2=Both
        val featherPx = (p(fx, "feather", ctx.timeMs, 0f) * ctx.scaleToProject).coerceAtLeast(0.75f)

        val w = src.width
        val h = src.height
        val n = w * h
        val pixels = ExportBufferPool.obtainIntA(n)
        val outPixels = ExportBufferPool.obtainIntB(n)
        src.getPixels(pixels, 0, w, 0, 0, w, h)

        val twoPi = (2.0 * PI).toFloat()
        val sweep = completion * twoPi

        for (y in 0 until h) {
            val dy = y - cy
            val row = y * w
            for (x in 0 until w) {
                val dx = x - cx
                val r = max(1f, hypot(dx, dy))
                val ang = atan2(dy, dx)
                var rel = (ang - startRad) % twoPi
                if (rel < 0f) rel += twoPi
                val featherRad = (featherPx / r).coerceIn(0.002f, 1.2f)

                val keep = when (wipeMode) {
                    1 -> { // Counterclockwise
                        val ccw = twoPi - rel
                        smoothstep(sweep - featherRad, sweep + featherRad, ccw)
                    }
                    2 -> { // Both
                        val sym = min(rel, twoPi - rel) * 2f
                        smoothstep(sweep - featherRad, sweep + featherRad, sym)
                    }
                    else -> smoothstep(sweep - featherRad, sweep + featherRad, rel)
                }

                val c = pixels[row + x]
                val a = (c ushr 24) and 0xFF
                outPixels[row + x] = (clamp255((a * keep).roundToInt()) shl 24) or (c and 0x00FFFFFF)
            }
        }

        val out = ExportBufferPool.obtainBitmap(w, h, clearTransparent = false)
        out.setPixels(outPixels, 0, w, 0, 0, w, h)
        return out
    }

    // -------------------------------------------------------------------------
    // 7. Ripple Dissolve
    // -------------------------------------------------------------------------
    private fun renderRippleDissolve(src: Bitmap, fx: EffectInstance, ctx: EffectRenderContext): Bitmap {
        val autoAnim = opt(fx, "animation", 0) == 0
        val progress = if (autoAnim) resolveAutoProgress(ctx) else {
            (p(fx, "radiusPeak", ctx.timeMs, 500f) / 1000f).coerceIn(0f, 1f)
        }
        val radiusPeak = (p(fx, "radiusPeak", ctx.timeMs, 500f) * ctx.scaleToProject).coerceAtLeast(10f)
        val cx = (0.5f + p(fx, "center_x", ctx.timeMs, 0f) / 200f) * src.width
        val cy = (0.5f + p(fx, "center_y", ctx.timeMs, 0f) / 200f) * src.height
        val height = p(fx, "height", ctx.timeMs, 30f) * ctx.scaleToProject
        val waveWidth = max(4f, p(fx, "waveWidth", ctx.timeMs, 50f) * ctx.scaleToProject)
        val speed = p(fx, "speed", ctx.timeMs, 20f)
        val phaseRad = (p(fx, "phase", ctx.timeMs, 0f) * PI / 180.0).toFloat() + (ctx.timeMs / 1000f) * speed * 0.45f
        val fallOff = p(fx, "fallOff", ctx.timeMs, 50f).coerceIn(1f, 200f) / 100f
        val lightLevel = p(fx, "lightLevel", ctx.timeMs, 75f).coerceIn(0f, 400f) / 100f
        val lightColor = col(fx, "lightColor", 0xFFFFFFFF)
        val lightAngleRad = (p(fx, "lightAngle", ctx.timeMs, 55f) * PI / 180.0).toFloat()
        val dissolveDur = p(fx, "dissolveDuration", ctx.timeMs, 60f).coerceIn(5f, 100f) / 100f
        val brightPeak = p(fx, "brightnessPeak", ctx.timeMs, 0f) / 100f
        val satPeak = p(fx, "saturationPeak", ctx.timeMs, 0f) / 100f

        val w = src.width
        val h = src.height
        val n = w * h
        val pixels = ExportBufferPool.obtainIntA(n)
        val outPixels = ExportBufferPool.obtainIntB(n)
        src.getPixels(pixels, 0, w, 0, 0, w, h)

        val lDx = cos(lightAngleRad)
        val lDy = sin(lightAngleRad)
        val lr = Color.red(lightColor) / 255f
        val lg = Color.green(lightColor) / 255f
        val lb = Color.blue(lightColor) / 255f

        val activeRadius = radiusPeak * (0.25f + progress * 1.15f)
        val fadeFactor = 1f - smoothstep(1f - dissolveDur, 1f, progress)
        val invWave = (2.0 * PI / waveWidth).toFloat()

        for (y in 0 until h) {
            val dy = y - cy
            val row = y * w
            for (x in 0 until w) {
                val dx = x - cx
                val dist = hypot(dx, dy)
                val env = (1f - (dist / max(1f, activeRadius)).pow(1f / fallOff)).coerceIn(0f, 1f)
                val waveArg = dist * invWave - phaseRad
                val wave = sin(waveArg) * env
                val slope = cos(waveArg) * env

                val invD = if (dist > 0.001f) 1f / dist else 0f
                val nx = dx * invD
                val ny = dy * invD
                val sx = (x + nx * wave * height).roundToInt().coerceIn(0, w - 1)
                val sy = (y + ny * wave * height).roundToInt().coerceIn(0, h - 1)

                val c = pixels[sy * w + sx]
                val a = ((c ushr 24) and 0xFF) * fadeFactor
                var r = ((c ushr 16) and 0xFF) / 255f
                var g = ((c ushr 8) and 0xFF) / 255f
                var b = (c and 0xFF) / 255f

                val spec = max(0f, (nx * lDx + ny * lDy) * slope) * lightLevel * 0.45f
                if (spec > 0.001f) {
                    r += lr * spec; g += lg * spec; b += lb * spec
                }
                if (abs(brightPeak) > 0.01f) {
                    val bp = brightPeak * env
                    r += bp; g += bp; b += bp
                }
                if (abs(satPeak) > 0.01f) {
                    val luma = 0.2126f * r + 0.7152f * g + 0.0722f * b
                    val s = 1f + satPeak * env
                    r = luma + (r - luma) * s
                    g = luma + (g - luma) * s
                    b = luma + (b - luma) * s
                }

                outPixels[row + x] = (clamp255(a.roundToInt()) shl 24) or
                    (clamp255((clamp01(r) * 255f).roundToInt()) shl 16) or
                    (clamp255((clamp01(g) * 255f).roundToInt()) shl 8) or
                    clamp255((clamp01(b) * 255f).roundToInt())
            }
        }

        val out = ExportBufferPool.obtainBitmap(w, h, clearTransparent = false)
        out.setPixels(outPixels, 0, w, 0, 0, w, h)
        return out
    }

    // -------------------------------------------------------------------------
    // 8. Scale Wipe
    // -------------------------------------------------------------------------
    private fun renderScaleWipe(src: Bitmap, fx: EffectInstance, ctx: EffectRenderContext): Bitmap {
        val stretch = p(fx, "stretch", ctx.timeMs, 0f)
        if (abs(stretch) < 0.01f) return src
        val cx = (0.5f + p(fx, "center_x", ctx.timeMs, 0f) / 200f) * src.width
        val cy = (0.5f + p(fx, "center_y", ctx.timeMs, 0f) / 200f) * src.height
        val dirRad = (p(fx, "direction", ctx.timeMs, 0f) * PI / 180.0).toFloat()

        val w = src.width
        val h = src.height
        val n = w * h
        val pixels = ExportBufferPool.obtainIntA(n)
        val outPixels = ExportBufferPool.obtainIntB(n)
        src.getPixels(pixels, 0, w, 0, 0, w, h)

        val dx = cos(dirRad)
        val dy = sin(dirRad)
        val scaleFactor = 1f / (1f + abs(stretch) * 0.25f)
        val invertSide = stretch < 0f

        for (y in 0 until h) {
            val row = y * w
            val ry = y - cy
            for (x in 0 until w) {
                val rx = x - cx
                val proj = rx * dx + ry * dy
                val onStretchSide = if (invertSide) proj < 0f else proj > 0f
                val sx: Int; val sy: Int
                if (onStretchSide) {
                    val perpX = rx - proj * dx
                    val perpY = ry - proj * dy
                    val mappedProj = proj * scaleFactor
                    sx = (cx + perpX + mappedProj * dx).roundToInt().coerceIn(0, w - 1)
                    sy = (cy + perpY + mappedProj * dy).roundToInt().coerceIn(0, h - 1)
                } else {
                    sx = x; sy = y
                }
                outPixels[row + x] = pixels[sy * w + sx]
            }
        }

        val out = ExportBufferPool.obtainBitmap(w, h, clearTransparent = false)
        out.setPixels(outPixels, 0, w, 0, 0, w, h)
        return out
    }

    // -------------------------------------------------------------------------
    // 9. Swish Pan
    // -------------------------------------------------------------------------
    private fun renderSwishPan(src: Bitmap, fx: EffectInstance, ctx: EffectRenderContext): Bitmap {
        val autoAnim = opt(fx, "animation", 0) == 0
        val progress = if (autoAnim) resolveAutoProgress(ctx) else 0.5f
        val dirRad = (p(fx, "direction", ctx.timeMs, 0f) * PI / 180.0).toFloat()
        val bgColor = col(fx, "bgColor", 0xFF000000)
        val blur = p(fx, "blur", ctx.timeMs, 60f).coerceIn(0f, 300f) * ctx.scaleToProject
        val separation = p(fx, "separation", ctx.timeMs, 0f) / 100f
        val motionBlur = p(fx, "motionBlur", ctx.timeMs, 100f).coerceIn(0f, 300f) / 100f
        val perpBlur = p(fx, "perpBlur", ctx.timeMs, 0f).coerceIn(0f, 200f) * ctx.scaleToProject
        val blurMix = p(fx, "blurApplyMix", ctx.timeMs, 100f).coerceIn(0f, 100f) / 100f

        val w = src.width
        val h = src.height
        val out = ExportBufferPool.obtainBitmap(w, h, clearTransparent = true)
        val canvas = Canvas(out)
        val bgPaint = Paint().apply { color = bgColor }
        canvas.drawRect(0f, 0f, w.toFloat(), h.toFloat(), bgPaint)

        val dx = cos(dirRad)
        val dy = sin(dirRad)
        val velocity = sin(progress * PI).toFloat()
        val shiftMag = (progress * 2f - 1f) * (w * 0.5f + abs(separation) * w * 0.25f)
        val blurSpan = (blur * motionBlur * (0.35f + velocity * 0.65f)).coerceIn(0f, w * 0.45f)
        val taps = if (ctx.interactiveFastPath) 7 else 13
        val paint = Paint(Paint.ANTI_ALIAS_FLAG or Paint.FILTER_BITMAP_FLAG)

        val baseX = dx * shiftMag
        val baseY = dy * shiftMag
        if (blurSpan < 1f || blurMix < 0.01f) {
            canvas.drawBitmap(src, baseX, baseY, paint)
        } else {
            val tapAlpha = (255f * blurMix / taps).roundToInt().coerceIn(12, 255)
            paint.alpha = tapAlpha
            for (t in 0 until taps) {
                val u = (t.toFloat() / max(1, taps - 1)) - 0.5f
                val ox = baseX + dx * u * blurSpan
                val oy = baseY + dy * u * blurSpan
                canvas.drawBitmap(src, ox, oy, paint)
            }
        }

        if (perpBlur >= 1.5f) {
            val blurred = NodeMotionBlurRenderer.separableBoxBlurPooled(
                src = out,
                radiusX = (abs(dy) * perpBlur * 0.4f).roundToInt().coerceIn(0, 40),
                radiusY = (abs(dx) * perpBlur * 0.4f).roundToInt().coerceIn(0, 40),
                passes = 1
            )
            if (blurred !== out) {
                ExportBufferPool.releaseBitmap(out)
                return blurred
            }
        }
        return out
    }

    // -------------------------------------------------------------------------
    // 10. Venetian Blinds
    // -------------------------------------------------------------------------
    private fun renderVenetianBlinds(src: Bitmap, fx: EffectInstance, ctx: EffectRenderContext): Bitmap {
        val completion = p(fx, "completion", ctx.timeMs, 0f).coerceIn(0f, 100f) / 100f
        if (completion <= 0.001f) return src
        val dirRad = (p(fx, "direction", ctx.timeMs, 0f) * PI / 180.0).toFloat()
        val slatWidth = max(2f, p(fx, "width", ctx.timeMs, 20f) * ctx.scaleToProject)
        val featherPx = (p(fx, "feather", ctx.timeMs, 0f) * ctx.scaleToProject).coerceAtLeast(0.75f)

        val w = src.width
        val h = src.height
        val n = w * h
        val pixels = ExportBufferPool.obtainIntA(n)
        val outPixels = ExportBufferPool.obtainIntB(n)
        src.getPixels(pixels, 0, w, 0, 0, w, h)

        val dx = cos(dirRad)
        val dy = sin(dirRad)
        val cutPos = completion * slatWidth
        val halfFeather = featherPx * 0.5f

        for (y in 0 until h) {
            val py = y * dy
            val row = y * w
            for (x in 0 until w) {
                val proj = x * dx + py
                val mod = ((proj % slatWidth) + slatWidth) % slatWidth
                val keep = smoothstep(cutPos - halfFeather, cutPos + halfFeather, mod)
                val c = pixels[row + x]
                val a = (c ushr 24) and 0xFF
                outPixels[row + x] = (clamp255((a * keep).roundToInt()) shl 24) or (c and 0x00FFFFFF)
            }
        }

        val out = ExportBufferPool.obtainBitmap(w, h, clearTransparent = false)
        out.setPixels(outPixels, 0, w, 0, 0, w, h)
        return out
    }

    // -------------------------------------------------------------------------
    // 11. Wipe Circle
    // -------------------------------------------------------------------------
    private fun renderWipeCircle(src: Bitmap, fx: EffectInstance, ctx: EffectRenderContext): Bitmap {
        val wipeOn = opt(fx, "transitionDir", 0) == 1
        val progress = resolveWipeProgress(fx, ctx)
        if (!wipeOn && progress <= 0.001f) return src
        if (wipeOn && progress >= 0.999f) return src

        val circleOut = opt(fx, "wipeDirection", 0) == 1
        val edgeSoft = p(fx, "edgeSoftness", ctx.timeMs, 0f).coerceIn(0f, 100f) / 100f
        val relWidth = p(fx, "relWidth", ctx.timeMs, 1f).coerceIn(0.1f, 5f)
        val rotRad = (p(fx, "rotate", ctx.timeMs, 0f) * PI / 180.0).toFloat()
        val cx = (0.5f + p(fx, "center_x", ctx.timeMs, 0f) / 200f) * src.width
        val cy = (0.5f + p(fx, "center_y", ctx.timeMs, 0f) / 200f) * src.height
        val borderW = p(fx, "borderWidth", ctx.timeMs, 0f) * ctx.scaleToProject
        val borderCol = col(fx, "borderColor", 0xFFFF3B30)
        val borderOp = p(fx, "borderOpacity", ctx.timeMs, 1f).coerceIn(0f, 1f)

        val w = src.width
        val h = src.height
        val n = w * h
        val pixels = ExportBufferPool.obtainIntA(n)
        val outPixels = ExportBufferPool.obtainIntB(n)
        src.getPixels(pixels, 0, w, 0, 0, w, h)

        val maxR = hypot(w.toFloat(), h.toFloat()) * 0.55f
        val radius = if (circleOut) progress * maxR else (1f - progress) * maxR
        val softPx = max(1.2f, edgeSoft * maxR * 0.35f)
        val cosR = cos(-rotRad)
        val sinR = sin(-rotRad)

        for (y in 0 until h) {
            val dy = y - cy
            val row = y * w
            for (x in 0 until w) {
                val dx = x - cx
                val rx = (dx * cosR - dy * sinR) / relWidth
                val ry = dx * sinR + dy * cosR
                val dist = hypot(rx, ry)
                val keep = if (circleOut) {
                    smoothstep(radius - softPx, radius + softPx, dist)
                } else {
                    1f - smoothstep(radius - softPx, radius + softPx, dist)
                }
                val bMask = if (borderW > 0.5f) {
                    1f - smoothstep(borderW * 0.5f - 1f, borderW * 0.5f + 1f, abs(dist - radius))
                } else 0f
                outPixels[row + x] = blendBorderPixel(pixels[row + x], keep, bMask, borderCol, borderOp, wipeOn)
            }
        }

        val out = ExportBufferPool.obtainBitmap(w, h, clearTransparent = false)
        out.setPixels(outPixels, 0, w, 0, 0, w, h)
        return out
    }

    // -------------------------------------------------------------------------
    // 12. Wipe Plasma
    // -------------------------------------------------------------------------
    private fun renderWipePlasma(src: Bitmap, fx: EffectInstance, ctx: EffectRenderContext): Bitmap {
        val wipeOn = opt(fx, "transitionDir", 0) == 1
        val progress = resolveWipeProgress(fx, ctx)
        if (!wipeOn && progress <= 0.001f) return src
        if (wipeOn && progress >= 0.999f) return src

        val seed = p(fx, "seed", ctx.timeMs, 0.12f)
        val plasmaGrad = p(fx, "plasmaGrad", ctx.timeMs, 0f)
        val pAngleRad = (p(fx, "plasmaGradAngle", ctx.timeMs, 0f) * PI / 180.0).toFloat()
        val layers = p(fx, "layers", ctx.timeMs, 8f).roundToInt().coerceIn(1, 10)
        val shiftX = p(fx, "shift_x", ctx.timeMs, 0f) / 100f
        val shiftY = p(fx, "shift_y", ctx.timeMs, 0f) / 100f
        val phase = p(fx, "phaseStart", ctx.timeMs, 0f) + (ctx.timeMs / 1000f) * p(fx, "phaseSpeed", ctx.timeMs, 2f)
        val gradAdd = p(fx, "gradAdd", ctx.timeMs, 0.5f)
        val gAngleRad = (p(fx, "gradAngle", ctx.timeMs, 0f) * PI / 180.0).toFloat()
        val borderW = (p(fx, "borderWidth", ctx.timeMs, 0f) / 100f).coerceIn(0f, 0.45f)
        val borderCol = col(fx, "borderColor", 0xFFFF6B00)
        val borderOp = p(fx, "borderOpacity", ctx.timeMs, 1f).coerceIn(0f, 1f)

        val w = src.width
        val h = src.height
        val n = w * h
        val pixels = ExportBufferPool.obtainIntA(n)
        val outPixels = ExportBufferPool.obtainIntB(n)
        src.getPixels(pixels, 0, w, 0, 0, w, h)

        val invW = 1f / max(1, w)
        val invH = 1f / max(1, h)
        val gCos = cos(gAngleRad); val gSin = sin(gAngleRad)
        val pCos = cos(pAngleRad); val pSin = sin(pAngleRad)
        val octaves = min(layers, 4)

        for (y in 0 until h) {
            val ny = y * invH + shiftY
            val row = y * w
            for (x in 0 until w) {
                val nx = x * invW + shiftX
                var acc = 0f
                var amp = 0.5f
                var freq = 3.2f
                for (o in 0 until octaves) {
                    acc += (sin(nx * freq * PI.toFloat() + phase + seed * 11f + o * 1.7f) *
                        cos(ny * freq * PI.toFloat() - phase * 0.7f + o * 2.3f)) * amp
                    freq *= 1.85f
                    amp *= 0.55f
                }
                val grad = ((nx - 0.5f) * gCos + (ny - 0.5f) * gSin) * gradAdd
                val pGrad = ((nx - 0.5f) * pCos + (ny - 0.5f) * pSin) * plasmaGrad
                val field = clamp01(0.5f + acc * 0.48f + grad * 0.5f + pGrad * 0.5f)
                val keep = smoothstep(progress - 0.03f, progress + 0.03f, field)
                val bMask = if (borderW > 0.002f) {
                    1f - smoothstep(borderW * 0.5f, borderW, abs(field - progress))
                } else 0f
                outPixels[row + x] = blendBorderPixel(pixels[row + x], keep, bMask, borderCol, borderOp, wipeOn, screenOrAddMode = 2)
            }
        }

        val out = ExportBufferPool.obtainBitmap(w, h, clearTransparent = false)
        out.setPixels(outPixels, 0, w, 0, 0, w, h)
        return out
    }

    // -------------------------------------------------------------------------
    // 13. Wipe Rings
    // -------------------------------------------------------------------------
    private fun renderWipeRings(src: Bitmap, fx: EffectInstance, ctx: EffectRenderContext): Bitmap {
        val wipeOn = opt(fx, "transitionDir", 0) == 1
        val progress = resolveWipeProgress(fx, ctx)
        if (!wipeOn && progress <= 0.001f) return src
        if (wipeOn && progress >= 0.999f) return src

        val relWidth = p(fx, "relWidth", ctx.timeMs, 1f).coerceIn(0.1f, 5f)
        val shiftStripes = p(fx, "shiftStripes", ctx.timeMs, 0f)
        val cx = (0.5f + p(fx, "center_x", ctx.timeMs, 0f) / 200f) * src.width
        val cy = (0.5f + p(fx, "center_y", ctx.timeMs, 0f) / 200f) * src.height
        val bulge = p(fx, "bulge", ctx.timeMs, 0f)
        val rotRad = (p(fx, "rotate", ctx.timeMs, 0f) * PI / 180.0).toFloat()
        val gradAdd = p(fx, "gradAdd", ctx.timeMs, 0f)
        val gAngleRad = (p(fx, "gradAngle", ctx.timeMs, 0f) * PI / 180.0).toFloat()
        val radialGrad = p(fx, "radialGrad", ctx.timeMs, 0f)
        val borderW = (p(fx, "borderWidth", ctx.timeMs, 0f) / 100f).coerceIn(0f, 0.45f)
        val borderCol = col(fx, "borderColor", 0xFF38BDF8)
        val borderOp = p(fx, "borderOpacity", ctx.timeMs, 1f).coerceIn(0f, 1f)

        val w = src.width
        val h = src.height
        val n = w * h
        val pixels = ExportBufferPool.obtainIntA(n)
        val outPixels = ExportBufferPool.obtainIntB(n)
        src.getPixels(pixels, 0, w, 0, 0, w, h)

        val cosR = cos(-rotRad); val sinR = sin(-rotRad)
        val gCos = cos(gAngleRad); val gSin = sin(gAngleRad)
        val normScale = 1f / max(1f, min(w, h) * 0.5f)
        val ringFreq = 6f

        for (y in 0 until h) {
            val dy = y - cy
            val row = y * w
            for (x in 0 until w) {
                val dx = x - cx
                val rx = (dx * cosR - dy * sinR) * normScale / relWidth
                val ry = (dx * sinR + dy * cosR) * normScale
                val r = hypot(rx, ry)
                val warpedR = r + bulge * r * r * 0.25f
                val ringVal = (((warpedR * ringFreq + shiftStripes) % 1f) + 1f) % 1f
                val gTerm = (rx * gCos + ry * gSin) * gradAdd * 0.25f + r * radialGrad * 0.25f
                val field = clamp01(ringVal + gTerm)
                val keep = smoothstep(progress - 0.025f, progress + 0.025f, field)
                val bMask = if (borderW > 0.002f) {
                    1f - smoothstep(borderW * 0.4f, borderW, abs(field - progress))
                } else 0f
                outPixels[row + x] = blendBorderPixel(pixels[row + x], keep, bMask, borderCol, borderOp, wipeOn)
            }
        }

        val out = ExportBufferPool.obtainBitmap(w, h, clearTransparent = false)
        out.setPixels(outPixels, 0, w, 0, 0, w, h)
        return out
    }

    // -------------------------------------------------------------------------
    // 14. Wipe Stripes
    // -------------------------------------------------------------------------
    private fun renderWipeStripes(src: Bitmap, fx: EffectInstance, ctx: EffectRenderContext): Bitmap {
        val wipeOn = opt(fx, "transitionDir", 0) == 1
        val progress = resolveWipeProgress(fx, ctx)
        if (!wipeOn && progress <= 0.001f) return src
        if (wipeOn && progress >= 0.999f) return src

        val edgeSoft = p(fx, "edgeSoftness", ctx.timeMs, 0f).coerceIn(0f, 100f) / 100f
        val angleRad = (p(fx, "angle", ctx.timeMs, 45f) * PI / 180.0).toFloat()
        val freq = p(fx, "frequency", ctx.timeMs, 6f).coerceIn(0.5f, 60f)
        val shift = p(fx, "shiftStripes", ctx.timeMs, 0f)
        val gradAdd = p(fx, "gradAdd", ctx.timeMs, 0f)
        val gAngleRad = (p(fx, "gradAngle", ctx.timeMs, 0f) * PI / 180.0).toFloat()
        val borderW = (p(fx, "borderWidth", ctx.timeMs, 0f) / 100f).coerceIn(0f, 0.45f)
        val borderCol = col(fx, "borderColor", 0xFF00E676)
        val borderOp = p(fx, "borderOpacity", ctx.timeMs, 1f).coerceIn(0f, 1f)

        val w = src.width
        val h = src.height
        val n = w * h
        val pixels = ExportBufferPool.obtainIntA(n)
        val outPixels = ExportBufferPool.obtainIntB(n)
        src.getPixels(pixels, 0, w, 0, 0, w, h)

        val invW = 1f / max(1, w)
        val invH = 1f / max(1, h)
        val cosA = cos(angleRad); val sinA = sin(angleRad)
        val gCos = cos(gAngleRad); val gSin = sin(gAngleRad)
        val soft = max(0.01f, edgeSoft * 0.35f)

        for (y in 0 until h) {
            val ny = y * invH - 0.5f
            val row = y * w
            for (x in 0 until w) {
                val nx = x * invW - 0.5f
                val proj = (nx * cosA + ny * sinA) * freq + shift
                val stripe = ((proj - floor(proj)) + 1f) % 1f
                val grad = (nx * gCos + ny * gSin) * gradAdd * 0.35f
                val field = clamp01(stripe + grad)
                val keep = smoothstep(progress - soft, progress + soft, field)
                val bMask = if (borderW > 0.002f) {
                    1f - smoothstep(borderW * 0.4f, borderW, abs(field - progress))
                } else 0f
                outPixels[row + x] = blendBorderPixel(pixels[row + x], keep, bMask, borderCol, borderOp, wipeOn)
            }
        }

        val out = ExportBufferPool.obtainBitmap(w, h, clearTransparent = false)
        out.setPixels(outPixels, 0, w, 0, 0, w, h)
        return out
    }

    // -------------------------------------------------------------------------
    // 15. Wipe Wedge
    // -------------------------------------------------------------------------
    private fun renderWipeWedge(src: Bitmap, fx: EffectInstance, ctx: EffectRenderContext): Bitmap {
        val wipeOn = opt(fx, "transitionDir", 0) == 1
        val progress = resolveWipeProgress(fx, ctx)
        if (!wipeOn && progress <= 0.001f) return src
        if (wipeOn && progress >= 0.999f) return src

        val wedgeOut = opt(fx, "wipeDirection", 0) == 1
        val edgeSoft = p(fx, "edgeSoftness", ctx.timeMs, 0f).coerceIn(0f, 100f) / 100f
        val angleRad = (p(fx, "angle", ctx.timeMs, 0f) * PI / 180.0).toFloat()
        val pointiness = p(fx, "pointiness", ctx.timeMs, 2f).coerceIn(0.1f, 10f)
        val borderW = (p(fx, "borderWidth", ctx.timeMs, 0f) / 100f).coerceIn(0f, 0.45f)
        val borderCol = col(fx, "borderColor", 0xFFFF0000)
        val borderOp = p(fx, "borderOpacity", ctx.timeMs, 1f).coerceIn(0f, 1f)
        val opMode = opt(fx, "opacityMode", 0) // 0=Normal, 1=Screen, 2=Add

        val w = src.width
        val h = src.height
        val n = w * h
        val pixels = ExportBufferPool.obtainIntA(n)
        val outPixels = ExportBufferPool.obtainIntB(n)
        src.getPixels(pixels, 0, w, 0, 0, w, h)

        val invW = 1f / max(1, w)
        val invH = 1f / max(1, h)
        val cosA = cos(-angleRad); val sinA = sin(-angleRad)
        val soft = max(0.012f, edgeSoft * 0.35f)
        val span = 1f + pointiness * 0.5f

        for (y in 0 until h) {
            val ny = y * invH - 0.5f
            val row = y * w
            for (x in 0 until w) {
                val nx = x * invW - 0.5f
                val rx = nx * cosA - ny * sinA
                val ry = nx * sinA + ny * cosA
                val wedgeVal = if (!wedgeOut) {
                    (rx + 0.5f + abs(ry) * pointiness) / span
                } else {
                    (0.5f - rx + abs(ry) * pointiness) / span
                }
                val field = clamp01(wedgeVal)
                val keep = smoothstep(progress - soft, progress + soft, field)
                val bMask = if (borderW > 0.002f) {
                    1f - smoothstep(borderW * 0.4f, borderW, abs(field - progress))
                } else 0f
                outPixels[row + x] = blendBorderPixel(pixels[row + x], keep, bMask, borderCol, borderOp, wipeOn, screenOrAddMode = opMode)
            }
        }

        val out = ExportBufferPool.obtainBitmap(w, h, clearTransparent = false)
        out.setPixels(outPixels, 0, w, 0, 0, w, h)
        return out
    }
}
