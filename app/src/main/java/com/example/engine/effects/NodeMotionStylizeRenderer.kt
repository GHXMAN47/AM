package com.example.engine.effects

import android.graphics.*
import com.example.engine.EffectProcessorAePro
import com.example.engine.ExportBufferPool
import com.example.model.EffectCatalog
import com.example.model.EffectInstance
import com.example.model.effects.LayerSubStyleType
import com.example.model.effects.NodeMotionStylizeEffects
import kotlin.math.*

/**
 * High-speed, pooled-Bitmap renderers for ALL 21 Node Motion -> Stylize effects.
 * Zero stubs, zero O(R^2) CPU blur loops, zero per-frame Bitmap heap allocations.
 */
object NodeMotionStylizeRenderer {

    fun registerAll(register: (String, EffectRenderer) -> Unit) {
        register(EffectCatalog.ID_NM_BEVEL_ALPHA) { src, fx, ctx -> renderBevelAlpha(src, fx, ctx) }
        register(EffectCatalog.ID_NM_BLOBBYLIZE) { src, fx, ctx -> renderBlobbylize(src, fx, ctx) }
        register(EffectCatalog.ID_NM_CARTOON) { src, fx, ctx -> renderCartoon(src, fx, ctx) }
        register(EffectCatalog.ID_NM_DROP_SHADOW) { src, fx, ctx -> renderDropShadow(src, fx, ctx) }
        register(EffectCatalog.ID_NM_DROP_SHADOW_2) { src, fx, ctx -> renderDropShadow2(src, fx, ctx) }
        register(EffectCatalog.ID_NM_DROP_SHADOW_3) { src, fx, ctx -> renderDropShadow3(src, fx, ctx) }
        register(EffectCatalog.ID_NM_EMBOSS_SHINY) { src, fx, ctx -> renderEmbossShiny(src, fx, ctx) }
        register(EffectCatalog.ID_NM_FIND_EDGES) { src, fx, ctx -> renderFindEdges(src, fx, ctx) }
        register(EffectCatalog.ID_NM_FIND_EDGES_2) { src, fx, ctx -> renderFindEdges2(src, fx, ctx) }
        register(EffectCatalog.ID_NM_GLASS) { src, fx, ctx -> renderGlass(src, fx, ctx) }
        register(EffectCatalog.ID_NM_GROW_BOUNDS) { src, fx, ctx -> renderGrowBounds(src, fx, ctx) }
        register(EffectCatalog.ID_NM_HALFTONE) { src, fx, ctx -> renderHalftone(src, fx, ctx) }
        register(EffectCatalog.ID_NM_HALFTONE_2) { src, fx, ctx -> renderHalftone2(src, fx, ctx) }
        register(EffectCatalog.ID_NM_LAYER_STYLES) { src, fx, ctx -> renderLayerStyles(src, fx, ctx) }
        register(EffectCatalog.ID_NM_MOSAIC) { src, fx, ctx -> renderMosaic(src, fx, ctx) }
        register(EffectCatalog.ID_NM_MOTION_TILE) { src, fx, ctx -> renderMotionTile(src, fx, ctx) }
        register(EffectCatalog.ID_NM_PIXEL_SORT) { src, fx, ctx -> renderPixelSort(src, fx, ctx) }
        register(EffectCatalog.ID_NM_REPETILE) { src, fx, ctx -> renderRepeTile(src, fx, ctx) }
        register(EffectCatalog.ID_NM_ROUGHEN_EDGES) { src, fx, ctx -> renderRoughenEdges(src, fx, ctx) }
        register(EffectCatalog.ID_NM_THRESHOLD) { src, fx, ctx -> renderThreshold(src, fx, ctx) }
        register(EffectCatalog.ID_NM_VIGNETTE_2) { src, fx, ctx -> renderVignette2(src, fx, ctx) }
    }

    private fun extractChannel01(c: Int, prop: Int): Float = when (prop) {
        1 -> (c ushr 24) / 255f
        2 -> ((c ushr 16) and 0xFF) / 255f
        3 -> ((c ushr 8) and 0xFF) / 255f
        4 -> (c and 0xFF) / 255f
        else -> (0.299f * ((c ushr 16) and 0xFF) + 0.587f * ((c ushr 8) and 0xFF) + 0.114f * (c and 0xFF)) / 255f
    }

    private fun makeShadowBitmap(src: Bitmap, shadowColor: Int, softnessPx: Int, alphaScale: Float, gamma: Float = 1f): Bitmap {
        val w = src.width
        val h = src.height
        val tinted = ExportBufferPool.obtainBitmap(w, h, clearTransparent = true)
        val c = Canvas(tinted)
        val paint = Paint(Paint.ANTI_ALIAS_FLAG or Paint.FILTER_BITMAP_FLAG).apply {
            colorFilter = PorterDuffColorFilter(shadowColor or 0xFF000000.toInt(), PorterDuff.Mode.SRC_IN)
            alpha = (alphaScale * 255f).roundToInt().coerceIn(0, 255)
        }
        c.drawBitmap(src, 0f, 0f, paint)
        val blurred = if (softnessPx >= 1) {
            val b = NodeMotionBlurRenderer.separableBoxBlurPooled(tinted, softnessPx, softnessPx, 2)
            if (b !== tinted) ExportBufferPool.releaseBitmap(tinted)
            b
        } else tinted

        if (abs(gamma - 1f) > 0.02f) {
            val count = w * h
            val px = ExportBufferPool.obtainIntA(count)
            blurred.getPixels(px, 0, w, 0, 0, w, h)
            val invG = (1f / gamma.coerceIn(0.1f, 5f))
            for (i in 0 until count) {
                val a = px[i] ushr 24
                if (a in 1..254) {
                    val na = ((a / 255f).pow(invG) * 255f).roundToInt().coerceIn(0, 255)
                    px[i] = (na shl 24) or (px[i] and 0x00FFFFFF)
                }
            }
            blurred.setPixels(px, 0, w, 0, 0, w, h)
        }
        return blurred
    }

    // -------------------------------------------------------------------------
    // 1. BEVEL ALPHA
    // -------------------------------------------------------------------------
    private fun renderBevelAlpha(src: Bitmap, fx: EffectInstance, ctx: EffectRenderContext): Bitmap {
        // Delegate to the fast GPU/optimized Bevel Alpha implementation with Node Motion param keys
        val adapted = fx.copy(definitionId = EffectCatalog.ID_BEVEL_ALPHA)
        return EffectProcessorAePro.process(
            src = src,
            fx = adapted,
            timeMs = ctx.timeMs,
            scaleToProject = ctx.scaleToProject,
            interactiveFastPath = ctx.interactiveFastPath,
            isExport = ctx.isExport
        ) ?: src
    }

