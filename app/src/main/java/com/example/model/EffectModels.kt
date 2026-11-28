package com.example.model

import com.example.model.effects.EffectRegistry
import java.util.UUID
import kotlin.math.round

/**
 * Modular 14-Category Top-Level Effects Taxonomy.
 * Each category lives in its own dedicated Kotlin module file under `com.example.model.effects`
 * so adding future category batches never breaks existing categories or exhaustive when expressions.
 */
enum class EffectCategory(
    val number: Int,
    val label: String,
    val accentHex: Long,
    val shortDescription: String
) {
    CUSTOM(1, "Custom", 0xFF00E676, "High-speed custom studio GPU effects"),
    NODE_MOTION(2, "Node Motion", 0xFF38BDF8, "Node-based pro Blur, Time, Shake & Controls suite"),
    COLOR_LIGHT(3, "Color & Light", 0xFFF59E0B, "Exposure, glow, grading & lighting tools"),
    DRAWING_EDGE(4, "Drawing & Edge", 0xFF10B981, "Bevels, strokes, contours & edge stylers"),
    BLUR(5, "Blur", 0xFF60A5FA, "Optical, directional & radial blur filters"),
    DISTORTION_WARP(6, "Distortion/Warp", 0xFFA855F7, "Displacement, ripples, warps & lenses"),
    PROCEDURAL(7, "Procedural", 0xFFEC4899, "Noise, fractals, grids & generative fills"),
    THREE_D(8, "3D", 0xFF06B6D4, "3D extrusions, flips & volumetric depth"),
    MOVE_TRANSFORM(9, "Move/Transform", 0xFF22C55E, "Procedural motion, swings & offsets"),
    REPEAT(10, "Repeat", 0xFFFB923C, "Linear, radial & mirrored kaleido repeats"),
    MATTE_MASK_KEY(11, "Matte/Mask/Key", 0xFF14B8A6, "Chroma/luma keying, wipe & alpha mattes"),
    OPACITY_VISIBILITY(12, "Opacity/Visibility", 0xFF94A3B8, "Fades, blinks & dissolve visibility"),
    TEXT(13, "Text", 0xFFEAB308, "Kinetic typography & character transforms"),
    OTHER(14, "Other", 0xFF818CF8, "Utilities, expressions & channel helpers")
}

/**
 * Exact 12 internal sub-categories inside the "Node Motion" category.
 */
enum class NodeMotionSubCategory(
    val order: Int,
    val label: String,
    val accentHex: Long
) {
    BLUR(1, "Blur", 0xFF38BDF8),
    COLOR(2, "Color", 0xFFF59E0B),
    LIGHT(3, "Light", 0xFFFDE047),
    DISTORT(4, "Distort", 0xFFA855F7),
    STYLIZE(5, "Stylize", 0xFFEC4899),
    GENERATE(6, "Generate", 0xFF2DD4BF),
    TEXTURE(7, "Texture", 0xFFFB923C),
    CHANNEL(8, "Channel", 0xFF6366F1),
    TRANSITION(9, "Transition", 0xFF22C55E),
    TIME(10, "Time", 0xFF06B6D4),
    SHAKE(11, "Shake", 0xFFF43F5E),
    CONTROLS(12, "Controls", 0xFF10B981)
}

enum class ParamKind {
    SLIDER,
    TOGGLE,
    COLOR,
    DROPDOWN,
    POINT_2D,
    POINT_3D,
    ANGLE
}

/**
 * Collapsible parameter group definition (e.g. Shake's X/Y/Z Shake groups, or Twitch's toggleable
 * Blur/Color/Light/Scale/Slide/Time sub-groups).
 */
data class EffectParamGroup(
    val id: String,
    val title: String,
    val toggleKey: String? = null,
    val toggleDefault: Boolean = false,
    val defaultExpanded: Boolean = false
)

data class EffectParamDef(
    val key: String,
    val label: String,
    val defaultValue: Float,
    val min: Float,
    val max: Float,
    val unit: String = "",
    val kind: ParamKind = ParamKind.SLIDER,
    val options: List<String> = emptyList(),
    val defaultColor: Long = 0xFF00E676,
    val groupId: String? = null,
    val defaultY: Float = 0f,
    val defaultZ: Float = 0f,
    val decimals: Int = 2
)

/**
 * Typed specification for any registered effect in the modular 14-category EffectRegistry.
 * Aliased as [EffectSpec] for registry clarity while keeping full compatibility with [EffectDefinition].
 */
data class EffectDefinition(
    val id: String,
    val name: String,
    val category: EffectCategory,
    val summary: String,
    val params: List<EffectParamDef>,
    val secondaryCategories: Set<EffectCategory> = emptySet(),
    val nodeMotionSubCategory: NodeMotionSubCategory? = null,
    val groups: List<EffectParamGroup> = emptyList(),
    val rendererId: String = id,
    val isTimeDependent: Boolean = false,
    val primaryKey: String? = null
) {
    /**
     * Builds a safe [EffectInstance] pre-populated with all default scalar, toggle,
     * group-toggle, Point2D/Point3D axis keys, and RGBA color entries.
     */
    fun createInstance(): EffectInstance {
        val paramMap = LinkedHashMap<String, AnimatedProperty>(params.size + groups.size + 4)
        for (grp in groups) {
            val tKey = grp.toggleKey
            if (!tKey.isNullOrBlank()) {
                paramMap[tKey] = AnimatedProperty(if (grp.toggleDefault) 1f else 0f)
            }
        }
        val colorMap = LinkedHashMap<String, Long>()
        for (p in params) {
            when (p.kind) {
                ParamKind.COLOR -> {
                    colorMap[p.key] = p.defaultColor
                    paramMap[p.key] = AnimatedProperty(0f)
                }
                ParamKind.POINT_2D -> {
                    paramMap["${p.key}X"] = AnimatedProperty(p.defaultValue)
                    paramMap["${p.key}Y"] = AnimatedProperty(p.defaultY)
                }
                ParamKind.POINT_3D -> {
                    paramMap["${p.key}X"] = AnimatedProperty(p.defaultValue)
                    paramMap["${p.key}Y"] = AnimatedProperty(p.defaultY)
                    paramMap["${p.key}Z"] = AnimatedProperty(p.defaultZ)
                }
                else -> {
                    paramMap[p.key] = AnimatedProperty(p.defaultValue)
                }
            }
        }
        val primaryColor = colorMap.values.firstOrNull() ?: 0xFFFFFFFF
        return EffectInstance(
            definitionId = id,
            enabled = true,
            params = paramMap,
            colorValue = primaryColor,
            colors = colorMap
        )
    }

    /** Primary keyframeable parameter key used by the left vertical rail's quick keyframe/graph buttons. */
    fun resolvePrimaryKey(): String? {
        if (!primaryKey.isNullOrBlank()) return primaryKey
        val firstAnim = params.firstOrNull {
            it.kind == ParamKind.SLIDER || it.kind == ParamKind.ANGLE ||
                it.kind == ParamKind.POINT_2D || it.kind == ParamKind.POINT_3D
        } ?: return params.firstOrNull()?.key
        return when (firstAnim.kind) {
            ParamKind.POINT_2D, ParamKind.POINT_3D -> "${firstAnim.key}X"
            else -> firstAnim.key
        }
    }
}

typealias EffectSpec = EffectDefinition

/**
 * Contract implemented by each dedicated category file in `com.example.model.effects`.
 */
interface EffectCategoryModule {
    val category: EffectCategory
    val effects: List<EffectSpec>
    val upcomingBatchNote: String? get() = null
}

data class EffectInstance(
    val id: String = UUID.randomUUID().toString(),
    val definitionId: String,
    val enabled: Boolean = true,
    val params: Map<String, AnimatedProperty> = emptyMap(),
    val colorValue: Long = 0xFF00E676,
    val colors: Map<String, Long> = emptyMap(),
    val extraData: Map<String, String> = emptyMap()
) {
    fun eval(key: String, timeMs: Long, fallback: Float = 0f): Float =
        params[key]?.evaluate(timeMs) ?: fallback

    fun evalBool(key: String, timeMs: Long, fallback: Boolean = false): Boolean =
        (params[key]?.evaluate(timeMs) ?: if (fallback) 1f else 0f) >= 0.5f

    fun evalInt(key: String, timeMs: Long, fallback: Int = 0): Int =
        round(params[key]?.evaluate(timeMs) ?: fallback.toFloat()).toInt()

    fun evalColor(key: String, fallback: Long = colorValue): Long =
        colors[key] ?: fallback

    fun evalPoint2D(key: String, timeMs: Long, defX: Float = 0f, defY: Float = 0f): Pair<Float, Float> =
        eval("${key}X", timeMs, defX) to eval("${key}Y", timeMs, defY)

    fun evalPoint3D(
        key: String,
        timeMs: Long,
        defX: Float = 0f,
        defY: Float = 0f,
        defZ: Float = 0f
    ): Triple<Float, Float, Float> =
        Triple(eval("${key}X", timeMs, defX), eval("${key}Y", timeMs, defY), eval("${key}Z", timeMs, defZ))
}

