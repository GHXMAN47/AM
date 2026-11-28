package com.example.engine.effects

import android.graphics.*
import com.example.engine.ExportBufferPool
import com.example.model.EffectCatalog
import com.example.model.EffectInstance
import com.example.model.effects.NodeMotionDistortEffects
import kotlin.math.*

/**
 * High-speed, pooled-Bitmap, hardware-accelerated renderers for ALL 22 Node Motion -> Distort effects.
 * Uses hardware Canvas.drawBitmapMesh, BitmapShader (CLAMP/REPEAT/MIRROR), pooled scratch arrays,
 * and O(1) separable sliding-window blur with zero per-frame Bitmap allocations and zero O(R^2) loops.
 */
object NodeMotionDistortRenderer {

    fun registerAll(register: (String, EffectRenderer) -> Unit) {
        register(EffectCatalog.ID_NM_CYLINDER) { src, fx, ctx -> renderCylinder(src, fx, ctx) }
        register(EffectCatalog.ID_NM_DISPLACEMENT_MAP) { src, fx, ctx -> renderDisplacementMap(src, fx, ctx) }
        register(EffectCatalog.ID_NM_DISTORT_RGB) { src, fx, ctx -> renderDistortRgb(src, fx, ctx) }
        register(EffectCatalog.ID_NM_HEATWAVE) { src, fx, ctx -> renderHeatwave(src, fx, ctx) }
        register(EffectCatalog.ID_NM_LENS) { src, fx, ctx -> renderLens(src, fx, ctx) }
        register(EffectCatalog.ID_NM_MESH_WARP) { src, fx, ctx -> renderMeshWarp(src, fx, ctx) }
        register(EffectCatalog.ID_NM_MIRROR) { src, fx, ctx -> renderMirror(src, fx, ctx) }
        register(EffectCatalog.ID_NM_OFFSET) { src, fx, ctx -> renderOffset(src, fx, ctx) }
        register(EffectCatalog.ID_NM_OPTICS_COMPENSATION) { src, fx, ctx -> renderOpticsCompensation(src, fx, ctx) }
        register(EffectCatalog.ID_NM_PAGE_TURN) { src, fx, ctx -> renderPageTurn(src, fx, ctx) }
        register(EffectCatalog.ID_NM_POLAR_COORDINATES) { src, fx, ctx -> renderPolarCoordinates(src, fx, ctx) }
        register(EffectCatalog.ID_NM_PUPPET) { src, fx, ctx -> renderPuppet(src, fx, ctx) }
        register(EffectCatalog.ID_NM_SLANT) { src, fx, ctx -> renderSlant(src, fx, ctx) }
        register(EffectCatalog.ID_NM_SMEAR) { src, fx, ctx -> renderSmear(src, fx, ctx) }
        register(EffectCatalog.ID_NM_TRANSFORM) { src, fx, ctx -> renderTransform(src, fx, ctx) }
        register(EffectCatalog.ID_NM_TURBULENT_DISPLACE) { src, fx, ctx -> renderTurbulentDisplace(src, fx, ctx) }
        register(EffectCatalog.ID_NM_TWIRL) { src, fx, ctx -> renderTwirl(src, fx, ctx) }
        register(EffectCatalog.ID_NM_WARP) { src, fx, ctx -> renderWarp(src, fx, ctx) }
        register(EffectCatalog.ID_NM_WARP_CHROMA) { src, fx, ctx -> renderWarpChroma(src, fx, ctx) }
        register(EffectCatalog.ID_NM_WARP_PUDDLE) { src, fx, ctx -> renderWarpPuddle(src, fx, ctx) }
        register(EffectCatalog.ID_NM_WARP_WAVES_2) { src, fx, ctx -> renderWarpWaves2(src, fx, ctx) }
        register(EffectCatalog.ID_NM_WAVE_WARP) { src, fx, ctx -> renderWaveWarp(src, fx, ctx) }
    }

    // -------------------------------------------------------------------------
    // Shared Fast Mesh & Sampling Helpers
    // -------------------------------------------------------------------------

    private inline fun renderMeshDisplacement(
        src: Bitmap,
        cols: Int,
        rows: Int,
        crossinline mapVertex: (u: Float, v: Float, w: Float, h: Float) -> Pair<Float, Float>
    ): Bitmap {
        val w = src.width
        val h = src.height
        val wf = w.toFloat()
        val hf = h.toFloat()
        val out = ExportBufferPool.obtainBitmap(w, h, clearTransparent = true)
        val c = Canvas(out)
        val vertCount = (cols + 1) * (rows + 1)
        val verts = ExportBufferPool.obtainFloatA(vertCount * 2)
        var idx = 0
        for (r in 0..rows) {
            val v = r.toFloat() / rows.toFloat()
            for (col in 0..cols) {
                val u = col.toFloat() / cols.toFloat()
                val (nx, ny) = mapVertex(u, v, wf, hf)
                verts[idx++] = nx
                verts[idx++] = ny
            }
        }
        val paint = Paint(Paint.ANTI_ALIAS_FLAG or Paint.FILTER_BITMAP_FLAG)
        c.drawBitmapMesh(src, cols, rows, verts, 0, null, 0, paint)
        return out
    }

    private fun wrapCoord(v: Float, max: Int, mode: Int): Int {
        if (max <= 1) return 0
        return when (mode) {
            1 -> { // Repeat
                val m = v % max
                (if (m < 0f) m + max else m).toInt().coerceIn(0, max - 1)
            }
            0 -> { // Reflect
                val period = max * 2
                var m = v % period
                if (m < 0f) m += period
                val idx = if (m >= max) (period - 1f - m).toInt() else m.toInt()
                idx.coerceIn(0, max - 1)
            }
            else -> v.toInt().coerceIn(0, max - 1)
        }
    }

    private fun sampleBilinear(px: IntArray, w: Int, h: Int, fx: Float, fy: Float, wrapX: Int, wrapY: Int): Int {
        if (wrapX == 2 && (fx < 0f || fx >= w - 1f)) return 0
        if (wrapY == 2 && (fy < 0f || fy >= h - 1f)) return 0
        val x0 = floor(fx)
        val y0 = floor(fy)
        val tx = (fx - x0).coerceIn(0f, 1f)
        val ty = (fy - y0).coerceIn(0f, 1f)
        val ix0 = wrapCoord(x0, w, wrapX)
        val ix1 = wrapCoord(x0 + 1f, w, wrapX)
        val iy0 = wrapCoord(y0, h, wrapY)
        val iy1 = wrapCoord(y0 + 1f, h, wrapY)
        val c00 = px[iy0 * w + ix0]
        val c10 = px[iy0 * w + ix1]
        val c01 = px[iy1 * w + ix0]
        val c11 = px[iy1 * w + ix1]
        val w00 = (1f - tx) * (1f - ty)
        val w10 = tx * (1f - ty)
        val w01 = (1f - tx) * ty
        val w11 = tx * ty
        val a = ((c00 ushr 24) * w00 + (c10 ushr 24) * w10 + (c01 ushr 24) * w01 + (c11 ushr 24) * w11).toInt().coerceIn(0, 255)
        val r = (((c00 ushr 16) and 0xFF) * w00 + ((c10 ushr 16) and 0xFF) * w10 + ((c01 ushr 16) and 0xFF) * w01 + ((c11 ushr 16) and 0xFF) * w11).toInt().coerceIn(0, 255)
        val g = (((c00 ushr 8) and 0xFF) * w00 + ((c10 ushr 8) and 0xFF) * w10 + ((c01 ushr 8) and 0xFF) * w01 + ((c11 ushr 8) and 0xFF) * w11).toInt().coerceIn(0, 255)
        val b = ((c00 and 0xFF) * w00 + (c10 and 0xFF) * w10 + (c01 and 0xFF) * w01 + (c11 and 0xFF) * w11).toInt().coerceIn(0, 255)
        return (a shl 24) or (r shl 16) or (g shl 8) or b
    }

