package com.example.engine.effects

import android.graphics.Bitmap
import com.example.engine.effects.ColorAndLightMath.clamp01
import com.example.engine.effects.ColorAndLightMath.luma709
import com.example.engine.effects.ColorAndLightMath.packArgb
import com.example.engine.effects.ColorAndLightMath.smoothstep
import com.example.engine.effects.DistortionWarpMath.EDGE_CLAMP
import com.example.engine.effects.DistortionWarpMath.EDGE_CLEAR
import com.example.engine.effects.DistortionWarpMath.EDGE_MIRROR
import com.example.engine.effects.DistortionWarpMath.EDGE_REPEAT
import com.example.engine.effects.DistortionWarpMath.runPooled
import com.example.engine.effects.DistortionWarpMath.sampleBilinear
import com.example.engine.effects.DrawingAndEdgeMath.fbm2D
import com.example.model.EffectCatalog
import com.example.model.EffectInstance
import kotlin.math.PI
import kotlin.math.abs
import kotlin.math.asin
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
import kotlin.math.tan

/**
 * Category 6: Distortion/Warp — Part 2B Renderers (Standard Effects 1–14):
 * 360° Reorient Sphere, 360° Viewer, Bend, Circular Ripple, Curl, Displacement Map,
 * Fractal Warp, Glass, Hexagon Tile Rotate, Hexagon Tile Shift, Hexagon Tiling,
 * Inner Pinch/Bulge, Kaleidoscope, and Mirror.
 */
internal object DistortionWarpStandardRendererA {

    private const val TWO_PI = (PI * 2.0).toFloat()
    private const val HALF_PI = (PI * 0.5).toFloat()
    private const val SQRT3 = 1.7320508f

    fun registerAll(register: (String, EffectRenderer) -> Unit) {
        register(EffectCatalog.ID_DW_360_REORIENT_SPHERE, EffectRenderer(::render360ReorientSphere))
        register(EffectCatalog.ID_DW_360_VIEWER, EffectRenderer(::render360Viewer))
        register(EffectCatalog.ID_DW_BEND, EffectRenderer(::renderBend))
        register(EffectCatalog.ID_DW_CIRCULAR_RIPPLE, EffectRenderer(::renderCircularRipple))
        register(EffectCatalog.ID_DW_CURL, EffectRenderer(::renderCurl))
        register(EffectCatalog.ID_DW_DISPLACEMENT_MAP, EffectRenderer(::renderDisplacementMap))
        register(EffectCatalog.ID_DW_FRACTAL_WARP, EffectRenderer(::renderFractalWarp))
        register(EffectCatalog.ID_DW_GLASS, EffectRenderer(::renderGlass))
        register(EffectCatalog.ID_DW_HEXAGON_TILE_ROTATE, EffectRenderer(::renderHexagonTileRotate))
        register(EffectCatalog.ID_DW_HEXAGON_TILE_SHIFT, EffectRenderer(::renderHexagonTileShift))
        register(EffectCatalog.ID_DW_HEXAGON_TILING, EffectRenderer(::renderHexagonTiling))
        register(EffectCatalog.ID_DW_INNER_PINCH_BULGE, EffectRenderer(::renderInnerPinchBulge))
        register(EffectCatalog.ID_DW_KALEIDOSCOPE, EffectRenderer(::renderKaleidoscope))
        register(EffectCatalog.ID_DW_MIRROR, EffectRenderer(::renderMirror))
    }

    /**
     * Builds a 3x3 Euler rotation matrix row-major [m00..m22] for order 0=XYZ, 1=YXZ, 2=ZXY.
     */
    private fun buildEulerMatrix(rxDeg: Float, ryDeg: Float, rzDeg: Float, order: Int, out: FloatArray) {
        val rx = Math.toRadians(rxDeg.toDouble()).toFloat()
        val ry = Math.toRadians(ryDeg.toDouble()).toFloat()
        val rz = Math.toRadians(rzDeg.toDouble()).toFloat()
        val cx = cos(rx); val sx = sin(rx)
        val cy = cos(ry); val sy = sin(ry)
        val cz = cos(rz); val sz = sin(rz)
        when (order) {
            1 -> { // YXZ
                out[0] = cy * cz + sy * sx * sz
                out[1] = -cy * sz + sy * sx * cz
                out[2] = sy * cx
                out[3] = cx * sz
                out[4] = cx * cz
                out[5] = -sx
                out[6] = -sy * cz + cy * sx * sz
                out[7] = sy * sz + cy * sx * cz
                out[8] = cy * cx
            }
            2 -> { // ZXY
                out[0] = cz * cy - sz * sx * sy
                out[1] = -sz * cx
                out[2] = cz * sy + sz * sx * cy
                out[3] = sz * cy + cz * sx * sy
                out[4] = cz * cx
                out[5] = sz * sy - cz * sx * cy
                out[6] = -cx * sy
                out[7] = sx
                out[8] = cx * cy
            }
            else -> { // XYZ
                out[0] = cy * cz
                out[1] = -cy * sz
                out[2] = sy
                out[3] = sx * sy * cz + cx * sz
                out[4] = -sx * sy * sz + cx * cz
                out[5] = -sx * cy
                out[6] = -cx * sy * cz + sx * sz
                out[7] = cx * sy * sz + sx * cz
                out[8] = cx * cy
            }
        }
    }

