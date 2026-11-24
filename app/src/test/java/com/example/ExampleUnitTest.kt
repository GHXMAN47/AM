package com.example

import com.example.engine.TextExplosionRenderer
import com.example.model.EffectCatalog
import com.example.model.TextAnimatorEvaluator
import com.example.model.TextCharacterRange
import com.example.model.TextPresetCategory
import com.example.model.TextPresetLibrary
import org.junit.Assert.*
import org.junit.Test

/**
 * Local JVM unit tests for After Effects studio logic.
 */
class ExampleUnitTest {
  @Test
  fun addition_isCorrect() {
    assertEquals(4, 2 + 2)
  }

  @Test
  fun textExplosion_motionBlurTrail_defaultsToOff() {
    val def = EffectCatalog.allEffects.firstOrNull { it.id == "ae_text_explosion" }
    assertNotNull(def)
    val inst = def!!.createInstance()
    assertFalse(inst.evalBool("motionBlurTrail", 0L, true))
  }

  @Test
  fun textExplosion_perCharacterFlicker_isIndependentAndDeterministic() {
    val word = "SUNJOT"
    val timeSamplesMs = (0L..2000L step 40L).toList()

    val timelines = word.indices.map { idx ->
      timeSamplesMs.map { t ->
        TextExplosionRenderer.computeIndependentPieceFlicker(
          baseSeed = 42,
          characterIndex = idx,
          progress = 55f,
          flickerStart = 20f,
          flickerSpeedHz = 22f,
          flickerIntensityPct = 85f,
          flickerRandomnessPct = 85f,
          timeMs = t
        ).alphaMult
      }
    }

    // 100% deterministic: repeated evaluation matches identically
    val repeatChar2 = timeSamplesMs.map { t ->
      TextExplosionRenderer.computeIndependentPieceFlicker(
        baseSeed = 42,
        characterIndex = 2,
        progress = 55f,
        flickerStart = 20f,
        flickerSpeedHz = 22f,
        flickerIntensityPct = 85f,
        flickerRandomnessPct = 85f,
        timeMs = t
      ).alphaMult
    }
    assertEquals(timelines[2], repeatChar2)

    // Every pair of characters in "SUNJOT" must diverge strongly (never blinking in unison)
    for (i in word.indices) {
      val series = timelines[i]
      assertTrue("Char ${word[i]} should reach bright ON state", series.any { it > 0.90f })
      assertTrue("Char ${word[i]} should reach OFF/dark state", series.any { it < 0.15f })
      for (j in i + 1 until word.length) {
        val diffFrames = series.indices.count { k -> kotlin.math.abs(series[k] - timelines[j][k]) > 0.12f }
        assertTrue(
          "Chars ${word[i]} and ${word[j]} flickered too similarly ($diffFrames/${series.size} differing frames)",
          diffFrames >= series.size / 3
        )
      }
    }
  }

  @Test
  fun textPresetLibrary_hasAll9CategoriesAndNamed1TapPresets() {
    assertEquals(9, TextPresetCategory.entries.size)
    TextPresetCategory.entries.forEach { cat ->
      assertTrue(
        "Category ${cat.label} should have at least 3 presets",
        TextPresetLibrary.byCategory(cat).size >= 3
      )
    }

    val requiredNames = listOf(
      "3D Random Spike Tumble In",
      "3D Flip In",
      "Blur Glitch",
      "Typewriter",
      "Opacity Flicker Out",
      "Flicker Color",
      "Bounce"
    )
    for (reqName in requiredNames) {
      val preset = TextPresetLibrary.allPresets.firstOrNull { it.name == reqName }
      assertNotNull("Missing required preset: $reqName", preset)
      val built = preset!!.builder(0L, 1)
      assertTrue("$reqName should auto-enable Per-character 3D", built.enablePerChar3D)
      assertTrue("$reqName should generate at least one Animator", built.animators.isNotEmpty())
      assertTrue(
        "$reqName should populate editable Animator keyframes",
        built.animators.any { it.allKeyframeTimes().size >= 2 }
      )
    }

    // Verify Character Offset preserves case/digits cleanly
    assertEquals('B', TextAnimatorEvaluator.transformCharacter('A', 1, null, TextCharacterRange.PRESERVE_CASE_AND_DIGITS))
    assertEquals('a', TextAnimatorEvaluator.transformCharacter('z', 1, null, TextCharacterRange.PRESERVE_CASE_AND_DIGITS))
    assertEquals('0', TextAnimatorEvaluator.transformCharacter('9', 1, null, TextCharacterRange.PRESERVE_CASE_AND_DIGITS))
  }

