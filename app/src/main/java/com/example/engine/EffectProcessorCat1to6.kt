package com.example.engine

import android.graphics.*
import com.example.model.EffectInstance
import kotlin.math.*

/**
 * Real-time software/Canvas effect processors for Categories 1 to 6:
 * 1. 3D, 2. Blur, 3. Color & Light, 4. Distortion / Warp, 5. Drawing & Edge, 6. Matte / Mask / Key.
 */
object EffectProcessorCat1to6 {

    fun process(
        src: Bitmap,
        fx: EffectInstance,
        timeMs: Long,
        velocityX: Float,
        velocityY: Float
    ): Bitmap? {
        return when (fx.definitionId) {
            // ==================== 1. 3D ====================
            "flip_layer" -> applyFlipLayer(src, fx, timeMs)
            "cube_3d" -> applyCubeOrBox3D(src, fx.eval("rotX", timeMs, 18f), fx.eval("rotY", timeMs, 30f), (fx.eval("depth", timeMs, 0.5f) * 32f).toInt())
            "box_3d" -> applyCubeOrBox3D(src, fx.eval("rotX", timeMs, 15f), fx.eval("rotY", timeMs, -25f), fx.eval("thickness", timeMs, 24f).toInt())
            "sphere_3d" -> applySphere3D(src, fx.eval("rotX", timeMs, 0f), fx.eval("rotY", timeMs, 20f), fx.eval("light", timeMs, 0.5f))
            "cylinder_3d" -> applyCylinder3D(src, fx.eval("radius", timeMs, 0.65f), fx.eval("rotY", timeMs, 15f))
            "viewer_360" -> apply360Viewer(src, fx.eval("yaw", timeMs, 0f), fx.eval("pitch", timeMs, 0f), fx.eval("fov", timeMs, 90f))
            "reorient_360" -> apply360Viewer(src, fx.eval("yaw", timeMs, 30f), fx.eval("pitch", timeMs, 0f), 110f)
            "extrude_3d" -> applyExtrude3D(src, fx.eval("depth", timeMs, 18f).toInt(), fx.eval("angle", timeMs, 135f), fx.eval("shade", timeMs, 0.55f))
            "page_curl" -> applyPageCurl(src, fx.eval("progress", timeMs, 0.35f), fx.eval("radius", timeMs, 0.25f), fx.eval("light", timeMs, 0.65f))

            // ==================== 2. BLUR ====================
            "gaussian_blur" -> EffectProcessorCore.fastBoxBlur(src, (fx.eval("strength", timeMs, 0.3f) * 26f).toInt(), passes = 3)
            "box_blur" -> EffectProcessorCore.fastBoxBlur(src, fx.eval("radius", timeMs, 8f).toInt(), passes = 1)
            "motion_blur" -> {
                val tune = fx.eval("tune", timeMs, 1f)
                val mag = hypot(velocityX, velocityY) * tune
                if (mag < 1.5f) return src
                val ang = Math.toDegrees(atan2(velocityY.toDouble(), velocityX.toDouble())).toFloat()
                applyDirectionalBlur(src, (mag / 45f).coerceIn(0.05f, 1f), ang, fx.eval("samples", timeMs, 8f).toInt())
            }
            "directional_blur" -> applyDirectionalBlur(src, fx.eval("strength", timeMs, 0.35f), fx.eval("angle", timeMs, 0f), 9)
            "zoom_blur" -> applyZoomBlur(src, fx.eval("strength", timeMs, 0.3f), fx.eval("centerX", timeMs, 0f), fx.eval("centerY", timeMs, 0f))
            "radial_blur" -> applyRadialSpinBlur(src, fx.eval("angle", timeMs, 12f))
            "lens_blur" -> applyLensBlur(src, fx.eval("radius", timeMs, 10f).toInt(), fx.eval("bloom", timeMs, 0.45f))
            "sharpen" -> applySharpen(src, fx.eval("strength", timeMs, 0.6f))
            "inner_blur" -> applyInnerBlur(src, fx.eval("strength", timeMs, 0.4f))

            // ==================== 3. COLOR & LIGHT ====================
            "exposure_gamma" -> applyExposureGamma(src, fx.eval("exposure", timeMs, 0.4f), fx.eval("gamma", timeMs, 1f), fx.eval("offset", timeMs, 0f))
            "brightness_contrast" -> applyBrightnessContrast(src, fx.eval("brightness", timeMs, 0.05f), fx.eval("contrast", timeMs, 0.2f))
            "hue_shift" -> applyHueShift(src, fx.eval("hue", timeMs, 45f))
            "saturation_vibrance" -> applySaturationVibrance(src, fx.eval("saturation", timeMs, 0.35f), fx.eval("vibrance", timeMs, 0.2f))
            "color_balance" -> applyColorBalance(src, fx.eval("red", timeMs, 0.1f), fx.eval("green", timeMs, 0f), fx.eval("blue", timeMs, -0.1f))
            "color_temp" -> applyColorTemp(src, fx.eval("temp", timeMs, 0.25f), fx.eval("tint", timeMs, 0f))
            "curves" -> applyCurves(src, fx.eval("shadows", timeMs, 0f), fx.eval("midtones", timeMs, 0.15f), fx.eval("highlights", timeMs, 0.1f))
            "lift_gamma_gain" -> applyLiftGammaGain(src, fx.eval("lift", timeMs, 0f), fx.eval("gamma", timeMs, 1f), fx.eval("gain", timeMs, 1.15f))
            "colorize" -> applyColorize(src, fx.colorValue.toInt(), fx.eval("mix", timeMs, 0.85f))
            "tint" -> applyTint(src, fx.colorValue.toInt(), fx.eval("amount", timeMs, 0.45f))
            "replace_color" -> applyReplaceColor(src, fx.colorValue.toInt(), fx.eval("sourceHue", timeMs, 140f), fx.eval("threshold", timeMs, 0.25f))
            "glow" -> applyGlow(src, fx.eval("radius", timeMs, 16f).toInt(), fx.eval("intensity", timeMs, 0.8f), fx.colorValue.toInt())
            "rays" -> applyRays(src, fx.eval("length", timeMs, 0.45f), fx.eval("intensity", timeMs, 0.7f), fx.eval("centerX", timeMs, 0f), fx.eval("centerY", timeMs, -0.3f))
            "vignette" -> applyVignette(src, fx.eval("size", timeMs, 0.7f), fx.eval("strength", timeMs, 0.65f), fx.eval("cinematicBars", timeMs, 0f))
            "highlight_shadow" -> applyHighlightShadow(src, fx.eval("highlights", timeMs, 0.2f), fx.eval("shadows", timeMs, 0.25f))
            "posterize" -> applyPosterize(src, fx.eval("levels", timeMs, 5f).toInt())
            "threshold" -> applyThreshold(src, fx.eval("cutoff", timeMs, 0.5f))
            "invert" -> applyInvert(src, fx.eval("amount", timeMs, 1f))
            "channel_remap" -> applyChannelRemap(src, fx.eval("rMap", timeMs, 2f).roundToInt(), fx.eval("gMap", timeMs, 1f).roundToInt(), fx.eval("bMap", timeMs, 0f).roundToInt())

            // ==================== 4. DISTORTION / WARP ====================
            "tiles" -> applyTiles(src, fx.eval("crop", timeMs, 1f), fx.eval("offset", timeMs, 0f), fx.evalBool("mirror", timeMs, true))
            "turbulent_displace" -> applyTurbulentDisplace(src, fx.eval("strength", timeMs, 0.25f), fx.eval("scale", timeMs, 1.2f), fx.eval("evolution", timeMs, 0f) + timeMs / 2500f)
            "wave_warp" -> applyWaveWarp(src, fx.eval("phase", timeMs, 0f) + timeMs / 600f, fx.eval("spacing", timeMs, 20f), fx.eval("magnitude", timeMs, 14f), fx.eval("angle", timeMs, 0f))
            "pinch_bulge" -> applyPinchBulge(src, fx.eval("strength", timeMs, 0.45f), fx.eval("radius", timeMs, 0.65f))
            "spherize" -> applyPinchBulge(src, fx.eval("strength", timeMs, 0.55f), 0.95f)
            "swirl" -> applySwirl(src, fx.eval("strength", timeMs, 0.6f), fx.eval("radius", timeMs, 0.75f))
            "bend" -> applyBend(src, fx.eval("angle", timeMs, 35f))
            "circular_ripple" -> applyCircularRipple(src, fx.eval("frequency", timeMs, 12f), fx.eval("strength", timeMs, 0.25f), fx.eval("phase", timeMs, 0f) + timeMs / 400f)
            "displacement_map" -> applyDisplacementMap(src, fx.eval("offsetX", timeMs, 16f), fx.eval("offsetY", timeMs, 12f))
            "bump_map" -> applyBumpMap(src, fx.eval("height", timeMs, 0.6f), fx.eval("angle", timeMs, 45f))
            "polar_coords" -> applyPolarCoords(src, fx.eval("amount", timeMs, 0.7f))
            "pinch_stretch" -> applyPinchStretch(src, fx.eval("amount", timeMs, 0.35f), fx.eval("angle", timeMs, 0f))
            "pixelate" -> applyPixelate(src, fx.eval("size", timeMs, 10f).toInt())
            "mosaic" -> applyMosaic(src, fx.eval("cells", timeMs, 16f).toInt(), fx.eval("grout", timeMs, 0.15f))
            "squeeze" -> applySqueeze(src, fx.eval("strength", timeMs, 0.4f))

            // ==================== 5. DRAWING & EDGE ====================
            "drawing_progress" -> applyDrawingProgressFallback(src, fx.eval("start", timeMs, 0f), fx.eval("end", timeMs, 0.75f))
            "glow_scan" -> applyGlowScan(src, fx.eval("progress", timeMs, 0.5f), fx.eval("width", timeMs, 0.18f), fx.colorValue.toInt())
            "find_edges" -> applyFindEdges(src, fx.eval("strength", timeMs, 1f), fx.evalBool("invert", timeMs, false), null)
            "contour" -> applyContour(src, fx.eval("bands", timeMs, 6f).toInt(), fx.colorValue.toInt())
            "halftone" -> applyHalftone(src, fx.eval("dotSize", timeMs, 8f).toInt(), fx.eval("contrast", timeMs, 1.1f))
            "rough_edges" -> applyRoughEdges(src, fx.eval("scale", timeMs, 12f), fx.eval("intensity", timeMs, 0.45f))
            "electric_edges" -> applyFindEdges(src, fx.eval("intensity", timeMs, 0.9f) * 1.4f, false, fx.colorValue.toInt())

            // ==================== 6. MATTE / MASK / KEY ====================
            "chroma_key" -> applyChromaKey(src, fx.colorValue.toInt(), fx.eval("threshold", timeMs, 0.28f), fx.eval("feather", timeMs, 0.15f))
            "luma_key" -> applyLumaKey(src, fx.eval("low", timeMs, 0.15f), fx.eval("high", timeMs, 1f), fx.eval("feather", timeMs, 0.1f))
            "wipe" -> applyLinearWipe(src, fx.eval("end", timeMs, 0.7f), 0f, fx.eval("feather", timeMs, 0.08f), fx.eval("start", timeMs, 0f))
            "linear_wipe" -> applyLinearWipe(src, fx.eval("progress", timeMs, 0.5f), fx.eval("angle", timeMs, 45f), fx.eval("feather", timeMs, 0.1f), 0f)
            "radial_wipe" -> applyRadialWipe(src, fx.eval("progress", timeMs, 0.65f), fx.eval("startAngle", timeMs, -90f), fx.eval("feather", timeMs, 0.05f))
            "vignette_mask" -> applyVignetteMask(src, fx.eval("size", timeMs, 0.75f), fx.eval("feather", timeMs, 0.3f))
            "crop" -> applyCrop(src, fx.eval("left", timeMs, 0f), fx.eval("right", timeMs, 0f), fx.eval("top", timeMs, 0f), fx.eval("bottom", timeMs, 0f))
            "feather" -> applyEdgeFeather(src, fx.eval("amount", timeMs, 0.18f))
            "block_dissolve" -> applyBlockDissolve(src, fx.eval("progress", timeMs, 0.35f), fx.eval("blockSize", timeMs, 16f).toInt())

            else -> null
        }
    }

