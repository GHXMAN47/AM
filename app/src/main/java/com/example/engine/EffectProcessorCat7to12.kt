package com.example.engine

import android.graphics.*
import com.example.model.EffectInstance
import kotlin.math.*

/**
 * Real-time effect processors for Categories 7 to 12:
 * 7. Move & Transform (applied in RiggingSolver),
 * 8. Opacity / Visibility (Dissolve here; Blink & Fade In/Out in RiggingSolver),
 * 9. Procedural Generators,
 * 10. Repeat & Kaleidoscope,
 * 11. Text (helpers invoked during text draw),
 * 12. Other / Utility (Copy Background, RGB Split, Echo / Motion Trail, Scanlines, Film Grain).
 */
object EffectProcessorCat7to12 {

    fun process(
        src: Bitmap,
        fx: EffectInstance,
        timeMs: Long,
        backgroundSnapshot: Bitmap?
    ): Bitmap? {
        val sec = timeMs / 1000f
        return when (fx.definitionId) {
            // ==================== 8. OPACITY / VISIBILITY ====================
            "dissolve" -> applyDissolve(src, fx.eval("amount", timeMs, 0.35f))

            // ==================== 9. PROCEDURAL ====================
            "simple_starfield" -> applyStarfield(src, fx.eval("density", timeMs, 90f).toInt(), fx.eval("speed", timeMs, 1f), fx.eval("size", timeMs, 3f), sec)
            "fractal_ridges" -> applyFractalOrNoise(src, fx.eval("scale", timeMs, 3.5f), fx.eval("evolution", timeMs, 0f) + sec * 0.4f, fx.colorValue.toInt(), ridged = true)
            "clouds" -> applyFractalOrNoise(src, fx.eval("scale", timeMs, 3f), fx.eval("evolution", timeMs, 0f) + sec * 0.3f, fx.colorValue.toInt(), ridged = false)
            "perlin_noise" -> applyPerlin(src, fx.eval("scale", timeMs, 4f), fx.eval("contrast", timeMs, 1.2f), fx.eval("evolution", timeMs, 0f) + sec * 0.5f)
            "block_noise" -> applyBlockNoise(src, fx.eval("size", timeMs, 14f).toInt(), fx.eval("speed", timeMs, 6f), sec)
            "stripes" -> applyStripes(src, fx.eval("count", timeMs, 12f), fx.eval("angle", timeMs, 35f), fx.eval("phase", timeMs, 0f) + sec, fx.colorValue.toInt())
            "grid" -> applyGrid(src, fx.eval("spacing", timeMs, 32f), fx.eval("width", timeMs, 2f), fx.colorValue.toInt())
            "checkerboard" -> applyCheckerboard(src, fx.eval("size", timeMs, 28f).toInt(), fx.colorValue.toInt())
            "dots" -> applyDots(src, fx.eval("spacing", timeMs, 24f), fx.eval("radius", timeMs, 0.38f), fx.colorValue.toInt())
            "four_color_gradient" -> applyFourColorGradient(src, fx.eval("hueOffset", timeMs, 0f) + sec * fx.eval("speed", timeMs, 0.5f) * 40f)

            // ==================== 10. REPEAT ====================
            "linear_repeat" -> applyLinearRepeat(
                src,
                fx.eval("count", timeMs, 5f).toInt(),
                fx.eval("offsetX", timeMs, 45f),
                fx.eval("offsetY", timeMs, 15f),
                fx.eval("scale", timeMs, 0.92f),
                fx.eval("angle", timeMs, 8f),
                fx.eval("alphaFalloff", timeMs, 0.75f)
            )
            "radial_repeat" -> applyRadialRepeat(
                src,
                fx.eval("count", timeMs, 8f).toInt(),
                fx.eval("radius", timeMs, 110f),
                fx.eval("spin", timeMs, 0f)
            )
            "scatter_repeat" -> applyScatterRepeat(
                src,
                fx.eval("count", timeMs, 7f).toInt(),
                fx.eval("radius", timeMs, 140f),
                fx.eval("seed", timeMs, 1f).toInt()
            )
            "kaleidoscope" -> applyKaleidoscope(src, fx.eval("segments", timeMs, 6f).toInt(), fx.eval("angle", timeMs, 0f))

            // ==================== 12. OTHER / UTILITY ====================
            "copy_background" -> applyCopyBackground(src, backgroundSnapshot, fx.eval("mix", timeMs, 1f))
            "rgb_split" -> applyRgbSplit(src, fx.eval("strength", timeMs, 0.35f), fx.eval("angle", timeMs, 0f))
            "echo_trail" -> applyEchoTrail(src, fx.eval("copies", timeMs, 4f).toInt(), fx.eval("decay", timeMs, 0.6f), fx.eval("offset", timeMs, 14f))
            "scanlines" -> applyScanlines(src, fx.eval("count", timeMs, 70f).toInt(), fx.eval("opacity", timeMs, 0.45f))
            "film_grain" -> applyFilmGrain(src, fx.eval("strength", timeMs, 0.25f), fx.evalBool("monochrome", timeMs, true), (timeMs / 33L).toInt())

            else -> null
        }
    }

