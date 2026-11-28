package com.example.engine.effects

import android.graphics.Bitmap
import com.example.engine.EffectProcessorAePro
import com.example.engine.TextExplosionRenderer
import com.example.model.EffectCatalog
import com.example.model.EffectInstance
import com.example.model.LayerNode
import com.example.model.effects.EffectRegistry

/**
 * Unified execution context passed to every modular [EffectRenderer].
 */
data class EffectRenderContext(
    val timeMs: Long,
    val timeUs: Long = timeMs * 1000L,
    val fps: Int = 30,
    val scaleToProject: Float = 1f,
    val interactiveFastPath: Boolean = false,
    val isExport: Boolean = false,
    val layer: LayerNode? = null,
    val canvasW: Int = 1080,
    val canvasH: Int = 1920,
    val sampleFrameAtTime: ((targetTimeMs: Long) -> Bitmap?)? = null
)

fun interface EffectRenderer {
    fun render(src: Bitmap, fx: EffectInstance, ctx: EffectRenderContext): Bitmap?
}

/**
 * Modular, crash-safe, zero-stub Effect Pipeline Dispatcher.
 *
 * Maps every registered effect ID from [EffectRegistry] to its dedicated active renderer without
 * exhaustive `when` blocks, and exposes [verifyRegistryIntegrity] so tests and runtime guards
 * guarantee that every effect displayed in the UI maps to a live renderer and safe defaults.
 */
object EffectPipelineDispatcher {