    // 1. 360° Reorient Sphere
    private fun render360ReorientSphere(src: Bitmap, fx: EffectInstance, ctx: EffectRenderContext): Bitmap {
        val t = ctx.timeMs
        val (rx, ry, rz) = fx.evalPoint3D("rotation", t, 0f, 0f, 0f)
        val order = fx.evalInt("order", t, 0)
        if (abs(rx) < 0.01f && abs(ry) < 0.01f && abs(rz) < 0.01f) return src

        val m = FloatArray(9)
        buildEulerMatrix(-rx, -ry, -rz, order, m)

        return runPooled(src, ctx) { srcPx, dstPx, w, h, _ ->
            val invW = 1f / w.toFloat()
            val invH = 1f / h.toFloat()
            for (y in 0 until h) {
                val row = y * w
                val lat = (0.5f - (y + 0.5f) * invH) * PI.toFloat()
                val cosLat = cos(lat)
                val sinLat = sin(lat)
                for (x in 0 until w) {
                    val lon = ((x + 0.5f) * invW - 0.5f) * TWO_PI
                    val vx = cosLat * sin(lon)
                    val vy = sinLat
                    val vz = cosLat * cos(lon)

                    val nx = m[0] * vx + m[1] * vy + m[2] * vz
                    val ny = (m[3] * vx + m[4] * vy + m[5] * vz).coerceIn(-1f, 1f)
                    val nz = m[6] * vx + m[7] * vy + m[8] * vz

                    val sLon = atan2(nx, nz)
                    val sLat = asin(ny)
                    val su = (sLon / TWO_PI + 0.5f) * (w - 1)
                    val sv = (0.5f - sLat / PI.toFloat()) * (h - 1)
                    dstPx[row + x] = sampleBilinear(srcPx, w, h, su, sv, EDGE_REPEAT)
                }
            }
        }
    }

    // 2. 360° Viewer
    private fun render360Viewer(src: Bitmap, fx: EffectInstance, ctx: EffectRenderContext): Bitmap {
        val t = ctx.timeMs
        val (ox, oy, oz) = fx.evalPoint3D("orientation", t, 0f, 0f, 0f)
        val fov = fx.eval("fov", t, 90f).coerceIn(15f, 165f)
        val zoom = fx.eval("zoom", t, 1.0f).coerceIn(0.1f, 6.0f)

        val m = FloatArray(9)
        buildEulerMatrix(ox, oy, oz, 1, m)
        val tanHalf = tan(Math.toRadians((fov * 0.5f).toDouble())).toFloat() / zoom

        return runPooled(src, ctx) { srcPx, dstPx, w, h, _ ->
            val halfW = w * 0.5f
            val halfH = h * 0.5f
            val aspect = w.toFloat() / h.coerceAtLeast(1).toFloat()
            val invHalfH = 1f / max(1f, halfH)
            for (y in 0 until h) {
                val row = y * w
                val py = (halfH - y) * invHalfH * tanHalf
                for (x in 0 until w) {
                    val px = ((x - halfW) / max(1f, halfW)) * tanHalf * aspect
                    val invLen = 1f / sqrt(px * px + py * py + 1f)
                    val vx = px * invLen
                    val vy = py * invLen
                    val vz = invLen

                    val nx = m[0] * vx + m[1] * vy + m[2] * vz
                    val ny = (m[3] * vx + m[4] * vy + m[5] * vz).coerceIn(-1f, 1f)
                    val nz = m[6] * vx + m[7] * vy + m[8] * vz

                    val lon = atan2(nx, nz)
                    val lat = asin(ny)
                    val su = (lon / TWO_PI + 0.5f) * (w - 1)
                    val sv = (0.5f - lat / PI.toFloat()) * (h - 1)
                    dstPx[row + x] = sampleBilinear(srcPx, w, h, su, sv, EDGE_REPEAT)
                }
            }
        }
    }

