package com.example.engine.effects

import android.graphics.Bitmap
import android.graphics.Canvas
import android.graphics.Color
import android.graphics.LinearGradient
import android.graphics.Matrix
import android.graphics.Paint
import android.graphics.PorterDuff
import android.graphics.PorterDuffColorFilter
import android.graphics.PorterDuffXfermode
import android.graphics.RadialGradient
import android.graphics.Rect
import android.graphics.RectF
import android.graphics.Shader
import com.example.engine.ExportBufferPool
import com.example.model.EffectCatalog
import com.example.model.EffectInstance
import com.example.model.LayerNode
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
import kotlin.math.roundToLong
import kotlin.math.sin
import kotlin.math.sqrt

/**
 * Category 14: Other — Part 1A Active Renderer (Effects 1–18: 2D Tunnel through Freeze Frame AE).
 * All passes use pooled bitmaps/int buffers and O(1) per-pixel or hardware Canvas draws.
 */
object OtherProPart1RendererA {

    fun registerAll(register: (String, EffectRenderer) -> Unit) {
        register(EffectCatalog.ID_OTHER_2D_TUNNEL) { src, fx, ctx -> render2DTunnel(src, fx, ctx) }
        register(EffectCatalog.ID_OTHER_2D_TUNNEL_V2) { src, fx, ctx -> render2DTunnelV2(src, fx, ctx) }
        register(EffectCatalog.ID_OTHER_3D_EXTRUDE_FLAT) { src, fx, ctx -> render3DExtrudeFlat(src, fx, ctx) }
        register(EffectCatalog.ID_OTHER_3D_EXTRUDE_POINTLIGHT) { src, fx, ctx -> render3DExtrudePointLight(src, fx, ctx) }
        register(EffectCatalog.ID_OTHER_3D_SEASCAPE) { src, fx, ctx -> render3DSeascape(src, fx, ctx) }
        register(EffectCatalog.ID_OTHER_CARD_WIPE_AE) { src, fx, ctx -> renderCardWipeAe(src, fx, ctx) }
        register(EffectCatalog.ID_OTHER_CC_BALL_ACTION) { src, fx, ctx -> renderCcBallAction(src, fx, ctx) }
        register(EffectCatalog.ID_OTHER_CC_CARD_DANCE) { src, fx, ctx -> renderCcCardDance(src, fx, ctx) }
        register(EffectCatalog.ID_OTHER_COLOR_GRID) { src, fx, ctx -> renderColorGrid(src, fx, ctx) }
        register(EffectCatalog.ID_OTHER_COLOR_GRID_V2) { src, fx, ctx -> renderColorGridV2(src, fx, ctx) }
        register(EffectCatalog.ID_OTHER_DNA) { src, fx, ctx -> renderDna(src, fx, ctx) }
        register(EffectCatalog.ID_OTHER_DOTS_SPINNER) { src, fx, ctx -> renderDotsSpinner(src, fx, ctx) }
        register(EffectCatalog.ID_OTHER_ECHOSPACE_AE) { src, fx, ctx -> renderEchospaceAe(src, fx, ctx) }
        register(EffectCatalog.ID_OTHER_FAKE_3D) { src, fx, ctx -> renderFake3D(src, fx, ctx) }
        register(EffectCatalog.ID_OTHER_FINGERPRINT) { src, fx, ctx -> renderFingerprint(src, fx, ctx) }
        register(EffectCatalog.ID_OTHER_FIREWORK_PARTICLE) { src, fx, ctx -> renderFireworkParticle(src, fx, ctx) }
        register(EffectCatalog.ID_OTHER_FLAME) { src, fx, ctx -> renderFlame(src, fx, ctx) }
        register(EffectCatalog.ID_OTHER_FREEZE_FRAME_AE) { src, fx, ctx -> renderFreezeFrameAe(src, fx, ctx) }
    }

    /**
     * Resolves frozen timestamp for Freeze Frame AE, Posterize Time AE, and Time Quantization
     * so timeline playback, static caching, and export maintain exact frame-hold parity.
     */
    fun resolveOtherTemporalTimeMs(layer: LayerNode, timeMs: Long): Long {
        var eff = timeMs
        val freezeFx = layer.effects.lastOrNull { it.enabled && it.definitionId == EffectCatalog.ID_OTHER_FREEZE_FRAME_AE }
        if (freezeFx != null) {
            val startMs = (freezeFx.eval("freezeStart", timeMs, 1.0f).coerceAtLeast(0f) * 1000f).roundToLong()
            val lenMs = (freezeFx.eval("freezeLength", timeMs, 0.0f).coerceAtLeast(0f) * 1000f).roundToLong()
            val localMs = (eff - layer.startTimeMs).coerceAtLeast(0L)
            if (lenMs > 0L) {
                eff = when {
                    localMs < startMs -> eff
                    localMs <= startMs + lenMs -> layer.startTimeMs + startMs
                    else -> eff - lenMs
                }
            }
        }
        val postFx = layer.effects.lastOrNull { it.enabled && it.definitionId == EffectCatalog.ID_OTHER_POSTERIZE_TIME_AE }
        if (postFx != null && !postFx.evalBool("blendFrames", eff, false)) {
            val fps = postFx.eval("frameRate", eff, 12.0f).coerceIn(1f, 60f)
            val localMs = (eff - layer.startTimeMs).coerceAtLeast(0L)
            val stepMs = 1000.0 / fps.toDouble()
            val q = (floor(localMs.toDouble() / stepMs) * stepMs).roundToLong()
            eff = (layer.startTimeMs + q).coerceIn(layer.startTimeMs, layer.endTimeMs)
        }
        val quantFx = layer.effects.lastOrNull { it.enabled && it.definitionId == EffectCatalog.ID_OTHER_STD_TIME_QUANTIZATION }
        if (quantFx != null) {
            val freq = quantFx.eval("frequency", eff, 12.0f).coerceIn(1f, 60f)
            val offsetMs = (quantFx.eval("offset", eff, 0f) * 1000f).roundToLong()
            val phase = quantFx.eval("phase", eff, 0f) / 100f
            val stepMs = 1000.0 / freq.toDouble()
            val localMs = (eff - layer.startTimeMs + offsetMs).toDouble() + phase * stepMs
            val q = (floor(localMs / stepMs) * stepMs).roundToLong() - offsetMs
            eff = (layer.startTimeMs + q).coerceIn(layer.startTimeMs, layer.endTimeMs)
        }
        return eff
    }

    private fun clamp01(v: Float): Float = v.coerceIn(0f, 1f)

    private fun rgbOf(c: Int): FloatArray = floatArrayOf(
        ((c ushr 16) and 0xFF) / 255f,
        ((c ushr 8) and 0xFF) / 255f,
        (c and 0xFF) / 255f
    )

    // 1. 2D Tunnel
    private fun render2DTunnel(src: Bitmap, fx: EffectInstance, ctx: EffectRenderContext): Bitmap? {
        val t = ctx.timeMs
        val amp = fx.eval("amplitude", t, 10f) / 100f
        val holeDepth = fx.eval("holeDepth", t, 0f) / 100f
        val ox = fx.eval("offsetX", t, 0f) * ctx.scaleToProject
        val oy = fx.eval("offsetY", t, 0f) * ctx.scaleToProject
        val scale = (fx.eval("scale", t, 100f) / 100f).coerceIn(0.1f, 5f)
        val prog = fx.eval("progress", t, 0f) / 100f + t * 0.0005f
        val blend = fx.evalInt("blendMode", t, 0) // 0 NORMAL, 1 LAYER, 2 MULTIPLY, 3 SCREEN

        return ProceduralMath.runProcPass(src, ctx, 240) { w, h, srcPx, dstPx ->
            val cx = w * 0.5f + ox * 0.4f
            val cy = h * 0.5f + oy * 0.4f
            val invR = 1f / (min(w, h) * 0.5f * scale).coerceAtLeast(1f)
            val twoPi = (2.0 * PI).toFloat()
            for (y in 0 until h) {
                val rowOff = y * w
                val dy = (y - cy) * invR
                for (x in 0 until w) {
                    val dx = (x - cx) * invR
                    val r = sqrt(dx * dx + dy * dy).coerceAtLeast(0.03f)
                    val ang = atan2(dy, dx)
                    val u = ((ang / twoPi) + 0.5f + amp * 0.25f * sin(r * 6f - prog * 3f))
                    val v = (0.45f / (r + 0.08f + holeDepth * 0.2f)) + prog
                    val su = ((u - floor(u)) * (w - 1)).toInt().coerceIn(0, w - 1)
                    val sv = ((v - floor(v)) * (h - 1)).toInt().coerceIn(0, h - 1)
                    val sp = srcPx[sv * w + su]
                    val depthShade = clamp01(r * 1.45f - holeDepth * 0.35f)
                    val fr = ((sp ushr 16) and 0xFF) / 255f * depthShade
                    val fg = ((sp ushr 8) and 0xFF) / 255f * depthShade
                    val fb = (sp and 0xFF) / 255f * depthShade
                    val mappedBlend = when (blend) {
                        1 -> 3 // LAYER
                        2 -> 1 // MULTIPLY
                        3 -> 2 // SCREEN
                        else -> 0
                    }
                    dstPx[rowOff + x] = ProceduralMath.compositeProc(
                        srcPx[rowOff + x], fr, fg, fb, 1f, mappedBlend, 1f, 1f, 1f, true
                    )
                }
            }
        }
    }

