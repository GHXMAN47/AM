package com.example.engine.effects

import android.graphics.Bitmap
import android.graphics.Canvas
import android.graphics.Paint
import com.example.engine.ExportBufferPool
import com.example.engine.effects.ColorAndLightMath.clamp01
import com.example.engine.effects.ColorAndLightMath.luma709
import com.example.engine.effects.ColorAndLightMath.packArgb
import com.example.engine.effects.ColorAndLightMath.smoothstep
import com.example.engine.effects.DistortionWarpMath.EDGE_CLAMP
import com.example.engine.effects.DistortionWarpMath.EDGE_MIRROR
import com.example.engine.effects.DistortionWarpMath.EDGE_REPEAT
import com.example.engine.effects.DistortionWarpMath.runPooled
import com.example.engine.effects.DistortionWarpMath.sampleBilinear
import com.example.engine.effects.DrawingAndEdgeMath.fbm2D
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
 * Category 6: Distortion/Warp — Part 2B Renderers (Standard Effects 15–27):
 * Omino Glass, Pinch/Bulge, Pixelate, Polar Coordinates, Polar Displacement Map,
 * Squeeze, Stretch Segment, Swirl, Tile Rotate, Tile Shift, Tiles,
 * Turbulent Displace, and Wave Warp.
 */
internal object DistortionWarpStandardRendererB {

    private const val TWO_PI = (PI * 2.0).toFloat()
    internal const val WAVE_MESH_COLS = 20
    internal const val WAVE_MESH_ROWS = 12
    private val waveMeshLock = Any()
    private val waveMeshVerts = FloatArray((WAVE_MESH_COLS + 1) * (WAVE_MESH_ROWS + 1) * 2)
    private val waveMeshPaint: Paint by lazy { Paint(Paint.ANTI_ALIAS_FLAG or Paint.FILTER_BITMAP_FLAG) }

    /**
     * Exact organic liquid/heat-wave mesh displacement formula for "Turbulent Displace Text":
     * dx = sin(y * 0.04 + time * 4.5) * 14 + cos(x * 0.03 - time * 3.0) * 8
     * dy = cos(x * 0.04 + time * 4.0) * 14 + sin(y * 0.03 + time * 3.5) * 8
     */
    internal fun computeLiquidWaveDisplacement(x: Float, y: Float, timeSec: Float): Pair<Float, Float> {
        val dx = sin(y * 0.04f + timeSec * 4.5f) * 14f + cos(x * 0.03f - timeSec * 3.0f) * 8f
        val dy = cos(x * 0.04f + timeSec * 4.0f) * 14f + sin(y * 0.03f + timeSec * 3.5f) * 8f
        return dx to dy
    }

    fun registerAll(register: (String, EffectRenderer) -> Unit) {
        register(EffectCatalog.ID_DW_OMINO_GLASS, EffectRenderer(::renderOminoGlass))
        register(EffectCatalog.ID_DW_PINCH_BULGE, EffectRenderer(::renderPinchBulge))
        register(EffectCatalog.ID_DW_PIXELATE, EffectRenderer(::renderPixelate))
        register(EffectCatalog.ID_DW_POLAR_COORDINATES, EffectRenderer(::renderPolarCoordinates))
        register(EffectCatalog.ID_DW_POLAR_DISPLACEMENT_MAP, EffectRenderer(::renderPolarDisplacementMap))
        register(EffectCatalog.ID_DW_SQUEEZE, EffectRenderer(::renderSqueeze))
        register(EffectCatalog.ID_DW_STRETCH_SEGMENT, EffectRenderer(::renderStretchSegment))
        register(EffectCatalog.ID_DW_SWIRL, EffectRenderer(::renderSwirl))
        register(EffectCatalog.ID_DW_TILE_ROTATE, EffectRenderer(::renderTileRotate))
        register(EffectCatalog.ID_DW_TILE_SHIFT, EffectRenderer(::renderTileShift))
        register(EffectCatalog.ID_DW_TILES, EffectRenderer(::renderTiles))
        register(EffectCatalog.ID_DW_TURBULENT_DISPLACE, EffectRenderer(::renderTurbulentDisplace))
        register(EffectCatalog.ID_DW_WAVE_WARP, EffectRenderer(::renderWaveWarp))
    }