    private fun hashNoise2D(x: Float, y: Float): Float {
        val ix = floor(x).toInt()
        val iy = floor(y).toInt()
        val fx = x - ix
        val fy = y - iy
        val ux = fx * fx * (3f - 2f * fx)
        val uy = fy * fy * (3f - 2f * fy)
        fun h(a: Int, b: Int): Float {
            var n = a * 374761393 + b * 668265263
            n = (n xor (n ushr 13)) * 1274126177
            return ((n xor (n ushr 16)) and 0x7FFFFFFF) / 2147483647f
        }
        val n00 = h(ix, iy)
        val n10 = h(ix + 1, iy)
        val n01 = h(ix, iy + 1)
        val n11 = h(ix + 1, iy + 1)
        val nx0 = n00 + (n10 - n00) * ux
        val nx1 = n01 + (n11 - n01) * ux
        return (nx0 + (nx1 - nx0) * uy) * 2f - 1f
    }

    private fun fbm2D(x: Float, y: Float, octaves: Int): Float {
        var sum = 0f
        var amp = 0.55f
        var freq = 1f
        var norm = 0f
        val oct = octaves.coerceIn(1, 5)
        for (i in 0 until oct) {
            sum += hashNoise2D(x * freq, y * freq) * amp
            norm += amp
            amp *= 0.5f
            freq *= 2.02f
        }
        return if (norm > 0f) sum / norm else 0f
    }

    private inline fun renderAdaptivePixelWarp(
        src: Bitmap,
        ctx: EffectRenderContext,
        maxWorkDim: Int = 512,
        crossinline warpPixel: (
            srcPx: IntArray, dstPx: IntArray, rw: Int, rh: Int
        ) -> Unit
    ): Bitmap {
        val w = src.width
        val h = src.height
        val targetMax = if (ctx.interactiveFastPath) min(maxWorkDim, 320) else maxWorkDim
        val maxDim = max(w, h)
        val scale = if (maxDim > targetMax) targetMax.toFloat() / maxDim.toFloat() else 1f
        val rw = (w * scale).roundToInt().coerceAtLeast(16)
        val rh = (h * scale).roundToInt().coerceAtLeast(16)

        val workSrc = if (rw == w && rh == h) src else {
            ExportBufferPool.obtainBitmap(rw, rh, clearTransparent = true).also { b ->
                Canvas(b).drawBitmap(src, null, Rect(0, 0, rw, rh), Paint(Paint.FILTER_BITMAP_FLAG))
            }
        }
        val workDst = ExportBufferPool.obtainBitmap(rw, rh, clearTransparent = true)
        try {
            val count = rw * rh
            val sPx = ExportBufferPool.obtainIntA(count)
            val dPx = ExportBufferPool.obtainIntB(count)
            workSrc.getPixels(sPx, 0, rw, 0, 0, rw, rh)
            warpPixel(sPx, dPx, rw, rh)
            workDst.setPixels(dPx, 0, rw, 0, 0, rw, rh)
            return if (rw == w && rh == h) {
                workDst
            } else {
                val out = ExportBufferPool.obtainBitmap(w, h, clearTransparent = true)
                Canvas(out).drawBitmap(workDst, null, Rect(0, 0, w, h), Paint(Paint.ANTI_ALIAS_FLAG or Paint.FILTER_BITMAP_FLAG))
                ExportBufferPool.releaseBitmap(workDst)
                out
            }
        } finally {
            if (workSrc !== src) ExportBufferPool.releaseBitmap(workSrc)
        }
    }

    // -------------------------------------------------------------------------
    // 1. CYLINDER
    // -------------------------------------------------------------------------
    private fun renderCylinder(src: Bitmap, fx: EffectInstance, ctx: EffectRenderContext): Bitmap {
        val radiusPct = (fx.eval("radius", ctx.timeMs, 100f) / 100f).coerceIn(0.15f, 3.5f)
        val (pxOff, pyOff, pzOff) = fx.evalPoint3D("position", ctx.timeMs, 0f, 0f, 0f)
        val rotX = Math.toRadians(fx.eval("rotX", ctx.timeMs, 0f).toDouble()).toFloat()
        val rotY = Math.toRadians(fx.eval("rotY", ctx.timeMs, 0f).toDouble()).toFloat()
        val rotZ = Math.toRadians(fx.eval("rotZ", ctx.timeMs, 0f).toDouble()).toFloat()
        val renderMode = fx.evalInt("render", ctx.timeMs, 0) // 0=Full, 1=Outside, 2=Inside
        val lightInt = (fx.eval("lightIntensity", ctx.timeMs, 100f) / 100f).coerceIn(0f, 4f)
        val lightCol = fx.evalColor("lightColor", 0xFFFFFFFF).toInt()
        val lightHeight = (fx.eval("lightHeight", ctx.timeMs, 25f) / 100f).coerceIn(-1f, 1f)
        val ambient = (fx.eval("ambient", ctx.timeMs, 50f) / 100f).coerceIn(0f, 2f)
        val diffuse = (fx.eval("diffuse", ctx.timeMs, 75f) / 100f).coerceIn(0f, 2f)
        val specular = (fx.eval("specular", ctx.timeMs, 50f) / 100f).coerceIn(0f, 3f)
        val rough = fx.eval("roughness", ctx.timeMs, 0.25f).coerceIn(0.02f, 1f)

        val lR = ((lightCol ushr 16) and 0xFF) / 255f
        val lG = ((lightCol ushr 8) and 0xFF) / 255f
        val lB = (lightCol and 0xFF) / 255f
        val specExp = (2f / (rough * rough)).coerceIn(4f, 96f)
        val zScale = (1f + pzOff / 800f).coerceIn(0.25f, 3.5f)

        return renderAdaptivePixelWarp(src, ctx, 420) { sPx, dPx, rw, rh ->
            dPx.fill(0)
            val cx = rw * 0.5f + pxOff * rw * 0.001f
            val cy = rh * 0.5f + pyOff * rh * 0.001f
            val cylR = min(rw, rh) * 0.36f * radiusPct * zScale
            val cylHalfH = rh * 0.44f * zScale
            val cosZ = cos(rotZ)
            val sinZ = sin(rotZ)
            val tiltX = sin(rotX) * 0.35f

            val lx = 0.45f
            val ly = -lightHeight
            val lz = 0.85f
            val lLen = sqrt(lx * lx + ly * ly + lz * lz).coerceAtLeast(0.001f)
            val nlx = lx / lLen; val nly = ly / lLen; val nlz = lz / lLen

            for (y in 0 until rh) {
                val dy0 = y - cy
                for (x in 0 until rw) {
                    val dx0 = x - cx
                    val rx = dx0 * cosZ + dy0 * sinZ
                    val ry = -dx0 * sinZ + dy0 * cosZ
                    val nxNorm = rx / cylR
                    if (abs(nxNorm) > 1f) continue
                    val nz = sqrt((1f - nxNorm * nxNorm).coerceAtLeast(0f))
                    val adjustedY = ry - nz * cylR * tiltX
                    if (abs(adjustedY) > cylHalfH) continue

                    val passFace = if (renderMode == 2) -1f else 1f
                    val theta = atan2(nxNorm.toDouble(), (nz * passFace).toDouble()).toFloat() + rotY
                    val u = ((theta / (2f * PI.toFloat())) + 0.5f) % 1f
                    val uWrap = if (u < 0f) u + 1f else u
                    val v = (adjustedY / (2f * cylHalfH) + 0.5f).coerceIn(0f, 0.999f)

                    val col = sampleBilinear(sPx, rw, rh, uWrap * (rw - 1), v * (rh - 1), 1, 2)
                    val a = col ushr 24
                    if (a == 0) continue

                    val ndotl = max(0f, nxNorm * nlx + (adjustedY / cylHalfH) * 0.1f * nly + nz * nlz)
                    val spec = if (ndotl > 0f) ndotl.pow(specExp) * specular * lightInt else 0f
                    val shade = ambient + ndotl * diffuse * lightInt
                    val r = (((col ushr 16) and 0xFF) * shade * lR + spec * 255f * lR).toInt().coerceIn(0, 255)
                    val g = (((col ushr 8) and 0xFF) * shade * lG + spec * 255f * lG).toInt().coerceIn(0, 255)
                    val b = ((col and 0xFF) * shade * lB + spec * 255f * lB).toInt().coerceIn(0, 255)
                    dPx[y * rw + x] = (a shl 24) or (r shl 16) or (g shl 8) or b
                }
            }
        }
    }