    // 3. Bend
    private fun renderBend(src: Bitmap, fx: EffectInstance, ctx: EffectRenderContext): Bitmap {
        val t = ctx.timeMs
        val angleDeg = fx.eval("angle", t, 0f)
        if (abs(angleDeg) < 0.05f) return src
        val startPct = fx.eval("start", t, 0f).coerceIn(0f, 100f) / 100f
        val endPct = fx.eval("end", t, 100f).coerceIn(0f, 100f) / 100f
        val sMin = min(startPct, endPct)
        val sMax = max(startPct, endPct).coerceAtLeast(sMin + 0.01f)
        val span = sMax - sMin
        val totalRad = Math.toRadians(angleDeg.toDouble()).toFloat()

        return runPooled(src, ctx) { srcPx, dstPx, w, h, _ ->
            val cx = w * 0.5f
            val spanPx = span * h
            val radius = spanPx / totalRad // signed radius of curvature
            val yStart = sMin * h
            val pivotX = cx + radius
            val signR = if (radius >= 0f) 1f else -1f
            val absR = abs(radius)
            val cosEnd = cos(totalRad)
            val sinEnd = sin(totalRad)

            for (y in 0 until h) {
                val row = y * w
                for (x in 0 until w) {
                    val sx: Float
                    val sy: Float
                    if (y < yStart) {
                        sx = x.toFloat()
                        sy = y.toFloat()
                    } else {
                        val dx = x - pivotX
                        val dy = y - yStart
                        // Angle along the bend arc from the start line
                        val theta = atan2(dy, -dx * signR) * signR
                        val radialDist = hypot(dx, dy)
                        if (theta * signR <= abs(totalRad) && theta * signR >= -0.001f) {
                            val uAlong = theta / totalRad
                            sy = yStart + uAlong * spanPx
                            sx = cx + (absR - radialDist) * signR
                        } else if (theta * signR > abs(totalRad)) {
                            // Tangent extension past the end of the bend region
                            val endCx = pivotX - radius * cosEnd
                            val endCy = yStart + radius * sinEnd
                            val ex = x - endCx
                            val ey = y - endCy
                            // Tangent vector at end: (-sinEnd, cosEnd), radial normal: (cosEnd, sinEnd)
                            val along = -ex * sinEnd + ey * cosEnd
                            val perp = ex * cosEnd + ey * sinEnd
                            sy = yStart + spanPx + along
                            sx = cx + perp
                        } else {
                            sx = x.toFloat()
                            sy = y.toFloat()
                        }
                    }
                    dstPx[row + x] = sampleBilinear(srcPx, w, h, sx, sy, EDGE_CLEAR)
                }
            }
        }
    }

    // 4. Circular Ripple
    private fun renderCircularRipple(src: Bitmap, fx: EffectInstance, ctx: EffectRenderContext): Bitmap {
        val t = ctx.timeMs
        val strength = fx.eval("strength", t, 0f)
        if (abs(strength) < 0.0002f) return src
        val (cxPct, cyPct) = fx.evalPoint2D("center", t, 0f, 0f)
        val freq = fx.eval("frequency", t, 20f).coerceAtLeast(0.5f)
        val phase = fx.eval("phase", t, 0f) * TWO_PI
        val radius = fx.eval("radius", t, 0.61f).coerceAtLeast(0.01f)
        val feather = fx.eval("feather", t, 0.20f).coerceIn(0f, 1f)

        return runPooled(src, ctx) { srcPx, dstPx, w, h, _ ->
            val cx = w * (0.5f + cxPct / 100f)
            val cy = h * (0.5f + cyPct / 100f)
            val maxDim = max(w, h).toFloat()
            val invDim = 1f / maxDim
            val innerR = max(0f, radius - feather)
            val dispScale = strength * maxDim

            for (y in 0 until h) {
                val row = y * w
                val dy = y - cy
                for (x in 0 until w) {
                    val dx = x - cx
                    val dist = hypot(dx, dy)
                    val normD = dist * invDim
                    if (normD >= radius || dist < 1e-4f) {
                        dstPx[row + x] = srcPx[row + x]
                    } else {
                        val env = if (feather > 0.001f) {
                            1f - smoothstep(innerR, radius, normD)
                        } else 1f
                        val wave = sin(normD * freq * TWO_PI - phase) * env * dispScale
                        val ux = dx / dist
                        val uy = dy / dist
                        dstPx[row + x] = sampleBilinear(srcPx, w, h, x + ux * wave, y + uy * wave, EDGE_CLAMP)
                    }
                }
            }
        }
    }

