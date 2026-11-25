package com.example.engine

import android.graphics.*
import com.example.model.EffectInstance
import kotlin.math.*

/**
 * After Effects Pro high-precision pixel & compositing processors:
 * 1. Deep Glow (Pro multi-pass atmospheric halo via ProDeepGlowRenderer)
 * 2. Drop Shadow (Adobe AE Perspective Drop Shadow)
 * 3. Bevel Alpha (Adobe AE Perspective 3D lit alpha bevel)
 * 4. Saber (Video Copilot energy/neon outline & beam tracer)
 * 5. S_TextureFlux (Boris FX Sapphire animated plasma/liquid texture clipped to alpha)
 * 6. AE 4-Color Gradient (4-point spatial gradient clipped to alpha)
 * 7. AE Tritone / CC Toner (Highlights/Midtones/Shadows luminance grading)
 * 8. AE Turbulent Displace (Multi-octave Perlin/Simplex 8-mode displacement with pinning)
 *
 * Every intermediate Bitmap is explicitly recycled so live preview and 4K export stay OOM-safe.
 */
object EffectProcessorAePro {

    fun process(
        src: Bitmap,
        fx: EffectInstance,
        timeMs: Long,
        scaleToProject: Float = 1f,
        interactiveFastPath: Boolean = false,
        isExport: Boolean = false
    ): Bitmap? {
        return when (fx.definitionId) {
            ProElectricEdgeSaberRenderer.EFFECT_ID -> ProElectricEdgeSaberRenderer.process(
                src = src,
                fx = fx,
                timeMs = timeMs,
                scaleToProject = scaleToProject,
                interactiveFastPath = interactiveFastPath,
                isExport = isExport
            )
            "ae_deep_glow" -> ProDeepGlowRenderer.process(
                src = src,
                fx = fx,
                timeMs = timeMs,
                scaleToProject = scaleToProject,
                interactiveFastPath = interactiveFastPath,
                isExport = isExport
            )
            "ae_drop_shadow" -> processDropShadow(src, fx, timeMs, scaleToProject)
            "ae_bevel_alpha" -> processBevelAlpha(src, fx, timeMs, scaleToProject)
            "ae_saber" -> processSaber(src, fx, timeMs, scaleToProject)
            "ae_texture_flux" -> processTextureFlux(src, fx, timeMs)
            "ae_4color_gradient" -> processFourColorGradient(src, fx, timeMs)
            "ae_tritone" -> processTritone(src, fx, timeMs)
            "ae_turbulent_displace" -> processTurbulentDisplace(src, fx, timeMs, scaleToProject)
            in ProceduralTexturesRenderer.SUPPORTED_IDS -> ProceduralTexturesRenderer.process(src, fx, timeMs, scaleToProject)
            else -> EffectProcessorLooksSapphire.process(
                src = src,
                fx = fx,
                timeMs = timeMs,
                scaleToProject = scaleToProject,
                interactiveFastPath = interactiveFastPath,
                isExport = isExport
            )
        }
    }

    // Deep Glow is handled by ProDeepGlowRenderer (7-octave zero-padded Gaussian atmospheric halo).

    // =========================================================================
    // 2. DROP SHADOW (Exact Adobe AE Perspective Controls)
    // =========================================================================
    private fun processDropShadow(
        src: Bitmap,
        fx: EffectInstance,
        timeMs: Long,
        scaleToProject: Float
    ): Bitmap {
        val w = src.width
        val h = src.height
        val shadowColor = fx.evalColor("shadowColor", 0xFF000000).toInt()
        val opacity = (fx.eval("opacity", timeMs, 70f) / 100f).coerceIn(0f, 1f)
        val directionDeg = fx.eval("direction", timeMs, 135f)
        val distance = (fx.eval("distance", timeMs, 18f) * scaleToProject).coerceIn(0f, 400f)
        val softness = (fx.eval("softness", timeMs, 22f) * scaleToProject).coerceIn(0f, 200f)
        val shadowOnly = fx.evalBool("shadowOnly", timeMs, false)

        // AE Direction convention: 0° = up, 90° = right, 135° = bottom-right, 180° = down
        val rad = Math.toRadians((directionDeg - 90f).toDouble())
        val offsetX = (cos(rad) * distance).toFloat()
        val offsetY = (sin(rad) * distance).toFloat()

        val shR = Color.red(shadowColor)
        val shG = Color.green(shadowColor)
        val shB = Color.blue(shadowColor)

        val srcPx = IntArray(w * h)
        src.getPixels(srcPx, 0, w, 0, 0, w, h)

        val shadowMask = Bitmap.createBitmap(w, h, Bitmap.Config.ARGB_8888)
        val maskPx = IntArray(w * h) { i ->
            val a = (((srcPx[i] ushr 24) and 0xFF) * opacity).toInt().coerceIn(0, 255)
            (a shl 24) or (shR shl 16) or (shG shl 8) or shB
        }
        shadowMask.setPixels(maskPx, 0, w, 0, 0, w, h)

        val blurredShadow = if (softness > 1.2f) {
            val blurRad = (softness * 0.45f).toInt().coerceIn(1, 55)
            val b = EffectProcessorCore.fastBoxBlur(shadowMask, blurRad, passes = 2)
            if (b !== shadowMask) shadowMask.recycle()
            b
        } else shadowMask

        val out = Bitmap.createBitmap(w, h, Bitmap.Config.ARGB_8888)
        val canvas = Canvas(out)
        val paint = Paint(Paint.ANTI_ALIAS_FLAG or Paint.FILTER_BITMAP_FLAG)
        canvas.drawBitmap(blurredShadow, offsetX, offsetY, paint)
        blurredShadow.recycle()

        if (!shadowOnly) {
            canvas.drawBitmap(src, 0f, 0f, paint)
        }
        return out
    }

