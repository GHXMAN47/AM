package com.example.engine

import android.graphics.Bitmap
import android.graphics.BitmapShader
import android.graphics.Canvas
import android.graphics.Color
import android.graphics.Matrix
import android.graphics.Paint
import android.graphics.PorterDuff
import android.graphics.PorterDuffXfermode
import android.graphics.Rect
import android.graphics.RectF
import android.graphics.Shader
import com.example.model.AnimatedProperty
import com.example.model.EffectInstance
import com.example.model.LayerNode
import com.example.model.LayerType
import kotlin.math.PI
import kotlin.math.abs
import kotlin.math.cos
import kotlin.math.hypot
import kotlin.math.max
import kotlin.math.min
import kotlin.math.pow
import kotlin.math.roundToInt
import kotlin.math.roundToLong
import kotlin.math.sqrt
import kotlin.math.tan

/**
 * Alight Motion / After Effects-style Velocity-Based Motion Blur Engine.
 *
 * Computes real instantaneous motion velocity across the shutter interval by evaluating
 * exact floating-point sub-frame world transforms (synced with Cubic-Bezier Graph Editor curves,
 * overshoot curves, 3D Null Object parent hierarchies, and 3D Virtual Camera movements).
 *
 * Adaptive rendering budgets:
 * - Stationary layers / near-zero velocity: 0 samples (bypassed completely for zero overhead).
 * - Interactive Preview Proxy playback & scrubbing: 4–6 adaptive velocity-weighted samples
 *   on a fast pooled (optionally 0.5x downsampled) accumulation target.
 * - Paused frame inspection & final Hardware Surface MP4 Export: 8–16 adaptive velocity-weighted
 *   samples at full output resolution along the exact Bezier motion arc using [ExportBufferPool]
 *   and ThreadLocal scratch objects (zero per-frame allocations).
 * - Edge handling: Optional [Shader.TileMode.MIRROR] seam-free tiling for full-bleed Video/Image
 *   layers so dark/transparent borders never bleed inward during intense beat zooms or shakes.
 */
object VelocityMotionBlurEngine {

    const val EFFECT_ID = "motion_blur"

    fun createDefaultInstance(): EffectInstance = EffectInstance(
        definitionId = EFFECT_ID,
        enabled = true,
        params = mapOf(
            "tune" to AnimatedProperty(1.0f),
            "shutterAngle" to AnimatedProperty(180f),
            "positionBlur" to AnimatedProperty(1f),
            "scaleBlur" to AnimatedProperty(1f),
            "angleBlur" to AnimatedProperty(1f),
            "mirrorEdges" to AnimatedProperty(1f)
        )
    )

    data class MotionBlurConfig(
        val enabled: Boolean = false,
        val tune: Float = 1.0f,
        val shutterAngleDeg: Float = 180f,
        val positionBlur: Boolean = true,
        val scaleBlur: Boolean = true,
        val angleBlur: Boolean = true,
        val mirrorEdges: Boolean = true
    )

    data class MotionVelocityMetrics(
        val deltaPosPx: Float = 0f,
        val deltaScaleRatio: Float = 0f,
        val deltaAngleDeg: Float = 0f,
        val velocityMagnitude: Float = 0f,
        val recommendedSamples: Int = 0,
        val isStationary: Boolean = true,
        val shutterWindowMs: Double = 0.0
    )

    private class ScratchBlur {
        val addXfermode = PorterDuffXfermode(PorterDuff.Mode.ADD)
        val accumPaint = Paint(Paint.ANTI_ALIAS_FLAG or Paint.FILTER_BITMAP_FLAG).apply {
            xfermode = addXfermode
        }
        val mirrorPaint = Paint(Paint.ANTI_ALIAS_FLAG or Paint.FILTER_BITMAP_FLAG).apply {
            xfermode = addXfermode
        }
        val copyPaint = Paint(Paint.ANTI_ALIAS_FLAG or Paint.FILTER_BITMAP_FLAG)
        val matrix = Matrix()
        val skewMatrix = Matrix()
        val srcRect = Rect()
        val dstRect = RectF()
    }