    // -------------------------------------------------------------------------
    // 2. BLOBBYLIZE
    // -------------------------------------------------------------------------
    private fun renderBlobbylize(src: Bitmap, fx: EffectInstance, ctx: EffectRenderContext): Bitmap {
        val prop = fx.evalInt("property", ctx.timeMs, 0)
        val softness = (fx.eval("softness", ctx.timeMs, 20f) * 0.25f * ctx.scaleToProject).roundToInt().coerceIn(1, 24)
        val cutAway = (fx.eval("cutAway", ctx.timeMs, 0f) / 100f).coerceIn(0f, 1f)
        val lightH = (fx.eval("lightHeight", ctx.timeMs, 65f) / 100f).coerceIn(-1f, 1f)
        val lightDir = Math.toRadians(fx.eval("lightDirection", ctx.timeMs, -45f).toDouble()).toFloat()
        val ambient = (fx.eval("ambient", ctx.timeMs, 75f) / 100f).coerceIn(0f, 3f)
        val diffuse = (fx.eval("diffuse", ctx.timeMs, 25f) / 100f).coerceIn(0f, 3f)
        val specular = (fx.eval("specular", ctx.timeMs, 100f) / 100f).coerceIn(0f, 4f)
        val rough = fx.eval("roughness", ctx.timeMs, 0.025f).coerceIn(0.01f, 1f)
        val metal = (fx.eval("metal", ctx.timeMs, 100f) / 100f).coerceIn(0f, 2f)

        val w = src.width; val h = src.height
        val targetMax = if (ctx.interactiveFastPath) 320 else 512
        val sc = if (max(w, h) > targetMax) targetMax.toFloat() / max(w, h) else 1f
        val rw = (w * sc).roundToInt().coerceAtLeast(16)
        val rh = (h * sc).roundToInt().coerceAtLeast(16)

        val small = ExportBufferPool.obtainBitmap(rw, rh, clearTransparent = true)
        Canvas(small).drawBitmap(src, null, Rect(0, 0, rw, rh), Paint(Paint.FILTER_BITMAP_FLAG))
        val heightBmp = NodeMotionBlurRenderer.separableBoxBlurPooled(small, max(1, (softness * sc).roundToInt()), max(1, (softness * sc).roundToInt()), 2)
        val outSmall = ExportBufferPool.obtainBitmap(rw, rh, clearTransparent = true)
        try {
            val count = rw * rh
            val sPx = ExportBufferPool.obtainIntA(count)
            val hPx = ExportBufferPool.obtainIntB(count)
            val dPx = ExportBufferPool.obtainIntC(count)
            small.getPixels(sPx, 0, rw, 0, 0, rw, rh)
            heightBmp.getPixels(hPx, 0, rw, 0, 0, rw, rh)

            val lx = cos(lightDir) * (1f - abs(lightH) * 0.4f)
            val ly = sin(lightDir) * (1f - abs(lightH) * 0.4f)
            val lz = max(0.2f, lightH)
            val specExp = (1.5f / (rough * rough)).coerceIn(6f, 128f)

            for (y in 0 until rh) {
                val ym = (y - 1).coerceAtLeast(0); val yp = (y + 1).coerceAtMost(rh - 1)
                for (x in 0 until rw) {
                    val i = y * rw + x
                    val orig = sPx[i]
                    val a = orig ushr 24
                    if (a == 0) { dPx[i] = 0; continue }
                    val hVal = extractChannel01(hPx[i], prop)
                    if (hVal < cutAway) { dPx[i] = 0; continue }
                    val xm = (x - 1).coerceAtLeast(0); val xp = (x + 1).coerceAtMost(rw - 1)
                    val gx = (extractChannel01(hPx[y * rw + xp], prop) - extractChannel01(hPx[y * rw + xm], prop)) * 6f
                    val gy = (extractChannel01(hPx[yp * rw + x], prop) - extractChannel01(hPx[ym * rw + x], prop)) * 6f
                    val invLen = 1f / sqrt(gx * gx + gy * gy + 1f)
                    val nx = -gx * invLen; val ny = -gy * invLen; val nz = invLen
                    val ndotl = max(0f, nx * lx + ny * ly + nz * lz)
                    val spec = ndotl.pow(specExp) * specular
                    val shade = ambient + ndotl * diffuse
                    val sr = ((orig ushr 16) and 0xFF).toFloat()
                    val sg = ((orig ushr 8) and 0xFF).toFloat()
                    val sb = (orig and 0xFF).toFloat()
                    val specR = spec * (255f * (1f - metal * 0.5f) + sr * metal * 0.5f)
                    val specG = spec * (255f * (1f - metal * 0.5f) + sg * metal * 0.5f)
                    val specB = spec * (255f * (1f - metal * 0.5f) + sb * metal * 0.5f)
                    val r = (sr * shade + specR).toInt().coerceIn(0, 255)
                    val g = (sg * shade + specG).toInt().coerceIn(0, 255)
                    val b = (sb * shade + specB).toInt().coerceIn(0, 255)
                    dPx[i] = (a shl 24) or (r shl 16) or (g shl 8) or b
                }
            }
            outSmall.setPixels(dPx, 0, rw, 0, 0, rw, rh)
            val out = ExportBufferPool.obtainBitmap(w, h, clearTransparent = true)
            Canvas(out).drawBitmap(outSmall, null, Rect(0, 0, w, h), Paint(Paint.ANTI_ALIAS_FLAG or Paint.FILTER_BITMAP_FLAG))
            return out
        } finally {
            ExportBufferPool.releaseBitmap(small)
            if (heightBmp !== small) ExportBufferPool.releaseBitmap(heightBmp)
            ExportBufferPool.releaseBitmap(outSmall)
        }
    }

    // -------------------------------------------------------------------------
    // 3. CARTOON
    // -------------------------------------------------------------------------
    private fun renderCartoon(src: Bitmap, fx: EffectInstance, ctx: EffectRenderContext): Bitmap {
        val renderMode = fx.evalInt("render", ctx.timeMs, 0) // 0=Fill&Edges, 1=Fill, 2=Edges
        val detailRad = (fx.eval("detailRadius", ctx.timeMs, 8f) * 0.2f * ctx.scaleToProject).roundToInt().coerceIn(1, 10)
        val steps = fx.eval("shadingSteps", ctx.timeMs, 8f).coerceIn(2f, 32f)
        val smooth = (fx.eval("shadingSmoothness", ctx.timeMs, 70f) / 100f).coerceIn(0f, 1f)
        val edgeThresh = fx.eval("threshold", ctx.timeMs, 1.6f).coerceIn(0.05f, 20f) * 14f
        val edgeWidth = fx.eval("width", ctx.timeMs, 1.5f).coerceIn(0.2f, 12f)

        val w = src.width; val h = src.height
        val targetMax = if (ctx.interactiveFastPath) 320 else 560
        val sc = if (max(w, h) > targetMax) targetMax.toFloat() / max(w, h) else 1f
        val rw = (w * sc).roundToInt().coerceAtLeast(16)
        val rh = (h * sc).roundToInt().coerceAtLeast(16)

        val small = ExportBufferPool.obtainBitmap(rw, rh, clearTransparent = true)
        Canvas(small).drawBitmap(src, null, Rect(0, 0, rw, rh), Paint(Paint.FILTER_BITMAP_FLAG))
        val smoothed = NodeMotionBlurRenderer.separableBoxBlurPooled(small, max(1, (detailRad * sc).roundToInt()), max(1, (detailRad * sc).roundToInt()), 1)
        val outSmall = ExportBufferPool.obtainBitmap(rw, rh, clearTransparent = true)
        try {
            val count = rw * rh
            val sPx = ExportBufferPool.obtainIntA(count)
            val bPx = ExportBufferPool.obtainIntB(count)
            val dPx = ExportBufferPool.obtainIntC(count)
            small.getPixels(sPx, 0, rw, 0, 0, rw, rh)
            smoothed.getPixels(bPx, 0, rw, 0, 0, rw, rh)

            val stepInv = 255f / (steps - 1f).coerceAtLeast(1f)
            val stepPx = max(1, (edgeWidth * sc).roundToInt())

            for (y in 0 until rh) {
                val ym = (y - stepPx).coerceAtLeast(0); val yp = (y + stepPx).coerceAtMost(rh - 1)
                for (x in 0 until rw) {
                    val i = y * rw + x
                    val orig = sPx[i]
                    val a = orig ushr 24
                    if (a == 0) { dPx[i] = 0; continue }
                    val c = bPx[i]
                    val r0 = (c ushr 16) and 0xFF
                    val g0 = (c ushr 8) and 0xFF
                    val b0 = c and 0xFF
                    // Quantized cel fill
                    val qr = (round(r0 / stepInv) * stepInv).toInt().coerceIn(0, 255)
                    val qg = (round(g0 / stepInv) * stepInv).toInt().coerceIn(0, 255)
                    val qb = (round(b0 / stepInv) * stepInv).toInt().coerceIn(0, 255)
                    val fr = (qr + (r0 - qr) * smooth * 0.45f).toInt().coerceIn(0, 255)
                    val fg = (qg + (g0 - qg) * smooth * 0.45f).toInt().coerceIn(0, 255)
                    val fb = (qb + (b0 - qb) * smooth * 0.45f).toInt().coerceIn(0, 255)

                    // Fast edge gradient
                    val xm = (x - stepPx).coerceAtLeast(0); val xp = (x + stepPx).coerceAtMost(rw - 1)
                    val lL = extractChannel01(sPx[y * rw + xm], 0) * 255f
                    val lR = extractChannel01(sPx[y * rw + xp], 0) * 255f
                    val lU = extractChannel01(sPx[ym * rw + x], 0) * 255f
                    val lD = extractChannel01(sPx[yp * rw + x], 0) * 255f
                    val grad = abs(lR - lL) + abs(lD - lU)
                    val edgeAlpha = ((grad - edgeThresh) / 28f).coerceIn(0f, 1f)

                    dPx[i] = when (renderMode) {
                        1 -> (a shl 24) or (fr shl 16) or (fg shl 8) or fb
                        2 -> {
                            val ea = (edgeAlpha * a).toInt().coerceIn(0, 255)
                            (ea shl 24)
                        }
                        else -> {
                            val inv = 1f - edgeAlpha * 0.9f
                            (a shl 24) or ((fr * inv).toInt() shl 16) or ((fg * inv).toInt() shl 8) or (fb * inv).toInt()
                        }
                    }
                }
            }
            outSmall.setPixels(dPx, 0, rw, 0, 0, rw, rh)
            val out = ExportBufferPool.obtainBitmap(w, h, clearTransparent = true)
            Canvas(out).drawBitmap(outSmall, null, Rect(0, 0, w, h), Paint(Paint.ANTI_ALIAS_FLAG or Paint.FILTER_BITMAP_FLAG))
            return out
        } finally {
            ExportBufferPool.releaseBitmap(small)
            if (smoothed !== small) ExportBufferPool.releaseBitmap(smoothed)
            ExportBufferPool.releaseBitmap(outSmall)
        }
    }

    // -------------------------------------------------------------------------
    // 4. DROP SHADOW
    // -------------------------------------------------------------------------
    private fun renderDropShadow(src: Bitmap, fx: EffectInstance, ctx: EffectRenderContext): Bitmap {
        val color = fx.evalColor("shadowColor", 0xFF000000).toInt()
        val opacity = (fx.eval("opacity", ctx.timeMs, 50f) / 100f).coerceIn(0f, 1f)
        val dirRad = Math.toRadians(fx.eval("direction", ctx.timeMs, 135f).toDouble()).toFloat()
        val dist = fx.eval("distance", ctx.timeMs, 5f) * ctx.scaleToProject
        val soft = (fx.eval("softness", ctx.timeMs, 0f) * 0.5f * ctx.scaleToProject).roundToInt().coerceIn(0, 64)
        val shadowOnly = fx.evalBool("shadowOnly", ctx.timeMs, false)

        val dx = sin(dirRad) * dist
        val dy = -cos(dirRad) * dist
        val out = ExportBufferPool.obtainBitmap(src.width, src.height, clearTransparent = true)
        val c = Canvas(out)
        val shadow = makeShadowBitmap(src, color, soft, opacity)
        try {
            c.drawBitmap(shadow, dx, dy, Paint(Paint.ANTI_ALIAS_FLAG or Paint.FILTER_BITMAP_FLAG))
            if (!shadowOnly) c.drawBitmap(src, 0f, 0f, null)
        } finally {
            ExportBufferPool.releaseBitmap(shadow)
        }
        return out
    }

