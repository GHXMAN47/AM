package com.example.ui

import android.graphics.Bitmap
import android.graphics.Canvas
import android.graphics.LinearGradient
import android.graphics.Paint
import android.graphics.Path
import android.graphics.RadialGradient
import android.graphics.RectF
import android.graphics.Shader
import android.graphics.Typeface
import android.util.LruCache
import androidx.compose.foundation.Image
import androidx.compose.foundation.background
import androidx.compose.foundation.layout.Box
import androidx.compose.foundation.layout.fillMaxSize
import androidx.compose.foundation.shape.RoundedCornerShape
import androidx.compose.runtime.Composable
import androidx.compose.runtime.LaunchedEffect
import androidx.compose.runtime.getValue
import androidx.compose.runtime.mutableIntStateOf
import androidx.compose.runtime.mutableStateOf
import androidx.compose.runtime.remember
import androidx.compose.runtime.setValue
import androidx.compose.ui.Modifier
import androidx.compose.ui.draw.clip
import androidx.compose.ui.graphics.Brush
import androidx.compose.ui.graphics.Color
import androidx.compose.ui.graphics.FilterQuality
import androidx.compose.ui.graphics.ImageBitmap
import androidx.compose.ui.graphics.asImageBitmap
import androidx.compose.ui.layout.ContentScale
import androidx.compose.ui.unit.Dp
import androidx.compose.ui.unit.dp
import com.example.engine.effects.EffectPipelineDispatcher
import com.example.engine.effects.EffectRenderContext
import com.example.model.AnimatedProperty
import com.example.model.EffectCatalog
import com.example.model.EffectDefinition
import com.example.model.EffectInstance
import com.example.model.NodeMotionSubCategory
import kotlinx.coroutines.Dispatchers
import kotlinx.coroutines.delay
import kotlinx.coroutines.sync.Semaphore
import kotlinx.coroutines.sync.withPermit
import kotlinx.coroutines.withContext
import kotlin.math.PI
import kotlin.math.cos
import kotlin.math.sin

/**
 * Lightweight, OOM-safe effect preview thumbnail renderer running on Dispatchers.Default.
 * Executes real active render passes via [EffectPipelineDispatcher] for all raster effects
 * (Custom + Node Motion Blur / Time / Shake) and crisp studio emblems for Controls & Text Explosion.
 */
internal object EffectThumbnailEngine {
    private const val THUMB_SIZE = 76
    private const val ANIM_FRAME_COUNT = 4
    private val ANIM_TIMES_MS = longArrayOf(0L, 420L, 840L, 1260L)

    private val renderGate = Semaphore(permits = 2)

    private val cacheLock = Any()
    private val cache = object : LruCache<String, CachedThumb>(72) {
        override fun entryRemoved(evicted: Boolean, key: String?, oldValue: CachedThumb?, newValue: CachedThumb?) {}
    }

    private data class CachedThumb(
        val bitmap: Bitmap,
        val imageBitmap: ImageBitmap
    )

    @Volatile
    private var rasterSampleBase: Bitmap? = null

    @Volatile
    private var alphaBadgeSampleBase: Bitmap? = null

    private fun getRasterSampleBase(): Bitmap {
        val existing = rasterSampleBase
        if (existing != null && !existing.isRecycled) return existing
        return synchronized(cacheLock) {
            val again = rasterSampleBase
            if (again != null && !again.isRecycled) return@synchronized again
            createRasterSampleBitmap(THUMB_SIZE).also { rasterSampleBase = it }
        }
    }

    private fun getAlphaBadgeSampleBase(): Bitmap {
        val existing = alphaBadgeSampleBase
        if (existing != null && !existing.isRecycled) return existing
        return synchronized(cacheLock) {
            val again = alphaBadgeSampleBase
            if (again != null && !again.isRecycled) return@synchronized again
            createAlphaBadgeSampleBitmap(THUMB_SIZE).also { alphaBadgeSampleBase = it }
        }
    }

    fun clearCache() {
        synchronized(cacheLock) {
            cache.evictAll()
        }
    }

    fun getCachedFrame(effectId: String, frameIndex: Int): ImageBitmap? {
        val key = "$effectId:$frameIndex"
        return synchronized(cacheLock) {
            cache.get(key)?.takeIf { !it.bitmap.isRecycled }?.imageBitmap
        }
    }

    suspend fun loadOrRenderFrame(
        def: EffectDefinition,
        frameIndex: Int
    ): ImageBitmap? {
        val safeFrame = frameIndex.coerceIn(0, ANIM_FRAME_COUNT - 1)
        val key = "${def.id}:$safeFrame"
        getCachedFrame(def.id, safeFrame)?.let { return it }

        return withContext(Dispatchers.Default) {
            getCachedFrame(def.id, safeFrame)?.let { return@withContext it }
            renderGate.withPermit {
                getCachedFrame(def.id, safeFrame)?.let { return@withPermit it }
                val bmp = runCatching {
                    renderEffectThumbnailBitmap(def, safeFrame)
                }.getOrNull() ?: return@withPermit null
                val wrapped = CachedThumb(bmp, bmp.asImageBitmap())
                synchronized(cacheLock) {
                    cache.put(key, wrapped)
                }
                wrapped.imageBitmap
            }
        }
    }

