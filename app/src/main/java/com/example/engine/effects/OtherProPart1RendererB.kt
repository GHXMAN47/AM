package com.example.engine.effects

import android.graphics.Bitmap
import android.graphics.Canvas
import android.graphics.Color
import android.graphics.Matrix
import android.graphics.Paint
import android.graphics.Path
import android.graphics.PorterDuff
import android.graphics.PorterDuffColorFilter
import android.graphics.PorterDuffXfermode
import android.graphics.RadialGradient
import android.graphics.Rect
import android.graphics.RectF
import android.graphics.Shader
import com.example.engine.ExportBufferPool
import com.example.model.EffectCatalog
import com.example.model.EffectInstance
import kotlin.math.PI
import kotlin.math.abs
import kotlin.math.atan2
import kotlin.math.cos
import kotlin.math.exp
import kotlin.math.floor
import kotlin.math.hypot
import kotlin.math.max
import kotlin.math.min
import kotlin.math.pow
import kotlin.math.roundToInt
import kotlin.math.sin
import kotlin.math.sqrt

/**
 * Category 14: Other — Part 1B Active Renderer (Effects 19–35: Galaxy through New FireWorks).
 * Fast O(1) per-pixel and hardware Canvas renderers using pooled buffers (zero GC stalls).
 */
object OtherProPart1RendererB {

    fun registerAll(register: (String, EffectRenderer) -> Unit) {
        register(EffectCatalog.ID_OTHER_GALAXY) { src, fx, ctx -> renderGalaxy(src, fx, ctx) }
        register(EffectCatalog.ID_OTHER_GRADIENT_DISPLACE) { src, fx, ctx -> renderGradientDisplace(src, fx, ctx) }
        register(EffectCatalog.ID_OTHER_HALF_FOLD_3D) { src, fx, ctx -> renderHalfFold3D(src, fx, ctx) }
        register(EffectCatalog.ID_OTHER_HDR_QUALITY_CC) { src, fx, ctx -> renderHdrQualityCc(src, fx, ctx) }
        register(EffectCatalog.ID_OTHER_HIGHTECH_TUNNEL) { src, fx, ctx -> renderHighTechTunnel(src, fx, ctx) }
        register(EffectCatalog.ID_OTHER_ISOLINE) { src, fx, ctx -> renderIsoline(src, fx, ctx) }
        register(EffectCatalog.ID_OTHER_JELLY_CUBES) { src, fx, ctx -> renderJellyCubes(src, fx, ctx) }
        register(EffectCatalog.ID_OTHER_LIGHT_PARTICLE) { src, fx, ctx -> renderLightParticle(src, fx, ctx) }
        register(EffectCatalog.ID_OTHER_LIGHT_SPEED) { src, fx, ctx -> renderLightSpeed(src, fx, ctx) }
        register(EffectCatalog.ID_OTHER_LIGHTNING_SKY) { src, fx, ctx -> renderLightningSky(src, fx, ctx) }
        register(EffectCatalog.ID_OTHER_LINESCAPE) { src, fx, ctx -> renderLinescape(src, fx, ctx) }
        register(EffectCatalog.ID_OTHER_MAGIC_COLORTINT) { src, fx, ctx -> renderMagicColortint(src, fx, ctx) }
        register(EffectCatalog.ID_OTHER_MANUAL_SHAKE) { src, fx, ctx -> renderManualShake(src, fx, ctx) }
        register(EffectCatalog.ID_OTHER_MANUAL_SHAKE_2) { src, fx, ctx -> renderManualShake2(src, fx, ctx) }
        register(EffectCatalog.ID_OTHER_METEOR) { src, fx, ctx -> renderMeteor(src, fx, ctx) }
        register(EffectCatalog.ID_OTHER_MONEY_FILTER) { src, fx, ctx -> renderMoneyFilter(src, fx, ctx) }
        register(EffectCatalog.ID_OTHER_NEW_FIREWORKS) { src, fx, ctx -> renderNewFireworks(src, fx, ctx) }
    }

    private fun clamp01(v: Float): Float = v.coerceIn(0f, 1f)

    private fun rgbOf(c: Int): FloatArray = floatArrayOf(
        ((c ushr 16) and 0xFF) / 255f,
        ((c ushr 8) and 0xFF) / 255f,
        (c and 0xFF) / 255f
    )

    // 19. Galaxy
    private fun renderGalaxy(src: Bitmap, fx: EffectInstance, ctx: EffectRenderContext): Bitmap? {
        val t = ctx.timeMs
        val inner = rgbOf(fx.evalColor("innerColor", 0xFFE5E5FF).toInt())
        val outer = rgbOf(fx.evalColor("outerColor", 0xFFFFCCCC).toInt())
        val bg = rgbOf(fx.evalColor("bgColor", 0xFF000000).toInt())
        val ox = fx.eval("offsetX", t, 0f) * ctx.scaleToProject * 0.35f
        val oy = fx.eval("offsetY", t, 0f) * ctx.scaleToProject * 0.35f
        val scale = (fx.eval("scale", t, 100f) / 100f).coerceIn(0.1f, 4f)
        val alpha = clamp01(fx.eval("alpha", t, 100f) / 100f)
        val rot = Math.toRadians(fx.eval("rotate", t, 0f).toDouble()).toFloat() + t * 0.0005f

        return ProceduralMath.runProcPass(src, ctx, 220) { w, h, srcPx, dstPx ->
            val cx = w * 0.5f + ox
            val cy = h * 0.5f + oy
            val invR = 1f / (min(w, h) * 0.48f * scale).coerceAtLeast(1f)
            for (y in 0 until h) {
                val rowOff = y * w
                val dy = (y - cy) * invR
                for (x in 0 until w) {
                    val dx = (x - cx) * invR
                    val r = hypot(dx, dy)
                    val ang = atan2(dy, dx) + rot
                    val spiral = 0.5f + 0.5f * cos(ang * 2f - r * 5.2f)
                    val neb = ProceduralMath.fbm2D(dx * 3f + 2f, dy * 3f - 1.5f, 3)
                    val core = exp(-r * r * 5.5f)
                    val arms = clamp01(spiral.pow(1.6f) * exp(-r * 1.45f) * (0.45f + neb * 0.9f))
                    val starH = ProceduralMath.hash2D(x, y, 71)
                    val star = if (starH > 0.992f) (starH - 0.992f) * 125f else 0f
                    val mixT = clamp01(r * 0.95f)
                    val gr = inner[0] * (1f - mixT) + outer[0] * mixT
                    val gg = inner[1] * (1f - mixT) + outer[1] * mixT
                    val gb = inner[2] * (1f - mixT) + outer[2] * mixT
                    val gAmt = clamp01(core + arms * 0.95f)
                    val fr = clamp01(bg[0] * (1f - gAmt) + gr * gAmt + star)
                    val fg = clamp01(bg[1] * (1f - gAmt) + gg * gAmt + star)
                    val fb = clamp01(bg[2] * (1f - gAmt) + gb * gAmt + star)
                    dstPx[rowOff + x] = ProceduralMath.compositeProc(srcPx[rowOff + x], fr, fg, fb, 1f, 0, alpha, 1f, 1f, true)
                }
            }
        }
    }

