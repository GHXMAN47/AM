package com.example.engine

import android.graphics.*
import android.os.Build
import com.example.data.FontManager
import com.example.data.MediaCache
import com.example.model.*
import kotlin.math.*

/**
 * Unified, lightweight, crash-free multi-layer compositor used identically by both the
 * live Interactive Preview Canvas (at proxy resolution) and the Export Engine (at full 720p/1080p/4K).
 */
class RenderEngine(
    private val mediaCache: MediaCache,
    private val fontManager: FontManager
) {

    private val bakedLayerCacheLock = Any()
    private val bakedLayerCache = object : android.util.LruCache<String, Bitmap>(20 * 1024) {
        override fun sizeOf(key: String, value: Bitmap): Int = (value.byteCount / 1024).coerceAtLeast(1)
    }

    fun clearRenderCache() {
        synchronized(bakedLayerCacheLock) {
            bakedLayerCache.evictAll()
        }
        OfflineAiCutoutEngine.clearCache()
        TopazAiEnhancerEngine.clearCache()
    }

    fun beginExportSession() {
        ExportBufferPool.beginExportSession()
        mediaCache.beginExportSession()
    }

    fun endExportSession() {
        mediaCache.endExportSession()
        ExportBufferPool.endExportSession()
        synchronized(bakedLayerCacheLock) {
            bakedLayerCache.evictAll()
        }
    }

    fun renderFrame(
        project: Project,
        timeMs: Long,
        outWidth: Int,
        outHeight: Int,
        drawTransparentChecker: Boolean = true,
        useCamera: Boolean = true,
        interactiveFastPath: Boolean = false,
        isExport: Boolean = false,
        shouldCancel: () -> Boolean = { false },
        timeUs: Long = timeMs * 1000L,
        reusableTargetBitmap: Bitmap? = null,
        bypassTopazEnhancer: Boolean = false
    ): Bitmap {
        val w = outWidth.coerceIn(64, 3840)
        val h = outHeight.coerceIn(64, 3840)
        val scaleToProject = w.toFloat() / project.width.coerceAtLeast(1)

        val masterBitmap = if (
            reusableTargetBitmap != null &&
            !reusableTargetBitmap.isRecycled &&
            reusableTargetBitmap.isMutable &&
            reusableTargetBitmap.config == Bitmap.Config.ARGB_8888 &&
            reusableTargetBitmap.width == w &&
            reusableTargetBitmap.height == h
        ) {
            reusableTargetBitmap
        } else {
            Bitmap.createBitmap(w, h, Bitmap.Config.ARGB_8888)
        }
        val masterCanvas = Canvas(masterBitmap)

        // 1. Background
        val customBg = project.customBackgroundColor
        when {
            project.background == BackgroundStyle.TRANSPARENT -> {
                if (drawTransparentChecker) drawCheckerboard(masterCanvas, w, h)
                else masterCanvas.drawColor(Color.TRANSPARENT, PorterDuff.Mode.CLEAR)
            }
            customBg != null -> masterCanvas.drawColor(customBg.toInt())
            project.background == BackgroundStyle.BLACK -> masterCanvas.drawColor(Color.BLACK)
            project.background == BackgroundStyle.WHITE -> masterCanvas.drawColor(Color.WHITE)
        }

        // 2. Active Virtual Camera 3D (toggleable via preview HUD) & 3D Scene Lights
        val activeCamera = if (useCamera) {
            VirtualCamera3D.resolveActiveCamera(project.layers, timeMs)
        } else {
            ActiveCameraState(enabled = false)
        }
        val layerMap = project.layers.associateBy { it.id }
        val sceneLighting = SceneLighting3DEngine.resolveSceneLighting(project.layers, layerMap, timeMs)

        // 3. Render bottom-to-top with AE Painter's Algorithm Z-depth sorting for 3D layers
        val orderedLayers = RiggingSolver.sortRenderLayersByDepth3D(
            layers = project.layers,
            layerMap = layerMap,
            timeMs = timeMs,
            activeCamera = activeCamera
        )
        val rendered3DDepths = ArrayList<Float>(orderedLayers.size)
        var hasRenderedBackdrop = project.background != BackgroundStyle.TRANSPARENT || project.customBackgroundColor != null

        for (layer in orderedLayers) {
            if (shouldCancel()) break
            var shadowReceiverZ: Float? = null
            if (layer.is3D && sceneLighting.hasShadowCasters) {
                val casterWorld = RiggingSolver.resolveWorldTransform(layer, layerMap, timeMs, computeVelocity = false)
                val nearestBehind3D = rendered3DDepths.filter { it < casterWorld.z - 4f }.maxOrNull()
                shadowReceiverZ = nearestBehind3D ?: if (hasRenderedBackdrop) {
                    min(casterWorld.z - 140f, -140f)
                } else null
            }

            renderLayerIntoCanvas(
                targetCanvas = masterCanvas,
                targetBitmapSnapshot = masterBitmap,
                layer = layer,
                layerMap = layerMap,
                project = project,
                timeMs = timeMs,
                scaleToProject = scaleToProject,
                activeCamera = activeCamera,
                useCamera = useCamera,
                sceneLighting = sceneLighting,
                shadowReceiverZ = shadowReceiverZ,
                canvasW = w,
                canvasH = h,
                interactiveFastPath = interactiveFastPath,
                isExport = isExport,
                shouldCancel = shouldCancel,
                timeUs = timeUs,
                bypassTopazEnhancer = bypassTopazEnhancer
            )

            if (layer.is3D) {
                val lw = RiggingSolver.resolveWorldTransform(layer, layerMap, timeMs, computeVelocity = false)
                rendered3DDepths.add(lw.z)
            } else {
                hasRenderedBackdrop = true
            }
        }

        return masterBitmap
    }

    private fun isLayerStrictlyStatic(layer: LayerNode): Boolean {
        if (layer.type == LayerType.VIDEO || layer.type == LayerType.GROUP) return false
        if (layer.textData?.animators?.any { it.enabled } == true) return false
        val hasTimeDepFx = layer.effects.any { fx ->
            fx.enabled && (
                fx.params.values.any { it.keyframes.isNotEmpty() } ||
                    fx.definitionId in TIME_DEPENDENT_EFFECT_IDS
                )
        }
        if (hasTimeDepFx) return false
        if (layer.fillStyle.primaryColor.keyframes.isNotEmpty()) return false
        val s = layer.strokeShadowGlow
        if (s.strokeWidth.keyframes.isNotEmpty() || s.shadowBlur.keyframes.isNotEmpty() ||
            s.outerGlowRadius.keyframes.isNotEmpty() || s.innerGlowRadius.keyframes.isNotEmpty()
        ) return false
        if (layer.is3D && (layer.geometry3D.extrusionDepth.keyframes.isNotEmpty() || layer.geometry3D.bevelDepth.keyframes.isNotEmpty())) {
            return false
        }
        return true
    }

    private fun layerContentCacheKey(
        layer: LayerNode,
        timeMs: Long,
        scaleToProject: Float,
        canvasW: Int,
        canvasH: Int
    ): String {
        val qScale = (scaleToProject * 1000f).roundToInt()
        val hasTimeDepText = layer.textData?.animators?.any { it.enabled } == true
        val hasTimeDepFx = layer.effects.any { fx ->
            fx.enabled && (
                fx.params.values.any { it.keyframes.isNotEmpty() } ||
                    fx.definitionId in TIME_DEPENDENT_EFFECT_IDS
                )
        }
        val hasTimeDep3D = layer.is3D && (
            layer.geometry3D.extrusionDepth.keyframes.isNotEmpty() ||
                layer.geometry3D.bevelDepth.keyframes.isNotEmpty()
            )
        val effectiveTimeBucket = if (hasTimeDepText || hasTimeDepFx || hasTimeDep3D) timeMs else -1L
        val contentHash = arrayOf(
            layer.type,
            layer.baseWidth,
            layer.baseHeight,
            layer.fillStyle,
            layer.strokeShadowGlow,
            layer.shapePreset,
            layer.cornerRadius,
            layer.vectorData,
            layer.textData,
            layer.mediaData,
            layer.groupMaskMode,
            layer.children,
            layer.effects,
            layer.is3D,
            layer.geometry3D
        ).contentHashCode()
        return "${layer.id}_${effectiveTimeBucket}_${qScale}_${canvasW}x${canvasH}_$contentHash"
    }

    private fun renderLayerIntoCanvas(
        targetCanvas: Canvas,
        targetBitmapSnapshot: Bitmap,
        layer: LayerNode,
        layerMap: Map<String, LayerNode>,
        project: Project,
        timeMs: Long,
        scaleToProject: Float,
        activeCamera: ActiveCameraState,
        useCamera: Boolean = activeCamera.enabled,
        sceneLighting: SceneLightingState = SceneLightingState(),
        shadowReceiverZ: Float? = null,
        canvasW: Int,
        canvasH: Int,
        interactiveFastPath: Boolean = false,
        isExport: Boolean = false,
        shouldCancel: () -> Boolean = { false },
        timeUs: Long = timeMs * 1000L,
        bypassTopazEnhancer: Boolean = false
    ) {
        if (shouldCancel()) return
        val world = RiggingSolver.resolveWorldTransform(layer, layerMap, timeMs)
        if (world.opacity <= 0.005f) return

        val proj = VirtualCamera3D.project(world, activeCamera)
        val hasCopyBg = layer.effects.any { it.enabled && it.definitionId == "copy_background" }
        val hasTextExplosion = layer.effects.any { it.enabled && it.definitionId == "ae_text_explosion" }
        val hasDeepGlow = layer.effects.any { it.enabled && it.definitionId == "ae_deep_glow" }
        val useFullFrameTextExplosion = hasTextExplosion && layer.type == LayerType.TEXT
        val useFullFrameDeepGlow = hasDeepGlow && !hasCopyBg && layer.type != LayerType.GROUP
        val isPerChar3DText = layer.type == LayerType.TEXT &&
            layer.textData != null &&
            (layer.textData.enablePerChar3D || layer.textData.animators.any { it.enabled && it.enable3D })
        val hasExtrusionGeometry = layer.is3D &&
            layer.type.supports3DExtrusion() &&
            !isPerChar3DText &&
            !hasCopyBg &&
            !useFullFrameTextExplosion &&
            (layer.geometry3D.extrusionDepth.evaluate(timeMs) > 0.5f ||
                (layer.geometry3D.bevelStyle != BevelStyle.NONE && layer.geometry3D.bevelDepth.evaluate(timeMs) > 0.5f))
        val hasActivePixelEffects = layer.effects.any { fx ->
            fx.enabled && fx.definitionId !in SKIP_PIXEL_EFFECTS &&
                !(fx.definitionId == "drawing_progress" && layer.type == LayerType.VECTOR_PATH)
        }
        val preBakeExtrusionBeforeEffects = hasExtrusionGeometry && (hasActivePixelEffects || proj.dofBlurRadius > 1.2f || proj.fogFactor > 0.02f)

        val dgPad = if (hasDeepGlow) {
            if (isExport) (min(canvasW, canvasH) * 0.22f).roundToInt().coerceIn(72, 260)
            else (min(canvasW, canvasH) * 0.16f).roundToInt().coerceIn(48, 128)
        } else 0
        val canUseCache = !bypassTopazEnhancer && !hasCopyBg && !preBakeExtrusionBeforeEffects && layer.type != LayerType.VIDEO &&
            proj.dofBlurRadius <= 1.2f && proj.fogFactor <= 0.02f &&
            (if (isExport) isLayerStrictlyStatic(layer) && canvasW <= 2160 && canvasH <= 2160 else canvasW <= 1920 && canvasH <= 1920)
        val cacheKey = if (canUseCache) {
            layerContentCacheKey(layer, timeMs, scaleToProject, canvasW, canvasH) + "|fast=$interactiveFastPath|exp=$isExport"
        } else null

        var fromCache = false
        var layerBmp: Bitmap? = if (cacheKey != null) {
            synchronized(bakedLayerCacheLock) {
                bakedLayerCache.get(cacheKey)?.takeIf { !it.isRecycled }
            }?.also { fromCache = true }
        } else null

        if (layerBmp == null) {
            // Render layer content into a pooled offscreen buffer (padded full-canvas for Deep Glow, full-frame for Copy BG / Group / Text Explosion, or local box)
            var renderedBmp: Bitmap = when {
                layer.type == LayerType.GROUP -> renderGroupUnit(
                    group = layer,
                    layerMap = layerMap,
                    project = project,
                    timeMs = timeMs,
                    scaleToProject = scaleToProject,
                    canvasW = canvasW,
                    canvasH = canvasH,
                    interactiveFastPath = interactiveFastPath,
                    isExport = isExport,
                    shouldCancel = shouldCancel,
                    timeUs = timeUs,
                    bypassTopazEnhancer = bypassTopazEnhancer
                )
                hasCopyBg -> {
                    // Full-frame buffer so Copy Background samples exact canvas pixels seamlessly
                    ExportBufferPool.obtainBitmap(canvasW, canvasH, clearTransparent = true).also { bmp ->
                        val c = Canvas(bmp)
                        drawPrimitiveContent(
                            canvas = c,
                            layer = layer,
                            timeMs = timeMs,
                            w = canvasW.toFloat(),
                            h = canvasH.toFloat(),
                            scaleToProject = scaleToProject,
                            fullFrame = true,
                            interactiveFastPath = interactiveFastPath,
                            isExport = isExport,
                            timeUs = timeUs,
                            bypassTopazEnhancer = bypassTopazEnhancer
                        )
                    }
                }
                useFullFrameDeepGlow -> {
                    // Padded full-canvas transparent buffer so Deep Glow radiates freely far beyond
                    // text/layer bounds with ZERO rectangular edge cutoff
                    val fullW = max(canvasW + dgPad * 2, (layer.baseWidth * scaleToProject).roundToInt() + dgPad * 2)
                        .coerceAtMost(canvasW * 2 + 520)
                    val fullH = max(canvasH + dgPad * 2, (layer.baseHeight * scaleToProject).roundToInt() + dgPad * 2)
                        .coerceAtMost(canvasH * 2 + 520)
                    ExportBufferPool.obtainBitmap(fullW, fullH, clearTransparent = true).also { bmp ->
                        val c = Canvas(bmp)
                        val boxW = layer.baseWidth * scaleToProject
                        val boxH = layer.baseHeight * scaleToProject
                        c.translate((fullW - boxW) * 0.5f, (fullH - boxH) * 0.5f)
                        drawPrimitiveContent(
                            canvas = c,
                            layer = layer,
                            timeMs = timeMs,
                            w = boxW,
                            h = boxH,
                            scaleToProject = scaleToProject,
                            fullFrame = false,
                            interactiveFastPath = interactiveFastPath,
                            isExport = isExport,
                            timeUs = timeUs,
                            bypassTopazEnhancer = bypassTopazEnhancer
                        )
                    }
                }
                useFullFrameTextExplosion -> {
                    // Full-frame unclipped buffer so exploding letters/words/shards can fly across the entire viewport
                    ExportBufferPool.obtainBitmap(canvasW, canvasH, clearTransparent = true).also { bmp ->
                        val c = Canvas(bmp)
                        val boxW = layer.baseWidth * scaleToProject
                        val boxH = layer.baseHeight * scaleToProject
                        c.translate((canvasW - boxW) * 0.5f, (canvasH - boxH) * 0.5f)
                        drawPrimitiveContent(
                            canvas = c,
                            layer = layer,
                            timeMs = timeMs,
                            w = boxW,
                            h = boxH,
                            scaleToProject = scaleToProject,
                            fullFrame = false,
                            interactiveFastPath = interactiveFastPath,
                            isExport = isExport,
                            timeUs = timeUs,
                            bypassTopazEnhancer = bypassTopazEnhancer
                        )
                    }
                }
                else -> {
                    val pad = computePadding(layer, timeMs, scaleToProject)
                    val bw = ((layer.baseWidth * scaleToProject) + pad * 2).toInt().coerceIn(32, canvasW * 2)
                    val bh = ((layer.baseHeight * scaleToProject) + pad * 2).toInt().coerceIn(32, canvasH * 2)
                    ExportBufferPool.obtainBitmap(bw, bh, clearTransparent = true).also { bmp ->
                        val c = Canvas(bmp)
                        c.translate(pad, pad)
                        drawPrimitiveContent(
                            canvas = c,
                            layer = layer,
                            timeMs = timeMs,
                            w = layer.baseWidth * scaleToProject,
                            h = layer.baseHeight * scaleToProject,
                            scaleToProject = scaleToProject,
                            fullFrame = false,
                            interactiveFastPath = interactiveFastPath,
                            isExport = isExport,
                            timeUs = timeUs,
                            bypassTopazEnhancer = bypassTopazEnhancer
                        )
                    }
                }
            }

            if (shouldCancel()) {
                ExportBufferPool.releaseBitmap(renderedBmp)
                return
            }

            // When 3D Extruded Text/Shape ALSO has pixel effects (Deep Glow, Electric Edge, Blur, CC, etc.),
            // project the full volumetric 3D mesh into a pooled buffer first so effects wrap cleanly around the 3D volume.
            if (preBakeExtrusionBeforeEffects) {
                val extPad = dgPad
                val extW = (canvasW + extPad * 2).coerceAtMost(canvasW * 2 + 520)
                val extH = (canvasH + extPad * 2).coerceAtMost(canvasH * 2 + 520)
                val extBmp = ExportBufferPool.obtainBitmap(extW, extH, clearTransparent = true)
                val extCanvas = Canvas(extBmp)
                val cx = canvasW / 2f + proj.screenX * scaleToProject + extPad
                val cy = canvasH / 2f + proj.screenY * scaleToProject + extPad
                val effPersp = if (activeCamera.enabled) activeCamera.effectiveFocalLength else world.perspective
                Extrusion3DRenderer.drawExtruded3DLayer(
                    targetCanvas = extCanvas,
                    frontBitmap = renderedBmp,
                    geometry = layer.geometry3D,
                    frontBaseColor = layer.fillStyle.primaryColor.evaluate(timeMs).toInt(),
                    timeMs = timeMs,
                    scaleToProject = scaleToProject,
                    opacity = 1f,
                    blendXfermode = null,
                    blendModeObj = null,
                    cx = cx,
                    cy = cy,
                    pivotPxX = layer.transform.pivotX * scaleToProject,
                    pivotPxY = layer.transform.pivotY * scaleToProject,
                    pivotZPx = world.pivotZ * scaleToProject,
                    rotXDeg = world.rotationXDeg + proj.rotXDelta,
                    rotYDeg = world.rotationYDeg + proj.rotYDelta,
                    rotZDeg = world.rotationDeg + proj.rotationDelta,
                    scaleX = world.scaleX * proj.perspectiveScale,
                    scaleY = world.scaleY * proj.perspectiveScale,
                    skewXDeg = world.skewXDeg,
                    skewYDeg = world.skewYDeg,
                    perspectivePx = effPersp * scaleToProject,
                    interactiveFastPath = interactiveFastPath,
                    isExport = isExport,
                    sceneLighting = sceneLighting,
                    worldX = world.x,
                    worldY = world.y,
                    worldZ = world.z
                )
                ExportBufferPool.releaseBitmap(renderedBmp)
                renderedBmp = extBmp
            }

            // Apply stacked 12-Category Effects in exact order
            for (fx in layer.effects) {
                if (shouldCancel()) {
                    ExportBufferPool.releaseBitmap(renderedBmp)
                    return
                }
                if (!fx.enabled) continue
                if (fx.definitionId in SKIP_PIXEL_EFFECTS) continue
                if (fx.definitionId == "drawing_progress" && layer.type == LayerType.VECTOR_PATH) continue
                if (fx.definitionId == "ae_text_explosion") {
                    if (layer.type == LayerType.TEXT) continue
                    val exploded = TextExplosionRenderer.processNonTextLayerExplosion(
                        src = renderedBmp,
                        fx = fx,
                        timeMs = timeMs,
                        scaleToProject = scaleToProject,
                        outW = canvasW,
                        outH = canvasH
                    )
                    if (exploded !== renderedBmp) {
                        ExportBufferPool.releaseBitmap(renderedBmp)
                        renderedBmp = exploded
                    }
                    continue
                }

                // Guarantee padded full-canvas transparent headroom for Deep Glow on Groups / Copy-BG layers too
                if (fx.definitionId == "ae_deep_glow" && dgPad > 0 && (renderedBmp.width < canvasW + dgPad || renderedBmp.height < canvasH + dgPad)) {
                    val paddedW = max(renderedBmp.width + dgPad * 2, canvasW + dgPad * 2).coerceAtMost(canvasW * 2 + 520)
                    val paddedH = max(renderedBmp.height + dgPad * 2, canvasH + dgPad * 2).coerceAtMost(canvasH * 2 + 520)
                    val padded = ExportBufferPool.obtainBitmap(paddedW, paddedH, clearTransparent = true)
                    val pc = Canvas(padded)
                    pc.drawBitmap(
                        renderedBmp,
                        (paddedW - renderedBmp.width) * 0.5f,
                        (paddedH - renderedBmp.height) * 0.5f,
                        null
                    )
                    ExportBufferPool.releaseBitmap(renderedBmp)
                    renderedBmp = padded
                }

                val next = EffectProcessorAePro.process(
                    src = renderedBmp,
                    fx = fx,
                    timeMs = timeMs,
                    scaleToProject = scaleToProject,
                    interactiveFastPath = interactiveFastPath,
                    isExport = isExport
                )
                    ?: EffectProcessorCat1to6.process(renderedBmp, fx, timeMs, world.velocityX * scaleToProject, world.velocityY * scaleToProject)
                    ?: EffectProcessorCat7to12.process(renderedBmp, fx, timeMs, targetBitmapSnapshot)
                if (next != null && next !== renderedBmp) {
                    ExportBufferPool.releaseBitmap(renderedBmp)
                    renderedBmp = next
                }
            }

            // Apply Camera Depth-of-Field blur via fast downsampled pooled pass if out of focus plane
            if (proj.dofBlurRadius > 1.2f && !hasCopyBg) {
                val dofBlurred = applyFastDownsampledDofBlur(
                    src = renderedBmp,
                    radiusPx = proj.dofBlurRadius * scaleToProject,
                    interactiveFastPath = interactiveFastPath,
                    isExport = isExport
                )
                if (dofBlurred !== renderedBmp) {
                    ExportBufferPool.releaseBitmap(renderedBmp)
                    renderedBmp = dofBlurred
                }
            }

            // Apply Atmospheric Fog tint if camera fog enabled and layer sits deep in Z
            if (proj.fogFactor > 0.02f && !hasCopyBg) {
                val fogged = applyAtmosphericFog(renderedBmp, activeCamera.fogColor.toInt(), proj.fogFactor)
                ExportBufferPool.releaseBitmap(renderedBmp)
                renderedBmp = fogged
            }

            layerBmp = renderedBmp

            // Store baked bitmap in LRU cache so subsequent 60fps transform drags & export frames reuse static layers instantaneously
            val maxCacheBytes = if (isExport) 12 * 1024 * 1024 else 8 * 1024 * 1024
            if (cacheKey != null && !renderedBmp.isRecycled && renderedBmp.byteCount <= maxCacheBytes) {
                synchronized(bakedLayerCacheLock) {
                    bakedLayerCache.put(cacheKey, renderedBmp)
                }
                fromCache = true
            }
        }

        val finalBmp = layerBmp
        // Project soft directional 3D Cast Shadows onto background layers behind this 3D caster
        if (world.is3D && !hasCopyBg && shadowReceiverZ != null && sceneLighting.hasShadowCasters && !preBakeExtrusionBeforeEffects) {
            val isCenteredFull = layer.type == LayerType.GROUP || useFullFrameTextExplosion
            SceneLighting3DEngine.drawCastShadowsForLayer(
                targetCanvas = targetCanvas,
                casterBitmap = finalBmp,
                lighting = sceneLighting,
                world = world,
                receiverZ = shadowReceiverZ,
                proj = proj,
                pivotPxX = if (isCenteredFull) 0f else layer.transform.pivotX * scaleToProject,
                pivotPxY = if (isCenteredFull) 0f else layer.transform.pivotY * scaleToProject,
                pivotZPx = world.pivotZ * scaleToProject,
                scaleToProject = scaleToProject,
                canvasW = canvasW,
                canvasH = canvasH,
                interactiveFastPath = interactiveFastPath,
                isExport = isExport
            )
        }

        // Composite onto targetCanvas with transform, pivot, blend mode, and opacity
        val paint = Paint(Paint.ANTI_ALIAS_FLAG or Paint.FILTER_BITMAP_FLAG).apply {
            alpha = (world.opacity * 255f).toInt().coerceIn(0, 255)
            applyBlendMode(this, layer.blendMode)
        }

        targetCanvas.save()
        val skewXRad = Math.toRadians(world.skewXDeg.toDouble())
        val skewYRad = Math.toRadians(world.skewYDeg.toDouble())
        val hasSkew = abs(world.skewXDeg) > 0.05f || abs(world.skewYDeg) > 0.05f
        val blendObj = if (Build.VERSION.SDK_INT >= Build.VERSION_CODES.Q) paint.blendMode else null
        val effectivePerspPx = (if (activeCamera.enabled) activeCamera.effectiveFocalLength else world.perspective) * scaleToProject

        // Alight Motion / AE-style Velocity-Based Motion Blur (true sub-frame Bezier + 3D Null + 3D Camera accumulation)
        val mbConfig = if (!hasCopyBg) {
            VelocityMotionBlurEngine.resolveConfig(layer, project.layers, timeMs)
        } else {
            VelocityMotionBlurEngine.MotionBlurConfig(enabled = false)
        }
        val mbMetrics = if (mbConfig.enabled) {
            VelocityMotionBlurEngine.sampleMotionMetrics(
                layer = layer,
                layerMap = layerMap,
                projectLayers = project.layers,
                timeMs = timeMs,
                fps = project.fps,
                scaleToProject = scaleToProject,
                layerMaxDimPx = max(finalBmp.width, finalBmp.height).toFloat(),
                useCamera = useCamera,
                config = mbConfig,
                interactiveFastPath = interactiveFastPath,
                isExport = isExport
            )
        } else {
            VelocityMotionBlurEngine.MotionVelocityMetrics(isStationary = true)
        }

        if (mbConfig.enabled && !mbMetrics.isStationary) {
            val isCenteredFull = layer.type == LayerType.GROUP || useFullFrameTextExplosion
            val hasFullBleedMediaSource = (layer.type == LayerType.VIDEO || layer.type == LayerType.IMAGE) &&
                layer.mediaData?.aiCutout?.enabled != true &&
                !useFullFrameDeepGlow &&
                !useFullFrameTextExplosion &&
                layer.cornerRadius < 1f &&
                !layer.strokeShadowGlow.shadowEnabled &&
                !layer.strokeShadowGlow.outerGlowEnabled &&
                !layer.strokeShadowGlow.strokeEnabled
            VelocityMotionBlurEngine.compositeLayerWithMotionBlur(
                targetCanvas = targetCanvas,
                finalBmp = finalBmp,
                layer = layer,
                layerMap = layerMap,
                projectLayers = project.layers,
                centerWorld = world,
                centerProj = proj,
                activeCamera = activeCamera,
                sceneLighting = sceneLighting,
                timeMs = timeMs,
                scaleToProject = scaleToProject,
                canvasW = canvasW,
                canvasH = canvasH,
                useCamera = useCamera,
                hasExtrusionGeometry = hasExtrusionGeometry,
                isCenteredFull = isCenteredFull,
                hasFullBleedMediaSource = hasFullBleedMediaSource,
                finalPaint = paint,
                config = mbConfig,
                metrics = mbMetrics,
                interactiveFastPath = interactiveFastPath,
                isExport = isExport,
                isPreBakedCanvasSpace = preBakeExtrusionBeforeEffects
            )
        } else if (preBakeExtrusionBeforeEffects) {
            // Already projected in true 3D perspective into canvas space before pixel effects ran
            targetCanvas.drawBitmap(
                finalBmp,
                (canvasW - finalBmp.width) * 0.5f,
                (canvasH - finalBmp.height) * 0.5f,
                paint
            )
        } else if (hasExtrusionGeometry) {
            // Fast 60fps direct Cinema 4D volumetric 3D extrusion onto targetCanvas
            val cx = canvasW / 2f + proj.screenX * scaleToProject
            val cy = canvasH / 2f + proj.screenY * scaleToProject
            Extrusion3DRenderer.drawExtruded3DLayer(
                targetCanvas = targetCanvas,
                frontBitmap = finalBmp,
                geometry = layer.geometry3D,
                frontBaseColor = layer.fillStyle.primaryColor.evaluate(timeMs).toInt(),
                timeMs = timeMs,
                scaleToProject = scaleToProject,
                opacity = world.opacity,
                blendXfermode = paint.xfermode,
                blendModeObj = blendObj,
                cx = cx,
                cy = cy,
                pivotPxX = layer.transform.pivotX * scaleToProject,
                pivotPxY = layer.transform.pivotY * scaleToProject,
                pivotZPx = world.pivotZ * scaleToProject,
                rotXDeg = world.rotationXDeg + proj.rotXDelta,
                rotYDeg = world.rotationYDeg + proj.rotYDelta,
                rotZDeg = world.rotationDeg + proj.rotationDelta,
                scaleX = world.scaleX * proj.perspectiveScale,
                scaleY = world.scaleY * proj.perspectiveScale,
                skewXDeg = world.skewXDeg,
                skewYDeg = world.skewYDeg,
                perspectivePx = effectivePerspPx,
                interactiveFastPath = interactiveFastPath,
                isExport = isExport,
                sceneLighting = sceneLighting,
                worldX = world.x,
                worldY = world.y,
                worldZ = world.z
            )
        } else if (world.is3D && !hasCopyBg) {
            // True 3D Layer Perspective Plane (Image, Video, or non-extruded Text/Shape)
            val cx = canvasW / 2f + proj.screenX * scaleToProject
            val cy = canvasH / 2f + proj.screenY * scaleToProject
            val isCenteredFull = layer.type == LayerType.GROUP || useFullFrameTextExplosion
            val pivotPxX = if (isCenteredFull) 0f else layer.transform.pivotX * scaleToProject
            val pivotPxY = if (isCenteredFull) 0f else layer.transform.pivotY * scaleToProject
            Extrusion3DRenderer.draw3DPlaneBitmap(
                targetCanvas = targetCanvas,
                bitmap = finalBmp,
                paint = paint,
                cx = cx,
                cy = cy,
                pivotPxX = pivotPxX,
                pivotPxY = pivotPxY,
                pivotZPx = world.pivotZ * scaleToProject,
                rotXDeg = world.rotationXDeg + proj.rotXDelta,
                rotYDeg = world.rotationYDeg + proj.rotYDelta,
                rotZDeg = world.rotationDeg + proj.rotationDelta,
                scaleX = world.scaleX * proj.perspectiveScale,
                scaleY = world.scaleY * proj.perspectiveScale,
                skewXDeg = world.skewXDeg,
                skewYDeg = world.skewYDeg,
                perspectivePx = effectivePerspPx,
                sceneLighting = sceneLighting,
                worldX = world.x,
                worldY = world.y,
                worldZ = world.z,
                metallicShine = layer.geometry3D.metallicShine * 0.5f
            )
        } else if (hasCopyBg || layer.type == LayerType.GROUP || useFullFrameTextExplosion) {
            val cx = canvasW / 2f + proj.screenX * scaleToProject
            val cy = canvasH / 2f + proj.screenY * scaleToProject
            targetCanvas.translate(cx, cy)
            targetCanvas.rotate(world.rotationDeg + proj.rotationDelta)
            if (hasSkew) targetCanvas.skew(tan(skewXRad).toFloat(), tan(skewYRad).toFloat())
            val totalSx = world.scaleX * if (hasCopyBg) 1f else proj.perspectiveScale
            val totalSy = world.scaleY * if (hasCopyBg) 1f else proj.perspectiveScale
            targetCanvas.scale(totalSx, totalSy)
            targetCanvas.drawBitmap(finalBmp, -finalBmp.width / 2f, -finalBmp.height / 2f, paint)
        } else {
            val cx = canvasW / 2f + proj.screenX * scaleToProject
            val cy = canvasH / 2f + proj.screenY * scaleToProject
            val pivotPxX = layer.transform.pivotX * scaleToProject
            val pivotPxY = layer.transform.pivotY * scaleToProject
            targetCanvas.translate(cx + pivotPxX, cy + pivotPxY)
            targetCanvas.rotate(world.rotationDeg + proj.rotationDelta)
            if (hasSkew) targetCanvas.skew(tan(skewXRad).toFloat(), tan(skewYRad).toFloat())
            targetCanvas.scale(world.scaleX * proj.perspectiveScale, world.scaleY * proj.perspectiveScale)
            targetCanvas.translate(-pivotPxX - finalBmp.width / 2f, -pivotPxY - finalBmp.height / 2f)
            targetCanvas.drawBitmap(finalBmp, 0f, 0f, paint)
        }
        targetCanvas.restore()
        if (!fromCache) {
            ExportBufferPool.releaseBitmap(finalBmp)
        }
    }

    /**
     * Fast downsampled pooled Depth-of-Field blur pass so out-of-focus foreground and background
     * 3D layers blur organically in <2ms during 60fps Preview Proxy & Hardware Surface Export.
     */
    private fun applyFastDownsampledDofBlur(
        src: Bitmap,
        radiusPx: Float,
        interactiveFastPath: Boolean,
        isExport: Boolean
    ): Bitmap {
        val safeRadius = radiusPx.coerceIn(1f, 36f)
        val downDiv = when {
            interactiveFastPath && !isExport -> if (safeRadius > 6f) 4 else 2
            safeRadius >= 8f -> 3
            safeRadius >= 3.5f -> 2
            else -> 1
        }
        if (downDiv == 1) {
            return EffectProcessorCore.fastBoxBlur(src, safeRadius.roundToInt().coerceAtLeast(1), passes = 2)
        }
        val dw = (src.width / downDiv).coerceAtLeast(16)
        val dh = (src.height / downDiv).coerceAtLeast(16)
        val down = ExportBufferPool.obtainBitmap(dw, dh, clearTransparent = true)
        val out = ExportBufferPool.obtainBitmap(src.width, src.height, clearTransparent = true)
        var blurredDown: Bitmap = down
        try {
            val p = Paint(Paint.ANTI_ALIAS_FLAG or Paint.FILTER_BITMAP_FLAG)
            Canvas(down).drawBitmap(src, null, Rect(0, 0, dw, dh), p)
            val smallRad = (safeRadius / downDiv).roundToInt().coerceIn(1, 14)
            blurredDown = EffectProcessorCore.fastBoxBlur(down, smallRad, passes = 2)
            Canvas(out).drawBitmap(blurredDown, null, Rect(0, 0, src.width, src.height), p)
            return out
        } finally {
            if (blurredDown !== down) ExportBufferPool.releaseBitmap(blurredDown)
            ExportBufferPool.releaseBitmap(down)
        }
    }

    /**
     * Renders a Layer GROUP as a single unified offscreen composite unit.
     * Supports STANDARD, CLIPPING_MASK (top child reveals underlying children via DST_IN),
     * and INVERTED_MASK (top child cuts out underlying children via DST_OUT).
     */
    private fun renderGroupUnit(
        group: LayerNode,
        layerMap: Map<String, LayerNode>,
        project: Project,
        timeMs: Long,
        scaleToProject: Float,
        canvasW: Int,
        canvasH: Int,
        interactiveFastPath: Boolean = false,
        isExport: Boolean = false,
        shouldCancel: () -> Boolean = { false },
        timeUs: Long = timeMs * 1000L,
        bypassTopazEnhancer: Boolean = false
    ): Bitmap {
        val groupBmp = ExportBufferPool.obtainBitmap(canvasW, canvasH, clearTransparent = true)
        val groupCanvas = Canvas(groupBmp)
        if (group.children.isEmpty()) return groupBmp

        val childMap = layerMap + group.children.associateBy { it.id }
        val neutralCam = ActiveCameraState(enabled = false)

        if (group.groupMaskMode == GroupMaskMode.NONE || group.children.size < 2) {
            val activeChildren = group.children.filter { it.isActiveAt(timeMs) }
            for (child in activeChildren) {
                if (shouldCancel()) break
                renderLayerIntoCanvas(
                    targetCanvas = groupCanvas,
                    targetBitmapSnapshot = groupBmp,
                    layer = child,
                    layerMap = childMap,
                    project = project,
                    timeMs = timeMs,
                    scaleToProject = scaleToProject,
                    activeCamera = neutralCam,
                    canvasW = canvasW,
                    canvasH = canvasH,
                    interactiveFastPath = interactiveFastPath,
                    isExport = isExport,
                    shouldCancel = shouldCancel,
                    timeUs = timeUs,
                    bypassTopazEnhancer = bypassTopazEnhancer
                )
            }
            return groupBmp
        }

        // Authentic Alight Motion Masking Engine:
        // Top-most child (group.children.last()) ALWAYS acts as the Mask shape/alpha layer;
        // All underlying children (0..last-1) are rendered first, then clipped (DST_IN) or cut out (DST_OUT).
        val maskChild = group.children.last()
        val contentChildren = group.children.dropLast(1).filter { it.isActiveAt(timeMs) }
        if (contentChildren.isEmpty()) return groupBmp

        // If Clipping Mask's top mask layer isn't visible/active at this time, mask alpha is 0 -> fully clipped
        if (group.groupMaskMode == GroupMaskMode.CLIPPING_MASK && !maskChild.isActiveAt(timeMs)) {
            return groupBmp
        }

        for (child in contentChildren) {
            if (shouldCancel()) break
            renderLayerIntoCanvas(
                targetCanvas = groupCanvas,
                targetBitmapSnapshot = groupBmp,
                layer = child,
                layerMap = childMap,
                project = project,
                timeMs = timeMs,
                scaleToProject = scaleToProject,
                activeCamera = neutralCam,
                canvasW = canvasW,
                canvasH = canvasH,
                interactiveFastPath = interactiveFastPath,
                isExport = isExport,
                shouldCancel = shouldCancel,
                timeUs = timeUs,
                bypassTopazEnhancer = bypassTopazEnhancer
            )
        }

        // If Inverted Mask's top mask layer isn't visible/active at this time, nothing is cut out
        if (group.groupMaskMode == GroupMaskMode.INVERTED_MASK && !maskChild.isActiveAt(timeMs)) {
            return groupBmp
        }

        val maskBmp = ExportBufferPool.obtainBitmap(canvasW, canvasH, clearTransparent = true)
        try {
            val maskCanvas = Canvas(maskBmp)
            renderLayerIntoCanvas(
                targetCanvas = maskCanvas,
                targetBitmapSnapshot = maskBmp,
                layer = maskChild,
                layerMap = childMap,
                project = project,
                timeMs = timeMs,
                scaleToProject = scaleToProject,
                activeCamera = neutralCam,
                canvasW = canvasW,
                canvasH = canvasH,
                interactiveFastPath = interactiveFastPath,
                isExport = isExport,
                shouldCancel = shouldCancel,
                timeUs = timeUs
            )

            val xfer = when (group.groupMaskMode) {
                GroupMaskMode.CLIPPING_MASK -> PorterDuff.Mode.DST_IN
                GroupMaskMode.INVERTED_MASK -> PorterDuff.Mode.DST_OUT
                GroupMaskMode.NONE -> PorterDuff.Mode.SRC_OVER
            }
            val maskPaint = Paint(Paint.ANTI_ALIAS_FLAG).apply {
                xfermode = PorterDuffXfermode(xfer)
            }
            groupCanvas.drawBitmap(maskBmp, 0f, 0f, maskPaint)
        } finally {
            ExportBufferPool.releaseBitmap(maskBmp)
        }
        return groupBmp
    }

    private fun drawPrimitiveContent(
        canvas: Canvas,
        layer: LayerNode,
        timeMs: Long,
        w: Float,
        h: Float,
        scaleToProject: Float,
        fullFrame: Boolean,
        interactiveFastPath: Boolean = false,
        isExport: Boolean = false,
        timeUs: Long = timeMs * 1000L,
        bypassTopazEnhancer: Boolean = false
    ) {
        val style = layer.strokeShadowGlow
        val fillPaint = buildFillPaint(layer.fillStyle, timeMs, w, h)

        // Drop shadow or outer glow via BlurMaskFilter
        if (style.shadowEnabled) {
            val shadowPaint = Paint(Paint.ANTI_ALIAS_FLAG).apply {
                color = style.shadowColor.toInt()
                val blur = (style.shadowBlur.evaluate(timeMs) * scaleToProject).coerceAtLeast(1f)
                maskFilter = BlurMaskFilter(blur, BlurMaskFilter.Blur.NORMAL)
            }
            canvas.save()
            canvas.translate(style.shadowOffsetX * scaleToProject, style.shadowOffsetY * scaleToProject)
            drawLayerGeometry(canvas, layer, timeMs, w, h, scaleToProject, shadowPaint, isStroke = false, fullFrame = fullFrame, interactiveFastPath = interactiveFastPath, isExport = isExport, timeUs = timeUs, bypassTopazEnhancer = bypassTopazEnhancer)
            canvas.restore()
        }

        if (style.outerGlowEnabled) {
            val glowPaint = Paint(Paint.ANTI_ALIAS_FLAG).apply {
                color = style.outerGlowColor.toInt()
                val rad = (style.outerGlowRadius.evaluate(timeMs) * scaleToProject).coerceAtLeast(2f)
                maskFilter = BlurMaskFilter(rad, BlurMaskFilter.Blur.OUTER)
                if (layer.type == LayerType.VECTOR_PATH) {
                    this.style = Paint.Style.STROKE
                    strokeWidth = (style.strokeWidth.evaluate(timeMs) * scaleToProject).coerceAtLeast(4f)
                    strokeCap = Paint.Cap.ROUND
                }
            }
            drawLayerGeometry(canvas, layer, timeMs, w, h, scaleToProject, glowPaint, isStroke = layer.type == LayerType.VECTOR_PATH, fullFrame = fullFrame, interactiveFastPath = interactiveFastPath, isExport = isExport, timeUs = timeUs, bypassTopazEnhancer = bypassTopazEnhancer)
        }

        // Main Fill / Content
        drawLayerGeometry(canvas, layer, timeMs, w, h, scaleToProject, fillPaint, isStroke = false, fullFrame = fullFrame, interactiveFastPath = interactiveFastPath, isExport = isExport, timeUs = timeUs, bypassTopazEnhancer = bypassTopazEnhancer)

        // Inner Glow
        if (style.innerGlowEnabled && layer.type != LayerType.IMAGE && layer.type != LayerType.VIDEO) {
            val innerPaint = Paint(Paint.ANTI_ALIAS_FLAG).apply {
                color = style.innerGlowColor.toInt()
                val rad = (style.innerGlowRadius.evaluate(timeMs) * scaleToProject).coerceAtLeast(2f)
                maskFilter = BlurMaskFilter(rad, BlurMaskFilter.Blur.INNER)
            }
            drawLayerGeometry(canvas, layer, timeMs, w, h, scaleToProject, innerPaint, isStroke = false, fullFrame = fullFrame, interactiveFastPath = interactiveFastPath, isExport = isExport, timeUs = timeUs, bypassTopazEnhancer = bypassTopazEnhancer)
        }

        // Stroke / Border
        if (style.strokeEnabled) {
            val strokePaint = Paint(Paint.ANTI_ALIAS_FLAG).apply {
                this.style = Paint.Style.STROKE
                color = style.strokeColor.toInt()
                strokeWidth = (style.strokeWidth.evaluate(timeMs) * scaleToProject).coerceAtLeast(1f)
                strokeCap = Paint.Cap.ROUND
                strokeJoin = Paint.Join.ROUND
            }
            drawLayerGeometry(canvas, layer, timeMs, w, h, scaleToProject, strokePaint, isStroke = true, fullFrame = fullFrame, interactiveFastPath = interactiveFastPath, isExport = isExport, timeUs = timeUs, bypassTopazEnhancer = bypassTopazEnhancer)
        }
    }

    private fun drawLayerGeometry(
        canvas: Canvas,
        layer: LayerNode,
        timeMs: Long,
        w: Float,
        h: Float,
        scaleToProject: Float,
        paint: Paint,
        isStroke: Boolean,
        fullFrame: Boolean,
        interactiveFastPath: Boolean = false,
        isExport: Boolean = false,
        timeUs: Long = timeMs * 1000L,
        bypassTopazEnhancer: Boolean = false
    ) {
        when (layer.type) {
            LayerType.SHAPE -> {
                if (fullFrame) {
                    canvas.drawRect(0f, 0f, w, h, paint)
                } else {
                    val path = buildShapePath(layer.shapePreset, w, h, layer.cornerRadius * scaleToProject)
                    canvas.drawPath(path, paint)
                }
            }
            LayerType.VECTOR_PATH -> {
                val vd = layer.vectorData ?: VectorPathData()
                val fullPath = buildVectorPath(vd, w, h)
                val drawProgFx = layer.effects.firstOrNull { it.enabled && it.definitionId == "drawing_progress" }
                val pathToDraw = if (drawProgFx != null) {
                    val start = drawProgFx.eval("start", timeMs, 0f).coerceIn(0f, 1f)
                    val end = drawProgFx.eval("end", timeMs, 1f).coerceIn(0f, 1f)
                    val phase = drawProgFx.eval("phase", timeMs, 0f)
                    extractPartialPath(fullPath, start, end, phase)
                } else fullPath

                if (isStroke || !vd.closed) {
                    val p = Paint(paint).apply {
                        style = Paint.Style.STROKE
                        if (strokeWidth < 1.5f) strokeWidth = (layer.strokeShadowGlow.strokeWidth.evaluate(timeMs) * scaleToProject).coerceAtLeast(6f * scaleToProject)
                        strokeCap = Paint.Cap.ROUND
                        strokeJoin = Paint.Join.ROUND
                    }
                    canvas.drawPath(pathToDraw, p)
                } else {
                    canvas.drawPath(pathToDraw, paint)
                }
            }
            LayerType.TEXT -> {
                drawTextContent(
                    canvas = canvas,
                    layer = layer,
                    timeMs = timeMs,
                    w = w,
                    h = h,
                    scaleToProject = scaleToProject,
                    basePaint = paint,
                    interactiveFastPath = interactiveFastPath,
                    isExport = isExport
                )
            }
            LayerType.IMAGE -> {
                if (!isStroke) {
                    val md = layer.mediaData
                    val uri = md?.uriString.orEmpty()
                    val targetDim = if (interactiveFastPath) {
                        max(w, h).toInt().coerceIn(360, 720)
                    } else {
                        max(w, h).toInt().coerceAtLeast(1080)
                    }
                    val bmp = mediaCache.getImageBitmap(uri, targetDim)
                    if (bmp != null) {
                        drawMediaBitmapWithOfflineAi(
                            canvas = canvas,
                            sourceBmp = bmp,
                            layer = layer,
                            md = md,
                            w = w,
                            h = h,
                            timeMs = timeMs,
                            isVideo = false,
                            interactiveFastPath = interactiveFastPath,
                            isExport = isExport,
                            bypassTopazEnhancer = bypassTopazEnhancer
                        )
                    } else {
                        drawMissingMediaCard(canvas, w, h, md?.displayName?.ifBlank { "MISSING IMAGE" } ?: "MISSING IMAGE")
                    }
                } else {
                    canvas.drawRect(0f, 0f, w, h, paint)
                }
            }
            LayerType.VIDEO -> {
                if (!isStroke) {
                    val md = layer.mediaData
                    val targetDim = when {
                        isExport -> max(w, h).toInt().coerceIn(720, 3840)
                        interactiveFastPath -> TwixtorVideoEngine.PROXY_PREVIEW_MAX_DIM
                        else -> max(w, h).toInt().coerceIn(480, 1280)
                    }
                    val ownedBmp = TwixtorVideoEngine.renderVideoFrameOwned(
                        mediaCache = mediaCache,
                        layer = layer,
                        timeMs = timeMs,
                        targetMaxDim = targetDim,
                        fastDraft = interactiveFastPath && !isExport,
                        isExport = isExport,
                        timeUs = timeUs
                    )
                    if (ownedBmp != null) {
                        drawMediaBitmapWithOfflineAi(
                            canvas = canvas,
                            sourceBmp = ownedBmp,
                            layer = layer,
                            md = md,
                            w = w,
                            h = h,
                            timeMs = timeMs,
                            isVideo = true,
                            interactiveFastPath = interactiveFastPath,
                            isExport = isExport,
                            bypassTopazEnhancer = bypassTopazEnhancer
                        )
                        TwixtorVideoEngine.releaseVideoFrame(ownedBmp)
                    } else {
                        drawMissingMediaCard(canvas, w, h, md?.displayName?.ifBlank { "MISSING VIDEO" } ?: "MISSING VIDEO")
                    }
                } else {
                    canvas.drawRect(0f, 0f, w, h, paint)
                }
            }
            else -> Unit
        }
    }

    /**
     * Runs Phase-1 Offline AI stages (Topaz AI Enhancer + ML Kit AI Auto Cutout) off-main-thread
     * on Video and Image layers with strict intermediate Bitmap recycling and safe fallbacks.
     */
    private fun drawMediaBitmapWithOfflineAi(
        canvas: Canvas,
        sourceBmp: Bitmap,
        layer: LayerNode,
        md: MediaLayerData?,
        w: Float,
        h: Float,
        timeMs: Long,
        isVideo: Boolean,
        interactiveFastPath: Boolean,
        isExport: Boolean,
        bypassTopazEnhancer: Boolean
    ) {
        if (md == null) {
            drawMediaBitmapWithCropAndFlip(canvas, sourceBmp, null, w, h)
            return
        }
        val useTopaz = md.topazAi.enabled && !bypassTopazEnhancer
        val useCutout = md.aiCutout.enabled
        if (!useTopaz && !useCutout) {
            drawMediaBitmapWithCropAndFlip(canvas, sourceBmp, md, w, h)
            return
        }

        val timeBucket = if (isVideo) (timeMs / 33L) else 0L
        val frameKey = "${layer.id}_${md.uriString.hashCode()}_${timeBucket}_${sourceBmp.width}x${sourceBmp.height}"
        var currentBmp: Bitmap = sourceBmp
        var topazOwned: Bitmap? = null
        var cutoutOwned: Bitmap? = null

        try {
            // Stage 1: Topaz AI Enhancer (fast lightweight preview on timeline, Edge-Directed Lanczos on export)
            if (useTopaz) {
                val previewFast = interactiveFastPath && !isExport
                val enhanced = TopazAiEnhancerEngine.applyTopazEnhancer(
                    source = currentBmp,
                    config = md.topazAi,
                    cacheKey = "face_$frameKey",
                    isExport = isExport,
                    fastDraft = previewFast,
                    frameSeed = (timeBucket % 4096L).toInt()
                )
                if (enhanced != null) {
                    topazOwned = enhanced
                    currentBmp = enhanced
                }
            }

            // Stage 2: Offline ML Kit AI Auto Cutout (alpha matte so Text/Effects can sit cleanly behind subject)
            if (useCutout) {
                val cut = OfflineAiCutoutEngine.applyAiAutoCutout(
                    source = currentBmp,
                    config = md.aiCutout,
                    cacheKey = "cut_$frameKey",
                    isVideoStream = isVideo,
                    fastDraft = interactiveFastPath && !isExport
                )
                if (cut != null) {
                    cutoutOwned = cut
                    currentBmp = cut
                }
            }

            drawMediaBitmapWithCropAndFlip(canvas, currentBmp, md, w, h)
        } finally {
            cutoutOwned?.let { if (!it.isRecycled && it !== sourceBmp) it.recycle() }
            topazOwned?.let { if (!it.isRecycled && it !== sourceBmp) it.recycle() }
        }
    }

    private fun drawMediaBitmapWithCropAndFlip(
        canvas: Canvas,
        bmp: Bitmap,
        md: MediaLayerData?,
        w: Float,
        h: Float
    ) {
        val cropL = (md?.cropLeft ?: 0f).coerceIn(0f, 0.48f)
        val cropR = (md?.cropRight ?: 0f).coerceIn(0f, 0.48f)
        val cropT = (md?.cropTop ?: 0f).coerceIn(0f, 0.48f)
        val cropB = (md?.cropBottom ?: 0f).coerceIn(0f, 0.48f)
        val srcRect = Rect(
            (bmp.width * cropL).toInt().coerceIn(0, bmp.width - 1),
            (bmp.height * cropT).toInt().coerceIn(0, bmp.height - 1),
            (bmp.width * (1f - cropR)).toInt().coerceIn(1, bmp.width),
            (bmp.height * (1f - cropB)).toInt().coerceIn(1, bmp.height)
        )
        if (srcRect.right <= srcRect.left) srcRect.right = (srcRect.left + 1).coerceAtMost(bmp.width)
        if (srcRect.bottom <= srcRect.top) srcRect.bottom = (srcRect.top + 1).coerceAtMost(bmp.height)

        // Strict aspect-ratio-preserving Fit-Inside destination rect so videos & photos NEVER stretch or distort
        val srcW = srcRect.width().coerceAtLeast(1).toFloat()
        val srcH = srcRect.height().coerceAtLeast(1).toFloat()
        val fitScale = min(w / srcW, h / srcH)
        val dstW = (srcW * fitScale).coerceAtLeast(1f)
        val dstH = (srcH * fitScale).coerceAtLeast(1f)
        val dstRect = RectF(
            (w - dstW) * 0.5f,
            (h - dstH) * 0.5f,
            (w + dstW) * 0.5f,
            (h + dstH) * 0.5f
        )

        val flipH = md?.flipH == true
        val flipV = md?.flipV == true
        val bmpPaint = Paint(Paint.ANTI_ALIAS_FLAG or Paint.FILTER_BITMAP_FLAG or Paint.DITHER_FLAG)
        if (flipH || flipV) {
            canvas.save()
            canvas.scale(
                if (flipH) -1f else 1f,
                if (flipV) -1f else 1f,
                w / 2f,
                h / 2f
            )
            canvas.drawBitmap(bmp, srcRect, dstRect, bmpPaint)
            canvas.restore()
        } else {
            canvas.drawBitmap(bmp, srcRect, dstRect, bmpPaint)
        }
    }

    private fun drawTextContent(
        canvas: Canvas,
        layer: LayerNode,
        timeMs: Long,
        w: Float,
        h: Float,
        scaleToProject: Float,
        basePaint: Paint,
        interactiveFastPath: Boolean = false,
        isExport: Boolean = false
    ) {
        // Pro-Grade Text Explosion (Per-Character, Per-Word, Shatter Fragments + Independent After-Blast Flicker)
        val explosionFx = layer.effects.firstOrNull { it.enabled && it.definitionId == "ae_text_explosion" }
        if (explosionFx != null) {
            TextExplosionRenderer.drawExplodingText(
                canvas = canvas,
                layer = layer,
                fx = explosionFx,
                fontManager = fontManager,
                timeMs = timeMs,
                w = w,
                h = h,
                scaleToProject = scaleToProject,
                basePaint = basePaint,
                isStroke = basePaint.style == Paint.Style.STROKE
            )
            return
        }

        val td = layer.textData ?: TextLayerData()
        var displayText = td.text

        // Cat 11 Text Effects
        val countFx = layer.effects.firstOrNull { it.enabled && it.definitionId == "count_up_down" }
        if (countFx != null) {
            val v = countFx.eval("value", timeMs, 100f)
            val dec = countFx.eval("decimals", timeMs, 0f).toInt().coerceIn(0, 2)
            val pct = countFx.evalBool("percent", timeMs, false)
            val fmt = "%.${dec}f".format(v)
            displayText = if (pct) "$fmt%" else fmt
        }
        val randFx = layer.effects.firstOrNull { it.enabled && it.definitionId == "randomize_text" }
        if (randFx != null) {
            val amt = randFx.eval("amount", timeMs, 0.5f)
            val seed = (randFx.eval("seed", timeMs, 1f) + (timeMs / 80L)).toInt()
            displayText = EffectProcessorCat7to12.applyRandomizeText(displayText, amt, seed)
        }
        val spacingFx = layer.effects.firstOrNull { it.enabled && it.definitionId == "text_spacing" }
        val combinedTrackingEm = td.letterSpacing + (spacingFx?.eval("tracking", timeMs, 0f) ?: 0f)
        val lineMult = (td.lineHeightMultiplier + ((spacingFx?.eval("lineHeight", timeMs, 1.2f) ?: 1.2f) - 1.2f)).coerceIn(0.45f, 4.0f)

        val transformFx = layer.effects.firstOrNull { it.enabled && it.definitionId == "text_transform" }

        val tp = Paint(basePaint).apply {
            flags = flags or Paint.ANTI_ALIAS_FLAG or Paint.FILTER_BITMAP_FLAG or Paint.SUBPIXEL_TEXT_FLAG or Paint.LINEAR_TEXT_FLAG
            textSize = (td.fontSize * scaleToProject).coerceAtLeast(10f)
            typeface = fontManager.resolveTypeface(td.fontName, td.customFontPath, td.bold)
            letterSpacing = combinedTrackingEm
            textAlign = Paint.Align.LEFT
        }

        val lines = displayText.split("\n")
        val fm = tp.fontMetrics
        val lineHeight = (fm.descent - fm.ascent) * lineMult
        val totalHeight = lineHeight * lines.size
        var yCursor = (h - totalHeight) / 2f - fm.ascent

        val hasActiveAnimators = td.animators.any { it.enabled }
        val hasPathOptions = td.pathOptions.pathShape != TextPathShape.NONE

        if (hasActiveAnimators || td.enablePerChar3D || hasPathOptions) {
            drawAnimated3DTextContent(
                canvas = canvas,
                layer = layer,
                td = td,
                displayText = displayText,
                tp = tp,
                timeMs = timeMs,
                w = w,
                h = h,
                scaleToProject = scaleToProject,
                baseTrackingEm = combinedTrackingEm,
                lineMult = lineMult,
                basePaint = basePaint,
                interactiveFastPath = interactiveFastPath,
                isExport = isExport
            )
        } else if (transformFx == null) {
            for (line in lines) {
                val lineW = tp.measureText(line)
                val xStart = when (td.align) {
                    TextAlignMode.LEFT -> 8f
                    TextAlignMode.CENTER -> (w - lineW) / 2f
                    TextAlignMode.RIGHT -> w - lineW - 8f
                }
                canvas.drawText(line, xStart, yCursor, tp)
                yCursor += lineHeight
            }
        } else {
            // Per-letter kinetic animation via Text Transform effect
            val prog = transformFx.eval("progress", timeMs, 0.5f)
            val offY = transformFx.eval("offsetY", timeMs, -35f) * scaleToProject
            val scTarget = transformFx.eval("scale", timeMs, 1.25f)
            val rotTarget = transformFx.eval("rotation", timeMs, 18f)
            val overlap = transformFx.eval("overlap", timeMs, 0.45f).coerceIn(0.05f, 1f)
            val totalChars = displayText.replace("\n", "").length.coerceAtLeast(1)
            var charIdx = 0

            for (line in lines) {
                val lineW = tp.measureText(line)
                var xCursor = when (td.align) {
                    TextAlignMode.LEFT -> 8f
                    TextAlignMode.CENTER -> (w - lineW) / 2f
                    TextAlignMode.RIGHT -> w - lineW - 8f
                }
                for (ch in line) {
                    val s = ch.toString()
                    val cw = tp.measureText(s)
                    val charStart = (charIdx.toFloat() / totalChars) * (1f - overlap)
                    val localT = ((prog - charStart) / overlap).coerceIn(0f, 1f)
                    val inv = 1f - localT
                    val cp = Paint(tp).apply {
                        alpha = (tp.alpha * localT).toInt().coerceIn(0, 255)
                    }
                    canvas.save()
                    val cx = xCursor + cw / 2f
                    val cy = yCursor + (fm.ascent + fm.descent) / 2f
                    canvas.translate(cx, cy + offY * inv)
                    canvas.rotate(rotTarget * inv)
                    val sc = 1f + (scTarget - 1f) * inv
                    canvas.scale(sc, sc)
                    canvas.drawText(s, -cw / 2f, -(fm.ascent + fm.descent) / 2f, cp)
                    canvas.restore()
                    xCursor += cw
                    charIdx++
                }
                yCursor += lineHeight
            }
        }
    }

    /**
     * Exact Adobe After Effects-style Per-Character / Per-Word / Per-Line 3D Text Animator Renderer.
     * Supports multiple stacked animators, Range Selector (Square, Ramp Up/Down, Triangle, Round, Smooth,
     * Ease High/Low, Randomize Order + Seed), Anchor Point Grouping & Alignment, Camera/Matrix 3D projection,
     * Z-depth perspective sorting, Opacity, Tracking, Blur, and Fill Color interpolation.
     */
    private fun drawAnimated3DTextContent(
        canvas: Canvas,
        layer: LayerNode,
        td: TextLayerData,
        displayText: String,
        tp: Paint,
        timeMs: Long,
        w: Float,
        h: Float,
        scaleToProject: Float,
        baseTrackingEm: Float,
        lineMult: Float,
        basePaint: Paint,
        interactiveFastPath: Boolean = false,
        isExport: Boolean = false
    ) {
        // Explicit glyph measurement paint with letterSpacing=0f so horizontal tracking is 100% deterministic
        val glyphMeasurePaint = Paint(tp).apply { letterSpacing = 0f }
        val lines = displayText.split("\n")
        val fm = glyphMeasurePaint.fontMetrics
        val lineHeight = (fm.descent - fm.ascent) * lineMult
        val totalHeight = lineHeight * lines.size
        val startY = (h - totalHeight) / 2f - fm.ascent
        val baseColor = layer.fillStyle.primaryColor.evaluate(timeMs)
        val baseStrokeColor = layer.strokeShadowGlow.strokeColor
        val use3D = td.enablePerChar3D || td.animators.any { it.enabled && it.enable3D }
        val baseGapPx = baseTrackingEm * glyphMeasurePaint.textSize
        val pathOpts = td.pathOptions
        val hasPath = pathOpts.pathShape != TextPathShape.NONE
        val firstMarginPx = if (hasPath) pathOpts.firstMargin.evaluate(timeMs) * scaleToProject else 0f
        val lastMarginPx = if (hasPath) pathOpts.lastMargin.evaluate(timeMs) * scaleToProject else 0f
        val pathRadPx = (pathOpts.pathRadius * scaleToProject).coerceIn(48f, 1400f)

        // Pre-count total chars, non-space chars, words, and lines for exact Range Selector math
        val totalLines = lines.size.coerceAtLeast(1)
        var totalChars = 0
        var totalCharsNoSpace = 0
        var totalWords = 0
        lines.forEach { line ->
            var inWord = false
            line.forEach { ch ->
                totalChars++
                if (!ch.isWhitespace()) {
                    totalCharsNoSpace++
                    if (!inWord) {
                        totalWords++
                        inWord = true
                    }
                } else {
                    inWord = false
                }
            }
        }
        totalChars = totalChars.coerceAtLeast(1)
        totalCharsNoSpace = totalCharsNoSpace.coerceAtLeast(1)
        totalWords = totalWords.coerceAtLeast(1)

        data class GlyphDrawUnit(
            val glyph: String,
            val drawX: Float,
            val baselineY: Float,
            val anchorX: Float,
            val anchorY: Float,
            val pathDx: Float,
            val pathDy: Float,
            val pathRotDeg: Float,
            val anim: TextAnimatorEvaluator.UnitAnimResult
        )

        val units = ArrayList<GlyphDrawUnit>(totalChars)
        var charIdx = 0
        var noSpaceIdx = 0
        var wordIdx = -1

        val textBlockCenterX = w / 2f
        val textBlockCenterY = h / 2f
        val alignOffsetFracX = (td.groupingAlignX / 100f).coerceIn(-1f, 1f) * 0.5f
        val alignOffsetFracY = (td.groupingAlignY / 100f).coerceIn(-1f, 1f) * 0.5f

        lines.forEachIndexed { lineIdx, line ->
            val baselineY = startY + lineIdx * lineHeight
            val lineCenterY = baselineY + (fm.ascent + fm.descent) / 2f
            val glyphHalfH = (fm.descent - fm.ascent) / 2f

            val n = line.length
            val charWidths = FloatArray(n)
            val displayChars = CharArray(n)
            val charAnims = arrayOfNulls<TextAnimatorEvaluator.UnitAnimResult>(n)
            val relDrawX = FloatArray(n)
            val isSpaceArr = BooleanArray(n)

            var relCursor = 0f
            var inWord = false
            for (idxInLine in 0 until n) {
                val ch = line[idxInLine]
                val isSpace = ch.isWhitespace()
                isSpaceArr[idxInLine] = isSpace

                val curNoSpace = if (!isSpace) noSpaceIdx++ else -1
                if (!isSpace && !inWord) {
                    wordIdx++
                    inWord = true
                } else if (isSpace) {
                    inWord = false
                }
                val curWord = if (!isSpace) wordIdx else -1

                val anim = TextAnimatorEvaluator.accumulateAnimators(
                    animators = td.animators,
                    charIndex = charIdx,
                    totalChars = totalChars,
                    charNoSpaceIndex = curNoSpace,
                    totalCharsNoSpace = totalCharsNoSpace,
                    wordIndex = curWord,
                    totalWords = totalWords,
                    lineIndex = lineIdx,
                    totalLines = totalLines,
                    timeMs = timeMs,
                    baseColor = baseColor,
                    baseStrokeColor = baseStrokeColor,
                    layerEnable3D = use3D
                )
                charAnims[idxInLine] = anim

                val transformedChar = if (!isSpace && (anim.charOffsetSteps != 0 || anim.charValueOverride != null)) {
                    TextAnimatorEvaluator.transformCharacter(ch, anim.charOffsetSteps, anim.charValueOverride, anim.charRange)
                } else {
                    ch
                }
                displayChars[idxInLine] = transformedChar

                val origW = glyphMeasurePaint.measureText(ch.toString())
                val transW = if (transformedChar == ch) origW else glyphMeasurePaint.measureText(transformedChar.toString())
                val cellW = when (anim.charAlignment) {
                    TextCharacterAlignment.ADJUST_KERNING -> transW
                    else -> origW
                }
                charWidths[idxInLine] = cellW

                val baseBefore = if (idxInLine > 0) baseGapPx * 0.5f else 0f
                val baseAfter = if (idxInLine < n - 1) baseGapPx * 0.5f else 0f
                val animBefore = anim.trackingBeforeAdd * (glyphMeasurePaint.textSize * 0.014f)
                val animAfter = anim.trackingAfterAdd * (glyphMeasurePaint.textSize * 0.014f)

                val alignShift = when (anim.charAlignment) {
                    TextCharacterAlignment.ADJUST_KERNING, TextCharacterAlignment.LEFT -> 0f
                    TextCharacterAlignment.CENTER -> (origW - transW) * 0.5f
                    TextCharacterAlignment.RIGHT -> origW - transW
                }

                val glyphStartX = relCursor + baseBefore + animBefore
                relDrawX[idxInLine] = glyphStartX + alignShift
                relCursor = glyphStartX + cellW + baseAfter + animAfter
                charIdx++
            }

            val trueLineW = relCursor
            val xStart = when (td.align) {
                TextAlignMode.LEFT -> 8f
                TextAlignMode.CENTER -> (w - trueLineW) / 2f
                TextAlignMode.RIGHT -> w - trueLineW - 8f
            }

            val wordBounds = mutableMapOf<Int, Pair<Float, Float>>()
            var wi = 0
            while (wi < n) {
                if (!isSpaceArr[wi]) {
                    val wStart = wi
                    val leftX = xStart + relDrawX[wi]
                    var rightX = leftX + charWidths[wi]
                    wi++
                    while (wi < n && !isSpaceArr[wi]) {
                        rightX = max(rightX, xStart + relDrawX[wi] + charWidths[wi])
                        wi++
                    }
                    for (k in wStart until wi) wordBounds[k] = leftX to rightX
                } else {
                    wi++
                }
            }

            for (idxInLine in 0 until n) {
                if (isSpaceArr[idxInLine]) continue
                val anim = charAnims[idxInLine] ?: continue
                if (anim.opacityMult <= 0.005f) continue

                val cw = charWidths[idxInLine]
                val drawX = xStart + relDrawX[idxInLine]
                val charCenterX = drawX + cw / 2f

                val (baseAnchorX, baseAnchorY) = when (td.anchorGrouping) {
                    AnchorPointGrouping.CHARACTER -> {
                        (charCenterX + cw * alignOffsetFracX) to (lineCenterY + glyphHalfH * 2f * alignOffsetFracY)
                    }
                    AnchorPointGrouping.WORD -> {
                        val wb = wordBounds[idxInLine] ?: (drawX to (drawX + cw))
                        val wMid = (wb.first + wb.second) / 2f
                        val wSpan = (wb.second - wb.first).coerceAtLeast(cw)
                        (wMid + wSpan * alignOffsetFracX) to (lineCenterY + glyphHalfH * 2f * alignOffsetFracY)
                    }
                    AnchorPointGrouping.LINE -> {
                        val lMid = xStart + trueLineW / 2f
                        (lMid + trueLineW * alignOffsetFracX) to (lineCenterY + glyphHalfH * 2f * alignOffsetFracY)
                    }
                    AnchorPointGrouping.ALL -> {
                        (textBlockCenterX + w * 0.5f * alignOffsetFracX) to (textBlockCenterY + totalHeight * alignOffsetFracY)
                    }
                }

                // Optional Path Options deformation (Arc, Circle, Wave, Diagonal)
                var pathDx = 0f
                var pathDy = 0f
                var pathRotDeg = 0f
                if (hasPath) {
                    val effectiveW = (trueLineW - lastMarginPx).coerceAtLeast(1f)
                    val normU = if (pathOpts.forceAlignment && n > 1) {
                        idxInLine.toFloat() / (n - 1).toFloat()
                    } else {
                        ((relDrawX[idxInLine] + cw * 0.5f) / effectiveW).coerceIn(-0.5f, 1.5f)
                    }
                    val sAlong = (if (pathOpts.reversePath) (1f - normU) else normU) * effectiveW + firstMarginPx
                    val centeredS = sAlong - effectiveW * 0.5f
                    when (pathOpts.pathShape) {
                        TextPathShape.ARC -> {
                            val theta = (centeredS / pathRadPx).coerceIn(-PI.toFloat() * 0.85f, PI.toFloat() * 0.85f)
                            val targetX = textBlockCenterX + sin(theta) * pathRadPx
                            val targetY = lineCenterY + (1f - cos(theta)) * pathRadPx - pathRadPx * 0.18f
                            pathDx = targetX - charCenterX
                            pathDy = targetY - lineCenterY
                            if (pathOpts.perpendicularToPath) pathRotDeg = Math.toDegrees(theta.toDouble()).toFloat()
                        }
                        TextPathShape.CIRCLE -> {
                            val theta = (sAlong / pathRadPx) - PI.toFloat() * 0.5f
                            val targetX = textBlockCenterX + cos(theta) * pathRadPx
                            val targetY = textBlockCenterY + sin(theta) * pathRadPx
                            pathDx = targetX - charCenterX
                            pathDy = targetY - lineCenterY
                            if (pathOpts.perpendicularToPath) pathRotDeg = Math.toDegrees((theta + PI * 0.5)).toFloat()
                        }
                        TextPathShape.WAVE -> {
                            val freq = (2.0 * PI / (pathRadPx * 1.4f).coerceAtLeast(40f)).toFloat()
                            val amp = (pathRadPx * 0.22f).coerceIn(12f, 180f)
                            val phase = centeredS * freq
                            pathDx = firstMarginPx
                            pathDy = sin(phase) * amp
                            if (pathOpts.perpendicularToPath) {
                                val slope = cos(phase) * amp * freq
                                pathRotDeg = Math.toDegrees(atan(slope.toDouble())).toFloat()
                            }
                        }
                        TextPathShape.DIAGONAL -> {
                            val slope = ((pathRadPx - 260f) / 360f).coerceIn(-1.2f, 1.2f).let { if (abs(it) < 0.05f) -0.35f else it }
                            pathDx = firstMarginPx
                            pathDy = centeredS * slope
                            if (pathOpts.perpendicularToPath) {
                                pathRotDeg = Math.toDegrees(atan(slope.toDouble())).toFloat()
                            }
                        }
                        TextPathShape.NONE -> Unit
                    }
                }

                units.add(
                    GlyphDrawUnit(
                        glyph = displayChars[idxInLine].toString(),
                        drawX = drawX,
                        baselineY = baselineY,
                        anchorX = baseAnchorX + anim.anchorX * scaleToProject,
                        anchorY = baseAnchorY + anim.anchorY * scaleToProject,
                        pathDx = pathDx,
                        pathDy = pathDy,
                        pathRotDeg = pathRotDeg,
                        anim = anim
                    )
                )
            }
        }

        val orderedUnits = if (use3D) units.sortedBy { it.anim.posZ } else units
        val camera3D = Camera()
        val matrix3D = Matrix()
        val skewMatrix = Matrix()
        val fillGlyphPaint = Paint(tp)
        val strokeGlyphPaint = Paint(tp).apply {
            style = Paint.Style.STROKE
            strokeCap = Paint.Cap.ROUND
            strokeJoin = Paint.Join.ROUND
        }

        val interXfer = when (td.interCharBlending) {
            TextInterCharBlending.NORMAL -> null
            TextInterCharBlending.ADD -> PorterDuffXfermode(PorterDuff.Mode.ADD)
            TextInterCharBlending.SCREEN -> PorterDuffXfermode(PorterDuff.Mode.SCREEN)
            TextInterCharBlending.MULTIPLY -> PorterDuffXfermode(PorterDuff.Mode.MULTIPLY)
        }

        val bitmapGlyphPaint = Paint(Paint.ANTI_ALIAS_FLAG or Paint.FILTER_BITMAP_FLAG)

        for (u in orderedUnits) {
            val a = u.anim
            val dx = a.posX * scaleToProject + u.pathDx
            val dy = a.posY * scaleToProject + u.pathDy
            val dz = if (use3D) (a.posZ + a.anchorZ) * scaleToProject else 0f
            val totalRotZ = a.rotZ + u.pathRotDeg

            val hasAnimatorStroke = basePaint.style != Paint.Style.STROKE &&
                (a.strokeWidthAdd > 0.25f || a.strokeColorOverride != null)
            val strokePx = if (a.strokeWidthAdd > 0.25f) {
                a.strokeWidthAdd * scaleToProject
            } else if (a.strokeColorOverride != null) {
                (layer.strokeShadowGlow.strokeWidth.evaluate(timeMs).coerceAtLeast(2.5f)) * scaleToProject
            } else 0f

            val useDirectionalBlur = (a.blurXPx > 0.5f || a.blurYPx > 0.5f) &&
                (abs(a.blurXPx - a.blurYPx) > 1.2f || a.blurXPx > 24f || a.blurYPx > 24f)

            val blurFilter = if (!useDirectionalBlur && a.blurPx > 0.5f) {
                BlurMaskFilter((a.blurPx * scaleToProject).coerceIn(1f, 36f), BlurMaskFilter.Blur.NORMAL)
            } else if (!useDirectionalBlur) {
                tp.maskFilter
            } else {
                null
            }

            // Prepare fill paint
            fillGlyphPaint.set(tp)
            fillGlyphPaint.xfermode = if (useDirectionalBlur) null else interXfer
            fillGlyphPaint.maskFilter = blurFilter
            if (a.fillColorOverride != null && basePaint.style != Paint.Style.STROKE) {
                fillGlyphPaint.shader = null
                fillGlyphPaint.color = a.fillColorOverride.toInt()
                val overrideAlpha = ((a.fillColorOverride ushr 24) and 0xFFL).toFloat() / 255f
                fillGlyphPaint.alpha = (tp.alpha * overrideAlpha * a.opacityMult).toInt().coerceIn(0, 255)
            } else {
                fillGlyphPaint.alpha = (tp.alpha * a.opacityMult).toInt().coerceIn(0, 255)
            }

            // Prepare optional per-character stroke paint
            if (hasAnimatorStroke && strokePx > 0.2f) {
                strokeGlyphPaint.set(tp)
                strokeGlyphPaint.style = Paint.Style.STROKE
                strokeGlyphPaint.strokeCap = Paint.Cap.ROUND
                strokeGlyphPaint.strokeJoin = Paint.Join.ROUND
                strokeGlyphPaint.shader = null
                strokeGlyphPaint.color = (a.strokeColorOverride ?: baseStrokeColor).toInt()
                strokeGlyphPaint.strokeWidth = strokePx
                strokeGlyphPaint.alpha = (255f * a.opacityMult).toInt().coerceIn(0, 255)
                strokeGlyphPaint.maskFilter = blurFilter
                strokeGlyphPaint.xfermode = if (useDirectionalBlur) null else interXfer
            }

            val hasSkew = abs(a.skewDeg) > 0.1f
            // Volumetric 3D per-character extrusion for 3D Text Layers with Per-Character 3D Flip/Tumble
            val extrudePerGlyph = use3D && layer.is3D && basePaint.style != Paint.Style.STROKE &&
                (layer.geometry3D.extrusionDepth.evaluate(timeMs) > 0.5f ||
                    (layer.geometry3D.bevelStyle != BevelStyle.NONE && layer.geometry3D.bevelDepth.evaluate(timeMs) > 0.5f))
            if (extrudePerGlyph && fillGlyphPaint.alpha > 0) {
                val camDist = (-7.5f * scaleToProject).coerceIn(-10.5f, -3.5f)
                val zScaleBoost = a.scaleZ.coerceIn(0.2f, 12f)
                val effectiveZ = if (abs(dz) > 0.5f) dz * zScaleBoost else (zScaleBoost - 1f) * 140f * scaleToProject
                Extrusion3DRenderer.drawExtrudedGlyphSlices(
                    canvas = canvas,
                    glyph = u.glyph,
                    drawX = u.drawX,
                    baselineY = u.baselineY,
                    anchorX = u.anchorX,
                    anchorY = u.anchorY,
                    basePaint = fillGlyphPaint,
                    geometry = layer.geometry3D,
                    frontBaseColor = (a.fillColorOverride ?: baseColor).toInt(),
                    timeMs = timeMs,
                    scaleToProject = scaleToProject,
                    dx = dx,
                    dy = dy,
                    dz = effectiveZ,
                    rotX = a.rotX,
                    rotY = a.rotY,
                    rotZ = totalRotZ,
                    scaleX = a.scaleX,
                    scaleY = a.scaleY,
                    skewDeg = a.skewDeg,
                    skewAxisDeg = a.skewAxisDeg,
                    opacityMult = a.opacityMult,
                    camDistUnits = camDist,
                    interactiveFastPath = interactiveFastPath,
                    isExport = isExport
                )
            }

            canvas.save()
            if (use3D) {
                camera3D.save()
                val camDist = (-7.5f * scaleToProject).coerceIn(-10.5f, -3.5f)
                camera3D.setLocation(0f, 0f, camDist)
                val zScaleBoost = a.scaleZ.coerceIn(0.2f, 12f)
                val effectiveZ = if (abs(dz) > 0.5f) {
                    dz * zScaleBoost
                } else {
                    (zScaleBoost - 1f) * 140f * scaleToProject
                }
                val camPlanePx = -camDist * 72f
                val clampedCamZ = (-effectiveZ).coerceAtLeast(-camPlanePx * 0.72f)
                camera3D.translate(dx, -dy, clampedCamZ)
                camera3D.rotateX(a.rotX)
                camera3D.rotateY(a.rotY)
                camera3D.rotateZ(-totalRotZ)
                camera3D.getMatrix(matrix3D)
                camera3D.restore()

                if (hasSkew) {
                    val skewTan = tan(Math.toRadians(a.skewDeg.toDouble())).toFloat()
                    skewMatrix.reset()
                    if (abs(a.skewAxisDeg) > 0.1f) skewMatrix.postRotate(-a.skewAxisDeg)
                    skewMatrix.postSkew(-skewTan, 0f)
                    if (abs(a.skewAxisDeg) > 0.1f) skewMatrix.postRotate(a.skewAxisDeg)
                    matrix3D.preConcat(skewMatrix)
                }
                matrix3D.preScale(a.scaleX, a.scaleY)
                matrix3D.preTranslate(-u.anchorX, -u.anchorY)
                matrix3D.postTranslate(u.anchorX, u.anchorY)
                canvas.concat(matrix3D)
            } else {
                canvas.translate(u.anchorX + dx, u.anchorY + dy)
                canvas.rotate(totalRotZ)
                if (hasSkew) {
                    val skewTan = tan(Math.toRadians(a.skewDeg.toDouble())).toFloat()
                    if (abs(a.skewAxisDeg) > 0.1f) canvas.rotate(-a.skewAxisDeg)
                    canvas.skew(-skewTan, 0f)
                    if (abs(a.skewAxisDeg) > 0.1f) canvas.rotate(a.skewAxisDeg)
                }
                canvas.scale(a.scaleX, a.scaleY)
                canvas.translate(-u.anchorX, -u.anchorY)
            }

            if (useDirectionalBlur) {
                bitmapGlyphPaint.xfermode = interXfer
                drawDirectionalBlurredGlyph(
                    canvas = canvas,
                    glyph = u.glyph,
                    drawX = u.drawX,
                    baselineY = u.baselineY,
                    glyphW = glyphMeasurePaint.measureText(u.glyph).coerceAtLeast(8f),
                    ascent = fm.ascent,
                    descent = fm.descent,
                    blurXPx = a.blurXPx * scaleToProject,
                    blurYPx = a.blurYPx * scaleToProject,
                    fillPaint = fillGlyphPaint,
                    strokePaint = if (hasAnimatorStroke && strokePx > 0.2f) strokeGlyphPaint else null,
                    strokePx = strokePx,
                    fillAndStrokeOrder = td.fillAndStrokeOrder,
                    blitPaint = bitmapGlyphPaint
                )
            } else if (hasAnimatorStroke && strokePx > 0.2f) {
                when (td.fillAndStrokeOrder) {
                    TextFillStrokeOrder.STROKE_OVER_FILL -> {
                        if (fillGlyphPaint.alpha > 0) canvas.drawText(u.glyph, u.drawX, u.baselineY, fillGlyphPaint)
                        canvas.drawText(u.glyph, u.drawX, u.baselineY, strokeGlyphPaint)
                    }
                    else -> {
                        canvas.drawText(u.glyph, u.drawX, u.baselineY, strokeGlyphPaint)
                        if (fillGlyphPaint.alpha > 0) canvas.drawText(u.glyph, u.drawX, u.baselineY, fillGlyphPaint)
                    }
                }
            } else {
                if (fillGlyphPaint.alpha > 0) canvas.drawText(u.glyph, u.drawX, u.baselineY, fillGlyphPaint)
            }
            canvas.restore()
        }
    }

    /**
     * Renders a single animated character glyph with genuine independent horizontal (Blur X) and
     * vertical (Blur Y) Gaussian-approximated directional blur via a 3-pass separable premultiplied
     * box blur, strictly recycling the temporary glyph bitmap in a finally block.
     */
    private fun drawDirectionalBlurredGlyph(
        canvas: Canvas,
        glyph: String,
        drawX: Float,
        baselineY: Float,
        glyphW: Float,
        ascent: Float,
        descent: Float,
        blurXPx: Float,
        blurYPx: Float,
        fillPaint: Paint,
        strokePaint: Paint?,
        strokePx: Float,
        fillAndStrokeOrder: TextFillStrokeOrder,
        blitPaint: Paint
    ) {
        if (fillPaint.alpha <= 0 && (strokePaint == null || strokePaint.alpha <= 0)) return

        val glyphH = (descent - ascent).coerceAtLeast(8f)
        val strokePad = ceil(strokePx * 0.6f).toInt().coerceAtLeast(0)
        val rxTarget = (blurXPx * 0.42f).roundToInt().coerceIn(0, 64)
        val ryTarget = (blurYPx * 0.36f).roundToInt().coerceIn(0, 128)
        val rPassX = if (rxTarget > 0) max(1, (rxTarget * 0.45f).roundToInt()) else 0
        val rPassY = if (ryTarget > 0) max(1, (ryTarget * 0.45f).roundToInt()) else 0

        val padX = (rPassX * 3 + 6 + strokePad).coerceIn(6, 128)
        val padY = (rPassY * 3 + 6 + strokePad).coerceIn(6, 220)

        val rawW = ceil(glyphW).toInt() + padX * 2
        val rawH = ceil(glyphH).toInt() + padY * 2

        val maxW = 420f
        val maxH = 680f
        val downScale = min(1f, min(maxW / rawW.coerceAtLeast(1), maxH / rawH.coerceAtLeast(1)))
        val bmpW = (rawW * downScale).roundToInt().coerceIn(8, 420)
        val bmpH = (rawH * downScale).roundToInt().coerceIn(8, 680)

        val scaledPassX = if (rPassX > 0) max(1, (rPassX * downScale).roundToInt()) else 0
        val scaledPassY = if (rPassY > 0) max(1, (rPassY * downScale).roundToInt()) else 0

        val glyphBmp = Bitmap.createBitmap(bmpW, bmpH, Bitmap.Config.ARGB_8888)
        try {
            val gCanvas = Canvas(glyphBmp)
            gCanvas.scale(downScale, downScale)
            val gx = padX.toFloat()
            val gy = padY.toFloat() - ascent

            if (strokePaint != null) {
                when (fillAndStrokeOrder) {
                    TextFillStrokeOrder.STROKE_OVER_FILL -> {
                        if (fillPaint.alpha > 0) gCanvas.drawText(glyph, gx, gy, fillPaint)
                        gCanvas.drawText(glyph, gx, gy, strokePaint)
                    }
                    else -> {
                        gCanvas.drawText(glyph, gx, gy, strokePaint)
                        if (fillPaint.alpha > 0) gCanvas.drawText(glyph, gx, gy, fillPaint)
                    }
                }
            } else if (fillPaint.alpha > 0) {
                gCanvas.drawText(glyph, gx, gy, fillPaint)
            }

            if (scaledPassX > 0 || scaledPassY > 0) {
                val px = IntArray(bmpW * bmpH)
                glyphBmp.getPixels(px, 0, bmpW, 0, 0, bmpW, bmpH)
                applyAnisotropicBoxBlur3Pass(px, bmpW, bmpH, scaledPassX, scaledPassY)
                glyphBmp.setPixels(px, 0, bmpW, 0, 0, bmpW, bmpH)
            }

            val dst = RectF(
                drawX - padX,
                baselineY + ascent - padY,
                drawX - padX + rawW,
                baselineY + ascent - padY + rawH
            )
            canvas.drawBitmap(glyphBmp, null, dst, blitPaint)
        } finally {
            if (!glyphBmp.isRecycled) glyphBmp.recycle()
        }
    }

    /**
     * Fast zero-padded 3-pass separable anisotropic box blur on premultiplied ARGB channels
     * (approximating a smooth C^2 directional Gaussian blur with independent horizontal radius rx
     * and vertical radius ry, without dark fringes on bright/golden glyphs).
     */
    private fun applyAnisotropicBoxBlur3Pass(
        pixels: IntArray,
        w: Int,
        h: Int,
        rx: Int,
        ry: Int
    ) {
        val n = w * h
        val aA = FloatArray(n)
        val rA = FloatArray(n)
        val gA = FloatArray(n)
        val bA = FloatArray(n)

        for (i in 0 until n) {
            val c = pixels[i]
            val a = ((c ushr 24) and 0xFF).toFloat()
            val aNorm = a / 255f
            aA[i] = a
            rA[i] = ((c ushr 16) and 0xFF) * aNorm
            gA[i] = ((c ushr 8) and 0xFF) * aNorm
            bA[i] = (c and 0xFF) * aNorm
        }

        val tmpA = FloatArray(n)
        val tmpR = FloatArray(n)
        val tmpG = FloatArray(n)
        val tmpB = FloatArray(n)

        if (rx > 0) {
            val invX = 1f / (2 * rx + 1)
            repeat(3) {
                for (y in 0 until h) {
                    val rowOff = y * w
                    var sA = 0f
                    var sR = 0f
                    var sG = 0f
                    var sB = 0f
                    val initEnd = min(w - 1, rx)
                    for (x in 0..initEnd) {
                        val idx = rowOff + x
                        sA += aA[idx]; sR += rA[idx]; sG += gA[idx]; sB += bA[idx]
                    }
                    for (x in 0 until w) {
                        val outIdx = rowOff + x
                        tmpA[outIdx] = sA * invX
                        tmpR[outIdx] = sR * invX
                        tmpG[outIdx] = sG * invX
                        tmpB[outIdx] = sB * invX
                        val addX = x + rx + 1
                        if (addX < w) {
                            val idx = rowOff + addX
                            sA += aA[idx]; sR += rA[idx]; sG += gA[idx]; sB += bA[idx]
                        }
                        val subX = x - rx
                        if (subX >= 0) {
                            val idx = rowOff + subX
                            sA -= aA[idx]; sR -= rA[idx]; sG -= gA[idx]; sB -= bA[idx]
                        }
                    }
                }
                System.arraycopy(tmpA, 0, aA, 0, n)
                System.arraycopy(tmpR, 0, rA, 0, n)
                System.arraycopy(tmpG, 0, gA, 0, n)
                System.arraycopy(tmpB, 0, bA, 0, n)
            }
        }

        if (ry > 0) {
            val invY = 1f / (2 * ry + 1)
            repeat(3) {
                for (x in 0 until w) {
                    var sA = 0f
                    var sR = 0f
                    var sG = 0f
                    var sB = 0f
                    val initEnd = min(h - 1, ry)
                    for (y in 0..initEnd) {
                        val idx = y * w + x
                        sA += aA[idx]; sR += rA[idx]; sG += gA[idx]; sB += bA[idx]
                    }
                    for (y in 0 until h) {
                        val outIdx = y * w + x
                        tmpA[outIdx] = sA * invY
                        tmpR[outIdx] = sR * invY
                        tmpG[outIdx] = sG * invY
                        tmpB[outIdx] = sB * invY
                        val addY = y + ry + 1
                        if (addY < h) {
                            val idx = addY * w + x
                            sA += aA[idx]; sR += rA[idx]; sG += gA[idx]; sB += bA[idx]
                        }
                        val subY = y - ry
                        if (subY >= 0) {
                            val idx = subY * w + x
                            sA -= aA[idx]; sR -= rA[idx]; sG -= gA[idx]; sB -= bA[idx]
                        }
                    }
                }
                System.arraycopy(tmpA, 0, aA, 0, n)
                System.arraycopy(tmpR, 0, rA, 0, n)
                System.arraycopy(tmpG, 0, gA, 0, n)
                System.arraycopy(tmpB, 0, bA, 0, n)
            }
        }

        for (i in 0 until n) {
            val aF = aA[i].coerceIn(0f, 255f)
            val aInt = aF.roundToInt()
            if (aInt <= 0) {
                pixels[i] = 0
            } else {
                val invA = 255f / aF
                val rInt = (rA[i] * invA).roundToInt().coerceIn(0, 255)
                val gInt = (gA[i] * invA).roundToInt().coerceIn(0, 255)
                val bInt = (bA[i] * invA).roundToInt().coerceIn(0, 255)
                pixels[i] = (aInt shl 24) or (rInt shl 16) or (gInt shl 8) or bInt
            }
        }
    }

    private fun buildFillPaint(fill: FillStyle, timeMs: Long, w: Float, h: Float): Paint {
        val paint = Paint(Paint.ANTI_ALIAS_FLAG)
        val stops = fill.gradientStops.sortedBy { it.position }
        when (fill.gradientType) {
            GradientType.SOLID -> {
                paint.color = fill.primaryColor.evaluate(timeMs).toInt()
            }
            GradientType.LINEAR -> {
                val rad = Math.toRadians(fill.gradientAngleDeg.toDouble())
                val dx = cos(rad).toFloat() * w * 0.5f
                val dy = sin(rad).toFloat() * h * 0.5f
                paint.shader = LinearGradient(
                    w / 2f - dx, h / 2f - dy, w / 2f + dx, h / 2f + dy,
                    stops.map { it.color.toInt() }.toIntArray(),
                    stops.map { it.position }.toFloatArray(),
                    Shader.TileMode.CLAMP
                )
            }
            GradientType.RADIAL -> {
                paint.shader = RadialGradient(
                    w / 2f, h / 2f, (max(w, h) * 0.55f).coerceAtLeast(10f),
                    stops.map { it.color.toInt() }.toIntArray(),
                    stops.map { it.position }.toFloatArray(),
                    Shader.TileMode.CLAMP
                )
            }
            GradientType.SWEEP -> {
                paint.shader = SweepGradient(
                    w / 2f, h / 2f,
                    stops.map { it.color.toInt() }.toIntArray(),
                    stops.map { it.position }.toFloatArray()
                )
            }
        }
        return paint
    }

    private fun buildShapePath(preset: ShapePreset, w: Float, h: Float, cornerRadius: Float): Path {
        val path = Path()
        val cx = w / 2f; val cy = h / 2f
        val rx = w / 2f; val ry = h / 2f
        val rMin = min(rx, ry)
        when (preset) {
            ShapePreset.RECTANGLE -> path.addRect(0f, 0f, w, h, Path.Direction.CW)
            ShapePreset.ROUNDED_RECT -> {
                val cr = cornerRadius.coerceAtLeast(min(w, h) * 0.16f)
                path.addRoundRect(0f, 0f, w, h, cr, cr, Path.Direction.CW)
            }
            ShapePreset.CIRCLE -> path.addOval(0f, 0f, w, h, Path.Direction.CW)
            ShapePreset.PLUS_CROSS -> {
                val t = 0.34f
                val x1 = w * (0.5f - t / 2f); val x2 = w * (0.5f + t / 2f)
                val y1 = h * (0.5f - t / 2f); val y2 = h * (0.5f + t / 2f)
                path.moveTo(x1, 0f); path.lineTo(x2, 0f); path.lineTo(x2, y1)
                path.lineTo(w, y1); path.lineTo(w, y2); path.lineTo(x2, y2)
                path.lineTo(x2, h); path.lineTo(x1, h); path.lineTo(x1, y2)
                path.lineTo(0f, y2); path.lineTo(0f, y1); path.lineTo(x1, y1)
                path.close()
            }
            ShapePreset.CURVED_ARC -> {
                val outer = android.graphics.RectF(w * 0.04f, h * 0.12f, w * 0.96f, h * 1.04f)
                val inner = android.graphics.RectF(w * 0.24f, h * 0.32f, w * 0.76f, h * 0.84f)
                path.arcTo(outer, 200f, 140f, true)
                path.arcTo(inner, 340f, -140f, false)
                path.close()
            }
            ShapePreset.TRIANGLE -> {
                path.moveTo(cx, 0f)
                path.lineTo(w, h)
                path.lineTo(0f, h)
                path.close()
            }
            ShapePreset.SPEECH_BUBBLE -> {
                val cr = min(w, h) * 0.18f
                path.addRoundRect(0f, 0f, w, h * 0.76f, cr, cr, Path.Direction.CW)
                path.moveTo(w * 0.22f, h * 0.72f)
                path.lineTo(w * 0.14f, h)
                path.lineTo(w * 0.44f, h * 0.74f)
                path.close()
            }
            ShapePreset.U_TURN_ARROW -> {
                path.moveTo(w * 0.20f, h * 0.92f)
                path.lineTo(w * 0.20f, h * 0.40f)
                path.cubicTo(w * 0.20f, h * 0.08f, w * 0.76f, h * 0.08f, w * 0.76f, h * 0.40f)
                path.lineTo(w * 0.76f, h * 0.56f)
                path.lineTo(w * 0.94f, h * 0.56f)
                path.lineTo(w * 0.67f, h * 0.90f)
                path.lineTo(w * 0.40f, h * 0.56f)
                path.lineTo(w * 0.58f, h * 0.56f)
                path.lineTo(w * 0.58f, h * 0.42f)
                path.cubicTo(w * 0.58f, h * 0.28f, w * 0.38f, h * 0.28f, w * 0.38f, h * 0.42f)
                path.lineTo(w * 0.38f, h * 0.92f)
                path.close()
            }
            ShapePreset.PIE_WEDGE -> {
                path.moveTo(cx, cy)
                val oval = android.graphics.RectF(0f, 0f, w, h)
                path.arcTo(oval, -55f, 290f, false)
                path.close()
            }
            ShapePreset.POLYGON -> {
                val sides = 6
                for (i in 0 until sides) {
                    val ang = Math.toRadians((i * 360.0 / sides) - 90.0)
                    val px = cx + (cos(ang) * rMin).toFloat()
                    val py = cy + (sin(ang) * rMin).toFloat()
                    if (i == 0) path.moveTo(px, py) else path.lineTo(px, py)
                }
                path.close()
            }
            ShapePreset.FLOWER_STAR -> {
                val petals = 8
                val outerR = rMin
                val innerR = rMin * 0.56f
                val steps = petals * 6
                for (i in 0 until steps) {
                    val t = i.toDouble() / steps
                    val ang = t * Math.PI * 2.0 - Math.PI / 2.0
                    val wave = 0.5 + 0.5 * cos(t * Math.PI * 2.0 * petals)
                    val r = innerR + (outerR - innerR) * wave.toFloat()
                    val px = cx + (cos(ang) * r).toFloat()
                    val py = cy + (sin(ang) * r).toFloat()
                    if (i == 0) path.moveTo(px, py) else path.lineTo(px, py)
                }
                path.close()
            }
            ShapePreset.THICK_ARROW -> {
                path.moveTo(0f, h * 0.26f)
                path.lineTo(w * 0.52f, h * 0.26f)
                path.lineTo(w * 0.52f, h * 0.06f)
                path.lineTo(w, cy)
                path.lineTo(w * 0.52f, h * 0.94f)
                path.lineTo(w * 0.52f, h * 0.74f)
                path.lineTo(0f, h * 0.74f)
                path.close()
            }
            ShapePreset.TRAPEZOID -> {
                path.moveTo(w * 0.18f, h * 0.12f)
                path.lineTo(w * 0.82f, h * 0.12f)
                path.lineTo(w, h * 0.88f)
                path.lineTo(0f, h * 0.88f)
                path.close()
            }
            ShapePreset.CURVED_ARROW -> {
                path.moveTo(w * 0.10f, h * 0.88f)
                path.cubicTo(w * 0.10f, h * 0.34f, w * 0.38f, h * 0.24f, w * 0.62f, h * 0.24f)
                path.lineTo(w * 0.62f, h * 0.06f)
                path.lineTo(w * 0.96f, h * 0.34f)
                path.lineTo(w * 0.62f, h * 0.62f)
                path.lineTo(w * 0.62f, h * 0.44f)
                path.cubicTo(w * 0.42f, h * 0.44f, w * 0.28f, h * 0.56f, w * 0.26f, h * 0.88f)
                path.close()
            }
            ShapePreset.STAR -> {
                val spikes = 5
                val outerR = rMin
                val innerR = outerR * 0.44f
                for (i in 0 until spikes * 2) {
                    val r = if (i % 2 == 0) outerR else innerR
                    val ang = Math.toRadians((i * 180.0 / spikes) - 90.0)
                    val px = cx + (cos(ang) * r).toFloat()
                    val py = cy + (sin(ang) * r).toFloat()
                    if (i == 0) path.moveTo(px, py) else path.lineTo(px, py)
                }
                path.close()
            }
            ShapePreset.THIN_LINE -> {
                val barH = (h * 0.10f).coerceAtLeast(4f)
                path.addRoundRect(0f, cy - barH / 2f, w, cy + barH / 2f, barH / 2f, barH / 2f, Path.Direction.CW)
            }
            ShapePreset.THICK_LINE -> {
                val barH = (h * 0.26f).coerceAtLeast(10f)
                path.addRoundRect(0f, cy - barH / 2f, w, cy + barH / 2f, barH / 2f, barH / 2f, Path.Direction.CW)
            }
            ShapePreset.OCTAGON -> {
                val sides = 8
                for (i in 0 until sides) {
                    val ang = Math.toRadians((i * 360.0 / sides) - 67.5)
                    val px = cx + (cos(ang) * rMin).toFloat()
                    val py = cy + (sin(ang) * rMin).toFloat()
                    if (i == 0) path.moveTo(px, py) else path.lineTo(px, py)
                }
                path.close()
            }
            ShapePreset.RIGHT_ANGLE_ARROW -> {
                path.moveTo(w * 0.14f, h * 0.92f)
                path.lineTo(w * 0.14f, h * 0.28f)
                path.lineTo(w * 0.58f, h * 0.28f)
                path.lineTo(w * 0.58f, h * 0.08f)
                path.lineTo(w * 0.94f, h * 0.38f)
                path.lineTo(w * 0.58f, h * 0.68f)
                path.lineTo(w * 0.58f, h * 0.48f)
                path.lineTo(w * 0.34f, h * 0.48f)
                path.lineTo(w * 0.34f, h * 0.92f)
                path.close()
            }
            ShapePreset.TRIPLE_CHEVRON -> {
                val step = w * 0.28f
                val chevW = w * 0.16f
                for (k in 0..2) {
                    val x0 = w * 0.06f + k * step
                    path.moveTo(x0, h * 0.14f)
                    path.lineTo(x0 + chevW, h * 0.14f)
                    path.lineTo(x0 + chevW + w * 0.18f, cy)
                    path.lineTo(x0 + chevW, h * 0.86f)
                    path.lineTo(x0, h * 0.86f)
                    path.lineTo(x0 + w * 0.18f, cy)
                    path.close()
                }
            }
            ShapePreset.ARROW -> {
                path.moveTo(0f, h * 0.32f)
                path.lineTo(w * 0.56f, h * 0.32f)
                path.lineTo(w * 0.56f, h * 0.1f)
                path.lineTo(w, cy)
                path.lineTo(w * 0.56f, h * 0.9f)
                path.lineTo(w * 0.56f, h * 0.68f)
                path.lineTo(0f, h * 0.68f)
                path.close()
            }
            ShapePreset.HEART -> {
                path.moveTo(cx, h * 0.9f)
                path.cubicTo(0f, h * 0.58f, 0f, h * 0.15f, cx, h * 0.32f)
                path.cubicTo(w, h * 0.15f, w, h * 0.58f, cx, h * 0.9f)
                path.close()
            }
            ShapePreset.DIAMOND -> {
                path.moveTo(cx, 0f)
                path.lineTo(w, cy)
                path.lineTo(cx, h)
                path.lineTo(0f, cy)
                path.close()
            }
            ShapePreset.RING -> {
                path.fillType = Path.FillType.EVEN_ODD
                path.addOval(0f, 0f, w, h, Path.Direction.CW)
                path.addOval(w * 0.24f, h * 0.24f, w * 0.76f, h * 0.76f, Path.Direction.CCW)
            }
            ShapePreset.CRESCENT -> {
                path.fillType = Path.FillType.EVEN_ODD
                val outer = Path().apply { addOval(0f, 0f, w, h, Path.Direction.CW) }
                val cut = Path().apply { addOval(w * 0.28f, -h * 0.04f, w * 1.12f, h * 0.88f, Path.Direction.CW) }
                path.op(outer, cut, Path.Op.DIFFERENCE)
            }
            ShapePreset.LIGHTNING -> {
                path.moveTo(w * 0.58f, 0f)
                path.lineTo(w * 0.14f, h * 0.54f)
                path.lineTo(w * 0.46f, h * 0.54f)
                path.lineTo(w * 0.34f, h)
                path.lineTo(w * 0.86f, h * 0.42f)
                path.lineTo(w * 0.52f, h * 0.42f)
                path.close()
            }
            ShapePreset.SHIELD -> {
                path.moveTo(cx, 0f)
                path.lineTo(w * 0.92f, h * 0.16f)
                path.lineTo(w * 0.92f, h * 0.48f)
                path.cubicTo(w * 0.92f, h * 0.78f, cx, h, cx, h)
                path.cubicTo(cx, h, w * 0.08f, h * 0.78f, w * 0.08f, h * 0.48f)
                path.lineTo(w * 0.08f, h * 0.16f)
                path.close()
            }
            ShapePreset.CAPSULE -> {
                val r = min(w, h) * 0.5f
                path.addRoundRect(0f, h * 0.22f, w, h * 0.78f, r, r, Path.Direction.CW)
            }
            ShapePreset.DOUBLE_ARROW -> {
                path.moveTo(0f, cy)
                path.lineTo(w * 0.30f, h * 0.14f)
                path.lineTo(w * 0.30f, h * 0.34f)
                path.lineTo(w * 0.70f, h * 0.34f)
                path.lineTo(w * 0.70f, h * 0.14f)
                path.lineTo(w, cy)
                path.lineTo(w * 0.70f, h * 0.86f)
                path.lineTo(w * 0.70f, h * 0.66f)
                path.lineTo(w * 0.30f, h * 0.66f)
                path.lineTo(w * 0.30f, h * 0.86f)
                path.close()
            }
            ShapePreset.SPARKLE -> {
                val pts = 4
                val outerR = rMin
                val innerR = rMin * 0.24f
                for (i in 0 until pts * 2) {
                    val r = if (i % 2 == 0) outerR else innerR
                    val ang = Math.toRadians((i * 180.0 / pts) - 90.0)
                    val px = cx + (cos(ang) * r).toFloat()
                    val py = cy + (sin(ang) * r).toFloat()
                    if (i == 0) path.moveTo(px, py) else path.lineTo(px, py)
                }
                path.close()
            }
            ShapePreset.SEMICIRCLE -> {
                val oval = android.graphics.RectF(0f, h * 0.22f, w, h * 1.22f)
                path.arcTo(oval, 180f, 180f, true)
                path.close()
            }
            ShapePreset.PARALLELOGRAM -> {
                path.moveTo(w * 0.22f, h * 0.14f)
                path.lineTo(w, h * 0.14f)
                path.lineTo(w * 0.78f, h * 0.86f)
                path.lineTo(0f, h * 0.86f)
                path.close()
            }
            ShapePreset.PENTAGON -> {
                val sides = 5
                for (i in 0 until sides) {
                    val ang = Math.toRadians((i * 360.0 / sides) - 90.0)
                    val px = cx + (cos(ang) * rMin).toFloat()
                    val py = cy + (sin(ang) * rMin).toFloat()
                    if (i == 0) path.moveTo(px, py) else path.lineTo(px, py)
                }
                path.close()
            }
            ShapePreset.CHEVRON_RIGHT -> {
                path.moveTo(w * 0.18f, h * 0.10f)
                path.lineTo(w * 0.48f, h * 0.10f)
                path.lineTo(w * 0.86f, cy)
                path.lineTo(w * 0.48f, h * 0.90f)
                path.lineTo(w * 0.18f, h * 0.90f)
                path.lineTo(w * 0.56f, cy)
                path.close()
            }
            ShapePreset.STARBURST_8 -> {
                val spikes = 8
                val outerR = rMin
                val innerR = outerR * 0.52f
                for (i in 0 until spikes * 2) {
                    val r = if (i % 2 == 0) outerR else innerR
                    val ang = Math.toRadians((i * 180.0 / spikes) - 90.0)
                    val px = cx + (cos(ang) * r).toFloat()
                    val py = cy + (sin(ang) * r).toFloat()
                    if (i == 0) path.moveTo(px, py) else path.lineTo(px, py)
                }
                path.close()
            }
        }
        return path
    }

    private fun buildVectorPath(vd: VectorPathData, w: Float, h: Float): Path {
        val path = Path()
        val pts = vd.points
        if (pts.isEmpty()) return path
        val cx = w / 2f; val cy = h / 2f
        val hw = w / 2f; val hh = h / 2f

        fun toX(nx: Float) = cx + nx * hw
        fun toY(ny: Float) = cy + ny * hh

        path.moveTo(toX(pts[0].x), toY(pts[0].y))
        for (i in 1 until pts.size) {
            val prev = pts[i - 1]
            val cur = pts[i]
            path.cubicTo(
                toX(prev.x + prev.handleOutX), toY(prev.y + prev.handleOutY),
                toX(cur.x + cur.handleInX), toY(cur.y + cur.handleInY),
                toX(cur.x), toY(cur.y)
            )
        }
        if (vd.closed && pts.size > 2) {
            val last = pts.last()
            val first = pts.first()
            path.cubicTo(
                toX(last.x + last.handleOutX), toY(last.y + last.handleOutY),
                toX(first.x + first.handleInX), toY(first.y + first.handleInY),
                toX(first.x), toY(first.y)
            )
            path.close()
        }
        return path
    }

    private fun extractPartialPath(src: Path, start: Float, end: Float, phase: Float): Path {
        val out = Path()
        val pm = PathMeasure(src, false)
        val len = pm.length
        if (len <= 0f) return src
        val s = ((min(start, end) + phase) % 1f).coerceIn(0f, 1f)
        val e = ((max(start, end) + phase) % 1f).coerceIn(0f, 1f)
        if (e >= s) {
            pm.getSegment(len * s, len * e, out, true)
        } else {
            pm.getSegment(len * s, len, out, true)
            pm.getSegment(0f, len * e, out, true)
        }
        return out
    }

    private fun applyAtmosphericFog(src: Bitmap, fogColor: Int, density: Float): Bitmap {
        val fr = Color.red(fogColor); val fg = Color.green(fogColor); val fb = Color.blue(fogColor)
        val k = density.coerceIn(0f, 0.92f)
        return EffectProcessorCore.transformPixels(src) { _, _, _, _, px ->
            val a = (px ushr 24) and 0xFF
            if (a == 0) return@transformPixels 0
            val r = (((px ushr 16) and 0xFF) * (1f - k) + fr * k).toInt().coerceIn(0, 255)
            val g = (((px ushr 8) and 0xFF) * (1f - k) + fg * k).toInt().coerceIn(0, 255)
            val b = ((px and 0xFF) * (1f - k) + fb * k).toInt().coerceIn(0, 255)
            (a shl 24) or (r shl 16) or (g shl 8) or b
        }
    }

    private fun applyBlendMode(paint: Paint, mode: LayerBlendMode) {
        if (mode == LayerBlendMode.NORMAL) return
        if (Build.VERSION.SDK_INT >= Build.VERSION_CODES.Q) {
            paint.blendMode = when (mode) {
                LayerBlendMode.NORMAL -> BlendMode.SRC_OVER
                LayerBlendMode.DARKEN -> BlendMode.DARKEN
                LayerBlendMode.MULTIPLY -> BlendMode.MULTIPLY
                LayerBlendMode.LIGHTEN -> BlendMode.LIGHTEN
                LayerBlendMode.SCREEN -> BlendMode.SCREEN
                LayerBlendMode.ADD -> BlendMode.PLUS
                LayerBlendMode.OVERLAY -> BlendMode.OVERLAY
                LayerBlendMode.SOFT_LIGHT -> BlendMode.SOFT_LIGHT
                LayerBlendMode.DIFFERENCE -> BlendMode.DIFFERENCE
                LayerBlendMode.HUE -> BlendMode.HUE
                LayerBlendMode.SATURATION -> BlendMode.SATURATION
                LayerBlendMode.COLOR -> BlendMode.COLOR
                LayerBlendMode.LUMINOSITY -> BlendMode.LUMINOSITY
            }
        } else {
            val pd = when (mode) {
                LayerBlendMode.DARKEN -> PorterDuff.Mode.DARKEN
                LayerBlendMode.MULTIPLY -> PorterDuff.Mode.MULTIPLY
                LayerBlendMode.LIGHTEN -> PorterDuff.Mode.LIGHTEN
                LayerBlendMode.SCREEN -> PorterDuff.Mode.SCREEN
                LayerBlendMode.ADD -> PorterDuff.Mode.ADD
                LayerBlendMode.OVERLAY -> PorterDuff.Mode.OVERLAY
                else -> PorterDuff.Mode.SRC_OVER
            }
            paint.xfermode = PorterDuffXfermode(pd)
        }
    }

    private fun computePadding(layer: LayerNode, timeMs: Long, scale: Float): Float {
        var pad = 16f
        val s = layer.strokeShadowGlow
        if (s.strokeEnabled) pad += s.strokeWidth.evaluate(timeMs) * scale
        if (s.shadowEnabled) pad += (s.shadowBlur.evaluate(timeMs) + max(abs(s.shadowOffsetX), abs(s.shadowOffsetY))) * scale
        if (s.outerGlowEnabled) pad += s.outerGlowRadius.evaluate(timeMs) * scale * 1.3f
        if (layer.effects.any { it.enabled && it.definitionId in setOf("glow", "extrude_3d", "linear_repeat", "radial_repeat", "scatter_repeat", "echo_trail") }) {
            pad += 42f
        }
        val deepGlowFx = layer.effects.firstOrNull { it.enabled && it.definitionId == "ae_deep_glow" }
        if (deepGlowFx != null) {
            val dgRadius = deepGlowFx.eval("radius", timeMs, 380f).coerceAtLeast(0f)
            // Generous unclipped margin so silhouette-tracking glow dissolves seamlessly to 0% pure black
            pad += (dgRadius * 0.48f * scale).coerceIn(110f * scale, 480f * scale)
        }
        // Generous unclipped headroom for Electric Edge (Saber) exponential plasma bloom & wind drift
        val electricSaberFx = layer.effects.firstOrNull { it.enabled && it.definitionId == ProElectricEdgeSaberRenderer.EFFECT_ID }
        if (electricSaberFx != null) {
            val spread = electricSaberFx.eval("glowSpread", timeMs, 0.6f).coerceIn(0.1f, 2.0f)
            pad += ((115f + spread * 95f) * scale).coerceIn(115f * scale, 290f * scale)
        }
        // Generous padding for After Effects Pro drop shadows, Saber halos, S_Glow, Haze/Flare, and displacement
        if (layer.effects.any { it.enabled && it.definitionId in setOf("ae_drop_shadow", "ae_saber", "ae_turbulent_displace", "ae_s_glow", "ae_looks_haze_flare") }) {
            pad += 145f * scale
        }
        var hasExtremeTextAnim = false
        if (layer.type == LayerType.TEXT) {
            val td = layer.textData
            if (td != null) {
                hasExtremeTextAnim = td.animators.any { anim ->
                    anim.enabled && (
                        anim.scaleY.evaluate(timeMs) > 2.2f ||
                        anim.scaleX.evaluate(timeMs) > 2.2f ||
                        anim.blurY.evaluate(timeMs) > 36f ||
                        anim.blur.evaluate(timeMs) > 36f
                    )
                }
                if (hasExtremeTextAnim) {
                    pad += 280f * scale
                } else if (td.enablePerChar3D || td.animators.any { it.enabled } || td.pathOptions.pathShape != TextPathShape.NONE || abs(td.letterSpacing) > 0.1f || layer.effects.any { it.enabled && it.definitionId == "text_spacing" }) {
                    pad += 155f * scale
                }
                if (layer.is3D) {
                    pad += (layer.geometry3D.extrusionDepth.evaluate(timeMs) * 0.9f * scale).coerceIn(0f, 140f * scale)
                }
            }
        }
        val maxPad = if (deepGlowFx != null || electricSaberFx != null || hasExtremeTextAnim) 520f else 280f
        return pad.coerceAtMost(maxPad)
    }

    private fun drawCheckerboard(canvas: Canvas, w: Int, h: Int) {
        val tile = (min(w, h) / 24).coerceIn(12, 32)
        val pLight = Paint().apply { color = Color.rgb(42, 42, 54) }
        val pDark = Paint().apply { color = Color.rgb(28, 28, 38) }
        canvas.drawRect(0f, 0f, w.toFloat(), h.toFloat(), pDark)
        var y = 0
        while (y < h) {
            var x = if ((y / tile) % 2 == 0) 0 else tile
            while (x < w) {
                canvas.drawRect(x.toFloat(), y.toFloat(), (x + tile).toFloat(), (y + tile).toFloat(), pLight)
                x += tile * 2
            }
            y += tile
        }
    }

    private fun drawMissingMediaCard(canvas: Canvas, w: Float, h: Float, label: String) {
        val bg = Paint(Paint.ANTI_ALIAS_FLAG).apply { color = Color.rgb(34, 34, 48) }
        val border = Paint(Paint.ANTI_ALIAS_FLAG).apply {
            color = Color.rgb(0, 230, 118)
            style = Paint.Style.STROKE
            strokeWidth = 3f
        }
        val textP = Paint(Paint.ANTI_ALIAS_FLAG).apply {
            color = Color.rgb(180, 184, 204)
            textSize = (min(w, h) * 0.14f).coerceIn(14f, 40f)
            textAlign = Paint.Align.CENTER
        }
        canvas.drawRoundRect(0f, 0f, w, h, 16f, 16f, bg)
        canvas.drawRoundRect(2f, 2f, w - 2f, h - 2f, 16f, 16f, border)
        canvas.drawText(label, w / 2f, h / 2f + textP.textSize * 0.35f, textP)
    }

    companion object {
        private val SKIP_PIXEL_EFFECTS = setOf(
            "oscillate", "swing", "auto_shake", "random_jitter", "pulse_size", "spin", "follow_path",
            "blink", "fade_in_out",
            "text_transform", "text_spacing", "count_up_down", "randomize_text",
            "ae_twixtor",
            VelocityMotionBlurEngine.EFFECT_ID
        )

        private val TIME_DEPENDENT_EFFECT_IDS = setOf(
            ProElectricEdgeSaberRenderer.EFFECT_ID,
            "ae_saber",
            "ae_texture_flux",
            "ae_turbulent_displace",
            "ae_text_explosion",
            "oscillate",
            "auto_shake",
            "swing",
            "random_jitter",
            "pulse_size",
            "fractal_warp",
            "wave_warp",
            "turbulent_displace",
            "drawing_progress",
            "procedural_fractal_ridges",
            "procedural_turbulent_noise",
            "procedural_electric_plasma",
            "procedural_cellular_voronoi",
            "procedural_starfield"
        )
    }
}