    // 2. 2DTunnel V2
    private fun render2DTunnelV2(src: Bitmap, fx: EffectInstance, ctx: EffectRenderContext): Bitmap? {
        val t = ctx.timeMs
        val speed = fx.eval("speed", t, 40f) / 100f
        val px = fx.eval("positionX", t, 0f) * ctx.scaleToProject
        val py = fx.eval("positionY", t, 0f) * ctx.scaleToProject
        val sharpen = (fx.eval("sharpen", t, 250f) / 100f).coerceIn(0.2f, 6f)
        val gridZ = fx.eval("gridZ", t, 0f) / 100f
        val facX = fx.eval("factorX", t, 4.0f).coerceIn(0.5f, 16f)
        val facY = fx.eval("factorY", t, 4.0f).coerceIn(0.5f, 16f)
        val bright = (fx.eval("brightness", t, 100f) / 100f).coerceIn(0f, 3f)
        val blend = fx.evalInt("blendMode", t, 0)
        val phase = t * 0.0012f * speed + gridZ

        return ProceduralMath.runProcPass(src, ctx, 240) { w, h, srcPx, dstPx ->
            val cx = w * 0.5f + px * 0.35f
            val cy = h * 0.5f + py * 0.35f
            val invR = 1f / (min(w, h) * 0.5f).coerceAtLeast(1f)
            val invPi = (1.0 / PI).toFloat()
            val mappedBlend = when (blend) {
                1 -> 3; 2 -> 1; 3 -> 2; else -> 0
            }
            for (y in 0 until h) {
                val rowOff = y * w
                val dy = (y - cy) * invR
                for (x in 0 until w) {
                    val dx = (x - cx) * invR
                    val r = hypot(dx, dy).coerceAtLeast(0.025f)
                    val a = atan2(dy, dx) * invPi
                    val gx = abs(sin(a * PI.toFloat() * facX))
                    val gz = abs(sin((1.15f / r + phase) * PI.toFloat() * facY * 0.5f))
                    val line = clamp01(1f - min(gx, gz) * (2.2f + sharpen * 1.4f))
                    val fog = clamp01(r * 1.35f)
                    val v = (0.12f + line * 0.95f) * fog * bright
                    val sp = srcPx[rowOff + x]
                    val sr = ((sp ushr 16) and 0xFF) / 255f
                    val sg = ((sp ushr 8) and 0xFF) / 255f
                    val sb = (sp and 0xFF) / 255f
                    val fr = clamp01((0.18f + sr * 0.82f) * v)
                    val fg = clamp01((0.45f + sg * 0.55f) * v)
                    val fb = clamp01((0.75f + sb * 0.25f) * v)
                    dstPx[rowOff + x] = ProceduralMath.compositeProc(
                        sp, fr, fg, fb, 1f, mappedBlend, 1f, 1f, 1f, true
                    )
                }
            }
        }
    }

    // 3. 3D Extrude Flat
    private fun render3DExtrudeFlat(src: Bitmap, fx: EffectInstance, ctx: EffectRenderContext): Bitmap? {
        val t = ctx.timeMs
        val rotX = fx.eval("orientationX", t, 0f)
        val rotY = fx.eval("orientationY", t, 0f)
        val rotZ = fx.eval("orientationZ", t, 0f)
        val posX = fx.eval("positionX", t, 0f) * ctx.scaleToProject * 0.15f
        val posY = fx.eval("positionY", t, 100f) * ctx.scaleToProject * 0.15f
        val posZ = fx.eval("positionZ", t, 500f).coerceIn(-1500f, 2000f)
        val stretchX = fx.eval("stretchX", t, 1f).coerceIn(0.1f, 4f)
        val stretchY = fx.eval("stretchY", t, 1f).coerceIn(0.1f, 4f)
        val depth = fx.eval("depth", t, 0.50f).coerceIn(0f, 5f)
        val scale = fx.eval("scale", t, 1.0f).coerceIn(0.1f, 4f) * (500f / (500f + (posZ - 500f) * 0.35f).coerceAtLeast(120f))
        val useInterior = fx.evalBool("interiorColorEnabled", t, true)
        val interiorCol = fx.evalColor("interiorColor", 0xFF000000).toInt()
        val interiorAmt = clamp01(fx.eval("interior", t, 100f) / 100f)

        val w = src.width
        val h = src.height
        val out = ExportBufferPool.obtainBitmap(w, h, clearTransparent = true)
        val c = Canvas(out)
        val slices = ((depth * 18f).roundToInt()).coerceIn(2, if (ctx.interactiveFastPath) 14 else 24)
        val radX = Math.toRadians(rotX.toDouble())
        val radY = Math.toRadians(rotY.toDouble())
        val stepDx = (sin(radY).toFloat() * 28f + posX * 0.12f) * depth * ctx.scaleToProject / slices
        val stepDy = (sin(radX).toFloat() * 28f + posY * 0.12f + 16f * depth * ctx.scaleToProject) / slices
        val paint = Paint(Paint.ANTI_ALIAS_FLAG or Paint.FILTER_BITMAP_FLAG)

        val cx = w * 0.5f
        val cy = h * 0.5f
        for (i in slices downTo 1) {
            val frac = i.toFloat() / slices.toFloat()
            val sc = scale * (1f - frac * 0.08f * depth.coerceAtMost(2f))
            c.save()
            c.translate(cx + stepDx * i, cy + stepDy * i)
            c.rotate(rotZ)
            c.scale(sc * stretchX * cos(radY).toFloat().coerceIn(0.25f, 1f), sc * stretchY * cos(radX).toFloat().coerceIn(0.25f, 1f))
            c.translate(-cx, -cy)
            if (useInterior && interiorAmt > 0.01f) {
                val shade = 0.55f + 0.45f * (1f - frac)
                val r = (((interiorCol ushr 16) and 0xFF) * shade).toInt().coerceIn(0, 255)
                val g = (((interiorCol ushr 8) and 0xFF) * shade).toInt().coerceIn(0, 255)
                val b = ((interiorCol and 0xFF) * shade).toInt().coerceIn(0, 255)
                paint.colorFilter = PorterDuffColorFilter(Color.rgb(r, g, b), PorterDuff.Mode.SRC_ATOP)
            } else {
                paint.colorFilter = null
            }
            paint.alpha = (255 * (0.4f + 0.6f * interiorAmt)).toInt().coerceIn(40, 255)
            c.drawBitmap(src, 0f, 0f, paint)
            c.restore()
        }
        // Front face
        c.save()
        c.translate(cx, cy)
        c.rotate(rotZ)
        c.scale(scale * stretchX * cos(radY).toFloat().coerceIn(0.25f, 1f), scale * stretchY * cos(radX).toFloat().coerceIn(0.25f, 1f))
        c.translate(-cx, -cy)
        paint.colorFilter = null
        paint.alpha = 255
        c.drawBitmap(src, 0f, 0f, paint)
        c.restore()
        return out
    }