    // -------------------------------------------------------------------------
    // 2. DISPLACEMENT MAP
    // -------------------------------------------------------------------------
    private fun renderDisplacementMap(src: Bitmap, fx: EffectInstance, ctx: EffectRenderContext): Bitmap {
        val mapLayer = fx.evalInt("mapLayer", ctx.timeMs, 0)
        if (mapLayer == 1) return src
        val useH = fx.evalInt("useHorizontal", ctx.timeMs, 0)
        val maxH = fx.eval("maxHorizontal", ctx.timeMs, 5f) * ctx.scaleToProject
        val useV = fx.evalInt("useVertical", ctx.timeMs, 1)
        val maxV = fx.eval("maxVertical", ctx.timeMs, 5f) * ctx.scaleToProject
        val wrap = if (fx.evalBool("wrapPixels", ctx.timeMs, false)) 1 else 0
        if (abs(maxH) < 0.05f && abs(maxV) < 0.05f) return src

        fun extractChan(c: Int, ch: Int): Float = when (ch) {
            0 -> ((c ushr 16) and 0xFF) / 255f
            1 -> ((c ushr 8) and 0xFF) / 255f
            2 -> (c and 0xFF) / 255f
            3 -> (c ushr 24) / 255f
            4 -> (0.299f * ((c ushr 16) and 0xFF) + 0.587f * ((c ushr 8) and 0xFF) + 0.114f * (c and 0xFF)) / 255f
            else -> 0.5f
        }

        return renderAdaptivePixelWarp(src, ctx, 540) { sPx, dPx, rw, rh ->
            val scaleRatio = rw.toFloat() / src.width.coerceAtLeast(1)
            val dxAmp = maxH * scaleRatio
            val dyAmp = maxV * scaleRatio
            for (y in 0 until rh) {
                val rowOff = y * rw
                for (x in 0 until rw) {
                    val m = sPx[rowOff + x]
                    val sx = x + (extractChan(m, useH) - 0.5f) * 2f * dxAmp
                    val sy = y + (extractChan(m, useV) - 0.5f) * 2f * dyAmp
                    dPx[rowOff + x] = sampleBilinear(sPx, rw, rh, sx, sy, wrap, wrap)
                }
            }
        }
    }

    // -------------------------------------------------------------------------
    // 3. DISTORT RGB
    // -------------------------------------------------------------------------
    private fun renderDistortRgb(src: Bitmap, fx: EffectInstance, ctx: EffectRenderContext): Bitmap {
        val amount = fx.eval("amount", ctx.timeMs, 15f) * ctx.scaleToProject
        val wR = fx.eval("warpRed", ctx.timeMs, 1f)
        val wG = fx.eval("warpGreen", ctx.timeMs, 1f)
        val wB = fx.eval("warpBlue", ctx.timeMs, 1f)
        val relX = fx.eval("amountRelX", ctx.timeMs, 1f)
        val relY = fx.eval("amountRelY", ctx.timeMs, 1f)
        val wrapX = fx.evalInt("wrapX", ctx.timeMs, 0)
        val wrapY = fx.evalInt("wrapY", ctx.timeMs, 0)
        val invertMatte = fx.evalBool("invertMatte", ctx.timeMs, false)
        val matteUse = fx.evalInt("matteUse", ctx.timeMs, 0)

        return renderAdaptivePixelWarp(src, ctx, 512) { sPx, dPx, rw, rh ->
            val scaleRatio = rw.toFloat() / src.width.coerceAtLeast(1)
            val amp = amount * scaleRatio
            for (y in 0 until rh) {
                val rowOff = y * rw
                for (x in 0 until rw) {
                    val c = sPx[rowOff + x]
                    val luma = if (matteUse == 1) (c ushr 24) / 255f
                    else (0.299f * ((c ushr 16) and 0xFF) + 0.587f * ((c ushr 8) and 0xFF) + 0.114f * (c and 0xFF)) / 255f
                    val m = (if (invertMatte) 1f - luma else luma) - 0.5f
                    val baseDx = m * amp * relX
                    val baseDy = m * amp * relY

                    val cR = sampleBilinear(sPx, rw, rh, x + baseDx * wR, y + baseDy * wR, wrapX, wrapY)
                    val cG = sampleBilinear(sPx, rw, rh, x + baseDx * wG, y + baseDy * wG, wrapX, wrapY)
                    val cB = sampleBilinear(sPx, rw, rh, x + baseDx * wB, y + baseDy * wB, wrapX, wrapY)
                    val a = max(cR ushr 24, max(cG ushr 24, cB ushr 24))
                    dPx[rowOff + x] = (a shl 24) or (cR and 0x00FF0000) or (cG and 0x0000FF00) or (cB and 0x000000FF)
                }
            }
        }
    }

    // -------------------------------------------------------------------------
    // 4. HEATWAVE
    // -------------------------------------------------------------------------
    private fun renderHeatwave(src: Bitmap, fx: EffectInstance, ctx: EffectRenderContext): Bitmap {
        val intensity = fx.eval("heatIntensity", ctx.timeMs, 10f)
        val flowDir = Math.toRadians(fx.eval("flowDirection", ctx.timeMs, 90f).toDouble()).toFloat()
        val flowSpeed = fx.eval("flowSpeed", ctx.timeMs, 50f)
        val blurAmt = fx.eval("blurAmount", ctx.timeMs, 25f).coerceIn(0f, 120f)
        val heatSize = fx.eval("heatSize", ctx.timeMs, 95f).coerceAtLeast(5f)
        val detailAmt = fx.eval("heatDetailAmount", ctx.timeMs, 42f) / 100f
        val detailScale = fx.eval("heatDetailScale", ctx.timeMs, 150f).coerceAtLeast(10f)
        val bias = fx.eval("heatBias", ctx.timeMs, 0f) / 100f
        val t = (ctx.timeMs / 1000f) * (flowSpeed * 0.045f)
        val dirX = cos(flowDir) * t
        val dirY = -sin(flowDir) * t

        val cols = 28
        val rows = 28
        val freq = (140f / heatSize).coerceIn(0.4f, 16f)
        val dFreq = freq * (detailScale / 80f).coerceIn(0.5f, 6f)
        val dispPx = intensity * 1.4f * ctx.scaleToProject

        val warped = renderMeshDisplacement(src, cols, rows) { u, v, wf, hf ->
            val nx = fbm2D(u * freq + dirX, v * freq + dirY, 2) +
                fbm2D(u * dFreq - dirX * 1.3f, v * dFreq + dirY * 1.3f, 2) * detailAmt * 0.45f
            val ny = fbm2D(u * freq + 17.3f + dirX, v * freq + 9.1f + dirY, 2)
            val x = u * wf + (nx + bias) * dispPx
            val y = v * hf + (ny + bias * 0.5f) * dispPx
            x to y
        }
        if (blurAmt > 1f) {
            val r = (blurAmt * 0.14f * ctx.scaleToProject).roundToInt().coerceIn(1, 24)
            val blurred = NodeMotionBlurRenderer.separableBoxBlurPooled(warped, r, r, 1)
            if (blurred !== warped) ExportBufferPool.releaseBitmap(warped)
            return blurred
        }
        return warped
    }