    // ---------- 1. 3D Implementations ----------

    private fun applyFlipLayer(src: Bitmap, fx: EffectInstance, timeMs: Long): Bitmap {
        val ax = fx.eval("angleX", timeMs, 0f)
        val ay = fx.eval("angleY", timeMs, 25f)
        val axis = fx.eval("axis", timeMs, 0f)
        val out = Bitmap.createBitmap(src.width, src.height, Bitmap.Config.ARGB_8888)
        val canvas = Canvas(out)
        val cam = Camera()
        val m = Matrix()
        cam.save()
        cam.rotateX(ax)
        cam.rotateY(ay)
        cam.rotateZ(axis)
        cam.getMatrix(m)
        cam.restore()
        m.preTranslate(-src.width / 2f, -src.height / 2f)
        m.postTranslate(src.width / 2f, src.height / 2f)
        canvas.drawBitmap(src, m, Paint(Paint.ANTI_ALIAS_FLAG or Paint.FILTER_BITMAP_FLAG))
        return out
    }

    private fun applyCubeOrBox3D(src: Bitmap, rotX: Float, rotY: Float, thickness: Int): Bitmap {
        val out = Bitmap.createBitmap(src.width, src.height, Bitmap.Config.ARGB_8888)
        val canvas = Canvas(out)
        val paint = Paint(Paint.ANTI_ALIAS_FLAG or Paint.FILTER_BITMAP_FLAG)
        val steps = thickness.coerceIn(2, 24)
        for (i in steps downTo 0) {
            val zOff = (i - steps / 2f) * 2.2f
            val cam = Camera()
            val m = Matrix()
            cam.save()
            cam.translate(0f, 0f, zOff)
            cam.rotateX(rotX)
            cam.rotateY(rotY)
            cam.getMatrix(m)
            cam.restore()
            m.preTranslate(-src.width / 2f, -src.height / 2f)
            m.postTranslate(src.width / 2f, src.height / 2f)
            if (i > 0) {
                val shade = (0.45f + 0.4f * (1f - i / steps.toFloat())).coerceIn(0.25f, 0.9f)
                paint.colorFilter = ColorMatrixColorFilter(ColorMatrix().apply { setScale(shade, shade, shade, 1f) })
            } else {
                paint.colorFilter = null
            }
            canvas.drawBitmap(src, m, paint)
        }
        return out
    }

    private fun applySphere3D(src: Bitmap, rotX: Float, rotY: Float, lightAmt: Float): Bitmap {
        val yaw = rotY / 360f
        val pitch = rotX / 180f
        val warped = EffectProcessorCore.warpRemap(src, mirrorWrap = true, transparentOutside = false) { u, v ->
            val dx = (u - 0.5f) * 2f
            val dy = (v - 0.5f) * 2f
            val r2 = dx * dx + dy * dy
            if (r2 > 1f) -10f to -10f
            else {
                val z = sqrt(1f - r2)
                val su = (0.5f + atan2(dx, z) / PI.toFloat() + yaw)
                val sv = (0.5f + asin(dy.coerceIn(-1f, 1f)) / PI.toFloat() + pitch)
                su to sv
            }
        }
        // Mask circle & apply specular shading
        return EffectProcessorCore.transformPixels(warped) { x, y, w, h, px ->
            val dx = (x / (w - 1f) - 0.5f) * 2f
            val dy = (y / (h - 1f) - 0.5f) * 2f
            val r2 = dx * dx + dy * dy
            if (r2 > 1f) 0 else {
                val z = sqrt(1f - r2)
                val diff = (0.45f + 0.55f * (dx * -0.4f + dy * -0.4f + z * 0.8f).coerceIn(0f, 1f))
                val spec = (max(0f, dx * -0.35f + dy * -0.35f + z * 0.87f).pow(12f) * 140f * lightAmt).toInt()
                val a = (px ushr 24) and 0xFF
                val r = (((px ushr 16) and 0xFF) * diff + spec).toInt().coerceIn(0, 255)
                val g = (((px ushr 8) and 0xFF) * diff + spec).toInt().coerceIn(0, 255)
                val b = ((px and 0xFF) * diff + spec).toInt().coerceIn(0, 255)
                (a shl 24) or (r shl 16) or (g shl 8) or b
            }
        }.also { warped.recycle() }
    }

