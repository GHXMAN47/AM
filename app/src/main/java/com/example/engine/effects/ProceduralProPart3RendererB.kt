package com.example.engine.effects

import android.graphics.Bitmap
import android.graphics.Canvas
import android.graphics.Color
import android.graphics.Paint
import com.example.engine.ExportBufferPool
import com.example.engine.effects.ColorAndLightMath.clamp01
import com.example.engine.effects.ColorAndLightMath.luma709
import com.example.engine.effects.ColorAndLightMath.smoothstep
import com.example.engine.effects.DrawingAndEdgeMath.hash2D
import com.example.engine.effects.ProceduralMath.TWO_PI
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
 * Category 7: Procedural — Part 3 Renderer B (18 Effects: Starburst through Wireframe Stellations — Batch 11).
 * Fast O(1) pooled-buffer & hardware-accelerated procedural shaders. Zero stubs.
 */
internal object ProceduralProPart3RendererB {

    fun registerAll(register: (String, EffectRenderer) -> Unit) {
        register(EffectCatalog.ID_PROC_STARBURST, ::renderStarburst)
        register(EffectCatalog.ID_PROC_STARGLOW_PARTICLE_V2, ::renderStarGlowParticleV2)
        register(EffectCatalog.ID_PROC_STARGLOW_PARTICLES, ::renderStarGlowParticles)
        register(EffectCatalog.ID_PROC_STARS_GAMMA, ::renderStarsGamma)
        register(EffectCatalog.ID_PROC_STARS_RAIN, ::renderStarsRain)
        register(EffectCatalog.ID_PROC_STARS_TUNNEL, ::renderStarsTunnel)
        register(EffectCatalog.ID_PROC_STORM_CLOUDS, ::renderStormClouds)
        register(EffectCatalog.ID_PROC_TRUCHET_CHECKERBOARD, ::renderTruchetCheckerboard)
        register(EffectCatalog.ID_PROC_TURBULENT_FIRE, ::renderTurbulentFire)
        register(EffectCatalog.ID_PROC_TV_ANALOGUE, ::renderTvAnalogue)
        register(EffectCatalog.ID_PROC_TV_DAMAGE_SCANLINES, ::renderTvDamageScanlines)
        register(EffectCatalog.ID_PROC_VHS_COMET_NOISE, ::renderVhsCometNoise)
        register(EffectCatalog.ID_PROC_VHS_SIGNAL, ::renderVhsSignal)
        register(EffectCatalog.ID_PROC_VHS_TAPE, ::renderVhsTape)
        register(EffectCatalog.ID_PROC_WARP_TEXTURE_PLUS, ::renderWarpTexturePlus)
        register(EffectCatalog.ID_PROC_WAVE_LINES, ::renderWaveLines)
        register(EffectCatalog.ID_PROC_WINGS_LINE, ::renderWingsLine)
        register(EffectCatalog.ID_PROC_WIREFRAME_STELLATIONS, ::renderWireframeStellations)
    }

    // 19. Starburst
    private fun renderStarburst(src: Bitmap, fx: EffectInstance, ctx: EffectRenderContext): Bitmap? {
        val t = ctx.timeMs
        val time = ProceduralMath.resolveTimeSec(fx, t, true, 100f, 100f)
        val scale = (fx.eval("scale", t, 65f) / 100f).coerceAtLeast(0.1f)
        val rot = Math.toRadians(fx.eval("rotate", t, 0f).toDouble()).toFloat()
        val (ox, oy) = fx.evalPoint2D("offset", t, 0f, 0f)
        val (stx, sty) = fx.evalPoint2D("stretch", t, 1f, 1f)
        val alpha = clamp01(fx.eval("alpha", t, 100f) / 100f)
        val hardB = fx.eval("hardBrightness", t, 100f) / 100f
        val blend = ProceduralMath.mapBlendNlms(fx.evalInt("blendMode", t, 0))
        val cosR = cos(rot); val sinR = sin(rot)

        return DistortionWarpMath.runPooled(src, ctx, safeRender = true) { srcPx, dstPx, w, h, _ ->
            val uv = FloatArray(2)
            val rgb = FloatArray(3)
            for (y in 0 until h) {
                val row = y * w
                for (x in 0 until w) {
                    ProceduralMath.pixelToUv(x, y, w, h, scale, cosR, sinR, ox / 100f, oy / 100f, stx, sty, uv)
                    val r = hypot(uv[0], uv[1])
                    val ang = atan2(uv[1], uv[0])
                    val n1 = 0.5f + 0.5f * sin(ang * 14f + time * 1.4f + r * 3f)
                    val n2 = 0.5f + 0.5f * cos(ang * 23f - time * 2.1f - r * 5f)
                    val rays = (n1 * 0.6f + n2 * 0.4f).pow(2.5f) * exp(-r * 1.6f)
                    val core = exp(-r * 6.5f) * 1.3f
                    val intensity = clamp01(core + rays * 1.4f)
                    ProceduralMath.cosinePalette(ang / TWO_PI + time * 0.1f + 0.15f, rgb)
                    val rr = clamp01(rgb[0] * rays * 1.3f + core)
                    val gg = clamp01(rgb[1] * rays * 1.3f + core * 0.92f)
                    val bb = clamp01(rgb[2] * rays * 1.3f + core * 0.85f)
                    dstPx[row + x] = ProceduralMath.compositeProc(
                        srcPx[row + x], rr, gg, bb, intensity, blend, alpha, 1f, hardB
                    )
                }
            }
        }
    }

    // 20. StarGlow Particle V2
    private fun renderStarGlowParticleV2(src: Bitmap, fx: EffectInstance, ctx: EffectRenderContext): Bitmap? {
        val t = ctx.timeMs
        val amount = fx.eval("amount", t, 8f).roundToInt().coerceIn(1, 40)
        val bgRgb = FloatArray(3).also { ProceduralMath.unpackRgb(fx.evalColor("colorBg", 0xFF000000).toInt(), it) }
        val fgRgb = FloatArray(3).also { ProceduralMath.unpackRgb(fx.evalColor("colorFg", 0xFFFFFFFF).toInt(), it) }
        val auto = fx.evalBool("autoProgress", t, true)
        val prog = fx.eval("progress", t, 100f) / 100f
        val time = if (auto) t / 1000f + prog * 0.25f else prog * 4f
        val length = (fx.eval("length", t, 900f) / 900f).coerceAtLeast(0.1f)
        val space = (fx.eval("space", t, 260f) / 260f).coerceAtLeast(0.1f)
        val amp = fx.eval("amplitude", t, 30f) / 100f
        val scale = (fx.eval("scale", t, 100f) / 100f).coerceAtLeast(0.1f)
        val rot = Math.toRadians(fx.eval("rotate", t, 0f).toDouble()).toFloat()
        val (ox, oy) = fx.evalPoint2D("offset", t, 0f, 0f)
        val (stx, sty) = fx.evalPoint2D("stretch", t, 1f, 1f)
        val alpha = clamp01(fx.eval("alpha", t, 100f) / 100f)
        val hardB = fx.eval("hardBrightness", t, 100f) / 100f
        val cosR = cos(rot); val sinR = sin(rot)

        val px = FloatArray(amount); val py = FloatArray(amount)
        for (i in 0 until amount) {
            val f = (i + 0.5f) / amount - 0.5f
            px[i] = f * 0.9f * space + sin(time * 1.4f + i * 1.3f) * 0.12f * amp
            py[i] = sin(time * 1.8f + i * 2.1f) * 0.36f * amp + (hash2D(i, 7, 19) - 0.5f) * 0.45f
        }

        return DistortionWarpMath.runPooled(src, ctx, safeRender = true) { srcPx, dstPx, w, h, _ ->
            val uv = FloatArray(2)
            val rad = 0.035f * length
            for (y in 0 until h) {
                val row = y * w
                for (x in 0 until w) {
                    ProceduralMath.pixelToUv(x, y, w, h, scale, cosR, sinR, ox / 100f, oy / 100f, stx, sty, uv)
                    var glow = 0f
                    for (i in 0 until amount) {
                        val dx = uv[0] - px[i]; val dy = uv[1] - py[i]
                        val d2 = dx * dx + dy * dy
                        if (d2 > 0.35f) continue
                        val d = sqrt(d2)
                        val orb = exp(-d / (rad * 0.65f))
                        val cross = exp(-abs(dx) / (rad * 0.25f)) * exp(-abs(dy) / (rad * 3.5f)) +
                            exp(-abs(dy) / (rad * 0.25f)) * exp(-abs(dx) / (rad * 3.5f))
                        glow += orb + cross * 0.55f
                    }
                    val v = clamp01(glow)
                    val rr = bgRgb[0] + (fgRgb[0] - bgRgb[0]) * v
                    val gg = bgRgb[1] + (fgRgb[1] - bgRgb[1]) * v
                    val bb = bgRgb[2] + (fgRgb[2] - bgRgb[2]) * v
                    dstPx[row + x] = ProceduralMath.compositeProc(
                        srcPx[row + x], rr, gg, bb, 1f, ProceduralMath.BLEND_SCREEN, alpha, 1f, hardB
                    )
                }
            }
        }
    }

