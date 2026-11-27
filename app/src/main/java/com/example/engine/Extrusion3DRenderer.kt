package com.example.engine

import android.graphics.Bitmap
import android.graphics.Camera
import android.graphics.Canvas
import android.graphics.Color
import android.graphics.Matrix
import android.graphics.Paint
import android.graphics.PorterDuff
import android.graphics.PorterDuffColorFilter
import android.graphics.PorterDuffXfermode
import com.example.model.BevelStyle
import com.example.model.Geometry3DData
import kotlin.math.PI
import kotlin.math.abs
import kotlin.math.ceil
import kotlin.math.cos
import kotlin.math.max
import kotlin.math.pow
import kotlin.math.roundToInt
import kotlin.math.sin
import kotlin.math.sqrt
import kotlin.math.tan

/**
 * Cinema 4D / Element 3D-style True Perspective 3D Layer & Volumetric Extrusion Renderer.
 *
 * Uses native Android [Camera] + 3D transformation [Matrix] with ThreadLocal pooled scratch objects
 * to eliminate per-frame allocations during 60fps Preview Proxy playback and Hardware Surface MP4 Export.
 *
 * Supports:
 * - True 3D Layer transforms (Position X/Y/Z, Rotation X/Y/Z, Anchor Point Z, Perspective / FOV)
 * - Volumetric 3D Text & Vector Shape Extrusion along Z-axis (0..120px)
 * - Sculpted Bevel Styles (None, Angular, Concave, Convex) with independent Bevel Depth & Color
 * - Independent Front Face, Bevel, and Side Extrusion materials
 * - Dynamic Metallic Specular Shine & Ambient Shading reacting live to 3D rotation
 * - Per-Character 3D Flip/Tumble glyph extrusion compatible with custom .ttf/.otf fonts
 */
object Extrusion3DRenderer {

    private class Scratch3D {
        val camera = Camera()
        val matrix = Matrix()
        val skewMatrix = Matrix()
        val slicePaint = Paint(Paint.ANTI_ALIAS_FLAG or Paint.FILTER_BITMAP_FLAG)
        val frontPaint = Paint(Paint.ANTI_ALIAS_FLAG or Paint.FILTER_BITMAP_FLAG)
        val glyphPaint = Paint(Paint.ANTI_ALIAS_FLAG or Paint.FILTER_BITMAP_FLAG or Paint.SUBPIXEL_TEXT_FLAG or Paint.LINEAR_TEXT_FLAG)
    }

    private val threadScratch = object : ThreadLocal<Scratch3D>() {
        override fun initialValue(): Scratch3D = Scratch3D()
    }

    data class SliceBudget(
        val bodySlices: Int,
        val bevelSlices: Int
    )

    /**
     * Computes adaptive slice density for Preview Proxy playback vs paused inspection vs final MP4 Export.
     */
    fun computeSliceBudget(
        extrusionDepthPx: Float,
        bevelDepthPx: Float,
        bevelStyle: BevelStyle,
        interactiveFastPath: Boolean,
        isExport: Boolean
    ): SliceBudget {
        val hasExtrusion = extrusionDepthPx > 0.5f
        val hasBevel = bevelStyle != BevelStyle.NONE && bevelDepthPx > 0.5f
        if (!hasExtrusion && !hasBevel) return SliceBudget(0, 0)

        val bodySlices = if (!hasExtrusion) {
            0
        } else if (interactiveFastPath && !isExport) {
            // 60fps Preview Proxy fast path: smooth lightweight stack
            ceil(extrusionDepthPx / 5.5f).toInt().coerceIn(4, 14)
        } else if (isExport) {
            // Final Hardware Surface MP4 Export: full studio gap-free volumetric density
            ceil(extrusionDepthPx / 1.25f).toInt().coerceIn(8, 96)
        } else {
            // Paused high-quality inspection
            ceil(extrusionDepthPx / 1.75f).toInt().coerceIn(8, 68)
        }

        val bevelSlices = if (!hasBevel) {
            0
        } else if (interactiveFastPath && !isExport) {
            ceil(bevelDepthPx / 4.5f).toInt().coerceIn(2, 4)
        } else if (isExport) {
            ceil(bevelDepthPx / 1.4f).toInt().coerceIn(4, 14)
        } else {
            ceil(bevelDepthPx / 1.8f).toInt().coerceIn(3, 10)
        }

        return SliceBudget(bodySlices = bodySlices, bevelSlices = bevelSlices)
    }