    // 5. Curl (cylindrical 3D page-peel with shaded crease & back-face wrap)
    private fun renderCurl(src: Bitmap, fx: EffectInstance, ctx: EffectRenderContext): Bitmap {
        val t = ctx.timeMs
        val progress = fx.eval("progress", t, 0f).coerceIn(0f, 100f) / 100f
        if (progress < 0.001f) return src
        val (cxPct, cyPct) = fx.evalPoint2D("center", t, 0f, 0f)
        val angleRad = Math.toRadians(fx.eval("angle", t, 0f).toDouble()).toFloat()
        val radiusNorm = fx.eval("radius", t, 0.30f).coerceIn(0.02f, 1.50f)
        val lightAmt = fx.eval("lightShadow", t, 50f).coerceIn(0f, 100f) / 100f

        val dirX = cos(angleRad)
        val dirY = sin(angleRad)
        val perpX = -dirY
        val perpY = dirX

        return runPooled(src, ctx) { srcPx, dstPx, w, h, _ ->
            val maxDim = max(w, h).toFloat()
            val cx = w * (0.5f + cxPct / 100f)
            val cy = h * (0.5f + cyPct / 100f)
            val r = max(4f, radiusNorm * min(w, h) * 0.35f)
            // Sweep curl fold axis across the layer span as progress goes 0..1
            val span = abs(w * dirX) + abs(h * dirY)
            val foldPos = (0.5f - progress) * span

            for (y in 0 until h) {
                val row = y * w
                for (x in 0 until w) {
                    val rx = x - cx
                    val ry = y - cy
                    val d = rx * dirX + ry * dirY - foldPos
                    val p = rx * perpX + ry * perpY

                    if (d < 0f) {
                        // Flat uncurled region with subtle cast shadow near the fold
                        val srcC = srcPx[row + x]
                        val shadow = if (d > -r * 1.4f && lightAmt > 0f) {
                            val sh = (1f - (-d / (r * 1.4f))).coerceIn(0f, 1f)
                            1f - sh * sh * 0.48f * lightAmt
                        } else 1f
                        if (shadow < 0.999f) {
                            val a = (srcC ushr 24) and 0xFF
                            val cr = ((srcC ushr 16) and 0xFF) / 255f * shadow
                            val cg = ((srcC ushr 8) and 0xFF) / 255f * shadow
                            val cb = (srcC and 0xFF) / 255f * shadow
                            dstPx[row + x] = packArgb(a, cr, cg, cb)
                        } else {
                            dstPx[row + x] = srcC
                        }
                    } else if (d <= r) {
                        // Inside the cylindrical curl arc: check upper (back-face) wrap first, then lower front wrap
                        val theta = asin((d / r).coerceIn(-1f, 1f))
                        val arcBack = (PI.toFloat() - theta) * r
                        val bx = cx + (foldPos + arcBack) * dirX + p * perpX
                        val by = cy + (foldPos + arcBack) * dirY + p * perpY
                        val inBack = bx >= 0f && bx < w - 1f && by >= 0f && by < h - 1f
                        if (inBack) {
                            val c = sampleBilinear(srcPx, w, h, bx, by, EDGE_CLEAR)
                            val a = (c ushr 24) and 0xFF
                            if (a > 0) {
                                // Back-face shading + specular crest highlight
                                val spec = cos(theta).pow(3f) * 0.38f * lightAmt
                                val shade = 0.72f + 0.28f * sin(theta)
                                val cr = clamp01(((c ushr 16) and 0xFF) / 255f * shade + spec)
                                val cg = clamp01(((c ushr 8) and 0xFF) / 255f * shade + spec)
                                val cb = clamp01((c and 0xFF) / 255f * shade + spec)
                                dstPx[row + x] = packArgb(a, cr, cg, cb)
                                continue
                            }
                        }
                        val arcFront = theta * r
                        val fxCoord = cx + (foldPos + arcFront) * dirX + p * perpX
                        val fyCoord = cy + (foldPos + arcFront) * dirY + p * perpY
                        val c = sampleBilinear(srcPx, w, h, fxCoord, fyCoord, EDGE_CLEAR)
                        val a = (c ushr 24) and 0xFF
                        val shade = 1f - (1f - cos(theta)) * 0.35f * lightAmt
                        val cr = clamp01(((c ushr 16) and 0xFF) / 255f * shade)
                        val cg = clamp01(((c ushr 8) and 0xFF) / 255f * shade)
                        val cb = clamp01((c and 0xFF) / 255f * shade)
                        dstPx[row + x] = packArgb(a, cr, cg, cb)
                    } else {
                        // Past cylinder edge: check if peeled page extends across flat back-face
                        val arcFlat = PI.toFloat() * r + (d - r)
                        val bx = cx + (foldPos + arcFlat) * dirX + p * perpX
                        val by = cy + (foldPos + arcFlat) * dirY + p * perpY
                        val c = sampleBilinear(srcPx, w, h, bx, by, EDGE_CLEAR)
                        val a = (c ushr 24) and 0xFF
                        if (a > 0) {
                            val dim = 1f - 0.22f * lightAmt
                            val cr = ((c ushr 16) and 0xFF) / 255f * dim
                            val cg = ((c ushr 8) and 0xFF) / 255f * dim
                            val cb = (c and 0xFF) / 255f * dim
                            dstPx[row + x] = packArgb(a, cr, cg, cb)
                        } else {
                            dstPx[row + x] = 0
                        }
                    }
                }
            }
        }
    }