    private fun applyCylinder3D(src: Bitmap, radius: Float, rotY: Float): Bitmap {
        val shift = rotY / 180f
        return EffectProcessorCore.warpRemap(src, mirrorWrap = true) { u, v ->
            val dx = (u - 0.5f) * 2f
            val curved = asin((dx * radius.coerceIn(0.2f, 1f)).coerceIn(-1f, 1f)) / (PI.toFloat() * 0.5f)
            val su = 0.5f + curved * 0.5f + shift
            su to v
        }
    }

    private fun apply360Viewer(src: Bitmap, yaw: Float, pitch: Float, fov: Float): Bitmap {
        val zoom = (90f / fov.coerceIn(30f, 150f))
        val yOff = yaw / 360f
        val pOff = pitch / 180f
        return EffectProcessorCore.warpRemap(src, mirrorWrap = true) { u, v ->
            val su = 0.5f + (u - 0.5f) / zoom + yOff
            val sv = 0.5f + (v - 0.5f) / zoom + pOff
            su to sv
        }
    }

    private fun applyExtrude3D(src: Bitmap, depth: Int, angleDeg: Float, shade: Float): Bitmap {
        val out = Bitmap.createBitmap(src.width, src.height, Bitmap.Config.ARGB_8888)
        val canvas = Canvas(out)
        val rad = Math.toRadians(angleDeg.toDouble())
        val dx = cos(rad).toFloat()
        val dy = sin(rad).toFloat()
        val steps = depth.coerceIn(1, 36)
        val paint = Paint(Paint.ANTI_ALIAS_FLAG)
        for (i in steps downTo 1) {
            val k = (1f - shade * (i / steps.toFloat())).coerceIn(0.15f, 1f)
            paint.colorFilter = ColorMatrixColorFilter(ColorMatrix().apply { setScale(k, k, k, 1f) })
            canvas.drawBitmap(src, dx * i, dy * i, paint)
        }
        canvas.drawBitmap(src, 0f, 0f, null)
        return out
    }

    private fun applyPageCurl(src: Bitmap, progress: Float, radius: Float, light: Float): Bitmap {
        val p = progress.coerceIn(0f, 1f)
        if (p <= 0.01f) return src
        val foldX = 1f - p * 1.15f
        val r = radius.coerceIn(0.05f, 0.5f)
        val warped = EffectProcessorCore.warpRemap(src, transparentOutside = true) { u, v ->
            val d = u - foldX
            when {
                d < 0f -> u to v
                d < r -> {
                    val theta = (d / r) * PI.toFloat() * 0.5f
                    (foldX + sin(theta) * r * 0.65f) to (v - (1f - cos(theta)) * 0.06f)
                }
                else -> -1f to -1f
            }
        }
        return EffectProcessorCore.transformPixels(warped) { x, _, w, _, px ->
            val u = x / (w - 1f)
            val d = u - foldX
            if (d in 0f..r) {
                val shade = (1f - (d / r) * 0.45f + sin((d / r) * PI.toFloat()) * 0.35f * light).coerceIn(0.3f, 1.35f)
                val a = (px ushr 24) and 0xFF
                val rr = (((px ushr 16) and 0xFF) * shade).toInt().coerceIn(0, 255)
                val gg = (((px ushr 8) and 0xFF) * shade).toInt().coerceIn(0, 255)
                val bb = ((px and 0xFF) * shade).toInt().coerceIn(0, 255)
                (a shl 24) or (rr shl 16) or (gg shl 8) or bb
            } else px
        }.also { warped.recycle() }
    }

    // ---------- 2. BLUR Implementations ----------

    private fun applyDirectionalBlur(src: Bitmap, strength: Float, angleDeg: Float, samples: Int): Bitmap {
        val dist = strength.coerceIn(0f, 1f) * 32f
        if (dist < 0.8f) return src
        val out = ExportBufferPool.obtainBitmap(src.width, src.height, clearTransparent = true)
        val canvas = Canvas(out)
        val rad = Math.toRadians(angleDeg.toDouble())
        val dx = cos(rad).toFloat()
        val dy = sin(rad).toFloat()
        val n = samples.coerceIn(3, 14)
        val paint = Paint(Paint.ANTI_ALIAS_FLAG or Paint.FILTER_BITMAP_FLAG).apply {
            alpha = (255 / n).coerceIn(18, 255)
        }
        for (i in 0 until n) {
            val t = (i / (n - 1f)) - 0.5f
            canvas.drawBitmap(src, dx * dist * t, dy * dist * t, paint)
        }
        return out
    }

    private fun applyZoomBlur(src: Bitmap, strength: Float, cxNorm: Float, cyNorm: Float): Bitmap {
        val s = strength.coerceIn(0f, 1f) * 0.28f
        if (s < 0.01f) return src
        val out = ExportBufferPool.obtainBitmap(src.width, src.height, clearTransparent = true)
        val canvas = Canvas(out)
        val cx = src.width * (0.5f + cxNorm * 0.5f)
        val cy = src.height * (0.5f + cyNorm * 0.5f)
        val n = 7
        val paint = Paint(Paint.ANTI_ALIAS_FLAG or Paint.FILTER_BITMAP_FLAG).apply { alpha = (255 / n).coerceAtLeast(36) }
        for (i in 0 until n) {
            val sc = 1f + (i / (n - 1f)) * s
            canvas.save()
            canvas.scale(sc, sc, cx, cy)
            canvas.drawBitmap(src, 0f, 0f, paint)
            canvas.restore()
        }
        return out
    }

    private fun applyRadialSpinBlur(src: Bitmap, angleDeg: Float): Bitmap {
        if (angleDeg < 0.5f) return src
        val out = ExportBufferPool.obtainBitmap(src.width, src.height, clearTransparent = true)
        val canvas = Canvas(out)
        val n = 7
        val paint = Paint(Paint.ANTI_ALIAS_FLAG or Paint.FILTER_BITMAP_FLAG).apply { alpha = (255 / n).coerceAtLeast(36) }
        for (i in 0 until n) {
            val a = ((i / (n - 1f)) - 0.5f) * angleDeg
            canvas.save()
            canvas.rotate(a, src.width / 2f, src.height / 2f)
            canvas.drawBitmap(src, 0f, 0f, paint)
            canvas.restore()
        }
        return out
    }

    private fun applyLensBlur(src: Bitmap, radius: Int, bloom: Float): Bitmap {
        val blurred = EffectProcessorCore.fastBoxBlur(src, radius, passes = 2)
        if (bloom <= 0.02f) return blurred
        val out = EffectProcessorCore.transformPixels(blurred) { _, _, _, _, px ->
            val a = (px ushr 24) and 0xFF
            var r = (px ushr 16) and 0xFF
            var g = (px ushr 8) and 0xFF
            var b = px and 0xFF
            val lum = (0.299f * r + 0.587f * g + 0.114f * b) / 255f
            if (lum > 0.65f) {
                val boost = 1f + (lum - 0.65f) * bloom * 1.4f
                r = (r * boost).toInt().coerceIn(0, 255)
                g = (g * boost).toInt().coerceIn(0, 255)
                b = (b * boost).toInt().coerceIn(0, 255)
            }
            (a shl 24) or (r shl 16) or (g shl 8) or b
        }
        if (blurred !== src) ExportBufferPool.releaseBitmap(blurred)
        return out
    }

