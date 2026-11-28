package com.example.engine.effects

import android.graphics.Bitmap
import android.graphics.Canvas
import android.graphics.Color
import android.graphics.ColorMatrix
import android.graphics.ColorMatrixColorFilter
import android.graphics.Matrix
import android.graphics.Paint
import android.graphics.PorterDuff
import android.graphics.PorterDuffXfermode
import com.example.engine.ExportBufferPool
import com.example.engine.effects.ColorAndLightMath.clamp01
import com.example.engine.effects.DrawingAndEdgeMath.hash2D
import com.example.engine.effects.ProceduralMath.TWO_PI
import com.example.model.EffectCatalog
import com.example.model.EffectInstance
import kotlin.math.PI
import kotlin.math.abs
import kotlin.math.atan2
import kotlin.math.cos
import kotlin.math.floor
import kotlin.math.max
import kotlin.math.min
import kotlin.math.pow
import kotlin.math.roundToInt
import kotlin.math.sin

/**
 * Category 10: Repeat Renderer — All 8 Effects (2 Pro/Modded + 6 Standard — Batch 12).
 * Motion Tile AE (seamless mirrored tiling & output expansion), Scatter Field (3D instanced presets),
 * Grid Repeat, Linear Repeat, Radial Repeat, Repeat, Repeat Along Path, Scatter Repeat.
 */
internal object RepeatRenderer {

    fun registerAll(register: (String, EffectRenderer) -> Unit) {
        register(EffectCatalog.ID_REP_MOTION_TILE_AE, ::renderMotionTileAe)
        register(EffectCatalog.ID_REP_SCATTER_FIELD, ::renderScatterField)
        register(EffectCatalog.ID_REP_STD_GRID_REPEAT, ::renderGridRepeat)
        register(EffectCatalog.ID_REP_STD_LINEAR_REPEAT, ::renderLinearRepeat)
        register(EffectCatalog.ID_REP_STD_RADIAL_REPEAT, ::renderRadialRepeat)
        register(EffectCatalog.ID_REP_STD_REPEAT, ::renderRepeat)
        register(EffectCatalog.ID_REP_STD_REPEAT_ALONG_PATH, ::renderRepeatAlongPath)
        register(EffectCatalog.ID_REP_STD_SCATTER_REPEAT, ::renderScatterRepeat)
    }

    // 1. Motion Tile AE
    private fun renderMotionTileAe(src: Bitmap, fx: EffectInstance, ctx: EffectRenderContext): Bitmap? {
        val t = ctx.timeMs
        val centerX = fx.eval("tileCenterX", t, 0f) / 100f
        val centerY = fx.eval("tileCenterY", t, 0f) / 100f
        val tileW = (fx.eval("tileWidth", t, 50f) / 100f).coerceAtLeast(0.05f)
        val tileH = (fx.eval("tileHeight", t, 50f) / 100f).coerceAtLeast(0.05f)
        val outW = (fx.eval("outputWidth", t, 300f) / 100f).coerceAtLeast(0.5f)
        val outH = (fx.eval("outputHeight", t, 300f) / 100f).coerceAtLeast(0.5f)
        val mirror = fx.evalBool("mirrorEdges", t, false)
        val phaseDeg = fx.eval("phase", t, 0f)
        val horizShift = fx.evalBool("horizPhaseShift", t, false)
        val overdraw = fx.evalBool("overdraw", t, false)

        val edgeMode = if (mirror) DistortionWarpMath.EDGE_MIRROR else DistortionWarpMath.EDGE_REPEAT
        val phaseShift = phaseDeg / 360f

        return DistortionWarpMath.runPooled(src, ctx, safeRender = false) { srcPx, dstPx, w, h, _ ->
            val halfW = w * 0.5f; val halfH = h * 0.5f
            val invTileW = 1f / tileW
            val invTileH = 1f / tileH
            val outHalfX = halfW * outW
            val outHalfY = halfH * outH

            for (y in 0 until h) {
                val row = y * w
                val dy = y - halfH
                if (abs(dy) > outHalfY) {
                    for (x in 0 until w) dstPx[row + x] = 0
                    continue
                }
                val vRaw = ((dy / max(1f, h.toFloat())) - centerY) * invTileH + 0.5f
                val rowTile = floor(vRaw).toInt()
                for (x in 0 until w) {
                    val dx = x - halfW
                    if (abs(dx) > outHalfX) {
                        dstPx[row + x] = 0
                        continue
                    }
                    var uRaw = ((dx / max(1f, w.toFloat())) - centerX) * invTileW + 0.5f
                    var vAdj = vRaw
                    if (horizShift) {
                        if ((rowTile and 1) != 0) uRaw += phaseShift
                    } else {
                        val colTile = floor(uRaw).toInt()
                        if ((colTile and 1) != 0) vAdj += phaseShift
                    }
                    val sx = uRaw * w
                    val sy = vAdj * h
                    val c = DistortionWarpMath.sampleBilinear(srcPx, w, h, sx, sy, edgeMode)
                    dstPx[row + x] = DistortionWarpMath.applyOverdrawMask(c, (srcPx[row + x] ushr 24) and 0xFF, overdraw)
                }
            }
        }
    }