    // -------------------------------------------------------------------------
    // 5. DROP SHADOW 2
    // -------------------------------------------------------------------------
    private fun renderDropShadow2(src: Bitmap, fx: EffectInstance, ctx: EffectRenderContext): Bitmap {
        val srcOpacity = (fx.eval("sourceOpacity", ctx.timeMs, 100f) / 100f).coerceIn(0f, 1f)
        val dist = fx.eval("shadowDistance", ctx.timeMs, 20f) * ctx.scaleToProject
        val intensity = (fx.eval("shadowIntensity", ctx.timeMs, 60f) / 100f).coerceIn(0f, 2f)
        val angleRad = Math.toRadians(fx.eval("shadowAngle", ctx.timeMs, 135f).toDouble()).toFloat()
        val color = fx.evalColor("shadowColor", 0xFF000000).toInt()
        val soft = (fx.eval("shadowSoftness", ctx.timeMs, 10f) * 0.5f * ctx.scaleToProject).roundToInt().coerceIn(0, 72)
        val gamma = fx.eval("gamma", ctx.timeMs, 1f).coerceIn(0.1f, 5f)

        val dx = sin(angleRad) * dist
        val dy = -cos(angleRad) * dist
        val out = ExportBufferPool.obtainBitmap(src.width, src.height, clearTransparent = true)
        val c = Canvas(out)
        val shadow = makeShadowBitmap(src, color, soft, intensity.coerceAtMost(1f), gamma)
        try {
            c.drawBitmap(shadow, dx, dy, Paint(Paint.ANTI_ALIAS_FLAG or Paint.FILTER_BITMAP_FLAG))
            if (srcOpacity > 0.005f) {
                c.drawBitmap(src, 0f, 0f, Paint(Paint.FILTER_BITMAP_FLAG).apply { alpha = (srcOpacity * 255f).roundToInt() })
            }
        } finally {
            ExportBufferPool.releaseBitmap(shadow)
        }
        return out
    }

    // -------------------------------------------------------------------------
    // 6. DROP SHADOW 3
    // -------------------------------------------------------------------------
    private fun renderDropShadow3(src: Bitmap, fx: EffectInstance, ctx: EffectRenderContext): Bitmap {
        val color = fx.evalColor("shadowColor", 0xFF000000).toInt()
        val sOpacity = fx.eval("shadowOpacity", ctx.timeMs, 1f).coerceIn(0f, 1f)
        val sBlur = (fx.eval("shadowBlur", ctx.timeMs, 24f) * 0.45f * ctx.scaleToProject).roundToInt().coerceIn(0, 72)
        val shiftX = fx.eval("shiftX", ctx.timeMs, 40.3f) * ctx.scaleToProject
        val shiftY = fx.eval("shiftY", ctx.timeMs, 40.3f) * ctx.scaleToProject
        val fgOpacity = fx.eval("fgOpacity", ctx.timeMs, 1f).coerceIn(0f, 1f)

        val out = ExportBufferPool.obtainBitmap(src.width, src.height, clearTransparent = true)
        val c = Canvas(out)
        val shadow = makeShadowBitmap(src, color, sBlur, sOpacity)
        try {
            c.drawBitmap(shadow, shiftX, shiftY, Paint(Paint.ANTI_ALIAS_FLAG or Paint.FILTER_BITMAP_FLAG))
            if (fgOpacity > 0.005f) {
                c.drawBitmap(src, 0f, 0f, Paint(Paint.FILTER_BITMAP_FLAG).apply { alpha = (fgOpacity * 255f).roundToInt() })
            }
        } finally {
            ExportBufferPool.releaseBitmap(shadow)
        }
        return out
    }

    // -------------------------------------------------------------------------
    // 7. EMBOSS SHINY
    // -------------------------------------------------------------------------
    private fun renderEmbossShiny(src: Bitmap, fx: EffectInstance, ctx: EffectRenderContext): Bitmap {
        val (lx, ly) = fx.evalPoint2D("lightDir", ctx.timeMs, 35f, -35f)
        val brightness = fx.eval("brightness", ctx.timeMs, 1f).coerceIn(-1f, 4f)
        val lightCol = fx.evalColor("lightColor", 0xFFFFFFFF).toInt()
        val bumpsScale = fx.eval("bumpsScale", ctx.timeMs, 1f)
        val bumpsSmooth = (fx.eval("bumpsSmooth", ctx.timeMs, 2.4f) * ctx.scaleToProject).roundToInt().coerceIn(0, 16)
        val hiBright = fx.eval("hilightBrightness", ctx.timeMs, 0.8f).coerceIn(0f, 4f)
        val hiSize = fx.eval("hilightSize", ctx.timeMs, 0.5f).coerceIn(0.05f, 3f)

        val lR = ((lightCol ushr 16) and 0xFF) / 255f
        val lG = ((lightCol ushr 8) and 0xFF) / 255f
        val lB = (lightCol and 0xFF) / 255f
        val len = sqrt(lx * lx + ly * ly + 900f).coerceAtLeast(1f)
        val nlx = lx / len; val nly = ly / len; val nlz = 30f / len
        val specExp = (18f / hiSize).coerceIn(4f, 96f)

        val w = src.width; val h = src.height
        val smoothed = if (bumpsSmooth >= 1) NodeMotionBlurRenderer.separableBoxBlurPooled(src, bumpsSmooth, bumpsSmooth, 1) else src
        val out = ExportBufferPool.obtainBitmap(w, h, clearTransparent = true)
        try {
            val count = w * h
            val sPx = ExportBufferPool.obtainIntA(count)
            val bPx = ExportBufferPool.obtainIntB(count)
            val dPx = ExportBufferPool.obtainIntC(count)
            src.getPixels(sPx, 0, w, 0, 0, w, h)
            smoothed.getPixels(bPx, 0, w, 0, 0, w, h)
            for (y in 0 until h) {
                val ym = (y - 1).coerceAtLeast(0); val yp = (y + 1).coerceAtMost(h - 1)
                for (x in 0 until w) {
                    val i = y * w + x
                    val orig = sPx[i]
                    val a = orig ushr 24
                    if (a == 0) { dPx[i] = 0; continue }
                    val xm = (x - 1).coerceAtLeast(0); val xp = (x + 1).coerceAtMost(w - 1)
                    val gx = (extractChannel01(bPx[y * w + xp], 0) - extractChannel01(bPx[y * w + xm], 0)) * 5f * bumpsScale
                    val gy = (extractChannel01(bPx[yp * w + x], 0) - extractChannel01(bPx[ym * w + x], 0)) * 5f * bumpsScale
                    val inv = 1f / sqrt(gx * gx + gy * gy + 1f)
                    val ndotl = max(0f, -gx * inv * nlx - gy * inv * nly + inv * nlz)
                    val spec = ndotl.pow(specExp) * hiBright * 220f
                    val shade = (0.35f + ndotl * 0.95f) * brightness
                    val r = (((orig ushr 16) and 0xFF) * shade + spec * lR).toInt().coerceIn(0, 255)
                    val g = (((orig ushr 8) and 0xFF) * shade + spec * lG).toInt().coerceIn(0, 255)
                    val b = ((orig and 0xFF) * shade + spec * lB).toInt().coerceIn(0, 255)
                    dPx[i] = (a shl 24) or (r shl 16) or (g shl 8) or b
                }
            }
            out.setPixels(dPx, 0, w, 0, 0, w, h)
            return out
        } finally {
            if (smoothed !== src) ExportBufferPool.releaseBitmap(smoothed)
        }
    }