    /**
     * Evaluates normalized bevel radial inset [0f..1f] for a slice progressing from body edge (0) to front face (1).
     */
    fun evaluateBevelInsetProfile(style: BevelStyle, progress01: Float): Float {
        val u = progress01.coerceIn(0f, 1f)
        return when (style) {
            BevelStyle.NONE -> 0f
            BevelStyle.ANGULAR -> u
            BevelStyle.CONVEX -> 1f - sqrt((1f - u * u).coerceAtLeast(0f))
            BevelStyle.CONCAVE -> sqrt((1f - (1f - u) * (1f - u)).coerceAtLeast(0f))
        }
    }

    /**
     * Computes dynamic shaded ARGB color for an extrusion or bevel slice based on 3D orientation,
     * depth fraction, key light azimuth, ambient shading contrast, and metallic specular shine.
     */
    fun shadeSliceColor(
        baseColorArgb: Int,
        depthFraction: Float,
        rotXDeg: Float,
        rotYDeg: Float,
        rotZDeg: Float,
        lightAngleDeg: Float,
        metallicShine: Float,
        ambientShading: Float,
        isBevel: Boolean,
        bevelStyle: BevelStyle = BevelStyle.NONE,
        bevelProgress01: Float = 0.5f,
        sceneLighting: SceneLightingState? = null,
        worldX: Float = 0f,
        worldY: Float = 0f,
        worldZ: Float = 0f
    ): Int {
        val a = (baseColorArgb ushr 24) and 0xFF
        val baseR = ((baseColorArgb ushr 16) and 0xFF) / 255f
        val baseG = ((baseColorArgb ushr 8) and 0xFF) / 255f
        val baseB = (baseColorArgb and 0xFF) / 255f

        val d = depthFraction.coerceIn(0f, 1f)
        val amb = ambientShading.coerceIn(0f, 1f)
        val metal = metallicShine.coerceIn(0f, 1f)

        // Approximate dominant visible side-wall normal from current 3D tilt (rotX, rotY)
        val rx = Math.toRadians(rotXDeg.toDouble())
        val ry = Math.toRadians(rotYDeg.toDouble())
        val rz = Math.toRadians(rotZDeg.toDouble())

        val sideNxRaw = -sin(ry).toFloat()
        val sideNyRaw = sin(rx).toFloat() * cos(ry).toFloat()
        val sideNzRaw = (cos(rx) * cos(ry)).toFloat() * if (isBevel) 0.65f else 0.35f
        // Rotate wall normal by roll Z so metallic sheen tracks roll cleanly
        val cosZ = cos(rz).toFloat()
        val sinZ = sin(rz).toFloat()
        val nx0 = sideNxRaw * cosZ - sideNyRaw * sinZ
        val ny0 = sideNxRaw * sinZ + sideNyRaw * cosZ
        val nLen = sqrt(nx0 * nx0 + ny0 * ny0 + sideNzRaw * sideNzRaw).coerceAtLeast(0.001f)
        val nx = nx0 / nLen
        val ny = ny0 / nLen
        val nz = sideNzRaw / nLen

        // Depth falloff: smoothly darkens slices receding into Z according to ambientShading
        val depthShade = 1f - d * (0.52f * amb)

        if (sceneLighting != null && sceneLighting.hasLights) {
            val lit = SceneLighting3DEngine.evaluateSurfaceLighting(
                lighting = sceneLighting,
                surfX = worldX,
                surfY = worldY,
                surfZ = worldZ - d * 40f,
                nx = nx,
                ny = ny,
                nz = nz,
                metallicShine = metal,
                ambientFloor = (0.34f - 0.18f * amb).coerceIn(0.12f, 0.45f)
            )
            val bevelBoost = if (isBevel) {
                when (bevelStyle) {
                    BevelStyle.ANGULAR -> 1.14f
                    BevelStyle.CONVEX -> 1.04f + 0.22f * sin(bevelProgress01 * PI.toFloat())
                    BevelStyle.CONCAVE -> 0.92f + 0.24f * (1f - bevelProgress01)
                    BevelStyle.NONE -> 1f
                }
            } else 1f
            val rShade = depthShade * bevelBoost * lit.diffuseR
            val gShade = depthShade * bevelBoost * lit.diffuseG
            val bShade = depthShade * bevelBoost * lit.diffuseB
            val specMult = if (isBevel) 1.25f else 0.95f
            val outR = ((baseR * rShade + lit.specR * specMult * (0.65f + 0.35f * baseR)) * 255f).roundToInt().coerceIn(0, 255)
            val outG = ((baseG * gShade + lit.specG * specMult * (0.65f + 0.35f * baseG)) * 255f).roundToInt().coerceIn(0, 255)
            val outB = ((baseB * bShade + lit.specB * specMult * (0.68f + 0.32f * baseB)) * 255f).roundToInt().coerceIn(0, 255)
            return (a shl 24) or (outR shl 16) or (outG shl 8) or outB
        }

        // Default studio lighting when no 3D Light layers are present in the scene
        val lightRad = Math.toRadians(lightAngleDeg.toDouble())
        val lx = cos(lightRad).toFloat() * 0.78f
        val ly = sin(lightRad).toFloat() * 0.78f
        val lz = 0.62f

        val ndotl = (nx * lx + ny * ly + nz * lz).coerceIn(-1f, 1f)
        val diffuseAngle = 0.5f + 0.5f * ndotl // 0..1

        // Orientation contrast modulated by ambientShading
        val angleShade = (1f - 0.50f * amb) + (0.62f * amb * diffuseAngle)

        var shade = (depthShade * angleShade).coerceIn(0.14f, 1.38f)

        // Bevel sculpting profile shading
        var specularBoost = 0f
        if (isBevel) {
            val bevelNormBias = when (bevelStyle) {
                BevelStyle.ANGULAR -> 0.16f + 0.12f * diffuseAngle
                BevelStyle.CONVEX -> 0.08f + 0.24f * sin(bevelProgress01 * PI.toFloat())
                BevelStyle.CONCAVE -> -0.10f + 0.28f * (1f - bevelProgress01)
                BevelStyle.NONE -> 0f
            }
            shade = (shade + bevelNormBias * (0.35f + 0.65f * amb)).coerceIn(0.20f, 1.48f)
            // Crisp specular edge glint on sculpted bevels
            val bevelRim = sin(bevelProgress01 * PI.toFloat()).coerceAtLeast(0f)
            specularBoost += metal * (0.32f + 0.42f * diffuseAngle) * (0.45f + 0.55f * bevelRim)
        } else {
            // Anisotropic metallic highlight band gliding across extruded walls as layer rotates
            val phase = (rotYDeg * 0.018f + rotXDeg * 0.014f + lightAngleDeg * 0.008f)
            val bandCenter = ((phase % 1f) + 1f) % 1f
            val distFromBand = abs(d - bandCenter).coerceAtMost(1f - abs(d - bandCenter))
            val sharpBand = (1f - (distFromBand * 4.5f).coerceIn(0f, 1f)).pow(2.4f)
            val broadSheen = diffuseAngle.pow(2.2f)
            specularBoost += metal * (0.20f * broadSheen + 0.46f * sharpBand)
        }

        // Apply metallic tinting: metals preserve hue in specular highlights while lifting toward bright chrome
        val specR = specularBoost * (0.65f + 0.35f * baseR)
        val specG = specularBoost * (0.65f + 0.35f * baseG)
        val specB = specularBoost * (0.68f + 0.32f * baseB)

        val outR = ((baseR * shade + specR) * 255f).roundToInt().coerceIn(0, 255)
        val outG = ((baseG * shade + specG) * 255f).roundToInt().coerceIn(0, 255)
        val outB = ((baseB * shade + specB) * 255f).roundToInt().coerceIn(0, 255)
        return (a shl 24) or (outR shl 16) or (outG shl 8) or outB
    }