    // ---------- 8. Dissolve ----------

    private fun applyDissolve(src: Bitmap, amount: Float): Bitmap {
        val amt = amount.coerceIn(0f, 1f)
        if (amt <= 0.01f) return src
        return EffectProcessorCore.transformPixels(src) { x, y, _, _, px ->
            val h = EffectProcessorCore.hash2D(x, y, 42)
            if (h < amt) 0 else px
        }
    }

    // ---------- 9. Procedural Generators ----------

    private fun applyStarfield(src: Bitmap, density: Int, speed: Float, starSize: Float, sec: Float): Bitmap {
        val out = src.copy(Bitmap.Config.ARGB_8888, true)
        val c = Canvas(out)
        val paint = Paint(Paint.ANTI_ALIAS_FLAG)
        val cx = out.width / 2f; val cy = out.height / 2f
        val count = density.coerceIn(15, 240)
        for (i in 0 until count) {
            val sx = EffectProcessorCore.hash2D(i, 1, 13) * 2f - 1f
            val sy = EffectProcessorCore.hash2D(i, 2, 29) * 2f - 1f
            val zRaw = (EffectProcessorCore.hash2D(i, 3, 53) - sec * speed * 0.25f)
            val z = (zRaw - floor(zRaw)).coerceIn(0.05f, 1f)
            val px = cx + (sx / z) * cx * 0.85f
            val py = cy + (sy / z) * cy * 0.85f
            if (px in 0f..out.width.toFloat() && py in 0f..out.height.toFloat()) {
                val r = ((1f - z) * starSize + 0.8f).coerceIn(0.8f, 10f)
                val alpha = ((1f - z) * 255f).toInt().coerceIn(40, 255)
                paint.color = when (i % 5) {
                    0 -> Color.argb(alpha, 0, 230, 118)
                    1 -> Color.argb(alpha, 6, 182, 212)
                    else -> Color.argb(alpha, 240, 245, 255)
                }
                c.drawCircle(px, py, r, paint)
            }
        }
        return out
    }

    private fun applyFractalOrNoise(src: Bitmap, scale: Float, evo: Float, tintColor: Int, ridged: Boolean): Bitmap {
        val tr = Color.red(tintColor); val tg = Color.green(tintColor); val tb = Color.blue(tintColor)
        val w = src.width; val h = src.height
        val ds = if (max(w, h) > 220) 220f / max(w, h) else 1f
        val ww = (w * ds).toInt().coerceAtLeast(8)
        val wh = (h * ds).toInt().coerceAtLeast(8)
        val px = IntArray(ww * wh)
        for (y in 0 until wh) {
            val v = y / wh.toFloat() * scale
            for (x in 0 until ww) {
                val u = x / ww.toFloat() * scale
                val n = EffectProcessorCore.fbm2D(u + evo * 0.35f, v + evo * 0.2f, 17, 3)
                val valF = if (ridged) (1f - abs(n * 2f - 1f)).pow(2.4f) else n
                val r = (tr * valF).toInt().coerceIn(0, 255)
                val g = (tg * valF).toInt().coerceIn(0, 255)
                val b = (tb * valF).toInt().coerceIn(0, 255)
                px[y * ww + x] = (0xFF shl 24) or (r shl 16) or (g shl 8) or b
            }
        }
        val small = Bitmap.createBitmap(ww, wh, Bitmap.Config.ARGB_8888).apply { setPixels(px, 0, ww, 0, 0, ww, wh) }
        return if (ds < 0.99f) {
            val up = Bitmap.createScaledBitmap(small, w, h, true)
            small.recycle()
            up
        } else small
    }