/**
 * Backward-compatible facade backed directly by the modular 14-category [EffectRegistry].
 * Any legacy/removed effect IDs loaded from older saved projects safely resolve to null via [findById]
 * and are ignored during rendering and editing without crashing.
 */
object EffectCatalog {

    // Category 1: Custom (preserved exact IDs)
    const val ID_TEXT_EXPLOSION = "ae_text_explosion"
    const val ID_DEEP_GLOW = "ae_deep_glow"
    const val ID_BEVEL_ALPHA = "ae_bevel_alpha"

    // Category 2: Node Motion -> Blur (15 effects)
    const val ID_NM_BLUR_MO_CURVES = "nm_blur_mo_curves"
    const val ID_NM_BOKEH = "nm_bokeh"
    const val ID_NM_CAMERA_LENS_BLUR = "nm_camera_lens_blur"
    const val ID_NM_COMPOUND_BLUR = "nm_compound_blur"
    const val ID_NM_CROSS_BLUR = "nm_cross_blur"
    const val ID_NM_DIRECTIONAL_BLUR_2 = "nm_directional_blur_2"
    const val ID_NM_FAST_BOX_BLUR = "nm_fast_box_blur"
    const val ID_NM_GAUSSIAN_BLUR = "nm_gaussian_blur"
    const val ID_NM_LENS_BLUR = "nm_lens_blur"
    const val ID_NM_RADIAL_BLUR_2 = "nm_radial_blur_2"
    const val ID_NM_RADIAL_FAST_BLUR = "nm_radial_fast_blur"
    const val ID_NM_SHARPEN = "nm_sharpen"
    const val ID_NM_SHARPEN_2 = "nm_sharpen_2"
    const val ID_NM_UNSHARP_MASK = "nm_unsharp_mask"
    const val ID_NM_VECTOR_BLUR = "nm_vector_blur"

    // Category 2: Node Motion -> Time (7 effects)
    const val ID_NM_ECHO = "nm_echo"
    const val ID_NM_FRAME_INTERPOLATION = "nm_frame_interpolation"
    const val ID_NM_MOTION_BLUR_2 = "nm_motion_blur_2"
    const val ID_NM_POSTERIZE_TIME = "nm_posterize_time"
    const val ID_NM_TIME_SLICE = "nm_time_slice"
    const val ID_NM_TIME_WARP_RGB = "nm_time_warp_rgb"
    const val ID_NM_WIDE_TIME = "nm_wide_time"

    // Category 2: Node Motion -> Shake (2 effects)
    const val ID_NM_SHAKE = "nm_shake"
    const val ID_NM_TWITCH = "nm_twitch"

    // Category 2: Node Motion -> Controls (6 effects)
    const val ID_NM_CTRL_3D_POINT = "nm_ctrl_3d_point"
    const val ID_NM_CTRL_ANGLE = "nm_ctrl_angle"
    const val ID_NM_CTRL_CHECKBOX = "nm_ctrl_checkbox"
    const val ID_NM_CTRL_COLOR = "nm_ctrl_color"
    const val ID_NM_CTRL_POINT = "nm_ctrl_point"
    const val ID_NM_CTRL_SLIDER = "nm_ctrl_slider"

    // Category 2: Node Motion -> Color (12 effects — Batch 2)
    const val ID_NM_CC_TOOLS = "nm_cc_tools"
    const val ID_NM_BLACK_AND_WHITE = "nm_black_and_white"
    const val ID_NM_BRIGHTNESS_CONTRAST = "nm_brightness_contrast"
    const val ID_NM_COLORAMA = "nm_colorama"
    const val ID_NM_CURVES = "nm_curves"
    const val ID_NM_EXPOSURE = "nm_exposure"
    const val ID_NM_HUE_SATURATION = "nm_hue_saturation"
    const val ID_NM_HUE_SATURATION_2 = "nm_hue_saturation_2"
    const val ID_NM_LEVELS = "nm_levels"
    const val ID_NM_PSEUDO_COLOR = "nm_pseudo_color"
    const val ID_NM_TINT = "nm_tint"
    const val ID_NM_TRITONE = "nm_tritone"

    // Category 2: Node Motion -> Light (8 effects — Batch 2)
    const val ID_NM_GLINT_2 = "nm_glint_2"
    const val ID_NM_GLOW = "nm_glow"
    const val ID_NM_GLOW_3 = "nm_glow_3"
    const val ID_NM_LIGHT_RAYS = "nm_light_rays"
    const val ID_NM_LIGHT_SWEEP = "nm_light_sweep"
    const val ID_NM_OPTICAL_FLARES = "nm_optical_flares"
    const val ID_NM_RAYS = "nm_rays"
    const val ID_NM_SABER = "nm_saber"

    // Category 2: Node Motion -> Texture (10 effects — Batch 2)
    const val ID_NM_BURN_FILM = "nm_burn_film"
    const val ID_NM_FLICKER = "nm_flicker"
    const val ID_NM_FRACTAL_NOISE = "nm_fractal_noise"
    const val ID_NM_GRAIN_STATIC = "nm_grain_static"
    const val ID_NM_SCAN_LINES = "nm_scan_lines"
    const val ID_NM_TEXTURE_CELLS = "nm_texture_cells"
    const val ID_NM_TEXTURE_FLUX = "nm_texture_flux"
    const val ID_NM_TEXTURE_LOOPS = "nm_texture_loops"
    const val ID_NM_TEXTURE_PLASMA = "nm_texture_plasma"
    const val ID_NM_TURBULENT_NOISE = "nm_turbulent_noise"

    // Category 2: Node Motion -> Distort (22 effects — Batch 3)
    const val ID_NM_CYLINDER = "nm_cylinder"
    const val ID_NM_DISPLACEMENT_MAP = "nm_displacement_map"
    const val ID_NM_DISTORT_RGB = "nm_distort_rgb"
    const val ID_NM_HEATWAVE = "nm_heatwave"
    const val ID_NM_LENS = "nm_lens"
    const val ID_NM_MESH_WARP = "nm_mesh_warp"
    const val ID_NM_MIRROR = "nm_mirror"
    const val ID_NM_OFFSET = "nm_offset"
    const val ID_NM_OPTICS_COMPENSATION = "nm_optics_compensation"
    const val ID_NM_PAGE_TURN = "nm_page_turn"
    const val ID_NM_POLAR_COORDINATES = "nm_polar_coordinates"
    const val ID_NM_PUPPET = "nm_puppet"
    const val ID_NM_SLANT = "nm_slant"
    const val ID_NM_SMEAR = "nm_smear"
    const val ID_NM_TRANSFORM = "nm_transform"
    const val ID_NM_TURBULENT_DISPLACE = "nm_turbulent_displace"
    const val ID_NM_TWIRL = "nm_twirl"
    const val ID_NM_WARP = "nm_warp"
    const val ID_NM_WARP_CHROMA = "nm_warp_chroma"
    const val ID_NM_WARP_PUDDLE = "nm_warp_puddle"
    const val ID_NM_WARP_WAVES_2 = "nm_warp_waves_2"
    const val ID_NM_WAVE_WARP = "nm_wave_warp"

    // Category 2: Node Motion -> Stylize (21 effects — Batch 3)
    const val ID_NM_BEVEL_ALPHA = "nm_bevel_alpha"
    const val ID_NM_BLOBBYLIZE = "nm_blobbylize"
    const val ID_NM_CARTOON = "nm_cartoon"
    const val ID_NM_DROP_SHADOW = "nm_drop_shadow"
    const val ID_NM_DROP_SHADOW_2 = "nm_drop_shadow_2"
    const val ID_NM_DROP_SHADOW_3 = "nm_drop_shadow_3"
    const val ID_NM_EMBOSS_SHINY = "nm_emboss_shiny"
    const val ID_NM_FIND_EDGES = "nm_find_edges"
    const val ID_NM_FIND_EDGES_2 = "nm_find_edges_2"
    const val ID_NM_GLASS = "nm_glass"
    const val ID_NM_GROW_BOUNDS = "nm_grow_bounds"
    const val ID_NM_HALFTONE = "nm_halftone"
    const val ID_NM_HALFTONE_2 = "nm_halftone_2"
    const val ID_NM_LAYER_STYLES = "nm_layer_styles"
    const val ID_NM_MOSAIC = "nm_mosaic"
    const val ID_NM_MOTION_TILE = "nm_motion_tile"
    const val ID_NM_PIXEL_SORT = "nm_pixel_sort"
    const val ID_NM_REPETILE = "nm_repetile"
    const val ID_NM_ROUGHEN_EDGES = "nm_roughen_edges"
    const val ID_NM_THRESHOLD = "nm_threshold"
    const val ID_NM_VIGNETTE_2 = "nm_vignette_2"