    // 21. StarGlow Particles
    private fun renderStarGlowParticles(src: Bitmap, fx: EffectInstance, ctx: EffectRenderContext): Bitmap? {
        val t = ctx.timeMs
        val (parX, parY) = fx.evalPoint2D("parallax", t, 3.0f, 3.0f)
        val evo = fx.eval("evolution", t, 150f) / 100f + t / 2500f
        val blink = fx.eval("blink", t, 80f) / 100f
        val (ox, oy) = fx.evalPoint2D("offset", t, 0.5f, 0.5f)
        val amount = fx.eval("amount", t, 15f).roundToInt().coerceIn(1, 80)
        val scale = (fx.eval("scale", t, 100f) / 100f).coerceAtLeast(0.1f)
        val bright = fx.eval("brightness", t, 100f) / 100f
        val alpha = clamp01(fx.eval("alpha", t, 100f) / 100f)

        val sx = FloatArray(amount); val sy = FloatArray(amount)
        val sr = FloatArray(amount); val sb = FloatArray(amount)
        for (i in 0 until amount) {
            val z = 0.25f + 0.75f * hash2D(i, 1, 89)
            sx[i] = (((hash2D(i, 2, 89) + evo * 0.08f * parX * z) % 1.2f + 1.2f) % 1.2f) - 0.6f
            sy[i] = (((hash2D(i, 3, 89) + evo * 0.08f * parY * z) % 1.2f + 1.2f) % 1.2f) - 0.6f
            sr[i] = 0.015f + 0.025f * z
            sb[i] = (1f - blink * 0.5f) + blink * 0.5f * (0.5f + 0.5f * sin(evo * 5f + i * 2.3f))
        }

        return DistortionWarpMath.runPooled(src, ctx, safeRender = true) { srcPx, dstPx, w, h, _ ->
            val uv = FloatArray(2)
            for (y in 0 until h) {
                val row = y * w
                for (x in 0 until w) {
                    ProceduralMath.pixelToUv(x, y, w, h, scale, 1f, 0f, ox - 0.5f, oy - 0.5f, 1f, 1f, uv)
                    var acc = 0f
                    for (i in 0 until amount) {
                        val dx = uv[0] - sx[i]; val dy = uv[1] - sy[i]
                        val r = sr[i]
                        if (abs(dx) > r * 4f || abs(dy) > r * 4f) continue
                        val d = hypot(dx, dy)
                        val star = exp(-d / (r * 0.55f)) +
                            (exp(-abs(dx) / (r * 0.22f)) * exp(-abs(dy) / (r * 2.4f)) +
                                exp(-abs(dy) / (r * 0.22f)) * exp(-abs(dx) / (r * 2.4f))) * 0.5f
                        acc += star * sb[i]
                    }
                    val v = clamp01(acc * bright)
                    dstPx[row + x] = ProceduralMath.compositeProc(
                        srcPx[row + x], v, v * 0.94f, v * 0.78f, v, ProceduralMath.BLEND_SCREEN, alpha
                    )
                }
            }
        }
    }

    // 22. Stars Gamma
    private fun renderStarsGamma(src: Bitmap, fx: EffectInstance, ctx: EffectRenderContext): Bitmap? {
        val t = ctx.timeMs
        val time = ProceduralMath.resolveTimeSec(fx, t, true, 100f, 100f)
        val wide = fx.eval("wideLines", t, 0f) / 100f
        val gamma = (fx.eval("gamma", t, 220f) / 100f).coerceIn(0.2f, 5f)
        val scale = (fx.eval("scale", t, 100f) / 100f).coerceAtLeast(0.1f)
        val rot = Math.toRadians(fx.eval("rotate", t, 0f).toDouble()).toFloat()
        val (ox, oy) = fx.evalPoint2D("offset", t, 0f, 0f)
        val (stx, sty) = fx.evalPoint2D("stretch", t, 1f, 1f)
        val alpha = clamp01(fx.eval("alpha", t, 100f) / 100f)
        val hardB = fx.eval("hardBrightness", t, 100f) / 100f
        val cosR = cos(rot); val sinR = sin(rot)

        return DistortionWarpMath.runPooled(src, ctx, safeRender = true) { srcPx, dstPx, w, h, _ ->
            val uv = FloatArray(2)
            for (y in 0 until h) {
                val row = y * w
                for (x in 0 until w) {
                    ProceduralMath.pixelToUv(x, y, w, h, scale, cosR, sinR, ox / 100f, oy / 100f, stx, sty, uv)
                    val r = hypot(uv[0], uv[1])
                    val ang = (atan2(uv[1], uv[0]) + PI.toFloat()) / TWO_PI
                    var v = 0f
                    for (layer in 0..2) {
                        val rays = 48f + layer * 24f
                        val secF = ang * rays
                        val sec = floor(secF).toInt()
                        val aDist = abs((secF - sec) - 0.5f) * 2f
                        val h0 = hash2D(sec, layer, 67)
                        val streakR = ((r * 1.4f - time * (0.45f + layer * 0.25f) + h0) % 1f + 1f) % 1f
                        val lineW = 0.08f + wide * 0.35f
                        val radial = smoothstep(0.65f, 0.98f, streakR) * (1f - smoothstep(0.98f, 1f, streakR))
                        val angMask = 1f - smoothstep(0f, lineW, aDist)
                        v += radial * angMask * (0.5f + 0.5f * h0) * smoothstep(0.03f, 0.2f, r)
                    }
                    val gVal = clamp01(v).pow(1f / gamma)
                    dstPx[row + x] = ProceduralMath.compositeProc(
                        srcPx[row + x], gVal * 0.92f, gVal * 0.96f, gVal, gVal,
                        ProceduralMath.BLEND_SCREEN, alpha, 1f, hardB
                    )
                }
            }
        }
    }

    // 23. Stars Rain (meteor shower)
    private fun renderStarsRain(src: Bitmap, fx: EffectInstance, ctx: EffectRenderContext): Bitmap? {
        val t = ctx.timeMs
        val time = ProceduralMath.resolveTimeSec(fx, t, true, 100f, 100f)
        val amount = fx.eval("amountParticles", t, 30f).roundToInt().coerceIn(1, 120)
        val scale = (fx.eval("scale", t, 100f) / 100f).coerceAtLeast(0.1f)
        val rot = Math.toRadians(fx.eval("rotate", t, 0f).toDouble()).toFloat()
        val (ox, oy) = fx.evalPoint2D("offset", t, 0f, 0f)
        val (stx, sty) = fx.evalPoint2D("stretch", t, 1f, 1f)
        val alpha = clamp01(fx.eval("alpha", t, 100f) / 100f)
        val cosR = cos(rot); val sinR = sin(rot)

        val ax = FloatArray(amount); val ay = FloatArray(amount)
        val bx = FloatArray(amount); val by = FloatArray(amount)
        val br = FloatArray(amount)
        for (i in 0 until amount) {
            val spd = 0.45f + 0.65f * hash2D(i, 1, 109)
            val life = ((time * spd + hash2D(i, 2, 109)) % 1f + 1f) % 1f
            val x0 = -0.65f + hash2D(i, 3, 109) * 1.1f + life * 0.9f
            val y0 = -0.75f + hash2D(i, 4, 109) * 0.8f + life * 1.25f
            val tail = 0.08f + 0.14f * hash2D(i, 5, 109)
            ax[i] = x0; ay[i] = y0
            bx[i] = x0 - tail * 0.6f; by[i] = y0 - tail * 0.82f
            br[i] = sin(life * PI.toFloat())
        }

        return DistortionWarpMath.runPooled(src, ctx, safeRender = true) { srcPx, dstPx, w, h, _ ->
            val uv = FloatArray(2)
            for (y in 0 until h) {
                val row = y * w
                for (x in 0 until w) {
                    ProceduralMath.pixelToUv(x, y, w, h, scale, cosR, sinR, ox / 100f, oy / 100f, stx, sty, uv)
                    var acc = 0f
                    for (i in 0 until amount) {
                        val minX = min(ax[i], bx[i]) - 0.03f
                        val maxX = max(ax[i], bx[i]) + 0.03f
                        val minY = min(ay[i], by[i]) - 0.03f
                        val maxY = max(ay[i], by[i]) + 0.03f
                        if (uv[0] < minX || uv[0] > maxX || uv[1] < minY || uv[1] > maxY) continue
                        val d = ProceduralMath.distToSegment(uv[0], uv[1], ax[i], ay[i], bx[i], by[i])
                        val head = exp(-hypot(uv[0] - ax[i], uv[1] - ay[i]) * 75f) * 1.3f
                        val streak = exp(-d * 140f) * 0.85f
                        acc += (head + streak) * br[i]
                    }
                    val v = clamp01(acc)
                    dstPx[row + x] = ProceduralMath.compositeProc(
                        srcPx[row + x], v, v * 0.96f, clamp01(v * 1.15f), v, ProceduralMath.BLEND_SCREEN, alpha
                    )
                }
            }
        }
    }