    // 20. Gradient Displace
    private fun renderGradientDisplace(src: Bitmap, fx: EffectInstance, ctx: EffectRenderContext): Bitmap? {
        val t = ctx.timeMs
        val strength = fx.eval("strength", t, 0.100f)
        val smoothing = fx.eval("smoothing", t, 1.0f).coerceIn(0f, 10f)
        val angleRad = Math.toRadians(fx.eval("angle", t, 0f).toDouble()).toFloat()
        val ox = fx.eval("offsetX", t, 0f) * ctx.scaleToProject * 0.25f
        val oy = fx.eval("offsetY", t, 0f) * ctx.scaleToProject * 0.25f

        val w = src.width
        val h = src.height
        val srcPx = ExportBufferPool.obtainIntArray(w * h)
        val dstPx = ExportBufferPool.obtainIntArray(w * h)
        src.getPixels(srcPx, 0, w, 0, 0, w, h)
        val cosA = cos(angleRad)
        val sinA = sin(angleRad)
        val dispScale = strength * min(w, h) * 0.22f
        val step = (1 + smoothing.roundToInt()).coerceIn(1, 6)

        fun lumaAt(ix: Int, iy: Int): Float {
            val p = srcPx[iy.coerceIn(0, h - 1) * w + ix.coerceIn(0, w - 1)]
            return (((p ushr 16) and 0xFF) * 0.299f + ((p ushr 8) and 0xFF) * 0.587f + (p and 0xFF) * 0.114f) / 255f
        }

        for (y in 0 until h) {
            val rowOff = y * w
            for (x in 0 until w) {
                val gx = lumaAt(x + step, y) - lumaAt(x - step, y)
                val gy = lumaAt(x, y + step) - lumaAt(x, y - step)
                val dx = (gx * cosA - gy * sinA) * dispScale + ox * 0.08f
                val dy = (gx * sinA + gy * cosA) * dispScale + oy * 0.08f
                val sx = (x + dx).roundToInt().coerceIn(0, w - 1)
                val sy = (y + dy).roundToInt().coerceIn(0, h - 1)
                dstPx[rowOff + x] = srcPx[sy * w + sx]
            }
        }
        val out = ExportBufferPool.obtainBitmap(w, h, clearTransparent = false)
        out.setPixels(dstPx, 0, w, 0, 0, w, h)
        ExportBufferPool.releaseIntArray(srcPx)
        ExportBufferPool.releaseIntArray(dstPx)
        return out
    }

    // 21. Half Fold 3D
    private fun renderHalfFold3D(src: Bitmap, fx: EffectInstance, ctx: EffectRenderContext): Bitmap? {
        val t = ctx.timeMs
        val foldProg = fx.eval("foldProgress", t, 0f).coerceIn(-100f, 100f) / 100f
        val axis = fx.evalInt("foldAxis", t, 0) // 0 Horizontal, 1 Vertical
        val perspDepth = clamp01(fx.eval("perspectiveDepth", t, 50f) / 100f)
        val shading = clamp01(fx.eval("shading", t, 40f) / 100f)
        val backCol = fx.evalColor("backColor", 0xFF1E2239).toInt()

        val w = src.width
        val h = src.height
        val out = ExportBufferPool.obtainBitmap(w, h, clearTransparent = true)
        val c = Canvas(out)
        val paint = Paint(Paint.ANTI_ALIAS_FLAG or Paint.FILTER_BITMAP_FLAG)
        val backPaint = Paint(Paint.ANTI_ALIAS_FLAG).apply { style = Paint.Style.FILL }
        val cam = android.graphics.Camera()
        val mat = Matrix()

        val foldDeg = foldProg * 180f
        val showingBack = abs(foldDeg) > 90f
        val shade = (1f - shading * (1f - abs(cos(Math.toRadians(foldDeg.toDouble())).toFloat()))).coerceIn(0.2f, 1f)

        if (axis == 0) {
            val midY = h / 2
            // Static top half
            c.drawBitmap(src, Rect(0, 0, w, midY), RectF(0f, 0f, w.toFloat(), midY.toFloat()), paint)
            // Folding bottom half hinged at midY
            c.save()
            cam.save()
            cam.setLocation(0f, 0f, -8f - (1f - perspDepth) * 18f)
            cam.rotateX(foldDeg)
            cam.getMatrix(mat)
            cam.restore()
            mat.preTranslate(-w * 0.5f, -midY.toFloat())
            mat.postTranslate(w * 0.5f, midY.toFloat())
            c.concat(mat)
            if (!showingBack) {
                val s255 = (shade * 255).toInt()
                paint.colorFilter = PorterDuffColorFilter(Color.rgb(s255, s255, s255), PorterDuff.Mode.MULTIPLY)
                c.drawBitmap(src, Rect(0, midY, w, h), RectF(0f, midY.toFloat(), w.toFloat(), h.toFloat()), paint)
            } else {
                backPaint.color = Color.rgb(
                    (((backCol ushr 16) and 0xFF) * shade).toInt(),
                    (((backCol ushr 8) and 0xFF) * shade).toInt(),
                    ((backCol and 0xFF) * shade).toInt()
                )
                c.drawRect(0f, midY.toFloat(), w.toFloat(), h.toFloat(), backPaint)
            }
            c.restore()
        } else {
            val midX = w / 2
            c.drawBitmap(src, Rect(0, 0, midX, h), RectF(0f, 0f, midX.toFloat(), h.toFloat()), paint)
            c.save()
            cam.save()
            cam.setLocation(0f, 0f, -8f - (1f - perspDepth) * 18f)
            cam.rotateY(-foldDeg)
            cam.getMatrix(mat)
            cam.restore()
            mat.preTranslate(-midX.toFloat(), -h * 0.5f)
            mat.postTranslate(midX.toFloat(), h * 0.5f)
            c.concat(mat)
            if (!showingBack) {
                val s255 = (shade * 255).toInt()
                paint.colorFilter = PorterDuffColorFilter(Color.rgb(s255, s255, s255), PorterDuff.Mode.MULTIPLY)
                c.drawBitmap(src, Rect(midX, 0, w, h), RectF(midX.toFloat(), 0f, w.toFloat(), h.toFloat()), paint)
            } else {
                backPaint.color = Color.rgb(
                    (((backCol ushr 16) and 0xFF) * shade).toInt(),
                    (((backCol ushr 8) and 0xFF) * shade).toInt(),
                    ((backCol and 0xFF) * shade).toInt()
                )
                c.drawRect(midX.toFloat(), 0f, w.toFloat(), h.toFloat(), backPaint)
            }
            c.restore()
        }
        return out
    }