    // =========================================================================
    // 3. BEVEL ALPHA (True Adobe AE 3D Chiseled Alpha Distance-Field & Sobel Normals)
    // =========================================================================
    private fun processBevelAlpha(
        src: Bitmap,
        fx: EffectInstance,
        timeMs: Long,
        scaleToProject: Float
    ): Bitmap {
        val w = src.width
        val h = src.height
        val thickness = (fx.eval("edgeThickness", timeMs, 8f) * scaleToProject).coerceIn(0f, 50f)
        val lightAngle = fx.eval("lightAngle", timeMs, 315f)
        val lightColor = fx.evalColor("lightColor", 0xFFFFFFFF).toInt()
        val lightIntensity = fx.eval("lightIntensity", timeMs, 0.65f).coerceIn(0f, 1f)

        if (thickness <= 0.35f || lightIntensity <= 0.004f) {
            return src.copy(Bitmap.Config.ARGB_8888, false)
        }

        val count = w * h
        val srcPx = IntArray(count)
        src.getPixels(srcPx, 0, w, 0, 0, w, h)

        // Step 1: Build smooth inner alpha distance field (0 at alpha edge, rising smoothly up to thickness)
        // Uses sub-pixel alpha seed + 2-pass Chamfer (1.0 / 1.4142) distance transform for true rounded/chiseled 3D bevels
        val inf = thickness + 4f
        val dist = FloatArray(count)
        val alphaF = FloatArray(count)
        for (i in 0 until count) {
            val a = ((srcPx[i] ushr 24) and 0xFF) / 255f
            alphaF[i] = a
            dist[i] = when {
                a <= 0.02f -> 0f
                a < 0.98f -> a * 0.85f // Sub-pixel boundary distance seed for silky anti-aliased edge
                else -> inf
            }
        }

        val diag = 1.4142135f
        val knight = 2.236068f
        // Forward pass (top-left -> bottom-right) with 5x5 knight-move Euclidean Chamfer mask
        for (y in 0 until h) {
            val row = y * w
            val prevRow = (y - 1) * w
            val prev2Row = (y - 2) * w
            for (x in 0 until w) {
                var d = dist[row + x]
                if (d <= 0f) continue
                if (x > 0) d = min(d, dist[row + x - 1] + 1f)
                if (y > 0) {
                    d = min(d, dist[prevRow + x] + 1f)
                    if (x > 0) d = min(d, dist[prevRow + x - 1] + diag)
                    if (x < w - 1) d = min(d, dist[prevRow + x + 1] + diag)
                    if (x > 1) d = min(d, dist[prevRow + x - 2] + knight)
                    if (x < w - 2) d = min(d, dist[prevRow + x + 2] + knight)
                }
                if (y > 1) {
                    if (x > 0) d = min(d, dist[prev2Row + x - 1] + knight)
                    if (x < w - 1) d = min(d, dist[prev2Row + x + 1] + knight)
                }
                dist[row + x] = d
            }
        }
        // Backward pass (bottom-right -> top-left) with 5x5 knight-move Euclidean Chamfer mask
        for (y in h - 1 downTo 0) {
            val row = y * w
            val nextRow = (y + 1) * w
            val next2Row = (y + 2) * w
            for (x in w - 1 downTo 0) {
                var d = dist[row + x]
                if (d <= 0f) continue
                if (x < w - 1) d = min(d, dist[row + x + 1] + 1f)
                if (y < h - 1) {
                    d = min(d, dist[nextRow + x] + 1f)
                    if (x < w - 1) d = min(d, dist[nextRow + x + 1] + diag)
                    if (x > 0) d = min(d, dist[nextRow + x - 1] + diag)
                    if (x < w - 2) d = min(d, dist[nextRow + x + 2] + knight)
                    if (x > 1) d = min(d, dist[nextRow + x - 2] + knight)
                }
                if (y < h - 2) {
                    if (x < w - 1) d = min(d, dist[next2Row + x + 1] + knight)
                    if (x > 0) d = min(d, dist[next2Row + x - 1] + knight)
                }
                dist[row + x] = d
            }
        }

        // Step 2: Convert clamped Euclidean inward distance into an exact AE Bevel height ramp (0..1 across Edge Thickness)
        val heightField = FloatArray(count)
        val invThick = 1f / thickness.coerceAtLeast(0.5f)
        for (i in 0 until count) {
            val u = (dist[i] * invThick).coerceIn(0f, 1f)
            // Classic Adobe AE Perspective Bevel: crisp 45° chiseled linear ramp with subtle anti-aliased top shoulder
            val chisel = if (u >= 1f) 1f else {
                val smoothTop = u * (2f - u)
                lerp(u, smoothTop, 0.25f)
            }
            heightField[i] = chisel * alphaF[i]
        }

        // Subtle anti-aliasing pass (1px for thin bevels, 2px for thick) to keep facet ridges crisp without jaggies
        val smoothRad = if (thickness >= 14f) 2 else 1
        val tmp = FloatArray(count)
        boxBlurFloatChannel(heightField, tmp, w, h, smoothRad, smoothRad)

        // Step 3: Directional 3D Light Vector (AE convention: 0° = top, 90° = right, 315° = top-left)
        val rad = Math.toRadians((lightAngle - 90f).toDouble())
        val lx = cos(rad).toFloat()
        val ly = sin(rad).toFloat()
        val lz = 0.52f
        val lLen = sqrt(lx * lx + ly * ly + lz * lz)
        val dirLx = lx / lLen
        val dirLy = ly / lLen
        val dirLz = lz / lLen

        // Blinn-Phong Half-Vector between Light and Viewer (0, 0, 1) for crisp chiseled specular glint
        val hx = dirLx
        val hy = dirLy
        val hz = dirLz + 1f
        val hLen = sqrt(hx * hx + hy * hy + hz * hz)
        val halfX = hx / hLen
        val halfY = hy / hLen
        val halfZ = hz / hLen

        val lRf = Color.red(lightColor) / 255f
        val lGf = Color.green(lightColor) / 255f
        val lBf = Color.blue(lightColor) / 255f

        // Calibrated to edgeThickness so thin 2px bevels and thick 50px bevels both yield crisp ~45° 3D normals
        val slopeScale = (1.5f + thickness * 0.22f).coerceIn(1.8f, 12.0f)
        val outPx = IntArray(count)

        for (y in 0 until h) {
            val ym = (y - 1).coerceAtLeast(0) * w
            val y0 = y * w
            val yp = (y + 1).coerceAtMost(h - 1) * w
            for (x in 0 until w) {
                val idx = y0 + x
                val c = srcPx[idx]
                val aInt = (c ushr 24) and 0xFF
                if (aInt == 0) {
                    outPx[idx] = 0
                    continue
                }

                // Interior plateau check: if far past bevel slope, preserve exact original color crisply
                val d = dist[idx]
                if (d > thickness + smoothRad + 2f) {
                    outPx[idx] = c
                    continue
                }

                val xm = (x - 1).coerceAtLeast(0)
                val xp = (x + 1).coerceAtMost(w - 1)

                // 3x3 Sobel gradient of the bevel heightfield (points inward/uphill toward plateau)
                val gx = (
                    -heightField[ym + xm] + heightField[ym + xp]
                        - 2f * heightField[y0 + xm] + 2f * heightField[y0 + xp]
                        - heightField[yp + xm] + heightField[yp + xp]
                    ) * 0.25f * slopeScale
                val gy = (
                    -heightField[ym + xm] - 2f * heightField[ym + x] - heightField[ym + xp]
                        + heightField[yp + xm] + 2f * heightField[yp + x] + heightField[yp + xp]
                    ) * 0.25f * slopeScale

                // Outward-facing bevel surface normal N = normalize(-gx, -gy, 1)
                // Wait: height increases INWARD, so slope surface faces OUTWARD (-gx, -gy, +1).
                // A light at top-left (315°, dirL = (-0.7, -0.7, +z)) hits the TOP-LEFT edge whose outward normal points (-0.7, -0.7, +z)!
                val nxRaw = -gx
                val nyRaw = -gy
                val nzRaw = 1f
                val invN = 1f / sqrt(nxRaw * nxRaw + nyRaw * nyRaw + nzRaw * nzRaw)
                val nx = nxRaw * invN
                val ny = nyRaw * invN
                val nz = nzRaw * invN

                // How strongly we sit on the beveled rim (0 on flat top face, 1 on active bevel slope)
                val slopePresence = (sqrt(nx * nx + ny * ny) * 1.45f).coerceIn(0f, 1f)
                val edgeFalloff = smoothstep(0.02f, 0.22f, alphaF[idx]) // clean anti-aliased clipping at silhouette
                val bevelMask = slopePresence * edgeFalloff * lightIntensity

                if (bevelMask <= 0.002f) {
                    outPx[idx] = c
                    continue
                }

                // Directional lighting relative to flat face illumination (N_flat · L = dirLz)
                val ndotl = nx * dirLx + ny * dirLy + nz * dirLz
                val directional = ((ndotl - dirLz) / (1f - dirLz * 0.35f).coerceAtLeast(0.25f)).coerceIn(-1f, 1f)

                // Crisp Blinn-Phong specular glint on the light-facing bevel ridge
                val ndoth = (nx * halfX + ny * halfY + nz * halfZ).coerceIn(0f, 1f)
                val spec = if (directional > 0f) ndoth.pow(16f) * directional * bevelMask * 0.92f else 0f

                var rf = ((c ushr 16) and 0xFF) / 255f
                var gf = ((c ushr 8) and 0xFF) / 255f
                var bf = (c and 0xFF) / 255f

                if (directional > 0f) {
                    // Lit bevel highlight: blend toward Light Color + additive specular sheen
                    val lift = (directional * bevelMask * 0.78f).coerceIn(0f, 1f)
                    rf = (lerp(rf, max(rf, lRf), lift) + lRf * (lift * 0.35f + spec)).coerceIn(0f, 1f)
                    gf = (lerp(gf, max(gf, lGf), lift) + lGf * (lift * 0.35f + spec)).coerceIn(0f, 1f)
                    bf = (lerp(bf, max(bf, lBf), lift) + lBf * (lift * 0.35f + spec)).coerceIn(0f, 1f)
                } else {
                    // Opposite shaded bevel face: deep, smooth 3D chisel shadow
                    val shade = (1f + directional * bevelMask * 0.88f).coerceIn(0.06f, 1f)
                    rf = (rf * shade).coerceIn(0f, 1f)
                    gf = (gf * shade).coerceIn(0f, 1f)
                    bf = (bf * shade).coerceIn(0f, 1f)
                }

                val rOut = (rf * 255f).toInt().coerceIn(0, 255)
                val gOut = (gf * 255f).toInt().coerceIn(0, 255)
                val bOut = (bf * 255f).toInt().coerceIn(0, 255)
                outPx[idx] = (aInt shl 24) or (rOut shl 16) or (gOut shl 8) or bOut
            }
        }

        return Bitmap.createBitmap(w, h, Bitmap.Config.ARGB_8888).apply {
            setPixels(outPx, 0, w, 0, 0, w, h)
        }
    }