  @Test
  fun proDeepGlow_exactDefaultParametersAndOptions() {
    val def = EffectCatalog.allEffects.firstOrNull { it.id == "ae_deep_glow" }
    assertNotNull("Deep Glow definition missing", def)
    val inst = def!!.createInstance()

    val blendParam = def.params.first { it.key == "blendMode" }
    assertEquals(listOf("Screen", "Add", "Normal", "Lighten"), blendParam.options)
    assertEquals(0, inst.evalInt("blendMode", 0L, -1)) // default Screen

    val radiusParam = def.params.first { it.key == "radius" }
    assertTrue("Radius max must reach 1500+", radiusParam.max >= 1500f)
    assertEquals(1000f, inst.eval("radius", 0L, -1f), 0.01f)

    val exposureParam = def.params.first { it.key == "exposure" }
    assertEquals(0f, exposureParam.min, 0.001f)
    assertEquals(5f, exposureParam.max, 0.001f)
    assertEquals(0.11f, inst.eval("exposure", 0L, -1f), 0.001f)

    assertEquals(0f, inst.eval("threshold", 0L, -1f), 0.001f)
    assertEquals(1.0f, inst.eval("aspectRatio", 0L, -1f), 0.001f)
    assertFalse(inst.evalBool("enableAngle", 0L, true))
    assertEquals(0f, inst.eval("angle", 0L, -1f), 0.001f)

    val tintModeParam = def.params.first { it.key == "tintMode" }
    assertEquals(listOf("Off", "Color Tint"), tintModeParam.options)
    assertEquals(0, inst.evalInt("tintMode", 0L, -1)) // default Off

    assertEquals(100f, inst.eval("sourceOpacity", 0L, -1f), 0.01f)
    assertTrue(inst.evalBool("unmult", 0L, false)) // default On
  }