    private fun needsAlphaBadgeSample(def: EffectDefinition): Boolean {
        return def.id == EffectCatalog.ID_DEEP_GLOW ||
            def.id == EffectCatalog.ID_BEVEL_ALPHA ||
            def.id == EffectCatalog.ID_NM_GLOW ||
            def.id == EffectCatalog.ID_NM_GLOW_3 ||
            def.id == EffectCatalog.ID_NM_LIGHT_SWEEP ||
            def.id == EffectCatalog.ID_NM_SABER ||
            def.id == EffectCatalog.ID_NM_BEVEL_ALPHA ||
            def.id == EffectCatalog.ID_NM_DROP_SHADOW ||
            def.id == EffectCatalog.ID_NM_DROP_SHADOW_2 ||
            def.id == EffectCatalog.ID_NM_DROP_SHADOW_3 ||
            def.id == EffectCatalog.ID_NM_LAYER_STYLES ||
            def.id == EffectCatalog.ID_NM_STROKE ||
            def.id == EffectCatalog.ID_NM_VEGAS ||
            def.id == EffectCatalog.ID_NM_SCRIBBLE ||
            def.id == EffectCatalog.ID_NM_ROUGHEN_EDGES ||
            def.id == EffectCatalog.ID_NM_MATTE_CHOKER ||
            // Batch 4: Color & Light alpha-contour glow/shadow effects
            def.id == EffectCatalog.ID_CL_DARK_GLOW ||
            def.id == EffectCatalog.ID_CL_LIGHT_GLOW ||
            def.id == EffectCatalog.ID_CL_SOFT_GLOW ||
            def.id == EffectCatalog.ID_CL_LONG_SHADOW ||
            def.id == EffectCatalog.ID_CL_LONG_SHADOW_PLUS ||
            def.id == EffectCatalog.ID_CL_RADIAL_SHADOW ||
            // Batch 5: Drawing & Edge alpha-contour/bevel/stroke/rim effects
            def.id == EffectCatalog.ID_DE_ADVANCE_SHADOW ||
            def.id == EffectCatalog.ID_DE_ADVANCE_STROKE ||
            def.id == EffectCatalog.ID_DE_CONTOUR_LIGHT ||
            def.id == EffectCatalog.ID_DE_DROP_SHADOW_PLUS ||
            def.id == EffectCatalog.ID_DE_RIMLIGHT_AE ||
            def.id == EffectCatalog.ID_DE_SCRIBBLE_AE ||
            def.id == EffectCatalog.ID_DE_SMOOTH_BEVEL_GLOSS ||
            def.id == EffectCatalog.ID_DE_SMOOTH_BEVEL_PLUS ||
            def.id == EffectCatalog.ID_DE_CONTOUR_GRADIENT ||
            def.id == EffectCatalog.ID_DE_CONTOUR_LINES ||
            def.id == EffectCatalog.ID_DE_ELECTRIC_EDGES ||
            def.id == EffectCatalog.ID_DE_GLOW ||
            def.id == EffectCatalog.ID_DE_INNER_GLOW ||
            def.id == EffectCatalog.ID_DE_ROUGHEN_EDGES ||
            def.id == EffectCatalog.ID_DE_SMOOTH_BEVEL ||
            def.id == EffectCatalog.ID_DE_SMOOTH_EDGES ||
            def.id == EffectCatalog.ID_DE_STROKE_COLOR ||
            def.id == EffectCatalog.ID_DE_STROKE_TAPER ||
            // Batch 6: Blur alpha-glow/mask effects
            def.id == EffectCatalog.ID_BLUR_DEEP_GLOW_AE ||
            def.id == EffectCatalog.ID_BLUR_GLOW_PRO ||
            def.id == EffectCatalog.ID_BLUR_MORPHISM_GLASS ||
            def.id == EffectCatalog.ID_BLUR_INNER_BLUR ||
            def.id == EffectCatalog.ID_BLUR_MASK_BLUR ||
            // Batch 7-8: Distortion/Warp alpha-edge effects
            def.id == EffectCatalog.ID_DW_HOLOMATRIX_AE ||
            def.id == EffectCatalog.ID_DW_MELTINGS_SCREEN ||
            // Batch 12: Repeat & Opacity/Visibility alpha-edge effects
            def.id == EffectCatalog.ID_REP_STD_GRID_REPEAT ||
            def.id == EffectCatalog.ID_REP_STD_LINEAR_REPEAT ||
            def.id == EffectCatalog.ID_REP_STD_RADIAL_REPEAT ||
            def.id == EffectCatalog.ID_REP_STD_REPEAT ||
            def.id == EffectCatalog.ID_REP_STD_REPEAT_ALONG_PATH ||
            def.id == EffectCatalog.ID_REP_STD_SCATTER_REPEAT ||
            def.id == EffectCatalog.ID_OV_STD_FEATHER ||
            // Batch 13: Matte/Mask/Key & Text alpha-edge effects
            def.id == EffectCatalog.ID_MMK_STD_MATTE_CHOKER ||
            def.id == EffectCatalog.ID_MMK_STD_MATTE_FRINGE ||
            def.id == EffectCatalog.ID_MMK_STD_SOLID_MATTE ||
            def.id == EffectCatalog.ID_TXT_ANIMATOR ||
            def.id == EffectCatalog.ID_TXT_ANIMATOR_2 ||
            def.id == EffectCatalog.ID_TXT_CASE_WAVE ||
            def.id == EffectCatalog.ID_TXT_EVOLUTION ||
            def.id == EffectCatalog.ID_TXT_GLITCH ||
            def.id == EffectCatalog.ID_TXT_SCATTER ||
            def.id == EffectCatalog.ID_TXT_WIGGLE ||
            def.id == EffectCatalog.ID_TXT_STD_TEXT_PROGRESS ||
            def.id == EffectCatalog.ID_TXT_STD_TEXT_SPACING ||
            def.id == EffectCatalog.ID_TXT_STD_TEXT_TRANSFORM
    }

    private fun isCustomDrawnPreview(def: EffectDefinition): Boolean {
        return def.id == EffectCatalog.ID_TEXT_EXPLOSION ||
            def.nodeMotionSubCategory == NodeMotionSubCategory.CONTROLS
    }

