package com.example.engine.effects

import android.graphics.Bitmap
import android.graphics.Color
import com.example.engine.ExportBufferPool
import com.example.engine.effects.ColorAndLightMath.blendBasic
import com.example.engine.effects.ColorAndLightMath.clamp01
import com.example.engine.effects.ColorAndLightMath.lerpColor
import com.example.engine.effects.ColorAndLightMath.luma709
import com.example.engine.effects.ColorAndLightMath.packArgb
import com.example.engine.effects.ColorAndLightMath.smoothstep
import com.example.engine.effects.DrawingAndEdgeMath.createDownsampledGlow
import com.example.engine.effects.DrawingAndEdgeMath.degToRad
import com.example.engine.effects.DrawingAndEdgeMath.extractField
import com.example.engine.effects.DrawingAndEdgeMath.fbm2D
import com.example.engine.effects.DrawingAndEdgeMath.lerp
import com.example.engine.effects.DrawingAndEdgeMath.separableFloatBlur
import com.example.engine.effects.DrawingAndEdgeMath.separableMorph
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
 * Category 4: Drawing & Edge — Standard Alight Motion Renderers (17 Effects).
 * Zero stubs, zero O(R^2) nested loops, ExportBufferPool-backed for 20+ fps export parity.
 */
object DrawingAndEdgeStandardRenderer {

    fun registerAll(register: (String, EffectRenderer) -> Unit) {
        register(EffectCatalog.ID_DE_CMYK_HALFTONE_DOTS, EffectRenderer(::renderCmykHalftoneDots))
        register(EffectCatalog.ID_DE_CONTOUR_GRADIENT, EffectRenderer(::renderContourGradient))
        register(EffectCatalog.ID_DE_CONTOUR_LINES, EffectRenderer(::renderContourLines))
        register(EffectCatalog.ID_DE_DRAWING_PROGRESS, EffectRenderer(::renderDrawingProgress))
        register(EffectCatalog.ID_DE_EDGE_GLOW, EffectRenderer(::renderEdgeGlow))
        register(EffectCatalog.ID_DE_ELECTRIC_EDGES, EffectRenderer(::renderElectricEdges))
        register(EffectCatalog.ID_DE_FIND_EDGES, EffectRenderer(::renderFindEdges))
        register(EffectCatalog.ID_DE_GLOW, EffectRenderer(::renderGlow))
        register(EffectCatalog.ID_DE_GLOW_SCAN, EffectRenderer(::renderGlowScan))
        register(EffectCatalog.ID_DE_HALFTONE_DOTS, EffectRenderer(::renderHalftoneDots))
        register(EffectCatalog.ID_DE_HALFTONE_LINES, EffectRenderer(::renderHalftoneLines))
        register(EffectCatalog.ID_DE_INNER_GLOW, EffectRenderer(::renderInnerGlow))
        register(EffectCatalog.ID_DE_ROUGHEN_EDGES, EffectRenderer(::renderRoughenEdges))
        register(EffectCatalog.ID_DE_SMOOTH_BEVEL, EffectRenderer(::renderSmoothBevel))
        register(EffectCatalog.ID_DE_SMOOTH_EDGES, EffectRenderer(::renderSmoothEdges))
        register(EffectCatalog.ID_DE_STROKE_COLOR, EffectRenderer(::renderStrokeColor))
        register(EffectCatalog.ID_DE_STROKE_TAPER, EffectRenderer(::renderStrokeTaper))
    }

    private fun p(fx: EffectInstance, k: String, t: Long, def: Float): Float = fx.eval(k, t, def)
    private fun opt(fx: EffectInstance, k: String, t: Long, def: Int = 0): Int = fx.evalInt(k, t, def)
    private fun bool(fx: EffectInstance, k: String, t: Long, def: Boolean = false): Boolean = fx.evalBool(k, t, def)
    private fun col(fx: EffectInstance, k: String, def: Long): Int = fx.evalColor(k, def).toInt()

    // 1. CMYK Halftone Dots
    private fun renderCmykHalftoneDots(src: Bitmap, fx: EffectInstance, ctx: EffectRenderContext): Bitmap {
        val t = ctx.timeMs
        val scale = (p(fx, "scale", t, 12f) * ctx.scaleToProject.coerceAtLeast(0.45f)).coerceIn(3f, 64f)
        val baseAng = p(fx, "angle", t, 15f)
        val contrast = p(fx, "contrast", t, 1.2f).coerceIn(0.2f, 4f)
        val (offX, offY) = fx.evalPoint2D("offset", t, 0f, 0f)
        val mix = clamp01(p(fx, "mix", t, 100f) / 100f)
        if (mix < 1e-4f) return src

        val w = src.width; val h = src.height; val n = w * h
        val pixels = ExportBufferPool.obtainIntA(n); val outPx = ExportBufferPool.obtainIntB(n)
        src.getPixels(pixels, 0, w, 0, 0, w, h)

        val angC = degToRad(baseAng); val angM = degToRad(baseAng + 60f); val angY = degToRad(baseAng + 30f); val angK = degToRad(baseAng + 45f)
        val cC = cos(angC); val sC = sin(angC)
        val cM = cos(angM); val sM = sin(angM)
        val cY = cos(angY); val sY = sin(angY)
        val cK = cos(angK); val sK = sin(angK)
        val invS = 1f / scale
        val ox = offX * ctx.scaleToProject; val oy = offY * ctx.scaleToProject

        fun plateDot(px: Float, py: Float, cs: Float, sn: Float, ink: Float): Float {
            val u = (px * cs - py * sn) * invS
            val v = (px * sn + py * cs) * invS
            val d = hypot(u - floor(u) - 0.5f, v - floor(v) - 0.5f) * 1.45f
            val r = clamp01((ink - 0.5f) * contrast + 0.5f)
            return 1f - smoothstep(r - 0.08f, r + 0.08f, d)
        }

        for (y in 0 until h) {
            val row = y * w; val py = y - oy
            for (x in 0 until w) {
                val sc = pixels[row + x]
                val sa = ((sc ushr 24) and 0xFF) / 255f
                if (sa < 1e-4f) {
                    outPx[row + x] = 0
                    continue
                }
                val sr = ((sc ushr 16) and 0xFF) / 255f
                val sg = ((sc ushr 8) and 0xFF) / 255f
                val sb = (sc and 0xFF) / 255f
                val k = 1f - max(sr, max(sg, sb))
                val invK = 1f / max(0.05f, 1f - k)
                val c = clamp01((1f - sr - k) * invK)
                val m = clamp01((1f - sg - k) * invK)
                val yv = clamp01((1f - sb - k) * invK)
                val px = x - ox
                val dc = plateDot(px, py, cC, sC, c)
                val dm = plateDot(px, py, cM, sM, m)
                val dy = plateDot(px, py, cY, sY, yv)
                val dk = plateDot(px, py, cK, sK, k)
                val hr = clamp01((1f - dc) * (1f - dk))
                val hg = clamp01((1f - dm) * (1f - dk))
                val hb = clamp01((1f - dy) * (1f - dk))
                outPx[row + x] = packArgb((sa * 255f).roundToInt(), lerp(sr, hr, mix), lerp(sg, hg, mix), lerp(sb, hb, mix))
            }
        }
        return ExportBufferPool.obtainBitmap(w, h).apply { setPixels(outPx, 0, w, 0, 0, w, h) }
    }