  @Test
  fun proDeepGlow_smoothExponentialHalo_unmult_tint_andSourceOpacity() {
    val w = 160
    val h = 160
    // Bright 16x16 white core on solid black background (tests Unmult + smooth wide radial falloff)
    val srcPx = IntArray(w * h) { idx ->
      val x = idx % w
      val y = idx / w
      if (x in 72..87 && y in 72..87) 0xFFFFFFFF.toInt() else 0xFF000000.toInt()
    }

    val outDefault = com.example.engine.ProDeepGlowRenderer.processPixels(
      srcPx = srcPx,
      w = w,
      h = h,
      blendMode = 0, // Screen
      radiusParam = 1000f,
      scaleToProject = 1f,
      exposure = 0.25f,
      thresholdPct = 0f,
      aspectRatio = 1.0f,
      enableAngle = false,
      angleDeg = 0f,
      tintMode = 0,
      tintColorArgb = 0xFF00E676.toInt(),
      sourceOpacityPct = 100f,
      unmult = true
    )

    // Verify smooth monotonic radial decay from near-core outward (no harsh rings, no edge bounce!)
    fun premulLum(argb: Int): Float {
      val a = ((argb ushr 24) and 0xFF) / 255f
      val r = ((argb ushr 16) and 0xFF) / 255f
      val g = ((argb ushr 8) and 0xFF) / 255f
      val b = (argb and 0xFF) / 255f
      return (0.2126f * r + 0.7152f * g + 0.0722f * b) * a
    }

    val radialSamples = listOf(10, 18, 28, 42, 58, 72).map { dx ->
      premulLum(outDefault[80 * w + (80 + dx)])
    }
    assertTrue("Halo near core should be visibly luminous", radialSamples.first() > 0.12f)
    for (i in 0 until radialSamples.lastIndex) {
      assertTrue(
        "Halo must decay smoothly without rings (d[$i]=${radialSamples[i]} vs d[${i + 1}]=${radialSamples[i + 1]})",
        radialSamples[i] >= radialSamples[i + 1] - 0.005f
      )
    }
    // Corner pixel far from core must be dark/low-alpha (Unmult turned solid black background transparent, zero flat box)
    val cornerAlpha = (outDefault[0] ushr 24) and 0xFF
    assertTrue("Far corner alpha should stay very low (got $cornerAlpha)", cornerAlpha < 45)

    // Verify Color Tint Mode colors the halo into emerald green (G >> R and G >> B)
    val outTinted = com.example.engine.ProDeepGlowRenderer.processPixels(
      srcPx = srcPx,
      w = w,
      h = h,
      blendMode = 0,
      radiusParam = 1000f,
      scaleToProject = 1f,
      exposure = 0.25f,
      thresholdPct = 0f,
      aspectRatio = 1.0f,
      enableAngle = true,
      angleDeg = 35f,
      tintMode = 1, // Color Tint
      tintColorArgb = 0xFF00FF44.toInt(),
      sourceOpacityPct = 0f, // pure glow
      unmult = true
    )
    val sampleHalo = outTinted[80 * w + 96]
    val rTint = (sampleHalo ushr 16) and 0xFF
    val gTint = (sampleHalo ushr 8) and 0xFF
    assertTrue("Color Tint should strongly tint halo green (G=$gTint, R=$rTint)", gTint > rTint + 40)
  }