    // 24. Stars Tunnel (Full 3D camera warp-speed star tunnel via fast Canvas streak projection)
    private fun renderStarsTunnel(src: Bitmap, fx: EffectInstance, ctx: EffectRenderContext): Bitmap? {
        val t = ctx.timeMs
        val time = t / 1000f
        val camX = fx.eval("camPosX", t, 0f)
        val camY = fx.eval("camPosY", t, 0f)
        val camZ = fx.eval("camPosZ", t, 0f)
        val camRx = fx.eval("camRotX", t, 0f)
        val camRy = fx.eval("camRotY", t, 0f)
        val camRz = fx.eval("camRotZ", t, 0f)
        val fwdSpd = fx.eval("forwardSpeed", t, 1.0f)
        val autoMb = fx.evalBool("autoMotionBlur", t, true)
        val blurF = fx.eval("blurFactor", t, 0.25f)
        val rotBlur = fx.eval("rotBlurSpeed", t, 0f)
        val manTrail = fx.eval("manualTrail", t, 0.0080f)
        val bright = fx.eval("brightness", t, 2.50f)
        val pSize = fx.eval("particleSize", t, 0.015f).coerceIn(0.002f, 0.15f)
        val passes = fx.eval("passCount", t, 1f).roundToInt().coerceIn(1, 5)
        val colA = fx.evalColor("colorA", 0xFFFFFFFF).toInt()
        val colB = fx.evalColor("colorB", 0xFFCC0000).toInt()
        val alpha = clamp01(fx.eval("alpha", t, 100f) / 100f)
        val sysRx = fx.eval("sysRotX", t, 0f) + fx.eval("sysRotSpeedX", t, 0f) * time
        val sysRy = fx.eval("sysRotY", t, 0f) + fx.eval("sysRotSpeedY", t, 0f) * time
        val sysRz = fx.eval("sysRotZ", t, 0f) + fx.eval("sysRotSpeedZ", t, 0f) * time + rotBlur * time * 0.1f

        val w = src.width; val h = src.height
        val out = ExportBufferPool.obtainBitmap(w, h)
        val canvas = Canvas(out)
        canvas.drawBitmap(src, 0f, 0f, null)

        val paint = Paint(Paint.ANTI_ALIAS_FLAG).apply {
            strokeCap = Paint.Cap.ROUND
        }
        val starCount = 110 * passes
        val p1 = FloatArray(3); val p2 = FloatArray(3)
        val scalePx = min(w, h).toFloat()
        val cx = w * 0.5f; val cy = h * 0.5f
        val dzTrail = if (autoMb) max(0.04f, abs(fwdSpd) * blurF * 0.22f) else manTrail * 12f

        for (i in 0 until starCount) {
            val ang = hash2D(i, 1, 211) * TWO_PI
            val rad = 0.25f + hash2D(i, 2, 211) * 1.45f
            val zRaw = ((hash2D(i, 3, 211) * 4f - time * fwdSpd * 1.2f - camZ) % 4f + 4f) % 4f
            val z = 0.18f + zRaw
            val x3 = cos(ang) * rad - camX * 0.25f
            val y3 = sin(ang) * rad - camY * 0.25f
            ProceduralMath.project3D(x3, y3, z, camRx + sysRx, camRy + sysRy, camRz + sysRz, 1.4f, p1)
            ProceduralMath.project3D(x3, y3, z + dzTrail, camRx + sysRx, camRy + sysRy, camRz + sysRz, 1.4f, p2)

            val sx1 = cx + p1[0] * scalePx * 0.55f
            val sy1 = cy + p1[1] * scalePx * 0.55f
            val sx2 = cx + p2[0] * scalePx * 0.55f
            val sy2 = cy + p2[1] * scalePx * 0.55f
            if ((sx1 < -40f && sx2 < -40f) || (sx1 > w + 40f && sx2 > w + 40f)) continue
            if ((sy1 < -40f && sy2 < -40f) || (sy1 > h + 40f && sy2 > h + 40f)) continue

            val depthFade = clamp01((4.2f - z) / 3.8f) * clamp01((z - 0.18f) * 3f)
            val mixT = hash2D(i, 4, 211)
            val cr = (Color.red(colA) * (1f - mixT) + Color.red(colB) * mixT).roundToInt()
            val cg = (Color.green(colA) * (1f - mixT) + Color.green(colB) * mixT).roundToInt()
            val cb = (Color.blue(colA) * (1f - mixT) + Color.blue(colB) * mixT).roundToInt()
            val aInt = (clamp01(depthFade * bright * 0.55f * alpha) * 255f).roundToInt()
            paint.color = Color.argb(aInt, cr, cg, cb)
            paint.strokeWidth = max(1.2f, pSize * scalePx * (1.2f / max(0.35f, z)))
            canvas.drawLine(sx1, sy1, sx2, sy2, paint)
        }
        return out
    }