    // 2. Contour Gradient
    private fun renderContourGradient(src: Bitmap, fx: EffectInstance, ctx: EffectRenderContext): Bitmap {
        val t = ctx.timeMs
        val width = (p(fx, "width", t, 12f) * ctx.scaleToProject.coerceAtLeast(0.45f)).roundToInt().coerceIn(1, 56)
        val offset = (p(fx, "offset", t, 0f) * ctx.scaleToProject.coerceAtLeast(0.45f)).roundToInt().coerceIn(-40, 40)
        val c1 = col(fx, "color1", 0xFF00E676)
        val c2 = col(fx, "color2", 0xFF38BDF8)
        val c3 = col(fx, "color3", 0xFFA855F7)
        val ang = degToRad(p(fx, "angle", t, 45f))
        val fillOrig = bool(fx, "fillOriginal", t, true)

        val w = src.width; val h = src.height; val n = w * h
        val pixels = ExportBufferPool.obtainIntA(n); val outPx = ExportBufferPool.obtainIntB(n)
        val alpha = ExportBufferPool.obtainFloatA(n); val tmp = ExportBufferPool.obtainFloatB(n)
        val outer = ExportBufferPool.obtainFloatC(n); val inner = ExportBufferPool.obtainFloatD(n)
        src.getPixels(pixels, 0, w, 0, 0, w, h)
        extractField(pixels, alpha, n, useAlpha = true)

        val outR = (width + offset).coerceIn(1, 64)
        val inR = max(0, offset)
        separableMorph(alpha, tmp, outer, w, h, outR, isDilate = true)
        if (inR > 0) separableMorph(alpha, tmp, inner, w, h, inR, isDilate = true) else System.arraycopy(alpha, 0, inner, 0, n)

        val cosA = cos(ang); val sinA = sin(ang)
        val rgb = FloatArray(3)
        for (y in 0 until h) {
            val row = y * w
            val ny = y.toFloat() / h - 0.5f
            for (x in 0 until w) {
                val sc = pixels[row + x]
                val sa = ((sc ushr 24) and 0xFF) / 255f
                val ring = clamp01(outer[row + x] - inner[row + x])
                if (ring < 1e-4f && (!fillOrig || sa < 1e-4f)) {
                    outPx[row + x] = 0
                    continue
                }
                val u = clamp01(((x.toFloat() / w - 0.5f) * cosA + ny * sinA) + 0.5f)
                if (u < 0.5f) lerpColor(c1, c2, u * 2f, rgb) else lerpColor(c2, c3, (u - 0.5f) * 2f, rgb)
                if (fillOrig && sa > 0.01f) {
                    val sr = ((sc ushr 16) and 0xFF) / 255f
                    val sg = ((sc ushr 8) and 0xFF) / 255f
                    val sb = (sc and 0xFF) / 255f
                    val totA = max(sa, ring)
                    val mixFg = sa / max(1e-4f, totA)
                    outPx[row + x] = packArgb((totA * 255f).roundToInt(), lerp(rgb[0], sr, mixFg), lerp(rgb[1], sg, mixFg), lerp(rgb[2], sb, mixFg))
                } else {
                    outPx[row + x] = packArgb((ring * 255f).roundToInt(), rgb[0], rgb[1], rgb[2])
                }
            }
        }
        return ExportBufferPool.obtainBitmap(w, h).apply { setPixels(outPx, 0, w, 0, 0, w, h) }
    }

    // 3. Contour Lines
    private fun renderContourLines(src: Bitmap, fx: EffectInstance, ctx: EffectRenderContext): Bitmap {
        val t = ctx.timeMs
        val count = p(fx, "count", t, 3f).roundToInt().coerceIn(1, 14)
        val offset = (p(fx, "offset", t, 8f) * ctx.scaleToProject.coerceAtLeast(0.45f)).coerceIn(2f, 40f)
        val width = (p(fx, "width", t, 3f) * ctx.scaleToProject.coerceAtLeast(0.45f)).coerceIn(0.6f, 20f)
        val lineCol = col(fx, "color", 0xFF38BDF8)
        val smoothPx = (p(fx, "smoothing", t, 1f) * ctx.scaleToProject.coerceAtLeast(0.45f)).roundToInt().coerceIn(0, 10)
        val fillOrig = bool(fx, "fillOriginal", t, true)

        val w = src.width; val h = src.height; val n = w * h
        val pixels = ExportBufferPool.obtainIntA(n); val outPx = ExportBufferPool.obtainIntB(n)
        val alpha = ExportBufferPool.obtainFloatA(n); val tmp = ExportBufferPool.obtainFloatB(n); val distField = ExportBufferPool.obtainFloatC(n)
        src.getPixels(pixels, 0, w, 0, 0, w, h)
        extractField(pixels, alpha, n, useAlpha = true)
        val reach = (count * offset + width).roundToInt().coerceIn(2, 56)
        separableFloatBlur(alpha, tmp, distField, w, h, max(1, reach / 2 + smoothPx), 2)

        val lR = Color.red(lineCol) / 255f; val lG = Color.green(lineCol) / 255f; val lB = Color.blue(lineCol) / 255f
        val lineRatio = (width / max(1f, offset)).coerceIn(0.08f, 0.85f)

        for (i in 0 until n) {
            val sc = pixels[i]
            val sa = ((sc ushr 24) and 0xFF) / 255f
            val d = distField[i]
            val wave = if (d > 0.02f && d < 0.96f) {
                val bands = d * count * 2f
                val frac = bands - floor(bands)
                1f - smoothstep(lineRatio * 0.45f, lineRatio * 0.55f + 0.06f, abs(frac - 0.5f))
            } else 0f
            val lineA = wave * (1f - sa)
            if (fillOrig) {
                val sr = ((sc ushr 16) and 0xFF) / 255f
                val sg = ((sc ushr 8) and 0xFF) / 255f
                val sb = (sc and 0xFF) / 255f
                val totA = max(sa, lineA)
                val fgM = sa / max(1e-4f, totA)
                outPx[i] = packArgb((totA * 255f).roundToInt(), lerp(lR, sr, fgM), lerp(lG, sg, fgM), lerp(lB, sb, fgM))
            } else {
                outPx[i] = packArgb((wave * 255f).roundToInt(), lR, lG, lB)
            }
        }
        return ExportBufferPool.obtainBitmap(w, h).apply { setPixels(outPx, 0, w, 0, 0, w, h) }
    }

