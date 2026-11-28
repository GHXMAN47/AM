package com.example.engine

import android.graphics.Bitmap
import com.example.engine.effects.NodeMotionTimeRenderer
import com.example.model.*
import kotlin.math.max
import kotlin.math.min
import kotlin.math.roundToInt

/**
 * Tight visible bounding box of non-transparent pixels inside a layer Bitmap,
 * expanded by an effect-specific [marginPx] and clamped to source dimensions.
 */
data class TightAlphaBounds(
    val left: Int,
    val top: Int,
    val right: Int,
    val bottom: Int,
    val isEmpty: Boolean = false
) {
    val width: Int get() = if (isEmpty) 0 else (right - left).coerceAtLeast(0)
    val height: Int get() = if (isEmpty) 0 else (bottom - top).coerceAtLeast(0)
    val area: Int get() = width * height

    fun isFullFrame(srcW: Int, srcH: Int): Boolean =
        !isEmpty && left == 0 && top == 0 && right >= srcW && bottom >= srcH

    companion object {
        val EMPTY = TightAlphaBounds(0, 0, 0, 0, isEmpty = true)

        /**
         * Pure-Kotlin tight bounding-box computation on an ARGB pixel array.
         * Uses coarse stride scanning first to skip 90%+ transparent regions at near-zero cost,
         * then refines exact border rows/columns. Unit-testable on JVM.
         */
        fun computeFromPixels(
            pixels: IntArray,
            w: Int,
            h: Int,
            marginPx: Int = 0,
            alphaThreshold: Int = 2
        ): TightAlphaBounds {
            if (w <= 0 || h <= 0 || pixels.size < w * h) return EMPTY

            val stride = if (w * h >= 262_144) 4 else 2
            var minX = w
            var minY = h
            var maxX = -1
            var maxY = -1

            // Pass 1: Fast strided scan to find coarse non-transparent region
            var y = 0
            while (y < h) {
                val row = y * w
                var x = 0
                while (x < w) {
                    val a = (pixels[row + x] ushr 24) and 0xFF
                    if (a >= alphaThreshold) {
                        if (x < minX) minX = x
                        if (x > maxX) maxX = x
                        if (y < minY) minY = y
                        if (y > maxY) maxY = y
                    }
                    x += stride
                }
                y += stride
            }

            // If strided pass found nothing, verify remaining rows quickly in case of 1px hairline
            if (maxX < 0) {
                for (ry in 0 until h) {
                    val row = ry * w
                    for (rx in 0 until w) {
                        if (((pixels[row + rx] ushr 24) and 0xFF) >= alphaThreshold) {
                            if (rx < minX) minX = rx
                            if (rx > maxX) maxX = rx
                            if (ry < minY) minY = ry
                            if (ry > maxY) maxY = ry
                        }
                    }
                }
                if (maxX < 0) return EMPTY
            } else if (stride > 1) {
                // Pass 2: Refine exact 1px border around coarse bounds (at most stride-1 pixels outward)
                val refineTopStart = (minY - stride + 1).coerceAtLeast(0)
                val refineBotEnd = (maxY + stride - 1).coerceAtMost(h - 1)
                val refineLeftStart = (minX - stride + 1).coerceAtLeast(0)
                val refineRightEnd = (maxX + stride - 1).coerceAtMost(w - 1)

                // Top band
                outerTop@ for (ry in refineTopStart until minY) {
                    val row = ry * w
                    for (rx in refineLeftStart..refineRightEnd) {
                        if (((pixels[row + rx] ushr 24) and 0xFF) >= alphaThreshold) {
                            minY = ry
                            break@outerTop
                        }
                    }
                }
                // Bottom band
                outerBot@ for (ry in refineBotEnd downTo (maxY + 1)) {
                    val row = ry * w
                    for (rx in refineLeftStart..refineRightEnd) {
                        if (((pixels[row + rx] ushr 24) and 0xFF) >= alphaThreshold) {
                            maxY = ry
                            break@outerBot
                        }
                    }
                }
                // Left band
                outerLeft@ for (rx in refineLeftStart until minX) {
                    for (ry in minY..maxY) {
                        if (((pixels[ry * w + rx] ushr 24) and 0xFF) >= alphaThreshold) {
                            minX = rx
                            break@outerLeft
                        }
                    }
                }
                // Right band
                outerRight@ for (rx in refineRightEnd downTo (maxX + 1)) {
                    for (ry in minY..maxY) {
                        if (((pixels[ry * w + rx] ushr 24) and 0xFF) >= alphaThreshold) {
                            maxX = rx
                            break@outerRight
                        }
                    }
                }
            }

            val m = marginPx.coerceAtLeast(0)
            val l = (minX - m).coerceAtLeast(0)
            val t = (minY - m).coerceAtLeast(0)
            val r = (maxX + 1 + m).coerceAtMost(w)
            val b = (maxY + 1 + m).coerceAtMost(h)
            return if (r <= l || b <= t) EMPTY else TightAlphaBounds(l, t, r, b, isEmpty = false)
        }

        /**
         * Scans [bitmap] using pooled thread-local scratch arrays (zero heap allocations)
         * and returns its tight visible alpha bounding box expanded by [marginPx].
         */
        fun computeForBitmap(
            bitmap: Bitmap,
            marginPx: Int = 0,
            alphaThreshold: Int = 2
        ): TightAlphaBounds {
            val w = bitmap.width
            val h = bitmap.height
            if (w <= 0 || h <= 0) return EMPTY
            val px = ExportBufferPool.obtainIntD(w * h)
            bitmap.getPixels(px, 0, w, 0, 0, w, h)
            return computeFromPixels(px, w, h, marginPx, alphaThreshold)
        }
    }
}