    private fun applyPerlin(src: Bitmap, scale: Float, contrast: Float, evo: Float): Bitmap {
        val w = src.width; val h = src.height
        val ds = if (max(w, h) > 220) 220f / max(w, h) else 1f
        val ww = (w * ds).toInt().coerceAtLeast(8); val wh = (h * ds).toInt().coerceAtLeast(8)
        val px = IntArray(ww * wh)
        for (y in 0 until wh) {
            val v = y / wh.toFloat() * scale
            for (x in 0 until ww) {
                val u = x / ww.toFloat() * scale
                val n = ((EffectProcessorCore.fbm2D(u + evo * 0.4f, v, 5, 3) - 0.5f) * contrast + 0.5f).coerceIn(0f, 1f)
                val c = (n * 255f).toInt()
                px[y * ww + x] = (0xFF shl 24) or (c shl 16) or (c shl 8) or c
            }
        }
        val small = Bitmap.createBitmap(ww, wh, Bitmap.Config.ARGB_8888).apply { setPixels(px, 0, ww, 0, 0, ww, wh) }
        return if (ds < 0.99f) Bitmap.createScaledBitmap(small, w, h, true).also { small.recycle() } else small
    }

    private fun applyBlockNoise(src: Bitmap, size: Int, speed: Float, sec: Float): Bitmap {
        val bs = size.coerceIn(4, 48)
        val seed = (sec * speed).toInt()
        return EffectProcessorCore.transformPixels(src) { x, y, _, _, _ ->
            val v = (EffectProcessorCore.hash2D(x / bs, y / bs, seed) * 255f).toInt()
            (0xFF shl 24) or (v shl 16) or (v shl 8) or v
        }
    }

    private fun applyStripes(src: Bitmap, count: Float, angleDeg: Float, phase: Float, color: Int): Bitmap {
        val rad = Math.toRadians(angleDeg.toDouble())
        val dx = cos(rad).toFloat(); val dy = sin(rad).toFloat()
        val sr = Color.red(color); val sg = Color.green(color); val sb = Color.blue(color)
        return EffectProcessorCore.transformPixels(src) { x, y, w, h, px ->
            val a = (px ushr 24) and 0xFF
            if (a < 5) return@transformPixels px
            val u = x / w.toFloat(); val v = y / h.toFloat()
            val wave = sin(((u * dx + v * dy) * count + phase) * 2f * PI.toFloat())
            if (wave >= 0f) (a shl 24) or (sr shl 16) or (sg shl 8) or sb else px
        }
    }

    private fun applyGrid(src: Bitmap, spacing: Float, lineWidth: Float, color: Int): Bitmap {
        val out = src.copy(Bitmap.Config.ARGB_8888, true)
        val c = Canvas(out)
        val sp = spacing.coerceIn(8f, 96f)
        val p = Paint(Paint.ANTI_ALIAS_FLAG).apply {
            this.color = color
            strokeWidth = lineWidth.coerceIn(1f, 10f)
        }
        var x = 0f
        while (x <= out.width) { c.drawLine(x, 0f, x, out.height.toFloat(), p); x += sp }
        var y = 0f
        while (y <= out.height) { c.drawLine(0f, y, out.width.toFloat(), y, p); y += sp }
        return out
    }