    private fun tuneThumbnailInstance(def: EffectDefinition, base: EffectInstance, timeMs: Long): EffectInstance {
        return when (def.id) {
            EffectCatalog.ID_NM_CC_TOOLS -> com.example.model.effects.NodeMotionColorEffects.applyCcToolsPreset(base, 1, timeMs)
            EffectCatalog.ID_NM_EXPOSURE -> base.copy(params = base.params + ("exposure" to AnimatedProperty(1.35f)))
            EffectCatalog.ID_NM_BRIGHTNESS_CONTRAST -> base.copy(params = base.params + ("contrast" to AnimatedProperty(55f)) + ("brightness" to AnimatedProperty(18f)))
            EffectCatalog.ID_NM_HUE_SATURATION -> base.copy(params = base.params + ("masterHue" to AnimatedProperty(110f)) + ("masterSat" to AnimatedProperty(35f)))
            EffectCatalog.ID_NM_HUE_SATURATION_2 -> base.copy(params = base.params + ("hueShift" to AnimatedProperty(0.35f)) + ("saturation" to AnimatedProperty(1.5f)))
            EffectCatalog.ID_NM_LEVELS -> base.copy(params = base.params + ("inputBlack" to AnimatedProperty(0.14f)) + ("inputWhite" to AnimatedProperty(0.86f)) + ("gamma" to AnimatedProperty(1.35f)))
            EffectCatalog.ID_NM_CURVES -> base.copy(params = base.params + ("contrast" to AnimatedProperty(0.75f)))
            EffectCatalog.ID_NM_TINT -> base.copy(colors = base.colors + ("mapBlackTo" to 0xFF0F172A) + ("mapWhiteTo" to 0xFF38BDF8))
            EffectCatalog.ID_NM_BURN_FILM -> base.copy(params = base.params + ("burn" to AnimatedProperty(48f)))
            EffectCatalog.ID_NM_SABER -> com.example.model.effects.NodeMotionLightEffects.applySaberPreset(base, 1, timeMs)
            // Batch 3: Distort
            EffectCatalog.ID_NM_OPTICS_COMPENSATION -> base.copy(params = base.params + ("fov" to AnimatedProperty(75f)))
            EffectCatalog.ID_NM_POLAR_COORDINATES -> base.copy(params = base.params + ("interpolation" to AnimatedProperty(82f)))
            EffectCatalog.ID_NM_SLANT -> base.copy(params = base.params + ("slant" to AnimatedProperty(32f)))
            EffectCatalog.ID_NM_TWIRL -> base.copy(params = base.params + ("angle" to AnimatedProperty(120f)) + ("radius" to AnimatedProperty(48f)))
            EffectCatalog.ID_NM_OFFSET -> base.copy(params = base.params + ("shiftCenter_x" to AnimatedProperty(38f)) + ("shiftCenter_y" to AnimatedProperty(24f)))
            EffectCatalog.ID_NM_TRANSFORM -> base.copy(params = base.params + ("skew" to AnimatedProperty(20f)) + ("rotation" to AnimatedProperty(14f)))
            // Batch 3: Stylize
            EffectCatalog.ID_NM_LAYER_STYLES -> com.example.model.effects.NodeMotionStylizeEffects.addSubStyle(base, com.example.model.effects.LayerSubStyleType.OUTER_GLOW)
            EffectCatalog.ID_NM_MOSAIC -> base.copy(params = base.params + ("horizontalBlocks" to AnimatedProperty(14f)) + ("verticalBlocks" to AnimatedProperty(14f)))
            EffectCatalog.ID_NM_MOTION_TILE -> base.copy(params = base.params + ("outputWidth" to AnimatedProperty(200f)) + ("outputHeight" to AnimatedProperty(200f)) + ("phase" to AnimatedProperty(45f)))
            EffectCatalog.ID_NM_REPETILE -> base.copy(params = base.params + ("expandRight" to AnimatedProperty(120f)) + ("expandLeft" to AnimatedProperty(120f)) + ("expandDown" to AnimatedProperty(120f)) + ("expandUp" to AnimatedProperty(120f)))
            EffectCatalog.ID_NM_VIGNETTE_2 -> base.copy(params = base.params + ("amount" to AnimatedProperty(72f)))
            // Batch 3: Channel
            EffectCatalog.ID_NM_MINIMAX -> base.copy(params = base.params + ("radius" to AnimatedProperty(5f)))
            EffectCatalog.ID_NM_SHIFT_CHANNELS -> base.copy(params = base.params + ("takeRed" to AnimatedProperty(2f)) + ("takeBlue" to AnimatedProperty(0f)))
            EffectCatalog.ID_NM_SET_CHANNELS -> base.copy(params = base.params + ("setRed" to AnimatedProperty(1f)) + ("setGreen" to AnimatedProperty(2f)) + ("setBlue" to AnimatedProperty(0f)))
            EffectCatalog.ID_NM_PAINT -> base.copy(
                extraData = base.extraData + (
                    com.example.model.effects.NodeMotionChannelEffects.EXTRA_PAINT_STROKES to
                        com.example.model.effects.NodeMotionChannelEffects.encodePaintStrokes(
                            listOf(
                                com.example.model.effects.PaintBrushStroke(
                                    id = "demo",
                                    color = 0xFF00E676,
                                    size = 38f,
                                    opacity = 100f,
                                    hardness = 85f,
                                    points = listOf(0.18f to 0.72f, 0.42f to 0.28f, 0.65f to 0.68f, 0.84f to 0.26f)
                                )
                            )
                        )
                    )
            )
            // Batch 3: Transition
            EffectCatalog.ID_NM_LINEAR_WIPE -> base.copy(params = base.params + ("completion" to AnimatedProperty(44f)) + ("feather" to AnimatedProperty(12f)))
            EffectCatalog.ID_NM_RADIAL_WIPE -> base.copy(params = base.params + ("completion" to AnimatedProperty(38f)))
            EffectCatalog.ID_NM_VENETIAN_BLINDS -> base.copy(params = base.params + ("completion" to AnimatedProperty(42f)) + ("direction" to AnimatedProperty(25f)))
            EffectCatalog.ID_NM_JAWS -> base.copy(params = base.params + ("completion" to AnimatedProperty(38f)) + ("height" to AnimatedProperty(0.28f)))
            EffectCatalog.ID_NM_GRADIENT_WIPE -> base.copy(params = base.params + ("completion" to AnimatedProperty(45f)) + ("softness" to AnimatedProperty(18f)))
            EffectCatalog.ID_NM_SCALE_WIPE -> base.copy(params = base.params + ("stretch" to AnimatedProperty(16f)))
            EffectCatalog.ID_NM_WIPE_CIRCLE -> base.copy(params = base.params + ("wipePercent" to AnimatedProperty(45f)) + ("borderWidth" to AnimatedProperty(12f)))
            EffectCatalog.ID_NM_WIPE_PLASMA -> base.copy(params = base.params + ("wipePercent" to AnimatedProperty(45f)) + ("borderWidth" to AnimatedProperty(18f)))
            EffectCatalog.ID_NM_WIPE_RINGS -> base.copy(params = base.params + ("wipePercent" to AnimatedProperty(45f)) + ("borderWidth" to AnimatedProperty(14f)))
            EffectCatalog.ID_NM_WIPE_STRIPES -> base.copy(params = base.params + ("wipePercent" to AnimatedProperty(42f)) + ("borderWidth" to AnimatedProperty(14f)))
            EffectCatalog.ID_NM_WIPE_WEDGE -> base.copy(params = base.params + ("wipePercent" to AnimatedProperty(42f)) + ("borderWidth" to AnimatedProperty(16f)))
            // Batch 4: Color & Light neutral-default previews
            EffectCatalog.ID_CL_CLARITY -> base.copy(params = base.params + ("clarity" to AnimatedProperty(85f)))
            EffectCatalog.ID_CL_DEHAZE -> base.copy(params = base.params + ("dehazeAmount" to AnimatedProperty(75f)))
            EffectCatalog.ID_CL_BRIGHTNESS_CONTRAST -> base.copy(params = base.params + ("brightness" to AnimatedProperty(18f)) + ("contrast" to AnimatedProperty(48f)))
            EffectCatalog.ID_CL_HUE_SHIFT -> base.copy(params = base.params + ("hueShift" to AnimatedProperty(135f)))
            EffectCatalog.ID_CL_SATURATION_VIBRANCE -> base.copy(params = base.params + ("saturation" to AnimatedProperty(65f)) + ("vibrance" to AnimatedProperty(1.5f)))
            EffectCatalog.ID_CL_EXPOSURE_GAMMA -> base.copy(params = base.params + ("exposure" to AnimatedProperty(0.85f)) + ("gamma" to AnimatedProperty(1.25f)))
            EffectCatalog.ID_CL_COLOR_TEMPERATURE -> base.copy(params = base.params + ("temperature" to AnimatedProperty(9500f)))
            EffectCatalog.ID_CL_COLOR_BALANCE -> base.copy(params = base.params + ("mdCR" to AnimatedProperty(45f)) + ("hlYB" to AnimatedProperty(-40f)))
            EffectCatalog.ID_CL_HIGHLIGHTS_SHADOWS -> base.copy(params = base.params + ("highlights" to AnimatedProperty(150f)) + ("shadows" to AnimatedProperty(55f)))
            EffectCatalog.ID_CL_CHROMATIC_ABBERATION -> base.copy(params = base.params + ("rgbSplit" to AnimatedProperty(0.35f)))
            EffectCatalog.ID_CL_LENS_DISTORTION_PLUS -> base.copy(params = base.params + ("abberationMax" to AnimatedProperty(240f)))
            // Batch 5: Drawing & Edge neutral-default previews
            EffectCatalog.ID_DE_CC_JAWS -> base.copy(params = base.params + ("progress" to AnimatedProperty(42f)))
            EffectCatalog.ID_DE_DRAWING_PROGRESS -> base.copy(params = base.params + ("end" to AnimatedProperty(62f)))
            // Batch 6: Blur neutral-default previews
            EffectCatalog.ID_BLUR_BCC_LENSBLUR -> base.copy(params = base.params + ("strength" to AnimatedProperty(18f)))
            EffectCatalog.ID_BLUR_OPTIC_COMPENSATION -> base.copy(params = base.params + ("distortion" to AnimatedProperty(55f)))
            EffectCatalog.ID_BLUR_AUTO_MOTION_BLUR_RGB -> base.copy(params = base.params + ("blurAmount" to AnimatedProperty(18f)))
            // Batch 7 & 8: Distortion/Warp neutral-default previews
            EffectCatalog.ID_DW_PERFECT_SLICE -> base.copy(params = base.params + ("progress" to AnimatedProperty(0.45f)))
            EffectCatalog.ID_DW_SHATTER_BREAK -> base.copy(params = base.params + ("progress" to AnimatedProperty(0.38f)))
            EffectCatalog.ID_DW_TWISTER_AE -> base.copy(params = base.params + ("completion" to AnimatedProperty(45f)))
            EffectCatalog.ID_DW_RGB_TEXTURE_DISTORTION -> base.copy(params = base.params + ("distortionStrength" to AnimatedProperty(0.45f)))
            EffectCatalog.ID_DW_360_REORIENT_SPHERE -> base.copy(params = base.params + ("rotationY" to AnimatedProperty(40f)) + ("rotationX" to AnimatedProperty(18f)))
            EffectCatalog.ID_DW_360_VIEWER -> base.copy(params = base.params + ("fov" to AnimatedProperty(125f)) + ("orientationY" to AnimatedProperty(25f)))
            EffectCatalog.ID_DW_BEND -> base.copy(params = base.params + ("angle" to AnimatedProperty(45f)))
            EffectCatalog.ID_DW_CIRCULAR_RIPPLE -> base.copy(params = base.params + ("strength" to AnimatedProperty(0.06f)))
            EffectCatalog.ID_DW_CURL -> base.copy(params = base.params + ("progress" to AnimatedProperty(42f)))
            EffectCatalog.ID_DW_DISPLACEMENT_MAP -> base.copy(params = base.params + ("offsetX" to AnimatedProperty(24f)) + ("offsetY" to AnimatedProperty(12f)))
            EffectCatalog.ID_DW_HEXAGON_TILE_ROTATE -> base.copy(params = base.params + ("rotation" to AnimatedProperty(42f)))
            EffectCatalog.ID_DW_HEXAGON_TILE_SHIFT -> base.copy(params = base.params + ("shift" to AnimatedProperty(35f)))
            EffectCatalog.ID_DW_INNER_PINCH_BULGE -> base.copy(params = base.params + ("strength" to AnimatedProperty(0.55f)))
            EffectCatalog.ID_DW_PINCH_BULGE -> base.copy(params = base.params + ("strength" to AnimatedProperty(0.55f)))
            EffectCatalog.ID_DW_POLAR_COORDINATES -> base.copy(params = base.params + ("interpolation" to AnimatedProperty(85f)))
            EffectCatalog.ID_DW_POLAR_DISPLACEMENT_MAP -> base.copy(params = base.params + ("offsetRadius" to AnimatedProperty(26f)) + ("offsetAngle" to AnimatedProperty(30f)))
            EffectCatalog.ID_DW_SQUEEZE -> base.copy(params = base.params + ("strength" to AnimatedProperty(0.65f)))
            EffectCatalog.ID_DW_STRETCH_SEGMENT -> base.copy(params = base.params + ("stretch" to AnimatedProperty(0.45f)))
            EffectCatalog.ID_DW_SWIRL -> base.copy(params = base.params + ("strength" to AnimatedProperty(0.35f)))
            EffectCatalog.ID_DW_TILE_ROTATE -> base.copy(params = base.params + ("rotation" to AnimatedProperty(38f)))
            EffectCatalog.ID_DW_TILE_SHIFT -> base.copy(params = base.params + ("shift" to AnimatedProperty(35f)))
            EffectCatalog.ID_DW_TILES -> base.copy(params = base.params + ("crop" to AnimatedProperty(2.2f)) + ("mirror" to AnimatedProperty(1f)))
            // Batch 12: Move/Transform neutral-default previews
            EffectCatalog.ID_MT_CORNER_PIN_FIXED -> base.copy(
                params = base.params +
                    ("topLeftX" to AnimatedProperty(0.14f)) +
                    ("topLeftY" to AnimatedProperty(0.92f)) +
                    ("topRightX" to AnimatedProperty(0.86f)) +
                    ("topRightY" to AnimatedProperty(0.86f)) +
                    ("bottomLeftX" to AnimatedProperty(0.04f)) +
                    ("bottomLeftY" to AnimatedProperty(0.06f)) +
                    ("bottomRightX" to AnimatedProperty(0.96f)) +
                    ("bottomRightY" to AnimatedProperty(0.12f))
            )
            EffectCatalog.ID_MT_TRANSFORM -> base.copy(params = base.params + ("rotate" to AnimatedProperty(18f)) + ("zDist" to AnimatedProperty(1.22f)))
            EffectCatalog.ID_MT_STD_MOVE_ALONG_PATH -> base.copy(params = base.params + ("progress" to AnimatedProperty(38f)) + ("orientToPath" to AnimatedProperty(1f)))
            EffectCatalog.ID_MT_STD_OFFSET -> base.copy(params = base.params + ("offsetX" to AnimatedProperty(28f)) + ("offsetY" to AnimatedProperty(18f)) + ("wrapEdges" to AnimatedProperty(1f)))
            EffectCatalog.ID_MT_STD_RASTER_TRANSFORM -> base.copy(params = base.params + ("angle" to AnimatedProperty(22f)) + ("scale" to AnimatedProperty(0.82f)))
            EffectCatalog.ID_MT_STD_SCALE_ASSIST -> base.copy(params = base.params + ("scaleX" to AnimatedProperty(1.38f)) + ("linkAspect" to AnimatedProperty(0f)))
            EffectCatalog.ID_MT_STD_STRETCH_AXIS -> base.copy(params = base.params + ("scale" to AnimatedProperty(1.55f)) + ("angle" to AnimatedProperty(25f)))
            // Batch 12: Opacity/Visibility neutral-default previews
            EffectCatalog.ID_OV_STD_BLOCK_DISSOLVE -> base.copy(params = base.params + ("strength" to AnimatedProperty(42f)))
            EffectCatalog.ID_OV_STD_DISSOLVE -> base.copy(params = base.params + ("strength" to AnimatedProperty(42f)))
            EffectCatalog.ID_OV_STD_FEATHER -> base.copy(params = base.params + ("strength" to AnimatedProperty(0.35f)))
            // Batch 13: Matte/Mask/Key neutral-default previews
            EffectCatalog.ID_MMK_DIAMOND_CHECKER_WIPE -> base.copy(params = base.params + ("progress" to AnimatedProperty(45f)))
            EffectCatalog.ID_MMK_DUST_WIPE -> base.copy(params = base.params + ("progress" to AnimatedProperty(45f)))
            EffectCatalog.ID_MMK_FADE_NOISE -> base.copy(params = base.params + ("progress" to AnimatedProperty(45f)))
            EffectCatalog.ID_MMK_GRADIENT_WIPE_AE -> base.copy(params = base.params + ("completion" to AnimatedProperty(45f)) + ("edgeWidth" to AnimatedProperty(8f)))
            EffectCatalog.ID_MMK_NOISE_CROSSFADE_WIPE -> base.copy(params = base.params + ("completion" to AnimatedProperty(45f)))
            EffectCatalog.ID_MMK_SCALE_WIPE_AE -> base.copy(params = base.params + ("completion" to AnimatedProperty(42f)) + ("stretch" to AnimatedProperty(85f)))
            EffectCatalog.ID_MMK_WIPE_PLUS -> base.copy(params = base.params + ("start" to AnimatedProperty(28f)) + ("end" to AnimatedProperty(82f)))
            EffectCatalog.ID_MMK_STD_WIPE -> base.copy(params = base.params + ("start" to AnimatedProperty(28f)) + ("end" to AnimatedProperty(82f)))
            EffectCatalog.ID_MMK_STD_RADIAL_WIPE -> base.copy(params = base.params + ("progress" to AnimatedProperty(38f)))
            EffectCatalog.ID_MMK_STD_LUMA_KEY -> base.copy(params = base.params + ("low" to AnimatedProperty(0.28f)))
            EffectCatalog.ID_MMK_STD_MATTE_CHOKER -> base.copy(params = base.params + ("choke" to AnimatedProperty(30f)))
            // Batch 13: Text neutral-default previews
            EffectCatalog.ID_TXT_STD_COUNT_UP_DOWN -> base.copy(params = base.params + ("progress" to AnimatedProperty(68f)))
            EffectCatalog.ID_TXT_STD_TEXT_PROGRESS -> base.copy(params = base.params + ("end" to AnimatedProperty(64f)))
            EffectCatalog.ID_TXT_STD_TEXT_RANDOMIZER -> base.copy(params = base.params + ("amount" to AnimatedProperty(58f)))
            EffectCatalog.ID_TXT_STD_TEXT_SPACING -> base.copy(params = base.params + ("letterSpacing" to AnimatedProperty(38f)))
            EffectCatalog.ID_TXT_STD_TEXT_TRANSFORM -> base.copy(params = base.params + ("offsetY" to AnimatedProperty(-16f)) + ("angle" to AnimatedProperty(16f)) + ("scale" to AnimatedProperty(1.15f)))
            else -> base
        }
    }