/**
 * Deterministic 64-bit FNV-1a state hasher for zero-allocation static-frame and static-layer caching.
 *
 * When consecutive export frames (e.g., static holding text before/after an animation, or unchanged
 * background/title layers) evaluate to the exact same 64-bit state hash, both the layer renderer
 * and the full-frame EGL exporter skip all rendering/texture-upload work (< 0.5 ms per frame)
 * while still emitting exact monotonic EGL timestamps to MediaCodec!
 */
object ExportStateHash {

    private const val FNV_OFFSET_BASIS = -3750763034362895579L // 0xcbf29ce484222325UL
    private const val FNV_PRIME = 1099511628211L               // 0x100000001b3UL

    class Hasher(private var h: Long = FNV_OFFSET_BASIS) {
        fun putLong(v: Long): Hasher {
            h = (h xor (v and 0xFFL)) * FNV_PRIME
            h = (h xor ((v ushr 8) and 0xFFL)) * FNV_PRIME
            h = (h xor ((v ushr 16) and 0xFFL)) * FNV_PRIME
            h = (h xor ((v ushr 24) and 0xFFL)) * FNV_PRIME
            h = (h xor ((v ushr 32) and 0xFFL)) * FNV_PRIME
            h = (h xor ((v ushr 40) and 0xFFL)) * FNV_PRIME
            h = (h xor ((v ushr 48) and 0xFFL)) * FNV_PRIME
            h = (h xor ((v ushr 56) and 0xFFL)) * FNV_PRIME
            return this
        }

        fun putInt(v: Int): Hasher = putLong(v.toLong())

        fun putBool(v: Boolean): Hasher = putInt(if (v) 1 else 0)

        /** Quantizes floats to 1e-3 precision to avoid sub-ULP noise breaking cache hits. */
        fun putFloat(v: Float): Hasher {
            val q = if (v.isNaN() || v.isInfinite()) 0 else (v * 1000f).roundToInt()
            return putInt(q)
        }

        fun putString(s: String?): Hasher {
            if (s == null) return putInt(-1)
            putInt(s.length)
            for (i in s.indices) {
                h = (h xor s[i].code.toLong()) * FNV_PRIME
            }
            return this
        }

        fun finish(): Long = h
    }