    // -------------------------------------------------------------------------
    // 5. LENS
    // -------------------------------------------------------------------------
    private fun renderLens(src: Bitmap, fx: EffectInstance, ctx: EffectRenderContext): Bitmap {
        val (cxPct, cyPct) = fx.evalPoint2D("center", ctx.timeMs, 0f, 0f)
        val sizePct = (fx.eval("size", ctx.timeMs, 50f) / 100f).coerceIn(0.02f, 3f)
        val conv = (fx.eval("convergence", ctx.timeMs, 100f) / 100f).coerceIn(-6f, 6f)
        if (abs(conv) < 0.005f) return src

        val cxN = 0.5f + cxPct / 200f
        val cyN = 0.5f + cyPct / 200f
        return renderMeshDisplacement(src, 30, 30) { u, v, wf, hf ->
            val dx = u - cxN
            val dy = v - cyN
            val dist = sqrt(dx * dx + dy * dy)
            val rad = sizePct * 0.5f
            if (dist < rad && dist > 1e-5f) {
                val norm = dist / rad
                val factor = 1f + conv * 0.45f * (1f - norm * norm)
                val targetR = (dist * factor).coerceAtLeast(0f)
                val s = targetR / dist
                (cxN + dx * s) * wf to (cyN + dy * s) * hf
            } else {
                u * wf to v * hf
            }
        }
    }

    // -------------------------------------------------------------------------
    // 6. MESH WARP
    // -------------------------------------------------------------------------
    private fun renderMeshWarp(src: Bitmap, fx: EffectInstance, ctx: EffectRenderContext): Bitmap {
        val rows = fx.evalInt("rows", ctx.timeMs, 7).coerceIn(2, 16)
        val cols = fx.evalInt("columns", ctx.timeMs, 7).coerceIn(2, 16)
        val offsets = NodeMotionDistortEffects.decodeMeshOffsets(fx.extraData[NodeMotionDistortEffects.EXTRA_MESH_WARP])
        if (offsets.isEmpty()) return src

        return renderMeshDisplacement(src, cols, rows) { u, v, wf, hf ->
            val cIdx = (u * cols).roundToInt().coerceIn(0, cols)
            val rIdx = (v * rows).roundToInt().coerceIn(0, rows)
            val off = offsets[rIdx to cIdx]
            if (off != null) {
                (u + off.first) * wf to (v + off.second) * hf
            } else {
                // Smooth inverse-distance influence from neighboring displaced control points
                var sumDx = 0f; var sumDy = 0f; var sumW = 0f
                for ((rc, d) in offsets) {
                    val ku = rc.second.toFloat() / cols
                    val kv = rc.first.toFloat() / rows
                    val dist2 = (u - ku) * (u - ku) + (v - kv) * (v - kv)
                    val wgt = exp(-dist2 * 18f)
                    sumDx += d.first * wgt
                    sumDy += d.second * wgt
                    sumW += wgt
                }
                val pull = if (sumW > 0.001f) min(1f, sumW) / sumW else 0f
                (u + sumDx * pull) * wf to (v + sumDy * pull) * hf
            }
        }
    }

    // -------------------------------------------------------------------------
    // 7. MIRROR
    // -------------------------------------------------------------------------
    private fun renderMirror(src: Bitmap, fx: EffectInstance, ctx: EffectRenderContext): Bitmap {
        val (cxPct, cyPct) = fx.evalPoint2D("reflectionCenter", ctx.timeMs, 0f, 0f)
        val angleRad = Math.toRadians(fx.eval("reflectionAngle", ctx.timeMs, 0f).toDouble()).toFloat()
        val nx = cos(angleRad)
        val ny = sin(angleRad)
        return renderAdaptivePixelWarp(src, ctx, 640) { sPx, dPx, rw, rh ->
            val cx = rw * (0.5f + cxPct / 200f)
            val cy = rh * (0.5f + cyPct / 200f)
            for (y in 0 until rh) {
                val rowOff = y * rw
                val dy = y - cy
                for (x in 0 until rw) {
                    val dx = x - cx
                    val dot = dx * nx + dy * ny
                    if (dot > 0f) {
                        val rx = (x - 2f * dot * nx).roundToInt().coerceIn(0, rw - 1)
                        val ry = (y - 2f * dot * ny).roundToInt().coerceIn(0, rh - 1)
                        dPx[rowOff + x] = sPx[ry * rw + rx]
                    } else {
                        dPx[rowOff + x] = sPx[rowOff + x]
                    }
                }
            }
        }
    }

    // -------------------------------------------------------------------------
    // 8. OFFSET
    // -------------------------------------------------------------------------
    private fun renderOffset(src: Bitmap, fx: EffectInstance, ctx: EffectRenderContext): Bitmap {
        val (sxPct, syPct) = fx.evalPoint2D("shiftCenter", ctx.timeMs, 0f, 0f)
        val blendOrig = (fx.eval("blendOriginal", ctx.timeMs, 0f) / 100f).coerceIn(0f, 1f)
        val w = src.width
        val h = src.height
        val out = ExportBufferPool.obtainBitmap(w, h, clearTransparent = true)
        val c = Canvas(out)
        val shader = BitmapShader(src, Shader.TileMode.REPEAT, Shader.TileMode.REPEAT)
        val mat = Matrix().apply {
            setTranslate(sxPct / 100f * w, syPct / 100f * h)
        }
        shader.setLocalMatrix(mat)
        val paint = Paint(Paint.ANTI_ALIAS_FLAG or Paint.FILTER_BITMAP_FLAG).apply { this.shader = shader }
        c.drawRect(0f, 0f, w.toFloat(), h.toFloat(), paint)
        if (blendOrig > 0.005f) {
            c.drawBitmap(src, 0f, 0f, Paint(Paint.FILTER_BITMAP_FLAG).apply { alpha = (blendOrig * 255f).roundToInt() })
        }
        return out
    }

    // -------------------------------------------------------------------------
    // 9. OPTICS COMPENSATION
    // -------------------------------------------------------------------------
    private fun renderOpticsCompensation(src: Bitmap, fx: EffectInstance, ctx: EffectRenderContext): Bitmap {
        val fov = fx.eval("fov", ctx.timeMs, 0f).coerceIn(-175f, 175f)
        if (abs(fov) < 0.1f) return src
        val reverse = fx.evalBool("reverseDistortion", ctx.timeMs, false)
        val orient = fx.evalInt("fovOrientation", ctx.timeMs, 0)
        val k = (fov / 90f) * (if (reverse) -0.42f else 0.42f)

        return renderMeshDisplacement(src, 28, 28) { u, v, wf, hf ->
            val dx = (u - 0.5f) * 2f
            val dy = (v - 0.5f) * 2f
            val r2 = when (orient) {
                1 -> dy * dy + dx * dx * 0.65f
                2 -> (dx * dx + dy * dy) * 0.72f
                else -> dx * dx + dy * dy * 0.65f
            }
            val factor = (1f + k * r2).coerceIn(0.25f, 3.2f)
            (0.5f + dx * 0.5f * factor) * wf to (0.5f + dy * 0.5f * factor) * hf
        }
    }