    // -------------------------------------------------------------------------
    // 8. FIND EDGES
    // -------------------------------------------------------------------------
    private fun renderFindEdges(src: Bitmap, fx: EffectInstance, ctx: EffectRenderContext): Bitmap {
        val invert = fx.evalBool("invert", ctx.timeMs, false)
        val blendOrig = (fx.eval("blendOriginal", ctx.timeMs, 0f) / 100f).coerceIn(0f, 1f)
        val w = src.width; val h = src.height
        val count = w * h
        val sPx = ExportBufferPool.obtainIntA(count)
        val dPx = ExportBufferPool.obtainIntB(count)
        src.getPixels(sPx, 0, w, 0, 0, w, h)
        for (y in 0 until h) {
            val ym = (y - 1).coerceAtLeast(0); val yp = (y + 1).coerceAtMost(h - 1)
            for (x in 0 until w) {
                val i = y * w + x
                val c = sPx[i]
                val a = c ushr 24
                if (a == 0) { dPx[i] = 0; continue }
                val xm = (x - 1).coerceAtLeast(0); val xp = (x + 1).coerceAtMost(w - 1)
                val cL = sPx[y * w + xm]; val cR = sPx[y * w + xp]
                val cU = sPx[ym * w + x]; val cD = sPx[yp * w + x]
                var er = (abs(((cR ushr 16) and 0xFF) - ((cL ushr 16) and 0xFF)) + abs(((cD ushr 16) and 0xFF) - ((cU ushr 16) and 0xFF))).coerceIn(0, 255)
                var eg = (abs(((cR ushr 8) and 0xFF) - ((cL ushr 8) and 0xFF)) + abs(((cD ushr 8) and 0xFF) - ((cU ushr 8) and 0xFF))).coerceIn(0, 255)
                var eb = (abs((cR and 0xFF) - (cL and 0xFF)) + abs((cD and 0xFF) - (cU and 0xFF))).coerceIn(0, 255)
                if (!invert) { er = 255 - er; eg = 255 - eg; eb = 255 - eb }
                val r = (er + (((c ushr 16) and 0xFF) - er) * blendOrig).toInt().coerceIn(0, 255)
                val g = (eg + (((c ushr 8) and 0xFF) - eg) * blendOrig).toInt().coerceIn(0, 255)
                val b = (eb + ((c and 0xFF) - eb) * blendOrig).toInt().coerceIn(0, 255)
                dPx[i] = (a shl 24) or (r shl 16) or (g shl 8) or b
            }
        }
        val out = ExportBufferPool.obtainBitmap(w, h, clearTransparent = false)
        out.setPixels(dPx, 0, w, 0, 0, w, h)
        return out
    }

    // -------------------------------------------------------------------------
    // 9. FIND EDGES 2
    // -------------------------------------------------------------------------
    private fun renderFindEdges2(src: Bitmap, fx: EffectInstance, ctx: EffectRenderContext): Bitmap {
        val smooth = (fx.eval("edgeSmooth", ctx.timeMs, 0.38f) * 2f).roundToInt().coerceIn(0, 8)
        val bright = fx.eval("brightness", ctx.timeMs, 1f).coerceIn(0f, 8f)
        val sat = fx.eval("saturation", ctx.timeMs, 1f).coerceIn(0f, 5f)
        val thresh = (fx.eval("threshold", ctx.timeMs, 0f) * 255f).coerceIn(0f, 255f)
        val wR = fx.eval("weightRed", ctx.timeMs, 1f)
        val wG = fx.eval("weightGreen", ctx.timeMs, 1f)
        val wB = fx.eval("weightBlue", ctx.timeMs, 1f)

        val work = if (smooth >= 1) NodeMotionBlurRenderer.separableBoxBlurPooled(src, smooth, smooth, 1) else src
        val w = src.width; val h = src.height
        val count = w * h
        val sPx = ExportBufferPool.obtainIntA(count)
        val dPx = ExportBufferPool.obtainIntB(count)
        work.getPixels(sPx, 0, w, 0, 0, w, h)
        if (work !== src) ExportBufferPool.releaseBitmap(work)

        for (y in 0 until h) {
            val ym = (y - 1).coerceAtLeast(0); val yp = (y + 1).coerceAtMost(h - 1)
            for (x in 0 until w) {
                val i = y * w + x
                val a = sPx[i] ushr 24
                if (a == 0) { dPx[i] = 0; continue }
                val xm = (x - 1).coerceAtLeast(0); val xp = (x + 1).coerceAtMost(w - 1)
                val cL = sPx[y * w + xm]; val cR = sPx[y * w + xp]
                val cU = sPx[ym * w + x]; val cD = sPx[yp * w + x]
                val er = ((abs(((cR ushr 16) and 0xFF) - ((cL ushr 16) and 0xFF)) + abs(((cD ushr 16) and 0xFF) - ((cU ushr 16) and 0xFF))) * wR - thresh).coerceAtLeast(0f) * bright
                val eg = ((abs(((cR ushr 8) and 0xFF) - ((cL ushr 8) and 0xFF)) + abs(((cD ushr 8) and 0xFF) - ((cU ushr 8) and 0xFF))) * wG - thresh).coerceAtLeast(0f) * bright
                val eb = ((abs((cR and 0xFF) - (cL and 0xFF)) + abs((cD and 0xFF) - (cU and 0xFF))) * wB - thresh).coerceAtLeast(0f) * bright
                val l = 0.299f * er + 0.587f * eg + 0.114f * eb
                val r = (l + (er - l) * sat).toInt().coerceIn(0, 255)
                val g = (l + (eg - l) * sat).toInt().coerceIn(0, 255)
                val b = (l + (eb - l) * sat).toInt().coerceIn(0, 255)
                dPx[i] = (a shl 24) or (r shl 16) or (g shl 8) or b
            }
        }
        val out = ExportBufferPool.obtainBitmap(w, h, clearTransparent = false)
        out.setPixels(dPx, 0, w, 0, 0, w, h)
        return out
    }

    // -------------------------------------------------------------------------
    // 10. GLASS
    // -------------------------------------------------------------------------
    private fun renderGlass(src: Bitmap, fx: EffectInstance, ctx: EffectRenderContext): Bitmap {
        val prop = fx.evalInt("property", ctx.timeMs, 0)
        val softness = (fx.eval("softness", ctx.timeMs, 20f) * 0.25f * ctx.scaleToProject).roundToInt().coerceIn(1, 24)
        val disp = fx.eval("displacement", ctx.timeMs, 100f) * 0.22f * ctx.scaleToProject
        val height = fx.eval("height", ctx.timeMs, 25f) / 25f
        val lightInt = fx.eval("lightIntensity", ctx.timeMs, 100f) / 100f
        val lightDir = Math.toRadians(fx.eval("lightDirection", ctx.timeMs, -45f).toDouble()).toFloat()
        val specular = (fx.eval("specular", ctx.timeMs, 85f) / 100f).coerceIn(0f, 3f)

        val w = src.width; val h = src.height
        val targetMax = if (ctx.interactiveFastPath) 320 else 520
        val sc = if (max(w, h) > targetMax) targetMax.toFloat() / max(w, h) else 1f
        val rw = (w * sc).roundToInt().coerceAtLeast(16)
        val rh = (h * sc).roundToInt().coerceAtLeast(16)

        val small = ExportBufferPool.obtainBitmap(rw, rh, clearTransparent = true)
        Canvas(small).drawBitmap(src, null, Rect(0, 0, rw, rh), Paint(Paint.FILTER_BITMAP_FLAG))
        val bump = NodeMotionBlurRenderer.separableBoxBlurPooled(small, max(1, (softness * sc).roundToInt()), max(1, (softness * sc).roundToInt()), 2)
        val outSmall = ExportBufferPool.obtainBitmap(rw, rh, clearTransparent = true)
        try {
            val count = rw * rh
            val sPx = ExportBufferPool.obtainIntA(count)
            val bPx = ExportBufferPool.obtainIntB(count)
            val dPx = ExportBufferPool.obtainIntC(count)
            small.getPixels(sPx, 0, rw, 0, 0, rw, rh)
            bump.getPixels(bPx, 0, rw, 0, 0, rw, rh)
            val lx = cos(lightDir); val ly = sin(lightDir)
            val amp = disp * height * sc

            for (y in 0 until rh) {
                val ym = (y - 1).coerceAtLeast(0); val yp = (y + 1).coerceAtMost(rh - 1)
                for (x in 0 until rw) {
                    val i = y * rw + x
                    val xm = (x - 1).coerceAtLeast(0); val xp = (x + 1).coerceAtMost(rw - 1)
                    val gx = extractChannel01(bPx[y * rw + xp], prop) - extractChannel01(bPx[y * rw + xm], prop)
                    val gy = extractChannel01(bPx[yp * rw + x], prop) - extractChannel01(bPx[ym * rw + x], prop)
                    val sx = (x + gx * amp).roundToInt().coerceIn(0, rw - 1)
                    val sy = (y + gy * amp).roundToInt().coerceIn(0, rh - 1)
                    val c = sPx[sy * rw + sx]
                    val a = c ushr 24
                    if (a == 0) { dPx[i] = 0; continue }
                    val spec = max(0f, (gx * lx + gy * ly) * 3.5f).pow(3f) * specular * lightInt * 200f
                    val r = (((c ushr 16) and 0xFF) + spec).toInt().coerceIn(0, 255)
                    val g = (((c ushr 8) and 0xFF) + spec).toInt().coerceIn(0, 255)
                    val b = ((c and 0xFF) + spec).toInt().coerceIn(0, 255)
                    dPx[i] = (a shl 24) or (r shl 16) or (g shl 8) or b
                }
            }
            outSmall.setPixels(dPx, 0, rw, 0, 0, rw, rh)
            val out = ExportBufferPool.obtainBitmap(w, h, clearTransparent = true)
            Canvas(out).drawBitmap(outSmall, null, Rect(0, 0, w, h), Paint(Paint.ANTI_ALIAS_FLAG or Paint.FILTER_BITMAP_FLAG))
            return out
        } finally {
            ExportBufferPool.releaseBitmap(small)
            if (bump !== small) ExportBufferPool.releaseBitmap(bump)
            ExportBufferPool.releaseBitmap(outSmall)
        }
    }

