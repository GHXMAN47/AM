package com.example.engine

import android.graphics.Bitmap
import android.graphics.Canvas
import android.graphics.Color
import android.graphics.LightingColorFilter
import android.graphics.Matrix
import android.graphics.Paint
import android.graphics.PorterDuff
import android.graphics.PorterDuffColorFilter
import com.example.model.LayerNode
import com.example.model.LayerType
import com.example.model.LightLayerData
import com.example.model.LightType
import kotlin.math.abs
import kotlin.math.cos
import kotlin.math.max
import kotlin.math.min
import kotlin.math.pow
import kotlin.math.roundToInt
import kotlin.math.sin
import kotlin.math.sqrt

/**
 * After Effects-style 3D Scene Lighting & Cast Shadows Engine.
 *
 * Resolves all active [LayerType.LIGHT] tracks (supporting 3D Null Object parenting & keyframed
 * 3D transforms), evaluates multi-light Ambient / Point / Directional / Spot surface shading
 * (diffuse + specular highlights + Spot cone angle & feather), and projects soft directional
 * cast shadows from 3D Text, Shapes, and 3D layers onto background layers positioned behind them
 * along the Z-axis using pooled buffers for zero-GC-pause Preview Proxy & Hardware Surface Export.
 */
data class ResolvedLight3D(
    val id: String,
    val type: LightType,
    val x: Float,
    val y: Float,
    val z: Float,
    val dirX: Float,       // Normalized forward direction for Directional & Spot lights
    val dirY: Float,
    val dirZ: Float,
    val colorR: Float,     // 0..1
    val colorG: Float,     // 0..1
    val colorB: Float,     // 0..1
    val intensity: Float,  // 0..3.0 (1.0 = 100%)
    val coneAngleDeg: Float,
    val coneFeather01: Float,
    val castShadows: Boolean,
    val shadowDarkness01: Float,
    val shadowDiffusionPx: Float,
    val falloffDistance: Float
)

data class SceneLightingState(
    val hasLights: Boolean = false,
    val ambientR: Float = 0f,
    val ambientG: Float = 0f,
    val ambientB: Float = 0f,
    val lights: List<ResolvedLight3D> = emptyList()
) {
    val hasShadowCasters: Boolean
        get() = lights.any { it.castShadows && it.type != LightType.AMBIENT && it.intensity > 0.02f && it.shadowDarkness01 > 0.01f }
}

data class SurfaceLightingResult(
    val diffuseR: Float,
    val diffuseG: Float,
    val diffuseB: Float,
    val specR: Float,
    val specG: Float,
    val specB: Float
)

data class CastShadowProjection(
    val offsetX: Float,
    val offsetY: Float,
    val scaleFactor: Float,
    val alpha01: Float,
    val blurPx: Float
)

object SceneLighting3DEngine {

    private class ShadowScratch {
        val paint = Paint(Paint.ANTI_ALIAS_FLAG or Paint.FILTER_BITMAP_FLAG)
        val matrix = Matrix()
    }

    private val scratchThreadLocal = object : ThreadLocal<ShadowScratch>() {
        override fun initialValue(): ShadowScratch = ShadowScratch()
    }