    private fun applyCheckerboard(src: Bitmap, size: Int, color: Int): Bitmap {
        val s = size.coerceIn(8, 96)
        val cr = Color.red(color); val cg = Color.green(color); val cb = Color.blue(color)
        return EffectProcessorCore.transformPixels(src) { x, y, _, _, px ->
            val a = (px ushr 24) and 0xFF
            val alt = ((x / s) + (y / s)) % 2 == 0
            if (alt) (max(a, 220) shl 24) or (cr shl 16) or (cg shl 8) or cb else px
        }
    }

    private fun applyDots(src: Bitmap, spacing: Float, radiusFrac: Float, color: Int): Bitmap {
        val out = src.copy(Bitmap.Config.ARGB_8888, true)
        val c = Canvas(out)
        val sp = spacing.coerceIn(8f, 64f)
        val r = sp * radiusFrac.coerceIn(0.1f, 0.5f)
        val p = Paint(Paint.ANTI_ALIAS_FLAG).apply { this.color = color }
        var y = sp / 2f
        while (y < out.height) {
            var x = sp / 2f
            while (x < out.width) {
                c.drawCircle(x, y, r, p)
                x += sp
            }
            y += sp
        }
        return out
    }

    private fun applyFourColorGradient(src: Bitmap, hueOff: Float): Bitmap {
        fun hueColor(deg: Float): Int = Color.HSVToColor(floatArrayOf((deg % 360f + 360f) % 360f, 0.85f, 0.95f))
        val c00 = hueColor(150f + hueOff)
        val c10 = hueColor(200f + hueOff)
        val c01 = hueColor(270f + hueOff)
        val c11 = hueColor(320f + hueOff)
        return EffectProcessorCore.transformPixels(src) { x, y, w, h, px ->
            val a = max((px ushr 24) and 0xFF, 235)
            val u = x / (w - 1f); val v = y / (h - 1f)
            fun ch(shift: Int): Int {
                val top = ((c00 ushr shift) and 0xFF) * (1f - u) + ((c10 ushr shift) and 0xFF) * u
                val bot = ((c01 ushr shift) and 0xFF) * (1f - u) + ((c11 ushr shift) and 0xFF) * u
                return (top * (1f - v) + bot * v).toInt().coerceIn(0, 255)
            }
            (a shl 24) or (ch(16) shl 16) or (ch(8) shl 8) or ch(0)
        }
    }

    // ---------- 10. Repeat & Kaleidoscope ----------

    private fun applyLinearRepeat(
        src: Bitmap,
        count: Int,
        ox: Float,
        oy: Float,
        scaleStep: Float,
        angleStep: Float,
        alphaFalloff: Float
    ): Bitmap {
        val out = Bitmap.createBitmap(src.width, src.height, Bitmap.Config.ARGB_8888)
        val c = Canvas(out)
        val p = Paint(Paint.ANTI_ALIAS_FLAG or Paint.FILTER_BITMAP_FLAG)
        val n = count.coerceIn(1, 14)
        for (i in n - 1 downTo 0) {
            val sc = scaleStep.pow(i)
            val al = (alphaFalloff.pow(i) * 255f).toInt().coerceIn(20, 255)
            p.alpha = al
            c.save()
            c.translate(ox * i * 0.5f, oy * i * 0.5f)
            c.rotate(angleStep * i, out.width / 2f, out.height / 2f)
            c.scale(sc, sc, out.width / 2f, out.height / 2f)
            c.drawBitmap(src, 0f, 0f, p)
            c.restore()
        }
        return out
    }