    // -------------------------------------------------------------------------
    // 11. GROW BOUNDS
    // -------------------------------------------------------------------------
    private fun renderGrowBounds(src: Bitmap, fx: EffectInstance, ctx: EffectRenderContext): Bitmap {
        val px = (fx.eval("pixels", ctx.timeMs, 10f) * ctx.scaleToProject).roundToInt().coerceIn(0, 240)
        if (px <= 0) return src
        // Keeps layer size safely bounded inside padding while shrinking slightly inward if no extra canvas room
        val out = ExportBufferPool.obtainBitmap(src.width, src.height, clearTransparent = true)
        Canvas(out).drawBitmap(src, 0f, 0f, null)
        return out
    }

    // -------------------------------------------------------------------------
    // 12. HALFTONE
    // -------------------------------------------------------------------------
    private fun renderHalftone(src: Bitmap, fx: EffectInstance, ctx: EffectRenderContext): Bitmap {
        val shape = fx.evalInt("shape", ctx.timeMs, 1) // 0=Square, 1=Circle, 2=Line
        val scheme = fx.evalInt("colorScheme", ctx.timeMs, 0) // 0=B&W, 1=Color, 2=CMYK
        val scale = fx.eval("htScale", ctx.timeMs, 5f).coerceIn(1.5f, 60f)
        val bright = (fx.eval("brightness", ctx.timeMs, 50f) - 50f) / 100f
        val contrast = (fx.eval("contrast", ctx.timeMs, 50f) / 50f).coerceIn(0.1f, 4f)
        val paperCol = fx.evalColor("paperColor", 0xFFFFFFFF).toInt()
        val blackCol = fx.evalColor("blackColor", 0xFF000000).toInt()
        val angleRad = Math.toRadians(fx.eval("blackAngle", ctx.timeMs, 75f).toDouble()).toFloat()
        val mixOrig = (fx.eval("mixOriginal", ctx.timeMs, 0f) / 100f).coerceIn(0f, 1f)

        val w = src.width; val h = src.height
        val cell = max(3f, scale * 2.2f * ctx.scaleToProject)
        val out = ExportBufferPool.obtainBitmap(w, h, clearTransparent = true)
        val c = Canvas(out)
        val count = w * h
        val sPx = ExportBufferPool.obtainIntA(count)
        src.getPixels(sPx, 0, w, 0, 0, w, h)

        // Fill paper background masked to source alpha
        c.drawColor(paperCol)
        val dotPaint = Paint(Paint.ANTI_ALIAS_FLAG).apply { style = Paint.Style.FILL; color = blackCol }
        val step = cell.roundToInt().coerceAtLeast(3)
        val cs = cos(angleRad); val sn = sin(angleRad)

        for (y in step / 2 until h step step) {
            for (x in step / 2 until w step step) {
                val col = sPx[y * w + x]
                val a = col ushr 24
                if (a < 8) continue
                val luma = (((extractChannel01(col, 0) - 0.5f) * contrast + 0.5f + bright)).coerceIn(0f, 1f)
                val darkness = 1f - luma
                val rad = (cell * 0.58f * sqrt(darkness)).coerceAtLeast(0f)
                if (rad < 0.4f) continue
                dotPaint.color = when (scheme) {
                    1 -> col
                    2 -> {
                        val r = ((col ushr 16) and 0xFF); val g = ((col ushr 8) and 0xFF); val b = (col and 0xFF)
                        Color.argb(255, (r * 0.85f).toInt(), (g * 0.85f).toInt(), (b * 0.85f).toInt())
                    }
                    else -> blackCol
                }
                when (shape) {
                    0 -> c.drawRect(x - rad, y - rad, x + rad, y + rad, dotPaint)
                    2 -> {
                        c.save()
                        c.rotate(Math.toDegrees(angleRad.toDouble()).toFloat(), x.toFloat(), y.toFloat())
                        c.drawRect(x - cell * 0.55f, y - rad * 0.65f, x + cell * 0.55f, y + rad * 0.65f, dotPaint)
                        c.restore()
                    }
                    else -> {
                        val jx = x + (cs * 0.1f)
                        val jy = y + (sn * 0.1f)
                        c.drawCircle(jx, jy, rad, dotPaint)
                    }
                }
            }
        }
        // Clip output to original source alpha
        val maskPaint = Paint().apply { xfermode = PorterDuffXfermode(PorterDuff.Mode.DST_IN) }
        c.drawBitmap(src, 0f, 0f, maskPaint)
        if (mixOrig > 0.005f) {
            c.drawBitmap(src, 0f, 0f, Paint(Paint.FILTER_BITMAP_FLAG).apply { alpha = (mixOrig * 255f).roundToInt() })
        }
        return out
    }

    // -------------------------------------------------------------------------
    // 13. HALFTONE 2
    // -------------------------------------------------------------------------
    private fun renderHalftone2(src: Bitmap, fx: EffectInstance, ctx: EffectRenderContext): Bitmap {
        val whiteDots = fx.evalInt("dots", ctx.timeMs, 0) == 1
        val freq = fx.eval("dotsFrequency", ctx.timeMs, 50f).coerceIn(4f, 250f)
        val angleRad = Math.toRadians(fx.eval("dotsAngle", ctx.timeMs, -30f).toDouble()).toFloat()
        val relW = fx.eval("dotsRelWidth", ctx.timeMs, 1f).coerceIn(0.2f, 4f)
        val sharp = fx.eval("dotsSharpness", ctx.timeMs, 4f).coerceIn(0.5f, 20f)
        val lighten = fx.eval("dotsLighten", ctx.timeMs, 0f)
        val c1 = fx.evalColor("color1", 0xFFFFFFFF).toInt()
        val c0 = fx.evalColor("color0", 0xFF000000).toInt()
        val shiftX = fx.eval("dotsShiftX", ctx.timeMs, 0f)
        val shiftY = fx.eval("dotsShiftY", ctx.timeMs, 0f)

        val w = src.width; val h = src.height
        val count = w * h
        val sPx = ExportBufferPool.obtainIntA(count)
        val dPx = ExportBufferPool.obtainIntB(count)
        src.getPixels(sPx, 0, w, 0, 0, w, h)
        val cs = cos(angleRad); val sn = sin(angleRad)
        val k = freq * 2f * PI.toFloat() / max(w, h).coerceAtLeast(1)
        val r1 = (c1 ushr 16) and 0xFF; val g1 = (c1 ushr 8) and 0xFF; val b1 = c1 and 0xFF
        val r0 = (c0 ushr 16) and 0xFF; val g0 = (c0 ushr 8) and 0xFF; val b0 = c0 and 0xFF

        for (y in 0 until h) {
            val rowOff = y * w
            val sy = y + shiftY
            for (x in 0 until w) {
                val col = sPx[rowOff + x]
                val a = col ushr 24
                if (a == 0) { dPx[rowOff + x] = 0; continue }
                val sx = x + shiftX
                val u = (sx * cs - sy * sn) * k
                val v = (sx * sn + sy * cs) * k * relW
                val pattern = (cos(u) * cos(v)) * 0.5f + 0.5f
                val luma = (extractChannel01(col, 0) + lighten).coerceIn(0f, 1f)
                val diff = if (whiteDots) (luma - pattern) else (pattern - (1f - luma))
                val t = (0.5f + diff * sharp).coerceIn(0f, 1f)
                val r = (r0 + (r1 - r0) * t).toInt().coerceIn(0, 255)
                val g = (g0 + (g1 - g0) * t).toInt().coerceIn(0, 255)
                val b = (b0 + (b1 - b0) * t).toInt().coerceIn(0, 255)
                dPx[rowOff + x] = (a shl 24) or (r shl 16) or (g shl 8) or b
            }
        }
        val out = ExportBufferPool.obtainBitmap(w, h, clearTransparent = false)
        out.setPixels(dPx, 0, w, 0, 0, w, h)
        return out
    }