    // 4. Drawing Progress
    private fun renderDrawingProgress(src: Bitmap, fx: EffectInstance, ctx: EffectRenderContext): Bitmap {
        val t = ctx.timeMs
        val start = clamp01(p(fx, "start", t, 0f) / 100f)
        val end = clamp01(p(fx, "end", t, 100f) / 100f)
        val phase = (p(fx, "phase", t, 0f) / 100f)
        if (start <= 0.001f && end >= 0.999f) return src

        val w = src.width; val h = src.height; val n = w * h
        val pixels = ExportBufferPool.obtainIntA(n); val outPx = ExportBufferPool.obtainIntB(n)
        src.getPixels(pixels, 0, w, 0, 0, w, h)
        val lo = min(start, end); val hi = max(start, end)
        val cx = w * 0.5f; val cy = h * 0.5f

        for (y in 0 until h) {
            val row = y * w
            val dy = y - cy
            for (x in 0 until w) {
                val c = pixels[row + x]
                val sa = (c ushr 24) and 0xFF
                if (sa == 0) {
                    outPx[row + x] = 0
                    continue
                }
                val ang = ((atan2(dy, x - cx) / (2f * PI.toFloat())) + 1.25f + phase) % 1f
                val u = if (ang < 0f) ang + 1f else ang
                val vis = smoothstep(lo - 0.01f, lo + 0.01f, u) * (1f - smoothstep(hi - 0.01f, hi + 0.01f, u))
                outPx[row + x] = (clamp01(vis) * sa).roundToInt().shl(24) or (c and 0x00FFFFFF)
            }
        }
        return ExportBufferPool.obtainBitmap(w, h).apply { setPixels(outPx, 0, w, 0, 0, w, h) }
    }

    // 5. Edge Glow
    private fun renderEdgeGlow(src: Bitmap, fx: EffectInstance, ctx: EffectRenderContext): Bitmap {
        val t = ctx.timeMs
        val thr = clamp01(p(fx, "threshold", t, 0.15f))
        val smoothPx = (p(fx, "smoothing", t, 1f) * ctx.scaleToProject.coerceAtLeast(0.45f)).roundToInt().coerceIn(0, 10)
        val radius = p(fx, "radius", t, 20f) * ctx.scaleToProject.coerceAtLeast(0.45f)
        val alpha = clamp01(p(fx, "alpha", t, 100f) / 100f)
        val gCol = col(fx, "color", 0xFF00E5FF)
        val blendMode = opt(fx, "blendMode", t, 0) // 0=Screen,1=Add,2=Normal,3=Multiply

        val w = src.width; val h = src.height; val n = w * h
        val pixels = ExportBufferPool.obtainIntA(n); val edgeMask = ExportBufferPool.obtainIntB(n)
        val luma = ExportBufferPool.obtainFloatA(n); val tmp = ExportBufferPool.obtainFloatB(n); val smL = ExportBufferPool.obtainFloatC(n)
        src.getPixels(pixels, 0, w, 0, 0, w, h)
        extractField(pixels, luma, n, useAlpha = false)
        if (smoothPx > 0) separableFloatBlur(luma, tmp, smL, w, h, smoothPx, 1) else System.arraycopy(luma, 0, smL, 0, n)

        val gR = Color.red(gCol) / 255f; val gG = Color.green(gCol) / 255f; val gB = Color.blue(gCol) / 255f
        for (y in 0 until h) {
            val row = y * w; val yU = max(0, y - 1) * w; val yD = min(h - 1, y + 1) * w
            for (x in 0 until w) {
                val xL = max(0, x - 1); val xR = min(w - 1, x + 1)
                val gx = smL[row + xR] - smL[row + xL]
                val gy = smL[yD + x] - smL[yU + x]
                val e = smoothstep(thr, thr + 0.25f, hypot(gx, gy) * 2.4f)
                edgeMask[row + x] = packArgb((e * 255f).roundToInt(), gR * e, gG * e, gB * e)
            }
        }
        val glowBmp = createDownsampledGlow(edgeMask, w, h, radius, 2)
        val glowPx = ExportBufferPool.obtainIntC(n)
        glowBmp.getPixels(glowPx, 0, w, 0, 0, w, h)
        ExportBufferPool.releaseBitmap(glowBmp)

        val bMode = when (blendMode) { 0 -> 2; 1 -> 3; 3 -> 1; else -> 0 }
        for (i in 0 until n) {
            val sc = pixels[i]; val gc = glowPx[i]
            val sa = ((sc ushr 24) and 0xFF) / 255f
            val ga = ((gc ushr 24) and 0xFF) / 255f * alpha
            val sr = ((sc ushr 16) and 0xFF) / 255f; val sg = ((sc ushr 8) and 0xFF) / 255f; val sb = (sc and 0xFF) / 255f
            val gr = ((gc ushr 16) and 0xFF) / 255f; val gg = ((gc ushr 8) and 0xFF) / 255f; val gb = (gc and 0xFF) / 255f
            val r = lerp(sr, blendBasic(sr, gr, bMode), ga)
            val g = lerp(sg, blendBasic(sg, gg, bMode), ga)
            val b = lerp(sb, blendBasic(sb, gb, bMode), ga)
            edgeMask[i] = packArgb((max(sa, ga) * 255f).roundToInt(), r, g, b)
        }
        return ExportBufferPool.obtainBitmap(w, h).apply { setPixels(edgeMask, 0, w, 0, 0, w, h) }
    }