    // -------------------------------------------------------------------------
    // 10. PAGE TURN
    // -------------------------------------------------------------------------
    private fun renderPageTurn(src: Bitmap, fx: EffectInstance, ctx: EffectRenderContext): Bitmap {
        val corner = fx.evalInt("controls", ctx.timeMs, 0) // 0=BR, 1=TR, 2=BL, 3=TL
        val (fxPct, fyPct) = fx.evalPoint2D("foldPosition", ctx.timeMs, 45f, 45f)
        val radius = fx.eval("foldRadius", ctx.timeMs, 50f).coerceIn(4f, 400f) * ctx.scaleToProject
        val lightDir = Math.toRadians(fx.eval("lightDirection", ctx.timeMs, -60f).toDouble()).toFloat()
        val renderMode = fx.evalInt("render", ctx.timeMs, 0) // 0=Front&Back, 1=Front, 2=Back
        val backOpacity = (fx.eval("backOpacity", ctx.timeMs, 85f) / 100f).coerceIn(0f, 1f)

        return renderAdaptivePixelWarp(src, ctx, 480) { sPx, dPx, rw, rh ->
            dPx.fill(0)
            val cornerX = if (corner == 0 || corner == 1) rw.toFloat() else 0f
            val cornerY = if (corner == 0 || corner == 2) rh.toFloat() else 0f
            val foldX = rw * (0.5f + fxPct / 200f)
            val foldY = rh * (0.5f + fyPct / 200f)
            var vx = foldX - cornerX
            var vy = foldY - cornerY
            val vLen = sqrt(vx * vx + vy * vy).coerceAtLeast(1f)
            vx /= vLen; vy /= vLen // normal pointing from peeled corner into page
            val rPx = (radius * (rw.toFloat() / src.width.coerceAtLeast(1))).coerceAtLeast(4f)
            val ldx = cos(lightDir); val ldy = sin(lightDir)

            for (y in 0 until rh) {
                val rowOff = y * rw
                for (x in 0 until rw) {
                    val d = (x - foldX) * vx + (y - foldY) * vy
                    if (d >= 0f) {
                        // Front page region (possibly shadowed near fold)
                        if (renderMode != 2) {
                            val col = sPx[rowOff + x]
                            val shadow = if (d < rPx * 1.4f) 0.55f + 0.45f * (d / (rPx * 1.4f)) else 1f
                            val a = col ushr 24
                            val r = (((col ushr 16) and 0xFF) * shadow).toInt().coerceIn(0, 255)
                            val g = (((col ushr 8) and 0xFF) * shadow).toInt().coerceIn(0, 255)
                            val b = ((col and 0xFF) * shadow).toInt().coerceIn(0, 255)
                            dPx[rowOff + x] = (a shl 24) or (r shl 16) or (g shl 8) or b
                        }
                        // Back page folded over front page
                        if (renderMode != 1 && d < vLen * 0.85f) {
                            val reflX = x - 2f * d * vx
                            val reflY = y - 2f * d * vy
                            if (reflX in 0f..(rw - 1f) && reflY in 0f..(rh - 1f)) {
                                val backCol = sampleBilinear(sPx, rw, rh, reflX, reflY, 2, 2)
                                val ba = ((backCol ushr 24) * backOpacity).toInt().coerceIn(0, 255)
                                if (ba > 2) {
                                    val curlNorm = (1f - (d / (rPx * 1.8f)).coerceIn(0f, 1f))
                                    val spec = (curlNorm * (0.6f + 0.4f * (vx * ldx + vy * ldy))).coerceIn(0f, 0.7f)
                                    val br = ((((backCol ushr 16) and 0xFF) * 0.78f + spec * 180f)).toInt().coerceIn(0, 255)
                                    val bg = ((((backCol ushr 8) and 0xFF) * 0.78f + spec * 180f)).toInt().coerceIn(0, 255)
                                    val bb = (((backCol and 0xFF) * 0.82f + spec * 180f)).toInt().coerceIn(0, 255)
                                    val dst = dPx[rowOff + x]
                                    val alphaF = ba / 255f
                                    val oa = max(dst ushr 24, ba)
                                    val or = (br * alphaF + ((dst ushr 16) and 0xFF) * (1f - alphaF)).toInt().coerceIn(0, 255)
                                    val og = (bg * alphaF + ((dst ushr 8) and 0xFF) * (1f - alphaF)).toInt().coerceIn(0, 255)
                                    val ob = (bb * alphaF + (dst and 0xFF) * (1f - alphaF)).toInt().coerceIn(0, 255)
                                    dPx[rowOff + x] = (oa shl 24) or (or shl 16) or (og shl 8) or ob
                                }
                            }
                        }
                    }
                }
            }
        }
    }

    // -------------------------------------------------------------------------
    // 11. POLAR COORDINATES
    // -------------------------------------------------------------------------
    private fun renderPolarCoordinates(src: Bitmap, fx: EffectInstance, ctx: EffectRenderContext): Bitmap {
        val interp = (fx.eval("interpolation", ctx.timeMs, 0f) / 100f).coerceIn(0f, 1f)
        if (interp < 0.002f) return src
        val convType = fx.evalInt("conversionType", ctx.timeMs, 0) // 0=Rect to Polar, 1=Polar to Rect
        return renderAdaptivePixelWarp(src, ctx, 480) { sPx, dPx, rw, rh ->
            val cx = rw * 0.5f
            val cy = rh * 0.5f
            val maxR = min(cx, cy).coerceAtLeast(1f)
            for (y in 0 until rh) {
                val rowOff = y * rw
                val v = y.toFloat() / (rh - 1).coerceAtLeast(1)
                for (x in 0 until rw) {
                    val u = x.toFloat() / (rw - 1).coerceAtLeast(1)
                    val targetX: Float
                    val targetY: Float
                    if (convType == 0) {
                        val dx = x - cx
                        val dy = y - cy
                        val r = sqrt(dx * dx + dy * dy) / maxR
                        val theta = (atan2(dy.toDouble(), dx.toDouble()).toFloat() + PI.toFloat()) / (2f * PI.toFloat())
                        targetX = theta * (rw - 1)
                        targetY = (r.coerceIn(0f, 1f)) * (rh - 1)
                    } else {
                        val angle = u * 2f * PI.toFloat() - PI.toFloat()
                        val r = v * maxR
                        targetX = cx + cos(angle) * r
                        targetY = cy + sin(angle) * r
                    }
                    val sx = x + (targetX - x) * interp
                    val sy = y + (targetY - y) * interp
                    dPx[rowOff + x] = sampleBilinear(sPx, rw, rh, sx, sy, 0, 0)
                }
            }
        }
    }

    // -------------------------------------------------------------------------
    // 12. PUPPET
    // -------------------------------------------------------------------------
    private fun renderPuppet(src: Bitmap, fx: EffectInstance, ctx: EffectRenderContext): Bitmap {
        val refinement = fx.evalInt("meshRefinement", ctx.timeMs, 20).coerceIn(6, 40)
        val pins = NodeMotionDistortEffects.decodePuppetPins(fx.extraData[NodeMotionDistortEffects.EXTRA_PUPPET_PINS])
        val hasMovement = pins.any {
            abs(it.targetX - it.baseX) > 0.001f || abs(it.targetY - it.baseY) > 0.001f || abs(it.rotationDeg) > 0.1f
        }
        if (!hasMovement) return src

        return renderMeshDisplacement(src, refinement, refinement) { u, v, wf, hf ->
            var sumDx = 0f
            var sumDy = 0f
            var sumW = 0f
            for (pin in pins) {
                val rx = u - pin.baseX
                val ry = v - pin.baseY
                val dist2 = rx * rx + ry * ry
                val rad2 = (pin.radius * pin.radius).coerceAtLeast(0.01f)
                val wgt = exp(-dist2 / rad2)
                val ang = Math.toRadians(pin.rotationDeg.toDouble()).toFloat()
                val cosA = cos(ang); val sinA = sin(ang)
                val rotDx = (rx * cosA - ry * sinA) - rx
                val rotDy = (rx * sinA + ry * cosA) - ry
                sumDx += ((pin.targetX - pin.baseX) + rotDx) * wgt
                sumDy += ((pin.targetY - pin.baseY) + rotDy) * wgt
                sumW += wgt
            }
            val factor = if (sumW > 1f) 1f / sumW else 1f
            (u + sumDx * factor) * wf to (v + sumDy * factor) * hf
        }
    }