    // 4. 3D Extrude PointLight
    private fun render3DExtrudePointLight(src: Bitmap, fx: EffectInstance, ctx: EffectRenderContext): Bitmap? {
        val t = ctx.timeMs
        val rotX = fx.eval("orientationX", t, 0f)
        val rotY = fx.eval("orientationY", t, 0f)
        val rotZ = fx.eval("orientationZ", t, 0f)
        val depth = fx.eval("depth", t, 0.5f).coerceIn(0f, 5f)
        val scale = fx.eval("scale", t, 1.0f).coerceIn(0.1f, 4f)
        val ambient = clamp01(fx.eval("ambient", t, 0.10f))
        val lightCol = fx.evalColor("color", 0xFFFFFFFF).toInt()
        val dirX = fx.eval("directionX", t, 75f)
        val dirY = fx.eval("directionY", t, -75f)
        val interiorCol = fx.evalColor("interiorColor", 0xFF000000).toInt()
        val interiorAmt = clamp01(fx.eval("interior", t, 100f) / 100f)
        val fadeCol = fx.evalColor("fadeColor", 0xFF434343).toInt()

        val w = src.width
        val h = src.height
        val out = ExportBufferPool.obtainBitmap(w, h, clearTransparent = true)
        val c = Canvas(out)
        val slices = ((depth * 20f).roundToInt()).coerceIn(3, if (ctx.interactiveFastPath) 16 else 26)
        val dirLen = hypot(dirX, dirY).coerceAtLeast(1f)
        val lx = dirX / dirLen
        val ly = dirY / dirLen
        val radX = Math.toRadians(rotX.toDouble())
        val radY = Math.toRadians(rotY.toDouble())
        val stepDx = (-lx * 24f + sin(radY).toFloat() * 24f) * depth * ctx.scaleToProject / slices
        val stepDy = (-ly * 24f + sin(radX).toFloat() * 24f) * depth * ctx.scaleToProject / slices
        val paint = Paint(Paint.ANTI_ALIAS_FLAG or Paint.FILTER_BITMAP_FLAG)
        val lr = ((lightCol ushr 16) and 0xFF) / 255f
        val lg = ((lightCol ushr 8) and 0xFF) / 255f
        val lb = (lightCol and 0xFF) / 255f
        val ir = ((interiorCol ushr 16) and 0xFF) / 255f
        val ig = ((interiorCol ushr 8) and 0xFF) / 255f
        val ib = (interiorCol and 0xFF) / 255f
        val frCol = ((fadeCol ushr 16) and 0xFF) / 255f
        val fgCol = ((fadeCol ushr 8) and 0xFF) / 255f
        val fbCol = (fadeCol and 0xFF) / 255f

        val cx = w * 0.5f
        val cy = h * 0.5f
        for (i in slices downTo 1) {
            val frac = i.toFloat() / slices.toFloat()
            val lightDot = clamp01(ambient + (1f - frac) * 0.85f)
            val r = clamp01((ir * (1f - frac) + frCol * frac) * (1f - lightDot * 0.55f) + lr * lightDot * 0.65f)
            val g = clamp01((ig * (1f - frac) + fgCol * frac) * (1f - lightDot * 0.55f) + lg * lightDot * 0.65f)
            val b = clamp01((ib * (1f - frac) + fbCol * frac) * (1f - lightDot * 0.55f) + lb * lightDot * 0.65f)
            c.save()
            c.translate(cx + stepDx * i, cy + stepDy * i)
            c.rotate(rotZ)
            c.scale(scale * (1f - frac * 0.06f), scale * (1f - frac * 0.06f))
            c.translate(-cx, -cy)
            paint.colorFilter = PorterDuffColorFilter(
                Color.rgb((r * 255).toInt(), (g * 255).toInt(), (b * 255).toInt()),
                PorterDuff.Mode.SRC_ATOP
            )
            paint.alpha = (255 * (0.35f + 0.65f * interiorAmt)).toInt().coerceIn(30, 255)
            c.drawBitmap(src, 0f, 0f, paint)
            c.restore()
        }
        // Lit front cap
        c.save()
        c.translate(cx, cy)
        c.rotate(rotZ)
        c.scale(scale, scale)
        c.translate(-cx, -cy)
        paint.colorFilter = null
        paint.alpha = 255
        c.drawBitmap(src, 0f, 0f, paint)
        c.restore()
        return out
    }

    // 5. 3D Seascape
    private fun render3DSeascape(src: Bitmap, fx: EffectInstance, ctx: EffectRenderContext): Bitmap? {
        val t = ctx.timeMs
        val waveH = fx.eval("waveHeight", t, 50f) / 100f
        val choppy = fx.eval("waveChoppy", t, 50f) / 100f
        val freq = (fx.eval("waveFreq", t, 50f) / 50f).coerceIn(0.15f, 4f)
        val skyRgb = rgbOf(fx.evalColor("skyBlendColor", 0xFFFFFFFF).toInt())
        val detail = fx.evalInt("detail", t, 4).coerceIn(1, 6)
        val alpha = clamp01(fx.eval("alpha", t, 100f) / 100f)
        val adaptive = fx.evalBool("adaptiveToLayer", t, true)
        val time = t * 0.0014f

        return ProceduralMath.runProcPass(src, ctx, 200) { w, h, srcPx, dstPx ->
            val horizon = h * 0.42f
            for (y in 0 until h) {
                val rowOff = y * w
                val ny = y / h.toFloat()
                for (x in 0 until w) {
                    val nx = (x - w * 0.5f) / w.toFloat()
                    val sp = srcPx[rowOff + x]
                    val sr = ((sp ushr 16) and 0xFF) / 255f
                    val sg = ((sp ushr 8) and 0xFF) / 255f
                    val sb = (sp and 0xFF) / 255f
                    val fr: Float
                    val fg: Float
                    val fb: Float
                    if (y < horizon) {
                        val skyT = clamp01(1f - y / horizon.coerceAtLeast(1f))
                        fr = clamp01(skyRgb[0] * (0.45f + 0.55f * (1f - skyT)) + 0.12f * (1f - skyT))
                        fg = clamp01(skyRgb[1] * (0.58f + 0.42f * (1f - skyT)) + 0.16f * (1f - skyT))
                        fb = clamp01(skyRgb[2] * (0.78f + 0.22f * skyT) + 0.15f)
                    } else {
                        val depth = ((y - horizon) / (h - horizon).coerceAtLeast(1f)).coerceAtLeast(0.02f)
                        val px = nx * (1.8f / depth) * freq
                        val pz = (1.6f / depth) * freq + time * 1.6f
                        var wave = 0f
                        var amp = 0.55f * waveH.coerceAtLeast(0.05f)
                        var f = 1f
                        for (o in 0 until detail) {
                            val wv = sin(px * f + pz * f * 0.7f + time * (1f + o * 0.3f)) +
                                cos(px * f * 0.6f - pz * f * 1.1f)
                            wave += abs(wv).pow(1f + choppy * 1.4f) * amp
                            f *= 1.85f
                            amp *= 0.48f
                        }
                        val fresnel = clamp01((1f - depth).pow(2.2f) + wave * 0.28f)
                        val spec = clamp01((wave - 0.55f) * 2.4f) * (1f - abs(nx) * 1.3f).coerceAtLeast(0f)
                        fr = clamp01(0.02f + 0.12f * wave + skyRgb[0] * fresnel * 0.55f + spec * 0.85f)
                        fg = clamp01(0.16f + 0.28f * wave + skyRgb[1] * fresnel * 0.58f + spec * 0.90f)
                        fb = clamp01(0.28f + 0.34f * wave + skyRgb[2] * fresnel * 0.68f + spec)
                    }
                    val outR = if (adaptive) clamp01(fr * 0.72f + sr * 0.42f) else fr
                    val outG = if (adaptive) clamp01(fg * 0.72f + sg * 0.42f) else fg
                    val outB = if (adaptive) clamp01(fb * 0.72f + sb * 0.42f) else fb
                    dstPx[rowOff + x] = ProceduralMath.compositeProc(sp, outR, outG, outB, 1f, 0, alpha, 1f, 1f, true)
                }
            }
        }
    }