    // 15. Omino Glass (frosted cellular glass refraction with animated evolution & roughness)
    private fun renderOminoGlass(src: Bitmap, fx: EffectInstance, ctx: EffectRenderContext): Bitmap {
        val t = ctx.timeMs
        val strength = fx.eval("strength", t, 0.10f)
        if (abs(strength) < 0.0005f) return src
        val scale = fx.eval("scale", t, 1.00f).coerceIn(0.1f, 8.0f)
        val evolution = fx.eval("evolution", t, 0f)
        val roughness = fx.eval("roughness", t, 0.50f).coerceIn(0f, 2.0f)
        val octaves = if (roughness < 0.35f) 2 else if (roughness < 1.1f) 3 else 4

        return runPooled(src, ctx) { srcPx, dstPx, w, h, _ ->
            val minD = min(w, h).toFloat().coerceAtLeast(1f)
            val freq = 8.0f / scale
            val dispPx = strength * minD * 0.32f
            val eps = 0.04f
            val evX = evolution * 0.61f
            val evY = evolution * 0.37f

            for (y in 0 until h) {
                val row = y * w
                val uy = (y / minD) * freq + evY
                for (x in 0 until w) {
                    val ux = (x / minD) * freq + evX
                    val h0 = fbm2D(ux, uy, octaves, 41)
                    val hx = fbm2D(ux + eps, uy, octaves, 41)
                    val hy = fbm2D(ux, uy + eps, octaves, 41)
                    val gx = (hx - h0) / eps
                    val gy = (hy - h0) / eps
                    val sx = x + gx * dispPx * (0.4f + roughness * 0.6f)
                    val sy = y + gy * dispPx * (0.4f + roughness * 0.6f)
                    val c = sampleBilinear(srcPx, w, h, sx, sy, EDGE_MIRROR)
                    // Subtle frosted specular glint on steeper glass facets
                    val glint = (gx * 0.5f - gy * 0.5f).coerceIn(0f, 1f) * 0.14f * min(1f, roughness)
                    if (glint > 0.005f) {
                        val a = (c ushr 24) and 0xFF
                        val r = clamp01(((c ushr 16) and 0xFF) / 255f + glint)
                        val g = clamp01(((c ushr 8) and 0xFF) / 255f + glint)
                        val b = clamp01((c and 0xFF) / 255f + glint)
                        dstPx[row + x] = packArgb(a, r, g, b)
                    } else {
                        dstPx[row + x] = c
                    }
                }
            }
        }
    }

    // 16. Pinch/Bulge
    private fun renderPinchBulge(src: Bitmap, fx: EffectInstance, ctx: EffectRenderContext): Bitmap {
        val t = ctx.timeMs
        val strength = fx.eval("strength", t, 0f)
        if (abs(strength) < 0.001f) return src
        val (cxPct, cyPct) = fx.evalPoint2D("center", t, 0f, 0f)
        val radiusNorm = fx.eval("radius", t, 0.50f).coerceIn(0.02f, 2.00f)

        return runPooled(src, ctx) { srcPx, dstPx, w, h, _ ->
            val cx = w * (0.5f + cxPct / 100f)
            val cy = h * (0.5f + cyPct / 100f)
            val rad = min(w, h) * radiusNorm * 0.5f
            val invRad = 1f / max(1f, rad)

            for (y in 0 until h) {
                val row = y * w
                val dy = y - cy
                for (x in 0 until w) {
                    val dx = x - cx
                    val dist = hypot(dx, dy)
                    val rn = dist * invRad
                    if (rn >= 1f || dist < 1e-4f) {
                        dstPx[row + x] = srcPx[row + x]
                    } else {
                        val newRn = if (strength > 0f) {
                            // Bulge outward (magnify center)
                            rn.pow(1f + strength * 1.4f)
                        } else {
                            // Pinch inward (compress center)
                            rn.pow(1f / (1f - strength * 1.4f))
                        }
                        val ratio = newRn / rn
                        val sx = cx + dx * ratio
                        val sy = cy + dy * ratio
                        dstPx[row + x] = sampleBilinear(srcPx, w, h, sx, sy, EDGE_CLAMP)
                    }
                }
            }
        }
    }