    // 22. HDR Quality CC
    private fun renderHdrQualityCc(src: Bitmap, fx: EffectInstance, ctx: EffectRenderContext): Bitmap? {
        val t = ctx.timeMs
        val clarity = fx.eval("clarity", t, 40f) / 100f
        val sharpen = fx.eval("sharpen", t, 30f) / 100f
        val highlights = fx.eval("highlights", t, 10f) / 100f
        val shadows = fx.eval("shadows", t, 15f) / 100f
        val contrast = 1f + fx.eval("contrast", t, 15f) / 100f
        val sat = 1f + fx.eval("saturation", t, 10f) / 100f
        val mix = clamp01(fx.eval("mix", t, 100f) / 100f)

        val w = src.width
        val h = src.height
        val srcPx = ExportBufferPool.obtainIntArray(w * h)
        val dstPx = ExportBufferPool.obtainIntArray(w * h)
        src.getPixels(srcPx, 0, w, 0, 0, w, h)

        for (y in 0 until h) {
            val rowOff = y * w
            val ym = max(0, y - 1) * w
            val yp = min(h - 1, y + 1) * w
            for (x in 0 until w) {
                val p = srcPx[rowOff + x]
                val a = (p ushr 24) and 0xFF
                if (a == 0) {
                    dstPx[rowOff + x] = 0
                    continue
                }
                val r0 = ((p ushr 16) and 0xFF) / 255f
                val g0 = ((p ushr 8) and 0xFF) / 255f
                val b0 = (p and 0xFF) / 255f

                // Fast O(1) 4-neighbor high-pass for sharpen + local micro-contrast clarity
                val xm = max(0, x - 1)
                val xp = min(w - 1, x + 1)
                val p1 = srcPx[ym + x]
                val p2 = srcPx[yp + x]
                val p3 = srcPx[rowOff + xm]
                val p4 = srcPx[rowOff + xp]
                val avgR = (((p1 ushr 16) and 0xFF) + ((p2 ushr 16) and 0xFF) + ((p3 ushr 16) and 0xFF) + ((p4 ushr 16) and 0xFF)) / 1020f
                val avgG = (((p1 ushr 8) and 0xFF) + ((p2 ushr 8) and 0xFF) + ((p3 ushr 8) and 0xFF) + ((p4 ushr 8) and 0xFF)) / 1020f
                val avgB = ((p1 and 0xFF) + (p2 and 0xFF) + (p3 and 0xFF) + (p4 and 0xFF)) / 1020f

                val detailGain = sharpen * 0.9f + clarity * 0.55f
                var r = r0 + (r0 - avgR) * detailGain
                var g = g0 + (g0 - avgG) * detailGain
                var b = b0 + (b0 - avgB) * detailGain

                val lum = (r * 0.299f + g * 0.587f + b * 0.114f).coerceIn(0f, 1f)
                val toneShift = shadows * (1f - lum) * (1f - lum) * 0.35f + highlights * lum * lum * 0.35f
                r = ((r + toneShift) - 0.5f) * contrast + 0.5f
                g = ((g + toneShift) - 0.5f) * contrast + 0.5f
                b = ((b + toneShift) - 0.5f) * contrast + 0.5f

                val l2 = r * 0.299f + g * 0.587f + b * 0.114f
                r = clamp01(l2 + (r - l2) * sat)
                g = clamp01(l2 + (g - l2) * sat)
                b = clamp01(l2 + (b - l2) * sat)

                val fr = (r0 + (r - r0) * mix)
                val fg = (g0 + (g - g0) * mix)
                val fb = (b0 + (b - b0) * mix)
                dstPx[rowOff + x] = (a shl 24) or ((fr * 255).toInt() shl 16) or ((fg * 255).toInt() shl 8) or (fb * 255).toInt()
            }
        }
        val out = ExportBufferPool.obtainBitmap(w, h, clearTransparent = false)
        out.setPixels(dstPx, 0, w, 0, 0, w, h)
        ExportBufferPool.releaseIntArray(srcPx)
        ExportBufferPool.releaseIntArray(dstPx)
        return out
    }

    // 23. HighTech Tunnel
    private fun renderHighTechTunnel(src: Bitmap, fx: EffectInstance, ctx: EffectRenderContext): Bitmap? {
        val t = ctx.timeMs
        val autoProg = fx.evalBool("autoProgress", t, true)
        val speed = fx.eval("speed", t, 100f) / 100f
        val scale = (fx.eval("scale", t, 100f) / 100f).coerceIn(0.1f, 4f)
        val density = fx.eval("gridDensity", t, 8f).coerceIn(2f, 32f)
        val glowRgb = rgbOf(fx.evalColor("glowColor", 0xFF00E5FF).toInt())
        val bright = (fx.eval("brightness", t, 100f) / 100f).coerceIn(0f, 3f)
        val blend = fx.evalInt("blendMode", t, 0) // 0 NORMAL, 1 SCREEN, 2 ADD
        val phase = if (autoProg) t * 0.002f * speed else 0f

        return ProceduralMath.runProcPass(src, ctx, 220) { w, h, srcPx, dstPx ->
            val cx = w * 0.5f
            val cy = h * 0.5f
            val invR = 1f / (min(w, h) * 0.5f * scale).coerceAtLeast(1f)
            val mappedBlend = when (blend) {
                1 -> 2; 2 -> 4; else -> 0
            }
            for (y in 0 until h) {
                val rowOff = y * w
                val dy = (y - cy) * invR
                for (x in 0 until w) {
                    val dx = (x - cx) * invR
                    val maxAxis = max(abs(dx), abs(dy)).coerceAtLeast(0.03f)
                    val z = 1.1f / maxAxis + phase
                    val gridZ = abs(sin(z * PI.toFloat() * 1.5f))
                    val wallCoord = if (abs(dx) > abs(dy)) dy / maxAxis else dx / maxAxis
                    val gridW = abs(sin(wallCoord * PI.toFloat() * density * 0.5f))
                    val line = exp(-min(gridZ, gridW) * 14f)
                    val fog = clamp01(maxAxis * 1.3f)
                    val v = line * fog * bright
                    val fr = clamp01(glowRgb[0] * v + 0.03f * fog)
                    val fg = clamp01(glowRgb[1] * v + 0.05f * fog)
                    val fb = clamp01(glowRgb[2] * v + 0.08f * fog)
                    dstPx[rowOff + x] = ProceduralMath.compositeProc(
                        srcPx[rowOff + x], fr, fg, fb, clamp01(v + 0.15f), mappedBlend, 1f, 1f, 1f, true
                    )
                }
            }
        }
    }