    // 6. Card Wipe AE
    private fun renderCardWipeAe(src: Bitmap, fx: EffectInstance, ctx: EffectRenderContext): Bitmap? {
        val t = ctx.timeMs
        val autoProg = fx.evalBool("autoProgress", t, false)
        val speedAuto = fx.eval("speedAutoProg", t, 100f) / 100f
        val comp = clamp01(
            (fx.eval("completion", t, 0f) / 100f) + if (autoProg) ((t * 0.0005f * speedAuto) % 1f) else 0f
        )
        val transW = (fx.eval("transitionWidth", t, 50f) / 100f).coerceIn(0.02f, 1f)
        val backSide = fx.evalInt("backSide", t, 0) // 0 Layer Below, 1 Same Layer, 2 Solid Color
        val backColor = fx.evalColor("backColor", 0xFF2A2F4A).toInt()
        val rows = fx.evalInt("rows", t, 6).coerceIn(1, 24)
        val cols = fx.evalInt("columns", t, 8).coerceIn(1, 24)
        val flipAxis = fx.evalInt("flipAxis", t, 0) // 0 X, 1 Y
        val flipOrder = fx.evalInt("flipOrder", t, 0) // 0 L->R, 1 R->L, 2 T->B, 3 Random
        val randAmt = clamp01(fx.eval("timingRandomness", t, 0f) / 100f)
        val seed = fx.evalInt("randomSeed", t, 1)
        val persp = clamp01(fx.eval("perspective", t, 50f) / 100f)
        val angleDeg = fx.eval("angle", t, 0f)

        val w = src.width
        val h = src.height
        val out = ExportBufferPool.obtainBitmap(w, h, clearTransparent = true)
        val c = Canvas(out)
        val cellW = w.toFloat() / cols
        val cellH = h.toFloat() / rows
        val paint = Paint(Paint.ANTI_ALIAS_FLAG or Paint.FILTER_BITMAP_FLAG)
        val backPaint = Paint(Paint.ANTI_ALIAS_FLAG).apply { color = backColor; style = Paint.Style.FILL }
        val srcRect = Rect()
        val dstRect = RectF()
        val cam = android.graphics.Camera()
        val mat = Matrix()

        for (r in 0 until rows) {
            for (col in 0 until cols) {
                val baseOrder = when (flipOrder) {
                    1 -> 1f - (col.toFloat() / max(1, cols - 1))
                    2 -> r.toFloat() / max(1, rows - 1)
                    3 -> ProceduralMath.hash2D(col, r, seed)
                    else -> col.toFloat() / max(1, cols - 1)
                }
                val jitter = ProceduralMath.hash2D(col * 3 + 7, r * 5 + 11, seed)
                val order = clamp01(baseOrder * (1f - randAmt) + jitter * randAmt)
                val localT = clamp01((comp * (1f + transW) - order) / transW)
                if (localT >= 0.999f && backSide == 0) continue

                val left = col * cellW
                val top = r * cellH
                val cx = left + cellW * 0.5f
                val cy = top + cellH * 0.5f
                val flipDeg = localT * 180f
                val showingBack = flipDeg > 90f
                if (showingBack && backSide == 0) continue

                c.save()
                cam.save()
                cam.setLocation(0f, 0f, -8f - (1f - persp) * 18f)
                if (flipAxis == 0) cam.rotateY(flipDeg) else cam.rotateX(flipDeg)
                cam.getMatrix(mat)
                cam.restore()
                mat.preTranslate(-cx, -cy)
                mat.postRotate(angleDeg * localT, cx, cy)
                mat.postTranslate(cx, cy)
                c.concat(mat)

                val shade = (0.35f + 0.65f * abs(cos(Math.toRadians(flipDeg.toDouble())).toFloat())).coerceIn(0.25f, 1f)
                dstRect.set(left, top, left + cellW + 0.5f, top + cellH + 0.5f)
                if (!showingBack || backSide == 1) {
                    srcRect.set(left.toInt(), top.toInt(), (left + cellW).roundToInt().coerceAtMost(w), (top + cellH).roundToInt().coerceAtMost(h))
                    paint.colorFilter = PorterDuffColorFilter(
                        Color.rgb((255 * shade).toInt(), (255 * shade).toInt(), (255 * shade).toInt()),
                        PorterDuff.Mode.MULTIPLY
                    )
                    c.drawBitmap(src, srcRect, dstRect, paint)
                } else {
                    val br = (((backColor ushr 16) and 0xFF) * shade).toInt()
                    val bg = (((backColor ushr 8) and 0xFF) * shade).toInt()
                    val bb = ((backColor and 0xFF) * shade).toInt()
                    backPaint.color = Color.rgb(br, bg, bb)
                    c.drawRect(dstRect, backPaint)
                }
                c.restore()
            }
        }
        return out
    }

    // 7. CC Ball Action
    private fun renderCcBallAction(src: Bitmap, fx: EffectInstance, ctx: EffectRenderContext): Bitmap? {
        val t = ctx.timeMs
        val spacing = (fx.eval("gridSpacing", t, 12.0f) * ctx.scaleToProject).coerceIn(4f, 48f)
        val ballSize = (fx.eval("ballSize", t, 100f) / 100f).coerceIn(0.1f, 2.5f)
        val alphaThr = (fx.eval("alphaThreshold", t, 10f) / 100f * 255f).toInt().coerceIn(1, 254)
        val scatter = fx.eval("scatter", t, 0f) / 100f
        val rotDeg = fx.eval("rotation", t, 0f)
        val twistProp = fx.evalInt("twistProperty", t, 0) // 0 Radius, 1 X, 2 Y, 3 Z
        val twistAngle = fx.eval("twistAngle", t, 0f)
        val lightInt = fx.eval("lightIntensity", t, 100f) / 100f
        val ambient = fx.eval("ambient", t, 35f) / 100f
        val specular = fx.eval("specular", t, 50f) / 100f

        val w = src.width
        val h = src.height
        val srcPx = ExportBufferPool.obtainIntArray(w * h)
        src.getPixels(srcPx, 0, w, 0, 0, w, h)
        val out = ExportBufferPool.obtainBitmap(w, h, clearTransparent = true)
        val c = Canvas(out)
        val paint = Paint(Paint.ANTI_ALIAS_FLAG).apply { style = Paint.Style.FILL }
        val specPaint = Paint(Paint.ANTI_ALIAS_FLAG).apply { style = Paint.Style.FILL }
        val step = spacing.coerceAtLeast(if (ctx.interactiveFastPath) 7f else 5f)
        val baseR = step * 0.48f * ballSize
        val cx = w * 0.5f
        val cy = h * 0.5f
        val maxDist = hypot(cx, cy).coerceAtLeast(1f)
        val rotRad = Math.toRadians(rotDeg.toDouble()).toFloat()

        var gy = step * 0.5f
        var row = 0
        while (gy < h) {
            var gx = step * 0.5f
            var col = 0
            while (gx < w) {
                val px = srcPx[gy.toInt().coerceIn(0, h - 1) * w + gx.toInt().coerceIn(0, w - 1)]
                val a = (px ushr 24) and 0xFF
                if (a >= alphaThr) {
                    val nx = (gx - cx) / maxDist
                    val ny = (gy - cy) / maxDist
                    val dist = hypot(nx, ny)
                    val twistFactor = when (twistProp) {
                        1 -> nx; 2 -> ny; 3 -> (nx + ny) * 0.5f; else -> dist
                    }
                    val totalAng = rotRad + Math.toRadians((twistAngle * twistFactor).toDouble()).toFloat()
                    val cosA = cos(totalAng)
                    val sinA = sin(totalAng)
                    val rx = (gx - cx) * cosA - (gy - cy) * sinA
                    val ry = (gx - cx) * sinA + (gy - cy) * cosA
                    val h1 = ProceduralMath.hash2D(col, row, 17) - 0.5f
                    val h2 = ProceduralMath.hash2D(col + 31, row + 19, 43) - 0.5f
                    val h3 = ProceduralMath.hash2D(col + 7, row + 53, 89)
                    val scatMag = scatter * min(w, h) * 0.42f
                    val bx = cx + rx + h1 * scatMag
                    val by = cy + ry + h2 * scatMag
                    val depthScale = (1f + (h3 - 0.5f) * scatter * 0.7f).coerceIn(0.25f, 2.2f)
                    val rad = (baseR * depthScale).coerceIn(1.2f, 48f)

                    val shade = (ambient + 0.75f * lightInt * (0.6f + 0.4f * depthScale)).coerceIn(0.15f, 1.8f)
                    val cr = (((px ushr 16) and 0xFF) * shade).toInt().coerceIn(0, 255)
                    val cg = (((px ushr 8) and 0xFF) * shade).toInt().coerceIn(0, 255)
                    val cb = ((px and 0xFF) * shade).toInt().coerceIn(0, 255)
                    paint.color = Color.argb(a, cr, cg, cb)
                    c.drawCircle(bx, by, rad, paint)
                    if (specular > 0.05f && rad >= 2.2f) {
                        specPaint.color = Color.argb((a * clamp01(specular * 0.65f)).toInt(), 255, 255, 255)
                        c.drawCircle(bx - rad * 0.28f, by - rad * 0.28f, rad * 0.32f, specPaint)
                    }
                }
                gx += step
                col++
            }
            gy += step
            row++
        }
        ExportBufferPool.releaseIntArray(srcPx)
        return out
    }