    // 6. Electric Edges
    private fun renderElectricEdges(src: Bitmap, fx: EffectInstance, ctx: EffectRenderContext): Bitmap {
        val t = ctx.timeMs
        val distPx = (p(fx, "distance", t, 10f) * ctx.scaleToProject.coerceAtLeast(0.45f)).coerceIn(1f, 48f)
        val detail = p(fx, "detail", t, 3f).roundToInt().coerceIn(1, 5)
        val distort = p(fx, "distortion", t, 1.2f).coerceIn(0f, 5f)
        val seed = p(fx, "seed", t, 1f).roundToInt() + (t / 60L).toInt()
        val thickness = (p(fx, "thickness", t, 2.5f) * ctx.scaleToProject.coerceAtLeast(0.5f)).coerceIn(0.5f, 16f)
        val coreCol = col(fx, "color", 0xFFFFFFFF)
        val glowCol = col(fx, "glowColor", 0xFF38BDF8)
        val glowRad = p(fx, "glowRadius", t, 18f) * ctx.scaleToProject.coerceAtLeast(0.45f)
        val alpha = clamp01(p(fx, "alpha", t, 100f) / 100f)

        val w = src.width; val h = src.height; val n = w * h
        val pixels = ExportBufferPool.obtainIntA(n); val arcMask = ExportBufferPool.obtainIntB(n)
        val alphaF = ExportBufferPool.obtainFloatA(n); val tmp = ExportBufferPool.obtainFloatB(n); val blurA = ExportBufferPool.obtainFloatC(n)
        src.getPixels(pixels, 0, w, 0, 0, w, h)
        extractField(pixels, alphaF, n, useAlpha = true)
        separableFloatBlur(alphaF, tmp, blurA, w, h, max(2, distPx.roundToInt()), 2)

        val cR = Color.red(coreCol) / 255f; val cG = Color.green(coreCol) / 255f; val cB = Color.blue(coreCol) / 255f
        val gR = Color.red(glowCol) / 255f; val gG = Color.green(glowCol) / 255f; val gB = Color.blue(glowCol) / 255f
        val freq = 0.06f + detail * 0.025f
        val band = (thickness / max(4f, distPx * 2f)).coerceIn(0.03f, 0.35f)

        for (y in 0 until h) {
            val row = y * w
            for (x in 0 until w) {
                val bVal = blurA[row + x]
                if (bVal < 0.02f || bVal > 0.98f) {
                    arcMask[row + x] = 0
                    continue
                }
                val nVal = (fbm2D(x * freq, y * freq, detail, seed) - 0.5f) * distort * 0.55f
                val d = abs((bVal + nVal) - 0.5f)
                val core = 1f - smoothstep(0f, band, d)
                val aura = (1f - smoothstep(band, band * 3.5f, d)) * 0.7f
                val intensity = clamp01(core + aura)
                val rr = lerp(gR, cR, core) * intensity
                val gg = lerp(gG, cG, core) * intensity
                val bb = lerp(gB, cB, core) * intensity
                arcMask[row + x] = packArgb((intensity * 255f).roundToInt(), rr, gg, bb)
            }
        }
        val glowBmp = createDownsampledGlow(arcMask, w, h, glowRad * 0.6f, 1)
        val glowPx = ExportBufferPool.obtainIntC(n)
        glowBmp.getPixels(glowPx, 0, w, 0, 0, w, h)
        ExportBufferPool.releaseBitmap(glowBmp)

        for (i in 0 until n) {
            val sc = pixels[i]; val ac = arcMask[i]; val gc = glowPx[i]
            val sa = ((sc ushr 24) and 0xFF) / 255f
            val aa = max(((ac ushr 24) and 0xFF) / 255f, ((gc ushr 24) and 0xFF) / 255f) * alpha
            val sr = ((sc ushr 16) and 0xFF) / 255f; val sg = ((sc ushr 8) and 0xFF) / 255f; val sb = (sc and 0xFF) / 255f
            val er = (((ac ushr 16) and 0xFF) / 255f + ((gc ushr 16) and 0xFF) / 255f * 0.85f) * alpha
            val eg = (((ac ushr 8) and 0xFF) / 255f + ((gc ushr 8) and 0xFF) / 255f * 0.85f) * alpha
            val eb = ((ac and 0xFF) / 255f + (gc and 0xFF) / 255f * 0.85f) * alpha
            arcMask[i] = packArgb((max(sa, aa) * 255f).roundToInt(), sr + er, sg + eg, sb + eb)
        }
        return ExportBufferPool.obtainBitmap(w, h).apply { setPixels(arcMask, 0, w, 0, 0, w, h) }
    }

    // 7. Find Edges
    private fun renderFindEdges(src: Bitmap, fx: EffectInstance, ctx: EffectRenderContext): Bitmap {
        val t = ctx.timeMs
        val invert = bool(fx, "invert", t, false)
        val smoothPx = (p(fx, "smoothing", t, 0f) * ctx.scaleToProject.coerceAtLeast(0.5f)).roundToInt().coerceIn(0, 10)
        val thr = clamp01(p(fx, "threshold", t, 0.10f))
        val mix = clamp01(p(fx, "mix", t, 100f) / 100f)

        val w = src.width; val h = src.height; val n = w * h
        val pixels = ExportBufferPool.obtainIntA(n); val outPx = ExportBufferPool.obtainIntB(n)
        val luma = ExportBufferPool.obtainFloatA(n); val tmp = ExportBufferPool.obtainFloatB(n); val field = ExportBufferPool.obtainFloatC(n)
        src.getPixels(pixels, 0, w, 0, 0, w, h)
        extractField(pixels, luma, n, useAlpha = false)
        if (smoothPx > 0) separableFloatBlur(luma, tmp, field, w, h, smoothPx, 1) else System.arraycopy(luma, 0, field, 0, n)

        for (y in 0 until h) {
            val row = y * w; val yU = max(0, y - 1) * w; val yD = min(h - 1, y + 1) * w
            for (x in 0 until w) {
                val sc = pixels[row + x]
                val sa = ((sc ushr 24) and 0xFF) / 255f
                if (sa < 1e-4f) {
                    outPx[row + x] = 0
                    continue
                }
                val xL = max(0, x - 1); val xR = min(w - 1, x + 1)
                val gx = -field[yU + xL] + field[yU + xR] - 2f * field[row + xL] + 2f * field[row + xR] - field[yD + xL] + field[yD + xR]
                val gy = -field[yU + xL] - 2f * field[yU + x] - field[yU + xR] + field[yD + xL] + 2f * field[yD + x] + field[yD + xR]
                var e = smoothstep(thr, thr + 0.22f, hypot(gx, gy) * 0.75f)
                if (!invert) e = 1f - e // Classic Alight Motion Find Edges draws dark edges on light unless inverted
                val sr = ((sc ushr 16) and 0xFF) / 255f; val sg = ((sc ushr 8) and 0xFF) / 255f; val sb = (sc and 0xFF) / 255f
                outPx[row + x] = packArgb((sa * 255f).roundToInt(), lerp(sr, e, mix), lerp(sg, e, mix), lerp(sb, e, mix))
            }
        }
        return ExportBufferPool.obtainBitmap(w, h).apply { setPixels(outPx, 0, w, 0, 0, w, h) }
    }

