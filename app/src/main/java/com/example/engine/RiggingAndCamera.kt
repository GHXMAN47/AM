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
    val velocityY: Float = 0f
)

data class ActiveCameraState(
    val enabled: Boolean = false,
    val camX: Float = 0f,
    val camY: Float = 0f,
    val camZ: Float = 0f,
    val zoom: Float = 1f,
    val rotationDeg: Float = 0f,
    val focusDistance: Float = 0f,
    val dofBlurStrength: Float = 0f,
    val fogEnabled: Boolean = false,
    val fogColor: Long = 0xFF121218,
    val fogStartDistance: Float = 300f,
    val fogDensity: Float = 0f
)

object RiggingSolver {

    /**
     * Resolves full world transform including parent/Null hierarchy and Cat-7 Move & Transform effects,
     * with cycle protection so circular parenting never hangs.
     */
    fun resolveWorldTransform(
        layer: LayerNode,
        layerMap: Map<String, LayerNode>,
        timeMs: Long,
        computeVelocity: Boolean = true
    ): ResolvedTransform {
        val current = resolveAt(layer, layerMap, timeMs, mutableSetOf())
        if (!computeVelocity) return current
        val dt = 33L
        val prev = resolveAt(layer, layerMap, (timeMs - dt).coerceAtLeast(0L), mutableSetOf())
        return current.copy(
            velocityX = current.x - prev.x,
            velocityY = current.y - prev.y
        )
    }

    private fun resolveAt(
        layer: LayerNode,
        layerMap: Map<String, LayerNode>,
        timeMs: Long,
        visited: MutableSet<String>
    ): ResolvedTransform {
        val t = layer.transform
        var lx = t.posX.evaluate(timeMs)
        var ly = t.posY.evaluate(timeMs)
        val lz = t.posZ.evaluate(timeMs)
        var sx = t.scaleX.evaluate(timeMs).coerceAtLeast(0.01f)
        var sy = t.scaleY.evaluate(timeMs).coerceAtLeast(0.01f)
        var rot = t.rotation.evaluate(timeMs)
        val skewX = t.skewX.evaluate(timeMs).coerceIn(-75f, 75f)
        val skewY = t.skewY.evaluate(timeMs).coerceIn(-75f, 75f)
        var op = t.opacity.evaluate(timeMs).coerceIn(0f, 1f)

        // Apply Cat 7 Move & Transform and Cat 8 Opacity effects into local transform
        val sec = (timeMs - layer.startTimeMs).coerceAtLeast(0L) / 1000f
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
            return ResolvedTransform(lx, ly, lz, sx, sy, rot, op, skewX, skewY)
        }
        val parent = layerMap[parentId] ?: return ResolvedTransform(lx, ly, lz, sx, sy, rot, op, skewX, skewY)
        val p = resolveAt(parent, layerMap, timeMs, visited)

        val rad = Math.toRadians(p.rotationDeg.toDouble())
        val cosR = cos(rad).toFloat()
        val sinR = sin(rad).toFloat()
        val scaledX = lx * p.scaleX
        val scaledY = ly * p.scaleY
        val worldX = p.x + (scaledX * cosR - scaledY * sinR)
        val worldY = p.y + (scaledX * sinR + scaledY * cosR)

        return ResolvedTransform(
            x = worldX,
            y = worldY,
            z = p.z + lz,
            scaleX = sx * p.scaleX,
            scaleY = sy * p.scaleY,
            rotationDeg = rot + p.rotationDeg,
            opacity = op * p.opacity,
            skewXDeg = skewX,
            skewYDeg = skewY
        )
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

    private const val FOCAL_LENGTH = 900f

    fun resolveActiveCamera(layers: List<LayerNode>, timeMs: Long): ActiveCameraState {
        val layerMap = layers.associateBy { it.id }
        val camLayer = layers.lastOrNull {
            it.type == LayerType.CAMERA && it.isActiveAt(timeMs) && (it.cameraData?.active != false)
        } ?: return ActiveCameraState(enabled = false)

        val cd = camLayer.cameraData ?: CameraLayerData()
        val world = RiggingSolver.resolveWorldTransform(camLayer, layerMap, timeMs, computeVelocity = false)
        return ActiveCameraState(
            enabled = true,
            camX = world.x,
            camY = world.y,
            camZ = world.z,
            zoom = cd.zoom.evaluate(timeMs).coerceIn(0.25f, 4.0f),
            rotationDeg = world.rotationDeg,
            focusDistance = cd.focusDistance.evaluate(timeMs),
            dofBlurStrength = cd.dofBlur.evaluate(timeMs).coerceIn(0f, 35f),
            fogEnabled = cd.fogEnabled,
            fogColor = cd.fogColor,
            fogStartDistance = cd.fogStartDistance.evaluate(timeMs).coerceAtLeast(10f),
            fogDensity = cd.fogDensity.evaluate(timeMs).coerceIn(0f, 1f)
        )
    }

    data class CameraProjection(
        val screenX: Float,
        val screenY: Float,
        val perspectiveScale: Float,
        val rotationDelta: Float,
        val dofBlurRadius: Float,
        val fogFactor: Float
    )

    fun project(world: ResolvedTransform, cam: ActiveCameraState): CameraProjection {
        if (!cam.enabled) {
            val zScale = (FOCAL_LENGTH / (FOCAL_LENGTH - world.z).coerceAtLeast(140f)).coerceIn(0.2f, 4.5f)
            return CameraProjection(
                screenX = world.x * zScale,
                screenY = world.y * zScale,
                perspectiveScale = zScale,
                rotationDelta = 0f,
                dofBlurRadius = 0f,
                fogFactor = 0f
            )
        }

        val relZ = world.z - cam.camZ
        val persp = (FOCAL_LENGTH / (FOCAL_LENGTH - relZ).coerceAtLeast(160f)).coerceIn(0.18f, 4.5f)
        val totalScale = persp * cam.zoom

        // Translate relative to camera and apply inverse camera rotation
        val dx = world.x - cam.camX
        val dy = world.y - cam.camY
        val invRad = Math.toRadians(-cam.rotationDeg.toDouble())
        val rx = (dx * cos(invRad) - dy * sin(invRad)).toFloat() * totalScale
        val ry = (dx * sin(invRad) + dy * cos(invRad)).toFloat() * totalScale

        // Depth of Field blur radius based on distance from focus plane
        val focusDelta = abs(relZ - cam.focusDistance)
        val dofRadius = if (cam.dofBlurStrength > 0.5f && focusDelta > 25f) {
            ((focusDelta - 25f) / 260f * cam.dofBlurStrength).coerceIn(0f, 24f)
        } else 0f

        // Atmospheric fog factor for layers farther than fogStartDistance (negative relZ)
        val depthBehind = (-relZ).coerceAtLeast(0f)
        val fogFactor = if (cam.fogEnabled && depthBehind > cam.fogStartDistance * 0.25f) {
            val norm = ((depthBehind - cam.fogStartDistance * 0.25f) / cam.fogStartDistance.coerceAtLeast(60f))
                .coerceIn(0f, 1.5f)
            (norm * cam.fogDensity).coerceIn(0f, 0.92f)
        } else 0f

        return CameraProjection(
            screenX = rx,
            screenY = ry,
            perspectiveScale = totalScale,
            rotationDelta = -cam.rotationDeg,
            dofBlurRadius = dofRadius,
            fogFactor = fogFactor
        )
    }
}