  @Test
  fun proceduralTextures_all5ExistWithExactDefaultsAndRenderCleanly() {
    // Confirm Grain Static and Scan Lines were NOT added
    assertNull(EffectCatalog.allEffects.firstOrNull { it.name.equals("Grain Static", ignoreCase = true) })
    assertNull(EffectCatalog.allEffects.firstOrNull { it.name.equals("Scan Lines", ignoreCase = true) })

    val cells = EffectCatalog.allEffects.first { it.id == "pro_texture_cells" }.createInstance()
    assertEquals(16.00f, cells.eval("frequency", 0L, -1f), 0.001f)
    assertEquals(1.00f, cells.eval("freqRelX", 0L, -1f), 0.001f)
    assertEquals(0.23f, cells.eval("seed", 0L, -1f), 0.001f)
    assertEquals(0f, cells.eval("rotateCenters", 0L, -1f), 0.001f)
    assertEquals(-90f, cells.eval("rotateSpeed", 0L, -1f), 0.001f)
    assertEquals(1.000f, cells.eval("brightness1", 0L, -1f), 0.001f)
    assertEquals(0.00f, cells.eval("offset0", 0L, -1f), 0.001f)
    assertFalse(cells.evalBool("invert", 0L, true))

    val flux = EffectCatalog.allEffects.first { it.id == "pro_texture_flux" }.createInstance()
    assertEquals(4.00f, flux.eval("frequency", 0L, -1f), 0.001f)
    assertEquals(2, flux.evalInt("octaves", 0L, -1))
    assertEquals(0.23f, flux.eval("seed", 0L, -1f), 0.001f)
    assertEquals(1.00f, flux.eval("bubbleAmount", 0L, -1f), 0.001f)
    assertEquals(60.0f, flux.eval("bubbleSmooth", 0L, -1f), 0.01f)
    assertEquals(0.300f, flux.eval("morphSpeed", 0L, -1f), 0.001f)
    assertEquals(0.000f, flux.eval("morphX", 0L, -1f), 0.001f)
    assertEquals(1.000f, flux.eval("morphY", 0L, -1f), 0.001f)

    val loopsDef = EffectCatalog.allEffects.first { it.id == "pro_texture_loops" }
    val loops = loopsDef.createInstance()
    assertEquals(3.00f, loops.eval("frequency", 0L, -1f), 0.001f)
    assertEquals(4.00f, loops.eval("loopFreq", 0L, -1f), 0.001f)
    assertEquals(0.100f, loops.eval("phaseSpeed", 0L, -1f), 0.001f)
    assertEquals(1.00f, loops.eval("seed", 0L, -1f), 0.001f)
    assertEquals(0.100f, loops.eval("thickness", 0L, -1f), 0.001f)
    assertEquals(0.200f, loops.eval("softness", 0L, -1f), 0.001f)
    assertEquals(listOf("Diff", "Add", "Max"), loopsDef.params.first { it.key == "combineLoops" }.options)

    val plasma = EffectCatalog.allEffects.first { it.id == "pro_texture_plasma" }.createInstance()
    assertEquals(1.20f, plasma.eval("noiseFreq", 0L, -1f), 0.001f)
    assertEquals(4, plasma.evalInt("noiseOctaves", 0L, -1))
    assertEquals(0.12f, plasma.eval("noiseSeed", 0L, -1f), 0.001f)
    assertEquals(4.50f, plasma.eval("layers", 0L, -1f), 0.001f)
    assertEquals(0.500f, plasma.eval("threshold", 0L, -1f), 0.001f)
    assertEquals(3.00f, plasma.eval("glowBrightness", 0L, -1f), 0.001f)
    assertEquals(240f, plasma.eval("glowWidth", 0L, -1f), 0.01f)
    assertEquals(0.60f, plasma.eval("glowWidthRed", 0L, -1f), 0.001f)
    assertEquals(1.20f, plasma.eval("glowWidthGrn", 0L, -1f), 0.001f)
    assertEquals(1.80f, plasma.eval("glowWidthBlue", 0L, -1f), 0.001f)

    val turbDef = EffectCatalog.allEffects.first { it.id == "pro_turbulent_noise" }
    val turb = turbDef.createInstance()
    assertEquals(listOf("Basic", "Turbulent Smooth", "Dynamic", "Cloudy"), turbDef.params.first { it.key == "fractalType" }.options)
    assertEquals(listOf("Soft Linear", "Linear", "Block", "Spline"), turbDef.params.first { it.key == "noiseType" }.options)
    assertEquals(listOf("Clip", "Soft Clamp", "Allow HDR Results"), turbDef.params.first { it.key == "overflow" }.options)
    assertEquals(100.0f, turb.eval("contrast", 0L, -1f), 0.01f)
    assertEquals(0.0f, turb.eval("brightness", 0L, -1f), 0.01f)
    assertEquals(6.0f, turb.eval("complexity", 0L, -1f), 0.01f)
    assertEquals(100.0f, turb.eval("opacity", 0L, -1f), 0.01f)

    // Render all 5 on a 64x64 opaque square and verify non-trivial structured procedural variation + alpha preservation
    val w = 64
    val h = 64
    val srcPx = IntArray(w * h) { 0xFF404040.toInt() }
    val renderer = com.example.engine.ProceduralTexturesRenderer

    val pCells = renderer.processTextureCellsPixels(srcPx, w, h, cells, 500L)
    val pFlux = renderer.processTextureFluxPixels(srcPx, w, h, flux, 500L)
    val pLoops = renderer.processTextureLoopsPixels(srcPx, w, h, loops, 500L)
    val pPlasma = renderer.processTexturePlasmaPixels(srcPx, w, h, plasma, 500L, 1f)
    val pTurb = renderer.processTurbulentNoisePixels(srcPx, w, h, turb, 500L, 1f)

    listOf(
      "Texture Cells" to pCells,
      "Texture Flux" to pFlux,
      "Texture Loops" to pLoops,
      "Texture Plasma" to pPlasma,
      "Turbulent Noise" to pTurb
    ).forEach { (label, out) ->
      assertEquals("$label size mismatch", w * h, out.size)
      assertTrue("$label should produce rich tonal variation", out.toSet().size > 16)
      assertTrue("$label must preserve opaque alpha", out.all { (it ushr 24) == 0xFF })
    }

    // Verify Turbulent Noise Cycle Evolution wraps 0° and 360° identically
    val turbCycle0 = turb.copy(
      params = turb.params +
        ("cycleEvolution" to com.example.model.AnimatedProperty(1f)) +
        ("cycleRevolutions" to com.example.model.AnimatedProperty(1f)) +
        ("evolution" to com.example.model.AnimatedProperty(0f))
    )
    val turbCycle360 = turbCycle0.copy(
      params = turbCycle0.params + ("evolution" to com.example.model.AnimatedProperty(360f))
    )
    assertArrayEquals(
      "Turbulent Noise Cycle Evolution should match seamlessly at 0° and 360°",
      renderer.processTurbulentNoisePixels(srcPx, w, h, turbCycle0, 0L, 1f),
      renderer.processTurbulentNoisePixels(srcPx, w, h, turbCycle360, 0L, 1f)
    )
  }