    // 17. Pixelate
    private fun renderPixelate(src: Bitmap, fx: EffectInstance, ctx: EffectRenderContext): Bitmap {
        val t = ctx.timeMs
        val size = fx.eval("size", t, 20f).coerceIn(1f, 200f)
        val (stretchX, stretchY) = fx.evalPoint2D("stretch", t, 1f, 1f)
        val angleRad = Math.toRadians(fx.eval("angle", t, 0f).toDouble()).toFloat()
        val vignette = fx.eval("vignette", t, 0f).coerceIn(0f, 100f) / 100f
        val threshold = fx.eval("threshold", t, 0f).coerceIn(0f, 100f) / 100f
        val saturation = fx.eval("saturation", t, 100f).coerceIn(0f, 300f) / 100f
        val screenSpace = fx.evalBool("screenSpace", t, false)

        val cosA = cos(angleRad)
        val sinA = sin(angleRad)

        return runPooled(src, ctx) { srcPx, dstPx, w, h, scaleF ->
            val baseScale = if (screenSpace) scaleF else ctx.scaleToProject * scaleF
            val cellW = max(1f, size * baseScale * stretchX.coerceIn(0.1f, 5f))
            val cellH = max(1f, size * baseScale * stretchY.coerceIn(0.1f, 5f))
            val cx = w * 0.5f
            val cy = h * 0.5f

            for (y in 0 until h) {
                val row = y * w
                for (x in 0 until w) {
                    val dx = x - cx
                    val dy = y - cy
                    val rx = dx * cosA - dy * sinA
                    val ry = dx * sinA + dy * cosA

                    val gx = floor(rx / cellW)
                    val gy = floor(ry / cellH)
                    val fxCell = (rx / cellW) - gx - 0.5f
                    val fyCell = (ry / cellH) - gy - 0.5f

                    val centerRx = (gx + 0.5f) * cellW
                    val centerRy = (gy + 0.5f) * cellH
                    val sx = cx + centerRx * cosA + centerRy * sinA
                    val sy = cy - centerRx * sinA + centerRy * cosA

                    val c = sampleBilinear(srcPx, w, h, sx, sy, EDGE_CLAMP)
                    val a = (c ushr 24) and 0xFF
                    var r = ((c ushr 16) and 0xFF) / 255f
                    var g = ((c ushr 8) and 0xFF) / 255f
                    var b = (c and 0xFF) / 255f

                    val lum = luma709(r, g, b)
                    if (abs(saturation - 1f) > 0.005f) {
                        r = clamp01(lum + (r - lum) * saturation)
                        g = clamp01(lum + (g - lum) * saturation)
                        b = clamp01(lum + (b - lum) * saturation)
                    }
                    if (threshold > 0.001f && lum < threshold) {
                        val fade = (lum / threshold).coerceIn(0f, 1f)
                        r *= fade; g *= fade; b *= fade
                    }
                    if (vignette > 0.001f) {
                        val edgeDist = max(abs(fxCell), abs(fyCell)) * 2f // 0 at center, 1 at cell border
                        val vig = 1f - smoothstep(0.45f, 1.0f, edgeDist) * vignette * 0.85f
                        r *= vig; g *= vig; b *= vig
                    }
                    dstPx[row + x] = packArgb(a, r, g, b)
                }
            }
        }
    }