    // =========================================================================
    // 4. SABER (Exact Video Copilot Glowing Energy/Neon Outline & Beam)
    // =========================================================================
    private fun processSaber(
        src: Bitmap,
        fx: EffectInstance,
        timeMs: Long,
        scaleToProject: Float
    ): Bitmap {
        val w = src.width
        val h = src.height
        val sec = timeMs / 1000f

        val presetIdx = fx.evalInt("preset", timeMs, 0).coerceIn(0, 8)
        val coreType = fx.evalInt("coreType", timeMs, 0) // 0 = Layer Alpha Outline, 1 = Saber Beam
        val userGlowColor = fx.evalColor("glowColor", 0xFF00D8FF).toInt()
        val glowIntensity = (fx.eval("glowIntensity", timeMs, 85f) / 100f).coerceIn(0f, 2f)
        val glowSpread = fx.eval("glowSpread", timeMs, 0.45f).coerceIn(0.05f, 2.0f)
        val glowBias = fx.eval("glowBias", timeMs, 0.6f).coerceIn(0.05f, 2.0f)
        val coreSize = fx.eval("coreSize", timeMs, 3.5f).coerceIn(0.1f, 20f)
        val startSize = (fx.eval("startSize", timeMs, 100f) / 100f).coerceIn(0.05f, 2f)
        val endSize = (fx.eval("endSize", timeMs, 100f) / 100f).coerceIn(0.05f, 2f)
        val startOffset = (fx.eval("startOffset", timeMs, 0f) / 100f).coerceIn(0f, 1f)
        val endOffset = (fx.eval("endOffset", timeMs, 100f) / 100f).coerceIn(0f, 1f)
        val maskEvolution = (fx.eval("maskEvolution", timeMs, 0f) / 360f)
        val glowDist = (fx.eval("glowDistortion", timeMs, 25f) / 100f).coerceIn(0f, 1f)
        val coreDist = (fx.eval("coreDistortion", timeMs, 12f) / 100f).coerceIn(0f, 1f)
        val noiseScale = fx.eval("noiseScale", timeMs, 1.2f).coerceIn(0.1f, 5f)
        val windSpeed = fx.eval("windSpeed", timeMs, 1.5f)
        val flickerIntensity = (fx.eval("flickerIntensity", timeMs, 18f) / 100f).coerceIn(0f, 1f)
        val flickerSpeed = fx.eval("flickerSpeed", timeMs, 8f)
        val compositeMode = fx.evalInt("compositeMode", timeMs, 0) // 0=Transparent, 1=Add, 2=Black

        // Preset physical character multipliers (user glowColor always respected!)
        val presetDistMult = when (presetIdx) {
            1 -> 0.15f  // Neon: super clean crisp tube
            2 -> 1.95f  // Electric: crackling jagged bolts
            3 -> 1.35f  // Energy: vibrant plasma
            4 -> 1.70f  // Fire: rising flame turbulence
            5 -> 1.45f  // Plasma: sinuous tendrils
            6 -> 0.85f  // Arc Reactor: tight intense core
            7 -> 1.60f  // Portal: swirling sparks
            8 -> 1.25f  // Ghost: wispy ethereal halo
            else -> 1.0f
        }
        val presetHeatTint = when (presetIdx) {
            4 -> Color.rgb(255, 195, 80)  // Fire warm inner core
            2 -> Color.rgb(220, 245, 255) // Electric white-blue core
            8 -> Color.rgb(190, 235, 255) // Ghost pale core
            else -> Color.WHITE
        }

        // Work buffer capped at 460px for smooth mobile 60fps preview
        val workScale = if (max(w, h) > 460) 460f / max(w, h) else 1f
        val bw = (w * workScale).toInt().coerceAtLeast(24)
        val bh = (h * workScale).toInt().coerceAtLeast(24)

        val coreField = FloatArray(bw * bh)
        val flickerWave = 1f - flickerIntensity * (
            0.5f + 0.35f * sin(sec * flickerSpeed * 6.283f) +
                0.15f * sin(sec * flickerSpeed * 17.3f + 1.4f)
            )
        val flickerMult = flickerWave.coerceIn(0.15f, 1.35f)

        val windPhase = sec * windSpeed * 1.8f
        val freq = 0.032f * noiseScale / workScale

        if (coreType == 1) {
            // ===== SABER BEAM CORE =====
            val x0 = bw * 0.12f
            val y0 = bh * 0.50f
            val x1 = bw * 0.88f
            val y1 = bh * 0.50f
            val dx = x1 - x0
            val dy = y1 - y0
            val len = hypot(dx, dy).coerceAtLeast(1f)
            val baseHalfW = (coreSize * 1.15f * scaleToProject * workScale).coerceIn(1.2f, 28f)
            val loT = min(startOffset, endOffset)
            val hiT = max(startOffset, endOffset)

            for (y in 0 until bh) {
                val row = y * bw
                for (x in 0 until bw) {
                    val t = ((x - x0) * dx + (y - y0) * dy) / (len * len)
                    if (t < loT - 0.04f || t > hiT + 0.04f) continue
                    val nVal = fbm2D(x * freq + windPhase, y * freq - windPhase * 0.6f, 3) - 0.5f
                    val distOffset = nVal * coreDist * presetDistMult * 22f * workScale
                    val px = x0 + t.coerceIn(loT, hiT) * dx
                    val py = y0 + t.coerceIn(loT, hiT) * dy + distOffset
                    val d = hypot(x - px, y - py)
                    val taper = lerp(startSize, endSize, ((t - loT) / (hiT - loT).coerceAtLeast(0.001f)).coerceIn(0f, 1f))
                    val localW = (baseHalfW * taper).coerceAtLeast(0.8f)
                    val endFade = smoothstep(loT - 0.02f, loT + 0.02f, t) * (1f - smoothstep(hiT - 0.02f, hiT + 0.02f, t))
                    val intensity = exp(-(d * d) / (localW * localW * 1.6f)) * endFade
                    if (intensity > 0.005f) coreField[row + x] = intensity
                }
            }
        } else {
            // ===== LAYER ALPHA OUTLINE (Traces Text Letters & Shape Contours) =====
            val srcPx = IntArray(w * h)
            src.getPixels(srcPx, 0, w, 0, 0, w, h)

            val alphaSmall = FloatArray(bw * bh)
            var minX = bw; var maxX = 0; var minY = bh; var maxY = 0
            for (y in 0 until bh) {
                val sy = ((y + 0.5f) / workScale).toInt().coerceIn(0, h - 1)
                val rowS = sy * w
                val rowB = y * bw
                for (x in 0 until bw) {
                    val sx = ((x + 0.5f) / workScale).toInt().coerceIn(0, w - 1)
                    val a = ((srcPx[rowS + sx] ushr 24) and 0xFF) / 255f
                    alphaSmall[rowB + x] = a
                    if (a > 0.15f) {
                        if (x < minX) minX = x
                        if (x > maxX) maxX = x
                        if (y < minY) minY = y
                        if (y > maxY) maxY = y
                    }
                }
            }

            // Blur alpha slightly to extract clean thick antialiased boundary edge of every letter/shape
            val dilated = alphaSmall.copyOf()
            val eroded = alphaSmall.copyOf()
            val tmp = FloatArray(bw * bh)
            val edgeRad = (coreSize * 0.42f * scaleToProject * workScale).toInt().coerceIn(1, 14)
            boxBlurFloatChannel(dilated, tmp, bw, bh, edgeRad, edgeRad)
            // Compute perimeter ring via |alpha - blurredAlpha| boosted sharply
            val centerX = if (maxX > minX) (minX + maxX) * 0.5f else bw * 0.5f
            val centerY = if (maxY > minY) (minY + maxY) * 0.5f else bh * 0.5f
            val loT = min(startOffset, endOffset)
            val hiT = max(startOffset, endOffset)
            val span = (hiT - loT).coerceAtLeast(0.001f)
            val isFullLoop = (hiT - loT) >= 0.985f

            for (y in 1 until bh - 1) {
                val row = y * bw
                for (x in 1 until bw - 1) {
                    val nShiftX = (fbm2D(x * freq + windPhase, y * freq, 2) - 0.5f) * coreDist * presetDistMult * 12f * workScale
                    val nShiftY = (fbm2D(x * freq + 17.3f, y * freq - windPhase, 2) - 0.5f) * coreDist * presetDistMult * 12f * workScale
                    val sx = (x + nShiftX).toInt().coerceIn(1, bw - 2)
                    val sy = (y + nShiftY).toInt().coerceIn(1, bh - 2)
                    val idx = sy * bw + sx

                    val aC = alphaSmall[idx]
                    val aBlur = dilated[idx]
                    // Sobel edge + morphological ring combined so thin strokes AND thick letters trace crisply
                    val gx = alphaSmall[idx + 1] - alphaSmall[idx - 1]
                    val gy = alphaSmall[idx + bw] - alphaSmall[idx - bw]
                    val grad = hypot(gx, gy)
                    val ring = abs(aC - aBlur) * 2.6f
                    val rawEdge = max(ring, grad * 1.45f).coerceIn(0f, 1f)
                    if (rawEdge < 0.04f) continue

                    // Angular/perimeter progression parameter u in [0, 1) shifted by Mask Evolution
                    val ang = atan2((y - centerY).toDouble(), (x - centerX).toDouble()).toFloat()
                    var u = ((ang / (2f * PI.toFloat())) + 0.5f + maskEvolution) % 1f
                    if (u < 0f) u += 1f

                    val traceMask = if (isFullLoop) {
                        1f
                    } else {
                        val inRange = smoothstep(loT - 0.025f, loT + 0.025f, u) *
                            (1f - smoothstep(hiT - 0.025f, hiT + 0.025f, u))
                        inRange
                    }
                    if (traceMask <= 0.005f) continue

                    val taper = lerp(startSize, endSize, ((u - loT) / span).coerceIn(0f, 1f))
                    coreField[row + x] = (rawEdge * taper * traceMask).coerceIn(0f, 1.5f)
                }
            }
        }

        // Multi-pass Glow Halo from Core Field with organic Glow Distortion
        val tightGlow = coreField.copyOf()
        val wideGlow = coreField.copyOf()
        val tmp = FloatArray(bw * bh)

        val tightRad = ((4f + coreSize * 1.2f) * glowSpread * workScale).toInt().coerceIn(2, 26)
        val wideRad = ((16f + coreSize * 3.8f) * glowSpread * workScale).toInt().coerceIn(4, 64)

        repeat(2) { boxBlurFloatChannel(tightGlow, tmp, bw, bh, tightRad, tightRad) }
        repeat(2) { boxBlurFloatChannel(wideGlow, tmp, bw, bh, wideRad, wideRad) }

        val gR = Color.red(userGlowColor) / 255f
        val gG = Color.green(userGlowColor) / 255f
        val gB = Color.blue(userGlowColor) / 255f
        val cR = Color.red(presetHeatTint) / 255f
        val cG = Color.green(presetHeatTint) / 255f
        val cB = Color.blue(presetHeatTint) / 255f

        val srcPxFull = if (compositeMode == 1) IntArray(w * h).also { src.getPixels(it, 0, w, 0, 0, w, h) } else null
        val outPx = IntArray(w * h)
        val glowFreq = 0.026f * noiseScale / workScale

        for (y in 0 until h) {
            val fy = y * workScale
            val rowOff = y * w
            for (x in 0 until w) {
                val fxCoord = x * workScale
                val core = sampleFloatBilinear(coreField, bw, bh, fxCoord, fy)

                // Organic smoky plasma distortion on the glow halo
                val nG = if (glowDist > 0.02f) {
                    val nx = fxCoord * glowFreq + windPhase * 0.7f
                    val ny = fy * glowFreq - windPhase * 0.9f
                    fbm2D(nx, ny, 3)
                } else 0.5f

                val gShift = (nG - 0.5f) * glowDist * presetDistMult * 18f * workScale
                val tGlow = sampleFloatBilinear(tightGlow, bw, bh, fxCoord + gShift * 0.4f, fy - gShift * 0.6f)
                val wGlow = sampleFloatBilinear(wideGlow, bw, bh, fxCoord + gShift, fy - gShift)

                val haloMod = lerp(1f, 0.45f + nG * 1.15f, glowDist * 0.75f)
                val glowEnergy = ((tGlow * 1.35f + wGlow * (0.85f + glowBias * 0.8f)) * glowIntensity * haloMod * flickerMult)
                val hotCore = (core * (1.25f + glowIntensity * 0.45f) * flickerMult).coerceIn(0f, 1.5f)

                val energyR = toneMapGlow(glowEnergy * gR * 1.5f + hotCore * cR * 1.45f)
                val energyG = toneMapGlow(glowEnergy * gG * 1.5f + hotCore * cG * 1.45f)
                val energyB = toneMapGlow(glowEnergy * gB * 1.5f + hotCore * cB * 1.45f)
                val energyA = max(energyR, max(energyG, energyB)).coerceIn(0f, 1f)

                when (compositeMode) {
                    2 -> { // Black Background
                        val rInt = (energyR * 255f).toInt().coerceIn(0, 255)
                        val gInt = (energyG * 255f).toInt().coerceIn(0, 255)
                        val bInt = (energyB * 255f).toInt().coerceIn(0, 255)
                        outPx[rowOff + x] = (0xFF shl 24) or (rInt shl 16) or (gInt shl 8) or bInt
                    }
                    1 -> { // Add onto source layer
                        val sc = srcPxFull!![rowOff + x]
                        val sA = ((sc ushr 24) and 0xFF) / 255f
                        val sR = (((sc ushr 16) and 0xFF) / 255f) * sA
                        val sG = (((sc ushr 8) and 0xFF) / 255f) * sA
                        val sB = ((sc and 0xFF) / 255f) * sA
                        val oR = (sR + energyR).coerceIn(0f, 1f)
                        val oG = (sG + energyG).coerceIn(0f, 1f)
                        val oB = (sB + energyB).coerceIn(0f, 1f)
                        val oA = max(sA, energyA).coerceIn(0f, 1f)
                        val inv = if (oA > 0.004f) 1f / oA else 0f
                        outPx[rowOff + x] = ((oA * 255f).toInt().coerceIn(0, 255) shl 24) or
                            (((oR * inv).coerceIn(0f, 1f) * 255f).toInt() shl 16) or
                            (((oG * inv).coerceIn(0f, 1f) * 255f).toInt() shl 8) or
                            ((oB * inv).coerceIn(0f, 1f) * 255f).toInt()
                    }
                    else -> { // 0 = Transparent (alpha from energy luminance)
                        val aInt = (energyA * 255f).toInt().coerceIn(0, 255)
                        val inv = if (energyA > 0.004f) 1f / energyA else 0f
                        val rInt = ((energyR * inv).coerceIn(0f, 1f) * 255f).toInt()
                        val gInt = ((energyG * inv).coerceIn(0f, 1f) * 255f).toInt()
                        val bInt = ((energyB * inv).coerceIn(0f, 1f) * 255f).toInt()
                        outPx[rowOff + x] = (aInt shl 24) or (rInt shl 16) or (gInt shl 8) or bInt
                    }
                }
            }
        }

        return Bitmap.createBitmap(w, h, Bitmap.Config.ARGB_8888).apply {
            setPixels(outPx, 0, w, 0, 0, w, h)
        }
    }

