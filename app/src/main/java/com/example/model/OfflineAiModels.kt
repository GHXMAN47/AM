package com.example.model

/**
 * Offline AI Auto Cutout configuration for Video & Image layers using bundled on-device
 * Google ML Kit Selfie / Subject Segmentation.
 */
data class AiCutoutConfig(
    val enabled: Boolean = false,
    val edgeFeather: Float = 0.25f, // 0f..1f softens alpha matte boundary
    val invertMask: Boolean = false // false = keep subject (text behind subject), true = keep background
)

/**
 * Four one-tap offline Topaz AI Enhancer model presets.
 */
enum class TopazAiModelPreset(
    val label: String,
    val subtitle: String,
    val description: String
) {
    PROTEUS(
        label = "Proteus",
        subtitle = "All-Round 4K",
        description = "Balanced compression repair, detail lift, sharpening & original detail recovery."
    ),
    ARTEMIS(
        label = "Artemis",
        subtitle = "Heavy Denoise",
        description = "Cleans heavy low-light grain & chroma noise while protecting sharp subject edges."
    ),
    IRIS(
        label = "Iris",
        subtitle = "Face Enhancement",
        description = "Offline ML Kit Face Detection sharpens eyes & facial detail while keeping skin smooth."
    ),
    GAIA(
        label = "Gaia",
        subtitle = "HQ / Anime Crisp",
        description = "Artifact-free ultra-clean sharpening & line clarity for HQ footage and anime edits."
    )
}

/**
 * Upscaling & resolution boost target applied with edge-directed Lanczos scaling during export,
 * while timeline playback stays lightweight for smooth previewing.
 */
enum class TopazUpscaleQuality(val label: String, val targetShortEdge: Int) {
    ORIGINAL("Original", 0),
    UPS_1080P("1080p", 1080),
    UPS_1440P("1440p", 1440),
    UPS_4K("4K", 2160)
}

/**
 * Modes for Offline ML Kit AI Face Track & Auto-Reframe.
 */
enum class FaceTrackMode(val label: String, val subtitle: String) {
    AUTO_REFRAME_9_16("Auto-Reframe", "9:16 Face Center"),
    PIN_TO_FACE("Pin to Face", "Link Text / Sticker")
}

/**
 * Anchor placement relative to the tracked face bounding box for Pin-to-Face mode.
 */
enum class FacePinAnchor(val label: String, val verticalFactor: Float) {
    CENTER("On Face", 0f),
    ABOVE_HEAD("Above Head", -0.82f),
    BELOW_CHIN("Below Chin", 0.78f)
}

/**
 * Topaz AI Enhancer configuration stored per Video/Image layer (Phase 1 Core + Phase 2 Motion & Stability).
 */
data class TopazAiConfig(
    val enabled: Boolean = false,
    val preset: TopazAiModelPreset = TopazAiModelPreset.PROTEUS,
    // Proteus 6 fine-tune sliders (0f..1f)
    val fixCompression: Float = 0.35f,
    val improveDetail: Float = 0.45f,
    val sharpen: Float = 0.40f,
    val reduceNoise: Float = 0.25f,
    val antiAliasDeblur: Float = 0.30f,
    val recoverOriginalDetail: Float = 0.35f,
    // Export Upscaling & Resolution Boost
    val upscaleQuality: TopazUpscaleQuality = TopazUpscaleQuality.ORIGINAL,
    // Film Grain restoration to prevent overly plastic look after denoising
    val grainAmount: Float = 0.12f, // 0f..1f
    val grainSize: Float = 0.35f,   // 0f..1f
    // Phase 2: Motion & Stability Suite
    val fpsBoost60: Boolean = false,              // Chronos / Apollo style 24/30fps -> 60fps optical-flow interpolation
    val duplicateFrameSmoothing: Boolean = true,  // Smooths duplicate cadence frames during 60fps boost
    val motionDeblurStrength: Float = 0f,         // Themis style directional deconvolution sharpening (0f..1f)
    val stabilizationEnabled: Boolean = false,    // Video Stabilization status flag
    val stabilizationSmoothness: Float = 0.65f,   // Stabilization camera-path smoothness (0f..1f)
    val stabilizationAutoCrop: Boolean = true     // Auto-Crop scale to eliminate black edges on shaky footage
) {
    companion object {
        /**
         * Returns tuned defaults for each of the 4 one-tap Topaz AI models while preserving
         * the current enabled state, upscale target, and Phase 2 motion/stability settings if supplied.
         */
        fun forPreset(
            preset: TopazAiModelPreset,
            enabled: Boolean = true,
            upscaleQuality: TopazUpscaleQuality = TopazUpscaleQuality.ORIGINAL,
            current: TopazAiConfig? = null
        ): TopazAiConfig {
            val base = when (preset) {
                TopazAiModelPreset.PROTEUS -> TopazAiConfig(
                    enabled = enabled,
                    preset = TopazAiModelPreset.PROTEUS,
                    fixCompression = 0.38f,
                    improveDetail = 0.48f,
                    sharpen = 0.42f,
                    reduceNoise = 0.26f,
                    antiAliasDeblur = 0.32f,
                    recoverOriginalDetail = 0.35f,
                    upscaleQuality = upscaleQuality,
                    grainAmount = 0.10f,
                    grainSize = 0.35f
                )
                TopazAiModelPreset.ARTEMIS -> TopazAiConfig(
                    enabled = enabled,
                    preset = TopazAiModelPreset.ARTEMIS,
                    fixCompression = 0.65f,
                    improveDetail = 0.28f,
                    sharpen = 0.24f,
                    reduceNoise = 0.82f,
                    antiAliasDeblur = 0.22f,
                    recoverOriginalDetail = 0.30f,
                    upscaleQuality = upscaleQuality,
                    grainAmount = 0.16f,
                    grainSize = 0.30f
                )
                TopazAiModelPreset.IRIS -> TopazAiConfig(
                    enabled = enabled,
                    preset = TopazAiModelPreset.IRIS,
                    fixCompression = 0.34f,
                    improveDetail = 0.56f,
                    sharpen = 0.52f,
                    reduceNoise = 0.46f,
                    antiAliasDeblur = 0.36f,
                    recoverOriginalDetail = 0.42f,
                    upscaleQuality = upscaleQuality,
                    grainAmount = 0.12f,
                    grainSize = 0.28f
                )
                TopazAiModelPreset.GAIA -> TopazAiConfig(
                    enabled = enabled,
                    preset = TopazAiModelPreset.GAIA,
                    fixCompression = 0.22f,
                    improveDetail = 0.58f,
                    sharpen = 0.68f,
                    reduceNoise = 0.14f,
                    antiAliasDeblur = 0.54f,
                    recoverOriginalDetail = 0.25f,
                    upscaleQuality = upscaleQuality,
                    grainAmount = 0.04f,
                    grainSize = 0.25f
                )
            }
            return if (current != null) {
                base.copy(
                    fpsBoost60 = current.fpsBoost60,
                    duplicateFrameSmoothing = current.duplicateFrameSmoothing,
                    motionDeblurStrength = current.motionDeblurStrength,
                    stabilizationEnabled = current.stabilizationEnabled,
                    stabilizationSmoothness = current.stabilizationSmoothness,
                    stabilizationAutoCrop = current.stabilizationAutoCrop
                )
            } else base
        }
    }
}