    private fun renderEffectThumbnailBitmap(def: EffectDefinition, frameIndex: Int): Bitmap {
        val timeMs = ANIM_TIMES_MS[frameIndex]
        if (isCustomDrawnPreview(def)) {
            return renderCustomStudioPreview(def, frameIndex, THUMB_SIZE)
        }

        val useAlpha = needsAlphaBadgeSample(def)
        val template = if (useAlpha) getAlphaBadgeSampleBase() else getRasterSampleBase()
        val workingCopy = template.copy(Bitmap.Config.ARGB_8888, true)
        var processed: Bitmap? = null

        return try {
            val fx = tuneThumbnailInstance(def, def.createInstance(), timeMs)
            val accentHex = def.nodeMotionSubCategory?.accentHex ?: def.category.accentHex
            val ctx = EffectRenderContext(
                timeMs = timeMs,
                timeUs = timeMs * 1000L,
                fps = 30,
                scaleToProject = 0.16f,
                interactiveFastPath = true,
                isExport = false,
                canvasW = THUMB_SIZE,
                canvasH = THUMB_SIZE
            )
            processed = EffectPipelineDispatcher.process(
                src = workingCopy,
                fx = fx,
                ctx = ctx
            )

            val out = Bitmap.createBitmap(THUMB_SIZE, THUMB_SIZE, Bitmap.Config.ARGB_8888)
            val canvas = Canvas(out)
            drawDarkBackdrop(canvas, THUMB_SIZE, accentHex)

            val resultBmp = processed ?: workingCopy
            val drawPaint = Paint(Paint.ANTI_ALIAS_FLAG or Paint.FILTER_BITMAP_FLAG)
            if (resultBmp.width == THUMB_SIZE && resultBmp.height == THUMB_SIZE) {
                canvas.drawBitmap(resultBmp, 0f, 0f, drawPaint)
            } else {
                val dstRect = RectF(0f, 0f, THUMB_SIZE.toFloat(), THUMB_SIZE.toFloat())
                canvas.drawBitmap(resultBmp, null, dstRect, drawPaint)
            }
            out
        } finally {
            if (processed != null && processed !== workingCopy && !processed.isRecycled) {
                com.example.engine.ExportBufferPool.releaseBitmap(processed)
            }
            if (!workingCopy.isRecycled) {
                workingCopy.recycle()
            }
        }
    }