    // 24. Isoline
    private fun renderIsoline(src: Bitmap, fx: EffectInstance, ctx: EffectRenderContext): Bitmap? {
        val t = ctx.timeMs
        val scale = (fx.eval("scale", t, 100f) / 100f).coerceIn(0.1f, 4f)
        val steps = fx.eval("steps", t, 10f).coerceIn(2f, 40f)
        val lineW = (fx.eval("lineWidth", t, 1.5f) * 0.06f).coerceIn(0.01f, 0.45f)
        val evo = fx.eval("evolution", t, 0f) + t * 0.0005f
        val bg = rgbOf(fx.evalColor("colorBg", 0xFF000000).toInt())
        val fg = rgbOf(fx.evalColor("colorFg", 0xFFFFFFFF).toInt())
        val alpha = clamp01(fx.eval("alpha", t, 100f) / 100f)

        return ProceduralMath.runProcPass(src, ctx, 220) { w, h, srcPx, dstPx ->
            val invR = 3.2f / (min(w, h) * scale).coerceAtLeast(1f)
            for (y in 0 until h) {
                val rowOff = y * w
                for (x in 0 until w) {
                    val n = ProceduralMath.fbm2D(x * invR + evo, y * invR - evo * 0.6f, 3)
                    val bands = n * steps
                    val dist = abs(bands - floor(bands + 0.5f))
                    val line = clamp01(1f - dist / lineW)
                    val fr = bg[0] * (1f - line) + fg[0] * line
                    val fgC = bg[1] * (1f - line) + fg[1] * line
                    val fb = bg[2] * (1f - line) + fg[2] * line
                    dstPx[rowOff + x] = ProceduralMath.compositeProc(srcPx[rowOff + x], fr, fgC, fb, 1f, 0, alpha, 1f, 1f, true)
                }
            }
        }
    }

    // 25. Jelly Cubes
    private fun renderJellyCubes(src: Bitmap, fx: EffectInstance, ctx: EffectRenderContext): Bitmap? {
        val t = ctx.timeMs
        val autoProg = fx.evalBool("autoProgress", t, true)
        val speed = fx.eval("speed", t, 100f) / 100f
        val gridCount = fx.evalInt("gridCount", t, 6).coerceIn(2, 16)
        val wobble = fx.eval("wobble", t, 50f) / 100f
        val scale = (fx.eval("scale", t, 100f) / 100f).coerceIn(0.1f, 4f)
        val tintCol = fx.evalColor("tintColor", 0xFFFF5EFF).toInt()
        val alpha = clamp01(fx.eval("alpha", t, 100f) / 100f)
        val time = if (autoProg) t * 0.003f * speed else 0f

        val w = src.width
        val h = src.height
        val out = ExportBufferPool.obtainBitmap(w, h, clearTransparent = true)
        val c = Canvas(out)
        c.drawBitmap(src, 0f, 0f, null)
        val cellW = w.toFloat() / gridCount
        val cellH = h.toFloat() / gridCount
        val tr = (tintCol ushr 16) and 0xFF
        val tg = (tintCol ushr 8) and 0xFF
        val tb = tintCol and 0xFF
        val paint = Paint(Paint.ANTI_ALIAS_FLAG)
        val spec = Paint(Paint.ANTI_ALIAS_FLAG).apply { color = Color.argb((alpha * 130).toInt(), 255, 255, 255) }
        val rect = RectF()

        for (r in 0 until gridCount) {
            for (col in 0 until gridCount) {
                val ph = time + col * 0.6f + r * 0.8f
                val sx = (0.78f + sin(ph) * 0.22f * wobble) * scale.coerceAtMost(1.3f)
                val sy = (0.78f + cos(ph * 1.15f) * 0.22f * wobble) * scale.coerceAtMost(1.3f)
                val cx = (col + 0.5f) * cellW
                val cy = (r + 0.5f) * cellH
                val hw = cellW * 0.42f * sx
                val hh = cellH * 0.42f * sy
                val shade = 0.65f + 0.35f * sin(ph)
                paint.color = Color.argb(
                    (alpha * 215).toInt(),
                    (tr * shade).toInt().coerceIn(0, 255),
                    (tg * shade).toInt().coerceIn(0, 255),
                    (tb * shade).toInt().coerceIn(0, 255)
                )
                rect.set(cx - hw, cy - hh, cx + hw, cy + hh)
                c.drawRoundRect(rect, hw * 0.32f, hh * 0.32f, paint)
                c.drawRoundRect(cx - hw * 0.65f, cy - hh * 0.65f, cx + hw * 0.1f, cy - hh * 0.25f, hw * 0.2f, hh * 0.2f, spec)
            }
        }
        return out
    }

    // 26. Light Particle
    private fun renderLightParticle(src: Bitmap, fx: EffectInstance, ctx: EffectRenderContext): Bitmap? {
        val t = ctx.timeMs
        val autoProg = fx.evalBool("autoProgress", t, true)
        val count = fx.evalInt("particleCount", t, 40).coerceIn(5, 160)
        val size = (fx.eval("size", t, 100f) / 100f).coerceIn(0.1f, 4f)
        val speed = fx.eval("speed", t, 100f) / 100f
        val glow = (fx.eval("glow", t, 60f) / 100f).coerceIn(0f, 2f)
        val col = fx.evalColor("color", 0xFF80D8FF).toInt()
        val blend = fx.evalInt("blendMode", t, 0) // 0 SCREEN, 1 ADD, 2 NORMAL
        val alpha = clamp01(fx.eval("alpha", t, 100f) / 100f)
        val time = if (autoProg) t * 0.00045f * speed else 0f

        val w = src.width
        val h = src.height
        val out = ExportBufferPool.obtainBitmap(w, h, clearTransparent = true)
        val c = Canvas(out)
        c.drawBitmap(src, 0f, 0f, null)
        val paint = Paint(Paint.ANTI_ALIAS_FLAG).apply {
            xfermode = when (blend) {
                0 -> PorterDuffXfermode(PorterDuff.Mode.SCREEN)
                1 -> PorterDuffXfermode(PorterDuff.Mode.ADD)
                else -> null
            }
        }
        val cr = (col ushr 16) and 0xFF
        val cg = (col ushr 8) and 0xFF
        val cb = col and 0xFF
        val baseR = min(w, h) * 0.025f * size

        for (i in 0 until count) {
            val sx = ProceduralMath.hash2D(i, 1, 13)
            val sy = ProceduralMath.hash2D(i, 2, 29)
            val vx = (ProceduralMath.hash2D(i, 3, 47) - 0.5f) * 0.4f
            val vy = -(0.2f + ProceduralMath.hash2D(i, 4, 61) * 0.6f)
            val px = ((sx + vx * time).let { it - floor(it) }) * w
            val py = ((sy + vy * time).let { it - floor(it) }) * h
            val r = (baseR * (0.4f + ProceduralMath.hash2D(i, 5, 83) * 1.1f) * (1f + glow * 0.8f)).coerceIn(2f, 96f)
            val a = (255 * alpha * (0.45f + 0.55f * sin(time * 8f + i))).toInt().coerceIn(0, 255)
            paint.shader = RadialGradient(px, py, r, Color.argb(a, cr, cg, cb), Color.TRANSPARENT, Shader.TileMode.CLAMP)
            c.drawCircle(px, py, r, paint)
        }
        return out
    }