    // 8. Glow
    private fun renderGlow(src: Bitmap, fx: EffectInstance, ctx: EffectRenderContext): Bitmap {
        val t = ctx.timeMs
        val radius = p(fx, "radius", t, 50f) * ctx.scaleToProject.coerceAtLeast(0.45f)
        val alpha = clamp01(p(fx, "alpha", t, 100f) / 100f)
        val hardness = clamp01(p(fx, "hardness", t, 0.50f))
        val gCol = col(fx, "color", 0xFFFFFFFF)
        val blendMode = opt(fx, "blendMode", t, 0) // 0=Screen,1=Add,2=Normal

        val w = src.width; val h = src.height; val n = w * h
        val pixels = ExportBufferPool.obtainIntA(n); val maskPx = ExportBufferPool.obtainIntB(n)
        src.getPixels(pixels, 0, w, 0, 0, w, h)
        val gRgb = gCol and 0x00FFFFFF
        for (i in 0 until n) {
            maskPx[i] = (pixels[i] and 0xFF000000.toInt()) or gRgb
        }
        val glowBmp = createDownsampledGlow(maskPx, w, h, radius, 2)
        val glowPx = ExportBufferPool.obtainIntC(n)
        glowBmp.getPixels(glowPx, 0, w, 0, 0, w, h)
        ExportBufferPool.releaseBitmap(glowBmp)

        val gR = Color.red(gCol) / 255f; val gG = Color.green(gCol) / 255f; val gB = Color.blue(gCol) / 255f
        val expPow = lerp(1.8f, 0.45f, hardness)
        val bMode = when (blendMode) { 0 -> 2; 1 -> 3; else -> 0 }

        for (i in 0 until n) {
            val sc = pixels[i]; val gc = glowPx[i]
            val sa = ((sc ushr 24) and 0xFF) / 255f
            val ga = clamp01((((gc ushr 24) and 0xFF) / 255f).pow(expPow) * alpha)
            val sr = ((sc ushr 16) and 0xFF) / 255f; val sg = ((sc ushr 8) and 0xFF) / 255f; val sb = (sc and 0xFF) / 255f
            if (sa > 0.01f) {
                val r = lerp(sr, blendBasic(sr, gR, bMode), ga * 0.45f)
                val g = lerp(sg, blendBasic(sg, gG, bMode), ga * 0.45f)
                val b = lerp(sb, blendBasic(sb, gB, bMode), ga * 0.45f)
                maskPx[i] = packArgb((max(sa, ga) * 255f).roundToInt(), r, g, b)
            } else {
                maskPx[i] = packArgb((ga * 255f).roundToInt(), gR, gG, gB)
            }
        }
        return ExportBufferPool.obtainBitmap(w, h).apply { setPixels(maskPx, 0, w, 0, 0, w, h) }
    }

    // 9. Glow Scan
    private fun renderGlowScan(src: Bitmap, fx: EffectInstance, ctx: EffectRenderContext): Bitmap {
        val t = ctx.timeMs
        val thr = clamp01(p(fx, "threshold", t, 0.08f))
        val radius = p(fx, "radius", t, 0.10f).coerceIn(0f, 1f)
        val feather = p(fx, "feather", t, 2.0f).coerceIn(0.1f, 10f)
        val gCol = col(fx, "color", 0xFF0088FF)
        val blend = clamp01(p(fx, "blend", t, 0f) / 100f)
        val fill = clamp01(p(fx, "fill", t, 100f) / 100f)

        val w = src.width; val h = src.height; val n = w * h
        val pixels = ExportBufferPool.obtainIntA(n); val maskPx = ExportBufferPool.obtainIntB(n)
        src.getPixels(pixels, 0, w, 0, 0, w, h)
        val gR = Color.red(gCol) / 255f; val gG = Color.green(gCol) / 255f; val gB = Color.blue(gCol) / 255f
        val bandW = max(0.03f, 0.16f / feather)

        for (i in 0 until n) {
            val c = pixels[i]
            val a = ((c ushr 24) and 0xFF) / 255f
            val l = luma709(((c ushr 16) and 0xFF) / 255f, ((c ushr 8) and 0xFF) / 255f, (c and 0xFF) / 255f)
            val scan = clamp01(1f - abs(l - thr) / bandW) * a
            maskPx[i] = packArgb((scan * 255f).roundToInt(), gR * scan, gG * scan, gB * scan)
        }
        val glowBmp = createDownsampledGlow(maskPx, w, h, radius * min(w, h) * 0.18f, 2)
        val glowPx = ExportBufferPool.obtainIntC(n)
        glowBmp.getPixels(glowPx, 0, w, 0, 0, w, h)
        ExportBufferPool.releaseBitmap(glowBmp)

        for (i in 0 until n) {
            val sc = pixels[i]; val gc = glowPx[i]
            val sa = ((sc ushr 24) and 0xFF) / 255f
            val ga = ((gc ushr 24) and 0xFF) / 255f
            val sr = ((sc ushr 16) and 0xFF) / 255f; val sg = ((sc ushr 8) and 0xFF) / 255f; val sb = (sc and 0xFF) / 255f
            val gr = ((gc ushr 16) and 0xFF) / 255f * 1.4f; val gg = ((gc ushr 8) and 0xFF) / 255f * 1.4f; val gb = (gc and 0xFF) / 255f * 1.4f
            val baseR = sr * fill; val baseG = sg * fill; val baseB = sb * fill
            val r = lerp(clamp01(baseR + gr), sr, blend)
            val g = lerp(clamp01(baseG + gg), sg, blend)
            val b = lerp(clamp01(baseB + gb), sb, blend)
            maskPx[i] = packArgb((max(sa * fill, ga) * 255f).roundToInt(), r, g, b)
        }
        return ExportBufferPool.obtainBitmap(w, h).apply { setPixels(maskPx, 0, w, 0, 0, w, h) }
    }

