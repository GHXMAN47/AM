package com.example.engine

import com.example.model.*
import kotlin.math.*

data class ResolvedTransform(
    val x: Float,
    val y: Float,
    val z: Float,
    val scaleX: Float,
    val scaleY: Float,
    val rotationDeg: Float,
    val opacity: Float,
    val skewXDeg: Float = 0f,
    val skewYDeg: Float = 0f,
    val velocityX: Float = 0f,
    val velocityY: Float = 0f,
    val rotationXDeg: Float = 0f,
    val rotationYDeg: Float = 0f,
    val pivotZ: Float = 0f,
    val perspective: Float = 1200f,
    val is3D: Boolean = false
)

data class ActiveCameraState(
    val enabled: Boolean = false,
    val camX: Float = 0f,
    val camY: Float = 0f,
    val camZ: Float = 0f,
    val camRotX: Float = 0f,
    val camRotY: Float = 0f,
    val camRotZ: Float = 0f,
    val zoom: Float = 1f,
    val fovDeg: Float = 50f,
    val autoOrientToPoi: Boolean = true,
    val poiX: Float = 0f,
    val poiY: Float = 0f,
    val poiZ: Float = 0f,
    val rotationDeg: Float = 0f,
    val dofEnabled: Boolean = false,
    val focusDistance: Float = 0f,
    val aperture: Float = 45f,
    val dofBlurStrength: Float = 0f,
    val fogEnabled: Boolean = false,
    val fogColor: Long = 0xFF121218,
    val fogStartDistance: Float = 300f,
    val fogDensity: Float = 0f
) {
    val effectiveFocalLength: Float
        get() = (900f * (50f / fovDeg.coerceIn(15f, 120f))).coerceIn(280f, 3600f)
}

object RiggingSolver {

    /**
     * Resolves full world transform including 2D & 3D parent/Null hierarchy and Cat-7 Move & Transform effects,
     * with cycle protection so circular parenting never hangs.
     */
    fun resolveWorldTransform(
        layer: LayerNode,
        layerMap: Map<String, LayerNode>,
        timeMs: Long,
        computeVelocity: Boolean = true
    ): ResolvedTransform {
        val current = resolveAtMs(layer, layerMap, timeMs.toDouble(), mutableSetOf())
        if (!computeVelocity) return current
        val dt = 33.0
        val prev = resolveAtMs(layer, layerMap, (timeMs.toDouble() - dt).coerceAtLeast(0.0), mutableSetOf())
        return current.copy(
            velocityX = current.x - prev.x,
            velocityY = current.y - prev.y
        )
    }

    /**
     * Exact floating-point millisecond world transform evaluation for sub-frame velocity sampling
     * (synced with Cubic-Bezier Graph Editor curves, overshoot arcs, and 3D Null Object parenting).
     */
    fun resolveWorldTransformAtMs(
        layer: LayerNode,
        layerMap: Map<String, LayerNode>,
        timeMs: Double
    ): ResolvedTransform {
        return resolveAtMs(layer, layerMap, timeMs.coerceAtLeast(0.0), mutableSetOf())
    }