    private fun applyRadialRepeat(src: Bitmap, count: Int, radius: Float, spin: Float): Bitmap {
        val out = Bitmap.createBitmap(src.width, src.height, Bitmap.Config.ARGB_8888)
        val c = Canvas(out)
        val p = Paint(Paint.ANTI_ALIAS_FLAG or Paint.FILTER_BITMAP_FLAG)
        val n = count.coerceIn(2, 18)
        val radScaled = radius * (min(out.width, out.height) / 540f)
        for (i in 0 until n) {
            val deg = spin + (360f / n) * i
            val r = Math.toRadians(deg.toDouble())
            c.save()
            c.translate((cos(r) * radScaled).toFloat(), (sin(r) * radScaled).toFloat())
            c.rotate(deg, out.width / 2f, out.height / 2f)
            c.scale(0.55f, 0.55f, out.width / 2f, out.height / 2f)
            c.drawBitmap(src, 0f, 0f, p)
            c.restore()
        }
        return out
    }

    private fun applyScatterRepeat(src: Bitmap, count: Int, radius: Float, seed: Int): Bitmap {
        val out = Bitmap.createBitmap(src.width, src.height, Bitmap.Config.ARGB_8888)
        val c = Canvas(out)
        val p = Paint(Paint.ANTI_ALIAS_FLAG or Paint.FILTER_BITMAP_FLAG)
        val n = count.coerceIn(2, 16)
        val spread = radius * (min(out.width, out.height) / 540f)
        for (i in 0 until n) {
            val ox = (EffectProcessorCore.hash2D(i, 1, seed) * 2f - 1f) * spread
            val oy = (EffectProcessorCore.hash2D(i, 2, seed) * 2f - 1f) * spread
            val rot = (EffectProcessorCore.hash2D(i, 3, seed) * 2f - 1f) * 45f
            val sc = 0.45f + EffectProcessorCore.hash2D(i, 4, seed) * 0.45f
            c.save()
            c.translate(ox, oy)
            c.rotate(rot, out.width / 2f, out.height / 2f)
            c.scale(sc, sc, out.width / 2f, out.height / 2f)
            c.drawBitmap(src, 0f, 0f, p)
            c.restore()
        }
        return out
    }

    private fun applyKaleidoscope(src: Bitmap, segments: Int, angleDeg: Float): Bitmap {
        val segs = segments.coerceIn(3, 16)
        val wedge = (2f * PI.toFloat()) / segs
        val rotRad = Math.toRadians(angleDeg.toDouble()).toFloat()
        return EffectProcessorCore.warpRemap(src, mirrorWrap = true) { u, v ->
            val dx = u - 0.5f; val dy = v - 0.5f
            val r = hypot(dx, dy)
            var a = atan2(dy, dx) + rotRad
            while (a < 0f) a += (2f * PI.toFloat())
            var sector = a % wedge
            if (sector > wedge * 0.5f) sector = wedge - sector
            (0.5f + cos(sector) * r) to (0.5f + sin(sector) * r)
        }
    }

    // ---------- 12. Other / Utility ----------

    private fun applyCopyBackground(src: Bitmap, bgSnapshot: Bitmap?, mix: Float): Bitmap {
        if (bgSnapshot == null) return src
        val out = Bitmap.createBitmap(src.width, src.height, Bitmap.Config.ARGB_8888)
        val c = Canvas(out)
        val destRect = Rect(0, 0, out.width, out.height)
        val bgPaint = Paint(Paint.ANTI_ALIAS_FLAG or Paint.FILTER_BITMAP_FLAG).apply {
            alpha = (mix.coerceIn(0f, 1f) * 255f).toInt()
        }
        c.drawBitmap(bgSnapshot, null, destRect, bgPaint)
        return out
    }

    private fun applyRgbSplit(src: Bitmap, strength: Float, angleDeg: Float): Bitmap {
        val shift = (strength.coerceIn(0f, 1f) * max(src.width, src.height) * 0.045f).toInt().coerceAtLeast(1)
        val rad = Math.toRadians(angleDeg.toDouble())
        val dx = (cos(rad) * shift).roundToInt()
        val dy = (sin(rad) * shift).roundToInt()
        val w = src.width; val h = src.height
        val px = IntArray(w * h); val outPx = IntArray(w * h)
        src.getPixels(px, 0, w, 0, 0, w, h)
        for (y in 0 until h) {
            for (x in 0 until w) {
                val cR = px[(y + dy).coerceIn(0, h - 1) * w + (x + dx).coerceIn(0, w - 1)]
                val cG = px[y * w + x]
                val cB = px[(y - dy).coerceIn(0, h - 1) * w + (x - dx).coerceIn(0, w - 1)]
                val a = max(max((cR ushr 24) and 0xFF, (cG ushr 24) and 0xFF), (cB ushr 24) and 0xFF)
                outPx[y * w + x] = (a shl 24) or (cR and 0x00FF0000) or (cG and 0x0000FF00) or (cB and 0x000000FF)
            }
        }
        return Bitmap.createBitmap(w, h, Bitmap.Config.ARGB_8888).apply { setPixels(outPx, 0, w, 0, 0, w, h) }
    }