    // 27. Light Speed
    private fun renderLightSpeed(src: Bitmap, fx: EffectInstance, ctx: EffectRenderContext): Bitmap? {
        val t = ctx.timeMs
        val autoProg = fx.evalBool("autoProgress", t, true)
        val speed = fx.eval("speed", t, 100f) / 100f
        val streakLen = (fx.eval("streakLength", t, 60f) / 100f).coerceIn(0.05f, 2f)
        val density = (fx.eval("density", t, 50f) / 100f).coerceIn(0.05f, 2f)
        val cxOff = fx.eval("centerX", t, 0f) * ctx.scaleToProject * 0.4f
        val cyOff = fx.eval("centerY", t, 0f) * ctx.scaleToProject * 0.4f
        val col = fx.evalColor("color", 0xFF00E5FF).toInt()
        val bright = clamp01(fx.eval("brightness", t, 100f) / 100f)
        val blend = fx.evalInt("blendMode", t, 0) // SCREEN, ADD, NORMAL
        val time = if (autoProg) t * 0.0018f * speed else 0f

        val w = src.width
        val h = src.height
        val out = ExportBufferPool.obtainBitmap(w, h, clearTransparent = true)
        val c = Canvas(out)
        c.drawBitmap(src, 0f, 0f, null)
        val cx = w * 0.5f + cxOff
        val cy = h * 0.5f + cyOff
        val maxR = hypot(w.toFloat(), h.toFloat()) * 0.65f
        val count = (30 + density * 90).roundToInt().coerceIn(12, 180)
        val paint = Paint(Paint.ANTI_ALIAS_FLAG).apply {
            strokeCap = Paint.Cap.ROUND
            xfermode = when (blend) {
                0 -> PorterDuffXfermode(PorterDuff.Mode.SCREEN)
                1 -> PorterDuffXfermode(PorterDuff.Mode.ADD)
                else -> null
            }
        }
        val cr = (col ushr 16) and 0xFF
        val cg = (col ushr 8) and 0xFF
        val cb = col and 0xFF

        for (i in 0 until count) {
            val ang = ProceduralMath.hash2D(i, 7, 17) * (2.0 * PI).toFloat()
            val phase = (ProceduralMath.hash2D(i, 13, 41) + time * (0.6f + ProceduralMath.hash2D(i, 19, 53))) % 1f
            val p = if (phase < 0f) phase + 1f else phase
            val r2 = p * p * maxR
            val r1 = (r2 - maxR * 0.28f * streakLen * p).coerceAtLeast(4f)
            val cosA = cos(ang)
            val sinA = sin(ang)
            paint.color = Color.argb((bright * p * 245).toInt().coerceIn(0, 255), cr, cg, cb)
            paint.strokeWidth = (1.2f + p * 3.5f * ctx.scaleToProject.coerceAtLeast(0.4f)).coerceIn(1f, 8f)
            c.drawLine(cx + cosA * r1, cy + sinA * r1, cx + cosA * r2, cy + sinA * r2, paint)
        }
        return out
    }

    // 28. Lightning Sky
    private fun renderLightningSky(src: Bitmap, fx: EffectInstance, ctx: EffectRenderContext): Bitmap? {
        val t = ctx.timeMs
        val autoProg = fx.evalBool("autoProgress", t, true)
        val boltCount = fx.evalInt("boltCount", t, 3).coerceIn(1, 10)
        val intensity = (fx.eval("intensity", t, 100f) / 100f).coerceIn(0f, 3f)
        val speed = fx.eval("speed", t, 100f) / 100f
        val cloudDens = clamp01(fx.eval("cloudDensity", t, 50f) / 100f)
        val boltCol = fx.evalColor("boltColor", 0xFFE0F2FF).toInt()
        val skyCol = fx.evalColor("skyColor", 0xFF0B1020).toInt()
        val glow = (fx.eval("glow", t, 60f) / 100f).coerceIn(0f, 2f)
        val time = if (autoProg) t * 0.004f * speed else 0f

        val w = src.width
        val h = src.height
        val out = ExportBufferPool.obtainBitmap(w, h, clearTransparent = true)
        val c = Canvas(out)
        // Stormy sky backdrop with subtle cloud bands
        val sr = (skyCol ushr 16) and 0xFF
        val sg = (skyCol ushr 8) and 0xFF
        val sb = skyCol and 0xFF
        c.drawColor(Color.rgb(sr, sg, sb))
        val cloudPaint = Paint(Paint.ANTI_ALIAS_FLAG)
        for (i in 0 until 8) {
            val cx = w * ProceduralMath.hash2D(i, 3, 19)
            val cy = h * (0.12f + 0.35f * ProceduralMath.hash2D(i, 5, 29))
            val cr = min(w, h) * (0.35f + 0.25f * cloudDens)
            cloudPaint.shader = RadialGradient(
                cx, cy, cr,
                Color.argb((cloudDens * 130).toInt(), min(255, sr + 48), min(255, sg + 56), min(255, sb + 78)),
                Color.TRANSPARENT, Shader.TileMode.CLAMP
            )
            c.drawCircle(cx, cy, cr, cloudPaint)
        }
        // Electric lightning bolts
        val glowPaint = Paint(Paint.ANTI_ALIAS_FLAG).apply {
            style = Paint.Style.STROKE
            strokeCap = Paint.Cap.ROUND
            strokeJoin = Paint.Join.ROUND
            xfermode = PorterDuffXfermode(PorterDuff.Mode.ADD)
        }
        val corePaint = Paint(Paint.ANTI_ALIAS_FLAG).apply {
            style = Paint.Style.STROKE
            strokeCap = Paint.Cap.ROUND
            strokeJoin = Paint.Join.ROUND
        }
        val seedFrame = floor(time * 3f).toInt()
        val br = (boltCol ushr 16) and 0xFF
        val bg = (boltCol ushr 8) and 0xFF
        val bb = boltCol and 0xFF
        val path = Path()
        val segs = 12
        for (b in 0 until boltCount) {
            var bx = w * (0.15f + 0.7f * ProceduralMath.hash2D(b, seedFrame, 97))
            var by = 0f
            path.reset()
            path.moveTo(bx, by)
            for (s in 1..segs) {
                bx += (ProceduralMath.hash2D(b * 31 + s, seedFrame, 131) - 0.5f) * w * 0.14f
                by = (s.toFloat() / segs) * h * 0.92f
                path.lineTo(bx, by)
            }
            if (glow > 0.05f) {
                glowPaint.color = Color.argb((clamp01(glow * intensity * 0.45f) * 255).toInt(), br, bg, bb)
                glowPaint.strokeWidth = (10f * glow * ctx.scaleToProject.coerceAtLeast(0.4f)).coerceIn(3f, 24f)
                c.drawPath(path, glowPaint)
            }
            corePaint.color = Color.argb((clamp01(intensity) * 255).toInt(), 255, 255, 255)
            corePaint.strokeWidth = (2.2f * ctx.scaleToProject.coerceAtLeast(0.4f)).coerceIn(1.2f, 5f)
            c.drawPath(path, corePaint)
        }
        return out
    }