    // Category 2: Node Motion -> Generate (16 effects — Batch 3)
    const val ID_NM_4_COLOR_GRADIENT = "nm_4_color_gradient"
    const val ID_NM_AUDIO_SPECTRUM = "nm_audio_spectrum"
    const val ID_NM_AUDIO_WAVEFORM = "nm_audio_waveform"
    const val ID_NM_BALL_ACTION = "nm_ball_action"
    const val ID_NM_CHECKERBOARD = "nm_checkerboard"
    const val ID_NM_FILL = "nm_fill"
    const val ID_NM_GRADIENT = "nm_gradient"
    const val ID_NM_GRADIENT_RAMP = "nm_gradient_ramp"
    const val ID_NM_GRID = "nm_grid"
    const val ID_NM_GRID_2 = "nm_grid_2"
    const val ID_NM_NUMBERS = "nm_numbers"
    const val ID_NM_PARTICULAR = "nm_particular"
    const val ID_NM_SCRIBBLE = "nm_scribble"
    const val ID_NM_SHATTER = "nm_shatter"
    const val ID_NM_STROKE = "nm_stroke"
    const val ID_NM_VEGAS = "nm_vegas"

    // Category 2: Node Motion -> Channel (15 effects — Batch 3)
    const val ID_NM_AUTO_MATTE = "nm_auto_matte"
    const val ID_NM_COMPOSITE = "nm_composite"
    const val ID_NM_INVERT = "nm_invert"
    const val ID_NM_LINEAR_COLOR_KEY = "nm_linear_color_key"
    const val ID_NM_LINEAR_COLOR_KEY_2 = "nm_linear_color_key_2"
    const val ID_NM_LUMA_KEY = "nm_luma_key"
    const val ID_NM_MATTE_CHOKER = "nm_matte_choker"
    const val ID_NM_MINIMAX = "nm_minimax"
    const val ID_NM_PAINT = "nm_paint"
    const val ID_NM_SET_CHANNELS = "nm_set_channels"
    const val ID_NM_SET_MATTE = "nm_set_matte"
    const val ID_NM_SHIFT_CHANNELS = "nm_shift_channels"
    const val ID_NM_SOLID_COMPOSITE = "nm_solid_composite"
    const val ID_NM_TWO_WAY_KEY = "nm_two_way_key"
    const val ID_NM_UNMULT = "nm_unmult"

    // Category 2: Node Motion -> Transition (15 effects — Batch 3)
    const val ID_NM_CARD_WIPE = "nm_card_wipe"
    const val ID_NM_CROSS_GLITCH = "nm_cross_glitch"
    const val ID_NM_GRADIENT_WIPE = "nm_gradient_wipe"
    const val ID_NM_JAWS = "nm_jaws"
    const val ID_NM_LINEAR_WIPE = "nm_linear_wipe"
    const val ID_NM_RADIAL_WIPE = "nm_radial_wipe"
    const val ID_NM_RIPPLE_DISSOLVE = "nm_ripple_dissolve"
    const val ID_NM_SCALE_WIPE = "nm_scale_wipe"
    const val ID_NM_SWISH_PAN = "nm_swish_pan"
    const val ID_NM_VENETIAN_BLINDS = "nm_venetian_blinds"
    const val ID_NM_WIPE_CIRCLE = "nm_wipe_circle"
    const val ID_NM_WIPE_PLASMA = "nm_wipe_plasma"
    const val ID_NM_WIPE_RINGS = "nm_wipe_rings"
    const val ID_NM_WIPE_STRIPES = "nm_wipe_stripes"
    const val ID_NM_WIPE_WEDGE = "nm_wipe_wedge"

    // Category 3: Color & Light — Part A: Pro / Modded Effects (38 effects — Batch 4)
    const val ID_CL_3_COLOR_GRADIENT_PLUS = "cl_3_color_gradient_plus"
    const val ID_CL_4_COLOR_GRADIENT_PLUS = "cl_4_color_gradient_plus"
    const val ID_CL_8BIT_AE = "cl_8bit_ae"
    const val ID_CL_ADVANCED_INVERT = "cl_advanced_invert"
    const val ID_CL_BW_MIXER = "cl_bw_mixer"
    const val ID_CL_BLEACH_BYPASS = "cl_bleach_bypass"
    const val ID_CL_BLEND_MODE_PRO = "cl_blend_mode_pro"
    const val ID_CL_CHROMATIC_ABBERATION = "cl_chromatic_abberation"
    const val ID_CL_CLARITY = "cl_clarity"
    const val ID_CL_COLOR_STEAL = "cl_color_steal"
    const val ID_CL_CROSS_PROCESS = "cl_cross_process"
    const val ID_CL_CUSTOM_RGB_SHIFT = "cl_custom_rgb_shift"
    const val ID_CL_DEHAZE = "cl_dehaze"
    const val ID_CL_DITHERING_PRO = "cl_dithering_pro"
    const val ID_CL_FAST_ADJUSTING = "cl_fast_adjusting"
    const val ID_CL_GRADIENT_MAP_PLUS = "cl_gradient_map_plus"
    const val ID_CL_GRADIENT_OVERLAY_PLUS = "cl_gradient_overlay_plus"
    const val ID_CL_GRADIENT_SHADOW_PLUS = "cl_gradient_shadow_plus"
    const val ID_CL_LENS_DISTORTION_PLUS = "cl_lens_distortion_plus"
    const val ID_CL_LEVELS_AE = "cl_levels_ae"
    const val ID_CL_LIFT_GAMMA_GAIN = "cl_lift_gamma_gain"
    const val ID_CL_LONG_SHADOW_PLUS = "cl_long_shadow_plus"
    const val ID_CL_MANGA_NEGATIVE = "cl_manga_negative"
    const val ID_CL_MIXER_HSL = "cl_mixer_hsl"
    const val ID_CL_NEW_COLORIZE = "cl_new_colorize"
    const val ID_CL_NEW_COLORTEMP = "cl_new_colortemp"
    const val ID_CL_OLD_COLORBALANCE = "cl_old_colorbalance"
    const val ID_CL_PENTA_GRADMAP = "cl_penta_gradmap"
    const val ID_CL_PRESET_FILTERS = "cl_preset_filters"
    const val ID_CL_QUAD_TONES = "cl_quad_tones"
    const val ID_CL_RGB_CURVES_PRO = "cl_rgb_curves_pro"
    const val ID_CL_RGB_GAMMA = "cl_rgb_gamma"
    const val ID_CL_RGB_SPLIT_PLUS = "cl_rgb_split_plus"
    const val ID_CL_SOLID_COLOR_PLUS = "cl_solid_color_plus"
    const val ID_CL_THERMAL_HEAT = "cl_thermal_heat"
    const val ID_CL_THREE_TONES = "cl_three_tones"
    const val ID_CL_THRESHOLD_RGB_AE = "cl_threshold_rgb_ae"
    const val ID_CL_TONE_CURVE = "cl_tone_curve"

    // Category 3: Color & Light — Part B: Standard Alight Motion Effects (30 effects — Batch 4)
    const val ID_CL_BRIGHTNESS_CONTRAST = "cl_brightness_contrast"
    const val ID_CL_BUMP_MAP = "cl_bump_map"
    const val ID_CL_COLOR_BALANCE = "cl_color_balance"
    const val ID_CL_COLOR_TEMPERATURE = "cl_color_temperature"
    const val ID_CL_COLOR_TUNE = "cl_color_tune"
    const val ID_CL_COLORIZE = "cl_colorize"
    const val ID_CL_DARK_GLOW = "cl_dark_glow"
    const val ID_CL_EXPOSURE_GAMMA = "cl_exposure_gamma"
    const val ID_CL_FOUR_COLOR_GRADIENT = "cl_four_color_gradient"
    const val ID_CL_GRADIENT_MAP = "cl_gradient_map"
    const val ID_CL_GRADIENT_OVERLAY = "cl_gradient_overlay"
    const val ID_CL_HIGHLIGHTS_SHADOWS = "cl_highlights_shadows"
    const val ID_CL_HOT_COLOR = "cl_hot_color"
    const val ID_CL_HUE_SHIFT = "cl_hue_shift"
    const val ID_CL_INVERT = "cl_invert"
    const val ID_CL_LIGHT_GLOW = "cl_light_glow"
    const val ID_CL_LONG_SHADOW = "cl_long_shadow"
    const val ID_CL_PALETTE_MAP = "cl_palette_map"
    const val ID_CL_POSTERIZE = "cl_posterize"
    const val ID_CL_RADIAL_SHADOW = "cl_radial_shadow"
    const val ID_CL_RAYS = "cl_rays"
    const val ID_CL_REPLACE_COLOR = "cl_replace_color"
    const val ID_CL_RGB_MIXER = "cl_rgb_mixer"
    const val ID_CL_RGB_SPLIT = "cl_rgb_split"
    const val ID_CL_SATURATION_VIBRANCE = "cl_saturation_vibrance"
    const val ID_CL_SOFT_GLOW = "cl_soft_glow"
    const val ID_CL_SOLID_COLOR = "cl_solid_color"
    const val ID_CL_SPECTRAL_MAP = "cl_spectral_map"
    const val ID_CL_SPOT_COLOR = "cl_spot_color"
    const val ID_CL_THRESHOLD = "cl_threshold"