    private fun applySharpen(src: Bitmap, strength: Float): Bitmap {
        val blurred = EffectProcessorCore.fastBoxBlur(src, 2, passes = 1)
        val w = src.width; val h = src.height
        val sPx = EffectProcessorCore.obtainScratchIntA(w * h)
        val bPx = EffectProcessorCore.obtainScratchIntB(w * h)
        src.getPixels(sPx, 0, w, 0, 0, w, h)
        blurred.getPixels(bPx, 0, w, 0, 0, w, h)
        val count = w * h
        for (i in 0 until count) {
            val sc = sPx[i]; val bc = bPx[i]
            val a = (sc ushr 24) and 0xFF
            if (a == 0) continue
            val sr = (sc ushr 16) and 0xFF
            val sg = (sc ushr 8) and 0xFF
            val sb = sc and 0xFF
            val r = FilmicToneMath.clampSharpenOvershoot(sr, (sr - ((bc ushr 16) and 0xFF)) * strength)
            val g = FilmicToneMath.clampSharpenOvershoot(sg, (sg - ((bc ushr 8) and 0xFF)) * strength)
            val b = FilmicToneMath.clampSharpenOvershoot(sb, (sb - (bc and 0xFF)) * strength)
            sPx[i] = (a shl 24) or (r shl 16) or (g shl 8) or b
        }
        if (blurred !== src) ExportBufferPool.releaseBitmap(blurred)
        return ExportBufferPool.obtainBitmap(w, h, clearTransparent = false).apply { setPixels(sPx, 0, w, 0, 0, w, h) }
    }

    private fun applyInnerBlur(src: Bitmap, strength: Float): Bitmap {
        val blurred = EffectProcessorCore.fastBoxBlur(src, (strength * 18f).toInt().coerceAtLeast(1), passes = 2)
        val out = ExportBufferPool.obtainBitmap(src.width, src.height, clearTransparent = true)
        val c = Canvas(out)
        c.drawBitmap(blurred, 0f, 0f, null)
        val maskPaint = Paint().apply { xfermode = PorterDuffXfermode(PorterDuff.Mode.DST_IN) }
        c.drawBitmap(src, 0f, 0f, maskPaint)
        if (blurred !== src) ExportBufferPool.releaseBitmap(blurred)
        return out
    }

    // ---------- 3. COLOR & LIGHT Implementations ----------

    private fun applyExposureGamma(src: Bitmap, exposure: Float, gamma: Float, offset: Float): Bitmap {
        val lut = IntArray(256) { i ->
            val v = FilmicToneMath.applyFilmicExposureAndGamma(
                value01 = i / 255f,
                exposureEv = exposure,
                gamma = gamma,
                offset = offset
            )
            (v * 255f).toInt().coerceIn(0, 255)
        }
        return EffectProcessorCore.transformPixels(src) { _, _, _, _, px ->
            val a = (px ushr 24) and 0xFF
            (a shl 24) or (lut[(px ushr 16) and 0xFF] shl 16) or (lut[(px ushr 8) and 0xFF] shl 8) or lut[px and 0xFF]
        }
    }

    private fun applyBrightnessContrast(src: Bitmap, brightness: Float, contrast: Float): Bitmap {
        val c = (1f + contrast).coerceAtLeast(0f)
        val t = (-0.5f * c + 0.5f + brightness) * 255f
        val m = ColorMatrix(floatArrayOf(
            c, 0f, 0f, 0f, t,
            0f, c, 0f, 0f, t,
            0f, 0f, c, 0f, t,
            0f, 0f, 0f, 1f, 0f
        ))
        return EffectProcessorCore.applyColorMatrix(src, m)
    }

    private fun applyHueShift(src: Bitmap, hueDeg: Float): Bitmap {
        val rad = Math.toRadians(hueDeg.toDouble())
        val cosV = cos(rad).toFloat()
        val sinV = sin(rad).toFloat()
        val lumR = 0.213f; val lumG = 0.715f; val lumB = 0.072f
        val m = ColorMatrix(floatArrayOf(
            lumR + cosV * (1 - lumR) + sinV * (-lumR), lumG + cosV * (-lumG) + sinV * (-lumG), lumB + cosV * (-lumB) + sinV * (1 - lumB), 0f, 0f,
            lumR + cosV * (-lumR) + sinV * 0.143f, lumG + cosV * (1 - lumG) + sinV * 0.140f, lumB + cosV * (-lumB) + sinV * (-0.283f), 0f, 0f,
            lumR + cosV * (-lumR) + sinV * (-(1 - lumR)), lumG + cosV * (-lumG) + sinV * lumG, lumB + cosV * (1 - lumB) + sinV * lumB, 0f, 0f,
            0f, 0f, 0f, 1f, 0f
        ))
        return EffectProcessorCore.applyColorMatrix(src, m)
    }

    private fun applySaturationVibrance(src: Bitmap, sat: Float, vib: Float): Bitmap {
        val m = ColorMatrix().apply { setSaturation((1f + sat + vib * 0.5f).coerceIn(0f, 3f)) }
        return EffectProcessorCore.applyColorMatrix(src, m)
    }

    private fun applyColorBalance(src: Bitmap, r: Float, g: Float, b: Float): Bitmap {
        val m = ColorMatrix(floatArrayOf(
            (1f + r).coerceAtLeast(0f), 0f, 0f, 0f, r * 40f,
            0f, (1f + g).coerceAtLeast(0f), 0f, 0f, g * 40f,
            0f, 0f, (1f + b).coerceAtLeast(0f), 0f, b * 40f,
            0f, 0f, 0f, 1f, 0f
        ))
        return EffectProcessorCore.applyColorMatrix(src, m)
    }

    private fun applyColorTemp(src: Bitmap, temp: Float, tint: Float): Bitmap =
        applyColorBalance(src, temp * 0.35f + tint * 0.15f, -tint * 0.25f, -temp * 0.35f + tint * 0.15f)

    private fun applyCurves(src: Bitmap, sh: Float, mid: Float, hi: Float): Bitmap {
        val lut = IntArray(256) { i ->
            val x = i / 255f
            val y = x + sh * (1f - x) * (1f - x) * x * 2f + mid * 4f * x * (1f - x) * 0.5f + hi * x * x
            (y.coerceIn(0f, 1f) * 255f).toInt()
        }
        return EffectProcessorCore.transformPixels(src) { _, _, _, _, px ->
            val a = (px ushr 24) and 0xFF
            (a shl 24) or (lut[(px ushr 16) and 0xFF] shl 16) or (lut[(px ushr 8) and 0xFF] shl 8) or lut[px and 0xFF]
        }
    }

    private fun applyLiftGammaGain(src: Bitmap, lift: Float, gamma: Float, gain: Float): Bitmap {
        val invG = 1f / gamma.coerceIn(0.2f, 3f)
        val lut = IntArray(256) { i ->
            val x = ((i / 255f) * gain + lift).coerceIn(0f, 1f).pow(invG)
            (x * 255f).toInt().coerceIn(0, 255)
        }
        return EffectProcessorCore.transformPixels(src) { _, _, _, _, px ->
            val a = (px ushr 24) and 0xFF
            (a shl 24) or (lut[(px ushr 16) and 0xFF] shl 16) or (lut[(px ushr 8) and 0xFF] shl 8) or lut[px and 0xFF]
        }
    }