    // 6. Displacement Map
    private fun renderDisplacementMap(src: Bitmap, fx: EffectInstance, ctx: EffectRenderContext): Bitmap {
        val t = ctx.timeMs
        val (offX, offY) = fx.evalPoint2D("offset", t, 0f, 0f)
        if (abs(offX) < 0.05f && abs(offY) < 0.05f) return src
        val fromCenter = fx.evalBool("fromCenter", t, false)
        val invert = fx.evalBool("invert", t, false)
        val channel = fx.evalInt("channel", t, 0) // 0=Luma,1=R,2=G,3=B,4=Alpha

        return runPooled(src, ctx) { srcPx, dstPx, w, h, scaleF ->
            val ox = offX * ctx.scaleToProject * scaleF
            val oy = offY * ctx.scaleToProject * scaleF
            val cx = w * 0.5f
            val cy = h * 0.5f
            val invR = 1f / max(1f, hypot(cx, cy))

            for (y in 0 until h) {
                val row = y * w
                for (x in 0 until w) {
                    val c = srcPx[row + x]
                    var v = when (channel) {
                        1 -> ((c ushr 16) and 0xFF) / 255f
                        2 -> ((c ushr 8) and 0xFF) / 255f
                        3 -> (c and 0xFF) / 255f
                        4 -> ((c ushr 24) and 0xFF) / 255f
                        else -> luma709(((c ushr 16) and 0xFF) / 255f, ((c ushr 8) and 0xFF) / 255f, (c and 0xFF) / 255f)
                    }
                    if (invert) v = 1f - v
                    val disp = (v - 0.5f) * 2f
                    val sx: Float
                    val sy: Float
                    if (fromCenter) {
                        val dx = (x - cx) * invR
                        val dy = (y - cy) * invR
                        sx = x + dx * disp * ox
                        sy = y + dy * disp * oy
                    } else {
                        sx = x + disp * ox
                        sy = y + disp * oy
                    }
                    dstPx[row + x] = sampleBilinear(srcPx, w, h, sx, sy, EDGE_CLAMP)
                }
            }
        }
    }

    // 7. Fractal Warp
    private fun renderFractalWarp(src: Bitmap, fx: EffectInstance, ctx: EffectRenderContext): Bitmap {
        val t = ctx.timeMs
        val mag = fx.eval("magnitude", t, 0.100f)
        if (abs(mag) < 0.0005f) return src
        val (posX, posY) = fx.evalPoint2D("position", t, 0f, 0f)
        val (parX, parY) = fx.evalPoint2D("parallax", t, 0f, 0f)
        val detail = fx.eval("detail", t, 1.00f).coerceIn(0.1f, 8.0f)
        val lacunarity = fx.eval("lacunarity", t, 2.00f).coerceIn(1.0f, 4.0f)
        val screenSpace = fx.evalBool("screenSpace", t, false)
        val octaves = fx.eval("octaves", t, 6f).roundToInt().coerceIn(1, 8)
        val effOctaves = if (ctx.interactiveFastPath && !ctx.isExport) min(octaves, 4) else octaves

        return runPooled(src, ctx, safeRender = effOctaves >= 5) { srcPx, dstPx, w, h, _ ->
            val baseScale = if (screenSpace) 1f / max(w, h).toFloat() else 1f / min(w, h).toFloat()
            val freqBase = 2.6f * detail
            val dispPx = mag * min(w, h) * 0.45f
            val pxOff = posX * 0.01f
            val pyOff = posY * 0.01f
            val plxOff = parX * 0.01f
            val plyOff = parY * 0.01f

            for (y in 0 until h) {
                val row = y * w
                val nyBase = y * baseScale * freqBase + pyOff
                for (x in 0 until w) {
                    val nxBase = x * baseScale * freqBase + pxOff
                    var sumX = 0f
                    var sumY = 0f
                    var amp = 0.5f
                    var freq = 1f
                    var norm = 0f
                    for (o in 0 until effOctaves) {
                        val ox = nxBase * freq + plxOff * o
                        val oy = nyBase * freq + plyOff * o
                        val n1 = fbm2D(ox, oy, 1, 13 + o * 31)
                        val n2 = fbm2D(ox + 19.3f, oy + 7.1f, 1, 59 + o * 29)
                        sumX += (n1 * 2f - 1f) * amp
                        sumY += (n2 * 2f - 1f) * amp
                        norm += amp
                        freq *= lacunarity
                        amp *= 0.5f
                    }
                    val invN = 1f / max(0.001f, norm)
                    val sx = x + sumX * invN * dispPx
                    val sy = y + sumY * invN * dispPx
                    dstPx[row + x] = sampleBilinear(srcPx, w, h, sx, sy, EDGE_MIRROR)
                }
            }
        }
    }