    // 10. Halftone Dots
    private fun renderHalftoneDots(src: Bitmap, fx: EffectInstance, ctx: EffectRenderContext): Bitmap =
        renderStandardHalftone(src, fx, ctx, isLines = false)

    // 11. Halftone Lines
    private fun renderHalftoneLines(src: Bitmap, fx: EffectInstance, ctx: EffectRenderContext): Bitmap =
        renderStandardHalftone(src, fx, ctx, isLines = true)

    private fun renderStandardHalftone(src: Bitmap, fx: EffectInstance, ctx: EffectRenderContext, isLines: Boolean): Bitmap {
        val t = ctx.timeMs
        val strength = clamp01(p(fx, "strength", t, 100f) / 100f)
        if (strength < 1e-4f) return src
        val freq = p(fx, "frequency", t, if (isLines) 45f else 40f).coerceIn(4f, 180f)
        val ang = degToRad(p(fx, "angle", t, 45f))
        val contrast = p(fx, "contrast", t, 1.2f).coerceIn(0.2f, 4f)
        val c1 = col(fx, "color1", 0xFFFFFFFF)
        val c2 = col(fx, "color2", 0xFF111827)

        val w = src.width; val h = src.height; val n = w * h
        val pixels = ExportBufferPool.obtainIntA(n); val outPx = ExportBufferPool.obtainIntB(n)
        src.getPixels(pixels, 0, w, 0, 0, w, h)
        val c1R = Color.red(c1) / 255f; val c1G = Color.green(c1) / 255f; val c1B = Color.blue(c1) / 255f
        val c2R = Color.red(c2) / 255f; val c2G = Color.green(c2) / 255f; val c2B = Color.blue(c2) / 255f
        val cosA = cos(ang); val sinA = sin(ang)
        val invCell = freq / max(16f, min(w, h).toFloat())

        for (y in 0 until h) {
            val row = y * w
            for (x in 0 until w) {
                val sc = pixels[row + x]
                val sa = ((sc ushr 24) and 0xFF) / 255f
                if (sa < 1e-4f) {
                    outPx[row + x] = 0
                    continue
                }
                val sr = ((sc ushr 16) and 0xFF) / 255f; val sg = ((sc ushr 8) and 0xFF) / 255f; val sb = (sc and 0xFF) / 255f
                val lum = clamp01((luma709(sr, sg, sb) - 0.5f) * contrast + 0.5f)
                val u = (x * cosA - y * sinA) * invCell
                val v = (x * sinA + y * cosA) * invCell
                val dist = if (isLines) abs(u - floor(u) - 0.5f) * 2f else hypot(u - floor(u) - 0.5f, v - floor(v) - 0.5f) * 1.414f
                val m = 1f - smoothstep(lum - 0.08f, lum + 0.08f, dist)
                val hr = lerp(c2R, c1R, m); val hg = lerp(c2G, c1G, m); val hb = lerp(c2B, c1B, m)
                outPx[row + x] = packArgb((sa * 255f).roundToInt(), lerp(sr, hr, strength), lerp(sg, hg, strength), lerp(sb, hb, strength))
            }
        }
        return ExportBufferPool.obtainBitmap(w, h).apply { setPixels(outPx, 0, w, 0, 0, w, h) }
    }

    // 12. Inner Glow
    private fun renderInnerGlow(src: Bitmap, fx: EffectInstance, ctx: EffectRenderContext): Bitmap {
        val t = ctx.timeMs
        val radius = (p(fx, "radius", t, 30f) * ctx.scaleToProject.coerceAtLeast(0.45f)).roundToInt().coerceIn(1, 56)
        val alpha = clamp01(p(fx, "alpha", t, 100f) / 100f)
        val hardness = clamp01(p(fx, "hardness", t, 0.50f))
        val gCol = col(fx, "color", 0xFFFFFFFF)
        val blendMode = opt(fx, "blendMode", t, 0) // 0=Screen,1=Add,2=Normal

        val w = src.width; val h = src.height; val n = w * h
        val pixels = ExportBufferPool.obtainIntA(n); val outPx = ExportBufferPool.obtainIntB(n)
        val invAlpha = ExportBufferPool.obtainFloatA(n); val tmp = ExportBufferPool.obtainFloatB(n); val blurInv = ExportBufferPool.obtainFloatC(n)
        src.getPixels(pixels, 0, w, 0, 0, w, h)
        for (i in 0 until n) invAlpha[i] = 1f - (((pixels[i] ushr 24) and 0xFF) / 255f)
        separableFloatBlur(invAlpha, tmp, blurInv, w, h, radius, 2)

        val gR = Color.red(gCol) / 255f; val gG = Color.green(gCol) / 255f; val gB = Color.blue(gCol) / 255f
        val expPow = lerp(1.9f, 0.45f, hardness)
        val bMode = when (blendMode) { 0 -> 2; 1 -> 3; else -> 0 }

        for (i in 0 until n) {
            val sc = pixels[i]
            val sa = ((sc ushr 24) and 0xFF) / 255f
            if (sa < 1e-4f) {
                outPx[i] = 0
                continue
            }
            val inner = clamp01(blurInv[i].pow(expPow) * alpha)
            val sr = ((sc ushr 16) and 0xFF) / 255f; val sg = ((sc ushr 8) and 0xFF) / 255f; val sb = (sc and 0xFF) / 255f
            outPx[i] = packArgb(
                (sa * 255f).roundToInt(),
                lerp(sr, blendBasic(sr, gR, bMode), inner),
                lerp(sg, blendBasic(sg, gG, bMode), inner),
                lerp(sb, blendBasic(sb, gB, bMode), inner)
            )
        }
        return ExportBufferPool.obtainBitmap(w, h).apply { setPixels(outPx, 0, w, 0, 0, w, h) }
    }