    // 8. CC Card Dance
    private fun renderCcCardDance(src: Bitmap, fx: EffectInstance, ctx: EffectRenderContext): Bitmap? {
        val t = ctx.timeMs
        val evo = fx.eval("evolution", t, -0.04f) + t * 0.0004f
        val rows = fx.evalInt("rows", t, 8).coerceIn(1, 24)
        val cols = fx.evalInt("columns", t, 8).coerceIn(1, 24)
        val gap = clamp01(fx.eval("cardGap", t, 0f) / 100f)
        val backSide = fx.evalInt("backSide", t, 0) // 0 LAYER, 1 COLOR
        val backColor = fx.evalColor("backColor", 0xFF1E2239).toInt()
        val noiseSize = fx.eval("noiseSizeCards", t, 3.0f).coerceAtLeast(0.25f)
        val waveCount = fx.eval("waveCount", t, 1.5f)
        val seed = fx.evalInt("randomSeed", t, 0)

        val pxSrc = fx.evalInt("posXSource", t, 0)
        val pySrc = fx.evalInt("posYSource", t, 0)
        val pzSrc = fx.evalInt("posZSource", t, 1)
        val pxMult = fx.eval("posXMult", t, 0f) * ctx.scaleToProject * 0.2f
        val pyMult = fx.eval("posYMult", t, 100f) * ctx.scaleToProject * 0.2f
        val pzMult = fx.eval("posZMult", t, 300f) * 0.001f
        val pxOff = fx.eval("posXOffset", t, 0f) * ctx.scaleToProject * 0.2f
        val pyOff = fx.eval("posYOffset", t, 0f) * ctx.scaleToProject * 0.2f
        val pzOff = fx.eval("posZOffset", t, 0f) * 0.001f

        val rxSrc = fx.evalInt("rotXSource", t, 0)
        val rySrc = fx.evalInt("rotYSource", t, 0)
        val rzSrc = fx.evalInt("rotZSource", t, 0)
        val rxMult = fx.eval("rotXMult", t, 0f)
        val ryMult = fx.eval("rotYMult", t, 180f)
        val rzMult = fx.eval("rotZMult", t, 0f)
        val rxOff = fx.eval("rotXOffset", t, 0f)
        val ryOff = fx.eval("rotYOffset", t, 0f)
        val rzOff = fx.eval("rotZOffset", t, 0f)

        val sxSrc = fx.evalInt("scaleXSource", t, 0)
        val sySrc = fx.evalInt("scaleYSource", t, 0)
        val sxMult = fx.eval("scaleXMult", t, 0f) / 100f
        val syMult = fx.eval("scaleYMult", t, 0f) / 100f
        val sxOff = fx.eval("scaleXOffset", t, 100f) / 100f
        val syOff = fx.eval("scaleYOffset", t, 100f) / 100f

        val lightInt = fx.eval("lightIntensity", t, 80f) / 100f
        val ambient = fx.eval("ambient", t, 55f) / 100f

        val w = src.width
        val h = src.height
        val out = ExportBufferPool.obtainBitmap(w, h, clearTransparent = true)
        val c = Canvas(out)
        val cellW = w.toFloat() / cols
        val cellH = h.toFloat() / rows
        val paint = Paint(Paint.ANTI_ALIAS_FLAG or Paint.FILTER_BITMAP_FLAG)
        val backPaint = Paint(Paint.ANTI_ALIAS_FLAG).apply { style = Paint.Style.FILL }
        val srcRect = Rect()
        val dstRect = RectF()
        val cam = android.graphics.Camera()
        val mat = Matrix()

        fun sampleGrad(mode: Int, u: Float, v: Float): Float = when (mode) {
            1 -> sin((u * waveCount + v * 0.7f + evo * 2f) * PI.toFloat())
            2 -> (ProceduralMath.valueNoise2D(u * noiseSize + evo, v * noiseSize + seed * 0.37f) * 2f - 1f)
            else -> 0f
        }

        for (r in 0 until rows) {
            for (col in 0 until cols) {
                val u = (col + 0.5f) / cols
                val v = (r + 0.5f) / rows
                val dx = sampleGrad(pxSrc, u, v) * pxMult + pxOff
                val dy = sampleGrad(pySrc, u, v) * pyMult + pyOff
                val dz = sampleGrad(pzSrc, u, v) * pzMult + pzOff
                val rx = sampleGrad(rxSrc, u, v) * rxMult + rxOff
                val ry = sampleGrad(rySrc, u, v) * ryMult + ryOff
                val rz = sampleGrad(rzSrc, u, v) * rzMult + rzOff
                val scX = (sxOff + sampleGrad(sxSrc, u, v) * sxMult).coerceIn(0.05f, 3f)
                val scY = (syOff + sampleGrad(sySrc, u, v) * syMult).coerceIn(0.05f, 3f)
                val zScale = (1f / (1f + dz * 0.65f).coerceAtLeast(0.25f)).coerceIn(0.25f, 2.5f)

                val left = col * cellW
                val top = r * cellH
                val cx = left + cellW * 0.5f
                val cy = top + cellH * 0.5f
                val insetX = cellW * gap * 0.5f
                val insetY = cellH * gap * 0.5f

                c.save()
                cam.save()
                cam.rotateX(rx)
                cam.rotateY(ry)
                cam.rotateZ(rz)
                cam.getMatrix(mat)
                cam.restore()
                mat.preTranslate(-cx, -cy)
                mat.postScale(scX * zScale, scY * zScale, cx, cy)
                mat.postTranslate(cx + dx, cy + dy)
                c.concat(mat)

                val facing = cos(Math.toRadians(rx.toDouble())).toFloat() * cos(Math.toRadians(ry.toDouble())).toFloat()
                val shade = (ambient + abs(facing) * lightInt * 0.65f).coerceIn(0.2f, 1.4f)
                dstRect.set(left + insetX, top + insetY, left + cellW - insetX, top + cellH - insetY)
                if (facing >= 0f || backSide == 0) {
                    srcRect.set(left.toInt(), top.toInt(), (left + cellW).roundToInt().coerceAtMost(w), (top + cellH).roundToInt().coerceAtMost(h))
                    val s255 = (shade.coerceAtMost(1f) * 255f).toInt()
                    paint.colorFilter = PorterDuffColorFilter(Color.rgb(s255, s255, s255), PorterDuff.Mode.MULTIPLY)
                    c.drawBitmap(src, srcRect, dstRect, paint)
                } else {
                    val br = (((backColor ushr 16) and 0xFF) * shade).toInt().coerceIn(0, 255)
                    val bg = (((backColor ushr 8) and 0xFF) * shade).toInt().coerceIn(0, 255)
                    val bb = ((backColor and 0xFF) * shade).toInt().coerceIn(0, 255)
                    backPaint.color = Color.rgb(br, bg, bb)
                    c.drawRect(dstRect, backPaint)
                }
                c.restore()
            }
        }
        return out
    }