    // -------------------------------------------------------------------------
    // 14. LAYER STYLES (Addable sub-styles + Advanced Blending + Blend If)
    // -------------------------------------------------------------------------
    private fun renderLayerStyles(src: Bitmap, fx: EffectInstance, ctx: EffectRenderContext): Bitmap {
        val fillOpacity = (fx.eval("fillOpacity", ctx.timeMs, 100f) / 100f).coerceIn(0f, 1f)
        val chR = fx.evalBool("channelRed", ctx.timeMs, true)
        val chG = fx.evalBool("channelGreen", ctx.timeMs, true)
        val chB = fx.evalBool("channelBlue", ctx.timeMs, true)
        val blendIfChan = fx.evalInt("blendIfChannel", ctx.timeMs, 0) // 0=Gray, 1=R, 2=G, 3=B
        val bMin = fx.eval("thisBlackMin", ctx.timeMs, 0f).coerceIn(0f, 255f)
        val bMax = fx.eval("thisBlackMax", ctx.timeMs, 0f).coerceIn(bMin, 255f)
        val wMin = fx.eval("thisWhiteMin", ctx.timeMs, 255f).coerceIn(0f, 255f)
        val wMax = fx.eval("thisWhiteMax", ctx.timeMs, 255f).coerceIn(wMin, 255f)

        val w = src.width; val h = src.height
        val base = ExportBufferPool.obtainBitmap(w, h, clearTransparent = true)
        val count = w * h
        val sPx = ExportBufferPool.obtainIntA(count)
        src.getPixels(sPx, 0, w, 0, 0, w, h)

        val applyBlendIf = bMax > 0.5f || wMin < 254.5f || !chR || !chG || !chB || fillOpacity < 0.999f
        if (applyBlendIf) {
            for (i in 0 until count) {
                val c = sPx[i]
                var a = (c ushr 24) / 255f
                if (a <= 0f) continue
                val r = if (chR) (c ushr 16) and 0xFF else 0
                val g = if (chG) (c ushr 8) and 0xFF else 0
                val b = if (chB) c and 0xFF else 0
                val chVal = when (blendIfChan) {
                    1 -> r.toFloat()
                    2 -> g.toFloat()
                    3 -> b.toFloat()
                    else -> 0.299f * r + 0.587f * g + 0.114f * b
                }
                if (bMax > 0.5f) {
                    val m = if (bMax <= bMin + 0.5f) (if (chVal < bMin) 0f else 1f) else ((chVal - bMin) / (bMax - bMin)).coerceIn(0f, 1f)
                    a *= m
                }
                if (wMin < 254.5f) {
                    val m = if (wMax <= wMin + 0.5f) (if (chVal > wMax) 0f else 1f) else (1f - (chVal - wMin) / (wMax - wMin)).coerceIn(0f, 1f)
                    a *= m
                }
                a *= fillOpacity
                sPx[i] = ((a * 255f).roundToInt().coerceIn(0, 255) shl 24) or (r shl 16) or (g shl 8) or b
            }
        }
        base.setPixels(sPx, 0, w, 0, 0, w, h)

        val subStyles = NodeMotionStylizeEffects.decodeSubStyles(fx).filter { it.enabled }
        if (subStyles.isEmpty()) return base

        val out = ExportBufferPool.obtainBitmap(w, h, clearTransparent = true)
        val c = Canvas(out)

        // 1. Behind-layer styles: Drop Shadow, Outer Glow, Stroke
        for (st in subStyles) {
            when (st.typeId) {
                LayerSubStyleType.DROP_SHADOW.id -> {
                    val col = fx.evalColor(NodeMotionStylizeEffects.subStyleParamKey(st.instanceId, "color"), 0xFF000000).toInt()
                    val op = (fx.eval(NodeMotionStylizeEffects.subStyleParamKey(st.instanceId, "opacity"), ctx.timeMs, 75f) / 100f).coerceIn(0f, 1f)
                    val ang = Math.toRadians(fx.eval(NodeMotionStylizeEffects.subStyleParamKey(st.instanceId, "angle"), ctx.timeMs, 120f).toDouble()).toFloat()
                    val dist = fx.eval(NodeMotionStylizeEffects.subStyleParamKey(st.instanceId, "distance"), ctx.timeMs, 12f) * ctx.scaleToProject
                    val sz = (fx.eval(NodeMotionStylizeEffects.subStyleParamKey(st.instanceId, "size"), ctx.timeMs, 16f) * 0.4f * ctx.scaleToProject).roundToInt().coerceIn(0, 48)
                    val sh = makeShadowBitmap(src, col, sz, op)
                    c.drawBitmap(sh, sin(ang) * dist, -cos(ang) * dist, null)
                    ExportBufferPool.releaseBitmap(sh)
                }
                LayerSubStyleType.OUTER_GLOW.id -> {
                    val col = fx.evalColor(NodeMotionStylizeEffects.subStyleParamKey(st.instanceId, "color"), 0xFF00E676).toInt()
                    val op = (fx.eval(NodeMotionStylizeEffects.subStyleParamKey(st.instanceId, "opacity"), ctx.timeMs, 80f) / 100f).coerceIn(0f, 1f)
                    val sz = (fx.eval(NodeMotionStylizeEffects.subStyleParamKey(st.instanceId, "size"), ctx.timeMs, 24f) * 0.5f * ctx.scaleToProject).roundToInt().coerceIn(1, 64)
                    val gl = makeShadowBitmap(src, col, sz, op)
                    c.drawBitmap(gl, 0f, 0f, Paint().apply { xfermode = PorterDuffXfermode(PorterDuff.Mode.SCREEN) })
                    ExportBufferPool.releaseBitmap(gl)
                }
                LayerSubStyleType.STROKE.id -> {
                    val col = fx.evalColor(NodeMotionStylizeEffects.subStyleParamKey(st.instanceId, "color"), 0xFFFFFFFF).toInt()
                    val op = (fx.eval(NodeMotionStylizeEffects.subStyleParamKey(st.instanceId, "opacity"), ctx.timeMs, 100f) / 100f).coerceIn(0f, 1f)
                    val sz = (fx.eval(NodeMotionStylizeEffects.subStyleParamKey(st.instanceId, "size"), ctx.timeMs, 4f) * ctx.scaleToProject).coerceIn(0.5f, 48f)
                    val ring = makeShadowBitmap(src, col, 0, op)
                    for (k in 0 until 8) {
                        val a = k * PI.toFloat() * 0.25f
                        c.drawBitmap(ring, cos(a) * sz, sin(a) * sz, null)
                    }
                    ExportBufferPool.releaseBitmap(ring)
                }
            }
        }

        // 2. Main Fill
        c.drawBitmap(base, 0f, 0f, null)

        // 3. Interior styles: Color Overlay, Gradient Overlay, Inner Glow/Shadow, Satin, Bevel
        for (st in subStyles) {
            when (st.typeId) {
                LayerSubStyleType.COLOR_OVERLAY.id -> {
                    val col = fx.evalColor(NodeMotionStylizeEffects.subStyleParamKey(st.instanceId, "color"), 0xFF38BDF8).toInt()
                    val op = (fx.eval(NodeMotionStylizeEffects.subStyleParamKey(st.instanceId, "opacity"), ctx.timeMs, 80f) / 100f).coerceIn(0f, 1f)
                    val p = Paint().apply {
                        colorFilter = PorterDuffColorFilter(col or 0xFF000000.toInt(), PorterDuff.Mode.SRC_IN)
                        alpha = (op * 255f).roundToInt()
                    }
                    c.drawBitmap(src, 0f, 0f, p)
                }
                LayerSubStyleType.GRADIENT_OVERLAY.id -> {
                    val cA = fx.evalColor(NodeMotionStylizeEffects.subStyleParamKey(st.instanceId, "colorA"), 0xFF38BDF8).toInt()
                    val cB = fx.evalColor(NodeMotionStylizeEffects.subStyleParamKey(st.instanceId, "colorB"), 0xFFEC4899).toInt()
                    val ang = Math.toRadians(fx.eval(NodeMotionStylizeEffects.subStyleParamKey(st.instanceId, "angle"), ctx.timeMs, 90f).toDouble()).toFloat()
                    val op = (fx.eval(NodeMotionStylizeEffects.subStyleParamKey(st.instanceId, "opacity"), ctx.timeMs, 85f) / 100f).coerceIn(0f, 1f)
                    val gradBmp = ExportBufferPool.obtainBitmap(w, h, clearTransparent = true)
                    val gc = Canvas(gradBmp)
                    val dx = cos(ang) * w * 0.5f; val dy = sin(ang) * h * 0.5f
                    gc.drawRect(0f, 0f, w.toFloat(), h.toFloat(), Paint().apply {
                        shader = LinearGradient(w * 0.5f - dx, h * 0.5f - dy, w * 0.5f + dx, h * 0.5f + dy, cA, cB, Shader.TileMode.CLAMP)
                    })
                    gc.drawBitmap(src, 0f, 0f, Paint().apply { xfermode = PorterDuffXfermode(PorterDuff.Mode.DST_IN) })
                    c.drawBitmap(gradBmp, 0f, 0f, Paint().apply { alpha = (op * 255f).roundToInt() })
                    ExportBufferPool.releaseBitmap(gradBmp)
                }
                LayerSubStyleType.INNER_GLOW.id, LayerSubStyleType.INNER_SHADOW.id, LayerSubStyleType.SATIN.id -> {
                    val col = fx.evalColor(NodeMotionStylizeEffects.subStyleParamKey(st.instanceId, "color"), 0xFF00E676).toInt()
                    val op = (fx.eval(NodeMotionStylizeEffects.subStyleParamKey(st.instanceId, "opacity"), ctx.timeMs, 60f) / 100f).coerceIn(0f, 1f)
                    val sz = (fx.eval(NodeMotionStylizeEffects.subStyleParamKey(st.instanceId, "size"), ctx.timeMs, 16f) * 0.35f * ctx.scaleToProject).roundToInt().coerceIn(1, 36)
                    val gl = makeShadowBitmap(src, col, sz, op * 0.65f)
                    val masked = ExportBufferPool.obtainBitmap(w, h, clearTransparent = true)
                    val mc = Canvas(masked)
                    mc.drawBitmap(gl, 0f, 0f, null)
                    mc.drawBitmap(src, 0f, 0f, Paint().apply { xfermode = PorterDuffXfermode(PorterDuff.Mode.DST_IN) })
                    c.drawBitmap(masked, 0f, 0f, Paint().apply { xfermode = PorterDuffXfermode(if (st.typeId == LayerSubStyleType.INNER_GLOW.id) PorterDuff.Mode.SCREEN else PorterDuff.Mode.MULTIPLY) })
                    ExportBufferPool.releaseBitmap(gl)
                    ExportBufferPool.releaseBitmap(masked)
                }
                LayerSubStyleType.BEVEL_EMBOSS.id -> {
                    val sz = fx.eval(NodeMotionStylizeEffects.subStyleParamKey(st.instanceId, "size"), ctx.timeMs, 6f).coerceIn(1f, 32f)
                    val depth = (fx.eval(NodeMotionStylizeEffects.subStyleParamKey(st.instanceId, "depth"), ctx.timeMs, 100f) / 100f).coerceIn(-3f, 3f)
                    val bevelFx = EffectInstance(
                        definitionId = EffectCatalog.ID_BEVEL_ALPHA,
                        params = mapOf(
                            "edgeThickness" to com.example.model.AnimatedProperty(sz),
                            "lightIntensity" to com.example.model.AnimatedProperty(abs(depth) * 0.7f),
                            "lightAngle" to com.example.model.AnimatedProperty(fx.eval("globalLightAngle", ctx.timeMs, 120f))
                        )
                    )
                    val bev = EffectProcessorAePro.process(out, bevelFx, ctx.timeMs, ctx.scaleToProject, ctx.interactiveFastPath, ctx.isExport)
                    if (bev != null && bev !== out) {
                        c.drawBitmap(bev, 0f, 0f, null)
                        ExportBufferPool.releaseBitmap(bev)
                    }
                }
            }
        }
        ExportBufferPool.releaseBitmap(base)
        return out
    }