    // 2. Scatter Field (3D instanced clones with Standard/Rain/Blizzard/Fly Forward presets & coloring)
    private fun renderScatterField(src: Bitmap, fx: EffectInstance, ctx: EffectRenderContext): Bitmap? {
        val t = ctx.timeMs
        val preset = fx.evalInt("preset", t, 0) // 0=Standard, 1=Rain, 2=Blizzard, 3=Fly Forward
        val (px, py, pz) = fx.evalPoint3D("position", t, 0f, 0f, 0f)
        val density = fx.eval("density", t, 0.300f).coerceAtLeast(0.02f)
        val evo = fx.eval("evolution", t, 0f)
        val seed = fx.eval("seed", t, 0f).roundToInt()
        val baseScale = fx.eval("scale", t, 1f).coerceAtLeast(0.05f)
        val baseAngle = fx.eval("angle", t, 0f)
        val sizeVar = clamp01(fx.eval("sizeVariance", t, 50f) / 100f)
        val angVar = clamp01(fx.eval("angleVariance", t, 0f) / 100f)
        val amount = fx.eval("amount", t, 15f).roundToInt().coerceIn(1, 60)
        val fade = clamp01(fx.eval("fade", t, 100f) / 100f)
        val alpha = clamp01(fx.eval("alpha", t, 100f) / 100f)
        val slack = fx.eval("slack", t, 100f) / 100f
        val blendIdx = fx.evalInt("blendMode", t, 0) // 0=Normal, 1=Multiply, 2=Screen, 3=Add
        val coloring = fx.evalInt("coloring", t, 0) // 0=None, 1=Solid, 2=Gradient
        val col1 = fx.evalColor("color1", 0xFFFF55AA).toInt()
        val col2 = fx.evalColor("color2", 0xFF55AAFF).toInt()
        val col3 = fx.evalColor("color3", 0xFFFFAA55).toInt()

        val w = src.width; val h = src.height
        val out = ExportBufferPool.obtainBitmap(w, h)
        val canvas = Canvas(out)
        val paint = Paint(Paint.ANTI_ALIAS_FLAG or Paint.FILTER_BITMAP_FLAG)
        paint.xfermode = when (blendIdx) {
            1 -> PorterDuffXfermode(PorterDuff.Mode.MULTIPLY)
            2 -> PorterDuffXfermode(PorterDuff.Mode.SCREEN)
            3 -> PorterDuffXfermode(PorterDuff.Mode.ADD)
            else -> null
        }

        val timeSec = t / 1000f
        val count = (amount * (0.5f + density)).roundToInt().coerceIn(2, 64)
        val cx = w * 0.5f; val cy = h * 0.5f
        val matrix = Matrix()

        // Sort instances back-to-front by Z depth
        data class Inst(val x: Float, val y: Float, val z: Float, val sc: Float, val rot: Float, val a: Float, val u: Float)
        val list = ArrayList<Inst>(count)
        for (i in 0 until count) {
            val h1 = hash2D(i, 1, seed + 13)
            val h2 = hash2D(i, 2, seed + 37)
            val h3 = hash2D(i, 3, seed + 71)
            val h4 = hash2D(i, 4, seed + 113)
            var ix = (h1 - 0.5f) * w * 1.15f + px * ctx.scaleToProject * 0.5f
            var iy = (h2 - 0.5f) * h * 1.15f + py * ctx.scaleToProject * 0.5f
            var iz = ((h3 + pz * 0.002f + evo * 0.05f) % 1f + 1f) % 1f
            var rot = baseAngle + (h4 - 0.5f) * 360f * angVar

            when (preset) {
                1 -> { // Rain
                    iy = ((((h2 + timeSec * (0.65f + h3 * 0.4f)) % 1.2f) + 1.2f) % 1.2f - 0.6f) * h
                    rot = baseAngle + 12f
                }
                2 -> { // Blizzard
                    ix = ((((h1 + timeSec * (0.45f + h3 * 0.35f) + sin(timeSec * 2f + i) * 0.06f) % 1.3f) + 1.3f) % 1.3f - 0.65f) * w
                    iy = ((((h2 + timeSec * (0.35f + h3 * 0.3f)) % 1.3f) + 1.3f) % 1.3f - 0.65f) * h
                    rot += timeSec * 65f * (h4 - 0.5f)
                }
                3 -> { // Fly Forward
                    iz = (((h3 - timeSec * 0.45f) % 1f) + 1f) % 1f
                    val persp = 1.6f / (0.25f + iz * 1.4f)
                    ix *= persp * 0.7f
                    iy *= persp * 0.7f
                }
                else -> {
                    ix += sin(timeSec * 1.1f + i) * 14f * slack
                    iy += cos(timeSec * 0.9f + i * 1.3f) * 14f * slack
                }
            }
            val depthScale = 0.25f + (1f - iz) * 0.55f
            val sc = baseScale * depthScale * (1f - sizeVar * 0.5f + h4 * sizeVar)
            val depthAlpha = alpha * (1f - fade * iz * 0.75f)
            list.add(Inst(cx + ix, cy + iy, iz, sc.coerceIn(0.05f, 3f), rot, clamp01(depthAlpha), i.toFloat() / max(1, count - 1)))
        }
        list.sortByDescending { it.z }

        for (inst in list) {
            paint.alpha = (inst.a * 255f).roundToInt()
            paint.colorFilter = when (coloring) {
                1 -> tintFilter(col1)
                2 -> {
                    val c = if (inst.u < 0.5f) lerpColor(col1, col2, inst.u * 2f) else lerpColor(col2, col3, (inst.u - 0.5f) * 2f)
                    tintFilter(c)
                }
                else -> null
            }
            matrix.reset()
            matrix.postTranslate(-cx, -cy)
            matrix.postScale(inst.sc, inst.sc)
            matrix.postRotate(inst.rot)
            matrix.postTranslate(inst.x, inst.y)
            canvas.drawBitmap(src, matrix, paint)
        }
        return out
    }