    // -------------------------------------------------------------------------
    // 13. SLANT
    // -------------------------------------------------------------------------
    private fun renderSlant(src: Bitmap, fx: EffectInstance, ctx: EffectRenderContext): Bitmap {
        val slant = fx.eval("slant", ctx.timeMs, 0f) / 100f
        val stretching = fx.evalBool("stretching", ctx.timeMs, true)
        val heightPct = (fx.eval("height", ctx.timeMs, 100f) / 100f).coerceIn(-4f, 5f)
        val (floorXPct, floorYPct) = fx.evalPoint2D("floor", ctx.timeMs, 0f, 50f)
        val setColor = fx.evalBool("setColor", ctx.timeMs, false)
        val fillColor = fx.evalColor("fillColor", 0xFF00E676).toInt()

        val w = src.width
        val h = src.height
        val out = ExportBufferPool.obtainBitmap(w, h, clearTransparent = true)
        val c = Canvas(out)
        val px = w * (0.5f + floorXPct / 200f)
        val py = h * (0.5f + floorYPct / 200f)
        val m = Matrix().apply {
            postTranslate(-px, -py)
            postScale(1f, if (stretching) heightPct else heightPct.coerceIn(-2f, 2f))
            postSkew(-slant, 0f)
            postTranslate(px, py)
        }
        val paint = Paint(Paint.ANTI_ALIAS_FLAG or Paint.FILTER_BITMAP_FLAG)
        if (setColor) {
            paint.colorFilter = PorterDuffColorFilter(fillColor, PorterDuff.Mode.SRC_IN)
        }
        c.drawBitmap(src, m, paint)
        return out
    }

    // -------------------------------------------------------------------------
    // 14. SMEAR
    // -------------------------------------------------------------------------
    private fun renderSmear(src: Bitmap, fx: EffectInstance, ctx: EffectRenderContext): Bitmap {
        val (fromXPct, fromYPct) = fx.evalPoint2D("from", ctx.timeMs, -25f, 0f)
        val (toXPct, toYPct) = fx.evalPoint2D("to", ctx.timeMs, 25f, 0f)
        val reach = (fx.eval("reach", ctx.timeMs, 100f) / 100f).coerceIn(-4f, 6f)
        val radius = (fx.eval("radius", ctx.timeMs, 80f) / 200f).coerceIn(0.03f, 2f)
        val tipType = fx.evalInt("tipType", ctx.timeMs, 0)
        val fxN = 0.5f + fromXPct / 200f
        val fyN = 0.5f + fromYPct / 200f
        val dxVec = (toXPct - fromXPct) / 200f * reach
        val dyVec = (toYPct - fromYPct) / 200f * reach
        if (abs(dxVec) < 1e-4f && abs(dyVec) < 1e-4f) return src

        return renderMeshDisplacement(src, 28, 28) { u, v, wf, hf ->
            val d = sqrt((u - fxN) * (u - fxN) + (v - fyN) * (v - fyN))
            val t = (1f - d / radius).coerceIn(0f, 1f)
            val falloff = when (tipType) {
                1 -> t * t * (3f - 2f * t)
                2 -> t * t * t
                else -> sin(t * PI.toFloat() * 0.5f)
            }
            (u + dxVec * falloff) * wf to (v + dyVec * falloff) * hf
        }
    }

    // -------------------------------------------------------------------------
    // 15. TRANSFORM
    // -------------------------------------------------------------------------
    private fun renderTransform(src: Bitmap, fx: EffectInstance, ctx: EffectRenderContext): Bitmap {
        val (ancX, ancY) = fx.evalPoint2D("anchorPoint", ctx.timeMs, 0f, 0f)
        val (posX, posY) = fx.evalPoint2D("position", ctx.timeMs, 0f, 0f)
        val uniform = fx.evalBool("uniformScale", ctx.timeMs, true)
        val sH = fx.eval("scaleHeight", ctx.timeMs, 100f) / 100f
        val sW = if (uniform) sH else fx.eval("scaleWidth", ctx.timeMs, 100f) / 100f
        val skewDeg = fx.eval("skew", ctx.timeMs, 0f).coerceIn(-84f, 84f)
        val skewAxis = fx.eval("skewAxis", ctx.timeMs, 0f)
        val rot = fx.eval("rotation", ctx.timeMs, 0f)
        val opacity = (fx.eval("opacity", ctx.timeMs, 100f) / 100f).coerceIn(0f, 1f)

        val w = src.width
        val h = src.height
        val out = ExportBufferPool.obtainBitmap(w, h, clearTransparent = true)
        val c = Canvas(out)
        val ax = w * (0.5f + ancX / 200f)
        val ay = h * (0.5f + ancY / 200f)
        val m = Matrix().apply {
            postTranslate(-ax, -ay)
            if (abs(skewDeg) > 0.05f) {
                postRotate(-skewAxis)
                postSkew(tan(Math.toRadians(skewDeg.toDouble())).toFloat(), 0f)
                postRotate(skewAxis)
            }
            postScale(sW, sH)
            postRotate(rot)
            postTranslate(w * 0.5f + posX / 100f * w, h * 0.5f + posY / 100f * h)
        }
        val paint = Paint(Paint.ANTI_ALIAS_FLAG or Paint.FILTER_BITMAP_FLAG).apply {
            alpha = (opacity * 255f).roundToInt().coerceIn(0, 255)
        }
        c.drawBitmap(src, m, paint)
        return out
    }

    // -------------------------------------------------------------------------
    // 16. TURBULENT DISPLACE
    // -------------------------------------------------------------------------
    private fun renderTurbulentDisplace(src: Bitmap, fx: EffectInstance, ctx: EffectRenderContext): Bitmap {
        val mode = fx.evalInt("displacement", ctx.timeMs, 0) // 0=Turbulent, 1=Bulge, 2=Twist
        val amount = fx.eval("amount", ctx.timeMs, 50f) * ctx.scaleToProject
        val size = fx.eval("size", ctx.timeMs, 100f).coerceAtLeast(4f)
        val (offX, offY) = fx.evalPoint2D("offsetTurbulence", ctx.timeMs, 0f, 0f)
        val complexity = fx.eval("complexity", ctx.timeMs, 1f).roundToInt().coerceIn(1, 5)
        val evo = fx.eval("evolution", ctx.timeMs, 0f) / 120f
        val pinning = fx.evalInt("pinning", ctx.timeMs, 0) // 0=Pin All, 1=None, 2=Horiz, 3=Vert

        if (abs(amount) < 0.1f) return src
        val freq = (160f / size).coerceIn(0.4f, 18f)
        val ox = offX * 0.02f + evo
        val oy = offY * 0.02f + evo * 0.7f

        return renderMeshDisplacement(src, 28, 28) { u, v, wf, hf ->
            val pinX = when (pinning) {
                0, 2 -> sin(u * PI.toFloat()).coerceIn(0f, 1f)
                else -> 1f
            }
            val pinY = when (pinning) {
                0, 3 -> sin(v * PI.toFloat()).coerceIn(0f, 1f)
                else -> 1f
            }
            val pin = pinX * pinY
            val n1 = fbm2D(u * freq + ox, v * freq + oy, complexity)
            val n2 = fbm2D(u * freq + 13.7f + ox, v * freq + 29.3f + oy, complexity)
            val dx: Float
            val dy: Float
            when (mode) {
                1 -> { // Bulge
                    val cx = u - 0.5f; val cy = v - 0.5f
                    dx = cx * n1 * amount * 2.2f * pin
                    dy = cy * n1 * amount * 2.2f * pin
                }
                2 -> { // Twist
                    val ang = n1 * (amount * 0.015f) * pin
                    val cx = (u - 0.5f) * wf; val cy = (v - 0.5f) * hf
                    val nx = cx * cos(ang) - cy * sin(ang)
                    val ny = cx * sin(ang) + cy * cos(ang)
                    dx = nx - cx
                    dy = ny - cy
                }
                else -> {
                    dx = n1 * amount * pin
                    dy = n2 * amount * pin
                }
            }
            (u * wf + dx) to (v * hf + dy)
        }
    }