    // Category 4: Drawing & Edge — Part A: Pro / Modded Effects (33 effects — Batch 5)
    const val ID_DE_3_COLOR_GRADIENT_PRO = "de_3_color_gradient_pro"
    const val ID_DE_ADVANCE_PENCIL_SKETCH_AE = "de_advance_pencil_sketch_ae"
    const val ID_DE_ADVANCE_SHADOW = "de_advance_shadow"
    const val ID_DE_ADVANCE_STROKE = "de_advance_stroke"
    const val ID_DE_ASCII_ART = "de_ascii_art"
    const val ID_DE_ASCII_MATRIX = "de_ascii_matrix"
    const val ID_DE_AUTOPAINT = "de_autopaint"
    const val ID_DE_AUTOPAINT_AE = "de_autopaint_ae"
    const val ID_DE_BAR_COLOR_PALETTE = "de_bar_color_palette"
    const val ID_DE_BCC_HALFTONE = "de_bcc_halftone"
    const val ID_DE_BCC_LED = "de_bcc_led"
    const val ID_DE_BLACKBAR_MAKER_PLUS = "de_blackbar_maker_plus"
    const val ID_DE_BROKEN_PORTRAIT = "de_broken_portrait"
    const val ID_DE_BRUSH_SKETCH = "de_brush_sketch"
    const val ID_DE_CARTOON_OUTLINES = "de_cartoon_outlines"
    const val ID_DE_CC_JAWS = "de_cc_jaws"
    const val ID_DE_CONTOUR_LIGHT = "de_contour_light"
    const val ID_DE_DROP_SHADOW_PLUS = "de_drop_shadow_plus"
    const val ID_DE_EDGE_COLORIZE = "de_edge_colorize"
    const val ID_DE_EDGE_LINE = "de_edge_line"
    const val ID_DE_EMBOSS = "de_emboss"
    const val ID_DE_ETCHING_AE = "de_etching_ae"
    const val ID_DE_FIND_EDGES_CLEAN = "de_find_edges_clean"
    const val ID_DE_FIRE_BORDER = "de_fire_border"
    const val ID_DE_GLOW_GAUSSIAN = "de_glow_gaussian"
    const val ID_DE_HIGHLIGHT_SPARKLE = "de_highlight_sparkle"
    const val ID_DE_ORBIT_GRADIENT_LIGHTS = "de_orbit_gradient_lights"
    const val ID_DE_RIMLIGHT_AE = "de_rimlight_ae"
    const val ID_DE_SCRIBBLE_AE = "de_scribble_ae"
    const val ID_DE_SMOOTH_BEVEL_GLOSS = "de_smooth_bevel_gloss"
    const val ID_DE_SMOOTH_BEVEL_PLUS = "de_smooth_bevel_plus"
    const val ID_DE_STAR_GLINT = "de_star_glint"
    const val ID_DE_STARSGLINT_V2 = "de_starsglint_v2"

    // Category 4: Drawing & Edge — Part B: Standard Alight Motion Effects (17 effects — Batch 5)
    const val ID_DE_CMYK_HALFTONE_DOTS = "de_cmyk_halftone_dots"
    const val ID_DE_CONTOUR_GRADIENT = "de_contour_gradient"
    const val ID_DE_CONTOUR_LINES = "de_contour_lines"
    const val ID_DE_DRAWING_PROGRESS = "de_drawing_progress"
    const val ID_DE_EDGE_GLOW = "de_edge_glow"
    const val ID_DE_ELECTRIC_EDGES = "de_electric_edges"
    const val ID_DE_FIND_EDGES = "de_find_edges"
    const val ID_DE_GLOW = "de_glow"
    const val ID_DE_GLOW_SCAN = "de_glow_scan"
    const val ID_DE_HALFTONE_DOTS = "de_halftone_dots"
    const val ID_DE_HALFTONE_LINES = "de_halftone_lines"
    const val ID_DE_INNER_GLOW = "de_inner_glow"
    const val ID_DE_ROUGHEN_EDGES = "de_roughen_edges"
    const val ID_DE_SMOOTH_BEVEL = "de_smooth_bevel"
    const val ID_DE_SMOOTH_EDGES = "de_smooth_edges"
    const val ID_DE_STROKE_COLOR = "de_stroke_color"
    const val ID_DE_STROKE_TAPER = "de_stroke_taper"

    // Category 5: Blur — Part A: Pro / Modded Effects (24 effects — Batch 6)
    const val ID_BLUR_AUTO_MOTION_BLUR_RGB = "blur_auto_motion_blur_rgb"
    const val ID_BLUR_BCC_LENSBLUR = "blur_bcc_lensblur"
    const val ID_BLUR_CHANNEL_BLUR_AE = "blur_channel_blur_ae"
    const val ID_BLUR_CHROMATIC_GLOW = "blur_chromatic_glow"
    const val ID_BLUR_CHROMATIC_VORTEXBLUR = "blur_chromatic_vortexblur"
    const val ID_BLUR_DEEP_GLOW_AE = "blur_deep_glow_ae"
    const val ID_BLUR_DEEPGLOW_SOFTBLOOM = "blur_deepglow_softbloom"
    const val ID_BLUR_FORCE_MOTION_BLUR_AE = "blur_force_motion_blur_ae"
    const val ID_BLUR_FROSTED_BLUR = "blur_frosted_blur"
    const val ID_BLUR_FROSTED_GLASS_AE = "blur_frosted_glass_ae"
    const val ID_BLUR_GLOW_PRO = "blur_glow_pro"
    const val ID_BLUR_HEXAGON_BLUR = "blur_hexagon_blur"
    const val ID_BLUR_LENS_BLUR_AE = "blur_lens_blur_ae"
    const val ID_BLUR_MORPHISM_GLASS = "blur_morphism_glass"
    const val ID_BLUR_MOTION_BLUR_PRO = "blur_motion_blur_pro"
    const val ID_BLUR_MOTION_BLUR_PLUS = "blur_motion_blur_plus"
    const val ID_BLUR_OLD_SHARPEN_V1 = "blur_old_sharpen_v1"
    const val ID_BLUR_OLD_SHARPEN_V2 = "blur_old_sharpen_v2"
    const val ID_BLUR_OPTIC_COMPENSATION = "blur_optic_compensation"
    const val ID_BLUR_SHARPEN_AE = "blur_sharpen_ae"
    const val ID_BLUR_SMART_MOTION_BLUR_AE = "blur_smart_motion_blur_ae"
    const val ID_BLUR_SMOOTH_CHROMATIC = "blur_smooth_chromatic"
    const val ID_BLUR_TILT_SHIFT_BLUR = "blur_tilt_shift_blur"
    const val ID_BLUR_VORTEX_BLUR = "blur_vortex_blur"

    // Category 5: Blur — Part B: Standard Alight Motion Effects (18 effects — Batch 6)
    const val ID_BLUR_BOX_BLUR = "blur_box_blur"
    const val ID_BLUR_CHROMATIC_ZOOM_BLUR = "blur_chromatic_zoom_blur"
    const val ID_BLUR_DIRECTIONAL_BLUR = "blur_directional_blur"
    const val ID_BLUR_GAUSSIAN_BLUR = "blur_gaussian_blur"
    const val ID_BLUR_INNER_BLUR = "blur_inner_blur"
    const val ID_BLUR_LENS_BLUR = "blur_lens_blur"
    const val ID_BLUR_LINEAR_STREAKS = "blur_linear_streaks"
    const val ID_BLUR_MASK_BLUR = "blur_mask_blur"
    const val ID_BLUR_MOSAIC = "blur_mosaic"
    const val ID_BLUR_MOTION_BLUR = "blur_motion_blur"
    const val ID_BLUR_SHARPEN = "blur_sharpen"
    const val ID_BLUR_SPIN_BLUR = "blur_spin_blur"
    const val ID_BLUR_SPIN_STREAKS = "blur_spin_streaks"
    const val ID_BLUR_STREAK_STRIPS = "blur_streak_strips"
    const val ID_BLUR_UNSHARP_MASK = "blur_unsharp_mask"
    const val ID_BLUR_WARP_BLUR = "blur_warp_blur"
    const val ID_BLUR_ZOOM_BLUR = "blur_zoom_blur"
    const val ID_BLUR_ZOOM_STREAKS = "blur_zoom_streaks"