    // =========================================================================
    // 5. S_TEXTUREFLUX (Boris FX Sapphire — Clipped Cleanly to Layer/Text Alpha)
    // =========================================================================
    private fun processTextureFlux(
        src: Bitmap,
        fx: EffectInstance,
        timeMs: Long
    ): Bitmap {
        val w = src.width
        val h = src.height
        val sec = timeMs / 1000f

        val brightness = fx.eval("brightness", timeMs, 1.15f).coerceIn(0f, 3f)
        val c1 = fx.evalColor("color1", 0xFF00E676).toInt()
        val c2 = fx.evalColor("color2", 0xFF7C3AED).toInt()
        val frequency = fx.eval("frequency", timeMs, 4.5f).coerceIn(0.2f, 30f)
        val freqRelX = fx.eval("freqRelX", timeMs, 1f).coerceIn(0.1f, 5f)
        val freqRelY = fx.eval("freqRelY", timeMs, 1f).coerceIn(0.1f, 5f)
        val octaves = fx.evalInt("octaves", timeMs, 4).coerceIn(1, 8)
        val shiftX = fx.eval("shiftX", timeMs, 0f)
        val shiftY = fx.eval("shiftY", timeMs, 0f)
        val shiftSpeed = fx.eval("shiftSpeed", timeMs, 1.2f)
        val evolution = fx.eval("evolution", timeMs, 0f)
        val saturation = fx.eval("saturation", timeMs, 1.15f).coerceIn(0f, 2.5f)
        val hueShift = fx.eval("hueShift", timeMs, 0f)
        val mixSource = (fx.eval("mixSource", timeMs, 0f) / 100f).coerceIn(0f, 1f)

        val r1 = Color.red(c1) / 255f
        val g1 = Color.green(c1) / 255f
        val b1 = Color.blue(c1) / 255f
        val r2 = Color.red(c2) / 255f
        val g2 = Color.green(c2) / 255f
        val b2 = Color.blue(c2) / 255f

        val srcPx = IntArray(w * h)
        src.getPixels(srcPx, 0, w, 0, 0, w, h)
        val outPx = IntArray(w * h)

        val invMin = 1f / min(w, h).coerceAtLeast(1)
        val evoRad = evolution * 0.0174533f
        val phaseX = sec * shiftSpeed * 0.65f + cos(evoRad) * 1.4f + shiftX * 0.01f
        val phaseY = sec * shiftSpeed * 0.45f + sin(evoRad) * 1.4f + shiftY * 0.01f
        val hsv = FloatArray(3)
        val needHsv = abs(hueShift) > 0.5f || abs(saturation - 1f) > 0.02f

        for (y in 0 until h) {
            val row = y * w
            val nyBase = (y * invMin) * frequency * freqRelY + phaseY
            for (x in 0 until w) {
                val sc = srcPx[row + x]
                val a = (sc ushr 24) and 0xFF
                if (a == 0) {
                    outPx[row + x] = 0
                    continue
                }
                val nxBase = (x * invMin) * frequency * freqRelX + phaseX
                // Domain-warped liquid plasma flux (Sapphire signature flowing tendrils)
                val qx = fbm2D(nxBase, nyBase, min(octaves, 3))
                val qy = fbm2D(nxBase + 5.2f + phaseX * 0.3f, nyBase + 1.3f - phaseY * 0.3f, min(octaves, 3))
                val f = fbm2D(nxBase + 2.4f * (qx - 0.5f), nyBase + 2.4f * (qy - 0.5f), octaves)
                val flux = (0.5f + 0.5f * sin((f * 3.8f + qx * 1.6f) * PI.toFloat())).coerceIn(0f, 1f)

                var tr = lerp(r1, r2, flux) * brightness
                var tg = lerp(g1, g2, flux) * brightness
                var tb = lerp(b1, b2, flux) * brightness

                if (needHsv) {
                    Color.RGBToHSV(
                        (tr.coerceIn(0f, 1f) * 255f).toInt(),
                        (tg.coerceIn(0f, 1f) * 255f).toInt(),
                        (tb.coerceIn(0f, 1f) * 255f).toInt(),
                        hsv
                    )
                    hsv[0] = ((hsv[0] + hueShift) % 360f + 360f) % 360f
                    hsv[1] = (hsv[1] * saturation).coerceIn(0f, 1f)
                    val hc = Color.HSVToColor(hsv)
                    tr = Color.red(hc) / 255f
                    tg = Color.green(hc) / 255f
                    tb = Color.blue(hc) / 255f
                }

                val sr = ((sc ushr 16) and 0xFF) / 255f
                val sg = ((sc ushr 8) and 0xFF) / 255f
                val sb = (sc and 0xFF) / 255f

                val outR = (lerp(tr, sr, mixSource).coerceIn(0f, 1f) * 255f).toInt()
                val outG = (lerp(tg, sg, mixSource).coerceIn(0f, 1f) * 255f).toInt()
                val outB = (lerp(tb, sb, mixSource).coerceIn(0f, 1f) * 255f).toInt()
                outPx[row + x] = (a shl 24) or (outR shl 16) or (outG shl 8) or outB
            }
        }

        return Bitmap.createBitmap(w, h, Bitmap.Config.ARGB_8888).apply {
            setPixels(outPx, 0, w, 0, 0, w, h)
        }
    }