    // 18. Polar Coordinates
    private fun renderPolarCoordinates(src: Bitmap, fx: EffectInstance, ctx: EffectRenderContext): Bitmap {
        val t = ctx.timeMs
        val interp = fx.eval("interpolation", t, 0f).coerceIn(0f, 100f) / 100f
        if (interp < 0.001f) return src
        val type = fx.evalInt("type", t, 0) // 0=Rect to Polar, 1=Polar to Rect

        return runPooled(src, ctx) { srcPx, dstPx, w, h, _ ->
            val cx = w * 0.5f
            val cy = h * 0.5f
            val maxR = min(cx, cy).coerceAtLeast(1f)
            val wm1 = (w - 1).coerceAtLeast(1).toFloat()
            val hm1 = (h - 1).coerceAtLeast(1).toFloat()

            for (y in 0 until h) {
                val row = y * w
                for (x in 0 until w) {
                    val tx: Float
                    val ty: Float
                    if (type == 0) {
                        // Rect to Polar: map circular ring from source rectangle
                        val dx = x - cx
                        val dy = y - cy
                        val r = hypot(dx, dy) / maxR
                        val ang = (atan2(dy, dx) + PI.toFloat()) / TWO_PI
                        tx = ang * wm1
                        ty = r.coerceIn(0f, 1f) * hm1
                    } else {
                        // Polar to Rect: unwrap polar circle to rectangular coordinates
                        val ang = (x / wm1) * TWO_PI - PI.toFloat()
                        val r = (y / hm1) * maxR
                        tx = cx + cos(ang) * r
                        ty = cy + sin(ang) * r
                    }
                    val sx = x + (tx - x) * interp
                    val sy = y + (ty - y) * interp
                    dstPx[row + x] = sampleBilinear(srcPx, w, h, sx, sy, EDGE_CLAMP)
                }
            }
        }
    }

    // 19. Polar Displacement Map
    private fun renderPolarDisplacementMap(src: Bitmap, fx: EffectInstance, ctx: EffectRenderContext): Bitmap {
        val t = ctx.timeMs
        val offR = fx.eval("offsetRadius", t, 0f)
        val offAngleDeg = fx.eval("offsetAngle", t, 0f)
        if (abs(offR) < 0.05f && abs(offAngleDeg) < 0.05f) return src
        val (cxPct, cyPct) = fx.evalPoint2D("center", t, 0f, 0f)
        val fromCenter = fx.evalBool("fromCenter", t, false)
        val invert = fx.evalBool("invert", t, false)
        val offAngleRad = Math.toRadians(offAngleDeg.toDouble()).toFloat()

        return runPooled(src, ctx) { srcPx, dstPx, w, h, scaleF ->
            val cx = w * (0.5f + cxPct / 100f)
            val cy = h * (0.5f + cyPct / 100f)
            val maxR = max(1f, hypot(cx, cy))
            val radScale = offR * ctx.scaleToProject * scaleF

            for (y in 0 until h) {
                val row = y * w
                for (x in 0 until w) {
                    val c = srcPx[row + x]
                    var lum = luma709(((c ushr 16) and 0xFF) / 255f, ((c ushr 8) and 0xFF) / 255f, (c and 0xFF) / 255f)
                    if (invert) lum = 1f - lum
                    val disp = (lum - 0.5f) * 2f

                    val dx = x - cx
                    val dy = y - cy
                    val r = hypot(dx, dy)
                    val theta = atan2(dy, dx)
                    val weight = if (fromCenter) (r / maxR) else 1f
                    val newR = max(0f, r + disp * radScale * weight)
                    val newTheta = theta + disp * offAngleRad * weight

                    val sx = cx + cos(newTheta) * newR
                    val sy = cy + sin(newTheta) * newR
                    dstPx[row + x] = sampleBilinear(srcPx, w, h, sx, sy, EDGE_CLAMP)
                }
            }
        }
    }

    // 20. Squeeze
    private fun renderSqueeze(src: Bitmap, fx: EffectInstance, ctx: EffectRenderContext): Bitmap {
        val t = ctx.timeMs
        val strength = fx.eval("strength", t, 0f)
        if (abs(strength) < 0.001f) return src

        return runPooled(src, ctx) { srcPx, dstPx, w, h, _ ->
            val cx = w * 0.5f
            val cy = h * 0.5f
            val invCx = 1f / max(1f, cx)
            val invCy = 1f / max(1f, cy)

            for (y in 0 until h) {
                val row = y * w
                val ny = (y - cy) * invCy // -1..1
                // Hyperbolic waist squeeze: positive pinches horizontally near vertical center
                val waistX = exp(strength * (1f - ny * ny) * 0.85f)
                for (x in 0 until w) {
                    val nx = (x - cx) * invCx
                    val waistY = exp(-strength * (1f - nx * nx) * 0.35f)
                    val sx = cx + (x - cx) * waistX
                    val sy = cy + (y - cy) * waistY
                    dstPx[row + x] = sampleBilinear(srcPx, w, h, sx, sy, EDGE_CLAMP)
                }
            }
        }
    }