    private fun applyColorize(src: Bitmap, color: Int, mix: Float): Bitmap {
        val tr = Color.red(color); val tg = Color.green(color); val tb = Color.blue(color)
        val m = mix.coerceIn(0f, 1f)
        return EffectProcessorCore.transformPixels(src) { _, _, _, _, px ->
            val a = (px ushr 24) and 0xFF
            val r = (px ushr 16) and 0xFF; val g = (px ushr 8) and 0xFF; val b = px and 0xFF
            val lum = (0.299f * r + 0.587f * g + 0.114f * b) / 255f
            val nr = (r * (1f - m) + tr * lum * m).toInt().coerceIn(0, 255)
            val ng = (g * (1f - m) + tg * lum * m).toInt().coerceIn(0, 255)
            val nb = (b * (1f - m) + tb * lum * m).toInt().coerceIn(0, 255)
            (a shl 24) or (nr shl 16) or (ng shl 8) or nb
        }
    }

    private fun applyTint(src: Bitmap, color: Int, amount: Float): Bitmap {
        val tr = Color.red(color); val tg = Color.green(color); val tb = Color.blue(color)
        val m = amount.coerceIn(0f, 1f)
        return EffectProcessorCore.transformPixels(src) { _, _, _, _, px ->
            val a = (px ushr 24) and 0xFF
            val r = (((px ushr 16) and 0xFF) * (1f - m) + tr * m).toInt().coerceIn(0, 255)
            val g = (((px ushr 8) and 0xFF) * (1f - m) + tg * m).toInt().coerceIn(0, 255)
            val b = ((px and 0xFF) * (1f - m) + tb * m).toInt().coerceIn(0, 255)
            (a shl 24) or (r shl 16) or (g shl 8) or b
        }
    }

    private fun applyReplaceColor(src: Bitmap, targetColor: Int, sourceHue: Float, threshold: Float): Bitmap {
        val tr = Color.red(targetColor); val tg = Color.green(targetColor); val tb = Color.blue(targetColor)
        val tol = threshold * 180f
        return EffectProcessorCore.transformPixels(src) { _, _, _, _, px ->
            val a = (px ushr 24) and 0xFF
            if (a == 0) return@transformPixels px
            val r = (px ushr 16) and 0xFF; val g = (px ushr 8) and 0xFF; val b = px and 0xFF
            val hue = EffectProcessorCore.rgbToHue(r, g, b)
            val diff = min(abs(hue - sourceHue), 360f - abs(hue - sourceHue))
            if (diff < tol) {
                val blend = (1f - diff / tol.coerceAtLeast(1f)).coerceIn(0f, 1f)
                val nr = (r + (tr - r) * blend).toInt().coerceIn(0, 255)
                val ng = (g + (tg - g) * blend).toInt().coerceIn(0, 255)
                val nb = (b + (tb - b) * blend).toInt().coerceIn(0, 255)
                (a shl 24) or (nr shl 16) or (ng shl 8) or nb
            } else px
        }
    }

    private fun applyGlow(src: Bitmap, radius: Int, intensity: Float, glowColor: Int): Bitmap {
        val w = src.width
        val h = src.height
        val safeIntensity = intensity.coerceIn(0f, 1.5f)
        if (safeIntensity <= 0.01f || radius <= 0) return src

        // Fast 1/4-scale pyramid downsample bloom with Screen blend and pooled bitmaps
        val dw = (w / 4).coerceAtLeast(16)
        val dh = (h / 4).coerceAtLeast(16)
        val down = ExportBufferPool.obtainBitmap(dw, dh, clearTransparent = true)
        Canvas(down).drawBitmap(src, null, Rect(0, 0, dw, dh), Paint(Paint.FILTER_BITMAP_FLAG))
        val blurred = EffectProcessorCore.fastBoxBlur(down, (radius / 2).coerceIn(2, 18), passes = 2)
        if (blurred !== down) ExportBufferPool.releaseBitmap(down)

        val out = ExportBufferPool.obtainBitmap(w, h, clearTransparent = true)
        val c = Canvas(out)
        c.drawBitmap(src, 0f, 0f, null)
        val glowPaint = Paint(Paint.ANTI_ALIAS_FLAG or Paint.FILTER_BITMAP_FLAG).apply {
            xfermode = PorterDuffXfermode(PorterDuff.Mode.SCREEN)
            alpha = (safeIntensity * 165f).toInt().coerceIn(0, 235)
            colorFilter = PorterDuffColorFilter(glowColor, PorterDuff.Mode.MULTIPLY)
        }
        c.drawBitmap(blurred, null, Rect(0, 0, w, h), glowPaint)
        ExportBufferPool.releaseBitmap(blurred)
        return out
    }

    private fun applyRays(src: Bitmap, length: Float, intensity: Float, cxNorm: Float, cyNorm: Float): Bitmap {
        val out = ExportBufferPool.obtainBitmap(src.width, src.height, clearTransparent = true)
        val c = Canvas(out)
        c.drawBitmap(src, 0f, 0f, null)
        val cx = src.width * (0.5f + cxNorm * 0.5f)
        val cy = src.height * (0.5f + cyNorm * 0.5f)
        val paint = Paint(Paint.ANTI_ALIAS_FLAG or Paint.FILTER_BITMAP_FLAG).apply {
            xfermode = PorterDuffXfermode(PorterDuff.Mode.ADD)
            alpha = (intensity * 42f).toInt().coerceIn(10, 120)
        }
        val n = 6
        for (i in 1..n) {
            val sc = 1f + (i / n.toFloat()) * length * 0.55f
            c.save()
            c.scale(sc, sc, cx, cy)
            c.drawBitmap(src, 0f, 0f, paint)
            c.restore()
        }
        return out
    }

    private fun applyVignette(src: Bitmap, size: Float, strength: Float, cinematicBars: Float = 0f): Bitmap {
        val str = strength.coerceIn(0f, 1f)
        if (str <= 0.005f) return src
        val out = ExportBufferPool.obtainBitmap(src.width, src.height, clearTransparent = true)
        val c = Canvas(out)
        c.drawBitmap(src, 0f, 0f, null)
        val w = src.width.toFloat()
        val h = src.height.toFloat()
        if (cinematicBars >= 0.5f) {
            // Soft top & bottom cinematic matte vignette bars + gentle warm-shadow corner roll-off
            val barAlpha = (str * 195f).toInt().coerceIn(0, 225)
            val midAlpha = (str * 72f).toInt().coerceIn(0, 120)
            val topSpan = (h * (0.14f + (1f - size.coerceIn(0.2f, 1.0f)) * 0.16f)).coerceIn(8f, h * 0.42f)
            val topPaint = Paint(Paint.ANTI_ALIAS_FLAG).apply {
                shader = LinearGradient(
                    0f, 0f, 0f, topSpan,
                    intArrayOf(Color.argb(barAlpha, 8, 7, 6), Color.argb(midAlpha, 8, 7, 6), Color.TRANSPARENT),
                    floatArrayOf(0f, 0.45f, 1f),
                    Shader.TileMode.CLAMP
                )
            }
            c.drawRect(0f, 0f, w, topSpan, topPaint)

            val botPaint = Paint(Paint.ANTI_ALIAS_FLAG).apply {
                shader = LinearGradient(
                    0f, h, 0f, h - topSpan,
                    intArrayOf(Color.argb(barAlpha, 8, 7, 6), Color.argb(midAlpha, 8, 7, 6), Color.TRANSPARENT),
                    floatArrayOf(0f, 0.45f, 1f),
                    Shader.TileMode.CLAMP
                )
            }
            c.drawRect(0f, h - topSpan, w, h, botPaint)
        }
        val rad = max(w, h) * size.coerceIn(0.2f, 1.4f) * 0.72f
        val radAlpha = ((if (cinematicBars >= 0.5f) str * 0.45f else str) * 230f).toInt().coerceIn(0, 235)
        if (radAlpha > 2) {
            val p = Paint(Paint.ANTI_ALIAS_FLAG).apply {
                shader = RadialGradient(
                    w / 2f, h / 2f, rad.coerceAtLeast(10f),
                    intArrayOf(Color.TRANSPARENT, Color.argb(radAlpha, 6, 5, 5)),
                    floatArrayOf(0.48f, 1f),
                    Shader.TileMode.CLAMP
                )
            }
            c.drawRect(0f, 0f, w, h, p)
        }
        return out
    }