    // 25. Storm Clouds
    private fun renderStormClouds(src: Bitmap, fx: EffectInstance, ctx: EffectRenderContext): Bitmap? {
        val t = ctx.timeMs
        val time = ProceduralMath.resolveTimeSec(fx, t, true, 0f, 100f)
        val scale = (fx.eval("scale", t, 100f) / 100f).coerceAtLeast(0.1f)
        val rot = Math.toRadians(fx.eval("rotate", t, 0f).toDouble()).toFloat()
        val (ox, oy) = fx.evalPoint2D("offset", t, 0f, 0f)
        val (stx, sty) = fx.evalPoint2D("stretch", t, 1f, 1f)
        val alpha = clamp01(fx.eval("alpha", t, 100f) / 100f)
        val hardB = fx.eval("hardBrightness", t, 100f) / 100f
        val blend = ProceduralMath.mapBlendNlms(fx.evalInt("blendMode", t, 0))
        val alphaComp = clamp01(fx.eval("alphaComp", t, 100f) / 100f)
        val coverage = clamp01(fx.eval("coverage", t, 55f) / 100f)
        val softness = clamp01(fx.eval("softness", t, 35f) / 100f)
        val turb = fx.eval("turbulence", t, 60f) / 100f
        val driftSpd = fx.eval("driftSpeed", t, 20f) / 100f
        val driftDir = Math.toRadians(fx.eval("driftDirection", t, 0f).toDouble()).toFloat()
        val evoSpd = fx.eval("evolutionSpeed", t, 0.15f)
        val cloudCol = FloatArray(3).also { ProceduralMath.unpackRgb(fx.evalColor("cloudColor", 0xFF4A505E).toInt(), it) }
        val shadowCol = FloatArray(3).also { ProceduralMath.unpackRgb(fx.evalColor("cloudShadow", 0xFF0C0D12).toInt(), it) }
        val showSky = fx.evalBool("showSky", t, true)
        val skyCol = FloatArray(3).also { ProceduralMath.unpackRgb(fx.evalColor("skyColor", 0xFF050609).toInt(), it) }
        val flashesSec = fx.eval("flashesPerSec", t, 1.20f).coerceAtLeast(0f)
        val flashLen = fx.eval("flashLengthSec", t, 0.35f).coerceAtLeast(0.05f)
        val flashBright = fx.eval("flashBrightness", t, 150f) / 100f
        val flashSize = (fx.eval("flashSize", t, 35f) / 100f).coerceAtLeast(0.05f)
        val flashSpread = (fx.eval("flashSpread", t, 70f) / 100f).coerceAtLeast(0.05f)
        val crackle = fx.eval("crackleVeins", t, 100f) / 100f
        val crackleScale = (fx.eval("crackleScale", t, 50f) / 50f).coerceAtLeast(0.2f)
        val flashCol = FloatArray(3).also { ProceduralMath.unpackRgb(fx.evalColor("flashColor", 0xFFDCE8FF).toInt(), it) }
        val seed = fx.eval("randomSeed", t, 0f).roundToInt()
        val gmOn = fx.evalBool("gradMapEnabled", t, false)
        val tritone = fx.evalBool("tritone", t, false)
        val fgC = fx.evalColor("fgColor", 0xFFFFFFFF).toInt()
        val midC = fx.evalColor("midColor", 0xFF808080).toInt()
        val bgC = fx.evalColor("bgColor", 0xFF000000).toInt()
        val detail = (fx.eval("detail", t, 10f) / 3f).roundToInt().coerceIn(2, 5)
        val overdraw = fx.evalBool("overdraw", t, false)
        val cosR = cos(rot); val sinR = sin(rot)

        val flashIdx = floor(time * max(0.01f, flashesSec)).toInt()
        val flashFrac = (time * max(0.01f, flashesSec)) - flashIdx
        val flashEnv = if (flashesSec > 0.01f && flashFrac < flashLen * flashesSec) {
            val u = flashFrac / max(0.02f, flashLen * flashesSec)
            exp(-u * 4.5f) * (0.65f + 0.35f * sin(u * 26f))
        } else 0.12f // Subtle glow for static thumbnails
        val fxPos = (hash2D(flashIdx, 1, seed + 17) - 0.5f) * flashSpread
        val fyPos = (hash2D(flashIdx, 2, seed + 17) - 0.5f) * flashSpread * 0.7f
        val dxDrift = cos(driftDir) * driftSpd * time
        val dyDrift = sin(driftDir) * driftSpd * time

        return DistortionWarpMath.runPooled(src, ctx, safeRender = true) { srcPx, dstPx, w, h, _ ->
            val uv = FloatArray(2)
            val gm = FloatArray(3)
            val thresh = 1f - coverage
            val softW = max(0.04f, softness * 0.55f)
            for (y in 0 until h) {
                val row = y * w
                for (x in 0 until w) {
                    ProceduralMath.pixelToUv(x, y, w, h, scale, cosR, sinR, ox / 100f, oy / 100f, stx, sty, uv)
                    val cx = uv[0] * 3.5f + dxDrift
                    val cy = uv[1] * 3.5f + dyDrift
                    val warp = ProceduralMath.fbmFast(cx * 0.7f + time * evoSpd, cy * 0.7f, 2, seed + 3) * turb
                    val n = ProceduralMath.fbmFast(cx + warp, cy + warp, detail, seed + 19)
                    val cloudMask = smoothstep(thresh - softW * 0.5f, thresh + softW * 0.5f, n)
                    val shade = smoothstep(0.25f, 0.85f, n)
                    var r = shadowCol[0] + (cloudCol[0] - shadowCol[0]) * shade
                    var g = shadowCol[1] + (cloudCol[1] - shadowCol[1]) * shade
                    var b = shadowCol[2] + (cloudCol[2] - shadowCol[2]) * shade

                    val dFlash = hypot(uv[0] - fxPos, uv[1] - fyPos)
                    val sheet = exp(-dFlash / (flashSize * 0.6f)) * flashEnv * flashBright
                    val veinNoise = abs(ProceduralMath.fbmFast(uv[0] * 7f * crackleScale, uv[1] * 7f * crackleScale, 3, seed + flashIdx) - 0.5f)
                    val vein = (1f - smoothstep(0.01f, 0.055f, veinNoise)) * exp(-dFlash / (flashSize * 0.8f)) * crackle * flashEnv * flashBright
                    val lit = sheet * (0.4f + 0.6f * cloudMask) + vein
                    r += flashCol[0] * lit
                    g += flashCol[1] * lit
                    b += flashCol[2] * lit

                    val outA = if (showSky) 1f else cloudMask
                    if (showSky) {
                        r = skyCol[0] + (r - skyCol[0]) * cloudMask + flashCol[0] * sheet * 0.25f
                        g = skyCol[1] + (g - skyCol[1]) * cloudMask + flashCol[1] * sheet * 0.25f
                        b = skyCol[2] + (b - skyCol[2]) * cloudMask + flashCol[2] * sheet * 0.25f
                    }
                    ProceduralMath.applyGradientMap(clamp01(r), clamp01(g), clamp01(b), gmOn, tritone, fgC, midC, bgC, gm)
                    dstPx[row + x] = ProceduralMath.compositeProc(
                        srcPx[row + x], gm[0], gm[1], gm[2], outA, blend, alpha, alphaComp, hardB, overdraw
                    )
                }
            }
        }
    }

    // 26. Truchet Checkerboard
    private fun renderTruchetCheckerboard(src: Bitmap, fx: EffectInstance, ctx: EffectRenderContext): Bitmap? {
        val t = ctx.timeMs
        val bgRgb = FloatArray(3).also { ProceduralMath.unpackRgb(fx.evalColor("colorBg", 0xFF000000).toInt(), it) }
        val fgRgb = FloatArray(3).also { ProceduralMath.unpackRgb(fx.evalColor("colorFg", 0xFFFFFFFF).toInt(), it) }
        val time = ProceduralMath.resolveTimeSec(fx, t, true, 100f, 100f)
        val width = (fx.eval("width", t, 25f) / 100f).coerceIn(0.02f, 1f)
        val thresh = fx.eval("threshold", t, 50f) / 100f
        val pat = fx.eval("pattern", t, 0f) / 100f
        val seed = fx.eval("seed", t, 1f).roundToInt()
        val scale = (fx.eval("scale", t, 100f) / 100f).coerceAtLeast(0.1f)
        val rot = Math.toRadians(fx.eval("rotate", t, 0f).toDouble()).toFloat()
        val (ox, oy) = fx.evalPoint2D("offset", t, 0f, 0f)
        val (stx, sty) = fx.evalPoint2D("stretch", t, 1f, 1f)
        val alpha = clamp01(fx.eval("alpha", t, 100f) / 100f)
        val hardB = fx.eval("hardBrightness", t, 100f) / 100f
        val blend = ProceduralMath.mapBlendNlms(fx.evalInt("blendMode", t, 0))
        val cosR = cos(rot); val sinR = sin(rot)

        return DistortionWarpMath.runPooled(src, ctx, safeRender = true) { srcPx, dstPx, w, h, _ ->
            val uv = FloatArray(2)
            for (y in 0 until h) {
                val row = y * w
                for (x in 0 until w) {
                    ProceduralMath.pixelToUv(x, y, w, h, scale, cosR, sinR, ox / 100f, oy / 100f, stx, sty, uv)
                    val gx = uv[0] * 7f + time * 0.4f
                    val gy = uv[1] * 7f
                    val ix = floor(gx).toInt()
                    val iy = floor(gy).toInt()
                    var lx = gx - ix
                    val ly = gy - iy
                    val flip = hash2D(ix, iy, seed + 13) > thresh
                    if (flip) lx = 1f - lx
                    val d1 = abs(hypot(lx, ly) - 0.5f)
                    val d2 = abs(hypot(lx - 1f, ly - 1f) - 0.5f)
                    val arc = 1f - smoothstep(width * 0.35f, width * 0.35f + 0.04f, min(d1, d2))
                    val chk = if (((ix + iy) and 1) == 0) 1f else 0f
                    val v = clamp01(arc * (1f - pat * 0.5f) + chk * pat * 0.5f)
                    val rr = bgRgb[0] + (fgRgb[0] - bgRgb[0]) * v
                    val gg = bgRgb[1] + (fgRgb[1] - bgRgb[1]) * v
                    val bb = bgRgb[2] + (fgRgb[2] - bgRgb[2]) * v
                    dstPx[row + x] = ProceduralMath.compositeProc(
                        srcPx[row + x], rr, gg, bb, 1f, blend, alpha, 1f, hardB
                    )
                }
            }
        }
    }