    // 8. Glass
    private fun renderGlass(src: Bitmap, fx: EffectInstance, ctx: EffectRenderContext): Bitmap {
        val t = ctx.timeMs
        val (cxPct, cyPct) = fx.evalPoint2D("center", t, 0f, 0f)
        val scale = fx.eval("scale", t, 1.00f).coerceIn(0.10f, 5.00f)
        val refraction = fx.eval("refraction", t, 1.50f).coerceIn(0.50f, 4.00f)
        val depth = fx.eval("depth", t, 0.50f).coerceIn(0f, 3.00f)
        val highlight = fx.eval("highlight", t, 50f).coerceIn(0f, 100f) / 100f

        return runPooled(src, ctx) { srcPx, dstPx, w, h, _ ->
            val cx = w * (0.5f + cxPct / 100f)
            val cy = h * (0.5f + cyPct / 100f)
            val rad = min(w, h) * 0.42f * scale
            val invRad = 1f / max(1f, rad)
            val refrStrength = (refraction - 1.0f) * depth * 0.55f

            for (y in 0 until h) {
                val row = y * w
                val dy = (y - cy) * invRad
                for (x in 0 until w) {
                    val dx = (x - cx) * invRad
                    val r2 = dx * dx + dy * dy
                    if (r2 >= 1f) {
                        dstPx[row + x] = srcPx[row + x]
                    } else {
                        val z = sqrt(1f - r2)
                        // Snell-like curved dome refraction + slight chromatic prism edge
                        val bend = refrStrength * (1f - z * 0.7f)
                        val sx = x - dx * rad * bend
                        val sy = y - dy * rad * bend
                        val cR = sampleBilinear(srcPx, w, h, sx - dx * 2.2f * depth, sy - dy * 2.2f * depth, EDGE_CLAMP)
                        val cG = sampleBilinear(srcPx, w, h, sx, sy, EDGE_CLAMP)
                        val cB = sampleBilinear(srcPx, w, h, sx + dx * 2.2f * depth, sy + dy * 2.2f * depth, EDGE_CLAMP)
                        val a = (cG ushr 24) and 0xFF
                        // Specular dome highlight from upper-left key light + Fresnel rim
                        val lightDot = (-dx * 0.55f - dy * 0.65f + z * 0.52f).coerceAtLeast(0f)
                        val spec = lightDot.pow(12f) * 0.65f * highlight
                        val rim = (1f - z).pow(3f) * 0.25f * highlight
                        val r = clamp01(((cR ushr 16) and 0xFF) / 255f + spec + rim)
                        val g = clamp01(((cG ushr 8) and 0xFF) / 255f + spec + rim)
                        val b = clamp01((cB and 0xFF) / 255f + spec + rim)
                        dstPx[row + x] = packArgb(a, r, g, b)
                    }
                }
            }
        }
    }

    /**
     * Exact pointy-top hexagonal lattice cell locator.
     * Writes axial cell coords (q, r) and center pixel (cx, cy) into [out] = [q, r, cx, cy].
     */
    private fun locateHexCell(px: Float, py: Float, hexSize: Float, out: FloatArray) {
        val qf = (SQRT3 / 3f * px - 1f / 3f * py) / hexSize
        val rf = (2f / 3f * py) / hexSize
        val sf = -qf - rf

        var qi = qf.roundToInt()
        var ri = rf.roundToInt()
        val si = sf.roundToInt()

        val dq = abs(qi - qf)
        val dr = abs(ri - rf)
        val ds = abs(si - sf)
        if (dq > dr && dq > ds) {
            qi = -ri - si
        } else if (dr > ds) {
            ri = -qi - si
        }
        val centerX = hexSize * (SQRT3 * qi + SQRT3 * 0.5f * ri)
        val centerY = hexSize * (1.5f * ri)
        out[0] = qi.toFloat()
        out[1] = ri.toFloat()
        out[2] = centerX
        out[3] = centerY
    }