    // 21. Stretch Segment
    private fun renderStretchSegment(src: Bitmap, fx: EffectInstance, ctx: EffectRenderContext): Bitmap {
        val t = ctx.timeMs
        val stretch = fx.eval("stretch", t, 0f)
        if (abs(stretch) < 0.001f) return src
        val angleRad = Math.toRadians(fx.eval("angle", t, 0f).toDouble()).toFloat()
        val offsetPct = fx.eval("offset", t, 0f) / 100f
        val smoothPct = fx.eval("smooth", t, 0f).coerceIn(0f, 100f) / 100f

        val dirX = cos(angleRad)
        val dirY = sin(angleRad)
        val perpX = -dirY
        val perpY = dirX

        return runPooled(src, ctx) { srcPx, dstPx, w, h, _ ->
            val cx = w * 0.5f
            val cy = h * 0.5f
            val halfSpan = max(1f, min(w, h) * 0.5f)
            val splitPos = offsetPct * halfSpan
            val stretchPx = stretch * halfSpan * 0.65f
            val smoothRad = max(1f, smoothPct * halfSpan * 0.5f)

            for (y in 0 until h) {
                val row = y * w
                for (x in 0 until w) {
                    val rx = x - cx
                    val ry = y - cy
                    val d = rx * dirX + ry * dirY - splitPos
                    val p = rx * perpX + ry * perpY

                    val mappedD: Float = if (stretchPx > 0f) {
                        // Positive stretch: expand the center split band by clamping coordinates inside [-stretchPx, +stretchPx]
                        val absD = abs(d)
                        val signD = if (d >= 0f) 1f else -1f
                        if (absD <= stretchPx) {
                            if (smoothPct > 0.005f) {
                                // Smooth easing inside stretched segment
                                val u = absD / stretchPx
                                signD * (u * u * smoothRad * 0.25f)
                            } else 0f
                        } else {
                            signD * (absD - stretchPx)
                        }
                    } else {
                        // Negative stretch: pull outer regions inward toward split line
                        val pull = -stretchPx
                        val signD = if (d >= 0f) 1f else -1f
                        val smoothFactor = if (smoothPct > 0.005f) {
                            smoothstep(0f, smoothRad, abs(d))
                        } else 1f
                        d + signD * pull * smoothFactor
                    }

                    val sx = cx + (mappedD + splitPos) * dirX + p * perpX
                    val sy = cy + (mappedD + splitPos) * dirY + p * perpY
                    dstPx[row + x] = sampleBilinear(srcPx, w, h, sx, sy, EDGE_CLAMP)
                }
            }
        }
    }

    // 22. Swirl
    private fun renderSwirl(src: Bitmap, fx: EffectInstance, ctx: EffectRenderContext): Bitmap {
        val t = ctx.timeMs
        val strength = fx.eval("strength", t, 0f)
        if (abs(strength) < 0.0005f) return src
        val (cxPct, cyPct) = fx.evalPoint2D("center", t, 0f, 0f)
        val radiusNorm = fx.eval("radius", t, 0.30f).coerceIn(0.02f, 2.00f)

        return runPooled(src, ctx) { srcPx, dstPx, w, h, _ ->
            val cx = w * (0.5f + cxPct / 100f)
            val cy = h * (0.5f + cyPct / 100f)
            val rad = min(w, h) * radiusNorm * 0.5f
            val invRad = 1f / max(1f, rad)
            val maxTheta = strength * TWO_PI

            for (y in 0 until h) {
                val row = y * w
                val dy = y - cy
                for (x in 0 until w) {
                    val dx = x - cx
                    val dist = hypot(dx, dy)
                    val rn = dist * invRad
                    if (rn >= 1f || dist < 1e-4f) {
                        dstPx[row + x] = srcPx[row + x]
                    } else {
                        val factor = (1f - rn) * (1f - rn)
                        val theta = factor * maxTheta
                        val ct = cos(theta)
                        val st = sin(theta)
                        val sx = cx + dx * ct - dy * st
                        val sy = cy + dx * st + dy * ct
                        dstPx[row + x] = sampleBilinear(srcPx, w, h, sx, sy, EDGE_CLAMP)
                    }
                }
            }
        }
    }