    private fun applyHighlightShadow(src: Bitmap, highlights: Float, shadows: Float): Bitmap {
        val hi = highlights.coerceIn(-1f, 1f)
        val sh = shadows.coerceIn(-1f, 1f)
        return EffectProcessorCore.transformPixels(src) { _, _, _, _, px ->
            val a = (px ushr 24) and 0xFF
            if (a == 0) return@transformPixels px
            val r = ((px ushr 16) and 0xFF) / 255f
            val g = ((px ushr 8) and 0xFF) / 255f
            val b = (px and 0xFF) / 255f
            val lum = 0.2126f * r + 0.7152f * g + 0.0722f * b
            val nr = FilmicToneMath.applyFilmicHighlightsShadows(r, lum, hi, sh)
            val ng = FilmicToneMath.applyFilmicHighlightsShadows(g, lum, hi, sh)
            val nb = FilmicToneMath.applyFilmicHighlightsShadows(b, lum, hi, sh)
            (a shl 24) or ((nr * 255f).toInt().coerceIn(0, 255) shl 16) or ((ng * 255f).toInt().coerceIn(0, 255) shl 8) or (nb * 255f).toInt().coerceIn(0, 255)
        }
    }

    private fun applyPosterize(src: Bitmap, levels: Int): Bitmap {
        val lv = levels.coerceIn(2, 16)
        val step = 255f / (lv - 1)
        return EffectProcessorCore.transformPixels(src) { _, _, _, _, px ->
            val a = (px ushr 24) and 0xFF
            val r = (round(((px ushr 16) and 0xFF) / step) * step).toInt().coerceIn(0, 255)
            val g = (round(((px ushr 8) and 0xFF) / step) * step).toInt().coerceIn(0, 255)
            val b = (round((px and 0xFF) / step) * step).toInt().coerceIn(0, 255)
            (a shl 24) or (r shl 16) or (g shl 8) or b
        }
    }

    private fun applyThreshold(src: Bitmap, cutoff: Float): Bitmap {
        val cut = (cutoff.coerceIn(0f, 1f) * 255f).toInt()
        return EffectProcessorCore.transformPixels(src) { _, _, _, _, px ->
            val a = (px ushr 24) and 0xFF
            val lum = ((((px ushr 16) and 0xFF) * 77 + ((px ushr 8) and 0xFF) * 150 + (px and 0xFF) * 29) shr 8)
            val v = if (lum >= cut) 255 else 0
            (a shl 24) or (v shl 16) or (v shl 8) or v
        }
    }

    private fun applyInvert(src: Bitmap, amount: Float): Bitmap {
        val m = amount.coerceIn(0f, 1f)
        return EffectProcessorCore.transformPixels(src) { _, _, _, _, px ->
            val a = (px ushr 24) and 0xFF
            val r = (px ushr 16) and 0xFF; val g = (px ushr 8) and 0xFF; val b = px and 0xFF
            val nr = (r + ((255 - r) - r) * m).toInt().coerceIn(0, 255)
            val ng = (g + ((255 - g) - g) * m).toInt().coerceIn(0, 255)
            val nb = (b + ((255 - b) - b) * m).toInt().coerceIn(0, 255)
            (a shl 24) or (nr shl 16) or (ng shl 8) or nb
        }
    }

    private fun applyChannelRemap(src: Bitmap, rSrc: Int, gSrc: Int, bSrc: Int): Bitmap {
        fun pick(c: Int, ch: Int): Int = when (ch.coerceIn(0, 2)) {
            0 -> (c ushr 16) and 0xFF
            1 -> (c ushr 8) and 0xFF
            else -> c and 0xFF
        }
        return EffectProcessorCore.transformPixels(src) { _, _, _, _, px ->
            val a = (px ushr 24) and 0xFF
            (a shl 24) or (pick(px, rSrc) shl 16) or (pick(px, gSrc) shl 8) or pick(px, bSrc)
        }
    }

    // ---------- 4. DISTORTION / WARP Implementations ----------

    private fun applyTiles(src: Bitmap, crop: Float, offset: Float, mirror: Boolean): Bitmap {
        val sc = crop.coerceIn(0.25f, 3f)
        return EffectProcessorCore.warpRemap(src, mirrorWrap = mirror) { u, v ->
            val su = (u - 0.5f) * sc + 0.5f + offset
            val sv = (v - 0.5f) * sc + 0.5f
            if (mirror) su to sv else (su - floor(su)) to (sv - floor(sv))
        }
    }

    private fun applyTurbulentDisplace(src: Bitmap, strength: Float, scale: Float, evo: Float): Bitmap {
        val amp = strength * 0.14f
        return EffectProcessorCore.warpRemap(src, mirrorWrap = true) { u, v ->
            val nx = EffectProcessorCore.smoothNoise2D(u * scale * 5f + evo, v * scale * 5f, 11) - 0.5f
            val ny = EffectProcessorCore.smoothNoise2D(u * scale * 5f, v * scale * 5f + evo, 37) - 0.5f
            (u + nx * amp) to (v + ny * amp)
        }
    }

    private fun applyWaveWarp(src: Bitmap, phase: Float, spacing: Float, magnitude: Float, angleDeg: Float): Bitmap {
        val freq = (120f / spacing.coerceAtLeast(4f))
        val amp = (magnitude / max(src.width, src.height).coerceAtLeast(100))
        val rad = Math.toRadians(angleDeg.toDouble())
        val dx = cos(rad).toFloat(); val dy = sin(rad).toFloat()
        return EffectProcessorCore.warpRemap(src, mirrorWrap = true) { u, v ->
            val proj = u * dx + v * dy
            val w = sin(proj * freq + phase) * amp
            (u - dy * w) to (v + dx * w)
        }
    }

    private fun applyPinchBulge(src: Bitmap, strength: Float, radius: Float): Bitmap {
        val rad = radius.coerceIn(0.1f, 1.2f)
        return EffectProcessorCore.warpRemap(src, mirrorWrap = true) { u, v ->
            val dx = u - 0.5f; val dy = v - 0.5f
            val dist = hypot(dx, dy)
            if (dist < rad && dist > 1e-4f) {
                val p = dist / rad
                val factor = p.pow(1f - strength.coerceIn(-0.9f, 0.9f)) / p
                (0.5f + dx * factor) to (0.5f + dy * factor)
            } else u to v
        }
    }

    private fun applySwirl(src: Bitmap, strength: Float, radius: Float): Bitmap {
        val rad = radius.coerceIn(0.1f, 1.2f)
        return EffectProcessorCore.warpRemap(src, mirrorWrap = true) { u, v ->
            val dx = u - 0.5f; val dy = v - 0.5f
            val dist = hypot(dx, dy)
            if (dist < rad) {
                val pct = (rad - dist) / rad
                val theta = pct * pct * strength * 4.5f
                val c = cos(theta); val s = sin(theta)
                (0.5f + dx * c - dy * s) to (0.5f + dx * s + dy * c)
            } else u to v
        }
    }

    private fun applyBend(src: Bitmap, angleDeg: Float): Bitmap {
        val amt = (angleDeg / 180f) * 0.45f
        return EffectProcessorCore.warpRemap(src, transparentOutside = true) { u, v ->
            val dx = u - 0.5f
            u to (v - amt * (dx * dx) * 2.5f)
        }
    }

    private fun applyCircularRipple(src: Bitmap, freq: Float, strength: Float, phase: Float): Bitmap {
        val amp = strength * 0.05f
        return EffectProcessorCore.warpRemap(src, mirrorWrap = true) { u, v ->
            val dx = u - 0.5f; val dy = v - 0.5f
            val d = hypot(dx, dy).coerceAtLeast(1e-4f)
            val offset = sin(d * freq * 3f - phase) * amp
            (u + (dx / d) * offset) to (v + (dy / d) * offset)
        }
    }