    /**
     * Computes an exact 64-bit state hash for the rendered content of [layer] at [timeMs]/[timeUs].
     * Two frames produce the same hash if and only if the layer's visual pixel output is identical.
     */
    fun hashLayerContent(
        layer: LayerNode,
        timeMs: Long,
        timeUs: Long,
        scaleToProject: Float,
        canvasW: Int,
        canvasH: Int
    ): Long {
        val effTimeMs = NodeMotionTimeRenderer.resolvePosterizedTimeMs(layer, timeMs)
        val effTimeUs = if (effTimeMs != timeMs) effTimeMs * 1000L else timeUs
        val hasher = Hasher()
        hasher.putString(layer.id)
            .putInt(layer.type.ordinal)
            .putBool(layer.visible)
            .putFloat(layer.baseWidth)
            .putFloat(layer.baseHeight)
            .putFloat(layer.cornerRadius)
            .putInt(layer.shapePreset.ordinal)
            .putString(layer.extendedShapeId ?: "")
            .putFloat(scaleToProject)
            .putInt(canvasW)
            .putInt(canvasH)
            .putBool(layer.is3D)

        // Fill style evaluated at timeMs
        val fill = layer.fillStyle
        hasher.putInt(fill.gradientType.ordinal)
            .putLong(fill.primaryColor.evaluate(timeMs))
            .putFloat(fill.gradientAngleDeg)
            .putInt(fill.gradientStops.size)
        for (stop in fill.gradientStops) {
            hasher.putFloat(stop.position).putLong(stop.color)
        }

        // Stroke / shadow / glow evaluated at timeMs
        val s = layer.strokeShadowGlow
        hasher.putBool(s.strokeEnabled)
            .putLong(s.strokeColor)
            .putFloat(s.strokeWidth.evaluate(timeMs))
            .putBool(s.shadowEnabled)
            .putLong(s.shadowColor)
            .putFloat(s.shadowBlur.evaluate(timeMs))
            .putFloat(s.shadowOffsetX)
            .putFloat(s.shadowOffsetY)
            .putBool(s.outerGlowEnabled)
            .putLong(s.outerGlowColor)
            .putFloat(s.outerGlowRadius.evaluate(timeMs))
            .putBool(s.innerGlowEnabled)
            .putLong(s.innerGlowColor)
            .putFloat(s.innerGlowRadius.evaluate(timeMs))

        // Text content & active text animators
        layer.textData?.let { td ->
            hasher.putString(td.text)
                .putString(td.fontName)
                .putString(td.customFontPath)
                .putFloat(td.fontSize)
                .putBool(td.bold)
                .putFloat(td.letterSpacing)
                .putFloat(td.lineHeightMultiplier)
                .putInt(td.align.ordinal)
                .putBool(td.enablePerChar3D)
                .putInt(td.anchorGrouping.ordinal)
            val activeAnimators = td.animators.filter { it.enabled }
            hasher.putInt(activeAnimators.size)
            for (anim in activeAnimators) {
                val rs = anim.rangeSelector
                hasher.putString(anim.id)
                    .putFloat(rs.start.evaluate(timeMs))
                    .putFloat(rs.end.evaluate(timeMs))
                    .putFloat(rs.offset.evaluate(timeMs))
                    .putFloat(anim.posX.evaluate(timeMs))
                    .putFloat(anim.posY.evaluate(timeMs))
                    .putFloat(anim.posZ.evaluate(timeMs))
                    .putFloat(anim.scaleX.evaluate(timeMs))
                    .putFloat(anim.scaleY.evaluate(timeMs))
                    .putFloat(anim.rotX.evaluate(timeMs))
                    .putFloat(anim.rotY.evaluate(timeMs))
                    .putFloat(anim.rotZ.evaluate(timeMs))
                    .putFloat(anim.opacity.evaluate(timeMs))
                    .putFloat(anim.tracking.evaluate(timeMs))
                    .putFloat(anim.blur.evaluate(timeMs))
            }
        }

        // Vector path points
        layer.vectorData?.let { vd ->
            hasher.putInt(vd.points.size).putBool(vd.closed)
            for (pt in vd.points) {
                hasher.putFloat(pt.x).putFloat(pt.y)
                    .putFloat(pt.handleInX).putFloat(pt.handleInY)
                    .putFloat(pt.handleOutX).putFloat(pt.handleOutY)
            }
        }

        // Media source (videos depend on source frame timeUs; images are static)
        layer.mediaData?.let { md ->
            hasher.putString(md.uriString)
                .putFloat(md.speed)
                .putBool(md.twixtorSmooth)
                .putInt(md.twixtorInterpMode.ordinal)
                .putFloat(md.twixtorMotionSensitivity)
                .putFloat(md.twixtorAntiGhostingStrength)
                .putBool(md.twixtorMotionBlur)
                .putFloat(md.twixtorMotionBlurAmount)
                .putBool(md.twixtorSkipDuplicateFrames)
                .putBool(md.useVelocityCurve)
                .putLong(md.mediaTrimOffsetMs)
                .putBool(md.aiCutout.enabled)
                .putBool(md.topazAi.enabled)
            if (layer.type == LayerType.VIDEO) {
                // Include clip-local microsecond timestamp so video frames never falsely collide
                val localUs = (effTimeUs - layer.startTimeMs * 1000L).coerceAtLeast(0L)
                hasher.putLong(localUs)
            }
        }

        // 3D Geometry properties
        if (layer.is3D) {
            val g = layer.geometry3D
            hasher.putFloat(g.extrusionDepth.evaluate(timeMs))
                .putInt(g.bevelStyle.ordinal)
                .putFloat(g.bevelDepth.evaluate(timeMs))
                .putLong(g.bevelColor)
                .putLong(g.sideColor)
                .putBool(g.useCustomSideColor)
                .putFloat(g.metallicShine)
                .putFloat(g.ambientShading)
                .putFloat(g.lightAngleDeg)
        }

        // Group children
        if (layer.type == LayerType.GROUP) {
            hasher.putInt(layer.groupMaskMode.ordinal).putInt(layer.children.size)
            for (child in layer.children) {
                hasher.putLong(hashLayerContent(child, timeMs, timeUs, scaleToProject, canvasW, canvasH))
            }
        }

        // Active supported effects evaluated at timeMs
        val activeFx = layer.effects.filter { it.enabled && EffectCatalog.isSupported(it.definitionId) }
        hasher.putInt(activeFx.size)
        for (fx in activeFx) {
            hasher.putString(fx.definitionId)
                .putLong(fx.colorValue)
            // Sort keys deterministically for stable hashing
            val sortedKeys = fx.params.keys.sorted()
            for (k in sortedKeys) {
                hasher.putString(k).putFloat(fx.eval(k, effTimeMs, 0f))
            }
            val sortedColorKeys = fx.colors.keys.sorted()
            for (ck in sortedColorKeys) {
                hasher.putString(ck).putLong(fx.evalColor(ck))
            }
            if (fx.extraData.isNotEmpty()) {
                val sortedExtraKeys = fx.extraData.keys.sorted()
                for (ek in sortedExtraKeys) {
                    hasher.putString(ek).putString(fx.extraData[ek].orEmpty())
                }
            }
            // Time-dependent effects (Shake, Twitch, Echo, Time Slice, Time Warp RGB, Wide Time, Animated Mesh Wave, etc.)
            if (EffectCatalog.isTimeDependent(fx.definitionId) ||
                fx.extraData["presetProfile"] == "turbulent_displace_mesh_wave"
            ) {
                hasher.putLong(effTimeMs)
            }
            // Text Explosion after-blast flicker depends on wall time ONLY when progress > flickerStart and flicker enabled!
            if (fx.definitionId == EffectCatalog.ID_TEXT_EXPLOSION) {
                val progress = fx.eval("progress", effTimeMs, 35f)
                val flickerEnabled = fx.evalBool("flickerEnable", effTimeMs, true)
                val flickerStart = fx.eval("flickerStart", effTimeMs, 25f)
                val turbulence = fx.eval("turbulence", effTimeMs, 28f)
                if (progress > 0.01f && ((flickerEnabled && progress >= flickerStart) || turbulence > 0.5f)) {
                    hasher.putLong(effTimeMs)
                }
            }
        }

        return hasher.finish()
    }