    /**
     * Resolves all active [LayerType.LIGHT] layers in the project at [timeMs], honoring
     * 3D Null Object parenting and keyframed Light parameters.
     */
    fun resolveSceneLighting(
        layers: List<LayerNode>,
        layerMap: Map<String, LayerNode>,
        timeMs: Long
    ): SceneLightingState {
        val lightLayers = layers.filter { it.type == LayerType.LIGHT && it.isActiveAt(timeMs) }
        if (lightLayers.isEmpty()) return SceneLightingState(hasLights = false)

        var ambR = 0f
        var ambG = 0f
        var ambB = 0f
        val resolved = ArrayList<ResolvedLight3D>(lightLayers.size)

        for (layer in lightLayers) {
            val ld = layer.lightData ?: LightLayerData()
            val world = RiggingSolver.resolveWorldTransform(layer, layerMap, timeMs, computeVelocity = false)
            val intensity = (ld.intensity.evaluate(timeMs) / 100f).coerceIn(0f, 3.0f) * world.opacity
            if (intensity <= 0.005f) continue

            val argb = ld.color.toInt()
            val cr = ((argb ushr 16) and 0xFF) / 255f
            val cg = ((argb ushr 8) and 0xFF) / 255f
            val cb = (argb and 0xFF) / 255f

            if (ld.lightType == LightType.AMBIENT) {
                ambR += cr * intensity
                ambG += cg * intensity
                ambB += cb * intensity
            }

            // Compute normalized forward direction from 3D rotation (default aiming down -Z toward scene)
            val (dx, dy, dz) = computeLightDirection(world.rotationXDeg, world.rotationYDeg, world.rotationDeg, world.x, world.y, world.z, ld.lightType)

            resolved.add(
                ResolvedLight3D(
                    id = layer.id,
                    type = ld.lightType,
                    x = world.x,
                    y = world.y,
                    z = world.z,
                    dirX = dx,
                    dirY = dy,
                    dirZ = dz,
                    colorR = cr,
                    colorG = cg,
                    colorB = cb,
                    intensity = intensity,
                    coneAngleDeg = ld.coneAngle.evaluate(timeMs).coerceIn(10f, 150f),
                    coneFeather01 = (ld.coneFeather.evaluate(timeMs) / 100f).coerceIn(0f, 1f),
                    castShadows = ld.castShadows && ld.lightType != LightType.AMBIENT,
                    shadowDarkness01 = (ld.shadowDarkness.evaluate(timeMs) / 100f).coerceIn(0f, 1f),
                    shadowDiffusionPx = ld.shadowDiffusion.evaluate(timeMs).coerceIn(0f, 60f),
                    falloffDistance = ld.falloffDistance.coerceAtLeast(160f)
                )
            )
        }

        if (resolved.isEmpty()) return SceneLightingState(hasLights = false)

        return SceneLightingState(
            hasLights = true,
            ambientR = ambR.coerceIn(0f, 1.8f),
            ambientG = ambG.coerceIn(0f, 1.8f),
            ambientB = ambB.coerceIn(0f, 1.8f),
            lights = resolved
        )
    }

    /**
     * Computes normalized light aim direction vector in world space.
     * By default (0,0,0 rotation), Directional & Spot lights aim from light position toward origin (or -Z).
     */
    fun computeLightDirection(
        rotXDeg: Float,
        rotYDeg: Float,
        rotZDeg: Float,
        lightX: Float,
        lightY: Float,
        lightZ: Float,
        lightType: LightType
    ): Triple<Float, Float, Float> {
        val hasExplicitRot = abs(rotXDeg) > 0.1f || abs(rotYDeg) > 0.1f
        if (!hasExplicitRot && (lightType == LightType.SPOT || lightType == LightType.DIRECTIONAL)) {
            // Aim naturally from light position toward scene center (0, 0, 0)
            val vx = -lightX
            val vy = -lightY
            val vz = -lightZ.coerceAtLeast(180f)
            val len = sqrt(vx * vx + vy * vy + vz * vz).coerceAtLeast(0.001f)
            return Triple(vx / len, vy / len, vz / len)
        }
        // Start with forward vector (0, 0, -1) and rotate by (rotX, rotY, rotZ)
        val rx = Math.toRadians(rotXDeg.toDouble())
        val ry = Math.toRadians(rotYDeg.toDouble())
        val rz = Math.toRadians(rotZDeg.toDouble())

        var x = 0f
        var y = 0f
        var z = -1f

        // Pitch X
        val y1 = y * cos(rx).toFloat() - z * sin(rx).toFloat()
        val z1 = y * sin(rx).toFloat() + z * cos(rx).toFloat()
        y = y1; z = z1

        // Yaw Y
        val x2 = x * cos(ry).toFloat() + z * sin(ry).toFloat()
        val z2 = -x * sin(ry).toFloat() + z * cos(ry).toFloat()
        x = x2; z = z2

        // Roll Z
        val x3 = x * cos(rz).toFloat() - y * sin(rz).toFloat()
        val y3 = x * sin(rz).toFloat() + y * cos(rz).toFloat()
        x = x3; y = y3

        val len = sqrt(x * x + y * y + z * z).coerceAtLeast(0.001f)
        return Triple(x / len, y / len, z / len)
    }