    /**
     * Populates [outMatrix] with the exact 3D perspective projection for a layer plane at [sliceZPx]
     * behind the front face (positive [sliceZPx] moves along local -front normal into extrusion thickness).
     */
    fun compute3DPlaneMatrix(
        outMatrix: Matrix,
        cx: Float,
        cy: Float,
        pivotPxX: Float,
        pivotPxY: Float,
        pivotZPx: Float,
        sliceZPx: Float,
        rotXDeg: Float,
        rotYDeg: Float,
        rotZDeg: Float,
        scaleX: Float,
        scaleY: Float,
        skewXDeg: Float,
        skewYDeg: Float,
        perspectivePx: Float,
        bitmapHalfW: Float,
        bitmapHalfH: Float
    ) {
        val scratch = threadScratch.get()!!
        val cam = scratch.camera
        cam.save()

        val safePerspPx = perspectivePx.coerceIn(320f, 4000f)
        // Android Camera locationZ is in 72px inches; negative Z places the eye in front of the canvas
        val camLocZUnits = -(safePerspPx / 72f)
        cam.setLocation(0f, 0f, camLocZUnits)

        // Rotate around local 3D anchor (pivotX, pivotY, pivotZ)
        cam.rotateX(rotXDeg)
        cam.rotateY(rotYDeg)
        cam.rotateZ(-rotZDeg)
        // Shift plane along local Z by (sliceZPx + pivotZPx) before rotation is applied to vertices
        val clampedLocalZ = (sliceZPx + pivotZPx).coerceIn(-safePerspPx * 0.68f, safePerspPx * 1.8f)
        if (abs(clampedLocalZ) > 0.01f) {
            cam.translate(0f, 0f, clampedLocalZ)
        }
        cam.getMatrix(outMatrix)
        cam.restore()

        val hasSkew = abs(skewXDeg) > 0.05f || abs(skewYDeg) > 0.05f
        if (hasSkew) {
            val sm = scratch.skewMatrix
            sm.reset()
            sm.setSkew(
                tan(Math.toRadians(skewXDeg.toDouble())).toFloat(),
                tan(Math.toRadians(skewYDeg.toDouble())).toFloat()
            )
            outMatrix.preConcat(sm)
        }

        outMatrix.preScale(scaleX, scaleY)
        outMatrix.preTranslate(-pivotPxX - bitmapHalfW, -pivotPxY - bitmapHalfH)
        outMatrix.postTranslate(cx + pivotPxX, cy + pivotPxY)
    }