    // 13. Roughen Edges
    private fun renderRoughenEdges(src: Bitmap, fx: EffectInstance, ctx: EffectRenderContext): Bitmap {
        val t = ctx.timeMs
        val strength = clamp01(p(fx, "strength", t, 35f) / 100f)
        if (strength < 1e-4f) return src
        val evo = p(fx, "evolution", t, 0f) / 45f
        val scale = (p(fx, "scale", t, 100f) / 100f).coerceIn(0.05f, 6f)
        val (strX, strY) = fx.evalPoint2D("stretch", t, 1f, 1f)
        val (offX, offY) = fx.evalPoint2D("offset", t, 0f, 0f)
        val octaves = p(fx, "octaves", t, 3f).roundToInt().coerceIn(1, 6)

        val w = src.width; val h = src.height; val n = w * h
        val pixels = ExportBufferPool.obtainIntA(n); val outPx = ExportBufferPool.obtainIntB(n)
        val alpha = ExportBufferPool.obtainFloatA(n); val tmp = ExportBufferPool.obtainFloatB(n); val blurA = ExportBufferPool.obtainFloatC(n)
        src.getPixels(pixels, 0, w, 0, 0, w, h)
        extractField(pixels, alpha, n, useAlpha = true)
        val borderR = max(2, (strength * 14f * ctx.scaleToProject.coerceAtLeast(0.45f)).roundToInt().coerceIn(2, 24))
        separableFloatBlur(alpha, tmp, blurA, w, h, borderR, 2)

        val fxFreq = 0.08f / (scale * strX.coerceAtLeast(0.15f))
        val fyFreq = 0.08f / (scale * strY.coerceAtLeast(0.15f))
        val ox = offX * ctx.scaleToProject; val oy = offY * ctx.scaleToProject
        val seed = evo.roundToInt()

        for (y in 0 until h) {
            val row = y * w
            for (x in 0 until w) {
                val sc = pixels[row + x]
                val ba = blurA[row + x]
                if (ba < 0.01f) {
                    outPx[row + x] = 0
                    continue
                }
                if (ba > 0.99f) {
                    outPx[row + x] = sc
                    continue
                }
                val nVal = fbm2D((x + ox) * fxFreq + evo, (y + oy) * fyFreq, octaves, seed)
                val eroded = smoothstep(0.42f - strength * 0.25f, 0.58f + strength * 0.1f, ba + (nVal - 0.5f) * strength * 0.9f)
                val outA = (eroded * 255f).roundToInt().coerceIn(0, 255)
                outPx[row + x] = (outA shl 24) or (sc and 0x00FFFFFF)
            }
        }
        return ExportBufferPool.obtainBitmap(w, h).apply { setPixels(outPx, 0, w, 0, 0, w, h) }
    }

    // 14. Smooth Bevel
    private fun renderSmoothBevel(src: Bitmap, fx: EffectInstance, ctx: EffectRenderContext): Bitmap {
        val t = ctx.timeMs
        val size = (p(fx, "size", t, 10f) * ctx.scaleToProject.coerceAtLeast(0.45f)).roundToInt().coerceIn(1, 36)
        val depth = (p(fx, "depth", t, 100f) / 100f).coerceIn(0f, 4f)
        val ang = degToRad(p(fx, "angle", t, 135f))
        val elev = degToRad(p(fx, "elevation", t, 45f).coerceIn(1f, 89f))
        val diffAmt = (p(fx, "diffuse", t, 100f) / 100f).coerceIn(0f, 3f)
        val specAmt = (p(fx, "specular", t, 80f) / 100f).coerceIn(0f, 3f)
        val hiCol = col(fx, "color", 0xFFFFFFFF)
        val shCol = col(fx, "shadowColor", 0xFF000000)

        val w = src.width; val h = src.height; val n = w * h
        val pixels = ExportBufferPool.obtainIntA(n); val outPx = ExportBufferPool.obtainIntB(n)
        val alpha = ExportBufferPool.obtainFloatA(n); val tmp = ExportBufferPool.obtainFloatB(n); val blurA = ExportBufferPool.obtainFloatC(n)
        src.getPixels(pixels, 0, w, 0, 0, w, h)
        extractField(pixels, alpha, n, useAlpha = true)
        separableFloatBlur(alpha, tmp, blurA, w, h, size, 2)

        val lx = cos(ang) * cos(elev); val ly = sin(ang) * cos(elev); val lz = sin(elev)
        val hLen = sqrt(lx * lx + ly * ly + (lz + 1f) * (lz + 1f))
        val hx = lx / hLen; val hy = ly / hLen; val hz = (lz + 1f) / hLen
        val hR = Color.red(hiCol) / 255f; val hG = Color.green(hiCol) / 255f; val hB = Color.blue(hiCol) / 255f
        val sR = Color.red(shCol) / 255f; val sG = Color.green(shCol) / 255f; val sB = Color.blue(shCol) / 255f

        for (y in 0 until h) {
            val row = y * w; val yU = max(0, y - 1) * w; val yD = min(h - 1, y + 1) * w
            for (x in 0 until w) {
                val sc = pixels[row + x]
                val sa = ((sc ushr 24) and 0xFF) / 255f
                if (sa < 1e-4f) {
                    outPx[row + x] = 0
                    continue
                }
                val gx = (blurA[row + min(w - 1, x + 1)] - blurA[row + max(0, x - 1)]) * depth * 7f
                val gy = (blurA[yD + x] - blurA[yU + x]) * depth * 7f
                val inv = 1f / sqrt(gx * gx + gy * gy + 1f)
                val nx = -gx * inv; val ny = -gy * inv; val nz = inv
                val ndotl = nx * lx + ny * ly + nz * lz
                val spec = max(0f, nx * hx + ny * hy + nz * hz).pow(24f) * specAmt * 0.7f
                val sr = ((sc ushr 16) and 0xFF) / 255f; val sg = ((sc ushr 8) and 0xFF) / 255f; val sb = (sc and 0xFF) / 255f
                val dark = clamp01(-ndotl * diffAmt * 0.65f)
                val lit = clamp01(ndotl * diffAmt * 0.35f)
                outPx[row + x] = packArgb(
                    (sa * 255f).roundToInt(),
                    clamp01(lerp(sr, sR, dark) + hR * (lit + spec)),
                    clamp01(lerp(sg, sG, dark) + hG * (lit + spec)),
                    clamp01(lerp(sb, sB, dark) + hB * (lit + spec))
                )
            }
        }
        return ExportBufferPool.obtainBitmap(w, h).apply { setPixels(outPx, 0, w, 0, 0, w, h) }
    }