    // =========================================================================
    // 6. AE 4-COLOR GRADIENT (Clipped Cleanly to Text/Layer Alpha)
    // =========================================================================
    private fun processFourColorGradient(
        src: Bitmap,
        fx: EffectInstance,
        timeMs: Long
    ): Bitmap {
        val w = src.width
        val h = src.height

        val c1 = fx.evalColor("color1", 0xFF00E676).toInt()
        val c2 = fx.evalColor("color2", 0xFF22D3EE).toInt()
        val c3 = fx.evalColor("color3", 0xFFA78BFA).toInt()
        val c4 = fx.evalColor("color4", 0xFFEC4899).toInt()

        val px1 = (fx.eval("p1x", timeMs, 15f) / 100f)
        val py1 = (fx.eval("p1y", timeMs, 15f) / 100f)
        val px2 = (fx.eval("p2x", timeMs, 85f) / 100f)
        val py2 = (fx.eval("p2y", timeMs, 15f) / 100f)
        val px3 = (fx.eval("p3x", timeMs, 15f) / 100f)
        val py3 = (fx.eval("p3y", timeMs, 85f) / 100f)
        val px4 = (fx.eval("p4x", timeMs, 85f) / 100f)
        val py4 = (fx.eval("p4y", timeMs, 85f) / 100f)

        val blendParam = (fx.eval("blend", timeMs, 50f) / 100f).coerceIn(0.05f, 1f)
        val jitter = (fx.eval("jitter", timeMs, 0f) / 100f).coerceIn(0f, 1f)
        val blendMode = fx.evalInt("blendMode", timeMs, 0) // 0=Normal,1=Multiply,2=Screen,3=Overlay,4=Add

        val power = lerp(4.5f, 1.35f, blendParam)

        val r1 = Color.red(c1) / 255f; val g1 = Color.green(c1) / 255f; val b1 = Color.blue(c1) / 255f
        val r2 = Color.red(c2) / 255f; val g2 = Color.green(c2) / 255f; val b2 = Color.blue(c2) / 255f
        val r3 = Color.red(c3) / 255f; val g3 = Color.green(c3) / 255f; val b3 = Color.blue(c3) / 255f
        val r4 = Color.red(c4) / 255f; val g4 = Color.green(c4) / 255f; val b4 = Color.blue(c4) / 255f

        val srcPx = IntArray(w * h)
        src.getPixels(srcPx, 0, w, 0, 0, w, h)
        val outPx = IntArray(w * h)

        val invW = 1f / w.coerceAtLeast(1)
        val invH = 1f / h.coerceAtLeast(1)

        for (y in 0 until h) {
            val row = y * w
            val ny = y * invH
            for (x in 0 until w) {
                val sc = srcPx[row + x]
                val a = (sc ushr 24) and 0xFF
                if (a == 0) {
                    outPx[row + x] = 0
                    continue
                }
                val nx = x * invW
                val d1 = ((nx - px1) * (nx - px1) + (ny - py1) * (ny - py1)).coerceAtLeast(1e-5f)
                val d2 = ((nx - px2) * (nx - px2) + (ny - py2) * (ny - py2)).coerceAtLeast(1e-5f)
                val d3 = ((nx - px3) * (nx - px3) + (ny - py3) * (ny - py3)).coerceAtLeast(1e-5f)
                val d4 = ((nx - px4) * (nx - px4) + (ny - py4) * (ny - py4)).coerceAtLeast(1e-5f)

                val w1 = 1f / d1.pow(power * 0.5f)
                val w2 = 1f / d2.pow(power * 0.5f)
                val w3 = 1f / d3.pow(power * 0.5f)
                val w4 = 1f / d4.pow(power * 0.5f)
                val wSum = w1 + w2 + w3 + w4

                var gr = (r1 * w1 + r2 * w2 + r3 * w3 + r4 * w4) / wSum
                var gg = (g1 * w1 + g2 * w2 + g3 * w3 + g4 * w4) / wSum
                var gb = (b1 * w1 + b2 * w2 + b3 * w3 + b4 * w4) / wSum

                if (jitter > 0.005f) {
                    val j = (hash2D(x, y) - 0.5f) * jitter * 0.16f
                    gr = (gr + j).coerceIn(0f, 1f)
                    gg = (gg + j).coerceIn(0f, 1f)
                    gb = (gb + j).coerceIn(0f, 1f)
                }

                val sr = ((sc ushr 16) and 0xFF) / 255f
                val sg = ((sc ushr 8) and 0xFF) / 255f
                val sb = (sc and 0xFF) / 255f

                val oR = blendChannel(sr, gr, blendMode)
                val oG = blendChannel(sg, gg, blendMode)
                val oB = blendChannel(sb, gb, blendMode)

                outPx[row + x] = (a shl 24) or
                    ((oR * 255f).toInt().coerceIn(0, 255) shl 16) or
                    ((oG * 255f).toInt().coerceIn(0, 255) shl 8) or
                    (oB * 255f).toInt().coerceIn(0, 255)
            }
        }

        return Bitmap.createBitmap(w, h, Bitmap.Config.ARGB_8888).apply {
            setPixels(outPx, 0, w, 0, 0, w, h)
        }
    }