    // 23. Tile Rotate
    private fun renderTileRotate(src: Bitmap, fx: EffectInstance, ctx: EffectRenderContext): Bitmap {
        val t = ctx.timeMs
        val count = fx.eval("count", t, 4f).roundToInt().coerceIn(1, 32)
        val rotRad = Math.toRadians(fx.eval("rotation", t, 0f).toDouble()).toFloat()
        val (offXPct, offYPct) = fx.evalPoint2D("offset", t, 0f, 0f)
        val mirror = fx.evalBool("mirror", t, false)
        val cosR = cos(rotRad)
        val sinR = sin(rotRad)

        return runPooled(src, ctx) { srcPx, dstPx, w, h, _ ->
            val tileW = w.toFloat() / count
            val tileH = h.toFloat() / count
            val ox = w * (offXPct / 100f)
            val oy = h * (offYPct / 100f)

            for (y in 0 until h) {
                val row = y * w
                val ry = y - oy
                val ty = floor(ry / tileH)
                val tcy = (ty + 0.5f) * tileH + oy
                for (x in 0 until w) {
                    val rx = x - ox
                    val tx = floor(rx / tileW)
                    val tcx = (tx + 0.5f) * tileW + ox
                    val lx = x - tcx
                    val ly = y - tcy
                    val sx = tcx + lx * cosR - ly * sinR
                    val sy = tcy + lx * sinR + ly * cosR
                    dstPx[row + x] = sampleBilinear(srcPx, w, h, sx, sy, if (mirror) EDGE_MIRROR else EDGE_REPEAT)
                }
            }
        }
    }

    // 24. Tile Shift
    private fun renderTileShift(src: Bitmap, fx: EffectInstance, ctx: EffectRenderContext): Bitmap {
        val t = ctx.timeMs
        val count = fx.eval("count", t, 4f).roundToInt().coerceIn(1, 32)
        val shift = fx.eval("shift", t, 0f)
        val angleRad = Math.toRadians(fx.eval("angle", t, 0f).toDouble()).toFloat()
        val (offXPct, offYPct) = fx.evalPoint2D("offset", t, 0f, 0f)
        val dirX = cos(angleRad)
        val dirY = sin(angleRad)
        val perpX = -dirY
        val perpY = dirX

        return runPooled(src, ctx) { srcPx, dstPx, w, h, scaleF ->
            val cx = w * 0.5f + w * (offXPct / 100f)
            val cy = h * 0.5f + h * (offYPct / 100f)
            val stripSize = max(2f, min(w, h).toFloat() / count)
            val shiftPx = shift * ctx.scaleToProject * scaleF

            for (y in 0 until h) {
                val row = y * w
                for (x in 0 until w) {
                    val rx = x - cx
                    val ry = y - cy
                    val across = rx * perpX + ry * perpY
                    val stripIdx = floor(across / stripSize).toInt()
                    val sign = if ((stripIdx and 1) == 0) 1f else -1f
                    val sx = x + dirX * shiftPx * sign
                    val sy = y + dirY * shiftPx * sign
                    dstPx[row + x] = sampleBilinear(srcPx, w, h, sx, sy, EDGE_REPEAT)
                }
            }
        }
    }