    private fun drawDarkBackdrop(canvas: Canvas, size: Int, accentHex: Long) {
        val bgPaint = Paint(Paint.ANTI_ALIAS_FLAG).apply {
            shader = LinearGradient(
                0f, 0f, size.toFloat(), size.toFloat(),
                intArrayOf(0xFF14151F.toInt(), 0xFF0A0B11.toInt()),
                null,
                Shader.TileMode.CLAMP
            )
        }
        canvas.drawRect(0f, 0f, size.toFloat(), size.toFloat(), bgPaint)

        val glowPaint = Paint(Paint.ANTI_ALIAS_FLAG).apply {
            val rgb = (accentHex and 0x00FFFFFF).toInt()
            shader = RadialGradient(
                size * 0.5f, size * 0.5f, size * 0.65f,
                intArrayOf((0x2C shl 24) or rgb, 0x00000000),
                null,
                Shader.TileMode.CLAMP
            )
        }
        canvas.drawRect(0f, 0f, size.toFloat(), size.toFloat(), glowPaint)
    }

    private fun createRasterSampleBitmap(size: Int): Bitmap {
        val bmp = Bitmap.createBitmap(size, size, Bitmap.Config.ARGB_8888)
        val c = Canvas(bmp)
        val s = size.toFloat()

        val sky = Paint(Paint.ANTI_ALIAS_FLAG).apply {
            shader = LinearGradient(
                0f, 0f, s, s,
                intArrayOf(0xFF181938.toInt(), 0xFF5B21B6.toInt(), 0xFFEC4899.toInt(), 0xFFF59E0B.toInt()),
                floatArrayOf(0f, 0.36f, 0.72f, 1f),
                Shader.TileMode.CLAMP
            )
        }
        c.drawRect(0f, 0f, s, s, sky)

        val sun = Paint(Paint.ANTI_ALIAS_FLAG).apply {
            shader = RadialGradient(
                s * 0.66f, s * 0.30f, s * 0.24f,
                intArrayOf(0xFFFFFFFF.toInt(), 0xFFFDE047.toInt(), 0x00F59E0B),
                floatArrayOf(0f, 0.52f, 1f),
                Shader.TileMode.CLAMP
            )
        }
        c.drawCircle(s * 0.66f, s * 0.30f, s * 0.24f, sun)

        val mtPath = Path().apply {
            moveTo(0f, s * 0.76f)
            lineTo(s * 0.28f, s * 0.42f)
            lineTo(s * 0.54f, s * 0.68f)
            lineTo(s * 0.76f, s * 0.48f)
            lineTo(s, s * 0.74f)
            lineTo(s, s)
            lineTo(0f, s)
            close()
        }
        val mtPaint = Paint(Paint.ANTI_ALIAS_FLAG).apply {
            shader = LinearGradient(
                0f, s * 0.42f, 0f, s,
                intArrayOf(0xFF0F172A.toInt(), 0xFF065F46.toInt(), 0xFF00E676.toInt()),
                floatArrayOf(0f, 0.65f, 1f),
                Shader.TileMode.CLAMP
            )
        }
        c.drawPath(mtPath, mtPaint)

        val bar = Paint(Paint.ANTI_ALIAS_FLAG).apply {
            color = 0xE6FFFFFF.toInt()
            style = Paint.Style.STROKE
            strokeWidth = 2.2f
        }
        c.drawRoundRect(RectF(s * 0.16f, s * 0.18f, s * 0.52f, s * 0.54f), 6f, 6f, bar)
        return bmp
    }