    private val threadScratch = object : ThreadLocal<ScratchBlur>() {
        override fun initialValue(): ScratchBlur = ScratchBlur()
    }

    /**
     * Resolves the effective [MotionBlurConfig] for [layer] at [timeMs], combining:
     * 1. The layer's own enabled `"motion_blur"` effect, and
     * 2. For 3D layers (`layer.is3D == true`), any active 3D Virtual Camera's enabled `"motion_blur"`
     *    effect so camera dollies, pans, zooms, and orbits automatically impart true motion blur to
     *    all 3D scene elements while leaving screen-pinned 2D layers crisp.
     */
    fun resolveConfig(
        layer: LayerNode,
        projectLayers: List<LayerNode>,
        timeMs: Long
    ): MotionBlurConfig {
        val layerFx = layer.effects.lastOrNull { it.enabled && it.definitionId == EFFECT_ID }
        val camFx = if (layer.is3D) {
            val activeCam = projectLayers.lastOrNull {
                it.type == LayerType.CAMERA && it.isActiveAt(timeMs) && (it.cameraData?.active != false)
            }
            activeCam?.effects?.lastOrNull { it.enabled && it.definitionId == EFFECT_ID }
        } else null

        if (layerFx == null && camFx == null) return MotionBlurConfig(enabled = false)

        fun extract(fx: com.example.model.EffectInstance): MotionBlurConfig {
            val tune = fx.eval("tune", timeMs, 1.0f).coerceIn(0f, 4.0f)
            val shutter = fx.eval("shutterAngle", timeMs, 180f).coerceIn(0f, 360f)
            val pos = fx.evalBool("posBlur", timeMs, true)
            val scale = fx.evalBool("scaleBlur", timeMs, true)
            val angle = fx.evalBool("angleBlur", timeMs, true)
            val mirror = fx.evalBool("mirrorEdges", timeMs, true)
            val active = tune > 0.005f && shutter > 0.5f && (pos || scale || angle)
            return MotionBlurConfig(
                enabled = active,
                tune = tune,
                shutterAngleDeg = shutter,
                positionBlur = pos,
                scaleBlur = scale,
                angleBlur = angle,
                mirrorEdges = mirror
            )
        }

        val lCfg = layerFx?.let(::extract)
        val cCfg = camFx?.let(::extract)

        return when {
            lCfg != null && lCfg.enabled && cCfg != null && cCfg.enabled -> MotionBlurConfig(
                enabled = true,
                tune = max(lCfg.tune, cCfg.tune),
                shutterAngleDeg = max(lCfg.shutterAngleDeg, cCfg.shutterAngleDeg),
                positionBlur = lCfg.positionBlur || cCfg.positionBlur,
                scaleBlur = lCfg.scaleBlur || cCfg.scaleBlur,
                angleBlur = lCfg.angleBlur || cCfg.angleBlur,
                mirrorEdges = lCfg.mirrorEdges
            )
            lCfg != null && lCfg.enabled -> lCfg
            cCfg != null && cCfg.enabled -> cCfg
            else -> MotionBlurConfig(enabled = false)
        }
    }

    /**
     * Computes the exact shutter integration window in milliseconds from frame rate,
     * Shutter Angle (0°–360°), and Alight Motion Tune multiplier (0.0–4.0).
     */
    fun computeShutterWindowMs(fps: Int, config: MotionBlurConfig): Double {
        if (!config.enabled) return 0.0
        val safeFps = fps.coerceIn(12, 120).toDouble()
        val frameMs = 1000.0 / safeFps
        val shutterFraction = config.shutterAngleDeg.coerceIn(0f, 360f) / 360.0
        val tune = config.tune.coerceIn(0f, 4.0f).toDouble()
        return (frameMs * shutterFraction * tune).coerceIn(0.0, 260.0)
    }