    private val renderers: Map<String, EffectRenderer> = buildMap {
        // Category 1: Custom (Preserve fast GPU / tight-cropped / glyph-cached renderers)
        put(EffectCatalog.ID_DEEP_GLOW) { src, fx, ctx ->
            EffectProcessorAePro.process(
                src = src,
                fx = fx,
                timeMs = ctx.timeMs,
                scaleToProject = ctx.scaleToProject,
                interactiveFastPath = ctx.interactiveFastPath,
                isExport = ctx.isExport
            )
        }
        put(EffectCatalog.ID_BEVEL_ALPHA) { src, fx, ctx ->
            EffectProcessorAePro.process(
                src = src,
                fx = fx,
                timeMs = ctx.timeMs,
                scaleToProject = ctx.scaleToProject,
                interactiveFastPath = ctx.interactiveFastPath,
                isExport = ctx.isExport
            )
        }
        put(EffectCatalog.ID_TEXT_EXPLOSION) { src, fx, ctx ->
            TextExplosionRenderer.processNonTextLayerExplosion(
                src = src,
                fx = fx,
                timeMs = ctx.timeMs,
                scaleToProject = ctx.scaleToProject,
                outW = ctx.canvasW,
                outH = ctx.canvasH
            )
        }

        // Category 2: Node Motion (Part 1: Blur, Time, Shake, Controls)
        NodeMotionBlurRenderer.registerAll { id, r -> put(id, r) }
        NodeMotionTimeRenderer.registerAll { id, r -> put(id, r) }
        NodeMotionShakeRenderer.registerAll { id, r -> put(id, r) }
        NodeMotionControlsRenderer.registerAll { id, r -> put(id, r) }

        // Category 2: Node Motion (Batch 2: Color, Light, Texture)
        NodeMotionColorRenderer.registerAll { id, r -> put(id, r) }
        NodeMotionLightRenderer.registerAll { id, r -> put(id, r) }
        NodeMotionTextureRenderer.registerAll { id, r -> put(id, r) }

        // Category 2: Node Motion (Batch 3: Distort, Stylize, Generate, Channel, Transition)
        NodeMotionDistortRenderer.registerAll { id, r -> put(id, r) }
        NodeMotionStylizeRenderer.registerAll { id, r -> put(id, r) }
        NodeMotionGenerateRenderer.registerAll { id, r -> put(id, r) }
        NodeMotionChannelRenderer.registerAll { id, r -> put(id, r) }
        NodeMotionTransitionRenderer.registerAll { id, r -> put(id, r) }

        // Category 3: Color & Light (Batch 4: 38 Pro + 30 Standard = 68)
        ColorAndLightProRenderer.registerAll { id, r -> put(id, r) }
        ColorAndLightStandardRenderer.registerAll { id, r -> put(id, r) }

        // Category 4: Drawing & Edge (Batch 5: 33 Pro + 17 Standard = 50)
        DrawingAndEdgeProRendererA.registerAll { id, r -> put(id, r) }
        DrawingAndEdgeProRendererB.registerAll { id, r -> put(id, r) }
        DrawingAndEdgeStandardRenderer.registerAll { id, r -> put(id, r) }

        // Category 5: Blur (Batch 6: 24 Pro + 18 Standard = 42)
        BlurProRendererA.registerAll { id, r -> put(id, r) }
        BlurProRendererB.registerAll { id, r -> put(id, r) }
        BlurStandardRenderer.registerAll { id, r -> put(id, r) }

        // Category 6: Distortion/Warp (Batch 7 Part 1: 24 + Batch 8 Part 2: 30 + Standard: 27 = 81)
        DistortionWarpProPart1RendererA.registerAll { id, r -> put(id, r) }
        DistortionWarpProPart1RendererB.registerAll { id, r -> put(id, r) }
        DistortionWarpProPart2RendererA.registerAll { id, r -> put(id, r) }
        DistortionWarpProPart2RendererB.registerAll { id, r -> put(id, r) }
        DistortionWarpStandardRendererA.registerAll { id, r -> put(id, r) }
        DistortionWarpStandardRendererB.registerAll { id, r -> put(id, r) }

        // Category 7: Procedural (Batches 9-11: 31 + 26 + 36 Pro + 23 Standard = 116)
        ProceduralProPart1RendererA.registerAll { id, r -> put(id, r) }
        ProceduralProPart1RendererB.registerAll { id, r -> put(id, r) }
        ProceduralProPart2RendererA.registerAll { id, r -> put(id, r) }
        ProceduralProPart2RendererB.registerAll { id, r -> put(id, r) }
        ProceduralProPart3RendererA.registerAll { id, r -> put(id, r) }
        ProceduralProPart3RendererB.registerAll { id, r -> put(id, r) }
        ProceduralStandardRenderer.registerAll { id, r -> put(id, r) }

        // Category 8: 3D (Batch 16: 46 Pro + 20 Standard = 66 GPU SDF/Raymarching Effects)
        ThreeDShapeRenderer.registerAll { id, r -> put(id, r) }

        // Category 9: Move/Transform (Batch 12: 5 Pro + 12 Standard = 17)
        MoveTransformRenderer.registerAll { id, r -> put(id, r) }

        // Category 10: Repeat (Batch 12: 2 Pro + 6 Standard = 8)
        RepeatRenderer.registerAll { id, r -> put(id, r) }

        // Category 11: Matte/Mask/Key (Batch 13: 21 Pro + 11 Standard = 32)
        MatteMaskKeyProRendererA.registerAll { id, r -> put(id, r) }
        MatteMaskKeyProRendererB.registerAll { id, r -> put(id, r) }
        MatteMaskKeyStandardRenderer.registerAll { id, r -> put(id, r) }

        // Category 12: Opacity/Visibility (Batch 12: 2 Pro + 7 Standard = 9)
        OpacityVisibilityRenderer.registerAll { id, r -> put(id, r) }

        // Category 13: Text (Batch 13: 9 Pro + 6 Standard = 15)
        TextEffectsRenderer.registerAll { id, r -> put(id, r) }

        // Category 14: Other (Batches 14-15: 35 Part 1 + 32 Part 2 + 9 Standard = 76)
        OtherProPart1RendererA.registerAll { id, r -> put(id, r) }
        OtherProPart1RendererB.registerAll { id, r -> put(id, r) }
        OtherProPart2RendererA.registerAll { id, r -> put(id, r) }
        OtherProPart2RendererB.registerAll { id, r -> put(id, r) }
        OtherStandardRenderer.registerAll { id, r -> put(id, r) }
    }

    /** Returns true iff [effectId] is bound to an active non-stub renderer. */
    fun hasRenderer(effectId: String): Boolean = effectId in renderers

    /** All effect IDs currently bound to an active renderer. */
    fun registeredRendererIds(): Set<String> = renderers.keys

    /**
     * Built-in registry assertion/guard verifying every UI-visible effect in [EffectRegistry]
     * maps to an active renderer and safe default parameters.
     */
    fun verifyRegistryIntegrity(): EffectRegistry.IntegrityReport =
        EffectRegistry.verifyIntegrity { rendererId -> hasRenderer(rendererId) }

    /**
     * Crash-safe effect execution entry point.
     * Any legacy/unsupported effect ID safely returns [src] (no-op).
     * Any unexpected runtime exception is caught cleanly so rendering/export never crashes.
     */
    fun process(
        src: Bitmap,
        fx: EffectInstance,
        ctx: EffectRenderContext
    ): Bitmap {
        if (!fx.enabled || src.isRecycled) return src
        val renderer = renderers[fx.definitionId] ?: return src
        return runCatching {
            renderer.render(src, fx, ctx) ?: src
        }.getOrDefault(src)
    }
}