    private fun createAlphaBadgeSampleBitmap(size: Int): Bitmap {
        val bmp = Bitmap.createBitmap(size, size, Bitmap.Config.ARGB_8888)
        val c = Canvas(bmp)
        val s = size.toFloat()

        val diamond = Path().apply {
            moveTo(s * 0.50f, s * 0.18f)
            lineTo(s * 0.80f, s * 0.50f)
            lineTo(s * 0.50f, s * 0.82f)
            lineTo(s * 0.20f, s * 0.50f)
            close()
        }
        val fill = Paint(Paint.ANTI_ALIAS_FLAG).apply {
            shader = LinearGradient(
                s * 0.2f, s * 0.2f, s * 0.8f, s * 0.8f,
                intArrayOf(0xFF00E676.toInt(), 0xFF22D3EE.toInt(), 0xFFA855F7.toInt()),
                null,
                Shader.TileMode.CLAMP
            )
        }
        c.drawPath(diamond, fill)

        val core = Paint(Paint.ANTI_ALIAS_FLAG).apply {
            color = 0xFFFFFFFF.toInt()
            textSize = s * 0.30f
            typeface = Typeface.create(Typeface.DEFAULT, Typeface.BOLD)
            textAlign = Paint.Align.CENTER
        }
        val fm = core.fontMetrics
        c.drawText("FX", s * 0.5f, s * 0.5f - (fm.ascent + fm.descent) * 0.5f, core)
        return bmp
    }