    // 27. Turbulent Fire
    private fun renderTurbulentFire(src: Bitmap, fx: EffectInstance, ctx: EffectRenderContext): Bitmap? {
        val t = ctx.timeMs
        val time = ProceduralMath.resolveTimeSec(fx, t, true, 0f, 100f)
        val scale = (fx.eval("scale", t, 100f) / 100f).coerceAtLeast(0.1f)
        val rot = Math.toRadians(fx.eval("rotate", t, 0f).toDouble()).toFloat()
        val (ox, oy) = fx.evalPoint2D("offset", t, 0f, 0f)
        val (stx, sty) = fx.evalPoint2D("stretch", t, 1f, 1f)
        val alpha = clamp01(fx.eval("alpha", t, 100f) / 100f)
        val hardB = fx.eval("hardBrightness", t, 100f) / 100f
        val blend = ProceduralMath.mapBlendSnlm(fx.evalInt("blendMode", t, 0))
        val alphaComp = clamp01(fx.eval("alphaComp", t, 100f) / 100f)
        val fireSize = (fx.eval("fireSize", t, 100f) / 100f).coerceAtLeast(0.1f)
        val turb = fx.eval("turbulence", t, 40f) / 100f
        val nScale = (fx.eval("noiseScale", t, 100f) / 100f).coerceAtLeast(0.1f)
        val fireRgb = FloatArray(3).also { ProceduralMath.unpackRgb(fx.evalColor("fireColor", 0xFFFF5510).toInt(), it) }
        val bright = fx.eval("brightness", t, 100f) / 100f
        val seed = fx.eval("randomSeed", t, 0f).roundToInt()
        val gmOn = fx.evalBool("gradMapEnabled", t, false)
        val tritone = fx.evalBool("tritone", t, false)
        val fgC = fx.evalColor("fgColor", 0xFFFFFFFF).toInt()
        val midC = fx.evalColor("midColor", 0xFF808080).toInt()
        val bgC = fx.evalColor("bgColor", 0xFF000000).toInt()
        val overdraw = fx.evalBool("overdraw", t, false)
        val cosR = cos(rot); val sinR = sin(rot)

        return DistortionWarpMath.runPooled(src, ctx, safeRender = true) { srcPx, dstPx, w, h, _ ->
            val uv = FloatArray(2)
            val gm = FloatArray(3)
            for (y in 0 until h) {
                val row = y * w
                for (x in 0 until w) {
                    ProceduralMath.pixelToUv(x, y, w, h, scale, cosR, sinR, ox / 100f, oy / 100f, stx, sty, uv)
                    val riseY = uv[1] + time * 0.9f
                    val wx = uv[0] * 4f * nScale
                    val wy = riseY * 3.5f * nScale
                    val wNoise = ProceduralMath.fbmFast(wx * 0.8f, wy * 0.8f + time * 1.1f, 3, seed + 5) * turb * 2.2f
                    val flameN = ProceduralMath.fbmFast(wx + wNoise, wy - wNoise * 0.6f, 4, seed + 47)
                    val heightGrad = clamp01((uv[1] + 0.55f) / max(0.15f, fireSize * 0.95f))
                    val flame = clamp01((flameN * 1.35f - (1f - heightGrad) * 0.95f) * 1.6f)
                    val hot = smoothstep(0.55f, 0.98f, flame)
                    val rr = clamp01((fireRgb[0] * flame * 1.5f + hot * 0.5f) * bright)
                    val gg = clamp01((fireRgb[1] * flame * 1.4f + hot * 0.75f) * bright)
                    val bb = clamp01((fireRgb[2] * flame + hot * 0.45f) * bright)
                    ProceduralMath.applyGradientMap(rr, gg, bb, gmOn, tritone, fgC, midC, bgC, gm)
                    dstPx[row + x] = ProceduralMath.compositeProc(
                        srcPx[row + x], gm[0], gm[1], gm[2], flame, blend, alpha, alphaComp, hardB, overdraw
                    )
                }
            }
        }
    }

    // 28. TV Analogue
    private fun renderTvAnalogue(src: Bitmap, fx: EffectInstance, ctx: EffectRenderContext): Bitmap? {
        val t = ctx.timeMs
        val (ox, oy) = fx.evalPoint2D("offset", t, 0f, 0f)
        val prog = fx.eval("progress", t, 100f) / 100f + t / 1000f
        val scale = (fx.eval("scale", t, 100f) / 100f).coerceAtLeast(0.1f)
        val bright = fx.eval("brightness", t, 100f) / 100f
        val alpha = clamp01(fx.eval("alpha", t, 100f) / 100f)
        val frameSeed = (prog * 24f).roundToInt()

        return DistortionWarpMath.runPooled(src, ctx, safeRender = false) { srcPx, dstPx, w, h, _ ->
            val invS = 1f / scale
            val rollPos = ((prog * 0.35f) % 1f + 1f) % 1f
            for (y in 0 until h) {
                val row = y * w
                val vNorm = y.toFloat() / max(1, h - 1)
                val scan = 0.82f + 0.18f * sin(y * 1.8f)
                val rollBand = exp(-abs(vNorm - rollPos) * 18f) * 0.35f
                val sy = floor((y + oy) * invS).toInt()
                for (x in 0 until w) {
                    val sx = floor((x + ox) * invS).toInt()
                    val snow = hash2D(sx, sy, frameSeed)
                    val v = clamp01((snow * scan + rollBand) * bright)
                    dstPx[row + x] = ProceduralMath.compositeProc(
                        srcPx[row + x], v, v, v, 1f, ProceduralMath.BLEND_OVERLAY, alpha
                    )
                }
            }
        }
    }

    // 29. TV Damage + Scanlines
    private fun renderTvDamageScanlines(src: Bitmap, fx: EffectInstance, ctx: EffectRenderContext): Bitmap? {
        val t = ctx.timeMs
        val alpha = clamp01(fx.eval("alpha", t, 100f) / 100f)
        val scanLines = fx.eval("scanLines", t, 100f) / 100f
        val width = (fx.eval("width", t, 35f) / 100f).coerceIn(0.05f, 1f)
        val amount = fx.eval("amount", t, 800f).coerceIn(50f, 2000f)
        val bottomErr = fx.eval("bottomError", t, 0f) / 100f
        val rgbOff = fx.eval("rgbOffset", t, 0f) / 100f
        val mag = fx.eval("magnitude", t, 0f) / 100f
        val seed = fx.eval("seed", t, 0f).roundToInt()
        val wave = fx.eval("wave", t, 10f).coerceAtLeast(1f)
        val evo = fx.eval("evolution", t, 0f) / 100f + t / 1000f
        val hardOff = fx.eval("hardOffset", t, 100f) / 100f

        return DistortionWarpMath.runPooled(src, ctx, safeRender = false) { srcPx, dstPx, w, h, _ ->
            val rgbShiftPx = rgbOff * w * 0.04f
            val stretchPx = mag * w * 0.08f * hardOff
            for (y in 0 until h) {
                val row = y * w
                val vNorm = y.toFloat() / max(1, h - 1)
                val band = sin(vNorm * amount * 0.25f * PI.toFloat())
                val scanMul = 1f - scanLines * 0.45f * (if (band > (1f - width * 2f)) 0f else 1f)
                val waveShift = sin(vNorm * wave * 2.5f + evo * 4f) * stretchPx
                val botT = smoothstep(1f - bottomErr * 0.28f - 0.001f, 1f, vNorm)
                val botShift = if (bottomErr > 0.001f) {
                    (hash2D(y, (evo * 30f).toInt(), seed + 7) - 0.5f) * botT * w * 0.25f * bottomErr
                } else 0f
                val dxLine = waveShift + botShift

                for (x in 0 until w) {
                    val bx = x + dxLine
                    val cG = DistortionWarpMath.sampleNearest(srcPx, w, h, bx, y.toFloat())
                    val cR = if (abs(rgbShiftPx) > 0.2f) DistortionWarpMath.sampleNearest(srcPx, w, h, bx + rgbShiftPx, y.toFloat()) else cG
                    val cB = if (abs(rgbShiftPx) > 0.2f) DistortionWarpMath.sampleNearest(srcPx, w, h, bx - rgbShiftPx, y.toFloat()) else cG
                    val rr = clamp01(((cR ushr 16) and 0xFF) / 255f * scanMul)
                    val gg = clamp01(((cG ushr 8) and 0xFF) / 255f * scanMul)
                    val bb = clamp01((cB and 0xFF) / 255f * scanMul)
                    val sa = ((cG ushr 24) and 0xFF) / 255f
                    dstPx[row + x] = ProceduralMath.compositeProc(
                        srcPx[row + x], rr, gg, bb, sa, ProceduralMath.BLEND_NORMAL, alpha
                    )
                }
            }
        }
    }