    // 3. Grid Repeat
    private fun renderGridRepeat(src: Bitmap, fx: EffectInstance, ctx: EffectRenderContext): Bitmap? {
        val t = ctx.timeMs
        val cntX = fx.eval("countX", t, 3f).roundToInt().coerceIn(1, 16)
        val cntY = fx.eval("countY", t, 3f).roundToInt().coerceIn(1, 16)
        val spX = fx.eval("spacingX", t, 100f) * ctx.scaleToProject
        val spY = fx.eval("spacingY", t, 100f) * ctx.scaleToProject
        val scale = fx.eval("scale", t, 1f).coerceAtLeast(0.05f)
        val rot = fx.eval("angle", t, 0f)
        val alpha = clamp01(fx.eval("alpha", t, 100f) / 100f)

        val w = src.width; val h = src.height
        val out = ExportBufferPool.obtainBitmap(w, h)
        val canvas = Canvas(out)
        val paint = Paint(Paint.ANTI_ALIAS_FLAG or Paint.FILTER_BITMAP_FLAG).apply {
            this.alpha = (alpha * 255f).roundToInt()
        }
        val cx = w * 0.5f; val cy = h * 0.5f
        val effScale = scale / max(1f, min(cntX, cntY) * 0.55f)
        val effSpX = min(spX, w.toFloat() / max(1, cntX))
        val effSpY = min(spY, h.toFloat() / max(1, cntY))
        val matrix = Matrix()
        for (iy in 0 until cntY) {
            val dy = (iy - (cntY - 1) * 0.5f) * effSpY
            for (ix in 0 until cntX) {
                val dx = (ix - (cntX - 1) * 0.5f) * effSpX
                matrix.reset()
                matrix.postTranslate(-cx, -cy)
                matrix.postScale(effScale, effScale)
                matrix.postRotate(rot)
                matrix.postTranslate(cx + dx, cy + dy)
                canvas.drawBitmap(src, matrix, paint)
            }
        }
        return out
    }