    // 9. Hexagon Tile Rotate
    private fun renderHexagonTileRotate(src: Bitmap, fx: EffectInstance, ctx: EffectRenderContext): Bitmap {
        val t = ctx.timeMs
        val size = fx.eval("size", t, 50f).coerceIn(6f, 300f)
        val rotDeg = fx.eval("rotation", t, 0f)
        val phase = fx.eval("phase", t, 0f)
        val (offX, offY) = fx.evalPoint2D("offset", t, 0f, 0f)

        return runPooled(src, ctx) { srcPx, dstPx, w, h, scaleF ->
            val hexR = max(4f, size * ctx.scaleToProject * scaleF * 0.55f)
            val ox = offX * ctx.scaleToProject * scaleF
            val oy = offY * ctx.scaleToProject * scaleF
            val hex = FloatArray(4)

            for (y in 0 until h) {
                val row = y * w
                for (x in 0 until w) {
                    locateHexCell(x - ox, y - oy, hexR, hex)
                    val q = hex[0].toInt()
                    val r = hex[1].toInt()
                    val hcx = hex[2] + ox
                    val hcy = hex[3] + oy
                    val cellMod = if (abs(phase) > 0.001f) {
                        sin((q * 0.7f + r * 1.1f) + phase * TWO_PI)
                    } else 1f
                    val ang = Math.toRadians((rotDeg * cellMod).toDouble()).toFloat()
                    val ca = cos(ang); val sa = sin(ang)
                    val lx = x - hcx
                    val ly = y - hcy
                    val sx = hcx + lx * ca - ly * sa
                    val sy = hcy + lx * sa + ly * ca
                    dstPx[row + x] = sampleBilinear(srcPx, w, h, sx, sy, EDGE_MIRROR)
                }
            }
        }
    }

    // 10. Hexagon Tile Shift
    private fun renderHexagonTileShift(src: Bitmap, fx: EffectInstance, ctx: EffectRenderContext): Bitmap {
        val t = ctx.timeMs
        val size = fx.eval("size", t, 50f).coerceIn(6f, 300f)
        val shift = fx.eval("shift", t, 0f)
        val angleRad = Math.toRadians(fx.eval("angle", t, 0f).toDouble()).toFloat()
        val (offX, offY) = fx.evalPoint2D("offset", t, 0f, 0f)
        val dxDir = cos(angleRad)
        val dyDir = sin(angleRad)

        return runPooled(src, ctx) { srcPx, dstPx, w, h, scaleF ->
            val hexR = max(4f, size * ctx.scaleToProject * scaleF * 0.55f)
            val ox = offX * ctx.scaleToProject * scaleF
            val oy = offY * ctx.scaleToProject * scaleF
            val shiftPx = shift * ctx.scaleToProject * scaleF
            val hex = FloatArray(4)

            for (y in 0 until h) {
                val row = y * w
                for (x in 0 until w) {
                    locateHexCell(x - ox, y - oy, hexR, hex)
                    val parity = ((hex[0].toInt() + hex[1].toInt()) and 1)
                    val sign = if (parity == 0) 1f else -1f
                    val sx = x + dxDir * shiftPx * sign
                    val sy = y + dyDir * shiftPx * sign
                    dstPx[row + x] = sampleBilinear(srcPx, w, h, sx, sy, EDGE_REPEAT)
                }
            }
        }
    }

    // 11. Hexagon Tiling
    private fun renderHexagonTiling(src: Bitmap, fx: EffectInstance, ctx: EffectRenderContext): Bitmap {
        val t = ctx.timeMs
        val size = fx.eval("size", t, 50f).coerceIn(6f, 300f)
        val scale = fx.eval("scale", t, 1.00f).coerceIn(0.1f, 5.0f)
        val angleRad = Math.toRadians(fx.eval("angle", t, 0f).toDouble()).toFloat()
        val (offX, offY) = fx.evalPoint2D("offset", t, 0f, 0f)
        val mirror = fx.evalBool("mirror", t, false)
        val cosA = cos(angleRad); val sinA = sin(angleRad)

        return runPooled(src, ctx) { srcPx, dstPx, w, h, scaleF ->
            val hexR = max(4f, size * ctx.scaleToProject * scaleF * 0.55f)
            val ox = offX * ctx.scaleToProject * scaleF
            val oy = offY * ctx.scaleToProject * scaleF
            val cx = w * 0.5f; val cy = h * 0.5f
            val hex = FloatArray(4)
            val invHex = 1f / max(1f, hexR * 2f)

            for (y in 0 until h) {
                val row = y * w
                for (x in 0 until w) {
                    val rx = (x - cx) * cosA - (y - cy) * sinA
                    val ry = (x - cx) * sinA + (y - cy) * cosA
                    locateHexCell(rx - ox, ry - oy, hexR, hex)
                    var lx = (rx - ox - hex[2]) * invHex / scale
                    var ly = (ry - oy - hex[3]) * invHex / scale
                    if (mirror) {
                        val q = hex[0].toInt()
                        val r = hex[1].toInt()
                        if ((q and 1) != 0) lx = -lx
                        if ((r and 1) != 0) ly = -ly
                    }
                    val sx = cx + lx * w
                    val sy = cy + ly * h
                    dstPx[row + x] = sampleBilinear(srcPx, w, h, sx, sy, if (mirror) EDGE_MIRROR else EDGE_REPEAT)
                }
            }
        }
    }