    // 30. VHS Comet Noise
    private fun renderVhsCometNoise(src: Bitmap, fx: EffectInstance, ctx: EffectRenderContext): Bitmap? {
        val t = ctx.timeMs
        val time = ProceduralMath.resolveTimeSec(fx, t, true, 0f, 100f)
        val cometMotion = fx.evalInt("cometMotion", t, 0)
        val bandScroll = fx.evalInt("bandScroll", t, 0)
        val alpha = clamp01(fx.eval("alpha", t, 100f) / 100f)
        val alphaComp = clamp01(fx.eval("alphaComp", t, 100f) / 100f)
        val tearShift = fx.eval("tearShiftPx", t, 40f) * ctx.scaleToProject
        val tearH = fx.eval("tearLineHeightPx", t, 6f).coerceAtLeast(1f) * ctx.scaleToProject
        val bleed = fx.eval("colorBleedPx", t, 4f) * ctx.scaleToProject
        val grain = fx.eval("noiseGrain", t, 6f) / 100f
        val density = fx.eval("density", t, 12f) / 100f
        val rowH = fx.eval("rowHeightPx", t, 18f).coerceAtLeast(2f)
        val tailLen = fx.eval("tailLength", t, 90f).coerceAtLeast(5f)
        val speedPx = fx.eval("speedPx", t, 500f)
        val bright = fx.eval("brightness", t, 150f) / 100f
        val trackBands = fx.eval("trackingBands", t, 100f) / 100f
        val bandW = fx.eval("bandWidth", t, 30f) / 100f
        val bandCnt = fx.eval("bandCount", t, 2.0f).coerceAtLeast(1f)
        val bandSpd = fx.eval("bandScrollSpeed", t, 0.30f)
        val lineJit = fx.eval("lineJitterPx", t, 14f) * ctx.scaleToProject
        val rgbSplit = fx.eval("rgbSplitPx", t, 3f) * ctx.scaleToProject
        val flicker = fx.eval("flicker", t, 50f) / 100f
        val scanlines = fx.eval("scanlines", t, 25f) / 100f
        val scanSz = fx.eval("scanlineSizePx", t, 3f).coerceAtLeast(1f)
        val colA = FloatArray(3).also { ProceduralMath.unpackRgb(fx.evalColor("colorA", 0xFFFFFFFF).toInt(), it) }
        val colB = FloatArray(3).also { ProceduralMath.unpackRgb(fx.evalColor("colorB", 0xFF4FC3FF).toInt(), it) }
        val overdraw = fx.evalBool("overdraw", t, false)

        val motionT = when (cometMotion) {
            1 -> abs(((time * 0.5f) % 2f) - 1f) * 2f
            2 -> 0.5f
            else -> time
        }
        val bDir = when (bandScroll) {
            1 -> -1f
            2 -> sin(time * 1.5f)
            else -> 1f
        }
        val flickMul = 1f - flicker * 0.14f * hash2D((time * 24f).toInt(), 3, 41)

        return DistortionWarpMath.runPooled(src, ctx, safeRender = false) { srcPx, dstPx, w, h, scaleF ->
            val fSeed = (time * 24f).toInt()
            val effRgb = (rgbSplit + bleed * 0.5f) * scaleF
            for (y in 0 until h) {
                val row = y * w
                val vNorm = y.toFloat() / max(1, h - 1)
                val bandPhase = ((vNorm * bandCnt + time * bandSpd * bDir) % 1f + 1f) % 1f
                val inBand = if (bandPhase < bandW) sin((bandPhase / max(0.02f, bandW)) * PI.toFloat()) * trackBands else 0f
                val tearRow = floor(y / max(1f, tearH * scaleF)).toInt()
                val jitterX = (hash2D(tearRow, fSeed, 17) - 0.5f) * (lineJit + tearShift * inBand) * scaleF * inBand
                val scanMul = 1f - scanlines * 0.35f * (if ((floor(y / max(1f, scanSz * scaleF)).toInt() and 1) == 0) 1f else 0f)

                val cometRow = floor(y / max(2f, rowH * scaleF)).toInt()
                val cometHash = hash2D(cometRow, 9, 53)
                val hasComet = cometHash < (density * (0.35f + 1.4f * inBand))
                val cometHeadX = if (hasComet) {
                    (((cometHash * w * 3f + motionT * speedPx * scaleF * (0.6f + 0.8f * cometHash)) % (w + tailLen)) + (w + tailLen)) % (w + tailLen) - tailLen * 0.5f
                } else -9999f

                for (x in 0 until w) {
                    val sx = x + jitterX
                    val cG = DistortionWarpMath.sampleNearest(srcPx, w, h, sx, y.toFloat())
                    val cR = DistortionWarpMath.sampleNearest(srcPx, w, h, sx + effRgb, y.toFloat())
                    val cB = DistortionWarpMath.sampleNearest(srcPx, w, h, sx - effRgb, y.toFloat())
                    var rr = ((cR ushr 16) and 0xFF) / 255f * scanMul * flickMul
                    var gg = ((cG ushr 8) and 0xFF) / 255f * scanMul * flickMul
                    var bb = (cB and 0xFF) / 255f * scanMul * flickMul
                    val sa = ((cG ushr 24) and 0xFF) / 255f

                    if (hasComet) {
                        val dxC = cometHeadX - x
                        if (dxC >= 0f && dxC < tailLen * scaleF) {
                            val tailT = 1f - dxC / max(1f, tailLen * scaleF)
                            val streak = tailT * tailT * bright
                            val cmix = if ((cometRow and 1) == 0) 0.25f else 0.75f
                            rr += (colA[0] * (1f - cmix) + colB[0] * cmix) * streak
                            gg += (colA[1] * (1f - cmix) + colB[1] * cmix) * streak
                            bb += (colA[2] * (1f - cmix) + colB[2] * cmix) * streak
                        }
                    }
                    if (grain > 0.005f) {
                        val gVal = (hash2D(x, y, fSeed + 99) - 0.5f) * grain * (1f + inBand)
                        rr += gVal; gg += gVal; bb += gVal
                    }
                    dstPx[row + x] = ProceduralMath.compositeProc(
                        srcPx[row + x], rr, gg, bb, sa, ProceduralMath.BLEND_NORMAL, alpha, alphaComp, 1f, overdraw
                    )
                }
            }
        }
    }

    // 31. VHS Signal
    private fun renderVhsSignal(src: Bitmap, fx: EffectInstance, ctx: EffectRenderContext): Bitmap? {
        val t = ctx.timeMs
        val time = ProceduralMath.resolveTimeSec(fx, t, true, 100f, 100f)
        val rgbStr = fx.eval("rgbStrength", t, 1.0f) / 100f
        val sharp = fx.eval("sharpenStrength", t, 0.0075f) * 65f
        val blur = fx.eval("blurStrength", t, 0.0025f) * 180f
        val distort = fx.eval("distortStrength", t, 0.0025f) * 260f
        val gamma = (fx.eval("gamma", t, 150f) / 100f).coerceIn(0.2f, 4f)
        val alpha = clamp01(fx.eval("alpha", t, 100f) / 100f)
        val hardB = fx.eval("hardBrightness", t, 100f) / 100f
        val blend = ProceduralMath.mapBlendNlms(fx.evalInt("blendMode", t, 0))

        return DistortionWarpMath.runPooled(src, ctx, safeRender = false) { srcPx, dstPx, w, h, scaleF ->
            val rgbPx = max(1f, rgbStr * w * 0.45f)
            val blurPx = max(0.5f, blur * scaleF)
            val invGamma = 1f / gamma
            for (y in 0 until h) {
                val row = y * w
                val jit = sin(y * 0.17f + time * 11f) * distort * scaleF * 4f
                for (x in 0 until w) {
                    val sx = x + jit
                    val cC = DistortionWarpMath.sampleNearest(srcPx, w, h, sx, y.toFloat())
                    val cL = DistortionWarpMath.sampleNearest(srcPx, w, h, sx - blurPx, y.toFloat())
                    val cR = DistortionWarpMath.sampleNearest(srcPx, w, h, sx + blurPx, y.toFloat())
                    val cRed = DistortionWarpMath.sampleNearest(srcPx, w, h, sx + rgbPx, y.toFloat())
                    val cBlu = DistortionWarpMath.sampleNearest(srcPx, w, h, sx - rgbPx, y.toFloat())
                    val rBase = ((cRed ushr 16) and 0xFF) / 255f
                    val gBase = ((cC ushr 8) and 0xFF) / 255f
                    val bBase = (cBlu and 0xFF) / 255f
                    val gAvg = (((cL ushr 8) and 0xFF) + ((cR ushr 8) and 0xFF)) / 510f
                    val edge = (gBase - gAvg) * sharp
                    val rr = clamp01(rBase + edge).pow(invGamma)
                    val gg = clamp01(gBase + edge).pow(invGamma)
                    val bb = clamp01(bBase + edge).pow(invGamma)
                    val sa = ((cC ushr 24) and 0xFF) / 255f
                    dstPx[row + x] = ProceduralMath.compositeProc(
                        srcPx[row + x], rr, gg, bb, sa, blend, alpha, 1f, hardB
                    )
                }
            }
        }
    }