    // =========================================================================
    // 7. AE TRITONE / CC TONER
    // =========================================================================
    private fun processTritone(
        src: Bitmap,
        fx: EffectInstance,
        timeMs: Long
    ): Bitmap {
        val w = src.width
        val h = src.height
        val hiCol = fx.evalColor("highlights", 0xFFFFFFFF).toInt()
        val midCol = fx.evalColor("midtones", 0xFF00E676).toInt()
        val shCol = fx.evalColor("shadows", 0xFF0B1026).toInt()
        val blendOrig = (fx.eval("blendOriginal", timeMs, 0f) / 100f).coerceIn(0f, 1f)

        val hR = Color.red(hiCol) / 255f; val hG = Color.green(hiCol) / 255f; val hB = Color.blue(hiCol) / 255f
        val mR = Color.red(midCol) / 255f; val mG = Color.green(midCol) / 255f; val mB = Color.blue(midCol) / 255f
        val sR = Color.red(shCol) / 255f; val sG = Color.green(shCol) / 255f; val sB = Color.blue(shCol) / 255f

        val srcPx = IntArray(w * h)
        src.getPixels(srcPx, 0, w, 0, 0, w, h)
        val outPx = IntArray(w * h)

        for (i in srcPx.indices) {
            val c = srcPx[i]
            val a = (c ushr 24) and 0xFF
            if (a == 0) continue
            val r = ((c ushr 16) and 0xFF) / 255f
            val g = ((c ushr 8) and 0xFF) / 255f
            val b = (c and 0xFF) / 255f
            val lum = (0.2126f * r + 0.7152f * g + 0.0722f * b).coerceIn(0f, 1f)

            val tr: Float
            val tg: Float
            val tb: Float
            if (lum < 0.5f) {
                val t = lum * 2f
                tr = lerp(sR, mR, t)
                tg = lerp(sG, mG, t)
                tb = lerp(sB, mB, t)
            } else {
                val t = (lum - 0.5f) * 2f
                tr = lerp(mR, hR, t)
                tg = lerp(mG, hG, t)
                tb = lerp(mB, hB, t)
            }

            val oR = (lerp(tr, r, blendOrig).coerceIn(0f, 1f) * 255f).toInt()
            val oG = (lerp(tg, g, blendOrig).coerceIn(0f, 1f) * 255f).toInt()
            val oB = (lerp(tb, b, blendOrig).coerceIn(0f, 1f) * 255f).toInt()
            outPx[i] = (a shl 24) or (oR shl 16) or (oG shl 8) or oB
        }

        return Bitmap.createBitmap(w, h, Bitmap.Config.ARGB_8888).apply {
            setPixels(outPx, 0, w, 0, 0, w, h)
        }
    }