    // 12. Inner Pinch/Bulge (zero distortion on or outside the radius circle)
    private fun renderInnerPinchBulge(src: Bitmap, fx: EffectInstance, ctx: EffectRenderContext): Bitmap {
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
                        // Smooth C1-continuous interior-only radial warp (identity at rn=0 and rn=1)
                        val falloff = (1f - rn * rn)
                        val factor = (1f - strength * 0.65f * falloff * falloff).coerceIn(0.15f, 3.0f)
                        val sx = cx + dx * factor
                        val sy = cy + dy * factor
                        dstPx[row + x] = sampleBilinear(srcPx, w, h, sx, sy, EDGE_CLAMP)
                    }
                }
            }
        }
    }

    // 13. Kaleidoscope
    private fun renderKaleidoscope(src: Bitmap, fx: EffectInstance, ctx: EffectRenderContext): Bitmap {
        val t = ctx.timeMs
        val (cxPct, cyPct) = fx.evalPoint2D("center", t, 0f, 0f)
        val slices = fx.eval("slices", t, 6f).roundToInt().coerceIn(2, 32)
        val angleRad = Math.toRadians(fx.eval("angle", t, 0.7f).toDouble()).toFloat()
        val mirror = fx.evalBool("mirror", t, true)
        val (offXPct, offYPct) = fx.evalPoint2D("offset", t, 0f, 0f)

        val sector = TWO_PI / slices

        return runPooled(src, ctx) { srcPx, dstPx, w, h, _ ->
            val cx = w * (0.5f + cxPct / 100f)
            val cy = h * (0.5f + cyPct / 100f)
            val ox = w * (offXPct / 100f)
            val oy = h * (offYPct / 100f)

            for (y in 0 until h) {
                val row = y * w
                val dy = y - cy
                for (x in 0 until w) {
                    val dx = x - cx
                    val r = hypot(dx, dy)
                    var theta = atan2(dy, dx) - angleRad
                    theta = ((theta % TWO_PI) + TWO_PI) % TWO_PI
                    val sectorIdx = floor(theta / sector).toInt()
                    var localTheta = theta - sectorIdx * sector
                    if (mirror && (sectorIdx and 1) == 1) {
                        localTheta = sector - localTheta
                    }
                    val finalTheta = localTheta + angleRad
                    val sx = cx + ox + r * cos(finalTheta)
                    val sy = cy + oy + r * sin(finalTheta)
                    dstPx[row + x] = sampleBilinear(srcPx, w, h, sx, sy, EDGE_MIRROR)
                }
            }
        }
    }

    // 14. Mirror
    private fun renderMirror(src: Bitmap, fx: EffectInstance, ctx: EffectRenderContext): Bitmap {
        val t = ctx.timeMs
        val offsetPct = fx.eval("offset", t, 0f) / 100f
        val angleRad = Math.toRadians(fx.eval("angle", t, 0f).toDouble()).toFloat()
        val alpha = (fx.eval("alpha", t, 100f) / 100f).coerceIn(0f, 1f)
        val nx = cos(angleRad)
        val ny = sin(angleRad)

        return runPooled(src, ctx) { srcPx, dstPx, w, h, _ ->
            val cx = w * 0.5f + nx * (w * 0.5f * offsetPct)
            val cy = h * 0.5f + ny * (h * 0.5f * offsetPct)

            for (y in 0 until h) {
                val row = y * w
                for (x in 0 until w) {
                    val signedDist = (x - cx) * nx + (y - cy) * ny
                    if (signedDist <= 0f) {
                        dstPx[row + x] = srcPx[row + x]
                    } else {
                        val sx = x - 2f * signedDist * nx
                        val sy = y - 2f * signedDist * ny
                        val reflected = sampleBilinear(srcPx, w, h, sx, sy, EDGE_CLAMP)
                        if (alpha >= 0.999f) {
                            dstPx[row + x] = reflected
                        } else {
                            val orig = srcPx[row + x]
                            val oa = ((orig ushr 24) and 0xFF) / 255f
                            val or = ((orig ushr 16) and 0xFF) / 255f
                            val og = ((orig ushr 8) and 0xFF) / 255f
                            val ob = (orig and 0xFF) / 255f
                            val ra = ((reflected ushr 24) and 0xFF) / 255f
                            val rr = ((reflected ushr 16) and 0xFF) / 255f
                            val rg = ((reflected ushr 8) and 0xFF) / 255f
                            val rb = (reflected and 0xFF) / 255f
                            dstPx[row + x] = packArgb(
                                ((oa + (ra - oa) * alpha) * 255f).roundToInt(),
                                or + (rr - or) * alpha,
                                og + (rg - og) * alpha,
                                ob + (rb - ob) * alpha
                            )
                        }
                    }
                }
            }
        }
    }
}