  @Test
  fun textPreset_3dRandomSpikeTumbleIn_matchesExactSpec() {
    val preset = com.example.model.TextPresetLibrary.allPresets.firstOrNull {
      it.name == "3D Random Spike Tumble In" && it.category == com.example.model.TextPresetCategory.THREE_D_TEXT
    }
    assertNotNull("3D Random Spike Tumble In must exist in 3D Text category", preset)
    val applied = preset!!.builder(0L, 1)

    // 1. Auto-enable Per-character 3D + populate Animator 1 -> Range Selector 1
    assertTrue("Per-character 3D must auto-enable", applied.enablePerChar3D)
    assertEquals(1, applied.animators.size)
    val anim = applied.animators.first()
    assertEquals("Animator 1", anim.name)

    // 2. Exact Range Selector 1 settings
    val sel = anim.rangeSelector
    assertEquals(0f, sel.start.evaluate(0L), 0.001f)
    assertEquals(100f, sel.end.evaluate(0L), 0.001f)
    assertEquals(com.example.model.RangeShape.RAMP_UP, sel.shape)
    assertTrue("Randomize Order must be ON", sel.randomizeOrder)
    assertEquals(2, sel.offset.keyframes.size)
    assertEquals(0L, sel.offset.keyframes[0].timeMs)
    assertEquals(-100f, sel.offset.keyframes[0].value, 0.001f)
    assertEquals(2000L, sel.offset.keyframes[1].timeMs)
    assertEquals(100f, sel.offset.keyframes[1].value, 0.001f)

    // 3. Exact Animator 1 property values
    assertFalse("Scale must be unlinked 3D", anim.scaleLinked)
    assertEquals(1.0f, anim.scaleX.baseValue, 0.001f)
    assertEquals(8.0f, anim.scaleY.baseValue, 0.001f)
    assertEquals(1.0f, anim.scaleZ.baseValue, 0.001f)
    assertEquals(360f, anim.rotX.baseValue, 0.001f)
    assertEquals(0f, anim.rotY.baseValue, 0.001f)
    assertEquals(0f, anim.rotZ.baseValue, 0.001f)
    assertEquals(0f, anim.opacity.baseValue, 0.001f)
    assertEquals(0xFFFFCC00L, anim.fillColor.baseColor)
    assertEquals(5f, anim.tracking.baseValue, 0.001f)
    assertTrue("Blur must be unlinked X/Y", anim.blurUnlinked)
    assertEquals(5f, anim.blur.baseValue, 0.001f)
    assertEquals(200f, anim.blurY.baseValue, 0.001f)

    // 4. Evaluate across 0.0s (100% influence), 1.0s (mid-tumble), and 2.0s (settled)
    val baseWhite = 0xFFFFFFFFL
    val evalAt = { charIdx: Int, tMs: Long ->
      com.example.model.TextAnimatorEvaluator.accumulateAnimators(
        animators = applied.animators,
        charIndex = charIdx,
        totalChars = 5,
        charNoSpaceIndex = charIdx,
        totalCharsNoSpace = 5,
        wordIndex = 0,
        totalWords = 1,
        lineIndex = 0,
        totalLines = 1,
        timeMs = tMs,
        baseColor = baseWhite,
        baseStrokeColor = 0xFF000000L,
        layerEnable3D = applied.enablePerChar3D
      )
    }

    // t = 0.0s: 100% Range Selector influence
    val rStart = evalAt(0, 0L)
    assertEquals(1.0f, rStart.scaleX, 0.001f)
    assertEquals(8.0f, rStart.scaleY, 0.001f)
    assertEquals(1.0f, rStart.scaleZ, 0.001f)
    assertEquals(360f, rStart.rotX, 0.01f)
    assertEquals(0f, rStart.rotY, 0.01f)
    assertEquals(0f, rStart.rotZ, 0.01f)
    assertEquals(0f, rStart.opacityMult, 0.001f)
    assertEquals(0xFFFFCC00L, rStart.fillColorOverride)
    assertEquals(5f, rStart.trackingBeforeAdd + rStart.trackingAfterAdd, 0.01f)
    assertEquals(5f, rStart.blurXPx, 0.01f)
    assertEquals(200f, rStart.blurYPx, 0.01f)

    // t = 1.0s: Randomized per-character Ramp Up progression with directional blur & golden-to-white blend
    val midResults = (0 until 5).map { evalAt(it, 1000L) }
    val midScalesY = midResults.map { it.scaleY }
    assertTrue("Characters must animate at independent progress values", midScalesY.toSet().size == 5)
    assertTrue(
      "Randomize Order must scramble character sequence (not strictly sorted)",
      midScalesY != midScalesY.sorted() && midScalesY != midScalesY.sortedDescending()
    )
    midResults.forEach { m ->
      assertTrue("Mid-tumble vertical blur must far exceed horizontal blur", m.blurYPx > m.blurXPx * 10f)
      assertTrue("Mid-tumble scaleY must lie between 1.0x and 8.0x", m.scaleY in 1.01f..7.99f)
      assertTrue("Mid-tumble rotX must lie between 0° and 360°", m.rotX in 1f..359f)
      val c = m.fillColorOverride
      assertNotNull("Mid-tumble fill color should smoothly interpolate between gold and white", c)
      val blue = (c!! and 0xFFL).toInt()
      assertTrue("Interpolated blue channel should lie between 0 (gold) and 255 (white)", blue in 1..254)
    }

    // t = 2.0s: Settled cleanly back to base text state
    val rEnd = evalAt(2, 2000L)
    assertEquals(1.0f, rEnd.scaleX, 0.001f)
    assertEquals(1.0f, rEnd.scaleY, 0.001f)
    assertEquals(1.0f, rEnd.scaleZ, 0.001f)
    assertEquals(0f, rEnd.rotX, 0.01f)
    assertEquals(1.0f, rEnd.opacityMult, 0.001f)
    assertEquals(0f, rEnd.trackingBeforeAdd + rEnd.trackingAfterAdd, 0.01f)
    assertEquals(0f, rEnd.blurXPx, 0.01f)
    assertEquals(0f, rEnd.blurYPx, 0.01f)
  }
}