    // Category 6: Distortion/Warp — Part 1: Pro / Modded Effects (24 effects — Batch 7)
    const val ID_DW_BCC_RIPPLE = "dw_bcc_ripple"
    const val ID_DW_BLACKHOLE_WARP = "dw_blackhole_warp"
    const val ID_DW_BREAK_TRANSITION = "dw_break_transition"
    const val ID_DW_CROSS_GLITCH_2 = "dw_cross_glitch_2"
    const val ID_DW_CROSS_GLITCH_AE = "dw_cross_glitch_ae"
    const val ID_DW_CRT_MONITOR = "dw_crt_monitor"
    const val ID_DW_DATA_GLITCH_AE = "dw_data_glitch_ae"
    const val ID_DW_DATAMOSH_AE = "dw_datamosh_ae"
    const val ID_DW_DIRECTIONAL_SKEW = "dw_directional_skew"
    const val ID_DW_DISPLACER_PRO_AE = "dw_displacer_pro_ae"
    const val ID_DW_FLUTTER = "dw_flutter"
    const val ID_DW_FRACTAL_ZOOM_TRAILS = "dw_fractal_zoom_trails"
    const val ID_DW_GLITCH_BLOCKS = "dw_glitch_blocks"
    const val ID_DW_GLITCH_DEADGPU = "dw_glitch_deadgpu"
    const val ID_DW_GLITCH_MASK_LINES_2 = "dw_glitch_mask_lines_2"
    const val ID_DW_GLITCH_NOISE = "dw_glitch_noise"
    const val ID_DW_GLITCH_OFFSET = "dw_glitch_offset"
    const val ID_DW_GLITCH_PIXEL = "dw_glitch_pixel"
    const val ID_DW_GLITCH_RGB_2 = "dw_glitch_rgb_2"
    const val ID_DW_GLITCH_SCATTER = "dw_glitch_scatter"
    const val ID_DW_GLITCH_VHS = "dw_glitch_vhs"
    const val ID_DW_GLITCHIFY_AE = "dw_glitchify_ae"
    const val ID_DW_HOLOMATRIX_AE = "dw_holomatrix_ae"
    const val ID_DW_MELTINGS_SCREEN = "dw_meltings_screen"

    // Category 6: Distortion/Warp — Part 2A: Remaining Pro / Modded Effects (30 effects — Batch 8)
    const val ID_DW_NTSC_COMPOSITE = "dw_ntsc_composite"
    const val ID_DW_PERFECT_SLICE = "dw_perfect_slice"
    const val ID_DW_PIXEL_SORTER_2_AE = "dw_pixel_sorter_2_ae"
    const val ID_DW_POLAR_WARP_2 = "dw_polar_warp_2"
    const val ID_DW_POLYTRACE_PRO = "dw_polytrace_pro"
    const val ID_DW_PUDDLE = "dw_puddle"
    const val ID_DW_RAINDROP_STREAM = "dw_raindrop_stream"
    const val ID_DW_RAINY_SCREEN = "dw_rainy_screen"
    const val ID_DW_REFRACTION_WARP = "dw_refraction_warp"
    const val ID_DW_RGB_TEXTURE_DISTORTION = "dw_rgb_texture_distortion"
    const val ID_DW_RIPPLE_AE = "dw_ripple_ae"
    const val ID_DW_SCATTERIZE_AE = "dw_scatterize_ae"
    const val ID_DW_SHATTER_BREAK = "dw_shatter_break"
    const val ID_DW_SHOCKWAVE = "dw_shockwave"
    const val ID_DW_SIGNAL_AE = "dw_signal_ae"
    const val ID_DW_SIMPLE_DISTORT = "dw_simple_distort"
    const val ID_DW_SURFACE_WATERWAVE = "dw_surface_waterwave"
    const val ID_DW_SWIRL_PLUS = "dw_swirl_plus"
    const val ID_DW_TEAR_BLOCK_GLITCH = "dw_tear_block_glitch"
    const val ID_DW_TURBULENT_DISPLACE_AE = "dw_turbulent_displace_ae"
    const val ID_DW_TURBULENT_PRO = "dw_turbulent_pro"
    const val ID_DW_TV_DAMAGE_AE = "dw_tv_damage_ae"
    const val ID_DW_TWIRL_AE = "dw_twirl_ae"
    const val ID_DW_TWISTER_AE = "dw_twister_ae"
    const val ID_DW_TWITCH_AE = "dw_twitch_ae"
    const val ID_DW_VHS_DISTORTION = "dw_vhs_distortion"
    const val ID_DW_VORONOI_POLY = "dw_voronoi_poly"
    const val ID_DW_WARP_STYLES = "dw_warp_styles"
    const val ID_DW_WATER_REFLECTION = "dw_water_reflection"
    const val ID_DW_WAVE_TAILS = "dw_wave_tails"

    // Category 6: Distortion/Warp — Part 2B: Standard Alight Motion Effects (27 effects — Batch 8)
    const val ID_DW_360_REORIENT_SPHERE = "dw_360_reorient_sphere"
    const val ID_DW_360_VIEWER = "dw_360_viewer"
    const val ID_DW_BEND = "dw_bend"
    const val ID_DW_CIRCULAR_RIPPLE = "dw_circular_ripple"
    const val ID_DW_CURL = "dw_curl"
    const val ID_DW_DISPLACEMENT_MAP = "dw_displacement_map"
    const val ID_DW_FRACTAL_WARP = "dw_fractal_warp"
    const val ID_DW_GLASS = "dw_glass"
    const val ID_DW_HEXAGON_TILE_ROTATE = "dw_hexagon_tile_rotate"
    const val ID_DW_HEXAGON_TILE_SHIFT = "dw_hexagon_tile_shift"
    const val ID_DW_HEXAGON_TILING = "dw_hexagon_tiling"
    const val ID_DW_INNER_PINCH_BULGE = "dw_inner_pinch_bulge"
    const val ID_DW_KALEIDOSCOPE = "dw_kaleidoscope"
    const val ID_DW_MIRROR = "dw_mirror"
    const val ID_DW_OMINO_GLASS = "dw_omino_glass"
    const val ID_DW_PINCH_BULGE = "dw_pinch_bulge"
    const val ID_DW_PIXELATE = "dw_pixelate"
    const val ID_DW_POLAR_COORDINATES = "dw_polar_coordinates"
    const val ID_DW_POLAR_DISPLACEMENT_MAP = "dw_polar_displacement_map"
    const val ID_DW_SQUEEZE = "dw_squeeze"
    const val ID_DW_STRETCH_SEGMENT = "dw_stretch_segment"
    const val ID_DW_SWIRL = "dw_swirl"
    const val ID_DW_TILE_ROTATE = "dw_tile_rotate"
    const val ID_DW_TILE_SHIFT = "dw_tile_shift"
    const val ID_DW_TILES = "dw_tiles"
    const val ID_DW_TURBULENT_DISPLACE = "dw_turbulent_displace"
    const val ID_DW_WAVE_WARP = "dw_wave_warp"

    // Category 7: Procedural — Part 1: Pro / Modded Effects (31 effects — Batch 9)
    const val ID_PROC_2D_GRASS = "proc_2d_grass"
    const val ID_PROC_AURORA = "proc_aurora"
    const val ID_PROC_BAD_SIGNAL = "proc_bad_signal"
    const val ID_PROC_BLACK_HOLE = "proc_black_hole"
    const val ID_PROC_BOKEH_OVERLAY = "proc_bokeh_overlay"
    const val ID_PROC_BONFIRE = "proc_bonfire"
    const val ID_PROC_BONFIRE_SPARKS = "proc_bonfire_sparks"
    const val ID_PROC_BUBBLE = "proc_bubble"
    const val ID_PROC_CHEAP_STARS = "proc_cheap_stars"
    const val ID_PROC_CHROMATIC_LENSFLARE = "proc_chromatic_lensflare"
    const val ID_PROC_CIRCULAR_TAIL = "proc_circular_tail"
    const val ID_PROC_CLEAN_CRT = "proc_clean_crt"
    const val ID_PROC_CLOUDS_2D = "proc_clouds_2d"
    const val ID_PROC_COLOR_BLUBS = "proc_color_blubs"
    const val ID_PROC_COLORFUL_LINES_TUNNEL = "proc_colorful_lines_tunnel"
    const val ID_PROC_COMET = "proc_comet"
    const val ID_PROC_CONSTELLATION = "proc_constellation"
    const val ID_PROC_COSMIC_STARFIELD = "proc_cosmic_starfield"
    const val ID_PROC_CROSSHATCH = "proc_crosshatch"
    const val ID_PROC_CRYSTALIZE_CELLS = "proc_crystalize_cells"
    const val ID_PROC_DNA_HELIX_SHAPES = "proc_dna_helix_shapes"
    const val ID_PROC_DOTS_FIELD = "proc_dots_field"
    const val ID_PROC_ECLIPSE = "proc_eclipse"
    const val ID_PROC_FEATHER_FALLS = "proc_feather_falls"
    const val ID_PROC_FENCING_WIRE_PLUS = "proc_fencing_wire_plus"
    const val ID_PROC_FILM_SCRATCH = "proc_film_scratch"
    const val ID_PROC_FLOATING_RINGS = "proc_floating_rings"
    const val ID_PROC_FLUX_TEXTURE = "proc_flux_texture"
    const val ID_PROC_FRACTAL_BLOCKNOISE = "proc_fractal_blocknoise"
    const val ID_PROC_FRACTAL_ISOLINE = "proc_fractal_isoline"
    const val ID_PROC_FRACTAL_NOISE_AE = "proc_fractal_noise_ae"