    private fun resolveAtMs(
        layer: LayerNode,
        layerMap: Map<String, LayerNode>,
        timeMsD: Double,
        visited: MutableSet<String>
    ): ResolvedTransform {
        val t = layer.transform
        val timeMs = timeMsD.roundToLong()
        val layerIs3D = layer.is3D || layer.type.is3DSceneController()
        var lx = t.posX.evaluateAtMs(timeMsD).toFloat()
        var ly = t.posY.evaluateAtMs(timeMsD).toFloat()
        val lz = t.posZ.evaluateAtMs(timeMsD).toFloat()
        var sx = t.scaleX.evaluateAtMs(timeMsD).toFloat().coerceAtLeast(0.01f)
        var sy = t.scaleY.evaluateAtMs(timeMsD).toFloat().coerceAtLeast(0.01f)
        var rot = t.rotation.evaluateAtMs(timeMsD).toFloat()
        val rotX = if (layerIs3D) t.rotationX.evaluateAtMs(timeMsD).toFloat() else 0f
        val rotY = if (layerIs3D) t.rotationY.evaluateAtMs(timeMsD).toFloat() else 0f
        val pivotZ = if (layerIs3D) t.pivotZ else 0f
        val persp = t.perspective.evaluateAtMs(timeMsD).toFloat().coerceIn(320f, 4000f)
        val skewX = t.skewX.evaluateAtMs(timeMsD).toFloat().coerceIn(-75f, 75f)
        val skewY = t.skewY.evaluateAtMs(timeMsD).toFloat().coerceIn(-75f, 75f)
        var op = t.opacity.evaluateAtMs(timeMsD).toFloat().coerceIn(0f, 1f)

        // Apply Cat 7 Move & Transform and Cat 8 Opacity effects into local transform
        val sec = ((timeMsD - layer.startTimeMs.toDouble()).coerceAtLeast(0.0) / 1000.0).toFloat()
        val durSec = ((layer.endTimeMs - layer.startTimeMs).coerceAtLeast(100L)) / 1000f

        for (fx in layer.effects) {
            if (!fx.enabled) continue
            when (fx.definitionId) {
                "oscillate" -> {
                    val ang = Math.toRadians(fx.eval("angle", timeMs, 45f).toDouble())
                    val freq = fx.eval("frequency", timeMs, 2f)
                    val mag = fx.eval("magnitude", timeMs, 28f)
                    val wave = sin(sec * freq * 2f * PI.toFloat())
                    lx += (cos(ang) * mag * wave).toFloat()
                    ly += (sin(ang) * mag * wave).toFloat()
                }
                "swing" -> {
                    val freq = fx.eval("frequency", timeMs, 1.5f)
                    val a1 = fx.eval("angle1", timeMs, -20f)
                    val a2 = fx.eval("angle2", timeMs, 20f)
                    val k = 0.5f + 0.5f * sin(sec * freq * 2f * PI.toFloat())
                    rot += a1 + (a2 - a1) * k
                }
                "auto_shake" -> {
                    val mag = fx.eval("magnitude", timeMs, 24f)
                    val speed = fx.eval("speed", timeMs, 6f)
                    val evo = fx.eval("evolution", timeMs, 0f)
                    val phase = sec * speed + evo
                    lx += mag * (sin(phase * 1.7f) * 0.6f + cos(phase * 3.1f) * 0.4f)
                    ly += mag * (cos(phase * 1.9f) * 0.6f + sin(phase * 2.7f) * 0.4f)
                    rot += (mag * 0.08f) * sin(phase * 2.3f)
                }
                "random_jitter" -> {
                    val mag = fx.eval("magnitude", timeMs, 16f)
                    val freq = fx.eval("frequency", timeMs, 12f).coerceAtLeast(1f)
                    val step = floor(sec * freq).toInt()
                    val jx = pseudoSignedHash(step * 73 + layer.id.hashCode())
                    val jy = pseudoSignedHash(step * 151 + layer.id.hashCode())
                    val jr = pseudoSignedHash(step * 233 + layer.id.hashCode())
                    lx += jx * mag
                    ly += jy * mag
                    rot += jr * (mag * 0.15f)
                }
                "pulse_size" -> {
                    val freq = fx.eval("frequency", timeMs, 2f)
                    val lo = fx.eval("shrink", timeMs, 0.9f)
                    val hi = fx.eval("grow", timeMs, 1.15f)
                    val k = 0.5f + 0.5f * sin(sec * freq * 2f * PI.toFloat())
                    val mult = lo + (hi - lo) * k
                    sx *= mult
                    sy *= mult
                }
                "spin" -> {
                    val speed = fx.eval("speed", timeMs, 0.5f)
                    rot += sec * speed * 360f
                }
                "follow_path" -> {
                    val prog = fx.eval("progress", timeMs, 0f) + sec * 0.5f
                    val rx = fx.eval("radiusX", timeMs, 120f)
                    val ry = fx.eval("radiusY", timeMs, 80f)
                    val theta = prog * 2f * PI.toFloat()
                    val px = cos(theta) * rx
                    val py = sin(theta * 2f) * ry * 0.5f
                    lx += px
                    ly += py
                    if (fx.evalBool("autoOrient", timeMs, true)) {
                        val dx = -sin(theta) * rx
                        val dy = cos(theta * 2f) * ry
                        rot += Math.toDegrees(atan2(dy.toDouble(), dx.toDouble())).toFloat()
                    }
                }
                "blink" -> {
                    val freq = fx.eval("frequency", timeMs, 4f).coerceAtLeast(0.1f)
                    val on = sin(sec * freq * 2f * PI.toFloat()) >= 0f
                    if (!on) op = 0f
                }
                "fade_in_out" -> {
                    val inSec = fx.eval("inSec", timeMs, 0.5f)
                    val outSec = fx.eval("outSec", timeMs, 0.5f)
                    if (inSec > 0.01f && sec < inSec) {
                        op *= (sec / inSec).coerceIn(0f, 1f)
                    }
                    val rem = durSec - sec
                    if (outSec > 0.01f && rem < outSec) {
                        op *= (rem / outSec).coerceIn(0f, 1f)
                    }
                }
            }
        }

        val parentId = layer.parentId
        if (parentId == null || !visited.add(layer.id)) {
            return ResolvedTransform(
                x = lx,
                y = ly,
                z = lz,
                scaleX = sx,
                scaleY = sy,
                rotationDeg = rot,
                opacity = op,
                skewXDeg = skewX,
                skewYDeg = skewY,
                rotationXDeg = rotX,
                rotationYDeg = rotY,
                pivotZ = pivotZ,
                perspective = persp,
                is3D = layerIs3D
            )
        }
        val parent = layerMap[parentId] ?: return ResolvedTransform(
            x = lx,
            y = ly,
            z = lz,
            scaleX = sx,
            scaleY = sy,
            rotationDeg = rot,
            opacity = op,
            skewXDeg = skewX,
            skewYDeg = skewY,
            rotationXDeg = rotX,
            rotationYDeg = rotY,
            pivotZ = pivotZ,
            perspective = persp,
            is3D = layerIs3D
        )
        val p = resolveAtMs(parent, layerMap, timeMsD, visited)

        val scaledX = lx * p.scaleX
        val scaledY = ly * p.scaleY
        val pScaleZ = (p.scaleX + p.scaleY) * 0.5f
        val scaledZ = lz * pScaleZ

        // Full 3D Euler parent-child rotation composition (Z roll -> Y yaw -> X pitch)
        val radZ = Math.toRadians(p.rotationDeg.toDouble())
        val cosZ = cos(radZ).toFloat()
        val sinZ = sin(radZ).toFloat()
        val x1 = scaledX * cosZ - scaledY * sinZ
        val y1 = scaledX * sinZ + scaledY * cosZ
        val z1 = scaledZ

        val worldX: Float
        val worldY: Float
        val worldZ: Float
        if (p.is3D && (abs(p.rotationXDeg) > 0.001f || abs(p.rotationYDeg) > 0.001f)) {
            val radY = Math.toRadians(p.rotationYDeg.toDouble())
            val cosY = cos(radY).toFloat()
            val sinY = sin(radY).toFloat()
            val x2 = x1 * cosY + z1 * sinY
            val y2 = y1
            val z2 = -x1 * sinY + z1 * cosY

            val radX = Math.toRadians(p.rotationXDeg.toDouble())
            val cosX = cos(radX).toFloat()
            val sinX = sin(radX).toFloat()
            val x3 = x2
            val y3 = y2 * cosX - z2 * sinX
            val z3 = y2 * sinX + z2 * cosX

            worldX = p.x + x3
            worldY = p.y + y3
            worldZ = p.z + z3
        } else {
            worldX = p.x + x1
            worldY = p.y + y1
            worldZ = p.z + z1
        }

        // Preserve AE rule: 2D visual layers stay 2D unless enabled as 3D (or scene controller),
        // while 3D layers / Camera / Lights / 3D Nulls inherit full 3D orientation from 3D parents.
        val childIs3D = layerIs3D
        return ResolvedTransform(
            x = worldX,
            y = worldY,
            z = worldZ,
            scaleX = sx * p.scaleX,
            scaleY = sy * p.scaleY,
            rotationDeg = rot + p.rotationDeg,
            opacity = op * p.opacity,
            skewXDeg = skewX,
            skewYDeg = skewY,
            rotationXDeg = if (childIs3D) rotX + p.rotationXDeg else 0f,
            rotationYDeg = if (childIs3D) rotY + p.rotationYDeg else 0f,
            pivotZ = pivotZ,
            perspective = persp,
            is3D = childIs3D
        )
    }