    // -------------------------------------------------------------------------
    // 17. TWIRL
    // -------------------------------------------------------------------------
    private fun renderTwirl(src: Bitmap, fx: EffectInstance, ctx: EffectRenderContext): Bitmap {
        val angleDeg = fx.eval("angle", ctx.timeMs, 0f)
        if (abs(angleDeg) < 0.05f) return src
        val radPct = (fx.eval("twirlRadius", ctx.timeMs, 30f) / 100f).coerceIn(0.01f, 3f)
        val (cxPct, cyPct) = fx.evalPoint2D("twirlCenter", ctx.timeMs, 0f, 0f)
        val cxN = 0.5f + cxPct / 200f
        val cyN = 0.5f + cyPct / 200f
        val maxAng = Math.toRadians(angleDeg.toDouble()).toFloat()

        return renderMeshDisplacement(src, 32, 32) { u, v, wf, hf ->
            val dx = u - cxN
            val dy = v - cyN
            val dist = sqrt(dx * dx + dy * dy)
            val rMax = radPct * 0.7f
            if (dist < rMax && dist > 1e-5f) {
                val t = 1f - dist / rMax
                val theta = maxAng * t * t
                val cs = cos(theta); val sn = sin(theta)
                val nx = cxN + dx * cs - dy * sn
                val ny = cyN + dx * sn + dy * cs
                nx * wf to ny * hf
            } else {
                u * wf to v * hf
            }
        }
    }

    // -------------------------------------------------------------------------
    // 18. WARP (All 14 Geometric Styles)
    // -------------------------------------------------------------------------
    private fun renderWarp(src: Bitmap, fx: EffectInstance, ctx: EffectRenderContext): Bitmap {
        val style = fx.evalInt("warpStyle", ctx.timeMs, 0)
        val verticalAxis = fx.evalInt("warpAxis", ctx.timeMs, 0) == 1
        val bend = fx.eval("bend", ctx.timeMs, 50f) / 100f
        val hDist = fx.eval("horizontalDistortion", ctx.timeMs, 0f) / 100f
        val vDist = fx.eval("verticalDistortion", ctx.timeMs, 0f) / 100f
        if (abs(bend) < 0.002f && abs(hDist) < 0.002f && abs(vDist) < 0.002f) return src

        return renderMeshDisplacement(src, 28, 28) { u0, v0, wf, hf ->
            var x = (if (verticalAxis) v0 else u0) * 2f - 1f
            var y = (if (verticalAxis) u0 else v0) * 2f - 1f
            val origX = x; val origY = y
            when (style) {
                0 -> y -= bend * 0.5f * (1f - x * x) // Arc
                1 -> y -= bend * 0.5f * (1f - x * x) * ((y + 1f) * 0.5f) // Arc Lower
                2 -> y -= bend * 0.5f * (1f - x * x) * ((1f - y) * 0.5f) // Arc Upper
                3 -> y -= bend * 0.65f * cos(x * PI.toFloat() * 0.5f) // Arch
                4 -> { val f = 1f + bend * 0.5f * (1f - x * x); y *= f } // Bulge
                5 -> y += bend * 0.45f * (1f - x * x) * abs(y) // Shell
                6 -> y += bend * 0.45f * sin(x * PI.toFloat()) // Flag
                7 -> y += bend * 0.35f * sin(x * PI.toFloat() * 2f) // Wave
                8 -> y *= (1f + bend * 0.55f * sin(x * PI.toFloat())) // Fish
                9 -> y += bend * 0.4f * (x * 0.5f + 0.3f * sin(x * PI.toFloat())) // Rise
                10 -> { // Fisheye
                    val r = sqrt(x * x + y * y)
                    val f = 1f + bend * 0.55f * max(0f, 1f - r)
                    x *= f; y *= f
                }
                11 -> { // Inflate
                    val f = 1f + bend * 0.45f * (1f - x * x) * (1f - y * y)
                    x *= f; y *= f
                }
                12 -> { // Squeeze
                    x *= 1f - bend * 0.45f * (1f - y * y)
                    y *= 1f + bend * 0.25f * (1f - x * x)
                }
                13 -> { // Twist
                    val r = sqrt(x * x + y * y)
                    val a = bend * 1.4f * max(0f, 1f - r * 0.7f)
                    val cs = cos(a); val sn = sin(a)
                    x = origX * cs - origY * sn
                    y = origX * sn + origY * cs
                }
            }
            // Perspective H/V distortion
            x *= (1f + vDist * 0.45f * origY)
            y *= (1f + hDist * 0.45f * origX)
            val nu = (if (verticalAxis) y else x) * 0.5f + 0.5f
            val nv = (if (verticalAxis) x else y) * 0.5f + 0.5f
            nu * wf to nv * hf
        }
    }

    // -------------------------------------------------------------------------
    // 19. WARP CHROMA
    // -------------------------------------------------------------------------
    private fun renderWarpChroma(src: Bitmap, fx: EffectInstance, ctx: EffectRenderContext): Bitmap {
        val (cxPct, cyPct) = fx.evalPoint2D("center", ctx.timeMs, 0f, 0f)
        val fromZ = fx.eval("fromZDist", ctx.timeMs, 0.85f).coerceIn(0.15f, 4f)
        val fromRot = fx.eval("fromRotate", ctx.timeMs, 0f)
        val fromSx = fx.eval("fromShiftX", ctx.timeMs, 0f) / 100f
        val fromSy = fx.eval("fromShiftY", ctx.timeMs, 0f) / 100f
        val toZ = fx.eval("toZDist", ctx.timeMs, 1.0f).coerceIn(0.15f, 4f)
        val toRot = fx.eval("toRotate", ctx.timeMs, 0f)
        val toSx = fx.eval("toShiftX", ctx.timeMs, 0f) / 100f
        val toSy = fx.eval("toShiftY", ctx.timeMs, 0f) / 100f
        val steps = fx.evalInt("steps", ctx.timeMs, 15).coerceIn(3, if (ctx.interactiveFastPath) 9 else 18)
        val brightness = fx.eval("brightness", ctx.timeMs, 1f).coerceIn(0f, 4f)

        val w = src.width
        val h = src.height
        val out = ExportBufferPool.obtainBitmap(w, h, clearTransparent = true)
        val c = Canvas(out)
        val cx = w * (0.5f + cxPct / 200f)
        val cy = h * (0.5f + cyPct / 200f)
        val m = Matrix()
        val paint = Paint(Paint.ANTI_ALIAS_FLAG or Paint.FILTER_BITMAP_FLAG).apply {
            xfermode = PorterDuffXfermode(PorterDuff.Mode.ADD)
        }
        val stepGain = (2.1f * brightness / steps).coerceIn(0.05f, 1.5f)

        for (i in 0 until steps) {
            val t = i.toFloat() / (steps - 1).coerceAtLeast(1)
            val z = fromZ + (toZ - fromZ) * t
            val sc = (1f / z).coerceIn(0.2f, 5f)
            val rot = fromRot + (toRot - fromRot) * t
            val sx = (fromSx + (toSx - fromSx) * t) * w
            val sy = (fromSy + (toSy - fromSy) * t) * h

            // Spectral RGB weighting across steps (Red -> Green -> Blue)
            val rW = (1f - t * 1.6f).coerceIn(0f, 1f) * stepGain
            val gW = (1f - abs(t - 0.5f) * 2.1f).coerceIn(0f, 1f) * stepGain
            val bW = ((t - 0.35f) * 1.6f).coerceIn(0f, 1f) * stepGain
            paint.colorFilter = ColorMatrixColorFilter(
                floatArrayOf(
                    rW, 0f, 0f, 0f, 0f,
                    0f, gW, 0f, 0f, 0f,
                    0f, 0f, bW, 0f, 0f,
                    0f, 0f, 0f, (1f / steps * 2.2f).coerceIn(0.1f, 1f), 0f
                )
            )
            m.reset()
            m.postTranslate(-cx, -cy)
            m.postScale(sc, sc)
            m.postRotate(rot)
            m.postTranslate(cx + sx, cy + sy)
            c.drawBitmap(src, m, paint)
        }
        return out
    }