    // Category 7: Procedural — Part 2: Pro / Modded Effects (26 effects — Batch 10)
    const val ID_PROC_FRACTAL_TEXTURE = "proc_fractal_texture"
    const val ID_PROC_GHOST_ECHO = "proc_ghost_echo"
    const val ID_PROC_GLOW_FIBERS = "proc_glow_fibers"
    const val ID_PROC_GLOW_RIBBON_PLUS = "proc_glow_ribbon_plus"
    const val ID_PROC_GLOW_TUNNELS = "proc_glow_tunnels"
    const val ID_PROC_GRADIENT_FLOW = "proc_gradient_flow"
    const val ID_PROC_HALFDOT_SHAPE = "proc_halfdot_shape"
    const val ID_PROC_HAZE_FLARE = "proc_haze_flare"
    const val ID_PROC_HEAT_FLAMES = "proc_heat_flames"
    const val ID_PROC_HEXAGON_LENS = "proc_hexagon_lens"
    const val ID_PROC_LIGHT_LEAK_DISPERSION = "proc_light_leak_dispersion"
    const val ID_PROC_LIGHT_SWEEP = "proc_light_sweep"
    const val ID_PROC_LIGHTNING_FLASH = "proc_lightning_flash"
    const val ID_PROC_LIGHTNING_STORM = "proc_lightning_storm"
    const val ID_PROC_MATRIX_CODE = "proc_matrix_code"
    const val ID_PROC_METAL_TEXTURE = "proc_metal_texture"
    const val ID_PROC_NEURAL_NETWORK = "proc_neural_network"
    const val ID_PROC_NEW_LENSFLARE = "proc_new_lensflare"
    const val ID_PROC_ORBIT_PARTICLES = "proc_orbit_particles"
    const val ID_PROC_PARTICLE_TUNNEL = "proc_particle_tunnel"
    const val ID_PROC_PARTICLES_AE = "proc_particles_ae"
    const val ID_PROC_PSYKO_BLOBS = "proc_psyko_blobs"
    const val ID_PROC_RAINBOW_FLARES = "proc_rainbow_flares"
    const val ID_PROC_RAINDROPS = "proc_raindrops"
    const val ID_PROC_RAINDROPS_FLOOR = "proc_raindrops_floor"
    const val ID_PROC_RAINY_DEW_PLUS = "proc_rainy_dew_plus"

    // Category 7: Procedural — Part 3A: Remaining Pro / Modded Effects (36 effects — Batch 11)
    const val ID_PROC_RANDOM_HASHMAPS = "proc_random_hashmaps"
    const val ID_PROC_RANDOM_STARS = "proc_random_stars"
    const val ID_PROC_RETRO_GRID_V2 = "proc_retro_grid_v2"
    const val ID_PROC_RGB_STRIPS = "proc_rgb_strips"
    const val ID_PROC_RINGS_WATER = "proc_rings_water"
    const val ID_PROC_SHAPE_VORONOI = "proc_shape_voronoi"
    const val ID_PROC_SIMPLE_GLITTER = "proc_simple_glitter"
    const val ID_PROC_SKY_CLOUDS = "proc_sky_clouds"
    const val ID_PROC_SMOKE_NOISE = "proc_smoke_noise"
    const val ID_PROC_SMOKE_PARTICLE = "proc_smoke_particle"
    const val ID_PROC_SNOW_FALLING = "proc_snow_falling"
    const val ID_PROC_SNOWFLAKE = "proc_snowflake"
    const val ID_PROC_SNOWFLAKES = "proc_snowflakes"
    const val ID_PROC_SPACE_RING = "proc_space_ring"
    const val ID_PROC_SPARKLE_STARS = "proc_sparkle_stars"
    const val ID_PROC_SPARKS = "proc_sparks"
    const val ID_PROC_SPECTRUM_BAR = "proc_spectrum_bar"
    const val ID_PROC_SPIKES_LINES = "proc_spikes_lines"
    const val ID_PROC_STARBURST = "proc_starburst"
    const val ID_PROC_STARGLOW_PARTICLE_V2 = "proc_starglow_particle_v2"
    const val ID_PROC_STARGLOW_PARTICLES = "proc_starglow_particles"
    const val ID_PROC_STARS_GAMMA = "proc_stars_gamma"
    const val ID_PROC_STARS_RAIN = "proc_stars_rain"
    const val ID_PROC_STARS_TUNNEL = "proc_stars_tunnel"
    const val ID_PROC_STORM_CLOUDS = "proc_storm_clouds"
    const val ID_PROC_TRUCHET_CHECKERBOARD = "proc_truchet_checkerboard"
    const val ID_PROC_TURBULENT_FIRE = "proc_turbulent_fire"
    const val ID_PROC_TV_ANALOGUE = "proc_tv_analogue"
    const val ID_PROC_TV_DAMAGE_SCANLINES = "proc_tv_damage_scanlines"
    const val ID_PROC_VHS_COMET_NOISE = "proc_vhs_comet_noise"
    const val ID_PROC_VHS_SIGNAL = "proc_vhs_signal"
    const val ID_PROC_VHS_TAPE = "proc_vhs_tape"
    const val ID_PROC_WARP_TEXTURE_PLUS = "proc_warp_texture_plus"
    const val ID_PROC_WAVE_LINES = "proc_wave_lines"
    const val ID_PROC_WINGS_LINE = "proc_wings_line"
    const val ID_PROC_WIREFRAME_STELLATIONS = "proc_wireframe_stellations"

    // Category 7: Procedural — Part 3B: Standard Alight Motion Effects (23 effects — Batch 11)
    const val ID_PROC_STD_BLOCK_NOISE = "proc_std_block_noise"
    const val ID_PROC_STD_CHECKER = "proc_std_checker"
    const val ID_PROC_STD_CLOUDS = "proc_std_clouds"
    const val ID_PROC_STD_CONTOUR_STRIPS = "proc_std_contour_strips"
    const val ID_PROC_STD_DOTS = "proc_std_dots"
    const val ID_PROC_STD_ENERGY_BEAM = "proc_std_energy_beam"
    const val ID_PROC_STD_FRACTAL_RIDGES = "proc_std_fractal_ridges"
    const val ID_PROC_STD_GRID = "proc_std_grid"
    const val ID_PROC_STD_GRUNGE = "proc_std_grunge"
    const val ID_PROC_STD_HEXAGON_ARRAY = "proc_std_hexagon_array"
    const val ID_PROC_STD_IRIDESCENCE = "proc_std_iridescence"
    const val ID_PROC_STD_LENS_FLARE = "proc_std_lens_flare"
    const val ID_PROC_STD_LIGHTNING = "proc_std_lightning"
    const val ID_PROC_STD_NOISE = "proc_std_noise"
    const val ID_PROC_STD_OMINO_DIFFUSION_PLUS = "proc_std_omino_diffusion_plus"
    const val ID_PROC_STD_RADIAL_RAYS = "proc_std_radial_rays"
    const val ID_PROC_STD_RIBBON = "proc_std_ribbon"
    const val ID_PROC_STD_SIMPLE_STARFIELD = "proc_std_simple_starfield"
    const val ID_PROC_STD_STAR = "proc_std_star"
    const val ID_PROC_STD_STARFIELD = "proc_std_starfield"
    const val ID_PROC_STD_STRIPES = "proc_std_stripes"
    const val ID_PROC_STD_TURBULENCE = "proc_std_turbulence"
    const val ID_PROC_STD_VORONOI_CELLS = "proc_std_voronoi_cells"

    // Category 9: Move/Transform — 5 Pro + 12 Standard = 17 effects (Batch 12)
    const val ID_MT_CORNER_PIN_FIXED = "mt_corner_pin_fixed"
    const val ID_MT_SHAKE_AE = "mt_shake_ae"
    const val ID_MT_SHAKE_LIGHTER = "mt_shake_lighter"
    const val ID_MT_TRANSFORM = "mt_transform"
    const val ID_MT_TWITCH_2 = "mt_twitch_2"
    const val ID_MT_STD_AUTO_SHAKE = "mt_std_auto_shake"
    const val ID_MT_STD_MOVE_ALONG_PATH = "mt_std_move_along_path"
    const val ID_MT_STD_OFFSET = "mt_std_offset"
    const val ID_MT_STD_OSCILLATE = "mt_std_oscillate"
    const val ID_MT_STD_PULSE_SIZE = "mt_std_pulse_size"
    const val ID_MT_STD_RANDOM_DISPLACEMENT = "mt_std_random_displacement"
    const val ID_MT_STD_RANDOM_JITTER = "mt_std_random_jitter"
    const val ID_MT_STD_RASTER_TRANSFORM = "mt_std_raster_transform"
    const val ID_MT_STD_SCALE_ASSIST = "mt_std_scale_assist"
    const val ID_MT_STD_SPIN = "mt_std_spin"
    const val ID_MT_STD_STRETCH_AXIS = "mt_std_stretch_axis"
    const val ID_MT_STD_SWING = "mt_std_swing"