    // 9. Color Grid
    private fun renderColorGrid(src: Bitmap, fx: EffectInstance, ctx: EffectRenderContext): Bitmap? {
        val t = ctx.timeMs
        val scale = (fx.eval("scale", t, 1000f) / 100f).coerceIn(0.5f, 40f)
        val bright = (fx.eval("brightness", t, 100f) / 100f).coerceIn(0f, 3f)
        val ox = fx.eval("offsetX", t, 0f) * ctx.scaleToProject * 0.25f
        val oy = fx.eval("offsetY", t, 0f) * ctx.scaleToProject * 0.25f
        val alpha = clamp01(fx.eval("alpha", t, 100f) / 100f)

        return ProceduralMath.runProcPass(src, ctx, 240) { w, h, srcPx, dstPx ->
            val invDim = 1f / min(w, h).coerceAtLeast(1)
            for (y in 0 until h) {
                val rowOff = y * w
                val gy = (y - h * 0.5f - oy) * invDim * scale
                val iy = floor(gy).toInt()
                val fy = gy - iy
                for (x in 0 until w) {
                    val gx = (x - w * 0.5f - ox) * invDim * scale
                    val ix = floor(gx).toInt()
                    val fx2 = gx - ix
                    val border = if (fx2 < 0.06f || fy < 0.06f) 0.35f else 1f
                    val hue = ProceduralMath.hash2D(ix, iy, 19) * 360f
                    val hsv = floatArrayOf(hue, 0.82f, clamp01(0.88f * bright * border))
                    val c = Color.HSVToColor(hsv)
                    dstPx[rowOff + x] = ProceduralMath.compositeProc(
                        srcPx[rowOff + x],
                        ((c ushr 16) and 0xFF) / 255f,
                        ((c ushr 8) and 0xFF) / 255f,
                        (c and 0xFF) / 255f,
                        1f, 0, alpha, 1f, 1f, true
                    )
                }
            }
        }
    }

    // 10. ColorGrid V2
    private fun renderColorGridV2(src: Bitmap, fx: EffectInstance, ctx: EffectRenderContext): Bitmap? {
        val t = ctx.timeMs
        val bgRgb = rgbOf(fx.evalColor("colorBg", 0xFF000000).toInt())
        val fgRgb = rgbOf(fx.evalColor("colorFg", 0xFF00FF00).toInt())
        val autoProg = fx.evalBool("autoProgress", t, true)
        val prog = fx.eval("progress", t, 100f) / 100f + if (autoProg) t * 0.0018f else 0f
        val ox = fx.eval("offsetX", t, 0f) * ctx.scaleToProject * 0.25f
        val oy = fx.eval("offsetY", t, 0f) * ctx.scaleToProject * 0.25f
        val stX = fx.eval("stretchX", t, 1f).coerceIn(0.1f, 8f)
        val stY = fx.eval("stretchY", t, 1f).coerceIn(0.1f, 8f)
        val alpha = clamp01(fx.eval("alpha", t, 100f) / 100f)

        return ProceduralMath.runProcPass(src, ctx, 240) { w, h, srcPx, dstPx ->
            val cells = 10f
            for (y in 0 until h) {
                val rowOff = y * w
                val gy = ((y - oy) / h.toFloat()) * cells * stY
                val iy = floor(gy).toInt()
                val fy = gy - iy
                for (x in 0 until w) {
                    val gx = ((x - ox) / w.toFloat()) * cells * stX
                    val ix = floor(gx).toInt()
                    val fx2 = gx - ix
                    val pulse = 0.5f + 0.5f * sin(prog * 3f + ProceduralMath.hash2D(ix, iy, 37) * 6.283f)
                    val inset = if (fx2 in 0.08f..0.92f && fy in 0.08f..0.92f) pulse else 0.05f
                    val fr = bgRgb[0] * (1f - inset) + fgRgb[0] * inset
                    val fg = bgRgb[1] * (1f - inset) + fgRgb[1] * inset
                    val fb = bgRgb[2] * (1f - inset) + fgRgb[2] * inset
                    dstPx[rowOff + x] = ProceduralMath.compositeProc(srcPx[rowOff + x], fr, fg, fb, 1f, 0, alpha, 1f, 1f, true)
                }
            }
        }
    }

    // 11. DNA
    private fun renderDna(src: Bitmap, fx: EffectInstance, ctx: EffectRenderContext): Bitmap? {
        val t = ctx.timeMs
        val colorFade = clamp01(fx.eval("colorFade", t, 80f) / 100f)
        val scale = (fx.eval("scale", t, 30f) / 30f).coerceIn(0.15f, 6f)
        val rot = Math.toRadians(fx.eval("rotate", t, 0f).toDouble()).toFloat()
        val alpha = clamp01(fx.eval("alpha", t, 100f) / 100f)
        val hardness = (fx.eval("hardness", t, 100f) / 100f).coerceIn(0.1f, 3f)
        val blend = fx.evalInt("blendMode", t, 0) // NORMAL, MULTIPLY, SCREEN, LAYER
        val time = t * 0.002f

        return ProceduralMath.runProcPass(src, ctx, 240) { w, h, srcPx, dstPx ->
            val cx = w * 0.5f
            val cy = h * 0.5f
            val cosR = cos(rot)
            val sinR = sin(rot)
            val invR = 1f / (min(w, h) * 0.45f * scale).coerceAtLeast(1f)
            for (y in 0 until h) {
                val rowOff = y * w
                for (x in 0 until w) {
                    val dx = (x - cx) * invR
                    val dy = (y - cy) * invR
                    val rx = dx * cosR - dy * sinR
                    val ry = dx * sinR + dy * cosR
                    val s1 = sin(ry * 4.2f + time) * 0.45f
                    val s2 = -s1
                    val d1 = abs(rx - s1)
                    val d2 = abs(rx - s2)
                    val rungPhase = abs(sin(ry * 12.6f))
                    val inSpan = rx in min(s1, s2)..max(s1, s2)
                    val strand1 = exp(-d1 * d1 * 90f * hardness)
                    val strand2 = exp(-d2 * d2 * 90f * hardness)
                    val rung = if (inSpan && rungPhase > 0.86f) (rungPhase - 0.86f) / 0.14f * 0.7f else 0f
                    val intensity = clamp01(strand1 + strand2 + rung)
                    val fr = clamp01(strand1 * (0.2f + 0.8f * colorFade) + strand2 * 0.95f + rung * 0.75f)
                    val fg = clamp01(strand1 * 0.88f + strand2 * 0.25f + rung * 0.85f)
                    val fb = clamp01(strand1 * 1.0f + strand2 * (0.75f * colorFade) + rung)
                    dstPx[rowOff + x] = ProceduralMath.compositeProc(
                        srcPx[rowOff + x], fr, fg, fb, intensity, blend, alpha, 1f, 1f, true
                    )
                }
            }
        }
    }

    // 12. Dots Spinner
    private fun renderDotsSpinner(src: Bitmap, fx: EffectInstance, ctx: EffectRenderContext): Bitmap? {
        val t = ctx.timeMs
        val radGlow = (fx.eval("radiusGlow", t, 1.0f) / 100f).coerceIn(0.002f, 0.25f)
        val orientX = fx.eval("orientX", t, 100f) / 100f
        val orientY = fx.eval("orientY", t, 100f) / 100f
        val rot = Math.toRadians(fx.eval("rotate", t, 0f).toDouble()).toFloat()
        val ox = fx.eval("offsetX", t, 0f) * ctx.scaleToProject
        val oy = fx.eval("offsetY", t, 0f) * ctx.scaleToProject
        val scale = (fx.eval("scale", t, 100f) / 100f).coerceIn(0.1f, 4f)
        val alpha = clamp01(fx.eval("alpha", t, 100f) / 100f)

        val w = src.width
        val h = src.height
        val out = ExportBufferPool.obtainBitmap(w, h, clearTransparent = true)
        val c = Canvas(out)
        c.drawBitmap(src, 0f, 0f, null)
        val cx = w * 0.5f + ox * 0.4f
        val cy = h * 0.5f + oy * 0.4f
        val ringR = min(w, h) * 0.30f * scale
        val dotR = (min(w, h) * (0.025f + radGlow * 0.9f) * scale).coerceIn(2f, 64f)
        val dotCount = 12
        val spin = t * 0.003f + rot
        val paint = Paint(Paint.ANTI_ALIAS_FLAG).apply {
            style = Paint.Style.FILL
            xfermode = PorterDuffXfermode(PorterDuff.Mode.SCREEN)
        }

        for (i in 0 until dotCount) {
            val a = spin + i * (2.0 * PI / dotCount).toFloat()
            val px = cx + cos(a) * ringR * orientX
            val py = cy + sin(a) * ringR * orientY
            val trail = ((i + 1).toFloat() / dotCount)
            val dotAlpha = (255 * alpha * (0.25f + 0.75f * trail)).toInt().coerceIn(0, 255)
            val col = Color.HSVToColor(dotAlpha, floatArrayOf((i * 30f + t * 0.05f) % 360f, 0.55f, 1f))
            paint.shader = RadialGradient(px, py, dotR * 1.8f, col, Color.TRANSPARENT, Shader.TileMode.CLAMP)
            c.drawCircle(px, py, dotR * 1.8f, paint)
        }
        return out
    }