    private fun applyDisplacementMap(src: Bitmap, ox: Float, oy: Float): Bitmap {
        val ux = ox / src.width.coerceAtLeast(100)
        val uy = oy / src.height.coerceAtLeast(100)
        return EffectProcessorCore.warpRemap(src, mirrorWrap = true) { u, v ->
            val mapV = EffectProcessorCore.fbm2D(u * 4f, v * 4f, 5) - 0.5f
            (u + mapV * ux) to (v + mapV * uy)
        }
    }

    private fun applyBumpMap(src: Bitmap, height: Float, angleDeg: Float): Bitmap {
        val w = src.width; val h = src.height
        val px = IntArray(w * h); val outPx = IntArray(w * h)
        src.getPixels(px, 0, w, 0, 0, w, h)
        val rad = Math.toRadians(angleDeg.toDouble())
        val lx = cos(rad).toFloat(); val ly = sin(rad).toFloat()
        for (y in 1 until h - 1) {
            for (x in 1 until w - 1) {
                val c = px[y * w + x]
                val a = (c ushr 24) and 0xFF
                val lL = px[y * w + x - 1] and 0xFF
                val lR = px[y * w + x + 1] and 0xFF
                val lU = px[(y - 1) * w + x] and 0xFF
                val lD = px[(y + 1) * w + x] and 0xFF
                val delta = ((lR - lL) * lx + (lD - lU) * ly) * height * 0.6f
                val r = (((c ushr 16) and 0xFF) + delta).toInt().coerceIn(0, 255)
                val g = (((c ushr 8) and 0xFF) + delta).toInt().coerceIn(0, 255)
                val b = ((c and 0xFF) + delta).toInt().coerceIn(0, 255)
                outPx[y * w + x] = (a shl 24) or (r shl 16) or (g shl 8) or b
            }
        }
        return Bitmap.createBitmap(w, h, Bitmap.Config.ARGB_8888).apply { setPixels(outPx, 0, w, 0, 0, w, h) }
    }

    private fun applyPolarCoords(src: Bitmap, amount: Float): Bitmap {
        val amt = amount.coerceIn(0f, 1f)
        return EffectProcessorCore.warpRemap(src, mirrorWrap = true) { u, v ->
            val dx = (u - 0.5f) * 2f; val dy = (v - 0.5f) * 2f
            val r = hypot(dx, dy).coerceIn(0f, 1f)
            val ang = (atan2(dy, dx) / (2f * PI.toFloat()) + 0.5f)
            val su = u + (ang - u) * amt
            val sv = v + (r - v) * amt
            su to sv
        }
    }

    private fun applyPinchStretch(src: Bitmap, amount: Float, angleDeg: Float): Bitmap {
        val s = 1f + amount * 0.65f
        val rad = Math.toRadians(angleDeg.toDouble())
        val c = cos(rad).toFloat(); val sn = sin(rad).toFloat()
        return EffectProcessorCore.warpRemap(src, mirrorWrap = true) { u, v ->
            val dx = u - 0.5f; val dy = v - 0.5f
            val rx = dx * c - dy * sn
            val ry = dx * sn + dy * c
            val sx = rx / s.coerceAtLeast(0.25f)
            val sy = ry * s
            (0.5f + sx * c + sy * sn) to (0.5f - sx * sn + sy * c)
        }
    }

    private fun applyPixelate(src: Bitmap, blockSize: Int): Bitmap {
        val bs = blockSize.coerceIn(2, 48)
        val sw = (src.width / bs).coerceAtLeast(2)
        val sh = (src.height / bs).coerceAtLeast(2)
        val tiny = Bitmap.createScaledBitmap(src, sw, sh, false)
        val out = Bitmap.createScaledBitmap(tiny, src.width, src.height, false)
        tiny.recycle()
        return out
    }

    private fun applyMosaic(src: Bitmap, cells: Int, grout: Float): Bitmap {
        val bs = (min(src.width, src.height) / cells.coerceIn(4, 48)).coerceAtLeast(3)
        val pix = applyPixelate(src, bs)
        if (grout <= 0.02f) return pix
        val gPx = (bs * grout).toInt().coerceAtLeast(1)
        val out = EffectProcessorCore.transformPixels(pix) { x, y, _, _, px ->
            if (x % bs < gPx || y % bs < gPx) {
                val a = (px ushr 24) and 0xFF
                (a shl 24) or 0x161620
            } else px
        }
        pix.recycle()
        return out
    }

    private fun applySqueeze(src: Bitmap, strength: Float): Bitmap {
        return EffectProcessorCore.warpRemap(src, transparentOutside = true) { u, v ->
            val dy = abs(v - 0.5f) * 2f
            val factor = 1f + strength * (1f - dy * dy) * 0.7f
            (0.5f + (u - 0.5f) * factor) to v
        }
    }

    // ---------- 5. DRAWING & EDGE Implementations ----------

    private fun applyDrawingProgressFallback(src: Bitmap, start: Float, end: Float): Bitmap {
        // For non-vector layers, reveals horizontally along [start, end]
        val lo = min(start, end); val hi = max(start, end)
        return EffectProcessorCore.transformPixels(src) { x, _, w, _, px ->
            val u = x / (w - 1f)
            if (u in lo..hi) px else 0
        }
    }

    private fun applyGlowScan(src: Bitmap, progress: Float, width: Float, glowColor: Int): Bitmap {
        val gr = Color.red(glowColor); val gg = Color.green(glowColor); val gb = Color.blue(glowColor)
        return EffectProcessorCore.transformPixels(src) { _, y, _, h, px ->
            val a = (px ushr 24) and 0xFF
            if (a < 10) return@transformPixels px
            val v = y / (h - 1f)
            val d = abs(v - progress)
            if (d < width) {
                val k = (1f - d / width).pow(1.6f)
                val r = (((px ushr 16) and 0xFF) + gr * k).toInt().coerceIn(0, 255)
                val g = (((px ushr 8) and 0xFF) + gg * k).toInt().coerceIn(0, 255)
                val b = ((px and 0xFF) + gb * k).toInt().coerceIn(0, 255)
                (a shl 24) or (r shl 16) or (g shl 8) or b
            } else px
        }
    }

    private fun applyFindEdges(src: Bitmap, strength: Float, invert: Boolean, tintColor: Int?): Bitmap {
        val w = src.width; val h = src.height
        val px = IntArray(w * h); val outPx = IntArray(w * h)
        src.getPixels(px, 0, w, 0, 0, w, h)
        val tr = tintColor?.let { Color.red(it) } ?: 255
        val tg = tintColor?.let { Color.green(it) } ?: 255
        val tb = tintColor?.let { Color.blue(it) } ?: 255
        for (y in 1 until h - 1) {
            for (x in 1 until w - 1) {
                val c = px[y * w + x]
                val a = (c ushr 24) and 0xFF
                val gx = ((px[y * w + x + 1] and 0xFF) - (px[y * w + x - 1] and 0xFF))
                val gy = ((px[(y + 1) * w + x] and 0xFF) - (px[(y - 1) * w + x] and 0xFF))
                var mag = (hypot(gx.toFloat(), gy.toFloat()) * strength).toInt().coerceIn(0, 255)
                if (invert) mag = 255 - mag
                val r = (mag * tr) / 255
                val g = (mag * tg) / 255
                val b = (mag * tb) / 255
                outPx[y * w + x] = (a shl 24) or (r shl 16) or (g shl 8) or b
            }
        }
        return Bitmap.createBitmap(w, h, Bitmap.Config.ARGB_8888).apply { setPixels(outPx, 0, w, 0, 0, w, h) }
    }