    // Category 10: Repeat — 2 Pro + 6 Standard = 8 effects (Batch 12)
    const val ID_REP_MOTION_TILE_AE = "rep_motion_tile_ae"
    const val ID_REP_SCATTER_FIELD = "rep_scatter_field"
    const val ID_REP_STD_GRID_REPEAT = "rep_std_grid_repeat"
    const val ID_REP_STD_LINEAR_REPEAT = "rep_std_linear_repeat"
    const val ID_REP_STD_RADIAL_REPEAT = "rep_std_radial_repeat"
    const val ID_REP_STD_REPEAT = "rep_std_repeat"
    const val ID_REP_STD_REPEAT_ALONG_PATH = "rep_std_repeat_along_path"
    const val ID_REP_STD_SCATTER_REPEAT = "rep_std_scatter_repeat"

    // Category 11: Matte/Mask/Key — 21 Pro + 11 Standard = 32 effects (Batch 13)
    const val ID_MMK_BURN_FILM_AE = "mmk_burn_film_ae"
    const val ID_MMK_BURNING_WIPE_AE = "mmk_burning_wipe_ae"
    const val ID_MMK_BURNING_WIPE_PLUS = "mmk_burning_wipe_plus"
    const val ID_MMK_DEPTH_3D_PHOTO = "mmk_depth_3d_photo"
    const val ID_MMK_DEPTH_BLUR = "mmk_depth_blur"
    const val ID_MMK_DEPTH_FOG = "mmk_depth_fog"
    const val ID_MMK_DEPTH_MATTE = "mmk_depth_matte"
    const val ID_MMK_DEPTH_RELIGHT = "mmk_depth_relight"
    const val ID_MMK_DIAMOND_CHECKER_WIPE = "mmk_diamond_checker_wipe"
    const val ID_MMK_DIGITAL_BLOCK_WIPE_AE = "mmk_digital_block_wipe_ae"
    const val ID_MMK_DUST_WIPE = "mmk_dust_wipe"
    const val ID_MMK_FADE_NOISE = "mmk_fade_noise"
    const val ID_MMK_GRADIENT_WIPE_AE = "mmk_gradient_wipe_ae"
    const val ID_MMK_LUMA_STAMPER_PLUS = "mmk_luma_stamper_plus"
    const val ID_MMK_NOISE_CROSSFADE_WIPE = "mmk_noise_crossfade_wipe"
    const val ID_MMK_PIXEL_WIPE_AE = "mmk_pixel_wipe_ae"
    const val ID_MMK_SCALE_WIPE_AE = "mmk_scale_wipe_ae"
    const val ID_MMK_SLICE_TRANSITION = "mmk_slice_transition"
    const val ID_MMK_VENETIAN_BLINDS_AE = "mmk_venetian_blinds_ae"
    const val ID_MMK_WIPE_CIRCLE = "mmk_wipe_circle"
    const val ID_MMK_WIPE_PLUS = "mmk_wipe_plus"
    const val ID_MMK_STD_ADVANCED_CHROMA_KEY = "mmk_std_advanced_chroma_key"
    const val ID_MMK_STD_CHROMA_KEY = "mmk_std_chroma_key"
    const val ID_MMK_STD_KEY_SPILL_CLEANER = "mmk_std_key_spill_cleaner"
    const val ID_MMK_STD_LUMA_KEY = "mmk_std_luma_key"
    const val ID_MMK_STD_LUMA_STAMPER = "mmk_std_luma_stamper"
    const val ID_MMK_STD_MATTE_CHOKER = "mmk_std_matte_choker"
    const val ID_MMK_STD_MATTE_FRINGE = "mmk_std_matte_fringe"
    const val ID_MMK_STD_RADIAL_WIPE = "mmk_std_radial_wipe"
    const val ID_MMK_STD_SOLID_MATTE = "mmk_std_solid_matte"
    const val ID_MMK_STD_VIGNETTE = "mmk_std_vignette"
    const val ID_MMK_STD_WIPE = "mmk_std_wipe"

    // Category 12: Opacity/Visibility — 2 Pro + 7 Standard = 9 effects (Batch 12)
    const val ID_OV_FLICKER_PRO = "ov_flicker_pro"
    const val ID_OV_FLICKER_REDUCTION_AE = "ov_flicker_reduction_ae"
    const val ID_OV_STD_BLINK = "ov_std_blink"
    const val ID_OV_STD_BLOCK_DISSOLVE = "ov_std_block_dissolve"
    const val ID_OV_STD_DISSOLVE = "ov_std_dissolve"
    const val ID_OV_STD_FADE_IN_OUT = "ov_std_fade_in_out"
    const val ID_OV_STD_FEATHER = "ov_std_feather"
    const val ID_OV_STD_FLICKER = "ov_std_flicker"
    const val ID_OV_STD_PULSE_OPACITY = "ov_std_pulse_opacity"

    // Category 13: Text — 9 Pro + 6 Standard = 15 effects (Batch 13)
    const val ID_TXT_ANIMATOR = "txt_animator"
    const val ID_TXT_ANIMATOR_2 = "txt_animator_2"
    const val ID_TXT_CASE_WAVE = "txt_case_wave"
    const val ID_TXT_EVOLUTION = "txt_evolution"
    const val ID_TXT_GLITCH = "txt_glitch"
    const val ID_TXT_HIGHLIGHT = "txt_highlight"
    const val ID_TXT_MARQUEE = "txt_marquee"
    const val ID_TXT_SCATTER = "txt_scatter"
    const val ID_TXT_WIGGLE = "txt_wiggle"
    const val ID_TXT_STD_COUNT_UP_DOWN = "txt_std_count_up_down"
    const val ID_TXT_STD_TEXT_PROGRESS = "txt_std_text_progress"
    const val ID_TXT_STD_TEXT_RANDOMIZER = "txt_std_text_randomizer"
    const val ID_TXT_STD_TEXT_SPACING = "txt_std_text_spacing"
    const val ID_TXT_STD_TEXT_TRANSFORM = "txt_std_text_transform"
    const val ID_TXT_STD_TIMECODE = "txt_std_timecode"

    // Category 14: Other — Part 1: Pro / Modded Effects (35 effects — Batch 14)
    const val ID_OTHER_2D_TUNNEL = "other_2d_tunnel"
    const val ID_OTHER_2D_TUNNEL_V2 = "other_2d_tunnel_v2"
    const val ID_OTHER_3D_EXTRUDE_FLAT = "other_3d_extrude_flat"
    const val ID_OTHER_3D_EXTRUDE_POINTLIGHT = "other_3d_extrude_pointlight"
    const val ID_OTHER_3D_SEASCAPE = "other_3d_seascape"
    const val ID_OTHER_CARD_WIPE_AE = "other_card_wipe_ae"
    const val ID_OTHER_CC_BALL_ACTION = "other_cc_ball_action"
    const val ID_OTHER_CC_CARD_DANCE = "other_cc_card_dance"
    const val ID_OTHER_COLOR_GRID = "other_color_grid"
    const val ID_OTHER_COLOR_GRID_V2 = "other_color_grid_v2"
    const val ID_OTHER_DNA = "other_dna"
    const val ID_OTHER_DOTS_SPINNER = "other_dots_spinner"
    const val ID_OTHER_ECHOSPACE_AE = "other_echospace_ae"
    const val ID_OTHER_FAKE_3D = "other_fake_3d"
    const val ID_OTHER_FINGERPRINT = "other_fingerprint"
    const val ID_OTHER_FIREWORK_PARTICLE = "other_firework_particle"
    const val ID_OTHER_FLAME = "other_flame"
    const val ID_OTHER_FREEZE_FRAME_AE = "other_freeze_frame_ae"
    const val ID_OTHER_GALAXY = "other_galaxy"
    const val ID_OTHER_GRADIENT_DISPLACE = "other_gradient_displace"
    const val ID_OTHER_HALF_FOLD_3D = "other_half_fold_3d"
    const val ID_OTHER_HDR_QUALITY_CC = "other_hdr_quality_cc"
    const val ID_OTHER_HIGHTECH_TUNNEL = "other_hightech_tunnel"
    const val ID_OTHER_ISOLINE = "other_isoline"
    const val ID_OTHER_JELLY_CUBES = "other_jelly_cubes"
    const val ID_OTHER_LIGHT_PARTICLE = "other_light_particle"
    const val ID_OTHER_LIGHT_SPEED = "other_light_speed"
    const val ID_OTHER_LIGHTNING_SKY = "other_lightning_sky"
    const val ID_OTHER_LINESCAPE = "other_linescape"
    const val ID_OTHER_MAGIC_COLORTINT = "other_magic_colortint"
    const val ID_OTHER_MANUAL_SHAKE = "other_manual_shake"
    const val ID_OTHER_MANUAL_SHAKE_2 = "other_manual_shake_2"
    const val ID_OTHER_METEOR = "other_meteor"
    const val ID_OTHER_MONEY_FILTER = "other_money_filter"
    const val ID_OTHER_NEW_FIREWORKS = "other_new_fireworks"