    // 25. Tiles (Alight Motion signature repeating tile grid with Mirror seamless edges)
    private fun renderTiles(src: Bitmap, fx: EffectInstance, ctx: EffectRenderContext): Bitmap {
        val t = ctx.timeMs
        val crop = fx.eval("crop", t, 1.000f).coerceIn(0.10f, 4.00f)
        val offsetPct = fx.eval("offset", t, 0f) / 100f
        val angleRad = Math.toRadians(fx.eval("angle", t, 0f).toDouble()).toFloat()
        val mirror = fx.evalBool("mirror", t, false)
        val verticalShift = fx.evalBool("verticalShift", t, false)

        if (abs(crop - 1f) < 0.001f && abs(offsetPct) < 0.001f && abs(angleRad) < 0.001f && !mirror) {
            return src
        }

        val cosA = cos(angleRad)
        val sinA = sin(angleRad)
        val edgeMode = if (mirror) EDGE_MIRROR else EDGE_REPEAT

        return runPooled(src, ctx) { srcPx, dstPx, w, h, _ ->
            val cx = w * 0.5f
            val cy = h * 0.5f

            for (y in 0 until h) {
                val row = y * w
                for (x in 0 until w) {
                    val dx = x - cx
                    val dy = y - cy
                    // Rotate into tile space, apply crop tiling scale
                    val rx = (dx * cosA - dy * sinA) * crop + cx
                    val ry = (dx * sinA + dy * cosA) * crop + cy

                    var sx = rx
                    var sy = ry
                    if (abs(offsetPct) > 0.0005f) {
                        if (verticalShift) {
                            val colIdx = floor(rx / w).toInt()
                            sy += colIdx * offsetPct * h
                        } else {
                            val rowIdx = floor(ry / h).toInt()
                            sx += rowIdx * offsetPct * w
                        }
                    }
                    dstPx[row + x] = sampleBilinear(srcPx, w, h, sx, sy, edgeMode)
                }
            }
        }
    }

    // 26. Turbulent Displace (Standard Alight Motion + Fast 20x12 Animated Mesh Liquid Wave Preset)
    private fun renderTurbulentDisplace(src: Bitmap, fx: EffectInstance, ctx: EffectRenderContext): Bitmap {
        val t = ctx.timeMs
        val strength = fx.eval("strength", t, 0.150f)
        if (abs(strength) < 0.0005f) return src

        if (fx.extraData["presetProfile"] == "turbulent_displace_mesh_wave") {
            val w = src.width
            val h = src.height
            if (w < 4 || h < 4) return src
            val timeSec = ((t - (ctx.layer?.startTimeMs ?: 0L)).coerceAtLeast(0L)) / 1000f
            val ampMult = (strength / 0.10f).coerceIn(0f, 3.0f)
            val scaleToProj = ctx.scaleToProject.coerceAtLeast(0.25f)
            val invScale = 1f / scaleToProj
            val out = ExportBufferPool.obtainBitmap(w, h, clearTransparent = true)
            val canvas = Canvas(out)

            synchronized(waveMeshLock) {
                var idx = 0
                val stepX = w.toFloat() / WAVE_MESH_COLS
                val stepY = h.toFloat() / WAVE_MESH_ROWS
                for (row in 0..WAVE_MESH_ROWS) {
                    val py = row * stepY
                    val logicalY = py * invScale
                    for (col in 0..WAVE_MESH_COLS) {
                        val px = col * stepX
                        val logicalX = px * invScale
                        val (dxLog, dyLog) = computeLiquidWaveDisplacement(logicalX, logicalY, timeSec)
                        waveMeshVerts[idx++] = px + dxLog * ampMult * scaleToProj
                        waveMeshVerts[idx++] = py + dyLog * ampMult * scaleToProj
                    }
                }
                canvas.drawBitmapMesh(
                    src,
                    WAVE_MESH_COLS,
                    WAVE_MESH_ROWS,
                    waveMeshVerts,
                    0,
                    null,
                    0,
                    waveMeshPaint
                )
            }
            return out
        }

        val (offX, offY) = fx.evalPoint2D("offset", t, 0f, 0f)
        val (parX, parY) = fx.evalPoint2D("parallax", t, 0f, 0f)
        val evolution = fx.eval("evolution", t, 0f)
        val scale = fx.eval("scale", t, 1.00f).coerceIn(0.10f, 8.00f)
        val (stretchX, stretchY) = fx.evalPoint2D("stretch", t, 1f, 1f)
        val octaves = fx.eval("octaves", t, 3f).roundToInt().coerceIn(1, 8)
        val screenSpace = fx.evalBool("screenSpace", t, false)
        val effOctaves = if (ctx.interactiveFastPath && !ctx.isExport) min(octaves, 3) else octaves

        return runPooled(src, ctx, safeRender = effOctaves >= 5) { srcPx, dstPx, w, h, _ ->
            val denom = if (screenSpace) max(w, h).toFloat() else min(w, h).toFloat()
            val invScaleX = (3.2f / scale) / (denom * stretchX.coerceIn(0.1f, 5f))
            val invScaleY = (3.2f / scale) / (denom * stretchY.coerceIn(0.1f, 5f))
            val dispPx = strength * min(w, h) * 0.40f
            val ox = offX * 0.01f + evolution * 0.45f
            val oy = offY * 0.01f + evolution * 0.27f
            val plx = parX * 0.01f
            val ply = parY * 0.01f

            for (y in 0 until h) {
                val row = y * w
                val ny = y * invScaleY + oy
                for (x in 0 until w) {
                    val nx = x * invScaleX + ox
                    val n1 = fbm2D(nx, ny, effOctaves, 101) * 2f - 1f
                    val n2 = fbm2D(nx + 13.7f + plx, ny + 29.3f + ply, effOctaves, 211) * 2f - 1f
                    val sx = x + n1 * dispPx
                    val sy = y + n2 * dispPx
                    dstPx[row + x] = sampleBilinear(srcPx, w, h, sx, sy, EDGE_MIRROR)
                }
            }
        }
    }