    /**
     * Evaluates combined diffuse & specular lighting at 3D point `(surfX, surfY, surfZ)` with surface
     * normal `(nx, ny, nz)` from all active scene lights (Ambient, Point, Directional, Spot).
     */
    fun evaluateSurfaceLighting(
        lighting: SceneLightingState,
        surfX: Float,
        surfY: Float,
        surfZ: Float,
        nx: Float,
        ny: Float,
        nz: Float,
        metallicShine: Float,
        ambientFloor: Float = 0.22f
    ): SurfaceLightingResult {
        if (!lighting.hasLights) {
            return SurfaceLightingResult(1f, 1f, 1f, 0f, 0f, 0f)
        }

        // Base subtle floor so surfaces never crush into flat invisible black unless user dims everything
        var diffR = ambientFloor + lighting.ambientR * 0.85f
        var diffG = ambientFloor + lighting.ambientG * 0.85f
        var diffB = ambientFloor + lighting.ambientB * 0.85f
        var specR = 0f
        var specG = 0f
        var specB = 0f

        val shininess = 8f + metallicShine.coerceIn(0f, 1f) * 28f
        val specStrength = 0.14f + metallicShine.coerceIn(0f, 1f) * 0.72f

        for (light in lighting.lights) {
            if (light.type == LightType.AMBIENT) continue

            // Vector from surface toward light
            val lx: Float
            val ly: Float
            val lz: Float
            var attenuation = 1f

            when (light.type) {
                LightType.DIRECTIONAL -> {
                    // Light travels along (dirX, dirY, dirZ), so vector to light is -dir
                    lx = -light.dirX
                    ly = -light.dirY
                    lz = -light.dirZ
                }
                LightType.POINT, LightType.SPOT -> {
                    val dx = light.x - surfX
                    val dy = light.y - surfY
                    val dz = (light.z - surfZ).let { if (abs(it) < 20f) 240f else it }
                    val dist = sqrt(dx * dx + dy * dy + dz * dz).coerceAtLeast(1f)
                    lx = dx / dist
                    ly = dy / dist
                    lz = dz / dist

                    // Smooth artistic distance falloff
                    val normDist = dist / light.falloffDistance
                    attenuation = (1f / (1f + normDist * normDist * 0.45f)).coerceIn(0.12f, 1f)

                    if (light.type == LightType.SPOT) {
                        // Angle between light aim direction and vector from light to surface (-lx, -ly, -lz)
                        val cosTheta = ((-lx) * light.dirX + (-ly) * light.dirY + (-lz) * light.dirZ).coerceIn(-1f, 1f)
                        val halfConeRad = Math.toRadians((light.coneAngleDeg * 0.5f).toDouble())
                        val outerCos = cos(halfConeRad).toFloat()
                        val innerHalfRad = halfConeRad * (1.0 - light.coneFeather01.coerceIn(0.05f, 0.98f) * 0.85)
                        val innerCos = cos(innerHalfRad).toFloat()
                        val spotFactor = when {
                            cosTheta >= innerCos -> 1f
                            cosTheta <= outerCos -> 0f
                            else -> {
                                val t = ((cosTheta - outerCos) / (innerCos - outerCos).coerceAtLeast(0.0001f)).coerceIn(0f, 1f)
                                t * t * (3f - 2f * t)
                            }
                        }
                        attenuation *= spotFactor
                    }
                }
                LightType.AMBIENT -> continue
            }

            if (attenuation <= 0.001f) continue

            // Two-sided Lambert diffuse so rotated planes catch light cleanly from front/back
            val rawDot = nx * lx + ny * ly + nz * lz
            val ndotl = max(abs(rawDot), rawDot * 0.5f + 0.5f * 0.25f).coerceIn(0f, 1f)

            val contrib = light.intensity * attenuation * ndotl
            diffR += light.colorR * contrib
            diffG += light.colorG * contrib
            diffB += light.colorB * contrib

            // Blinn-Phong specular highlight (viewer along +Z: V = (0, 0, 1))
            val hx = lx
            val hy = ly
            val hz = lz + 1f
            val hLen = sqrt(hx * hx + hy * hy + hz * hz).coerceAtLeast(0.001f)
            val ndoth = abs(nx * (hx / hLen) + ny * (hy / hLen) + nz * (hz / hLen)).coerceIn(0f, 1f)
            val spec = ndoth.pow(shininess) * light.intensity * attenuation * specStrength
            specR += light.colorR * spec
            specG += light.colorG * spec
            specB += light.colorB * spec
        }

        return SurfaceLightingResult(
            diffuseR = diffR.coerceIn(0.10f, 1.65f),
            diffuseG = diffG.coerceIn(0.10f, 1.65f),
            diffuseB = diffB.coerceIn(0.10f, 1.65f),
            specR = specR.coerceIn(0f, 1.0f),
            specG = specG.coerceIn(0f, 1.0f),
            specB = specB.coerceIn(0f, 1.0f)
        )
    }