    private fun applyContour(src: Bitmap, bands: Int, lineColor: Int): Bitmap {
        val bCount = bands.coerceIn(2, 16)
        val lr = Color.red(lineColor); val lg = Color.green(lineColor); val lb = Color.blue(lineColor)
        return EffectProcessorCore.transformPixels(src) { _, _, _, _, px ->
            val a = (px ushr 24) and 0xFF
            if (a < 10) return@transformPixels 0
            val lum = (0.299f * ((px ushr 16) and 0xFF) + 0.587f * ((px ushr 8) and 0xFF) + 0.114f * (px and 0xFF)) / 255f
            val bandFrac = (lum * bCount) % 1f
            if (bandFrac < 0.16f) (a shl 24) or (lr shl 16) or (lg shl 8) or lb else (a shl 24) or 0x121218
        }
    }

    private fun applyHalftone(src: Bitmap, dotSize: Int, contrast: Float): Bitmap {
        val ds = dotSize.coerceIn(4, 24)
        val out = Bitmap.createBitmap(src.width, src.height, Bitmap.Config.ARGB_8888)
        val c = Canvas(out)
        val paint = Paint(Paint.ANTI_ALIAS_FLAG)
        var y = ds / 2
        while (y < src.height) {
            var x = ds / 2
            while (x < src.width) {
                val px = src.getPixel(x, y)
                val a = (px ushr 24) and 0xFF
                if (a > 12) {
                    val lum = (0.299f * Color.red(px) + 0.587f * Color.green(px) + 0.114f * Color.blue(px)) / 255f
                    val r = (ds * 0.52f * (lum * contrast).coerceIn(0.05f, 1f))
                    paint.color = px
                    c.drawCircle(x.toFloat(), y.toFloat(), r, paint)
                }
                x += ds
            }
            y += ds
        }
        return out
    }

    private fun applyRoughEdges(src: Bitmap, scale: Float, intensity: Float): Bitmap {
        return EffectProcessorCore.transformPixels(src) { x, y, w, h, px ->
            val a = (px ushr 24) and 0xFF
            if (a == 0) return@transformPixels 0
            val edgeDist = min(min(x, w - 1 - x), min(y, h - 1 - y)) / (min(w, h) * 0.15f).coerceAtLeast(1f)
            val n = EffectProcessorCore.smoothNoise2D(x / scale.coerceAtLeast(2f), y / scale.coerceAtLeast(2f), 99)
            if (edgeDist < intensity * n * 1.6f) 0 else px
        }
    }

    // ---------- 6. MATTE / MASK / KEY Implementations ----------

    private fun applyChromaKey(src: Bitmap, keyColor: Int, threshold: Float, feather: Float): Bitmap {
        val kr = Color.red(keyColor); val kg = Color.green(keyColor); val kb = Color.blue(keyColor)
        val maxDist = 442f
        val th = threshold * maxDist
        val fe = (feather * maxDist).coerceAtLeast(1f)
        return EffectProcessorCore.transformPixels(src) { _, _, _, _, px ->
            val a = (px ushr 24) and 0xFF
            val dr = ((px ushr 16) and 0xFF) - kr
            val dg = ((px ushr 8) and 0xFF) - kg
            val db = (px and 0xFF) - kb
            val d = sqrt((dr * dr + dg * dg + db * db).toFloat())
            val alphaMult = when {
                d <= th -> 0f
                d >= th + fe -> 1f
                else -> (d - th) / fe
            }
            val na = (a * alphaMult).toInt().coerceIn(0, 255)
            (na shl 24) or (px and 0x00FFFFFF)
        }
    }

    private fun applyLumaKey(src: Bitmap, low: Float, high: Float, feather: Float): Bitmap {
        val fe = feather.coerceAtLeast(0.01f)
        return EffectProcessorCore.transformPixels(src) { _, _, _, _, px ->
            val a = (px ushr 24) and 0xFF
            val lum = (0.299f * ((px ushr 16) and 0xFF) + 0.587f * ((px ushr 8) and 0xFF) + 0.114f * (px and 0xFF)) / 255f
            val loM = ((lum - low) / fe).coerceIn(0f, 1f)
            val hiM = ((high - lum) / fe).coerceIn(0f, 1f)
            val na = (a * min(loM, hiM)).toInt().coerceIn(0, 255)
            (na shl 24) or (px and 0x00FFFFFF)
        }
    }

    private fun applyLinearWipe(src: Bitmap, progress: Float, angleDeg: Float, feather: Float, start: Float): Bitmap {
        val rad = Math.toRadians(angleDeg.toDouble())
        val dx = cos(rad).toFloat(); val dy = sin(rad).toFloat()
        val fe = feather.coerceAtLeast(0.005f)
        return EffectProcessorCore.transformPixels(src) { x, y, w, h, px ->
            val u = x / (w - 1f) - 0.5f; val v = y / (h - 1f) - 0.5f
            val proj = (u * dx + v * dy) + 0.5f
            val m1 = ((progress - proj) / fe + 0.5f).coerceIn(0f, 1f)
            val m2 = if (start > 0.001f) ((proj - start) / fe + 0.5f).coerceIn(0f, 1f) else 1f
            val na = (((px ushr 24) and 0xFF) * min(m1, m2)).toInt().coerceIn(0, 255)
            (na shl 24) or (px and 0x00FFFFFF)
        }
    }

    private fun applyRadialWipe(src: Bitmap, progress: Float, startAngleDeg: Float, feather: Float): Bitmap {
        val fe = feather.coerceAtLeast(0.01f)
        return EffectProcessorCore.transformPixels(src) { x, y, w, h, px ->
            val dx = x / (w - 1f) - 0.5f; val dy = y / (h - 1f) - 0.5f
            var deg = Math.toDegrees(atan2(dy.toDouble(), dx.toDouble())).toFloat() - startAngleDeg
            while (deg < 0f) deg += 360f
            val norm = (deg % 360f) / 360f
            val m = ((progress - norm) / fe + 0.5f).coerceIn(0f, 1f)
            val na = (((px ushr 24) and 0xFF) * m).toInt().coerceIn(0, 255)
            (na shl 24) or (px and 0x00FFFFFF)
        }
    }

    private fun applyVignetteMask(src: Bitmap, size: Float, feather: Float): Bitmap {
        val rad = size * 0.6f
        val fe = feather.coerceAtLeast(0.02f)
        return EffectProcessorCore.transformPixels(src) { x, y, w, h, px ->
            val dx = x / (w - 1f) - 0.5f; val dy = y / (h - 1f) - 0.5f
            val d = hypot(dx, dy)
            val m = ((rad - d) / fe + 0.5f).coerceIn(0f, 1f)
            val na = (((px ushr 24) and 0xFF) * m).toInt().coerceIn(0, 255)
            (na shl 24) or (px and 0x00FFFFFF)
        }
    }

    private fun applyCrop(src: Bitmap, left: Float, right: Float, top: Float, bottom: Float): Bitmap {
        return EffectProcessorCore.transformPixels(src) { x, y, w, h, px ->
            val u = x / (w - 1f); val v = y / (h - 1f)
            if (u < left || u > (1f - right) || v < top || v > (1f - bottom)) 0 else px
        }
    }

    private fun applyEdgeFeather(src: Bitmap, amount: Float): Bitmap {
        val amt = amount.coerceIn(0.01f, 0.5f)
        return EffectProcessorCore.transformPixels(src) { x, y, w, h, px ->
            val u = x / (w - 1f); val v = y / (h - 1f)
            val d = min(min(u, 1f - u), min(v, 1f - v))
            val m = (d / amt).coerceIn(0f, 1f)
            val na = (((px ushr 24) and 0xFF) * m).toInt().coerceIn(0, 255)
            (na shl 24) or (px and 0x00FFFFFF)
        }
    }

    private fun applyBlockDissolve(src: Bitmap, progress: Float, blockSize: Int): Bitmap {
        val bs = blockSize.coerceIn(4, 48)
        return EffectProcessorCore.transformPixels(src) { x, y, _, _, px ->
            val h = EffectProcessorCore.hash2D(x / bs, y / bs, 777)
            if (h < progress) 0 else px
        }
    }
}