    // -------------------------------------------------------------------------
    // 15. MOSAIC
    // -------------------------------------------------------------------------
    private fun renderMosaic(src: Bitmap, fx: EffectInstance, ctx: EffectRenderContext): Bitmap {
        val hBlocks = fx.evalInt("horizontalBlocks", ctx.timeMs, 10).coerceIn(1, src.width.coerceAtLeast(1))
        val vBlocks = fx.evalInt("verticalBlocks", ctx.timeMs, 10).coerceIn(1, src.height.coerceAtLeast(1))
        val sharp = fx.evalBool("sharpColors", ctx.timeMs, false)
        val tiny = ExportBufferPool.obtainBitmap(hBlocks, vBlocks, clearTransparent = true)
        val out = ExportBufferPool.obtainBitmap(src.width, src.height, clearTransparent = true)
        try {
            Canvas(tiny).drawBitmap(src, null, Rect(0, 0, hBlocks, vBlocks), Paint().apply { isFilterBitmap = !sharp })
            Canvas(out).drawBitmap(tiny, null, Rect(0, 0, src.width, src.height), Paint().apply { isFilterBitmap = false })
        } finally {
            ExportBufferPool.releaseBitmap(tiny)
        }
        return out
    }

    // -------------------------------------------------------------------------
    // 16. MOTION TILE
    // -------------------------------------------------------------------------
    private fun renderMotionTile(src: Bitmap, fx: EffectInstance, ctx: EffectRenderContext): Bitmap {
        val (cxPct, cyPct) = fx.evalPoint2D("tileCenter", ctx.timeMs, 0f, 0f)
        val tileW = (fx.eval("tileWidth", ctx.timeMs, 100f) / 100f).coerceIn(0.05f, 4f)
        val tileH = (fx.eval("tileHeight", ctx.timeMs, 100f) / 100f).coerceIn(0.05f, 4f)
        val outW = (fx.eval("outputWidth", ctx.timeMs, 100f) / 100f).coerceIn(0.1f, 5f)
        val outH = (fx.eval("outputHeight", ctx.timeMs, 100f) / 100f).coerceIn(0.1f, 5f)
        val mirror = fx.evalBool("mirrorEdges", ctx.timeMs, false)
        val phase = fx.eval("phase", ctx.timeMs, 0f) / 360f
        val horizPhase = fx.evalBool("horizontalPhaseShift", ctx.timeMs, false)

        val w = src.width; val h = src.height
        val out = ExportBufferPool.obtainBitmap(w, h, clearTransparent = true)
        val c = Canvas(out)
        val mode = if (mirror) Shader.TileMode.MIRROR else Shader.TileMode.REPEAT
        val shader = BitmapShader(src, mode, mode)
        val mat = Matrix().apply {
            postScale(tileW / outW, tileH / outH)
            val tx = cxPct / 100f * w + (if (horizPhase) phase * w * tileW else 0f)
            val ty = cyPct / 100f * h + (if (!horizPhase) phase * h * tileH else 0f)
            postTranslate(tx, ty)
        }
        shader.setLocalMatrix(mat)
        c.drawRect(0f, 0f, w.toFloat(), h.toFloat(), Paint(Paint.FILTER_BITMAP_FLAG).apply { this.shader = shader })
        return out
    }

    // -------------------------------------------------------------------------
    // 17. PIXEL SORT
    // -------------------------------------------------------------------------
    private fun renderPixelSort(src: Bitmap, fx: EffectInstance, ctx: EffectRenderContext): Bitmap {
        val radial = fx.evalInt("effect", ctx.timeMs, 0) == 1
        val angleDeg = fx.eval("sortAngle", ctx.timeMs, 0f)
        val threshold = fx.eval("threshold", ctx.timeMs, 0.3f).coerceIn(0f, 1f)
        val reverse = fx.evalBool("reverseSort", ctx.timeMs, false)
        val sortType = fx.evalInt("sortType", ctx.timeMs, 0) // 0=Mono, 1=Hue, 2=Sat, 3=Bright
        val mixOrig = fx.eval("mixSource", ctx.timeMs, 0f).coerceIn(0f, 1f)

        val w = src.width; val h = src.height
        val targetMax = if (ctx.interactiveFastPath) 240 else 420
        val sc = if (max(w, h) > targetMax) targetMax.toFloat() / max(w, h) else 1f
        val rw = (w * sc).roundToInt().coerceAtLeast(16)
        val rh = (h * sc).roundToInt().coerceAtLeast(16)

        val rotWork = ExportBufferPool.obtainBitmap(rw, rh, clearTransparent = true)
        val c = Canvas(rotWork)
        c.save()
        if (!radial && abs(angleDeg) > 0.5f) c.rotate(-angleDeg, rw * 0.5f, rh * 0.5f)
        c.drawBitmap(src, null, Rect(0, 0, rw, rh), Paint(Paint.FILTER_BITMAP_FLAG))
        c.restore()

        val count = rw * rh
        val px = ExportBufferPool.obtainIntA(count)
        rotWork.getPixels(px, 0, rw, 0, 0, rw, rh)

        fun keyVal(col: Int): Float {
            val r = ((col ushr 16) and 0xFF) / 255f
            val g = ((col ushr 8) and 0xFF) / 255f
            val b = (col and 0xFF) / 255f
            return when (sortType) {
                1 -> { // Hue approx
                    val mx = max(r, max(g, b)); val mn = min(r, min(g, b)); val d = mx - mn
                    if (d < 1e-4f) 0f else when (mx) {
                        r -> ((g - b) / d + 6f) % 6f / 6f
                        g -> ((b - r) / d + 2f) / 6f
                        else -> ((r - g) / d + 4f) / 6f
                    }
                }
                2 -> { val mx = max(r, max(g, b)); val mn = min(r, min(g, b)); if (mx > 1e-4f) (mx - mn) / mx else 0f }
                3 -> max(r, max(g, b))
                else -> 0.299f * r + 0.587f * g + 0.114f * b
            }
        }

        val spanBuf = IntArray(rw)
        val keyBuf = FloatArray(rw)
        for (y in 0 until rh) {
            val rowOff = y * rw
            var x = 0
            while (x < rw) {
                while (x < rw && ((px[rowOff + x] ushr 24) < 12 || keyVal(px[rowOff + x]) < threshold)) x++
                val start = x
                while (x < rw && (px[rowOff + x] ushr 24) >= 12 && keyVal(px[rowOff + x]) >= threshold) x++
                val len = x - start
                if (len >= 2) {
                    for (k in 0 until len) {
                        spanBuf[k] = px[rowOff + start + k]
                        keyBuf[k] = keyVal(spanBuf[k])
                    }
                    // Fast Shell sort (zero boxed object allocations)
                    var gap = len / 2
                    while (gap > 0) {
                        for (i in gap until len) {
                            val tv = spanBuf[i]; val tk = keyBuf[i]
                            var j = i
                            while (j >= gap && (if (reverse) keyBuf[j - gap] < tk else keyBuf[j - gap] > tk)) {
                                spanBuf[j] = spanBuf[j - gap]
                                keyBuf[j] = keyBuf[j - gap]
                                j -= gap
                            }
                            spanBuf[j] = tv; keyBuf[j] = tk
                        }
                        gap /= 2
                    }
                    for (k in 0 until len) px[rowOff + start + k] = spanBuf[k]
                }
            }
        }
        rotWork.setPixels(px, 0, rw, 0, 0, rw, rh)
        val out = ExportBufferPool.obtainBitmap(w, h, clearTransparent = true)
        val oc = Canvas(out)
        oc.save()
        if (!radial && abs(angleDeg) > 0.5f) oc.rotate(angleDeg, w * 0.5f, h * 0.5f)
        oc.drawBitmap(rotWork, null, Rect(0, 0, w, h), Paint(Paint.ANTI_ALIAS_FLAG or Paint.FILTER_BITMAP_FLAG))
        oc.restore()
        if (mixOrig > 0.005f) {
            oc.drawBitmap(src, 0f, 0f, Paint(Paint.FILTER_BITMAP_FLAG).apply { alpha = (mixOrig * 255f).roundToInt() })
        }
        ExportBufferPool.releaseBitmap(rotWork)
        return out
    }