    /**
     * Builds an Android [LightingColorFilter] for flat 3D planes (Image/Video/Text Front Face)
     * illuminated by active 3D scene lights. Returns `null` if no 3D lights exist in the scene.
     */
    fun buildPlaneLightingColorFilter(
        lighting: SceneLightingState,
        worldX: Float,
        worldY: Float,
        worldZ: Float,
        rotXDeg: Float,
        rotYDeg: Float,
        metallicShine: Float = 0.25f
    ): LightingColorFilter? {
        if (!lighting.hasLights) return null
        val rx = Math.toRadians(rotXDeg.toDouble())
        val ry = Math.toRadians(rotYDeg.toDouble())
        // Front face normal (0, 0, 1) rotated by (rotX, rotY)
        val nx = sin(ry).toFloat()
        val ny = -sin(rx).toFloat() * cos(ry).toFloat()
        val nz = cos(rx).toFloat() * cos(ry).toFloat()

        val res = evaluateSurfaceLighting(
            lighting = lighting,
            surfX = worldX,
            surfY = worldY,
            surfZ = worldZ,
            nx = nx,
            ny = ny,
            nz = nz,
            metallicShine = metallicShine,
            ambientFloor = 0.24f
        )

        val mulR = (res.diffuseR.coerceIn(0.12f, 1f) * 255f).roundToInt().coerceIn(0, 255)
        val mulG = (res.diffuseG.coerceIn(0.12f, 1f) * 255f).roundToInt().coerceIn(0, 255)
        val mulB = (res.diffuseB.coerceIn(0.12f, 1f) * 255f).roundToInt().coerceIn(0, 255)

        // Over-bright diffuse (> 1.0) plus specular highlight lifts nicely through the additive channel
        val addR = (((res.diffuseR - 1f).coerceAtLeast(0f) * 0.55f + res.specR * 0.65f) * 255f).roundToInt().coerceIn(0, 180)
        val addG = (((res.diffuseG - 1f).coerceAtLeast(0f) * 0.55f + res.specG * 0.65f) * 255f).roundToInt().coerceIn(0, 180)
        val addB = (((res.diffuseB - 1f).coerceAtLeast(0f) * 0.55f + res.specB * 0.65f) * 255f).roundToInt().coerceIn(0, 180)

        return LightingColorFilter(Color.rgb(mulR, mulG, mulB), Color.rgb(addR, addG, addB))
    }