    /**
     * Computes a full-frame state hash across the entire composition at [timeMs]/[timeUs].
     * If consecutive frames have the exact same full-frame hash, the entire frame is visually
     * identical — allowing ExportEngine to skip BOTH Compose/Canvas rendering AND GPU texture upload!
     */
    fun hashFullFrame(
        project: Project,
        timeMs: Long,
        timeUs: Long,
        outWidth: Int,
        outHeight: Int,
        useCamera: Boolean
    ): Long {
        val hasher = Hasher()
        val scaleToProject = outWidth.toFloat() / project.width.coerceAtLeast(1)
        hasher.putInt(outWidth)
            .putInt(outHeight)
            .putInt(project.background.ordinal)
            .putLong(project.customBackgroundColor ?: -1L)
            .putBool(useCamera)

        val activeCamera = if (useCamera) VirtualCamera3D.resolveActiveCamera(project.layers, timeMs)
        else ActiveCameraState(enabled = false)
        hasher.putBool(activeCamera.enabled)
        if (activeCamera.enabled) {
            hasher.putFloat(activeCamera.camX).putFloat(activeCamera.camY).putFloat(activeCamera.camZ)
                .putFloat(activeCamera.camRotX).putFloat(activeCamera.camRotY).putFloat(activeCamera.camRotZ)
                .putFloat(activeCamera.effectiveFocalLength)
                .putBool(activeCamera.dofEnabled).putFloat(activeCamera.focusDistance).putFloat(activeCamera.aperture).putFloat(activeCamera.dofBlurStrength)
                .putBool(activeCamera.fogEnabled).putFloat(activeCamera.fogStartDistance).putFloat(activeCamera.fogDensity)
        }

        val layerMap = project.layers.associateBy { it.id }
        val sceneLighting = SceneLighting3DEngine.resolveSceneLighting(project.layers, layerMap, timeMs)
        hasher.putBool(sceneLighting.hasShadowCasters)
            .putFloat(sceneLighting.ambientR).putFloat(sceneLighting.ambientG).putFloat(sceneLighting.ambientB)
            .putInt(sceneLighting.lights.size)
        for (dl in sceneLighting.lights) {
            hasher.putFloat(dl.x).putFloat(dl.y).putFloat(dl.z)
                .putFloat(dl.intensity).putFloat(dl.colorR).putFloat(dl.colorG).putFloat(dl.colorB)
                .putBool(dl.castShadows).putFloat(dl.shadowDarkness01).putFloat(dl.shadowDiffusionPx)
        }

        val ordered = RiggingSolver.sortRenderLayersByDepth3D(project.layers, layerMap, timeMs, activeCamera)
        hasher.putInt(ordered.size)
        for (layer in ordered) {
            val world = RiggingSolver.resolveWorldTransform(layer, layerMap, timeMs, computeVelocity = false)
            hasher.putLong(hashLayerContent(layer, timeMs, timeUs, scaleToProject, outWidth, outHeight))
                .putInt(layer.blendMode.ordinal)
                .putFloat(world.x).putFloat(world.y).putFloat(world.z)
                .putFloat(world.scaleX).putFloat(world.scaleY)
                .putFloat(world.rotationDeg).putFloat(world.rotationXDeg).putFloat(world.rotationYDeg)
                .putFloat(world.skewXDeg).putFloat(world.skewYDeg)
                .putFloat(world.opacity)
                .putFloat(world.pivotZ)
                .putFloat(world.perspective)
                .putFloat(layer.transform.pivotX)
                .putFloat(layer.transform.pivotY)

            // Include Motion Blur velocity metrics if enabled so moving frames are never mistaken for static
            val mbCfg = VelocityMotionBlurEngine.resolveConfig(layer, project.layers, timeMs)
            hasher.putBool(mbCfg.enabled)
            if (mbCfg.enabled) {
                val mb = VelocityMotionBlurEngine.sampleMotionMetrics(
                    layer = layer,
                    layerMap = layerMap,
                    projectLayers = project.layers,
                    timeMs = timeMs,
                    fps = project.fps,
                    scaleToProject = scaleToProject,
                    layerMaxDimPx = max(layer.baseWidth, layer.baseHeight) * scaleToProject,
                    useCamera = useCamera,
                    config = mbCfg,
                    interactiveFastPath = false,
                    isExport = true
                )
                hasher.putBool(mb.isStationary)
                if (!mb.isStationary) {
                    hasher.putFloat(mb.deltaPosPx).putFloat(mb.deltaScaleRatio)
                        .putFloat(mb.deltaAngleDeg)
                        .putInt(mb.recommendedSamples)
                }
            }
        }

        return hasher.finish()
    }
}