    // 27. Wave Warp
    private fun renderWaveWarp(src: Bitmap, fx: EffectInstance, ctx: EffectRenderContext): Bitmap {
        val t = ctx.timeMs
        val magPct = fx.eval("magnitude", t, 4.0f)
        if (abs(magPct) < 0.02f) return src
        val phase = fx.eval("phase", t, 0f) * TWO_PI
        val waveAngleRad = Math.toRadians(fx.eval("angle", t, 0f).toDouble()).toFloat()
        val spacing = fx.eval("spacing", t, 20f).coerceIn(1f, 200f)
        val warpAngleRad = Math.toRadians(fx.eval("warpAngle", t, 90f).toDouble()).toFloat()
        val anchorPct = fx.eval("anchor", t, 0f) / 100f
        val dampingPct = fx.eval("damping", t, 0f).coerceIn(0f, 100f) / 100f
        val dampingSpacePct = fx.eval("dampingSpace", t, 0f) / 100f
        val screenSpace = fx.evalBool("screenSpace", t, false)

        val propX = cos(waveAngleRad)
        val propY = sin(waveAngleRad)
        val dispX = cos(warpAngleRad)
        val dispY = sin(warpAngleRad)

        return runPooled(src, ctx) { srcPx, dstPx, w, h, _ ->
            val refDim = if (screenSpace) max(w, h).toFloat() else min(w, h).toFloat()
            val wavelengthPx = max(4f, refDim * (spacing / 100f))
            val k = TWO_PI / wavelengthPx
            val ampPx = refDim * (magPct / 100f)
            val cx = w * 0.5f
            val cy = h * 0.5f
            val anchorPx = anchorPct * refDim * 0.5f
            val dampOriginPx = dampingSpacePct * refDim * 0.5f
            val invHalf = 1f / max(1f, refDim * 0.5f)

            for (y in 0 until h) {
                val row = y * w
                for (x in 0 until w) {
                    val rx = x - cx
                    val ry = y - cy
                    val coordAlong = rx * propX + ry * propY - anchorPx
                    var damp = 1f
                    if (dampingPct > 0.001f) {
                        val distFromDamp = abs((rx * propX + ry * propY) - dampOriginPx) * invHalf
                        damp = (1f - dampingPct * distFromDamp.coerceIn(0f, 1f)).coerceIn(0f, 1f)
                    }
                    val disp = sin(coordAlong * k + phase) * ampPx * damp
                    val sx = x + dispX * disp
                    val sy = y + dispY * disp
                    dstPx[row + x] = sampleBilinear(srcPx, w, h, sx, sy, EDGE_CLAMP)
                }
            }
        }
    }
}