    // 4. Linear Repeat
    private fun renderLinearRepeat(src: Bitmap, fx: EffectInstance, ctx: EffectRenderContext): Bitmap? {
        val t = ctx.timeMs
        val count = fx.eval("count", t, 5f).roundToInt().coerceIn(1, 32)
        val (posX, posY) = fx.evalPoint2D("position", t, 50f, 0f)
        val rot = fx.eval("angle", t, 0f)
        val scale = fx.eval("scale", t, 1f).coerceAtLeast(0.05f)
        val alpha = clamp01(fx.eval("alpha", t, 100f) / 100f)
        val start = fx.eval("start", t, 0f) / 100f
        val end = fx.eval("end", t, 100f) / 100f
        val phase = fx.eval("phase", t, 0f) / 100f
        val randOrder = fx.evalBool("randomOrder", t, false)

        val w = src.width; val h = src.height
        val out = ExportBufferPool.obtainBitmap(w, h)
        val canvas = Canvas(out)
        val paint = Paint(Paint.ANTI_ALIAS_FLAG or Paint.FILTER_BITMAP_FLAG)
        val cx = w * 0.5f; val cy = h * 0.5f
        val matrix = Matrix()

        for (i in 0 until count) {
            val idx = if (randOrder) (hash2D(i, 7, 19) * count).toInt().coerceIn(0, count - 1) else i
            val u = if (count <= 1) 0f else idx.toFloat() / (count - 1)
            val shifted = u + phase
            val weight = if (shifted in min(start, end)..max(start, end)) u else 0f
            val dx = (u - 0.5f) * posX * ctx.scaleToProject * 2.2f
            val dy = (u - 0.5f) * posY * ctx.scaleToProject * 2.2f
            val sc = (1f + (scale - 1f) * weight) * (0.65f / max(1f, count * 0.14f)).coerceIn(0.32f, 0.85f)
            val a = clamp01(alpha * (0.35f + 0.65f * (1f - u * 0.5f)))
            paint.alpha = (a * 255f).roundToInt()
            matrix.reset()
            matrix.postTranslate(-cx, -cy)
            matrix.postScale(sc, sc)
            matrix.postRotate(rot * weight)
            matrix.postTranslate(cx + dx, cy + dy)
            canvas.drawBitmap(src, matrix, paint)
        }
        return out
    }

    // 5. Radial Repeat
    private fun renderRadialRepeat(src: Bitmap, fx: EffectInstance, ctx: EffectRenderContext): Bitmap? {
        val t = ctx.timeMs
        val count = fx.eval("count", t, 6f).roundToInt().coerceIn(1, 36)
        val radius = fx.eval("radius", t, 150f) * ctx.scaleToProject * 0.45f
        val orient = fx.eval("orientation", t, 0f)
        val startAng = fx.eval("startAngle", t, 0f)
        val sweep = fx.eval("sweep", t, 360f)
        val offset = fx.eval("offset", t, 0f)
        val scale = fx.eval("scale", t, 1f).coerceAtLeast(0.05f)
        val alpha = clamp01(fx.eval("alpha", t, 100f) / 100f)

        val w = src.width; val h = src.height
        val out = ExportBufferPool.obtainBitmap(w, h)
        val canvas = Canvas(out)
        val paint = Paint(Paint.ANTI_ALIAS_FLAG or Paint.FILTER_BITMAP_FLAG).apply {
            this.alpha = (alpha * 255f).roundToInt()
        }
        val cx = w * 0.5f; val cy = h * 0.5f
        val effRadius = min(radius, min(w, h) * 0.34f)
        val effScale = scale * (0.48f / max(1f, count * 0.12f)).coerceIn(0.22f, 0.52f)
        val matrix = Matrix()
        for (i in 0 until count) {
            val u = i.toFloat() / max(1, count)
            val deg = startAng + offset + sweep * u
            val rad = Math.toRadians(deg.toDouble()).toFloat()
            val px = cx + cos(rad) * effRadius
            val py = cy + sin(rad) * effRadius
            matrix.reset()
            matrix.postTranslate(-cx, -cy)
            matrix.postScale(effScale, effScale)
            matrix.postRotate(deg + orient)
            matrix.postTranslate(px, py)
            canvas.drawBitmap(src, matrix, paint)
        }
        return out
    }