    /**
     * After Effects Painter's Algorithm Z-Depth Layer Sorter.
     *
     * Contiguous runs of 3D layers (`layer.is3D == true`) are sorted back-to-front by camera-space view Z
     * (smaller/farther Z renders first; larger/closer Z renders on top). 2D layers preserve their explicit
     * stack order and stay pinned to screen space, acting as 2D compositing planes separating 3D groups
     * so Adjustment/Copy-BG layers and 2D backgrounds stay exact.
     */
    fun sortRenderLayersByDepth3D(
        layers: List<LayerNode>,
        layerMap: Map<String, LayerNode>,
        timeMs: Long,
        activeCamera: ActiveCameraState
    ): List<LayerNode> {
        val visibleRenderable = layers.filter { layer ->
            layer.isActiveAt(timeMs) &&
                layer.type != LayerType.AUDIO &&
                layer.type != LayerType.NULL_ADJUSTMENT &&
                layer.type != LayerType.CAMERA &&
                layer.type != LayerType.LIGHT
        }
        if (visibleRenderable.size <= 1 || visibleRenderable.none { it.is3D }) {
            return visibleRenderable
        }

        val result = ArrayList<LayerNode>(visibleRenderable.size)
        var i = 0
        while (i < visibleRenderable.size) {
            val cur = visibleRenderable[i]
            if (!cur.is3D) {
                result.add(cur)
                i++
                continue
            }
            // Collect contiguous 3D run (layers with copy_background stay as 2D breakers)
            val runStart = i
            while (i < visibleRenderable.size &&
                visibleRenderable[i].is3D &&
                visibleRenderable[i].effects.none { it.enabled && it.definitionId == "copy_background" }
            ) {
                i++
            }
            if (i == runStart) {
                result.add(visibleRenderable[i])
                i++
                continue
            }
            if (i - runStart == 1) {
                result.add(visibleRenderable[runStart])
            } else {
                val runWithDepth = (runStart until i).map { idx ->
                    val l = visibleRenderable[idx]
                    val w = resolveWorldTransform(l, layerMap, timeMs, computeVelocity = false)
                    val proj = VirtualCamera3D.project(w, activeCamera)
                    Triple(l, proj.viewZ, idx)
                }.sortedWith(compareBy<Triple<LayerNode, Float, Int>> { it.second }.thenBy { it.third })
                runWithDepth.forEach { result.add(it.first) }
            }
        }
        return result
    }