    // 32. VHS Tape
    private fun renderVhsTape(src: Bitmap, fx: EffectInstance, ctx: EffectRenderContext): Bitmap? {
        val t = ctx.timeMs
        val evo = fx.eval("evolution", t, 100f) / 100f + t / 1000f
        val amount = fx.eval("amount", t, 240f).coerceIn(10f, 800f)
        val scale = (fx.eval("scale", t, 100f) / 100f).coerceAtLeast(0.1f)
        val (ox, oy) = fx.evalPoint2D("offset", t, 0f, 0f)
        val (stx, sty) = fx.evalPoint2D("stretch", t, 1f, 1f)
        val bright = fx.eval("brightness", t, 100f) / 100f
        val alpha = clamp01(fx.eval("alpha", t, 100f) / 100f)
        val rot = Math.toRadians(fx.eval("rotate", t, 0f).toDouble()).toFloat()
        val bgRgb = FloatArray(3).also { ProceduralMath.unpackRgb(fx.evalColor("colorBg", 0xFF000000).toInt(), it) }
        val fgRgb = FloatArray(3).also { ProceduralMath.unpackRgb(fx.evalColor("colorFg", 0xFFFFFFFF).toInt(), it) }
        val blend = ProceduralMath.mapBlendNms(fx.evalInt("blendMode", t, 0))
        val cosR = cos(rot); val sinR = sin(rot)
        val fStep = (evo * 20f).toInt()

        return DistortionWarpMath.runPooled(src, ctx, safeRender = true) { srcPx, dstPx, w, h, _ ->
            val uv = FloatArray(2)
            for (y in 0 until h) {
                val row = y * w
                for (x in 0 until w) {
                    ProceduralMath.pixelToUv(x, y, w, h, scale, cosR, sinR, ox / 100f, oy / 100f, stx, sty, uv)
                    val lineId = floor(uv[1] * amount * 0.45f).toInt()
                    val band = exp(-abs(((uv[1] + evo * 0.25f + 0.5f) % 1f + 1f) % 1f - 0.5f) * 14f)
                    val streak = hash2D(floor(uv[0] * 28f).toInt(), lineId, fStep)
                    val v = clamp01((streak * (0.25f + band * 1.15f)) * bright)
                    val rr = bgRgb[0] + (fgRgb[0] - bgRgb[0]) * v
                    val gg = bgRgb[1] + (fgRgb[1] - bgRgb[1]) * v
                    val bb = bgRgb[2] + (fgRgb[2] - bgRgb[2]) * v
                    dstPx[row + x] = ProceduralMath.compositeProc(
                        srcPx[row + x], rr, gg, bb, 1f, blend, alpha
                    )
                }
            }
        }
    }

    // 33. Warp Texture+
    private fun renderWarpTexturePlus(src: Bitmap, fx: EffectInstance, ctx: EffectRenderContext): Bitmap? {
        val t = ctx.timeMs
        val bgRgb = FloatArray(3).also { ProceduralMath.unpackRgb(fx.evalColor("background", 0xFF000000).toInt(), it) }
        val fgRgb = FloatArray(3).also { ProceduralMath.unpackRgb(fx.evalColor("foreground", 0xFFFFFFFF).toInt(), it) }
        val (ox, oy) = fx.evalPoint2D("offset", t, 0f, 0f)
        val spread = fx.eval("spread", t, 100f) / 100f
        val amount = fx.eval("amount", t, 10f).coerceIn(1f, 40f)
        val scale = (fx.eval("scale", t, 100f) / 100f).coerceAtLeast(0.1f)
        val alpha = clamp01(fx.eval("alpha", t, 100f) / 100f)
        val rot = Math.toRadians(fx.eval("rotate", t, 0f).toDouble()).toFloat()
        val blend = ProceduralMath.mapBlendNms(fx.evalInt("blendMode", t, 0))
        val cosR = cos(rot); val sinR = sin(rot)

        return DistortionWarpMath.runPooled(src, ctx, safeRender = true) { srcPx, dstPx, w, h, _ ->
            val uv = FloatArray(2)
            for (y in 0 until h) {
                val row = y * w
                for (x in 0 until w) {
                    ProceduralMath.pixelToUv(x, y, w, h, scale, cosR, sinR, ox / 100f, oy / 100f, 1f, 1f, uv)
                    val qx = ProceduralMath.fbmFast(uv[0] * 2.5f, uv[1] * 2.5f, 3, 11)
                    val qy = ProceduralMath.fbmFast(uv[0] * 2.5f + 5.2f, uv[1] * 2.5f + 1.3f, 3, 29)
                    val rx = ProceduralMath.fbmFast(uv[0] * 2.5f + spread * 2.2f * qx, uv[1] * 2.5f + spread * 2.2f * qy, 3, 53)
                    val marble = 0.5f + 0.5f * sin((uv[0] + rx * spread * 1.4f) * amount)
                    val rr = bgRgb[0] + (fgRgb[0] - bgRgb[0]) * marble
                    val gg = bgRgb[1] + (fgRgb[1] - bgRgb[1]) * marble
                    val bb = bgRgb[2] + (fgRgb[2] - bgRgb[2]) * marble
                    dstPx[row + x] = ProceduralMath.compositeProc(
                        srcPx[row + x], rr, gg, bb, 1f, blend, alpha
                    )
                }
            }
        }
    }

    // 34. Wave Lines
    private fun renderWaveLines(src: Bitmap, fx: EffectInstance, ctx: EffectRenderContext): Bitmap? {
        val t = ctx.timeMs
        val time = ProceduralMath.resolveTimeSec(fx, t, true, 0f, 100f)
        val scale = (fx.eval("scale", t, 100f) / 100f).coerceAtLeast(0.1f)
        val rot = Math.toRadians(fx.eval("rotate", t, 0f).toDouble()).toFloat()
        val (ox, oy) = fx.evalPoint2D("offset", t, 0f, 0f)
        val (stx, sty) = fx.evalPoint2D("stretch", t, 1f, 1f)
        val alpha = clamp01(fx.eval("alpha", t, 100f) / 100f)
        val hardB = fx.eval("hardBrightness", t, 100f) / 100f
        val blend = ProceduralMath.mapBlendSnlm(fx.evalInt("blendMode", t, 0))
        val alphaComp = clamp01(fx.eval("alphaComp", t, 100f) / 100f)
        val waveH = fx.eval("waveHeight", t, 100f) / 100f
        val vertical = fx.evalBool("verticalLines", t, true)
        val bright = fx.eval("brightness", t, 100f) / 100f
        val gmOn = fx.evalBool("gradMapEnabled", t, false)
        val tritone = fx.evalBool("tritone", t, false)
        val fgC = fx.evalColor("fgColor", 0xFFFFFFFF).toInt()
        val midC = fx.evalColor("midColor", 0xFF808080).toInt()
        val bgC = fx.evalColor("bgColor", 0xFF000000).toInt()
        val overdraw = fx.evalBool("overdraw", t, false)
        val cosR = cos(rot); val sinR = sin(rot)

        return DistortionWarpMath.runPooled(src, ctx, safeRender = true) { srcPx, dstPx, w, h, _ ->
            val uv = FloatArray(2)
            val gm = FloatArray(3)
            val pal = FloatArray(3)
            for (y in 0 until h) {
                val row = y * w
                for (x in 0 until w) {
                    ProceduralMath.pixelToUv(x, y, w, h, scale, cosR, sinR, ox / 100f, oy / 100f, stx, sty, uv)
                    val a = if (vertical) uv[1] else uv[0]
                    val b = if (vertical) uv[0] else uv[1]
                    var acc = 0f
                    var ar = 0f; var ag = 0f; var ab = 0f
                    for (i in 0 until 7) {
                        val fi = i.toFloat()
                        val target = (fi - 3f) * 0.08f + sin(a * (4.5f + fi * 0.7f) + time * (1.8f + fi * 0.25f) + fi) * 0.12f * waveH
                        val d = abs(b - target)
                        val line = exp(-d * 65f) * bright
                        ProceduralMath.cosinePalette(fi / 7f + time * 0.1f, pal)
                        ar += pal[0] * line; ag += pal[1] * line; ab += pal[2] * line
                        acc += line
                    }
                    val v = clamp01(acc)
                    ProceduralMath.applyGradientMap(clamp01(ar), clamp01(ag), clamp01(ab), gmOn, tritone, fgC, midC, bgC, gm)
                    dstPx[row + x] = ProceduralMath.compositeProc(
                        srcPx[row + x], gm[0], gm[1], gm[2], v, blend, alpha, alphaComp, hardB, overdraw
                    )
                }
            }
        }
    }