    /**
     * Draws a flat 3D-rotated plane (Image, Video, or non-extruded Text/Shape) onto [targetCanvas]
     * using true perspective [Camera] projection.
     */
    fun draw3DPlaneBitmap(
        targetCanvas: Canvas,
        bitmap: Bitmap,
        paint: Paint,
        cx: Float,
        cy: Float,
        pivotPxX: Float,
        pivotPxY: Float,
        pivotZPx: Float,
        rotXDeg: Float,
        rotYDeg: Float,
        rotZDeg: Float,
        scaleX: Float,
        scaleY: Float,
        skewXDeg: Float,
        skewYDeg: Float,
        perspectivePx: Float,
        sceneLighting: SceneLightingState? = null,
        worldX: Float = 0f,
        worldY: Float = 0f,
        worldZ: Float = 0f,
        metallicShine: Float = 0.25f
    ) {
        val scratch = threadScratch.get()!!
        compute3DPlaneMatrix(
            outMatrix = scratch.matrix,
            cx = cx,
            cy = cy,
            pivotPxX = pivotPxX,
            pivotPxY = pivotPxY,
            pivotZPx = pivotZPx,
            sliceZPx = 0f,
            rotXDeg = rotXDeg,
            rotYDeg = rotYDeg,
            rotZDeg = rotZDeg,
            scaleX = scaleX,
            scaleY = scaleY,
            skewXDeg = skewXDeg,
            skewYDeg = skewYDeg,
            perspectivePx = perspectivePx,
            bitmapHalfW = bitmap.width * 0.5f,
            bitmapHalfH = bitmap.height * 0.5f
        )
        val prevFilter = paint.colorFilter
        val lightFilter = if (prevFilter == null && sceneLighting != null && sceneLighting.hasLights) {
            SceneLighting3DEngine.buildPlaneLightingColorFilter(
                lighting = sceneLighting,
                worldX = worldX,
                worldY = worldY,
                worldZ = worldZ,
                rotXDeg = rotXDeg,
                rotYDeg = rotYDeg,
                metallicShine = metallicShine
            )
        } else null
        if (lightFilter != null) paint.colorFilter = lightFilter
        targetCanvas.save()
        targetCanvas.concat(scratch.matrix)
        targetCanvas.drawBitmap(bitmap, 0f, 0f, paint)
        targetCanvas.restore()
        if (lightFilter != null) paint.colorFilter = prevFilter
    }