    fun wouldCreateCycle(childId: String, candidateParentId: String?, layers: List<LayerNode>): Boolean {
        if (candidateParentId == null) return false
        if (childId == candidateParentId) return true
        val map = layers.associateBy { it.id }
        var cur = candidateParentId
        val seen = mutableSetOf(childId)
        while (cur != null) {
            if (!seen.add(cur)) return true
            cur = map[cur]?.parentId
        }
        return false
    }

    private fun pseudoSignedHash(n: Int): Float {
        var x = n xor (n shl 13)
        x = x xor (x ushr 17)
        x = x xor (x shl 5)
        return ((x and 0xFFFF) / 32767.5f) - 1f
    }
}

object VirtualCamera3D {

    private const val BASE_FOCAL_LENGTH = 900f

    fun resolveActiveCamera(layers: List<LayerNode>, timeMs: Long): ActiveCameraState =
        resolveActiveCameraAtMs(layers, layers.associateBy { it.id }, timeMs.toDouble())

    fun resolveActiveCameraAtMs(
        layers: List<LayerNode>,
        layerMap: Map<String, LayerNode>,
        timeMsD: Double
    ): ActiveCameraState {
        val timeMs = timeMsD.roundToLong()
        val camLayer = layers.lastOrNull {
            it.type == LayerType.CAMERA && it.isActiveAt(timeMs) && (it.cameraData?.active != false)
        } ?: return ActiveCameraState(enabled = false)

        val cd = camLayer.cameraData ?: CameraLayerData()
        val world = RiggingSolver.resolveWorldTransformAtMs(camLayer, layerMap, timeMsD)
        val fov = cd.fovDeg.evaluateAtMs(timeMsD).toFloat().coerceIn(15f, 120f)
        val zoom = cd.zoom.evaluateAtMs(timeMsD).toFloat().coerceIn(0.25f, 4.0f)
        val focal = (BASE_FOCAL_LENGTH * (50f / fov)).coerceIn(280f, 3600f)

        val poiX = cd.poiX.evaluateAtMs(timeMsD).toFloat()
        val poiY = cd.poiY.evaluateAtMs(timeMsD).toFloat()
        val poiZ = cd.poiZ.evaluateAtMs(timeMsD).toFloat()

        // Auto-Orient toward Point of Interest (POI) when enabled:
        // Camera eye sits at (camX, camY, camZ + focal) looking along -Z toward (poiX, poiY, poiZ).
        var autoPitchDeg = 0f
        var autoYawDeg = 0f
        if (cd.autoOrientToPoi) {
            val toX = poiX - world.x
            val toY = poiY - world.y
            val forwardDist = ((world.z + focal) - poiZ).coerceAtLeast(120f)
            autoYawDeg = Math.toDegrees(atan2(toX.toDouble(), forwardDist.toDouble())).toFloat().coerceIn(-82f, 82f)
            val horizDist = sqrt(toX * toX + forwardDist * forwardDist).coerceAtLeast(120f)
            autoPitchDeg = Math.toDegrees(atan2(toY.toDouble(), horizDist.toDouble())).toFloat().coerceIn(-75f, 75f)
        }

        val totalRotX = world.rotationXDeg + autoPitchDeg
        val totalRotY = world.rotationYDeg + autoYawDeg
        val totalRotZ = world.rotationDeg

        val apertureVal = cd.aperture.evaluateAtMs(timeMsD).toFloat().coerceIn(0f, 100f)
        val legacyBlur = cd.dofBlur.evaluateAtMs(timeMsD).toFloat().coerceIn(0f, 35f)
        val effectiveDofEnabled = cd.dofEnabled || legacyBlur > 0.5f

        return ActiveCameraState(
            enabled = true,
            camX = world.x,
            camY = world.y,
            camZ = world.z,
            camRotX = totalRotX,
            camRotY = totalRotY,
            camRotZ = totalRotZ,
            zoom = zoom,
            fovDeg = fov,
            autoOrientToPoi = cd.autoOrientToPoi,
            poiX = poiX,
            poiY = poiY,
            poiZ = poiZ,
            rotationDeg = totalRotZ,
            dofEnabled = effectiveDofEnabled,
            focusDistance = cd.focusDistance.evaluateAtMs(timeMsD).toFloat(),
            aperture = apertureVal,
            dofBlurStrength = legacyBlur,
            fogEnabled = cd.fogEnabled,
            fogColor = cd.fogColor,
            fogStartDistance = cd.fogStartDistance.evaluateAtMs(timeMsD).toFloat().coerceAtLeast(10f),
            fogDensity = cd.fogDensity.evaluateAtMs(timeMsD).toFloat().coerceIn(0f, 1f)
        )
    }