    /**
     * Produces smooth center-weighted integer alpha weights (`1..255`) whose sum is **exactly 255**.
     *
     * Because Android ARGB_8888 is premultiplied, accumulating `N` sub-frame poses with
     * [PorterDuff.Mode.ADD] using weights summing to exact 255 preserves 100% opaque peak brightness
     * (zero darkening) while feathering leading and trailing motion streaks naturally.
     */
    fun computeSampleWeights255(sampleCount: Int): IntArray {
        val n = sampleCount.coerceIn(1, 32)
        if (n == 1) return intArrayOf(255)

        val raw = DoubleArray(n)
        var rawSum = 0.0
        for (i in 0 until n) {
            val u = if (n > 1) (i.toDouble() / (n - 1).toDouble()) * 2.0 - 1.0 else 0.0 // -1..+1
            val bell = 0.42 + 0.58 * cos(u * PI * 0.5).coerceAtLeast(0.0).pow(1.45)
            raw[i] = bell
            rawSum += bell
        }

        val weights = IntArray(n)
        var intSum = 0
        for (i in 0 until n) {
            val w = ((raw[i] / rawSum) * 255.0).toInt().coerceAtLeast(1)
            weights[i] = w
            intSum += w
        }

        // Distribute rounding remainder symmetrically from the center outward so sum == 255 exactly
        val center = n / 2
        var step = 0
        while (intSum != 255 && step < n * 4) {
            val offset = (step + 1) / 2
            val idx = if (step % 2 == 0) (center + offset).coerceIn(0, n - 1) else (center - offset).coerceIn(0, n - 1)
            if (intSum < 255) {
                weights[idx] += 1
                intSum += 1
            } else if (weights[idx] > 1) {
                weights[idx] -= 1
                intSum -= 1
            }
            step++
        }
        return weights
    }