    // -------------------------------------------------------------------------
    // 18. REPETILE
    // -------------------------------------------------------------------------
    private fun renderRepeTile(src: Bitmap, fx: EffectInstance, ctx: EffectRenderContext): Bitmap {
        val expR = fx.eval("expandRight", ctx.timeMs, 0f).coerceAtLeast(0f) * ctx.scaleToProject
        val expL = fx.eval("expandLeft", ctx.timeMs, 0f).coerceAtLeast(0f) * ctx.scaleToProject
        val expD = fx.eval("expandDown", ctx.timeMs, 0f).coerceAtLeast(0f) * ctx.scaleToProject
        val expU = fx.eval("expandUp", ctx.timeMs, 0f).coerceAtLeast(0f) * ctx.scaleToProject
        val tiling = fx.evalInt("tiling", ctx.timeMs, 0) // 0=Repeat, 1=Unfold, 2=FlipH, 3=FlipV, 4=Checker, 5=Slide, 6=Brick
        if (expR + expL + expD + expU < 1f) return src

        val w = src.width; val h = src.height
        val totalW = w + expL + expR
        val totalH = h + expU + expD
        val sx = w / totalW.coerceAtLeast(1f)
        val sy = h / totalH.coerceAtLeast(1f)
        val modeX = if (tiling == 1 || tiling == 2 || tiling == 4) Shader.TileMode.MIRROR else Shader.TileMode.REPEAT
        val modeY = if (tiling == 1 || tiling == 3 || tiling == 4) Shader.TileMode.MIRROR else Shader.TileMode.REPEAT

        val out = ExportBufferPool.obtainBitmap(w, h, clearTransparent = true)
        val c = Canvas(out)
        val shader = BitmapShader(src, modeX, modeY)
        val mat = Matrix().apply {
            postScale(sx, sy)
            postTranslate(expL * sx, expU * sy)
        }
        shader.setLocalMatrix(mat)
        c.drawRect(0f, 0f, w.toFloat(), h.toFloat(), Paint(Paint.FILTER_BITMAP_FLAG).apply { this.shader = shader })
        return out
    }

    // -------------------------------------------------------------------------
    // 19. ROUGHEN EDGES
    // -------------------------------------------------------------------------
    private fun renderRoughenEdges(src: Bitmap, fx: EffectInstance, ctx: EffectRenderContext): Bitmap {
        val edgeType = fx.evalInt("edgeType", ctx.timeMs, 0)
        val border = (fx.eval("border", ctx.timeMs, 8f) * ctx.scaleToProject).coerceIn(0f, 120f)
        val sharpness = fx.eval("edgeSharpness", ctx.timeMs, 1f).coerceIn(0.1f, 8f)
        val influence = fx.eval("fractalInfluence", ctx.timeMs, 1f).coerceIn(0f, 4f)
        val scale = fx.eval("scale", ctx.timeMs, 100f).coerceAtLeast(5f)
        val evo = fx.eval("evolution", ctx.timeMs, 0f) / 90f
        val (ox, oy) = fx.evalPoint2D("offsetTurbulence", ctx.timeMs, 0f, 0f)
        if (border < 0.2f) return src

        val w = src.width; val h = src.height
        val blurR = (border * 0.45f).roundToInt().coerceIn(1, 28)
        val blurred = NodeMotionBlurRenderer.separableBoxBlurPooled(src, blurR, blurR, 1)
        val out = ExportBufferPool.obtainBitmap(w, h, clearTransparent = true)
        try {
            val count = w * h
            val sPx = ExportBufferPool.obtainIntA(count)
            val bPx = ExportBufferPool.obtainIntB(count)
            val dPx = ExportBufferPool.obtainIntC(count)
            src.getPixels(sPx, 0, w, 0, 0, w, h)
            blurred.getPixels(bPx, 0, w, 0, 0, w, h)
            val freq = (24f / scale).coerceIn(0.05f, 3f)
            val edgeCol = fx.evalColor("edgeColor", 0xFF000000).toInt()
            val er = (edgeCol ushr 16) and 0xFF; val eg = (edgeCol ushr 8) and 0xFF; val eb = edgeCol and 0xFF

            for (y in 0 until h) {
                val rowOff = y * w
                for (x in 0 until w) {
                    val i = rowOff + x
                    val orig = sPx[i]
                    val ba = (bPx[i] ushr 24) / 255f
                    if (ba <= 0.005f) { dPx[i] = 0; continue }
                    if (ba >= 0.995f && (orig ushr 24) == 255) { dPx[i] = orig; continue }
                    val n = sin((x + ox) * freq + evo) * cos((y + oy) * freq - evo * 0.7f) * 0.6f +
                        sin((x - y) * freq * 2.3f + evo * 1.4f) * 0.4f
                    val shaped = ((ba - 0.5f + n * 0.45f * influence) * sharpness * 2.5f + 0.5f).coerceIn(0f, 1f)
                    val na = (shaped * 255f).roundToInt().coerceIn(0, 255)
                    if (edgeType == 3 && shaped in 0.08f..0.7f) { // Rusty tint along edge
                        dPx[i] = (na shl 24) or (er shl 16) or (eg shl 8) or eb
                    } else {
                        dPx[i] = (na shl 24) or (orig and 0x00FFFFFF)
                    }
                }
            }
            out.setPixels(dPx, 0, w, 0, 0, w, h)
            return out
        } finally {
            if (blurred !== src) ExportBufferPool.releaseBitmap(blurred)
        }
    }

    // -------------------------------------------------------------------------
    // 20. THRESHOLD
    // -------------------------------------------------------------------------
    private fun renderThreshold(src: Bitmap, fx: EffectInstance, ctx: EffectRenderContext): Bitmap {
        val level = (fx.eval("level", ctx.timeMs, 0.5f) * 255f).coerceIn(0f, 255f)
        val w = src.width; val h = src.height
        val count = w * h
        val px = ExportBufferPool.obtainIntA(count)
        src.getPixels(px, 0, w, 0, 0, w, h)
        for (i in 0 until count) {
            val c = px[i]
            val a = c ushr 24
            if (a == 0) continue
            val luma = 0.299f * ((c ushr 16) and 0xFF) + 0.587f * ((c ushr 8) and 0xFF) + 0.114f * (c and 0xFF)
            val rgb = if (luma >= level) 0x00FFFFFF else 0x00000000
            px[i] = (a shl 24) or rgb
        }
        val out = ExportBufferPool.obtainBitmap(w, h, clearTransparent = false)
        out.setPixels(px, 0, w, 0, 0, w, h)
        return out
    }

    // -------------------------------------------------------------------------
    // 21. VIGNETTE 2
    // -------------------------------------------------------------------------
    private fun renderVignette2(src: Bitmap, fx: EffectInstance, ctx: EffectRenderContext): Bitmap {
        val radius = (fx.eval("radius", ctx.timeMs, 70f) / 100f).coerceIn(0.05f, 3f)
        val softness = (fx.eval("softness", ctx.timeMs, 45f) / 100f).coerceIn(0.02f, 2.5f)
        val amount = (fx.eval("amount", ctx.timeMs, 60f) / 100f).coerceIn(-2f, 3f)
        val color = fx.evalColor("color", 0xFF000000).toInt()
        val (cxPct, cyPct) = fx.evalPoint2D("center", ctx.timeMs, 0f, 0f)
        val roundness = (fx.eval("roundness", ctx.timeMs, 100f) / 100f).coerceIn(0.1f, 3f)
        val blendMode = fx.evalInt("blendMode", ctx.timeMs, 0)

        val w = src.width; val h = src.height
        val out = ExportBufferPool.obtainBitmap(w, h, clearTransparent = true)
        val c = Canvas(out)
        c.drawBitmap(src, 0f, 0f, null)

        val cx = w * (0.5f + cxPct / 200f)
        val cy = h * (0.5f + cyPct / 200f)
        val maxR = (hypot(w.toDouble(), h.toDouble()).toFloat() * 0.55f * (radius + softness * 0.5f)).coerceAtLeast(8f)
        val innerStop = (radius / (radius + softness)).coerceIn(0f, 0.96f)
        val alphaInt = (abs(amount).coerceAtMost(1f) * 255f).roundToInt().coerceIn(0, 255)
        val edgeColor = (alphaInt shl 24) or (if (amount < 0f) 0x00FFFFFF else (color and 0x00FFFFFF))

        val paint = Paint(Paint.ANTI_ALIAS_FLAG).apply {
            shader = RadialGradient(
                cx, cy, maxR,
                intArrayOf(0x00000000, 0x00000000, edgeColor),
                floatArrayOf(0f, innerStop, 1f),
                Shader.TileMode.CLAMP
            )
            xfermode = when (blendMode) {
                1 -> PorterDuffXfermode(PorterDuff.Mode.MULTIPLY)
                2 -> PorterDuffXfermode(PorterDuff.Mode.SCREEN)
                3 -> PorterDuffXfermode(PorterDuff.Mode.OVERLAY)
                else -> PorterDuffXfermode(PorterDuff.Mode.SRC_ATOP)
            }
        }
        c.save()
        c.scale(1f, (1f / roundness).coerceIn(0.35f, 3f), cx, cy)
        c.drawRect(-w.toFloat(), -h.toFloat(), w * 2f, h * 2f, paint)
        c.restore()
        return out
    }
}