    // 29. Linescape
    private fun renderLinescape(src: Bitmap, fx: EffectInstance, ctx: EffectRenderContext): Bitmap? {
        val t = ctx.timeMs
        val amount = fx.evalInt("amount", t, 10).coerceIn(2, 48)
        val heightPct = fx.eval("height", t, 250f) / 100f
        val evo = fx.eval("evolution", t, 100f) / 100f + t * 0.001f
        val rot = fx.eval("rotate", t, 0f)
        val bgCol = fx.evalColor("colorBg", 0xFF000000).toInt()
        val fgCol = fx.evalColor("colorFg", 0xFFFFFFFF).toInt()
        val blend = fx.evalInt("blendMode", t, 0) // NORMAL, MULTIPLY, SCREEN

        val w = src.width
        val h = src.height
        val overlay = ExportBufferPool.obtainBitmap(w, h, clearTransparent = true)
        val oc = Canvas(overlay)
        oc.drawColor(bgCol)
        oc.save()
        oc.rotate(rot, w * 0.5f, h * 0.5f)
        val fillPaint = Paint(Paint.ANTI_ALIAS_FLAG).apply { color = bgCol; style = Paint.Style.FILL }
        val linePaint = Paint(Paint.ANTI_ALIAS_FLAG).apply {
            color = fgCol
            style = Paint.Style.STROKE
            strokeWidth = (2.0f * ctx.scaleToProject.coerceAtLeast(0.45f)).coerceIn(1f, 5f)
        }
        val path = Path()
        val samples = 48
        for (i in 0 until amount) {
            val baseY = h * (0.18f + 0.72f * (i.toFloat() / max(1, amount - 1)))
            path.reset()
            for (s in 0..samples) {
                val u = s.toFloat() / samples
                val env = sin(u * PI.toFloat()).pow(1.6f)
                val n = ProceduralMath.fbm2D(u * 4.5f + evo * 0.4f, i * 0.73f + evo * 0.15f, 3)
                val y = baseY - env * n * (h * 0.12f * heightPct)
                if (s == 0) path.moveTo(0f, y) else path.lineTo(u * w, y)
            }
            val fillPath = Path(path).apply {
                lineTo(w.toFloat(), h.toFloat())
                lineTo(0f, h.toFloat())
                close()
            }
            oc.drawPath(fillPath, fillPaint)
            oc.drawPath(path, linePaint)
        }
        oc.restore()

        val out = ExportBufferPool.obtainBitmap(w, h, clearTransparent = true)
        val c = Canvas(out)
        c.drawBitmap(src, 0f, 0f, null)
        val compPaint = Paint(Paint.ANTI_ALIAS_FLAG).apply {
            xfermode = when (blend) {
                1 -> PorterDuffXfermode(PorterDuff.Mode.MULTIPLY)
                2 -> PorterDuffXfermode(PorterDuff.Mode.SCREEN)
                else -> null
            }
        }
        c.drawBitmap(overlay, 0f, 0f, compPaint)
        ExportBufferPool.releaseBitmap(overlay)
        return out
    }

    // 30. Magic Colortint
    private fun renderMagicColortint(src: Bitmap, fx: EffectInstance, ctx: EffectRenderContext): Bitmap? {
        val t = ctx.timeMs
        val teal = fx.eval("teal", t, 70f) / 100f
        val magenta = fx.eval("magenta", t, 0f) / 100f
        val green = fx.eval("green", t, 100f) / 100f
        val bright = fx.eval("brightness", t, 100f) / 100f
        val alpha = clamp01(fx.eval("alpha", t, 100f) / 100f)

        val w = src.width
        val h = src.height
        val srcPx = ExportBufferPool.obtainIntArray(w * h)
        val dstPx = ExportBufferPool.obtainIntArray(w * h)
        src.getPixels(srcPx, 0, w, 0, 0, w, h)
        for (i in srcPx.indices) {
            val p = srcPx[i]
            val a = (p ushr 24) and 0xFF
            if (a == 0) {
                dstPx[i] = 0
                continue
            }
            val r0 = ((p ushr 16) and 0xFF) / 255f
            val g0 = ((p ushr 8) and 0xFF) / 255f
            val b0 = (p and 0xFF) / 255f
            val r = clamp01((r0 * (1f - teal * 0.35f) + magenta * 0.45f) * bright)
            val g = clamp01((g0 * (0.55f + 0.45f * green) + teal * 0.28f - magenta * 0.15f) * bright)
            val b = clamp01((b0 * (0.85f + teal * 0.35f) + magenta * 0.40f) * bright)
            val fr = r0 + (r - r0) * alpha
            val fg = g0 + (g - g0) * alpha
            val fb = b0 + (b - b0) * alpha
            dstPx[i] = (a shl 24) or ((fr * 255).toInt() shl 16) or ((fg * 255).toInt() shl 8) or (fb * 255).toInt()
        }
        val out = ExportBufferPool.obtainBitmap(w, h, clearTransparent = false)
        out.setPixels(dstPx, 0, w, 0, 0, w, h)
        ExportBufferPool.releaseIntArray(srcPx)
        ExportBufferPool.releaseIntArray(dstPx)
        return out
    }

    private fun evalWaveType(type: Int, phaseRad: Float, seed: Int): Float = when (type) {
        0 -> cos(phaseRad)
        1 -> sin(phaseRad)
        2 -> (2f / PI.toFloat()) * kotlin.math.asin(sin(phaseRad))
        else -> (ProceduralMath.valueNoise2D(phaseRad * 0.65f, seed * 1.37f) * 2f - 1f)
    }