    /**
     * Evaluates instantaneous position, radial zoom/scale, and 2D/3D rotational velocities across
     * the shutter interval `[timeMs - shutter/2, timeMs + shutter/2]`, accounting for Bezier
     * Graph Editor easing, overshoot curves, parent 3D Null rigs, and active 3D Virtual Camera motion.
     */
    fun sampleMotionMetrics(
        layer: LayerNode,
        layerMap: Map<String, LayerNode>,
        projectLayers: List<LayerNode>,
        timeMs: Long,
        fps: Int,
        scaleToProject: Float,
        layerMaxDimPx: Float,
        useCamera: Boolean,
        config: MotionBlurConfig,
        interactiveFastPath: Boolean,
        isExport: Boolean
    ): MotionVelocityMetrics {
        if (!config.enabled) return MotionVelocityMetrics(isStationary = true)
        val shutterMs = computeShutterWindowMs(fps, config)
        if (shutterMs <= 0.15) return MotionVelocityMetrics(isStationary = true, shutterWindowMs = shutterMs)

        val half = shutterMs * 0.5
        val tMid = timeMs.toDouble()
        val tStart = (tMid - half).coerceAtLeast(0.0)
        val tEnd = tMid + half

        val wStart = RiggingSolver.resolveWorldTransformAtMs(layer, layerMap, tStart)
        val wMid = RiggingSolver.resolveWorldTransformAtMs(layer, layerMap, tMid)
        val wEnd = RiggingSolver.resolveWorldTransformAtMs(layer, layerMap, tEnd)

        val needCam = useCamera && (wMid.is3D || wStart.is3D || wEnd.is3D)
        val cStart = if (needCam) VirtualCamera3D.resolveActiveCameraAtMs(projectLayers, layerMap, tStart) else ActiveCameraState(enabled = false)
        val cMid = if (needCam) VirtualCamera3D.resolveActiveCameraAtMs(projectLayers, layerMap, tMid) else ActiveCameraState(enabled = false)
        val cEnd = if (needCam) VirtualCamera3D.resolveActiveCameraAtMs(projectLayers, layerMap, tEnd) else ActiveCameraState(enabled = false)

        val pStart = VirtualCamera3D.project(wStart, cStart)
        val pMid = VirtualCamera3D.project(wMid, cMid)
        val pEnd = VirtualCamera3D.project(wEnd, cEnd)

        // 1. Directional Position velocity (arc length across start -> mid -> end so overshoot peaks still blur)
        val deltaPosPx = if (config.positionBlur) {
            val d1 = hypot(pMid.screenX - pStart.screenX, pMid.screenY - pStart.screenY)
            val d2 = hypot(pEnd.screenX - pMid.screenX, pEnd.screenY - pMid.screenY)
            (d1 + d2) * scaleToProject
        } else 0f

        // 2. Radial Scale / Zoom velocity (includes both layer Scale and 3D Camera/Z perspective zoom)
        val deltaScaleRatio = if (config.scaleBlur) {
            val sx0 = wStart.scaleX * pStart.perspectiveScale
            val sx1 = wMid.scaleX * pMid.perspectiveScale
            val sx2 = wEnd.scaleX * pEnd.perspectiveScale
            val sy0 = wStart.scaleY * pStart.perspectiveScale
            val sy1 = wMid.scaleY * pMid.perspectiveScale
            val sy2 = wEnd.scaleY * pEnd.perspectiveScale
            val denom = max(0.15f, max(abs(sx1), abs(sy1)))
            val dsX = (abs(sx1 - sx0) + abs(sx2 - sx1)) / denom
            val dsY = (abs(sy1 - sy0) + abs(sy2 - sy1)) / denom
            max(dsX, dsY)
        } else 0f

        // 3. Rotational velocity (2D Z roll + 3D X pitch & Y yaw when layer is 3D)
        val deltaAngleDeg = if (config.angleBlur) {
            val rz0 = wStart.rotationDeg + pStart.rotationDelta
            val rz1 = wMid.rotationDeg + pMid.rotationDelta
            val rz2 = wEnd.rotationDeg + pEnd.rotationDelta
            var totalRot = abs(rz1 - rz0) + abs(rz2 - rz1)
            if (wMid.is3D) {
                val rx0 = wStart.rotationXDeg + pStart.rotXDelta
                val rx1 = wMid.rotationXDeg + pMid.rotXDelta
                val rx2 = wEnd.rotationXDeg + pEnd.rotXDelta
                val ry0 = wStart.rotationYDeg + pStart.rotYDelta
                val ry1 = wMid.rotationYDeg + pMid.rotYDelta
                val ry2 = wEnd.rotationYDeg + pEnd.rotYDelta
                totalRot += (abs(rx1 - rx0) + abs(rx2 - rx1)) * 0.85f
                totalRot += (abs(ry1 - ry0) + abs(ry2 - ry1)) * 0.85f
            }
            totalRot
        } else 0f

        val safeDim = layerMaxDimPx.coerceAtLeast(64f)
        val scaleTravelPx = deltaScaleRatio * (safeDim * 0.5f)
        val rotTravelPx = (Math.toRadians(deltaAngleDeg.toDouble()).toFloat()) * (safeDim * 0.45f)
        val velocityMag = sqrt(
            deltaPosPx * deltaPosPx +
                scaleTravelPx * scaleTravelPx +
                rotTravelPx * rotTravelPx
        )

        // Automatically drop to zero blur when stationary (eliminates unnecessary multi-sample passes)
        if (velocityMag < 1.25f) {
            return MotionVelocityMetrics(
                deltaPosPx = deltaPosPx,
                deltaScaleRatio = deltaScaleRatio,
                deltaAngleDeg = deltaAngleDeg,
                velocityMagnitude = velocityMag,
                recommendedSamples = 0,
                isStationary = true,
                shutterWindowMs = shutterMs
            )
        }

        val samples = if (interactiveFastPath && !isExport) {
            // Smooth 60fps Preview Proxy / timeline scrubbing budget: 4 to 6 adaptive samples
            when {
                velocityMag < 14f -> 4
                velocityMag < 34f -> 5
                else -> 6
            }
        } else {
            // Paused inspection & final Hardware Surface MP4 Export: 8 to 16 smooth samples
            val t = ((velocityMag - 6f) / 64f).coerceIn(0f, 1f)
            (8 + (t * 8f).roundToInt()).coerceIn(8, 16)
        }

        return MotionVelocityMetrics(
            deltaPosPx = deltaPosPx,
            deltaScaleRatio = deltaScaleRatio,
            deltaAngleDeg = deltaAngleDeg,
            velocityMagnitude = velocityMag,
            recommendedSamples = samples,
            isStationary = false,
            shutterWindowMs = shutterMs
        )
    }