    // =========================================================================
    // 8. AE TURBULENT DISPLACE (8 Modes, Complexity 1-10, Evolution, Pinning)
    // =========================================================================
    private fun processTurbulentDisplace(
        src: Bitmap,
        fx: EffectInstance,
        timeMs: Long,
        scaleToProject: Float
    ): Bitmap {
        val w = src.width
        val h = src.height
        val mode = fx.evalInt("displacement", timeMs, 0).coerceIn(0, 7)
        val amount = fx.eval("amount", timeMs, 50f) * scaleToProject * 0.45f
        val sizePx = (fx.eval("size", timeMs, 90f) * scaleToProject).coerceIn(4f, 1000f)
        val offsetX = fx.eval("offsetX", timeMs, 0f) * scaleToProject
        val offsetY = fx.eval("offsetY", timeMs, 0f) * scaleToProject
        val complexity = fx.eval("complexity", timeMs, 3f).coerceIn(1f, 10f)
        val evolutionDeg = fx.eval("evolution", timeMs, 0f)
        val randomSeed = fx.eval("randomSeed", timeMs, 0f)
        val pinning = fx.evalInt("pinning", timeMs, 0) // 0=None, 1=Pin All, 2=Pin Horizontal, 3=Pin Vertical

        if (abs(amount) < 0.25f) {
            return src.copy(Bitmap.Config.ARGB_8888, false)
        }

        val srcPx = IntArray(w * h)
        src.getPixels(srcPx, 0, w, 0, 0, w, h)
        val outPx = IntArray(w * h)

        val invSize = 1f / sizePx
        val evoRad = evolutionDeg * 0.0174533f
        val seedOffX = randomSeed * 31.7f + cos(evoRad) * 1.85f
        val seedOffY = randomSeed * 19.3f + sin(evoRad) * 1.85f
        val octaves = complexity.toInt().coerceIn(1, 6)
        val smoothMode = mode in setOf(3, 4, 5)
        val freqScale = if (smoothMode) 0.55f else 1.0f

        for (y in 0 until h) {
            val row = y * w
            val ny = (y - offsetY) * invSize * freqScale
            val vPin = when (pinning) {
                1, 3 -> {
                    val edgeY = min(y.toFloat(), (h - 1 - y).toFloat()) / (h * 0.14f).coerceAtLeast(1f)
                    smoothstep(0f, 1f, edgeY)
                }
                else -> 1f
            }
            for (x in 0 until w) {
                val nx = (x - offsetX) * invSize * freqScale
                val hPin = when (pinning) {
                    1, 2 -> {
                        val edgeX = min(x.toFloat(), (w - 1 - x).toFloat()) / (w * 0.14f).coerceAtLeast(1f)
                        smoothstep(0f, 1f, edgeX)
                    }
                    else -> 1f
                }
                val pinWeight = hPin * vPin
                if (pinWeight <= 0.001f) {
                    outPx[row + x] = srcPx[row + x]
                    continue
                }

                val dx: Float
                val dy: Float
                when (mode) {
                    0, 3 -> { // Turbulent / Turbulent Smoother
                        val n1 = fbm2D(nx + seedOffX, ny + seedOffY, octaves) - 0.5f
                        val n2 = fbm2D(nx + seedOffX + 11.4f, ny + seedOffY + 7.9f, octaves) - 0.5f
                        dx = n1 * amount * 2f * pinWeight
                        dy = n2 * amount * 2f * pinWeight
                    }
                    1, 4 -> { // Bulge / Bulge Smoother (gradient push outward from noise peaks)
                        val eps = 0.08f
                        val c = fbm2D(nx + seedOffX, ny + seedOffY, octaves)
                        val gx = fbm2D(nx + eps + seedOffX, ny + seedOffY, octaves) - c
                        val gy = fbm2D(nx + seedOffX, ny + eps + seedOffY, octaves) - c
                        dx = gx * amount * 14f * pinWeight
                        dy = gy * amount * 14f * pinWeight
                    }
                    2, 5 -> { // Twist / Twist Smoother (curl / perpendicular swirl)
                        val eps = 0.08f
                        val c = fbm2D(nx + seedOffX, ny + seedOffY, octaves)
                        val gx = fbm2D(nx + eps + seedOffX, ny + seedOffY, octaves) - c
                        val gy = fbm2D(nx + seedOffX, ny + eps + seedOffY, octaves) - c
                        dx = -gy * amount * 14f * pinWeight
                        dy = gx * amount * 14f * pinWeight
                    }
                    6 -> { // Vertical Displacement
                        val n = fbm2D(nx + seedOffX, ny + seedOffY, octaves) - 0.5f
                        dx = 0f
                        dy = n * amount * 2.2f * pinWeight
                    }
                    else -> { // 7 = Horizontal Displacement
                        val n = fbm2D(nx + seedOffX, ny + seedOffY, octaves) - 0.5f
                        dx = n * amount * 2.2f * pinWeight
                        dy = 0f
                    }
                }

                outPx[row + x] = sampleArgbBilinear(srcPx, w, h, x + dx, y + dy)
            }
        }

        return Bitmap.createBitmap(w, h, Bitmap.Config.ARGB_8888).apply {
            setPixels(outPx, 0, w, 0, 0, w, h)
        }
    }