    /**
     * Renders Cinema 4D / Element 3D-style Volumetric Extrusion + Sculpted Bevels + Metallic Shine
     * for a 3D Text or Vector Shape layer directly onto [targetCanvas] in true 3D perspective.
     *
     * Uses hardware-accelerated Skia [PorterDuffColorFilter] per slice on the pre-rendered front
     * bitmap alpha silhouette — zero per-pixel CPU loops, zero per-frame allocations.
     */
    fun drawExtruded3DLayer(
        targetCanvas: Canvas,
        frontBitmap: Bitmap,
        geometry: Geometry3DData,
        frontBaseColor: Int,
        timeMs: Long,
        scaleToProject: Float,
        opacity: Float,
        blendXfermode: android.graphics.Xfermode?,
        blendModeObj: android.graphics.BlendMode?,
        cx: Float,
        cy: Float,
        pivotPxX: Float,
        pivotPxY: Float,
        pivotZPx: Float,
        rotXDeg: Float,
        rotYDeg: Float,
        rotZDeg: Float,
        scaleX: Float,
        scaleY: Float,
        skewXDeg: Float,
        skewYDeg: Float,
        perspectivePx: Float,
        interactiveFastPath: Boolean,
        isExport: Boolean,
        sceneLighting: SceneLightingState? = null,
        worldX: Float = 0f,
        worldY: Float = 0f,
        worldZ: Float = 0f
    ) {
        val rawExtrusionPx = (geometry.extrusionDepth.evaluate(timeMs).coerceIn(0f, 120f)) * scaleToProject
        val rawBevelPx = if (geometry.bevelStyle != BevelStyle.NONE) {
            (geometry.bevelDepth.evaluate(timeMs).coerceIn(0f, 30f)) * scaleToProject
        } else 0f

        val budget = computeSliceBudget(
            extrusionDepthPx = rawExtrusionPx,
            bevelDepthPx = rawBevelPx,
            bevelStyle = geometry.bevelStyle,
            interactiveFastPath = interactiveFastPath,
            isExport = isExport
        )

        val scratch = threadScratch.get()!!
        val alphaInt = (opacity * 255f).roundToInt().coerceIn(0, 255)
        val frontPaint = scratch.frontPaint
        frontPaint.reset()
        frontPaint.flags = Paint.ANTI_ALIAS_FLAG or Paint.FILTER_BITMAP_FLAG
        frontPaint.alpha = alphaInt
        if (android.os.Build.VERSION.SDK_INT >= 29 && blendModeObj != null) {
            frontPaint.blendMode = blendModeObj
        } else {
            frontPaint.xfermode = blendXfermode
        }

        // If no extrusion and no bevel, draw single 3D plane fast path
        if (budget.bodySlices == 0 && budget.bevelSlices == 0) {
            draw3DPlaneBitmap(
                targetCanvas = targetCanvas,
                bitmap = frontBitmap,
                paint = frontPaint,
                cx = cx,
                cy = cy,
                pivotPxX = pivotPxX,
                pivotPxY = pivotPxY,
                pivotZPx = pivotZPx,
                rotXDeg = rotXDeg,
                rotYDeg = rotYDeg,
                rotZDeg = rotZDeg,
                scaleX = scaleX,
                scaleY = scaleY,
                skewXDeg = skewXDeg,
                skewYDeg = skewYDeg,
                perspectivePx = perspectivePx,
                sceneLighting = sceneLighting,
                worldX = worldX,
                worldY = worldY,
                worldZ = worldZ,
                metallicShine = geometry.metallicShine
            )
            return
        }

        val slicePaint = scratch.slicePaint
        slicePaint.reset()
        slicePaint.flags = Paint.ANTI_ALIAS_FLAG or Paint.FILTER_BITMAP_FLAG
        slicePaint.alpha = alphaInt
        if (android.os.Build.VERSION.SDK_INT >= 29 && blendModeObj != null) {
            slicePaint.blendMode = blendModeObj
        } else {
            slicePaint.xfermode = blendXfermode
        }

        val totalDepthPx = rawExtrusionPx + rawBevelPx
        val sideBaseArgb = if (geometry.useCustomSideColor) {
            geometry.sideColor.toInt()
        } else {
            darkenColor(frontBaseColor, 0.58f)
        }
        val bevelBaseArgb = geometry.bevelColor.toInt()
        val halfW = frontBitmap.width * 0.5f
        val halfH = frontBitmap.height * 0.5f

        // Compute normalized front-face facing direction to sort slices back-to-front even at 180 deg spin
        val frontNormalZ = cos(Math.toRadians(rotXDeg.toDouble())).toFloat() *
            cos(Math.toRadians(rotYDeg.toDouble())).toFloat()
        val frontFacing = frontNormalZ >= 0f

        // Bevel max relative scale inset (scales front bevel edge cleanly relative to shape width/height)
        val minDim = max(frontBitmap.width, frontBitmap.height).toFloat().coerceAtLeast(32f)
        val maxBevelInsetFrac = ((rawBevelPx * 0.65f) / minDim).coerceIn(0f, 0.085f)

        fun drawSliceAt(
            zOffsetPx: Float,
            scaleBoost: Float,
            tintColor: Int
        ) {
            compute3DPlaneMatrix(
                outMatrix = scratch.matrix,
                cx = cx,
                cy = cy,
                pivotPxX = pivotPxX,
                pivotPxY = pivotPxY,
                pivotZPx = pivotZPx,
                sliceZPx = zOffsetPx,
                rotXDeg = rotXDeg,
                rotYDeg = rotYDeg,
                rotZDeg = rotZDeg,
                scaleX = scaleX * scaleBoost,
                scaleY = scaleY * scaleBoost,
                skewXDeg = skewXDeg,
                skewYDeg = skewYDeg,
                perspectivePx = perspectivePx,
                bitmapHalfW = halfW,
                bitmapHalfH = halfH
            )
            slicePaint.colorFilter = PorterDuffColorFilter(tintColor, PorterDuff.Mode.SRC_IN)
            targetCanvas.save()
            targetCanvas.concat(scratch.matrix)
            targetCanvas.drawBitmap(frontBitmap, 0f, 0f, slicePaint)
            targetCanvas.restore()
        }

        fun drawFrontFace() {
            val sceneFilter = if (sceneLighting != null && sceneLighting.hasLights) {
                SceneLighting3DEngine.buildPlaneLightingColorFilter(
                    lighting = sceneLighting,
                    worldX = worldX,
                    worldY = worldY,
                    worldZ = worldZ,
                    rotXDeg = rotXDeg,
                    rotYDeg = rotYDeg,
                    metallicShine = geometry.metallicShine
                )
            } else null

            if (sceneFilter != null) {
                frontPaint.colorFilter = sceneFilter
            } else {
                // Subtle front face metallic sheen / ambient lighting if layer is strongly tilted
                val frontTiltDim = (1f - (1f - abs(frontNormalZ)) * 0.24f * geometry.ambientShading).coerceIn(0.68f, 1f)
                if (frontTiltDim < 0.99f) {
                    val c = (frontTiltDim * 255f).roundToInt().coerceIn(160, 255)
                    val mul = Color.rgb(c, c, c)
                    val specAdd = if (geometry.metallicShine > 0.05f) {
                        val glint = ((1f - abs(frontNormalZ)) * geometry.metallicShine * 42f).roundToInt().coerceIn(0, 48)
                        Color.rgb(glint, glint, glint)
                    } else 0
                    frontPaint.colorFilter = android.graphics.LightingColorFilter(mul, specAdd)
                } else {
                    frontPaint.colorFilter = null
                }
            }

            val frontScale = 1f - maxBevelInsetFrac * evaluateBevelInsetProfile(geometry.bevelStyle, 1f)
            compute3DPlaneMatrix(
                outMatrix = scratch.matrix,
                cx = cx,
                cy = cy,
                pivotPxX = pivotPxX,
                pivotPxY = pivotPxY,
                pivotZPx = pivotZPx,
                sliceZPx = 0f,
                rotXDeg = rotXDeg,
                rotYDeg = rotYDeg,
                rotZDeg = rotZDeg,
                scaleX = scaleX * frontScale,
                scaleY = scaleY * frontScale,
                skewXDeg = skewXDeg,
                skewYDeg = skewYDeg,
                perspectivePx = perspectivePx,
                bitmapHalfW = halfW,
                bitmapHalfH = halfH
            )
            targetCanvas.save()
            targetCanvas.concat(scratch.matrix)
            targetCanvas.drawBitmap(frontBitmap, 0f, 0f, frontPaint)
            targetCanvas.restore()
            frontPaint.colorFilter = null
        }

        // Order slices back-to-front relative to viewer
        if (frontFacing) {
            // 1. Extrusion body slices from back (totalDepthPx) forward to bevel start (rawBevelPx)
            if (budget.bodySlices > 0) {
                for (i in budget.bodySlices downTo 1) {
                    val tBody = i.toFloat() / budget.bodySlices.toFloat() // 1=back, ~0=front of body
                    val zPx = rawBevelPx + tBody * rawExtrusionPx
                    val depthFrac = (zPx / totalDepthPx.coerceAtLeast(1f)).coerceIn(0f, 1f)
                    val shaded = shadeSliceColor(
                        baseColorArgb = sideBaseArgb,
                        depthFraction = depthFrac,
                        rotXDeg = rotXDeg,
                        rotYDeg = rotYDeg,
                        rotZDeg = rotZDeg,
                        lightAngleDeg = geometry.lightAngleDeg,
                        metallicShine = geometry.metallicShine,
                        ambientShading = geometry.ambientShading,
                        isBevel = false,
                        sceneLighting = sceneLighting,
                        worldX = worldX,
                        worldY = worldY,
                        worldZ = worldZ
                    )
                    drawSliceAt(zOffsetPx = zPx, scaleBoost = 1f, tintColor = shaded)
                }
            }
            // 2. Front bevel slices from body edge (rawBevelPx) forward to front face (0)
            if (budget.bevelSlices > 0) {
                for (i in budget.bevelSlices downTo 1) {
                    val progress = 1f - (i.toFloat() / budget.bevelSlices.toFloat()) // 0=body edge -> 1=front edge
                    val zPx = rawBevelPx * (1f - progress)
                    val insetFrac = evaluateBevelInsetProfile(geometry.bevelStyle, progress)
                    val scaleBoost = 1f - maxBevelInsetFrac * insetFrac
                    val shaded = shadeSliceColor(
                        baseColorArgb = bevelBaseArgb,
                        depthFraction = (zPx / totalDepthPx.coerceAtLeast(1f)).coerceIn(0f, 1f),
                        rotXDeg = rotXDeg,
                        rotYDeg = rotYDeg,
                        rotZDeg = rotZDeg,
                        lightAngleDeg = geometry.lightAngleDeg,
                        metallicShine = geometry.metallicShine,
                        ambientShading = geometry.ambientShading,
                        isBevel = true,
                        bevelStyle = geometry.bevelStyle,
                        bevelProgress01 = progress,
                        sceneLighting = sceneLighting,
                        worldX = worldX,
                        worldY = worldY,
                        worldZ = worldZ
                    )
                    drawSliceAt(zOffsetPx = zPx, scaleBoost = scaleBoost, tintColor = shaded)
                }
            }
            // 3. Crisp front face on top
            drawFrontFace()
        } else {
            // Viewing from behind (> 90 deg X/Y rotation): draw front face first, then bevels, then body ending at back cap
            drawFrontFace()
            if (budget.bevelSlices > 0) {
                for (i in 1..budget.bevelSlices) {
                    val progress = 1f - (i.toFloat() / budget.bevelSlices.toFloat())
                    val zPx = rawBevelPx * (1f - progress)
                    val insetFrac = evaluateBevelInsetProfile(geometry.bevelStyle, progress)
                    val scaleBoost = 1f - maxBevelInsetFrac * insetFrac
                    val shaded = shadeSliceColor(
                        baseColorArgb = bevelBaseArgb,
                        depthFraction = (zPx / totalDepthPx.coerceAtLeast(1f)).coerceIn(0f, 1f),
                        rotXDeg = rotXDeg,
                        rotYDeg = rotYDeg,
                        rotZDeg = rotZDeg,
                        lightAngleDeg = geometry.lightAngleDeg,
                        metallicShine = geometry.metallicShine,
                        ambientShading = geometry.ambientShading,
                        isBevel = true,
                        bevelStyle = geometry.bevelStyle,
                        bevelProgress01 = progress,
                        sceneLighting = sceneLighting,
                        worldX = worldX,
                        worldY = worldY,
                        worldZ = worldZ
                    )
                    drawSliceAt(zOffsetPx = zPx, scaleBoost = scaleBoost, tintColor = shaded)
                }
            }
            if (budget.bodySlices > 0) {
                for (i in 1..budget.bodySlices) {
                    val tBody = i.toFloat() / budget.bodySlices.toFloat()
                    val zPx = rawBevelPx + tBody * rawExtrusionPx
                    val depthFrac = (zPx / totalDepthPx.coerceAtLeast(1f)).coerceIn(0f, 1f)
                    val shaded = shadeSliceColor(
                        baseColorArgb = sideBaseArgb,
                        depthFraction = depthFrac,
                        rotXDeg = rotXDeg,
                        rotYDeg = rotYDeg,
                        rotZDeg = rotZDeg,
                        lightAngleDeg = geometry.lightAngleDeg,
                        metallicShine = geometry.metallicShine,
                        ambientShading = geometry.ambientShading,
                        isBevel = false,
                        sceneLighting = sceneLighting,
                        worldX = worldX,
                        worldY = worldY,
                        worldZ = worldZ
                    )
                    drawSliceAt(zOffsetPx = zPx, scaleBoost = 1f, tintColor = shaded)
                }
            }
        }
        slicePaint.colorFilter = null
    }