    /**
     * Renders [finalBmp] onto [targetCanvas] using adaptive multi-step sub-frame velocity accumulation
     * over the exact Bezier motion trajectory with pooled [ExportBufferPool] buffers.
     */
    fun compositeLayerWithMotionBlur(
        targetCanvas: Canvas,
        finalBmp: Bitmap,
        layer: LayerNode,
        layerMap: Map<String, LayerNode>,
        projectLayers: List<LayerNode>,
        centerWorld: ResolvedTransform,
        centerProj: VirtualCamera3D.CameraProjection,
        activeCamera: ActiveCameraState,
        sceneLighting: SceneLightingState,
        timeMs: Long,
        scaleToProject: Float,
        canvasW: Int,
        canvasH: Int,
        useCamera: Boolean,
        hasExtrusionGeometry: Boolean,
        isCenteredFull: Boolean,
        hasFullBleedMediaSource: Boolean,
        finalPaint: Paint,
        config: MotionBlurConfig,
        metrics: MotionVelocityMetrics,
        interactiveFastPath: Boolean,
        isExport: Boolean,
        isPreBakedCanvasSpace: Boolean = false
    ) {
        val sampleCount = metrics.recommendedSamples.coerceAtLeast(2)
        val weights = computeSampleWeights255(sampleCount)
        val scratch = threadScratch.get()!!

        // Downsample accumulation target by 0.5x during interactive 60fps playback on HD+ frames;
        // always render full 1.0x resolution when paused or exporting MP4.
        val downScale = if (interactiveFastPath && !isExport && max(canvasW, canvasH) >= 640) 0.5f else 1.0f
        val bufW = (canvasW * downScale).roundToInt().coerceAtLeast(64)
        val bufH = (canvasH * downScale).roundToInt().coerceAtLeast(64)

        val accumBmp = ExportBufferPool.obtainBitmap(bufW, bufH, clearTransparent = true)
        val accumCanvas = Canvas(accumBmp)
        if (downScale != 1.0f) {
            accumCanvas.scale(downScale, downScale)
        }

        var extrusionScratchBmp: Bitmap? = null
        var mirrorCropBmp: Bitmap? = null
        var mirrorShader: BitmapShader? = null

        try {
            // Prepare clean borderless MIRROR BitmapShader for full-bleed Video/Image layers when Mirror Edges is ON
            val useMirrorEdges = config.mirrorEdges &&
                hasFullBleedMediaSource &&
                !hasExtrusionGeometry &&
                !isCenteredFull &&
                !isPreBakedCanvasSpace

            val drawBitmap: Bitmap
            if (useMirrorEdges) {
                val contentW = (layer.baseWidth * scaleToProject).roundToInt().coerceIn(8, finalBmp.width)
                val contentH = (layer.baseHeight * scaleToProject).roundToInt().coerceIn(8, finalBmp.height)
                if (finalBmp.width > contentW + 2 || finalBmp.height > contentH + 2) {
                    val left = ((finalBmp.width - contentW) / 2).coerceAtLeast(0)
                    val top = ((finalBmp.height - contentH) / 2).coerceAtLeast(0)
                    val cropped = ExportBufferPool.obtainBitmap(contentW, contentH, clearTransparent = false)
                    scratch.srcRect.set(left, top, left + contentW, top + contentH)
                    scratch.dstRect.set(0f, 0f, contentW.toFloat(), contentH.toFloat())
                    Canvas(cropped).drawBitmap(finalBmp, scratch.srcRect, scratch.dstRect, scratch.copyPaint)
                    mirrorCropBmp = cropped
                    drawBitmap = cropped
                } else {
                    drawBitmap = finalBmp
                }
                mirrorShader = BitmapShader(drawBitmap, Shader.TileMode.MIRROR, Shader.TileMode.MIRROR)
                scratch.mirrorPaint.shader = mirrorShader
                scratch.mirrorPaint.colorFilter = null
            } else {
                drawBitmap = finalBmp
            }

            if (hasExtrusionGeometry && !isPreBakedCanvasSpace) {
                extrusionScratchBmp = ExportBufferPool.obtainBitmap(bufW, bufH, clearTransparent = true)
            }

            val halfShutter = metrics.shutterWindowMs * 0.5
            val tCenter = timeMs.toDouble()
            val pivotPxX = if (isCenteredFull) 0f else layer.transform.pivotX * scaleToProject
            val pivotPxY = if (isCenteredFull) 0f else layer.transform.pivotY * scaleToProject
            val frontBaseColor = if (hasExtrusionGeometry) {
                layer.fillStyle.primaryColor.evaluate(timeMs).toInt()
            } else Color.WHITE

            // Precompute center-frame locked components for disabled blur axes
            val cScreenX = centerProj.screenX
            val cScreenY = centerProj.screenY
            val cTotalScaleX = centerWorld.scaleX * centerProj.perspectiveScale
            val cTotalScaleY = centerWorld.scaleY * centerProj.perspectiveScale
            val cRotZ = centerWorld.rotationDeg + centerProj.rotationDelta
            val cRotX = centerWorld.rotationXDeg + centerProj.rotXDelta
            val cRotY = centerWorld.rotationYDeg + centerProj.rotYDelta
            val cPersp = if (activeCamera.enabled) activeCamera.effectiveFocalLength else centerWorld.perspective

            val drawHalfW = drawBitmap.width * 0.5f
            val drawHalfH = drawBitmap.height * 0.5f

            for (k in 0 until sampleCount) {
                val frac = if (sampleCount > 1) k.toDouble() / (sampleCount - 1).toDouble() else 0.5
                val sampleTimeMs = (tCenter - halfShutter + frac * metrics.shutterWindowMs).coerceAtLeast(0.0)

                val sWorld = RiggingSolver.resolveWorldTransformAtMs(layer, layerMap, sampleTimeMs)
                val sCam = if (useCamera && sWorld.is3D) {
                    VirtualCamera3D.resolveActiveCameraAtMs(projectLayers, layerMap, sampleTimeMs)
                } else {
                    ActiveCameraState(enabled = false)
                }
                val sProj = VirtualCamera3D.project(sWorld, sCam)

                val effScreenX = if (config.positionBlur) sProj.screenX else cScreenX
                val effScreenY = if (config.positionBlur) sProj.screenY else cScreenY
                val effScaleX = if (config.scaleBlur) sWorld.scaleX * sProj.perspectiveScale else cTotalScaleX
                val effScaleY = if (config.scaleBlur) sWorld.scaleY * sProj.perspectiveScale else cTotalScaleY
                val effRotZ = if (config.angleBlur) sWorld.rotationDeg + sProj.rotationDelta else cRotZ
                val effRotX = if (config.angleBlur) sWorld.rotationXDeg + sProj.rotXDelta else cRotX
                val effRotY = if (config.angleBlur) sWorld.rotationYDeg + sProj.rotYDelta else cRotY
                val effPerspPx = (if (sCam.enabled) sCam.effectiveFocalLength else cPersp) * scaleToProject
                val cx = canvasW * 0.5f + effScreenX * scaleToProject
                val cy = canvasH * 0.5f + effScreenY * scaleToProject
                val weightAlpha = weights[k]

                if (isPreBakedCanvasSpace) {
                    // Pre-baked canvas-space bitmap (e.g. 3D Extruded Text + Deep Glow): apply exact relative delta from center pose
                    val anchorX = canvasW * 0.5f + cScreenX * scaleToProject
                    val anchorY = canvasH * 0.5f + cScreenY * scaleToProject
                    val dx = (effScreenX - cScreenX) * scaleToProject
                    val dy = (effScreenY - cScreenY) * scaleToProject
                    val relSx = (effScaleX / cTotalScaleX.coerceAtLeast(0.01f)).coerceIn(0.1f, 8.0f)
                    val relSy = (effScaleY / cTotalScaleY.coerceAtLeast(0.01f)).coerceIn(0.1f, 8.0f)
                    val relRot = effRotZ - cRotZ

                    val m = scratch.matrix
                    m.reset()
                    m.postTranslate((canvasW - finalBmp.width) * 0.5f - anchorX, (canvasH - finalBmp.height) * 0.5f - anchorY)
                    m.postScale(relSx, relSy)
                    m.postRotate(relRot)
                    m.postTranslate(anchorX + dx, anchorY + dy)

                    scratch.accumPaint.colorFilter = null
                    scratch.accumPaint.alpha = weightAlpha
                    accumCanvas.drawBitmap(finalBmp, m, scratch.accumPaint)
                } else if (hasExtrusionGeometry) {
                    // Render single crisp 3D extrusion pose into pooled scratch buffer, then ADD-accumulate 1:1 with exact weight
                    val extBmp = extrusionScratchBmp!!
                    extBmp.eraseColor(Color.TRANSPARENT)
                    val extCanvas = Canvas(extBmp)
                    if (downScale != 1.0f) {
                        extCanvas.scale(downScale, downScale)
                    }
                    Extrusion3DRenderer.drawExtruded3DLayer(
                        targetCanvas = extCanvas,
                        frontBitmap = finalBmp,
                        geometry = layer.geometry3D,
                        frontBaseColor = frontBaseColor,
                        timeMs = sampleTimeMs.roundToLong(),
                        scaleToProject = scaleToProject,
                        opacity = 1f,
                        blendXfermode = null,
                        blendModeObj = null,
                        cx = cx,
                        cy = cy,
                        pivotPxX = pivotPxX,
                        pivotPxY = pivotPxY,
                        pivotZPx = sWorld.pivotZ * scaleToProject,
                        rotXDeg = effRotX,
                        rotYDeg = effRotY,
                        rotZDeg = effRotZ,
                        scaleX = effScaleX,
                        scaleY = effScaleY,
                        skewXDeg = sWorld.skewXDeg,
                        skewYDeg = sWorld.skewYDeg,
                        perspectivePx = effPerspPx,
                        interactiveFastPath = true,
                        isExport = isExport,
                        sceneLighting = sceneLighting,
                        worldX = sWorld.x,
                        worldY = sWorld.y,
                        worldZ = sWorld.z
                    )
                    scratch.accumPaint.colorFilter = null
                    scratch.accumPaint.alpha = weightAlpha
                    accumCanvas.save()
                    accumCanvas.setMatrix(null)
                    accumCanvas.drawBitmap(extBmp, 0f, 0f, scratch.accumPaint)
                    accumCanvas.restore()
                } else if (sWorld.is3D) {
                    // 3D Perspective Plane pose matrix
                    Extrusion3DRenderer.compute3DPlaneMatrix(
                        outMatrix = scratch.matrix,
                        cx = cx,
                        cy = cy,
                        pivotPxX = pivotPxX,
                        pivotPxY = pivotPxY,
                        pivotZPx = sWorld.pivotZ * scaleToProject,
                        sliceZPx = 0f,
                        rotXDeg = effRotX,
                        rotYDeg = effRotY,
                        rotZDeg = effRotZ,
                        scaleX = effScaleX,
                        scaleY = effScaleY,
                        skewXDeg = sWorld.skewXDeg,
                        skewYDeg = sWorld.skewYDeg,
                        perspectivePx = effPerspPx,
                        bitmapHalfW = drawHalfW,
                        bitmapHalfH = drawHalfH
                    )
                    val lightFilter = if (sceneLighting.hasLights) {
                        SceneLighting3DEngine.buildPlaneLightingColorFilter(
                            lighting = sceneLighting,
                            worldX = sWorld.x,
                            worldY = sWorld.y,
                            worldZ = sWorld.z,
                            rotXDeg = effRotX,
                            rotYDeg = effRotY,
                            metallicShine = layer.geometry3D.metallicShine * 0.5f
                        )
                    } else null

                    if (mirrorShader != null) {
                        mirrorShader.setLocalMatrix(scratch.matrix)
                        scratch.mirrorPaint.colorFilter = lightFilter
                        scratch.mirrorPaint.alpha = weightAlpha
                        accumCanvas.drawRect(0f, 0f, canvasW.toFloat(), canvasH.toFloat(), scratch.mirrorPaint)
                    } else {
                        scratch.accumPaint.colorFilter = lightFilter
                        scratch.accumPaint.alpha = weightAlpha
                        accumCanvas.save()
                        accumCanvas.concat(scratch.matrix)
                        accumCanvas.drawBitmap(drawBitmap, 0f, 0f, scratch.accumPaint)
                        accumCanvas.restore()
                    }
                } else {
                    // 2D Layer pose matrix (with full pivot, skew, scale, rotation & optional MIRROR edge protection)
                    val m = scratch.matrix
                    m.reset()
                    m.postTranslate(-pivotPxX - drawHalfW, -pivotPxY - drawHalfH)
                    m.postScale(effScaleX, effScaleY)
                    if (abs(sWorld.skewXDeg) > 0.05f || abs(sWorld.skewYDeg) > 0.05f) {
                        scratch.skewMatrix.reset()
                        scratch.skewMatrix.setSkew(
                            tan(Math.toRadians(sWorld.skewXDeg.toDouble())).toFloat(),
                            tan(Math.toRadians(sWorld.skewYDeg.toDouble())).toFloat()
                        )
                        m.postConcat(scratch.skewMatrix)
                    }
                    m.postRotate(effRotZ)
                    m.postTranslate(cx + pivotPxX, cy + pivotPxY)

                    if (mirrorShader != null) {
                        mirrorShader.setLocalMatrix(m)
                        scratch.mirrorPaint.colorFilter = null
                        scratch.mirrorPaint.alpha = weightAlpha
                        accumCanvas.drawRect(0f, 0f, canvasW.toFloat(), canvasH.toFloat(), scratch.mirrorPaint)
                    } else {
                        scratch.accumPaint.colorFilter = null
                        scratch.accumPaint.alpha = weightAlpha
                        accumCanvas.drawBitmap(drawBitmap, m, scratch.accumPaint)
                    }
                }
            }

            // Composite accumulated motion-blurred layer onto the master canvas with true opacity & blend mode
            if (bufW == canvasW && bufH == canvasH) {
                targetCanvas.drawBitmap(accumBmp, 0f, 0f, finalPaint)
            } else {
                scratch.srcRect.set(0, 0, bufW, bufH)
                scratch.dstRect.set(0f, 0f, canvasW.toFloat(), canvasH.toFloat())
                targetCanvas.drawBitmap(accumBmp, scratch.srcRect, scratch.dstRect, finalPaint)
            }
        } finally {
            scratch.mirrorPaint.shader = null
            scratch.mirrorPaint.colorFilter = null
            scratch.accumPaint.colorFilter = null
            extrusionScratchBmp?.let { ExportBufferPool.releaseBitmap(it) }
            mirrorCropBmp?.let { ExportBufferPool.releaseBitmap(it) }
            ExportBufferPool.releaseBitmap(accumBmp)
        }
    }
}