    // 13. Echospace AE
    private fun renderEchospaceAe(src: Bitmap, fx: EffectInstance, ctx: EffectRenderContext): Bitmap? {
        val t = ctx.timeMs
        val instances = fx.evalInt("instances", t, 10).coerceIn(1, 32)
        val repeatMode = fx.evalInt("repeatMode", t, 0) // 0 LINEAR, 1 CUMULATIVE
        val posX = fx.eval("positionX", t, 0f) * ctx.scaleToProject * 0.35f
        val posY = fx.eval("positionY", t, 0f) * ctx.scaleToProject * 0.35f
        val posZ = fx.eval("positionZ", t, 100f) * 0.0012f
        val rotX = fx.eval("rotationX", t, 0f)
        val rotY = fx.eval("rotationY", t, 0f)
        val rotZ = fx.eval("rotationZ", t, 15f)
        val scaleStep = (fx.eval("scale", t, 100f) / 100f).coerceIn(0.15f, 1.8f)
        val opStep = clamp01(fx.eval("opacity", t, 100f) / 100f)
        val colorMix = clamp01(fx.eval("colorMix", t, 0f) / 100f)
        val drawOrder = fx.evalInt("drawOrder", t, 0) // 0 AUTO, 1 FIRST TOP, 2 LAST TOP
        val camMode = fx.evalInt("camera", t, 0)
        val tilt = if (camMode == 1) fx.eval("manualTilt", t, 0f) else 0f
        val pan = if (camMode == 1) fx.eval("manualPan", t, 0f) else 0f

        val w = src.width
        val h = src.height
        val out = ExportBufferPool.obtainBitmap(w, h, clearTransparent = true)
        val c = Canvas(out)
        val cx = w * 0.5f
        val cy = h * 0.5f
        val paint = Paint(Paint.ANTI_ALIAS_FLAG or Paint.FILTER_BITMAP_FLAG)
        val cam = android.graphics.Camera()
        val mat = Matrix()

        val indices = when (drawOrder) {
            2 -> (0 until instances).toList()
            else -> (instances - 1 downTo 0).toList()
        }
        for (i in indices) {
            val k = if (repeatMode == 1) (i * (i + 1)) * 0.5f * 0.35f else i.toFloat()
            val perspScale = (1f / (1f + k * posZ).coerceAtLeast(0.2f)).coerceIn(0.1f, 3.0f)
            val instScale = scaleStep.pow(i) * perspScale
            val instAlpha = (255f * (if (opStep < 0.999f) opStep.pow(i) else (1f - i * 0.055f).coerceAtLeast(0.15f))).toInt().coerceIn(0, 255)
            c.save()
            cam.save()
            cam.rotateX(rotX * k + tilt)
            cam.rotateY(rotY * k + pan)
            cam.rotateZ(rotZ * k)
            cam.getMatrix(mat)
            cam.restore()
            mat.preTranslate(-cx, -cy)
            mat.postScale(instScale, instScale, cx, cy)
            mat.postTranslate(cx + posX * k, cy + posY * k)
            c.concat(mat)
            paint.alpha = instAlpha
            paint.colorFilter = if (colorMix > 0.01f && i > 0) {
                val hue = (i * 28f) % 360f
                val tint = Color.HSVToColor((colorMix * 180f).toInt().coerceIn(0, 255), floatArrayOf(hue, 0.8f, 1f))
                PorterDuffColorFilter(tint, PorterDuff.Mode.SRC_ATOP)
            } else null
            c.drawBitmap(src, 0f, 0f, paint)
            c.restore()
        }
        return out
    }

    // 14. Fake 3D
    private fun renderFake3D(src: Bitmap, fx: EffectInstance, ctx: EffectRenderContext): Bitmap? {
        val t = ctx.timeMs
        val tintRgb = rgbOf(fx.evalColor("color", 0xFF38C0C3).toInt())
        val prog = fx.eval("progress", t, 300f) / 100f + t * 0.0012f
        val ox = fx.eval("offsetX", t, 0f) * ctx.scaleToProject * 0.3f
        val oy = fx.eval("offsetY", t, 0f) * ctx.scaleToProject * 0.3f
        val rot = Math.toRadians(fx.eval("rotate", t, 0f).toDouble()).toFloat()
        val adaptive = fx.evalBool("adaptiveToLayer", t, true)
        val bgRgb = rgbOf(fx.evalColor("colorBg", 0xFF000000).toInt())
        val fgRgb = rgbOf(fx.evalColor("colorFg", 0xFFFFFFFF).toInt())

        return ProceduralMath.runProcPass(src, ctx, 220) { w, h, srcPx, dstPx ->
            val cx = w * 0.5f + ox
            val cy = h * 0.5f + oy
            val cosR = cos(rot)
            val sinR = sin(rot)
            val invR = 1f / (min(w, h) * 0.5f).coerceAtLeast(1f)
            for (y in 0 until h) {
                val rowOff = y * w
                for (x in 0 until w) {
                    val dx = (x - cx) * invR
                    val dy = (y - cy) * invR
                    val rx = dx * cosR - dy * sinR
                    val ry = dx * sinR + dy * cosR
                    val r = hypot(rx, ry).coerceAtLeast(0.04f)
                    val z = 1.4f / r + prog
                    val rings = 0.5f + 0.5f * sin(z * 5.2f)
                    val ribs = 0.5f + 0.5f * cos(atan2(ry, rx) * 8f + z * 0.7f)
                    val shade = clamp01((rings * 0.65f + ribs * 0.35f) * clamp01(r * 1.25f))
                    val sp = srcPx[rowOff + x]
                    val sr = ((sp ushr 16) and 0xFF) / 255f
                    val sg = ((sp ushr 8) and 0xFF) / 255f
                    val sb = (sp and 0xFF) / 255f
                    val baseR = bgRgb[0] * (1f - shade) + (tintRgb[0] * 0.65f + fgRgb[0] * 0.35f) * shade
                    val baseG = bgRgb[1] * (1f - shade) + (tintRgb[1] * 0.65f + fgRgb[1] * 0.35f) * shade
                    val baseB = bgRgb[2] * (1f - shade) + (tintRgb[2] * 0.65f + fgRgb[2] * 0.35f) * shade
                    val fr = if (adaptive) clamp01(baseR * 0.72f + sr * 0.45f) else baseR
                    val fg = if (adaptive) clamp01(baseG * 0.72f + sg * 0.45f) else baseG
                    val fb = if (adaptive) clamp01(baseB * 0.72f + sb * 0.45f) else baseB
                    dstPx[rowOff + x] = ProceduralMath.compositeProc(sp, fr, fg, fb, 1f, 0, 1f, 1f, 1f, true)
                }
            }
        }
    }