    // 31. Manual Shake
    private fun renderManualShake(src: Bitmap, fx: EffectInstance, ctx: EffectRenderContext): Bitmap? {
        val t = ctx.timeMs
        val sec = t / 1000f
        val masterAmp = fx.eval("amplitude", t, 4.0f) / 4.0f
        val masterFreq = fx.eval("frequency", t, 2.0f)
        val zDist = fx.eval("zDist", t, 1.0f).coerceIn(0.15f, 5f)

        val xAmp = fx.eval("xAmp", t, 15f) * masterAmp * ctx.scaleToProject
        val xFreq = fx.eval("xFreq", t, 12f) * masterFreq
        val xOff = fx.eval("xOffset", t, 0f)
        val xType = fx.evalInt("xType", t, 0)

        val yAmp = fx.eval("yAmp", t, 15f) * masterAmp * ctx.scaleToProject
        val yFreq = fx.eval("yFreq", t, 18f) * masterFreq
        val yOff = fx.eval("yOffset", t, 0f)
        val yType = fx.evalInt("yType", t, 0)

        val zAmp = fx.eval("zAmp", t, 0f) * masterAmp
        val zFreq = fx.eval("zFreq", t, 10f) * masterFreq
        val zOff = fx.eval("zOffset", t, 0f)
        val zType = fx.evalInt("zType", t, 0)

        val tAmp = fx.eval("tiltAmp", t, 0f) * masterAmp
        val tFreq = fx.eval("tiltFreq", t, 10f) * masterFreq
        val tOff = fx.eval("tiltOffset", t, 0f)
        val tType = fx.evalInt("tiltType", t, 0)

        val dx = evalWaveType(xType, sec * xFreq + Math.toRadians(xOff.toDouble()).toFloat(), 11) * xAmp
        val dy = evalWaveType(yType, sec * yFreq + Math.toRadians(yOff.toDouble()).toFloat(), 23) * yAmp
        val dz = evalWaveType(zType, sec * zFreq + Math.toRadians(zOff.toDouble()).toFloat(), 37) * zAmp
        val dRot = evalWaveType(tType, sec * tFreq + Math.toRadians(tOff.toDouble()).toFloat(), 53) * tAmp
        val sc = (1f / (zDist + dz * 0.25f).coerceAtLeast(0.2f)).coerceIn(0.2f, 4f)

        val w = src.width
        val h = src.height
        val out = ExportBufferPool.obtainBitmap(w, h, clearTransparent = true)
        val c = Canvas(out)
        val cx = w * 0.5f
        val cy = h * 0.5f
        c.save()
        c.translate(cx + dx, cy + dy)
        c.rotate(dRot)
        c.scale(sc, sc)
        c.translate(-cx, -cy)
        c.drawBitmap(src, 0f, 0f, Paint(Paint.ANTI_ALIAS_FLAG or Paint.FILTER_BITMAP_FLAG))
        c.restore()
        return out
    }

    // 32. Manual Shake 2
    private fun renderManualShake2(src: Bitmap, fx: EffectInstance, ctx: EffectRenderContext): Bitmap? {
        val t = ctx.timeMs
        val sec = t / 1000f
        val amp = fx.eval("amplitude", t, 100f) / 100f
        val freq = fx.eval("frequency", t, 1.0f)
        val seed = fx.evalInt("seed", t, 0)

        fun axisVal(rAmp: Float, rFreq: Float, wAmp: Float, wFreq: Float, chSeed: Int): Float {
            val rand = (ProceduralMath.valueNoise2D(sec * rFreq * freq * 3.5f + seed * 0.7f, chSeed * 3.1f) * 2f - 1f) * rAmp
            val wave = sin(sec * wFreq * freq * (2.0 * PI).toFloat()) * wAmp
            return (rand + wave) * amp
        }

        val dx = axisVal(
            fx.eval("xRandAmp", t, 192f), fx.eval("xRandFreq", t, 1f),
            fx.eval("xWaveAmp", t, 0f), fx.eval("xWaveFreq", t, 0.5f), 1
        ) * ctx.scaleToProject * 0.25f
        val dy = axisVal(
            fx.eval("yRandAmp", t, 96f), fx.eval("yRandFreq", t, 1f),
            fx.eval("yWaveAmp", t, 0.5f), fx.eval("yWaveFreq", t, 0.5f), 2
        ) * ctx.scaleToProject * 0.25f
        val dz = axisVal(
            fx.eval("zRandAmp", t, 0f), fx.eval("zRandFreq", t, 1f),
            fx.eval("zWaveAmp", t, 0f), fx.eval("zWaveFreq", t, 0.5f), 3
        )
        val dRot = axisVal(
            fx.eval("tRandAmp", t, 0f), fx.eval("tRandFreq", t, 1f),
            fx.eval("tWaveAmp", t, 0f), fx.eval("tWaveFreq", t, 0.5f), 4
        ) + fx.eval("tiltOffset", t, 0f)
        val sc = (1f / (1f + dz * 0.25f).coerceAtLeast(0.25f)).coerceIn(0.25f, 3.5f)

        val w = src.width
        val h = src.height
        val out = ExportBufferPool.obtainBitmap(w, h, clearTransparent = true)
        val c = Canvas(out)
        val cx = w * 0.5f
        val cy = h * 0.5f
        c.save()
        c.translate(cx + dx, cy + dy)
        c.rotate(dRot)
        c.scale(sc, sc)
        c.translate(-cx, -cy)
        c.drawBitmap(src, 0f, 0f, Paint(Paint.ANTI_ALIAS_FLAG or Paint.FILTER_BITMAP_FLAG))
        c.restore()
        return out
    }

    // 33. Meteor
    private fun renderMeteor(src: Bitmap, fx: EffectInstance, ctx: EffectRenderContext): Bitmap? {
        val t = ctx.timeMs
        val waveY = fx.eval("waveY", t, 50f) / 100f
        val len = (fx.eval("length", t, 15f) / 100f).coerceIn(0.02f, 1f)
        val scale = (fx.eval("scale", t, 50f) / 50f).coerceIn(0.2f, 4f)
        val mirrorX = fx.evalBool("mirrorX", t, false)
        val mirrorY = fx.evalBool("mirrorY", t, true)
        val blend = fx.evalInt("blendMode", t, 0) // NORMAL, MULTIPLY, SCREEN

        val w = src.width
        val h = src.height
        val out = ExportBufferPool.obtainBitmap(w, h, clearTransparent = true)
        val c = Canvas(out)
        c.drawBitmap(src, 0f, 0f, null)
        val paint = Paint(Paint.ANTI_ALIAS_FLAG).apply {
            strokeCap = Paint.Cap.ROUND
            xfermode = when (blend) {
                1 -> PorterDuffXfermode(PorterDuff.Mode.MULTIPLY)
                2 -> PorterDuffXfermode(PorterDuff.Mode.SCREEN)
                else -> PorterDuffXfermode(PorterDuff.Mode.SCREEN)
            }
        }
        val count = 14
        val time = t * 0.0007f
        val diag = hypot(w.toFloat(), h.toFloat()) * len * scale
        for (i in 0 until count) {
            val p = (ProceduralMath.hash2D(i, 2, 17) + time * (0.7f + ProceduralMath.hash2D(i, 5, 31))) % 1.2f
            val baseX = (ProceduralMath.hash2D(i, 7, 43) * 1.4f - 0.2f) * w + p * w * 0.55f
            val baseY = (ProceduralMath.hash2D(i, 11, 59) * 0.8f) * h + p * h * 0.65f + sin(p * 6f + i) * h * 0.05f * waveY
            val hx = if (mirrorX) w - baseX else baseX
            val hy = if (mirrorY) h - baseY else baseY
            val tx = hx - (if (mirrorX) -1f else 1f) * diag * 0.72f
            val ty = hy - (if (mirrorY) -1f else 1f) * diag * 0.68f
            paint.color = Color.argb(215, 165, 225, 255)
            paint.strokeWidth = (2.6f * scale * ctx.scaleToProject.coerceAtLeast(0.45f)).coerceIn(1.2f, 7f)
            c.drawLine(tx, ty, hx, hy, paint)
            paint.color = Color.WHITE
            c.drawCircle(hx, hy, paint.strokeWidth * 1.15f, paint)
        }
        return out
    }