    // 15. Smooth Edges
    private fun renderSmoothEdges(src: Bitmap, fx: EffectInstance, ctx: EffectRenderContext): Bitmap {
        val t = ctx.timeMs
        val smoothPx = (p(fx, "smoothing", t, 4f) * ctx.scaleToProject.coerceAtLeast(0.45f)).roundToInt().coerceIn(0, 28)
        val featherPx = (p(fx, "feather", t, 2f) * ctx.scaleToProject.coerceAtLeast(0.45f)).coerceIn(0f, 32f)
        val thr = clamp01(p(fx, "threshold", t, 0.50f))
        if (smoothPx <= 0 && featherPx < 0.2f) return src

        val w = src.width; val h = src.height; val n = w * h
        val pixels = ExportBufferPool.obtainIntA(n); val outPx = ExportBufferPool.obtainIntB(n)
        val alpha = ExportBufferPool.obtainFloatA(n); val tmp = ExportBufferPool.obtainFloatB(n); val smA = ExportBufferPool.obtainFloatC(n)
        src.getPixels(pixels, 0, w, 0, 0, w, h)
        extractField(pixels, alpha, n, useAlpha = true)
        separableFloatBlur(alpha, tmp, smA, w, h, max(1, smoothPx), 2)

        val soft = (featherPx / 24f).coerceIn(0.02f, 0.48f)
        for (i in 0 until n) {
            val sc = pixels[i]
            val a = smoothstep(thr - soft, thr + soft, smA[i])
            outPx[i] = ((a * 255f).roundToInt().coerceIn(0, 255) shl 24) or (sc and 0x00FFFFFF)
        }
        return ExportBufferPool.obtainBitmap(w, h).apply { setPixels(outPx, 0, w, 0, 0, w, h) }
    }

    // 16. Stroke Color
    private fun renderStrokeColor(src: Bitmap, fx: EffectInstance, ctx: EffectRenderContext): Bitmap {
        val t = ctx.timeMs
        val sCol = col(fx, "color", 0xFF00E676)
        val alpha = clamp01(p(fx, "alpha", t, 100f) / 100f)
        val blendMode = opt(fx, "blendMode", t, 0) // 0=Normal,1=Multiply,2=Screen,3=Add,4=Overlay
        if (alpha < 1e-4f) return src

        val w = src.width; val h = src.height; val n = w * h
        val pixels = ExportBufferPool.obtainIntA(n); val outPx = ExportBufferPool.obtainIntB(n)
        val alphaF = ExportBufferPool.obtainFloatA(n); val tmp = ExportBufferPool.obtainFloatB(n); val erA = ExportBufferPool.obtainFloatC(n)
        src.getPixels(pixels, 0, w, 0, 0, w, h)
        extractField(pixels, alphaF, n, useAlpha = true)
        val edgeR = max(2, (5f * ctx.scaleToProject.coerceAtLeast(0.5f)).roundToInt())
        separableMorph(alphaF, tmp, erA, w, h, edgeR, isDilate = false)

        val cR = Color.red(sCol) / 255f; val cG = Color.green(sCol) / 255f; val cB = Color.blue(sCol) / 255f
        for (i in 0 until n) {
            val sc = pixels[i]
            val sa = ((sc ushr 24) and 0xFF) / 255f
            if (sa < 1e-4f) {
                outPx[i] = 0
                continue
            }
            val borderMask = clamp01((alphaF[i] - erA[i]) * 1.4f) * alpha
            val sr = ((sc ushr 16) and 0xFF) / 255f; val sg = ((sc ushr 8) and 0xFF) / 255f; val sb = (sc and 0xFF) / 255f
            outPx[i] = packArgb(
                (sa * 255f).roundToInt(),
                lerp(sr, blendBasic(sr, cR, blendMode), borderMask),
                lerp(sg, blendBasic(sg, cG, blendMode), borderMask),
                lerp(sb, blendBasic(sb, cB, blendMode), borderMask)
            )
        }
        return ExportBufferPool.obtainBitmap(w, h).apply { setPixels(outPx, 0, w, 0, 0, w, h) }
    }

    // 17. Stroke Taper
    private fun renderStrokeTaper(src: Bitmap, fx: EffectInstance, ctx: EffectRenderContext): Bitmap {
        val t = ctx.timeMs
        val startTaper = clamp01(p(fx, "startTaper", t, 30f) / 100f)
        val endTaper = clamp01(p(fx, "endTaper", t, 30f) / 100f)
        val curve = p(fx, "taperCurve", t, 1.5f).coerceIn(0.2f, 5f)
        if (startTaper < 0.005f && endTaper < 0.005f) return src

        val w = src.width; val h = src.height; val n = w * h
        val pixels = ExportBufferPool.obtainIntA(n); val outPx = ExportBufferPool.obtainIntB(n)
        val alpha = ExportBufferPool.obtainFloatA(n); val tmp = ExportBufferPool.obtainFloatB(n); val blurA = ExportBufferPool.obtainFloatC(n)
        src.getPixels(pixels, 0, w, 0, 0, w, h)
        extractField(pixels, alpha, n, useAlpha = true)
        val maxErode = max(2, (min(w, h) * 0.08f).roundToInt().coerceIn(2, 24))
        separableFloatBlur(alpha, tmp, blurA, w, h, maxErode, 2)

        for (y in 0 until h) {
            val row = y * w
            for (x in 0 until w) {
                val sc = pixels[row + x]
                val sa = ((sc ushr 24) and 0xFF) / 255f
                if (sa < 1e-4f) {
                    outPx[row + x] = 0
                    continue
                }
                val u = x.toFloat() / max(1, w - 1)
                val sFactor = if (startTaper > 0.005f && u < startTaper) (u / startTaper).pow(curve) else 1f
                val eFactor = if (endTaper > 0.005f && u > 1f - endTaper) ((1f - u) / endTaper).pow(curve) else 1f
                val keep = min(sFactor, eFactor)
                val thr = (1f - keep) * 0.85f
                val taperedA = sa * smoothstep(thr, thr + 0.14f, blurA[row + x])
                outPx[row + x] = ((taperedA * 255f).roundToInt().coerceIn(0, 255) shl 24) or (sc and 0x00FFFFFF)
            }
        }
        return ExportBufferPool.obtainBitmap(w, h).apply { setPixels(outPx, 0, w, 0, 0, w, h) }
    }
}