    // Category 14: Other — Part 2A: Remaining Pro / Modded Effects (32 effects — Batch 15)
    const val ID_OTHER_NEW_STARTRAILS = "other_new_startrails"
    const val ID_OTHER_NEON_GRID = "other_neon_grid"
    const val ID_OTHER_NIGHT_VISION = "other_night_vision"
    const val ID_OTHER_OLD_FILM = "other_old_film"
    const val ID_OTHER_OPTICAL_FLOW_BLUR = "other_optical_flow_blur"
    const val ID_OTHER_PERSPECTIVE_GRID = "other_perspective_grid"
    const val ID_OTHER_PLASMA_WAVE = "other_plasma_wave"
    const val ID_OTHER_POSTERIZE_TIME_AE = "other_posterize_time_ae"
    const val ID_OTHER_PRISM_SHIFT = "other_prism_shift"
    const val ID_OTHER_RADIAL_SPEEDLINES = "other_radial_speedlines"
    const val ID_OTHER_RETRO_SUN = "other_retro_sun"
    const val ID_OTHER_RGB_TRAIL = "other_rgb_trail"
    const val ID_OTHER_SCANNER_LINE = "other_scanner_line"
    const val ID_OTHER_SCREEN_TEAR = "other_screen_tear"
    const val ID_OTHER_SIMPLE_GRID = "other_simple_grid"
    const val ID_OTHER_SPEEDLINES_PLUS = "other_speedlines_plus"
    const val ID_OTHER_STAR_TRAILS = "other_star_trails"
    const val ID_OTHER_SUNSET = "other_sunset"
    const val ID_OTHER_SYNTHWAVE = "other_synthwave"
    const val ID_OTHER_TIME_DIFFERENCE_AE = "other_time_difference_ae"
    const val ID_OTHER_TIME_DISPLACEMENT_AE = "other_time_displacement_ae"
    const val ID_OTHER_TIME_ECHO_AE = "other_time_echo_ae"
    const val ID_OTHER_TIME_SLICE = "other_time_slice"
    const val ID_OTHER_TIME_WARP_AE = "other_time_warp_ae"
    const val ID_OTHER_TIME_WARP_RGB = "other_time_warp_rgb"
    const val ID_OTHER_TRAILS_AE = "other_trails_ae"
    const val ID_OTHER_TWIXTOR_AE = "other_twixtor_ae"
    const val ID_OTHER_VCR_DISTORTION_PLUS = "other_vcr_distortion_plus"
    const val ID_OTHER_VHS_NOISE = "other_vhs_noise"
    const val ID_OTHER_VORTEX_DUST = "other_vortex_dust"
    const val ID_OTHER_VOXEL_TUNNEL = "other_voxel_tunnel"
    const val ID_OTHER_WIDE_TIME_AE = "other_wide_time_ae"

    // Category 14: Other — Part 2B: Standard Alight Motion Other Effects (9 effects — Batch 15)
    const val ID_OTHER_STD_CHANNEL_REMAP_HSV = "other_std_channel_remap_hsv"
    const val ID_OTHER_STD_CHANNEL_REMAP_RGB = "other_std_channel_remap_rgb"
    const val ID_OTHER_STD_COPY_BACKGROUND = "other_std_copy_background"
    const val ID_OTHER_STD_ECHO_KEYFRAMES = "other_std_echo_keyframes"
    const val ID_OTHER_STD_FILL_BEHIND = "other_std_fill_behind"
    const val ID_OTHER_STD_MAGNIFY_BACKGROUND = "other_std_magnify_background"
    const val ID_OTHER_STD_PARENTING_HELPER = "other_std_parenting_helper"
    const val ID_OTHER_STD_TIME_QUANTIZATION = "other_std_time_quantization"
    const val ID_OTHER_STD_VR_COMBINED = "other_std_vr_combined"

    // Category 8: 3D — Part A: Pro / Modded Effects (46 effects: 3D City + 45 SDF Shapes — Batch 16)
    const val ID_3D_CITY = "td_3d_city"
    const val ID_3D_ANVIL = "td_anvil"
    const val ID_3D_ARROW = "td_arrow"
    const val ID_3D_BARREL = "td_barrel"
    const val ID_3D_BOWL = "td_bowl"
    const val ID_3D_BULLET = "td_bullet"
    const val ID_3D_CAPSULE = "td_capsule"
    const val ID_3D_CHAIN_LINK = "td_chain_link"
    const val ID_3D_COIN = "td_coin"
    const val ID_3D_CONE = "td_cone"
    const val ID_3D_CRYSTAL = "td_crystal"
    const val ID_3D_CUBE_FRAME = "td_cube_frame"
    const val ID_3D_DIAMOND = "td_diamond"
    const val ID_3D_DOME = "td_dome"
    const val ID_3D_DUMBBELL = "td_dumbbell"
    const val ID_3D_EGG = "td_egg"
    const val ID_3D_FRUSTUM = "td_frustum"
    const val ID_3D_GEM = "td_gem"
    const val ID_3D_HALF_TORUS = "td_half_torus"
    const val ID_3D_HEPTAGON_PRISM = "td_heptagon_prism"
    const val ID_3D_HEX_NUT = "td_hex_nut"
    const val ID_3D_LENS = "td_lens"
    const val ID_3D_MUSHROOM = "td_mushroom"
    const val ID_3D_OBELISK = "td_obelisk"
    const val ID_3D_OCTAGON_PRISM = "td_octagon_prism"
    const val ID_3D_PENTAGON_PRISM = "td_pentagon_prism"
    const val ID_3D_ROUND_CROSS = "td_round_cross"
    const val ID_3D_ROUND_PLUS = "td_round_plus"
    const val ID_3D_ROUNDED_BOX = "td_rounded_box"
    const val ID_3D_ROUNDED_CONE = "td_rounded_cone"
    const val ID_3D_ROUNDED_CYLINDER = "td_rounded_cylinder"
    const val ID_3D_ROUNDED_HEX_PRISM = "td_rounded_hex_prism"
    const val ID_3D_ROUNDED_PYRAMID = "td_rounded_pyramid"
    const val ID_3D_ROUNDED_TRIANGULAR_PRISM = "td_rounded_triangular_prism"
    const val ID_3D_SAUCER = "td_saucer"
    const val ID_3D_SNOWMAN = "td_snowman"
    const val ID_3D_SPHERE = "td_sphere"
    const val ID_3D_SPINNING_TOP = "td_spinning_top"
    const val ID_3D_SPOOL = "td_spool"
    const val ID_3D_SQUARE_TUBE = "td_square_tube"
    const val ID_3D_STAR_BURST = "td_star_burst"
    const val ID_3D_TABLET = "td_tablet"
    const val ID_3D_TEARDROP = "td_teardrop"
    const val ID_3D_TETRAHEDRON = "td_tetrahedron"
    const val ID_3D_TUBE = "td_tube"
    const val ID_3D_WEDGE = "td_wedge"

    // Category 8: 3D — Part B: Standard Alight Motion 3D Effects (15 Shapes + 5 Specialized = 20 effects — Batch 16)
    const val ID_3D_STD_BOX = "td_std_box"
    const val ID_3D_STD_CUBE = "td_std_cube"
    const val ID_3D_STD_CYLINDER = "td_std_cylinder"
    const val ID_3D_STD_ELLIPSOID = "td_std_ellipsoid"
    const val ID_3D_STD_HEART = "td_std_heart"
    const val ID_3D_STD_HEXAGONAL_PRISM = "td_std_hexagonal_prism"
    const val ID_3D_STD_HOLLOW_BOX = "td_std_hollow_box"
    const val ID_3D_STD_OCTAHEDRON = "td_std_octahedron"
    const val ID_3D_STD_PYRAMID = "td_std_pyramid"
    const val ID_3D_STD_RING = "td_std_ring"
    const val ID_3D_STD_STAR_POLYHEDRON = "td_std_star_polyhedron"
    const val ID_3D_STD_STAR_PRISM = "td_std_star_prism"
    const val ID_3D_STD_THREE_AXIS_CROSS = "td_std_three_axis_cross"
    const val ID_3D_STD_TORUS = "td_std_torus"
    const val ID_3D_STD_TRIANGULAR_PRISM = "td_std_triangular_prism"
    const val ID_3D_STD_FLIP_LAYER = "td_std_flip_layer"
    const val ID_3D_STD_PAGE_CURL = "td_std_page_curl"
    const val ID_3D_STD_RASTER_EXTRUDE = "td_std_raster_extrude"
    const val ID_3D_STD_SPHERIZE = "td_std_spherize"
    const val ID_3D_STD_TUNNEL = "td_std_tunnel"

    val allEffects: List<EffectDefinition>
        get() = EffectRegistry.allEffects

    val SUPPORTED_EFFECT_IDS: Set<String>
        get() = EffectRegistry.supportedIds

    fun findById(id: String): EffectDefinition? = EffectRegistry.findById(id)

    fun isSupported(id: String): Boolean = EffectRegistry.isSupported(id)

    fun isTimeDependent(id: String): Boolean = EffectRegistry.findById(id)?.isTimeDependent == true

    fun byCategory(category: EffectCategory): List<EffectDefinition> =
        EffectRegistry.byCategory(category)

    fun byNodeMotionSubCategory(sub: NodeMotionSubCategory): List<EffectDefinition> =
        EffectRegistry.byNodeMotionSubCategory(sub)
}