    private fun renderCustomStudioPreview(def: EffectDefinition, frameIndex: Int, size: Int): Bitmap {
        val bmp = Bitmap.createBitmap(size, size, Bitmap.Config.ARGB_8888)
        val c = Canvas(bmp)
        val s = size.toFloat()
        val phase = frameIndex / ANIM_FRAME_COUNT.toFloat()
        val angleRad = phase * 2.0 * PI
        val accentHex = def.nodeMotionSubCategory?.accentHex ?: def.category.accentHex
        val accent = (0xFF000000L or (accentHex and 0x00FFFFFFL)).toInt()

        drawDarkBackdrop(c, size, accentHex)

        val accentPaint = Paint(Paint.ANTI_ALIAS_FLAG).apply { color = accent }
        val strokePaint = Paint(Paint.ANTI_ALIAS_FLAG).apply {
            color = accent
            style = Paint.Style.STROKE
            strokeWidth = 2.6f
            strokeCap = Paint.Cap.ROUND
        }
        val whitePaint = Paint(Paint.ANTI_ALIAS_FLAG).apply {
            color = 0xFFFFFFFF.toInt()
            textAlign = Paint.Align.CENTER
            typeface = Typeface.create(Typeface.DEFAULT, Typeface.BOLD)
        }

        when (def.id) {
            EffectCatalog.ID_TEXT_EXPLOSION -> {
                val spread = 0.25f + phase * 0.65f
                val chars = listOf("A", "E", "F", "X")
                val offsets = listOf(-1f to -0.8f, 0.9f to -0.9f, -0.85f to 0.9f, 1f to 0.8f)
                whitePaint.textSize = s * 0.27f
                chars.forEachIndexed { idx, ch ->
                    val (ox, oy) = offsets[idx]
                    c.save()
                    val cx = s * 0.5f + ox * s * 0.24f * spread
                    val cy = s * 0.55f + oy * s * 0.22f * spread
                    c.rotate(ox * 28f * spread, cx, cy)
                    whitePaint.color = if (idx % 2 == 0) 0xFFFFFFFF.toInt() else accent
                    c.drawText(ch, cx, cy, whitePaint)
                    c.restore()
                }
            }
            EffectCatalog.ID_NM_CTRL_3D_POINT -> {
                // X / Y / Z 3D coordinate gizmo
                val cx = s * 0.48f; val cy = s * 0.54f
                strokePaint.color = 0xFFEF4444.toInt(); c.drawLine(cx, cy, s * 0.82f, cy, strokePaint)
                strokePaint.color = 0xFF22C55E.toInt(); c.drawLine(cx, cy, cx, s * 0.18f, strokePaint)
                strokePaint.color = 0xFF38BDF8.toInt(); c.drawLine(cx, cy, s * 0.22f, s * 0.78f, strokePaint)
                c.drawCircle(cx, cy, 4.5f, whitePaint)
            }
            EffectCatalog.ID_NM_CTRL_ANGLE -> {
                val r = s * 0.30f
                c.drawCircle(s * 0.5f, s * 0.5f, r, strokePaint)
                val endX = s * 0.5f + (cos(angleRad - PI / 2) * r).toFloat()
                val endY = s * 0.5f + (sin(angleRad - PI / 2) * r).toFloat()
                c.drawLine(s * 0.5f, s * 0.5f, endX, endY, strokePaint)
                c.drawCircle(endX, endY, 4f, whitePaint)
            }
            EffectCatalog.ID_NM_CTRL_CHECKBOX -> {
                val rect = RectF(s * 0.24f, s * 0.24f, s * 0.76f, s * 0.76f)
                c.drawRoundRect(rect, 9f, 9f, strokePaint)
                val check = Path().apply {
                    moveTo(s * 0.35f, s * 0.52f)
                    lineTo(s * 0.47f, s * 0.64f)
                    lineTo(s * 0.66f, s * 0.38f)
                }
                strokePaint.color = 0xFFFFFFFF.toInt()
                strokePaint.strokeWidth = 3.2f
                c.drawPath(check, strokePaint)
            }
            EffectCatalog.ID_NM_CTRL_COLOR -> {
                val wheel = Paint(Paint.ANTI_ALIAS_FLAG).apply {
                    shader = LinearGradient(
                        s * 0.18f, s * 0.18f, s * 0.82f, s * 0.82f,
                        intArrayOf(0xFFF43F5E.toInt(), 0xFFF59E0B.toInt(), 0xFF00E676.toInt(), 0xFF38BDF8.toInt(), 0xFFA855F7.toInt()),
                        null,
                        Shader.TileMode.CLAMP
                    )
                }
                c.drawCircle(s * 0.5f, s * 0.5f, s * 0.30f, wheel)
                c.drawCircle(s * 0.5f, s * 0.5f, s * 0.12f, Paint(Paint.ANTI_ALIAS_FLAG).apply { color = 0xFF0E1018.toInt() })
            }
            EffectCatalog.ID_NM_CTRL_POINT -> {
                val cx = s * 0.5f; val cy = s * 0.5f
                c.drawLine(s * 0.18f, cy, s * 0.82f, cy, strokePaint)
                c.drawLine(cx, s * 0.18f, cx, s * 0.82f, strokePaint)
                c.drawCircle(cx, cy, s * 0.16f, strokePaint)
                c.drawCircle(cx, cy, 4f, whitePaint)
            }
            EffectCatalog.ID_NM_CTRL_SLIDER -> {
                val y = s * 0.5f
                strokePaint.color = 0xFF3A4154.toInt()
                strokePaint.strokeWidth = 4f
                c.drawLine(s * 0.16f, y, s * 0.84f, y, strokePaint)
                val knobX = s * (0.28f + phase * 0.44f)
                strokePaint.color = accent
                c.drawLine(s * 0.16f, y, knobX, y, strokePaint)
                c.drawCircle(knobX, y, s * 0.11f, accentPaint)
                c.drawCircle(knobX, y, s * 0.05f, whitePaint)
            }
            else -> {
                whitePaint.textSize = s * 0.28f
                c.drawText(def.name.take(2).uppercase(), s * 0.5f, s * 0.58f, whitePaint)
            }
        }
        return bmp
    }