    /**
     * Draws volumetric 3D extrusion slices behind an individual animated glyph during
     * Per-Character 3D Flip/Tumble inside Text Animator, preserving full compatibility with
     * custom .ttf/.otf fonts and per-character 3D rotations.
     */
    fun drawExtrudedGlyphSlices(
        canvas: Canvas,
        glyph: String,
        drawX: Float,
        baselineY: Float,
        anchorX: Float,
        anchorY: Float,
        basePaint: Paint,
        geometry: Geometry3DData,
        frontBaseColor: Int,
        timeMs: Long,
        scaleToProject: Float,
        dx: Float,
        dy: Float,
        dz: Float,
        rotX: Float,
        rotY: Float,
        rotZ: Float,
        scaleX: Float,
        scaleY: Float,
        skewDeg: Float,
        skewAxisDeg: Float,
        opacityMult: Float,
        camDistUnits: Float,
        interactiveFastPath: Boolean,
        isExport: Boolean
    ) {
        val extrusionPx = (geometry.extrusionDepth.evaluate(timeMs).coerceIn(0f, 120f)) * scaleToProject
        val bevelPx = if (geometry.bevelStyle != BevelStyle.NONE) {
            (geometry.bevelDepth.evaluate(timeMs).coerceIn(0f, 30f)) * scaleToProject
        } else 0f
        if (extrusionPx <= 0.5f && bevelPx <= 0.5f) return

        // Compact per-glyph slice count so long multi-character 3D titles stay smooth
        val bodyCount = if (extrusionPx > 0.5f) {
            when {
                interactiveFastPath && !isExport -> ceil(extrusionPx / 7f).toInt().coerceIn(3, 8)
                isExport -> ceil(extrusionPx / 2.2f).toInt().coerceIn(5, 36)
                else -> ceil(extrusionPx / 3.0f).toInt().coerceIn(4, 24)
            }
        } else 0
        val bevelCount = if (bevelPx > 0.5f) {
            if (interactiveFastPath && !isExport) 2 else 4
        } else 0

        val scratch = threadScratch.get()!!
        val cam = scratch.camera
        val mat = scratch.matrix
        val skewMat = scratch.skewMatrix
        val gp = scratch.glyphPaint
        gp.set(basePaint)
        gp.shader = null
        gp.maskFilter = null
        gp.style = Paint.Style.FILL

        val sideBaseArgb = if (geometry.useCustomSideColor) geometry.sideColor.toInt() else darkenColor(frontBaseColor, 0.58f)
        val bevelBaseArgb = geometry.bevelColor.toInt()
        val totalDepth = (extrusionPx + bevelPx).coerceAtLeast(1f)
        val camPlanePx = -camDistUnits * 72f
        val hasSkew = abs(skewDeg) > 0.1f

        fun drawOneGlyphSlice(zSlicePx: Float, colorArgb: Int, scaleBoost: Float) {
            cam.save()
            cam.setLocation(0f, 0f, camDistUnits)
            val clampedCamZ = (-dz).coerceAtLeast(-camPlanePx * 0.72f)
            cam.translate(dx, -dy, clampedCamZ)
            cam.rotateX(rotX)
            cam.rotateY(rotY)
            cam.rotateZ(-rotZ)
            cam.translate(0f, 0f, zSlicePx)
            cam.getMatrix(mat)
            cam.restore()

            if (hasSkew) {
                val skewTan = tan(Math.toRadians(skewDeg.toDouble())).toFloat()
                skewMat.reset()
                if (abs(skewAxisDeg) > 0.1f) skewMat.postRotate(-skewAxisDeg)
                skewMat.postSkew(-skewTan, 0f)
                if (abs(skewAxisDeg) > 0.1f) skewMat.postRotate(skewAxisDeg)
                mat.preConcat(skewMat)
            }
            mat.preScale(scaleX * scaleBoost, scaleY * scaleBoost)
            mat.preTranslate(-anchorX, -anchorY)
            mat.postTranslate(anchorX, anchorY)

            gp.color = colorArgb
            gp.alpha = (basePaint.alpha * opacityMult).roundToInt().coerceIn(0, 255)
            canvas.save()
            canvas.concat(mat)
            canvas.drawText(glyph, drawX, baselineY, gp)
            canvas.restore()
        }

        for (i in bodyCount downTo 1) {
            val tBody = i.toFloat() / bodyCount.toFloat()
            val zPx = bevelPx + tBody * extrusionPx
            val shaded = shadeSliceColor(
                baseColorArgb = sideBaseArgb,
                depthFraction = (zPx / totalDepth).coerceIn(0f, 1f),
                rotXDeg = rotX,
                rotYDeg = rotY,
                rotZDeg = rotZ,
                lightAngleDeg = geometry.lightAngleDeg,
                metallicShine = geometry.metallicShine,
                ambientShading = geometry.ambientShading,
                isBevel = false
            )
            drawOneGlyphSlice(zPx, shaded, 1f)
        }
        for (i in bevelCount downTo 1) {
            val progress = 1f - (i.toFloat() / bevelCount.toFloat())
            val zPx = bevelPx * (1f - progress)
            val inset = evaluateBevelInsetProfile(geometry.bevelStyle, progress)
            val shaded = shadeSliceColor(
                baseColorArgb = bevelBaseArgb,
                depthFraction = (zPx / totalDepth).coerceIn(0f, 1f),
                rotXDeg = rotX,
                rotYDeg = rotY,
                rotZDeg = rotZ,
                lightAngleDeg = geometry.lightAngleDeg,
                metallicShine = geometry.metallicShine,
                ambientShading = geometry.ambientShading,
                isBevel = true,
                bevelStyle = geometry.bevelStyle,
                bevelProgress01 = progress
            )
            drawOneGlyphSlice(zPx, shaded, 1f - inset * 0.045f)
        }
    }

    private fun darkenColor(argb: Int, factor: Float): Int {
        val a = (argb ushr 24) and 0xFF
        val r = (((argb ushr 16) and 0xFF) * factor).roundToInt().coerceIn(0, 255)
        val g = (((argb ushr 8) and 0xFF) * factor).roundToInt().coerceIn(0, 255)
        val b = ((argb and 0xFF) * factor).roundToInt().coerceIn(0, 255)
        return (a shl 24) or (r shl 16) or (g shl 8) or b
    }
}