    // =========================================================================
    // SHARED MATH, NOISE, BLUR & SAMPLING KERNELS
    // =========================================================================

    internal fun boxBlurFloatChannel(
        data: FloatArray,
        tmp: FloatArray,
        w: Int,
        h: Int,
        rx: Int,
        ry: Int
    ) {
        if (rx > 0) {
            val inv = 1f / (rx * 2 + 1)
            for (y in 0 until h) {
                val row = y * w
                var sum = data[row] * (rx + 1)
                for (i in 1..rx) {
                    sum += data[row + min(i, w - 1)]
                }
                for (x in 0 until w) {
                    tmp[row + x] = sum * inv
                    val addIdx = min(x + rx + 1, w - 1)
                    val subIdx = max(x - rx, 0)
                    sum += data[row + addIdx] - data[row + subIdx]
                }
            }
        } else {
            System.arraycopy(data, 0, tmp, 0, data.size)
        }

        if (ry > 0) {
            val inv = 1f / (ry * 2 + 1)
            for (x in 0 until w) {
                var sum = tmp[x] * (ry + 1)
                for (i in 1..ry) {
                    sum += tmp[min(i, h - 1) * w + x]
                }
                for (y in 0 until h) {
                    data[y * w + x] = sum * inv
                    val addIdx = min(y + ry + 1, h - 1)
                    val subIdx = max(y - ry, 0)
                    sum += tmp[addIdx * w + x] - tmp[subIdx * w + x]
                }
            }
        } else {
            System.arraycopy(tmp, 0, data, 0, data.size)
        }
    }

    internal fun sampleFloatBilinear(buf: FloatArray, w: Int, h: Int, fx: Float, fy: Float): Float {
        val cx = fx.coerceIn(0f, (w - 1).toFloat())
        val cy = fy.coerceIn(0f, (h - 1).toFloat())
        val x0 = cx.toInt()
        val y0 = cy.toInt()
        val x1 = min(x0 + 1, w - 1)
        val y1 = min(y0 + 1, h - 1)
        val tx = cx - x0
        val ty = cy - y0
        val v00 = buf[y0 * w + x0]
        val v10 = buf[y0 * w + x1]
        val v01 = buf[y1 * w + x0]
        val v11 = buf[y1 * w + x1]
        return lerp(lerp(v00, v10, tx), lerp(v01, v11, tx), ty)
    }

    internal fun sampleArgbBilinear(px: IntArray, w: Int, h: Int, fx: Float, fy: Float): Int {
        if (fx < -0.5f || fx > w - 0.5f || fy < -0.5f || fy > h - 0.5f) return 0
        val cx = fx.coerceIn(0f, (w - 1).toFloat())
        val cy = fy.coerceIn(0f, (h - 1).toFloat())
        val x0 = cx.toInt()
        val y0 = cy.toInt()
        val x1 = min(x0 + 1, w - 1)
        val y1 = min(y0 + 1, h - 1)
        val tx = cx - x0
        val ty = cy - y0

        val c00 = px[y0 * w + x0]
        val c10 = px[y0 * w + x1]
        val c01 = px[y1 * w + x0]
        val c11 = px[y1 * w + x1]

        fun ch(shift: Int): Int {
            val a0 = lerp(((c00 ushr shift) and 0xFF).toFloat(), ((c10 ushr shift) and 0xFF).toFloat(), tx)
            val a1 = lerp(((c01 ushr shift) and 0xFF).toFloat(), ((c11 ushr shift) and 0xFF).toFloat(), tx)
            return lerp(a0, a1, ty).toInt().coerceIn(0, 255)
        }
        return (ch(24) shl 24) or (ch(16) shl 16) or (ch(8) shl 8) or ch(0)
    }

    private fun fbm2D(x: Float, y: Float, octaves: Int): Float {
        var value = 0f
        var amp = 0.5f
        var freq = 1f
        var norm = 0f
        for (i in 0 until octaves) {
            value += amp * valueNoise2D(x * freq, y * freq)
            norm += amp
            freq *= 2.02f
            amp *= 0.5f
        }
        return if (norm > 0f) value / norm else 0.5f
    }

    private fun valueNoise2D(x: Float, y: Float): Float {
        val ix = floor(x).toInt()
        val iy = floor(y).toInt()
        val fx = x - ix
        val fy = y - iy
        val u = fx * fx * (3f - 2f * fx)
        val v = fy * fy * (3f - 2f * fy)
        val n00 = hash2D(ix, iy)
        val n10 = hash2D(ix + 1, iy)
        val n01 = hash2D(ix, iy + 1)
        val n11 = hash2D(ix + 1, iy + 1)
        return lerp(lerp(n00, n10, u), lerp(n01, n11, u), v)
    }

    private fun hash2D(x: Int, y: Int): Float {
        var h = x * 374761393 + y * 668265263
        h = (h xor (h ushr 13)) * 1274126177
        h = h xor (h ushr 16)
        return (h and 0x7FFF) / 32767f
    }

    internal fun toneMapGlow(v: Float): Float {
        val c = v.coerceAtLeast(0f)
        return (c / (1f + c * 0.48f)).coerceIn(0f, 1f)
    }

    private fun blendChannel(base: Float, top: Float, mode: Int): Float = when (mode) {
        1 -> (base * top).coerceIn(0f, 1f) // Multiply
        2 -> (1f - (1f - base) * (1f - top)).coerceIn(0f, 1f) // Screen
        3 -> if (base < 0.5f) (2f * base * top).coerceIn(0f, 1f) else (1f - 2f * (1f - base) * (1f - top)).coerceIn(0f, 1f) // Overlay
        4 -> (base + top).coerceIn(0f, 1f) // Add
        else -> top.coerceIn(0f, 1f) // Normal
    }

    internal fun smoothstep(edge0: Float, edge1: Float, x: Float): Float {
        val t = ((x - edge0) / (edge1 - edge0).coerceAtLeast(1e-5f)).coerceIn(0f, 1f)
        return t * t * (3f - 2f * t)
    }

    internal fun lerp(a: Float, b: Float, t: Float): Float = a + (b - a) * t
}