    // -------------------------------------------------------------------------
    // 20. WARP PUDDLE
    // -------------------------------------------------------------------------
    private fun renderWarpPuddle(src: Bitmap, fx: EffectInstance, ctx: EffectRenderContext): Bitmap {
        val amp = fx.eval("amplitude", ctx.timeMs, 0.1f)
        val freq = fx.eval("frequency", ctx.timeMs, 8f).coerceAtLeast(0.1f)
        val relH = fx.eval("relHeight", ctx.timeMs, 0.75f).coerceIn(0.1f, 4f)
        val rot = Math.toRadians(fx.eval("rotatePuddle", ctx.timeMs, 0f).toDouble()).toFloat()
        val (cxPct, cyPct) = fx.evalPoint2D("center", ctx.timeMs, 0f, 0f)
        val phaseStart = fx.eval("phaseStart", ctx.timeMs, 0f)
        val phaseSpeed = fx.eval("phaseSpeed", ctx.timeMs, 1f)
        val innerR = fx.eval("innerRadius", ctx.timeMs, 0f) / 1000f
        val innerSoft = fx.eval("innerSoftness", ctx.timeMs, 96f).coerceAtLeast(1f) / 1000f
        val outerR = fx.eval("outerRadius", ctx.timeMs, 1344f) / 1000f
        val outerSoft = fx.eval("outerSoftness", ctx.timeMs, 403f).coerceAtLeast(1f) / 1000f
        val zDist = fx.eval("zDist", ctx.timeMs, 1f).coerceIn(0.1f, 5f)
        val phase = phaseStart + (ctx.timeMs / 1000f) * phaseSpeed * 6.283f
        val cxN = 0.5f + cxPct / 200f
        val cyN = 0.5f + cyPct / 200f
        val cs = cos(rot); val sn = sin(rot)

        return renderMeshDisplacement(src, 32, 32) { u, v, wf, hf ->
            val dx0 = (u - cxN) * zDist
            val dy0 = (v - cyN) * zDist
            val rx = dx0 * cs + dy0 * sn
            val ry = (-dx0 * sn + dy0 * cs) / relH
            val dist = sqrt(rx * rx + ry * ry)
            val envIn = ((dist - innerR) / innerSoft).coerceIn(0f, 1f)
            val envOut = (1f - (dist - outerR) / outerSoft).coerceIn(0f, 1f)
            val wave = sin(dist * freq * 2f * PI.toFloat() - phase) * amp * 0.25f * envIn * envOut
            val invD = if (dist > 1e-4f) 1f / dist else 0f
            (u + dx0 * invD * wave) * wf to (v + dy0 * invD * wave) * hf
        }
    }

    // -------------------------------------------------------------------------
    // 21. WARP WAVES 2
    // -------------------------------------------------------------------------
    private fun renderWarpWaves2(src: Bitmap, fx: EffectInstance, ctx: EffectRenderContext): Bitmap {
        val aAmp = fx.eval("aAmplitude", ctx.timeMs, 0.06f)
        val aFreq = fx.eval("aFrequency", ctx.timeMs, 6f)
        val aAng = Math.toRadians(fx.eval("aAngle", ctx.timeMs, -45f).toDouble()).toFloat()
        val aDispAng = Math.toRadians(fx.eval("aDisplaceAngle", ctx.timeMs, 0f).toDouble()).toFloat()
        val aPhase = fx.eval("aPhaseStart", ctx.timeMs, 0f) + (ctx.timeMs / 1000f) * fx.eval("aPhaseSpeed", ctx.timeMs, 1f) * 6.283f

        val bAmp = fx.eval("bAmplitude", ctx.timeMs, 0.03f)
        val bFreq = fx.eval("bFrequency", ctx.timeMs, 9f)
        val bAng = Math.toRadians(fx.eval("bAngle", ctx.timeMs, -15f).toDouble()).toFloat()
        val bDispAng = Math.toRadians(fx.eval("bDisplaceAngle", ctx.timeMs, 0f).toDouble()).toFloat()
        val bPhase = fx.eval("bPhaseStart", ctx.timeMs, 0f) + (ctx.timeMs / 1000f) * fx.eval("bPhaseSpeed", ctx.timeMs, -1f) * 6.283f
        val zDist = fx.eval("zDist", ctx.timeMs, 1f).coerceIn(0.1f, 5f)

        val aKx = cos(aAng); val aKy = sin(aAng)
        val aDx = cos(aDispAng); val aDy = sin(aDispAng)
        val bKx = cos(bAng); val bKy = sin(bAng)
        val bDx = cos(bDispAng); val bDy = sin(bDispAng)

        return renderMeshDisplacement(src, 32, 32) { u, v, wf, hf ->
            val sx = (u - 0.5f) * zDist + 0.5f
            val sy = (v - 0.5f) * zDist + 0.5f
            val wA = sin((sx * aKx + sy * aKy) * aFreq * 2f * PI.toFloat() + aPhase) * aAmp * 0.45f
            val wB = sin((sx * bKx + sy * bKy) * bFreq * 2f * PI.toFloat() + bPhase) * bAmp * 0.45f
            (u + wA * aDx + wB * bDx) * wf to (v + wA * aDy + wB * bDy) * hf
        }
    }

    // -------------------------------------------------------------------------
    // 22. WAVE WARP
    // -------------------------------------------------------------------------
    private fun renderWaveWarp(src: Bitmap, fx: EffectInstance, ctx: EffectRenderContext): Bitmap {
        val waveType = fx.evalInt("waveType", ctx.timeMs, 0)
        val waveH = fx.eval("waveHeight", ctx.timeMs, 10f) * ctx.scaleToProject
        val waveW = fx.eval("waveWidth", ctx.timeMs, 40f).coerceAtLeast(2f)
        val dir = Math.toRadians(fx.eval("direction", ctx.timeMs, 90f).toDouble()).toFloat()
        val speed = fx.eval("waveSpeed", ctx.timeMs, 1f)
        val pinning = fx.evalInt("pinning", ctx.timeMs, 0)
        val phaseDeg = fx.eval("phase", ctx.timeMs, 0f)
        if (abs(waveH) < 0.05f) return src

        val phase = Math.toRadians(phaseDeg.toDouble()).toFloat() + (ctx.timeMs / 1000f) * speed * 2f * PI.toFloat()
        val kx = cos(dir); val ky = sin(dir)
        val px = -ky; val py = kx
        val freq = (src.width.coerceAtLeast(100) / waveW).coerceIn(0.5f, 40f)

        fun evalWave(p: Float): Float {
            val cyc = ((p / (2f * PI.toFloat())) % 1f + 1f) % 1f
            return when (waveType) {
                1 -> if (cyc < 0.5f) 1f else -1f // Square
                2 -> 1f - 4f * abs(cyc - 0.5f) // Triangle
                3 -> cyc * 2f - 1f // Sawtooth
                4 -> { // Circle
                    val t = (cyc * 2f - 1f)
                    sqrt((1f - t * t).coerceAtLeast(0f)) * 2f - 1f
                }
                5 -> hashNoise2D(p * 0.4f, 1.3f) // Noise
                else -> sin(p) // Sine
            }
        }

        return renderMeshDisplacement(src, 32, 32) { u, v, wf, hf ->
            val pin = when (pinning) {
                1 -> sin(u * PI.toFloat()) * sin(v * PI.toFloat())
                2 -> u
                3 -> 1f - u
                4 -> v
                5 -> 1f - v
                else -> 1f
            }
            val proj = (u * kx + v * ky) * freq * 2f * PI.toFloat() + phase
            val d = evalWave(proj) * waveH * pin
            (u * wf + px * d) to (v * hf + py * d)
        }
    }
}