    data class CameraProjection(
        val screenX: Float,
        val screenY: Float,
        val perspectiveScale: Float,
        val rotationDelta: Float,
        val dofBlurRadius: Float,
        val fogFactor: Float,
        val rotXDelta: Float = 0f,
        val rotYDelta: Float = 0f,
        val viewZ: Float = 0f
    )

    fun project(world: ResolvedTransform, cam: ActiveCameraState): CameraProjection {
        // 2D layers always stay pinned to screen space even when a 3D Virtual Camera moves, zooms, or rotates!
        if (!world.is3D) {
            return CameraProjection(
                screenX = world.x,
                screenY = world.y,
                perspectiveScale = 1f,
                rotationDelta = 0f,
                dofBlurRadius = 0f,
                fogFactor = 0f,
                rotXDelta = 0f,
                rotYDelta = 0f,
                viewZ = world.z
            )
        }

        if (!cam.enabled) {
            val zScale = (BASE_FOCAL_LENGTH / (BASE_FOCAL_LENGTH - world.z).coerceAtLeast(140f)).coerceIn(0.2f, 4.5f)
            return CameraProjection(
                screenX = world.x * zScale,
                screenY = world.y * zScale,
                perspectiveScale = zScale,
                rotationDelta = 0f,
                dofBlurRadius = 0f,
                fogFactor = 0f,
                rotXDelta = 0f,
                rotYDelta = 0f,
                viewZ = world.z
            )
        }

        val focal = cam.effectiveFocalLength
        // Translate world point relative to camera position
        val dx = world.x - cam.camX
        val dy = world.y - cam.camY
        val dz = world.z - cam.camZ

        // Apply inverse 3D camera rotation (inverse X -> inverse Y -> inverse Z) to transform into camera view space
        val invX = Math.toRadians(-cam.camRotX.toDouble())
        val cosX = cos(invX).toFloat()
        val sinX = sin(invX).toFloat()
        val x1 = dx
        val y1 = dy * cosX - dz * sinX
        val z1 = dy * sinX + dz * cosX

        val invY = Math.toRadians(-cam.camRotY.toDouble())
        val cosY = cos(invY).toFloat()
        val sinY = sin(invY).toFloat()
        val x2 = x1 * cosY + z1 * sinY
        val y2 = y1
        val z2 = -x1 * sinY + z1 * cosY

        val invZ = Math.toRadians(-cam.camRotZ.toDouble())
        val cosZ = cos(invZ).toFloat()
        val sinZ = sin(invZ).toFloat()
        val vx = x2 * cosZ - y2 * sinZ
        val vy = x2 * sinZ + y2 * cosZ
        val vz = z2

        // Perspective foreshortening using camera FOV-derived focal length + Zoom
        val denom = (focal - vz).coerceAtLeast(160f)
        val persp = (focal / denom).coerceIn(0.18f, 4.8f)
        val totalScale = (persp * cam.zoom).coerceIn(0.12f, 6.0f)

        val screenX = vx * totalScale
        val screenY = vy * totalScale

        // Depth of Field (DOF): layers at Focus Distance Z stay tack-sharp; foreground & background blur naturally
        val focusDelta = abs(vz - cam.focusDistance)
        val effectiveApertureBlur = if (cam.dofEnabled) {
            max(cam.aperture * 0.28f, cam.dofBlurStrength)
        } else 0f
        val dofRadius = if (cam.dofEnabled && effectiveApertureBlur > 0.5f && focusDelta > 20f) {
            ((focusDelta - 20f) / 210f * effectiveApertureBlur).coerceIn(0f, 26f)
        } else 0f

        // Atmospheric fog factor for 3D layers farther behind camera focus
        val depthBehind = (-vz).coerceAtLeast(0f)
        val fogFactor = if (cam.fogEnabled && depthBehind > cam.fogStartDistance * 0.25f) {
            val norm = ((depthBehind - cam.fogStartDistance * 0.25f) / cam.fogStartDistance.coerceAtLeast(60f))
                .coerceIn(0f, 1.5f)
            (norm * cam.fogDensity).coerceIn(0f, 0.92f)
        } else 0f

        return CameraProjection(
            screenX = screenX,
            screenY = screenY,
            perspectiveScale = totalScale,
            rotationDelta = -cam.camRotZ,
            dofBlurRadius = dofRadius,
            fogFactor = fogFactor,
            rotXDelta = -cam.camRotX,
            rotYDelta = -cam.camRotY,
            viewZ = vz
        )
    }
}