    // 35. Wings Line
    private fun renderWingsLine(src: Bitmap, fx: EffectInstance, ctx: EffectRenderContext): Bitmap? {
        val t = ctx.timeMs
        val (ox, oy) = fx.evalPoint2D("offset", t, 0f, 0f)
        val prog = fx.eval("progress", t, 100f) / 100f + t / 1800f
        val scale = (fx.eval("scale", t, 65f) / 100f).coerceAtLeast(0.1f)
        val (stx, sty) = fx.evalPoint2D("stretch", t, 1f, 1f)
        val alpha = clamp01(fx.eval("alpha", t, 100f) / 100f)
        val hardB = fx.eval("hardBrightness", t, 100f) / 100f
        val blend = ProceduralMath.mapBlendNlms(fx.evalInt("blendMode", t, 0))

        return DistortionWarpMath.runPooled(src, ctx, safeRender = true) { srcPx, dstPx, w, h, _ ->
            val uv = FloatArray(2)
            val pal = FloatArray(3)
            for (y in 0 until h) {
                val row = y * w
                for (x in 0 until w) {
                    ProceduralMath.pixelToUv(x, y, w, h, scale, 1f, 0f, ox / 100f, oy / 100f, stx, sty, uv)
                    val ax = abs(uv[0])
                    var acc = 0f
                    var ar = 0f; var ag = 0f; var ab = 0f
                    for (i in 0 until 6) {
                        val fi = i.toFloat()
                        val wingY = -ax * ax * (0.65f + fi * 0.25f) + sin(ax * 6f - prog * 2.5f + fi * 0.6f) * 0.08f + (fi - 2.5f) * 0.055f
                        val d = abs(uv[1] - wingY)
                        val feather = exp(-d * 55f) * smoothstep(0.02f, 0.14f, ax) * exp(-ax * 1.1f)
                        ProceduralMath.cosinePalette(0.55f + fi * 0.07f + prog * 0.1f, pal)
                        ar += pal[0] * feather; ag += pal[1] * feather; ab += pal[2] * feather
                        acc += feather
                    }
                    dstPx[row + x] = ProceduralMath.compositeProc(
                        srcPx[row + x], clamp01(ar), clamp01(ag), clamp01(ab), clamp01(acc), blend, alpha, 1f, hardB
                    )
                }
            }
        }
    }

    // 36. Wireframe Stellations (3D stellated octahedron/icosahedron wireframe)
    private fun renderWireframeStellations(src: Bitmap, fx: EffectInstance, ctx: EffectRenderContext): Bitmap? {
        val t = ctx.timeMs
        val time = ProceduralMath.resolveTimeSec(fx, t, true, 100f, 100f)
        val bgCol = fx.evalColor("colorBg", 0xFF000000).toInt()
        val fgCol = fx.evalColor("colorFg", 0xFFFFFFFF).toInt()
        val scale = (fx.eval("scale", t, 50f) / 100f).coerceAtLeast(0.1f)
        val rot = fx.eval("rotate", t, 0f)
        val (ox, oy) = fx.evalPoint2D("offset", t, 0f, 0f)
        val (stx, sty) = fx.evalPoint2D("stretch", t, 1f, 1f)
        val alpha = clamp01(fx.eval("alpha", t, 100f) / 100f)
        val hardB = fx.eval("hardBrightness", t, 100f) / 100f
        val blend = ProceduralMath.mapBlendNlms(fx.evalInt("blendMode", t, 0))

        val w = src.width; val h = src.height
        val wireBmp = ExportBufferPool.obtainBitmap(w, h)
        val canvas = Canvas(wireBmp)
        canvas.drawColor(bgCol)
        val paint = Paint(Paint.ANTI_ALIAS_FLAG).apply {
            color = fgCol
            strokeWidth = max(1.5f, min(w, h) * 0.005f)
            strokeCap = Paint.Cap.ROUND
        }

        // Stellated octahedron (Stella Octangula): 2 dual tetrahedra + outer spikes
        val s = 0.55f
        val verts = arrayOf(
            floatArrayOf(s, s, s), floatArrayOf(s, -s, -s), floatArrayOf(-s, s, -s), floatArrayOf(-s, -s, s),
            floatArrayOf(-s, -s, -s), floatArrayOf(-s, s, s), floatArrayOf(s, -s, s), floatArrayOf(s, s, -s),
            floatArrayOf(1.1f, 0f, 0f), floatArrayOf(-1.1f, 0f, 0f),
            floatArrayOf(0f, 1.1f, 0f), floatArrayOf(0f, -1.1f, 0f),
            floatArrayOf(0f, 0f, 1.1f), floatArrayOf(0f, 0f, -1.1f)
        )
        val edges = arrayOf(
            // Tetrahedron A
            0 to 1, 0 to 2, 0 to 3, 1 to 2, 1 to 3, 2 to 3,
            // Tetrahedron B
            4 to 5, 4 to 6, 4 to 7, 5 to 6, 5 to 7, 6 to 7,
            // Axial stellation spikes
            8 to 0, 8 to 1, 8 to 6, 8 to 7,
            9 to 2, 9 to 3, 9 to 4, 9 to 5,
            10 to 0, 10 to 2, 10 to 5, 10 to 7,
            11 to 1, 11 to 3, 11 to 4, 11 to 6,
            12 to 0, 12 to 3, 12 to 5, 12 to 6,
            13 to 1, 13 to 2, 13 to 4, 13 to 7
        )

        val projX = FloatArray(verts.size)
        val projY = FloatArray(verts.size)
        val out3 = FloatArray(3)
        val rx = time * 32f
        val ry = time * 48f
        val rz = rot + time * 18f
        val cx = w * 0.5f + ox * w / 100f
        val cy = h * 0.5f + oy * h / 100f
        val radPx = min(w, h) * 0.42f * scale
        for (i in verts.indices) {
            ProceduralMath.project3D(verts[i][0], verts[i][1], verts[i][2], rx, ry, rz, 2.8f, out3)
            projX[i] = cx + out3[0] * radPx * stx
            projY[i] = cy + out3[1] * radPx * sty
        }
        for ((a, b) in edges) {
            canvas.drawLine(projX[a], projY[a], projX[b], projY[b], paint)
        }

        val n = w * h
        val srcPx = ExportBufferPool.obtainIntA(n)
        val wirePx = ExportBufferPool.obtainIntB(n)
        src.getPixels(srcPx, 0, w, 0, 0, w, h)
        wireBmp.getPixels(wirePx, 0, w, 0, 0, w, h)
        for (i in 0 until n) {
            val wc = wirePx[i]
            val wr = ((wc ushr 16) and 0xFF) / 255f
            val wg = ((wc ushr 8) and 0xFF) / 255f
            val wb = (wc and 0xFF) / 255f
            wirePx[i] = ProceduralMath.compositeProc(srcPx[i], wr, wg, wb, 1f, blend, alpha, 1f, hardB)
        }
        wireBmp.setPixels(wirePx, 0, w, 0, 0, w, h)
        return wireBmp
    }
}