    // 6. Repeat (cascading echo clones)
    private fun renderRepeat(src: Bitmap, fx: EffectInstance, ctx: EffectRenderContext): Bitmap? {
        val t = ctx.timeMs
        val count = fx.eval("count", t, 3f).roundToInt().coerceIn(1, 24)
        val timeOff = fx.eval("timeOffset", t, 0f)
        val (posX, posY) = fx.evalPoint2D("position", t, 20f, 20f)
        val scaleStep = fx.eval("scale", t, 1f).coerceIn(0.1f, 3f)
        val angStep = fx.eval("angle", t, 0f)
        val alpha = clamp01(fx.eval("alpha", t, 100f) / 100f)

        val w = src.width; val h = src.height
        val out = ExportBufferPool.obtainBitmap(w, h)
        val canvas = Canvas(out)
        val paint = Paint(Paint.ANTI_ALIAS_FLAG or Paint.FILTER_BITMAP_FLAG)
        val cx = w * 0.5f; val cy = h * 0.5f
        val matrix = Matrix()

        for (i in count - 1 downTo 0) {
            val bmp = if (i > 0 && abs(timeOff) > 0.01f && ctx.sampleFrameAtTime != null) {
                ctx.sampleFrameAtTime.invoke(max(0L, t + (timeOff * i * 1000f).roundToInt())) ?: src
            } else src
            val sc = (scaleStep.pow(i) * 0.72f).coerceIn(0.1f, 3f)
            val dx = (i - (count - 1) * 0.5f) * posX * ctx.scaleToProject
            val dy = (i - (count - 1) * 0.5f) * posY * ctx.scaleToProject
            paint.alpha = (clamp01(alpha * (1f - i.toFloat() / (count + 1f) * 0.45f)) * 255f).roundToInt()
            matrix.reset()
            matrix.postTranslate(-cx, -cy)
            matrix.postScale(sc, sc)
            matrix.postRotate(angStep * i)
            matrix.postTranslate(cx + dx, cy + dy)
            canvas.drawBitmap(bmp, matrix, paint)
        }
        return out
    }

    // 7. Repeat Along Path (Circle, Heart, Wave, Custom)
    private fun renderRepeatAlongPath(src: Bitmap, fx: EffectInstance, ctx: EffectRenderContext): Bitmap? {
        val t = ctx.timeMs
        val count = fx.eval("count", t, 8f).roundToInt().coerceIn(1, 36)
        val pathType = fx.evalInt("pathType", t, 0) // 0=Circle, 1=Heart, 2=Wave, 3=Custom (Infinity/Lemniscate)
        val spacing = fx.eval("spacing", t, 100f) / 100f
        val phase = fx.eval("phase", t, 0f) / 100f
        val orient = fx.evalBool("orientToPath", t, true)
        val scale = fx.eval("scale", t, 1f).coerceAtLeast(0.05f)
        val alpha = clamp01(fx.eval("alpha", t, 100f) / 100f)

        val w = src.width; val h = src.height
        val out = ExportBufferPool.obtainBitmap(w, h)
        val canvas = Canvas(out)
        val paint = Paint(Paint.ANTI_ALIAS_FLAG or Paint.FILTER_BITMAP_FLAG).apply {
            this.alpha = (alpha * 255f).roundToInt()
        }
        val cx = w * 0.5f; val cy = h * 0.5f
        val rad = min(w, h) * 0.32f * spacing
        val effScale = scale * 0.34f
        val matrix = Matrix()

        fun samplePath(uIn: Float, out2: FloatArray) {
            val th = (uIn + phase) * TWO_PI
            when (pathType) {
                1 -> { // Heart parametric curve
                    val s = sin(th)
                    out2[0] = (16f * s * s * s) / 17f * rad
                    out2[1] = -(13f * cos(th) - 5f * cos(2f * th) - 2f * cos(3f * th) - cos(4f * th)) / 17f * rad
                }
                2 -> { // Sine Wave
                    val xNorm = (((uIn + phase) % 1f + 1f) % 1f - 0.5f) * 2f
                    out2[0] = xNorm * rad * 1.15f
                    out2[1] = sin(xNorm * TWO_PI) * rad * 0.45f
                }
                3 -> { // Figure-8 Lemniscate
                    out2[0] = sin(th) * rad * 1.05f
                    out2[1] = sin(th) * cos(th) * rad * 0.95f
                }
                else -> { // Circle
                    out2[0] = cos(th) * rad
                    out2[1] = sin(th) * rad
                }
            }
        }

        val p0 = FloatArray(2); val p1 = FloatArray(2)
        for (i in 0 until count) {
            val u = i.toFloat() / max(1, count)
            samplePath(u, p0)
            samplePath(u + 0.005f, p1)
            val rotDeg = if (orient) Math.toDegrees(atan2((p1[1] - p0[1]).toDouble(), (p1[0] - p0[0]).toDouble())).toFloat() else 0f
            matrix.reset()
            matrix.postTranslate(-cx, -cy)
            matrix.postScale(effScale, effScale)
            matrix.postRotate(rotDeg)
            matrix.postTranslate(cx + p0[0], cy + p0[1])
            canvas.drawBitmap(src, matrix, paint)
        }
        return out
    }