    /**
     * Computes geometric Cast Shadow projection of a 3D caster at `(casterX, casterY, casterZ)` onto a
     * background receiver Z-plane (`receiverZ < casterZ`) from [light].
     * Returns `null` if the light cannot cast a shadow onto that plane (e.g., light is behind caster
     * or outside Spot cone).
     */
    fun computeCastShadowProjection(
        light: ResolvedLight3D,
        casterX: Float,
        casterY: Float,
        casterZ: Float,
        receiverZ: Float
    ): CastShadowProjection? {
        if (!light.castShadows || light.type == LightType.AMBIENT || light.intensity <= 0.02f) return null
        if (light.shadowDarkness01 <= 0.01f) return null

        val gapZ = (casterZ - receiverZ).coerceAtLeast(18f)

        val offsetX: Float
        val offsetY: Float
        val scaleFactor: Float
        var spotFade = 1f

        when (light.type) {
            LightType.DIRECTIONAL -> {
                val dz = (-light.dirZ).coerceAtLeast(0.28f)
                offsetX = (light.dirX / dz) * gapZ
                offsetY = (light.dirY / dz) * gapZ
                scaleFactor = 1.02f
            }
            LightType.POINT, LightType.SPOT -> {
                // Light must be in front of the caster (larger Z) to cast shadow backward onto receiverZ
                val lightToCasterZ = (light.z - casterZ)
                if (lightToCasterZ <= 24f) return null

                val ratio = (gapZ / lightToCasterZ).coerceIn(0.04f, 1.85f)
                offsetX = (casterX - light.x) * ratio
                offsetY = (casterY - light.y) * ratio
                scaleFactor = (1f + ratio * 0.22f).coerceIn(1f, 1.55f)

                if (light.type == LightType.SPOT) {
                    val vx = casterX - light.x
                    val vy = casterY - light.y
                    val vz = casterZ - light.z
                    val len = sqrt(vx * vx + vy * vy + vz * vz).coerceAtLeast(1f)
                    val cosTheta = ((vx / len) * light.dirX + (vy / len) * light.dirY + (vz / len) * light.dirZ).coerceIn(-1f, 1f)
                    val outerCos = cos(Math.toRadians((light.coneAngleDeg * 0.5f).toDouble())).toFloat()
                    if (cosTheta <= outerCos * 0.96f) return null
                    spotFade = ((cosTheta - outerCos * 0.96f) / (1f - outerCos * 0.96f).coerceAtLeast(0.05f)).coerceIn(0.15f, 1f)
                }
            }
            LightType.AMBIENT -> return null
        }

        // Clamp screen-space shadow offset so extreme angles stay visually coherent
        val clampedDx = offsetX.coerceIn(-480f, 480f)
        val clampedDy = offsetY.coerceIn(-480f, 480f)

        // Penumbra softens naturally as distance between caster and receiver increases
        val depthSoftnessBoost = (gapZ / 260f).coerceIn(0.35f, 2.2f)
        val blurPx = (light.shadowDiffusionPx * depthSoftnessBoost).coerceIn(1f, 54f)
        val alpha = (light.shadowDarkness01 * min(1f, light.intensity) * spotFade * 0.85f).coerceIn(0f, 0.92f)

        return CastShadowProjection(
            offsetX = clampedDx,
            offsetY = clampedDy,
            scaleFactor = scaleFactor,
            alpha01 = alpha,
            blurPx = blurPx
        )
    }