    private fun applyEchoTrail(src: Bitmap, copies: Int, decay: Float, offset: Float): Bitmap {
        val out = Bitmap.createBitmap(src.width, src.height, Bitmap.Config.ARGB_8888)
        val c = Canvas(out)
        val p = Paint(Paint.ANTI_ALIAS_FLAG)
        val n = copies.coerceIn(1, 8)
        for (i in n downTo 0) {
            p.alpha = (decay.pow(i) * 255f).toInt().coerceIn(25, 255)
            c.drawBitmap(src, -offset * i * 0.5f, -offset * i * 0.25f, p)
        }
        return out
    }

    private fun applyScanlines(src: Bitmap, count: Int, opacity: Float): Bitmap {
        val step = (src.height / count.coerceIn(15, 180)).coerceAtLeast(2)
        val dim = 1f - opacity.coerceIn(0f, 1f) * 0.75f
        return EffectProcessorCore.transformPixels(src) { _, y, _, _, px ->
            if (y % step == 0) {
                val a = (px ushr 24) and 0xFF
                val r = (((px ushr 16) and 0xFF) * dim).toInt()
                val g = (((px ushr 8) and 0xFF) * dim).toInt()
                val b = ((px and 0xFF) * dim).toInt()
                (a shl 24) or (r shl 16) or (g shl 8) or b
            } else px
        }
    }

    private fun applyFilmGrain(src: Bitmap, strength: Float, monochrome: Boolean, seed: Int): Bitmap {
        val amp = strength.coerceIn(0f, 1f) * 90f
        return EffectProcessorCore.transformPixels(src) { x, y, _, _, px ->
            val a = (px ushr 24) and 0xFF
            if (a < 5) return@transformPixels px
            val nr = ((EffectProcessorCore.hash2D(x, y, seed) - 0.5f) * amp).toInt()
            val ng = if (monochrome) nr else ((EffectProcessorCore.hash2D(x, y, seed + 17) - 0.5f) * amp).toInt()
            val nb = if (monochrome) nr else ((EffectProcessorCore.hash2D(x, y, seed + 43) - 0.5f) * amp).toInt()
            val r = (((px ushr 16) and 0xFF) + nr).coerceIn(0, 255)
            val g = (((px ushr 8) and 0xFF) + ng).coerceIn(0, 255)
            val b = ((px and 0xFF) + nb).coerceIn(0, 255)
            (a shl 24) or (r shl 16) or (g shl 8) or b
        }
    }

    // ---------- 11. Text Effect Helpers ----------

    fun applyRandomizeText(input: String, amount: Float, seed: Int): String {
        val amt = amount.coerceIn(0f, 1f)
        if (amt <= 0.01f) return input
        val glyphs = "ABCDEFGHIJKLMNOPQRSTUVWXYZ0123456789#@$%&*"
        return buildString(input.length) {
            input.forEachIndexed { idx, ch ->
                if (ch.isWhitespace()) append(ch)
                else {
                    val h = EffectProcessorCore.hash2D(idx, seed, 91)
                    if (h < amt) {
                        val pick = (EffectProcessorCore.hash2D(idx, seed + 7, 131) * glyphs.length).toInt()
                            .coerceIn(0, glyphs.lastIndex)
                        append(glyphs[pick])
                    } else append(ch)
                }
            }
        }
    }
}