    // 8. Scatter Repeat
    private fun renderScatterRepeat(src: Bitmap, fx: EffectInstance, ctx: EffectRenderContext): Bitmap? {
        val t = ctx.timeMs
        val count = fx.eval("count", t, 10f).roundToInt().coerceIn(1, 48)
        val radius = fx.eval("radius", t, 200f) * ctx.scaleToProject * 0.45f
        val evo = fx.eval("evolution", t, 0f)
        val seed = fx.eval("seed", t, 0f).roundToInt()
        val scale = fx.eval("scale", t, 1f).coerceAtLeast(0.05f)
        val scVar = clamp01(fx.eval("scaleVariance", t, 0f) / 100f)
        val angle = fx.eval("angle", t, 0f)
        val angVar = clamp01(fx.eval("angleVariance", t, 0f) / 100f)
        val alpha = clamp01(fx.eval("alpha", t, 100f) / 100f)

        val w = src.width; val h = src.height
        val out = ExportBufferPool.obtainBitmap(w, h)
        val canvas = Canvas(out)
        val paint = Paint(Paint.ANTI_ALIAS_FLAG or Paint.FILTER_BITMAP_FLAG).apply {
            this.alpha = (alpha * 255f).roundToInt()
        }
        val cx = w * 0.5f; val cy = h * 0.5f
        val maxR = min(radius, min(w, h) * 0.40f)
        val matrix = Matrix()

        for (i in 0 until count) {
            val a = hash2D(i, 1, seed + 17) * TWO_PI + evo * 0.4f
            val r = kotlin.math.sqrt(hash2D(i, 2, seed + 53)) * maxR
            val sc = scale * 0.36f * (1f - scVar * 0.5f + hash2D(i, 3, seed + 89) * scVar)
            val rot = angle + (hash2D(i, 4, seed + 131) - 0.5f) * 360f * angVar
            matrix.reset()
            matrix.postTranslate(-cx, -cy)
            matrix.postScale(sc, sc)
            matrix.postRotate(rot)
            matrix.postTranslate(cx + cos(a) * r, cy + sin(a) * r)
            canvas.drawBitmap(src, matrix, paint)
        }
        return out
    }

    private fun tintFilter(color: Int): ColorMatrixColorFilter {
        val r = Color.red(color) / 255f
        val g = Color.green(color) / 255f
        val b = Color.blue(color) / 255f
        val cm = ColorMatrix(
            floatArrayOf(
                r, 0f, 0f, 0f, 0f,
                0f, g, 0f, 0f, 0f,
                0f, 0f, b, 0f, 0f,
                0f, 0f, 0f, 1f, 0f
            )
        )
        return ColorMatrixColorFilter(cm)
    }

    private fun lerpColor(c1: Int, c2: Int, t: Float): Int {
        val u = clamp01(t)
        val r = (Color.red(c1) + (Color.red(c2) - Color.red(c1)) * u).roundToInt()
        val g = (Color.green(c1) + (Color.green(c2) - Color.green(c1)) * u).roundToInt()
        val b = (Color.blue(c1) + (Color.blue(c2) - Color.blue(c1)) * u).roundToInt()
        return Color.argb(255, r, g, b)
    }
}