    // 34. Money Filter
    private fun renderMoneyFilter(src: Bitmap, fx: EffectInstance, ctx: EffectRenderContext): Bitmap? {
        val t = ctx.timeMs
        val bright = (fx.eval("brightness", t, 100f) / 100f).coerceIn(0f, 3f)
        val alpha = clamp01(fx.eval("alpha", t, 100f) / 100f)
        val blend = fx.evalInt("blendMode", t, 0) // NORMAL, MULTIPLY, SCREEN

        val w = src.width
        val h = src.height
        val srcPx = ExportBufferPool.obtainIntArray(w * h)
        val dstPx = ExportBufferPool.obtainIntArray(w * h)
        src.getPixels(srcPx, 0, w, 0, 0, w, h)
        for (y in 0 until h) {
            val rowOff = y * w
            for (x in 0 until w) {
                val p = srcPx[rowOff + x]
                val a = (p ushr 24) and 0xFF
                if (a == 0) {
                    dstPx[rowOff + x] = 0
                    continue
                }
                val luma = (((p ushr 16) and 0xFF) * 0.299f + ((p ushr 8) and 0xFF) * 0.587f + (p and 0xFF) * 0.114f) / 255f * bright
                val wave1 = sin((y * 0.85f + sin(x * 0.08f) * 3.5f))
                val wave2 = sin(((x + y) * 0.55f))
                val hatch = when {
                    luma < 0.28f -> if (wave1 > -0.25f && wave2 > -0.25f) 0.14f else 0.04f
                    luma < 0.55f -> if (wave1 > 0.1f) 0.58f else 0.16f
                    luma < 0.78f -> if (wave1 > 0.45f) 0.82f else 0.42f
                    else -> 0.94f
                }
                // Banknote parchment (#DDE6CF) & intaglio ink (#1B3B2B)
                val fr = clamp01(0.10f * (1f - hatch) + 0.85f * hatch)
                val fg = clamp01(0.24f * (1f - hatch) + 0.90f * hatch)
                val fb = clamp01(0.17f * (1f - hatch) + 0.79f * hatch)
                dstPx[rowOff + x] = ProceduralMath.compositeProc(p, fr, fg, fb, 1f, blend, alpha, 1f, 1f, true)
            }
        }
        val out = ExportBufferPool.obtainBitmap(w, h, clearTransparent = false)
        out.setPixels(dstPx, 0, w, 0, 0, w, h)
        ExportBufferPool.releaseIntArray(srcPx)
        ExportBufferPool.releaseIntArray(dstPx)
        return out
    }

    // 35. New FireWorks
    private fun renderNewFireworks(src: Bitmap, fx: EffectInstance, ctx: EffectRenderContext): Bitmap? {
        val t = ctx.timeMs
        val scale = (fx.eval("scale", t, 50f) / 50f).coerceIn(0.15f, 5f)
        val rot = fx.eval("rotate", t, 0f)
        val gradMap = fx.evalBool("gradientMap", t, false)
        val bright = (fx.eval("brightness", t, 100f) / 100f).coerceIn(0f, 3f)
        val blend = fx.evalInt("blendMode", t, 0) // NORMAL, LAYER, MULTIPLY, SCREEN

        val w = src.width
        val h = src.height
        val overlay = ExportBufferPool.obtainBitmap(w, h, clearTransparent = true)
        val oc = Canvas(overlay)
        oc.save()
        oc.rotate(rot, w * 0.5f, h * 0.5f)
        val paint = Paint(Paint.ANTI_ALIAS_FLAG).apply { strokeCap = Paint.Cap.ROUND }
        val bursts = 4
        val time = t * 0.00075f
        for (b in 0 until bursts) {
            val ph = (time + b * 0.27f) % 1f
            val bx = w * (0.22f + 0.56f * ProceduralMath.hash2D(b, 3, 19))
            val by = h * (0.22f + 0.45f * ProceduralMath.hash2D(b, 7, 37))
            val maxR = min(w, h) * 0.28f * scale
            val fade = clamp01((1f - ph.pow(1.4f)) * bright)
            val baseHue = if (gradMap) (b * 85f + ph * 140f) % 360f else (b * 65f + 20f) % 360f
            val sparks = 28
            for (s in 0 until sparks) {
                val a = (s.toFloat() / sparks) * (2.0 * PI).toFloat()
                val sp = 0.55f + 0.45f * ProceduralMath.hash2D(b * 40 + s, 11, 71)
                val r2 = ph * maxR * sp
                val r1 = (ph - 0.14f).coerceAtLeast(0f) * maxR * sp
                val col = Color.HSVToColor((fade * 255).toInt().coerceIn(0, 255), floatArrayOf((baseHue + s * 3f) % 360f, 0.85f, 1f))
                paint.color = col
                paint.strokeWidth = (2.2f * scale * ctx.scaleToProject.coerceAtLeast(0.4f)).coerceIn(1f, 6f)
                oc.drawLine(bx + cos(a) * r1, by + sin(a) * r1, bx + cos(a) * r2, by + sin(a) * r2, paint)
            }
        }
        oc.restore()

        val out = ExportBufferPool.obtainBitmap(w, h, clearTransparent = true)
        val c = Canvas(out)
        if (blend != 0) c.drawBitmap(src, 0f, 0f, null) else {
            c.drawColor(Color.BLACK)
        }
        val compPaint = Paint(Paint.ANTI_ALIAS_FLAG).apply {
            xfermode = when (blend) {
                2 -> PorterDuffXfermode(PorterDuff.Mode.MULTIPLY)
                3 -> PorterDuffXfermode(PorterDuff.Mode.SCREEN)
                else -> PorterDuffXfermode(PorterDuff.Mode.SCREEN)
            }
        }
        c.drawBitmap(overlay, 0f, 0f, compPaint)
        ExportBufferPool.releaseBitmap(overlay)
        return out
    }
}