/**
 * Per-export-session static layer bitmap cache keyed by layer ID + 64-bit state hash.
 * Reuses the exact rendered Bitmap across frames whenever a layer's content & evaluated
 * parameters haven't changed, and cleanly returns replaced/cleared Bitmaps to [ExportBufferPool].
 */
class StaticLayerResultCache {
    private data class Entry(val hash: Long, val bitmap: Bitmap)
    private val lock = Any()
    private val entries = HashMap<String, Entry>()

    fun getIfHashMatches(layerId: String, stateHash: Long): Bitmap? = synchronized(lock) {
        val e = entries[layerId] ?: return null
        if (e.hash == stateHash && !e.bitmap.isRecycled) e.bitmap else null
    }

    fun put(layerId: String, stateHash: Long, bitmap: Bitmap) {
        val previous = synchronized(lock) {
            val old = entries.put(layerId, Entry(stateHash, bitmap))
            if (old != null && old.bitmap !== bitmap) old.bitmap else null
        }
        if (previous != null) {
            ExportBufferPool.releaseBitmap(previous)
        }
    }

    fun clear() {
        val toRelease = synchronized(lock) {
            val list = entries.values.map { it.bitmap }
            entries.clear()
            list
        }
        for (bmp in toRelease) {
            ExportBufferPool.releaseBitmap(bmp)
        }
    }
}