    // 15. Fingerprint
    private fun renderFingerprint(src: Bitmap, fx: EffectInstance, ctx: EffectRenderContext): Bitmap? {
        val t = ctx.timeMs
        val autoProg = fx.evalBool("autoProgress", t, true)
        val speedAuto = fx.eval("speedAutoProg", t, 100f) / 100f
        val iter = fx.evalInt("iteration", t, 10).coerceIn(1, 14)
        val hashX = fx.eval("hashX", t, 1500f) / 1000f
        val hashY = fx.eval("hashY", t, 2000f) / 1000f
        val scale = (fx.eval("scale", t, 100f) / 100f).coerceIn(0.1f, 4f)
        val rot = Math.toRadians(fx.eval("rotate", t, 0f).toDouble()).toFloat()
        val ox = fx.eval("offsetX", t, 0f) * ctx.scaleToProject * 0.3f
        val oy = fx.eval("offsetY", t, 0f) * ctx.scaleToProject * 0.3f
        val stX = fx.eval("stretchX", t, 1f).coerceIn(0.1f, 5f)
        val stY = fx.eval("stretchY", t, 1f).coerceIn(0.1f, 5f)
        val alpha = clamp01(fx.eval("alpha", t, 100f) / 100f)
        val time = if (autoProg) t * 0.0008f * speedAuto else 0f

        return ProceduralMath.runProcPass(src, ctx, 200) { w, h, srcPx, dstPx ->
            val cx = w * 0.5f + ox
            val cy = h * 0.5f + oy
            val cosR = cos(rot)
            val sinR = sin(rot)
            val invR = 1f / (min(w, h) * 0.45f * scale).coerceAtLeast(1f)
            val warpSteps = min(iter, 5)
            for (y in 0 until h) {
                val rowOff = y * w
                for (x in 0 until w) {
                    val dx = (x - cx) * invR * stX
                    val dy = (y - cy) * invR * stY
                    var px = dx * cosR - dy * sinR
                    var py = dx * sinR + dy * cosR
                    for (k in 0 until warpSteps) {
                        val n1 = ProceduralMath.valueNoise2D(px * hashX + time, py * hashY) - 0.5f
                        val n2 = ProceduralMath.valueNoise2D(px * hashY + 4.3f, py * hashX - time) - 0.5f
                        px += n1 * 0.32f
                        py += n2 * 0.32f
                    }
                    val dist = hypot(px * 0.85f, py * 1.15f)
                    val ridge = sin(dist * (18f + iter * 2.5f))
                    val v = clamp01((ridge + 0.1f) * 3.2f)
                    dstPx[rowOff + x] = ProceduralMath.compositeProc(srcPx[rowOff + x], v, v, v, 1f, 0, alpha, 1f, 1f, true)
                }
            }
        }
    }

    // 16. Firework Particle
    private fun renderFireworkParticle(src: Bitmap, fx: EffectInstance, ctx: EffectRenderContext): Bitmap? {
        val t = ctx.timeMs
        val blend = fx.evalInt("blendMode", t, 0) // 0 NORMAL, 1 SCREEN
        val ox = fx.eval("offsetX", t, 0f) * ctx.scaleToProject * 0.4f
        val oy = fx.eval("offsetY", t, 0f) * ctx.scaleToProject * 0.4f
        val progRaw = fx.eval("progress", t, 0f) / 100f
        val prog = (progRaw + t * 0.00055f) % 1.0f
        val scale = (fx.eval("scale", t, 100f) / 100f).coerceIn(0.1f, 4f)
        val count = fx.evalInt("particleCount", t, 60).coerceIn(10, 180)
        val col = fx.evalColor("color", 0xFFFFCC66).toInt()

        val w = src.width
        val h = src.height
        val out = ExportBufferPool.obtainBitmap(w, h, clearTransparent = true)
        val c = Canvas(out)
        c.drawBitmap(src, 0f, 0f, null)
        val cx = w * 0.5f + ox
        val cy = h * 0.46f + oy
        val maxR = min(w, h) * 0.44f * scale
        val fade = clamp01(1f - prog.pow(1.6f))
        val paint = Paint(Paint.ANTI_ALIAS_FLAG).apply {
            strokeCap = Paint.Cap.ROUND
            if (blend == 1) xfermode = PorterDuffXfermode(PorterDuff.Mode.SCREEN)
        }
        val cr = (col ushr 16) and 0xFF
        val cg = (col ushr 8) and 0xFF
        val cb = col and 0xFF

        for (i in 0 until count) {
            val ang = (i.toFloat() / count) * (2.0 * PI).toFloat() + ProceduralMath.hash2D(i, 3, 7) * 0.3f
            val speed = 0.45f + ProceduralMath.hash2D(i, 11, 29) * 0.65f
            val rNow = prog * maxR * speed
            val rPrev = (prog - 0.09f).coerceAtLeast(0f) * maxR * speed
            val gravNow = prog * prog * maxR * 0.35f
            val gravPrev = (prog - 0.09f).coerceAtLeast(0f).let { it * it * maxR * 0.35f }
            val x1 = cx + cos(ang) * rPrev
            val y1 = cy + sin(ang) * rPrev + gravPrev
            val x2 = cx + cos(ang) * rNow
            val y2 = cy + sin(ang) * rNow + gravNow
            paint.color = Color.argb((fade * 255).toInt(), cr, cg, cb)
            paint.strokeWidth = (2.5f * scale * (0.4f + 0.6f * fade)).coerceIn(1f, 8f)
            c.drawLine(x1, y1, x2, y2, paint)
            paint.color = Color.argb((fade * 255).toInt(), 255, 255, 240)
            c.drawCircle(x2, y2, paint.strokeWidth * 0.7f, paint)
        }
        return out
    }

    // 17. Flame
    private fun renderFlame(src: Bitmap, fx: EffectInstance, ctx: EffectRenderContext): Bitmap? {
        val t = ctx.timeMs
        val ox = fx.eval("offsetX", t, 0f) * ctx.scaleToProject * 0.3f
        val oy = fx.eval("offsetY", t, 0f) * ctx.scaleToProject * 0.3f
        val prog = fx.eval("progress", t, 100f) / 100f + t * 0.0022f
        val scale = (fx.eval("scale", t, 100f) / 100f).coerceIn(0.1f, 4f)
        val bgRgb = rgbOf(fx.evalColor("colorBg", 0xFFAAAAAA).toInt())
        val fgRgb = rgbOf(fx.evalColor("colorFg", 0xFF00FF00).toInt())
        val blendMix = clamp01(fx.eval("blendingBlend", t, 0f) / 100f)
        val blendMode = fx.evalInt("blendMode", t, 0) // NORMAL, MULTIPLY, SCREEN

        return ProceduralMath.runProcPass(src, ctx, 200) { w, h, srcPx, dstPx ->
            for (y in 0 until h) {
                val rowOff = y * w
                val ny = 1f - (y - oy) / h.toFloat()
                for (x in 0 until w) {
                    val nx = ((x - w * 0.5f - ox) / w.toFloat()) * 2.2f / scale
                    val n = ProceduralMath.fbm2D(nx * 2.6f, ny * 3.0f / scale - prog * 1.8f, 3)
                    val shape = clamp01((1f - ny * 0.95f) * (1f - abs(nx) * (0.85f + ny * 0.7f)) + (n - 0.35f) * 0.9f)
                    val core = clamp01((shape - 0.35f) * 2.1f)
                    val fr = clamp01(bgRgb[0] * (1f - shape) + fgRgb[0] * shape + core * 0.55f)
                    val fg = clamp01(bgRgb[1] * (1f - shape) + fgRgb[1] * shape + core * 0.45f)
                    val fb = clamp01(bgRgb[2] * (1f - shape) + fgRgb[2] * shape + core * 0.2f)
                    val sp = srcPx[rowOff + x]
                    val effAlpha = if (blendMix > 0.01f) clamp01(1f - blendMix * (1f - shape)) else 1f
                    dstPx[rowOff + x] = ProceduralMath.compositeProc(sp, fr, fg, fb, shape, blendMode, effAlpha, 1f, 1f, true)
                }
            }
        }
    }

    // 18. Freeze Frame AE
    private fun renderFreezeFrameAe(src: Bitmap, fx: EffectInstance, ctx: EffectRenderContext): Bitmap? {
        val t = ctx.timeMs
        val startMs = (fx.eval("freezeStart", t, 1.0f).coerceAtLeast(0f) * 1000f).roundToLong()
        val lenMs = (fx.eval("freezeLength", t, 0.0f).coerceAtLeast(0f) * 1000f).roundToLong()
        val sampler = ctx.sampleFrameAtTime
        if (sampler != null && lenMs > 0L) {
            val layerStart = ctx.layer?.startTimeMs ?: 0L
            val localMs = (t - layerStart).coerceAtLeast(0L)
            val targetMs = when {
                localMs < startMs -> t
                localMs <= startMs + lenMs -> layerStart + startMs
                else -> t - lenMs
            }
            if (abs(targetMs - t) >= 1L) {
                val sampled = sampler(targetMs)
                if (sampled != null && !sampled.isRecycled) return sampled
            }
        }
        return src
    }
}