    /**
     * Draws fast, soft directional Cast Shadows from [casterBitmap] onto [targetCanvas]
     * for all shadow-casting 3D lights in [lighting], reusing [ExportBufferPool] bitmaps
     * with fast downsampled blur so Preview Proxy stays 60fps and Hardware Export has zero GC pauses.
     */
    fun drawCastShadowsForLayer(
        targetCanvas: Canvas,
        casterBitmap: Bitmap,
        lighting: SceneLightingState,
        world: ResolvedTransform,
        receiverZ: Float,
        proj: VirtualCamera3D.CameraProjection,
        pivotPxX: Float,
        pivotPxY: Float,
        pivotZPx: Float,
        scaleToProject: Float,
        canvasW: Int,
        canvasH: Int,
        interactiveFastPath: Boolean,
        isExport: Boolean
    ) {
        if (!lighting.hasShadowCasters) return
        val scratch = scratchThreadLocal.get()!!

        val cxBase = canvasW * 0.5f + proj.screenX * scaleToProject
        val cyBase = canvasH * 0.5f + proj.screenY * scaleToProject
        val effectiveRotX = world.rotationXDeg + proj.rotXDelta
        val effectiveRotY = world.rotationYDeg + proj.rotYDelta
        val effectiveRotZ = world.rotationDeg + proj.rotationDelta

        for (light in lighting.lights) {
            if (!light.castShadows) continue
            val sp = computeCastShadowProjection(
                light = light,
                casterX = world.x,
                casterY = world.y,
                casterZ = world.z,
                receiverZ = receiverZ
            ) ?: continue

            val finalAlpha = (sp.alpha01 * world.opacity * 255f).roundToInt().coerceIn(0, 235)
            if (finalAlpha <= 3) continue

            // Downsample caster silhouette to fast shadow buffer and apply soft diffusion blur
            val blurScaled = (sp.blurPx * scaleToProject).coerceIn(0f, 44f)
            val downDiv = when {
                interactiveFastPath && !isExport -> 4
                blurScaled > 12f -> 3
                else -> 2
            }
            val pad = (blurScaled * 1.4f).roundToInt().coerceIn(4, 48)
            val sw = ((casterBitmap.width + pad * 2) / downDiv).coerceIn(16, 384)
            val sh = ((casterBitmap.height + pad * 2) / downDiv).coerceIn(16, 384)

            val shadowBuf = ExportBufferPool.obtainBitmap(sw, sh, clearTransparent = true)
            var blurredShadow: Bitmap = shadowBuf
            try {
                val sc = Canvas(shadowBuf)
                val p = scratch.paint
                p.reset()
                p.flags = Paint.ANTI_ALIAS_FLAG or Paint.FILTER_BITMAP_FLAG
                // Tint caster alpha silhouette into deep neutral shadow black
                p.colorFilter = PorterDuffColorFilter(Color.BLACK, PorterDuff.Mode.SRC_IN)
                val sx = (sw - (pad * 2f / downDiv)).coerceAtLeast(4f) / casterBitmap.width.coerceAtLeast(1)
                val sy = (sh - (pad * 2f / downDiv)).coerceAtLeast(4f) / casterBitmap.height.coerceAtLeast(1)
                sc.save()
                sc.translate(pad.toFloat() / downDiv, pad.toFloat() / downDiv)
                sc.scale(sx, sy)
                sc.drawBitmap(casterBitmap, 0f, 0f, p)
                sc.restore()

                val smallBlurRad = (blurScaled / downDiv).roundToInt().coerceIn(0, 14)
                if (smallBlurRad >= 1) {
                    blurredShadow = EffectProcessorCore.fastBoxBlur(shadowBuf, smallBlurRad, passes = if (interactiveFastPath) 1 else 2)
                }

                // Draw projected shadow onto targetCanvas in 3D perspective shifted by cast offset
                val shadowCx = cxBase + sp.offsetX * proj.perspectiveScale * scaleToProject
                val shadowCy = cyBase + sp.offsetY * proj.perspectiveScale * scaleToProject
                val scaleBackX = (casterBitmap.width + pad * 2f) / blurredShadow.width.coerceAtLeast(1)
                val scaleBackY = (casterBitmap.height + pad * 2f) / blurredShadow.height.coerceAtLeast(1)

                Extrusion3DRenderer.compute3DPlaneMatrix(
                    outMatrix = scratch.matrix,
                    cx = shadowCx,
                    cy = shadowCy,
                    pivotPxX = pivotPxX,
                    pivotPxY = pivotPxY,
                    pivotZPx = pivotZPx,
                    sliceZPx = 0f,
                    rotXDeg = effectiveRotX * 0.65f,
                    rotYDeg = effectiveRotY * 0.65f,
                    rotZDeg = effectiveRotZ,
                    scaleX = world.scaleX * proj.perspectiveScale * sp.scaleFactor * scaleBackX,
                    scaleY = world.scaleY * proj.perspectiveScale * sp.scaleFactor * scaleBackY,
                    skewXDeg = world.skewXDeg,
                    skewYDeg = world.skewYDeg,
                    perspectivePx = world.perspective * scaleToProject,
                    bitmapHalfW = blurredShadow.width * 0.5f,
                    bitmapHalfH = blurredShadow.height * 0.5f
                )

                p.reset()
                p.flags = Paint.ANTI_ALIAS_FLAG or Paint.FILTER_BITMAP_FLAG
                p.alpha = finalAlpha
                targetCanvas.save()
                targetCanvas.concat(scratch.matrix)
                targetCanvas.drawBitmap(blurredShadow, 0f, 0f, p)
                targetCanvas.restore()
            } finally {
                if (blurredShadow !== shadowBuf) {
                    ExportBufferPool.releaseBitmap(blurredShadow)
                }
                ExportBufferPool.releaseBitmap(shadowBuf)
            }
        }
    }
}