    fun nextFrameIndex(current: Int): Int = (current + 1) % ANIM_FRAME_COUNT
}

@Composable
internal fun EffectPreviewThumbnail(
    def: EffectDefinition,
    animated: Boolean,
    modifier: Modifier = Modifier,
    cornerRadius: Dp = 10.dp
) {
    val accent = Color(def.nodeMotionSubCategory?.accentHex ?: def.category.accentHex)
    var activeFrame by remember(def.id, animated) {
        mutableIntStateOf(if (animated) 0 else 1)
    }
    var imageBitmap by remember(def.id) {
        mutableStateOf(EffectThumbnailEngine.getCachedFrame(def.id, if (animated) 0 else 1))
    }

    LaunchedEffect(def.id, animated) {
        if (!animated) {
            activeFrame = 1
            val staticBmp = EffectThumbnailEngine.loadOrRenderFrame(def, 1)
            if (staticBmp != null) imageBitmap = staticBmp
        } else {
            var frame = 0
            while (true) {
                val bmp = EffectThumbnailEngine.loadOrRenderFrame(def, frame)
                if (bmp != null) imageBitmap = bmp
                activeFrame = frame
                delay(460L)
                frame = EffectThumbnailEngine.nextFrameIndex(frame)
            }
        }
    }

    Box(
        modifier = modifier
            .clip(RoundedCornerShape(cornerRadius))
            .background(
                Brush.linearGradient(
                    colors = listOf(
                        Color(0xFF161823),
                        accent.copy(alpha = 0.18f),
                        Color(0xFF0E1018)
                    )
                )
            )
    ) {
        val current = imageBitmap
        if (current != null) {
            Image(
                bitmap = current,
                contentDescription = def.name,
                contentScale = ContentScale.Crop,
                filterQuality = FilterQuality.Medium,
                modifier = Modifier.fillMaxSize()
            )
        }
    }
}
