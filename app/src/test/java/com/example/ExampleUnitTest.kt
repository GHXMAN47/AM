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
    assertEquals(380f, inst.eval("radius", 0L, -1f), 0.01f)

    val exposureParam = def.params.first { it.key == "exposure" }
    assertEquals(0f, exposureParam.min, 0.001f)
    assertEquals(5f, exposureParam.max, 0.001f)
    assertEquals(0.45f, inst.eval("exposure", 0L, -1f), 0.001f)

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
      radiusParam = 380f,
      scaleToProject = 1f,
      exposure = 0.55f,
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
      radiusParam = 420f,
      scaleToProject = 1f,
      exposure = 0.65f,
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

  @Test
  fun proTools_beatMaker_audioKeys_stabilizer_and_vectorscope_workAccurately() {
    val engine = com.example.engine.ProToolsEngine

    // 1. Beat Maker: 120 BPM over 2000ms -> 0, 500, 1000, 1500, 2000
    val bpmBeats = engine.generateBpmBeats(0L, 2000L, 120f)
    assertEquals(listOf(0L, 500L, 1000L, 1500L, 2000L), bpmBeats)

    // Auto-detect transient spikes in synthetic envelope
    val env = MutableList(100) { 0.05f }
    listOf(20, 50, 80).forEach { idx ->
      env[idx] = 0.95f
      env[idx + 1] = 0.45f
    }
    val detected = engine.detectBeatsFromEnvelope(env, 0L, 4000L, sensitivity = 0.65f, minGapMs = 200L)
    assertEquals("Should detect all 3 transient spikes", 3, detected.size)

    // 2. Audio Keys: convert envelope into Scale XY keyframes
    val kfs = engine.generateAudioKeyframes(
      envelope = env,
      startMs = 0L,
      endMs = 2000L,
      minVal = 1.0f,
      maxVal = 1.5f,
      stepMs = 100L,
      smoothing = 0f,
      threshold = 0.1f
    )
    assertTrue("Should generate dense audio keyframes", kfs.size >= 15)
    assertEquals(1.0f, kfs.first().value, 0.01f)
    assertTrue("Peak audio keyframe should rise near maxVal", kfs.maxOf { it.value } > 1.35f)
    val shapeLayer = com.example.model.LayerNode(name = "Pulse", type = com.example.model.LayerType.SHAPE)
    val pulsed = engine.applyAudioKeysToLayer(shapeLayer, com.example.engine.AudioKeysTarget.SCALE_XY, kfs)
    assertEquals(kfs.size, pulsed.transform.scaleX.keyframes.size)
    assertEquals(kfs.size, pulsed.transform.scaleY.keyframes.size)

    // 3. Stabilizer: reduces high-frequency positional shake
    val shakyKfs = (0..10).map { i ->
      com.example.model.Keyframe(timeMs = i * 100L, value = if (i % 2 == 0) 40f else -40f)
    }
    val shakyLayer = shapeLayer.copy(
      transform = shapeLayer.transform.copy(posX = com.example.model.AnimatedProperty(0f, shakyKfs))
    )
    val stab = engine.smoothTransformTrajectory(shakyLayer, smoothness = 0.8f, strength = 1.0f)
    val origPeak = shakyKfs.maxOf { kotlin.math.abs(it.value) }
    val smoothPeak = stab.layer.transform.posX.keyframes.drop(2).dropLast(2).maxOf { kotlin.math.abs(it.value) }
    assertTrue("Stabilizer must significantly dampen jitter ($smoothPeak < $origPeak)", smoothPeak < origPeak * 0.5f)

    // 4. Live Rec.709 Vectorscope: neutral gray stays centered (0% sat), pure red maps to upper-left (Cr>0, Cb<0)
    val grayPixels = IntArray(32 * 32) { 0xFF808080.toInt() }
    val grayScope = engine.computeVectorscopeFromPixels(grayPixels, 32, 32, gridSize = 64)
    assertEquals(0f, grayScope.avgSaturationPct, 0.1f)
    assertTrue(grayScope.peakChromaPct < 1f)

    val redPixels = IntArray(32 * 32) { 0xFFFF0000.toInt() }
    val redScope = engine.computeVectorscopeFromPixels(redPixels, 32, 32, gridSize = 64)
    assertTrue("Pure red must register high saturation", redScope.avgSaturationPct > 95f)
    assertTrue("Pure red must register strong peak chroma", redScope.peakChromaPct > 85f)
  }

  @Test
  fun proTools_shiftKf_reverseKf_and_splitText_workCleanly() {
    val engine = com.example.engine.ProToolsEngine
    val layer = com.example.model.LayerNode(
      name = "Hero",
      type = com.example.model.LayerType.TEXT,
      startTimeMs = 0L,
      endTimeMs = 3000L,
      transform = com.example.model.TransformData(
        posX = com.example.model.AnimatedProperty(
          baseValue = 0f,
          keyframes = listOf(
            com.example.model.Keyframe(timeMs = 0L, value = -200f, easingToNext = com.example.model.EasingCurve.fromPreset(com.example.model.EasingPreset.EASE_IN)),
            com.example.model.Keyframe(timeMs = 400L, value = 50f, easingToNext = com.example.model.EasingCurve.fromPreset(com.example.model.EasingPreset.LINEAR)),
            com.example.model.Keyframe(timeMs = 1000L, value = 200f)
          )
        )
      ),
      textData = com.example.model.TextLayerData(text = "PRO FX", fontSize = 64f)
    )

    // 1. Shift KF forward by +500ms
    val shifted = engine.shiftLayerKeyframes(layer, deltaMs = 500L, scope = com.example.engine.KeyframeScope.ALL_PROPERTIES)
    assertEquals(listOf(500L, 900L, 1500L), shifted.transform.posX.keyframes.map { it.timeMs })
    assertEquals(listOf(-200f, 50f, 200f), shifted.transform.posX.keyframes.map { it.value })

    // 2. Reverse KF: [0, 400, 1000] with values [-200, 50, 200] -> [0, 600, 1000] with values [200, 50, -200]
    val reversed = engine.reverseLayerKeyframes(layer, scope = com.example.engine.KeyframeScope.ALL_PROPERTIES)
    assertEquals(listOf(0L, 600L, 1000L), reversed.transform.posX.keyframes.map { it.timeMs })
    assertEquals(listOf(200f, 50f, -200f), reversed.transform.posX.keyframes.map { it.value })
    // Verify Bezier reversal: old segment 0 (EASE_IN) becomes new segment 1 (EASE_OUT)
    assertEquals(com.example.model.EasingPreset.EASE_OUT, reversed.transform.posX.keyframes[1].easingToNext.preset)

    // 3. Split Text by Characters (excluding space -> 5 chars: P, R, O, F, X) with 50ms stagger
    val charLayers = engine.splitTextLayer(layer, com.example.engine.SplitTextMode.CHARACTERS, staggerMs = 50L)
    assertEquals(5, charLayers.size)
    assertEquals(listOf("P", "R", "O", "F", "X"), charLayers.map { it.textData?.text })
    assertEquals(listOf(0L, 50L, 100L, 150L, 200L), charLayers.map { it.startTimeMs })
    // X positions must progress monotonically left to right
    val charXs = charLayers.map { it.transform.posX.evaluate(it.startTimeMs) }
    assertTrue("Split character layers must be arranged left-to-right", charXs.zipWithNext().all { (a, b) -> b > a })

    // 4. Split Text by Words -> 2 word layers: "PRO", "FX"
    val wordLayers = engine.splitTextLayer(layer, com.example.engine.SplitTextMode.WORDS, staggerMs = 100L)
    assertEquals(2, wordLayers.size)
    assertEquals(listOf("PRO", "FX"), wordLayers.map { it.textData?.text })
    assertEquals(listOf(0L, 100L), wordLayers.map { it.startTimeMs })
  }

  @Test
  fun proDeepGlow_vibrantPurpleColorPreservation_andCrispInterior() {
    val w = 160
    val h = 160
    // Vibrant purple/violet glyph block (#A855F7 -> R=168, G=85, B=247) on transparent background
    val purple = 0xFFA855F7.toInt()
    val srcPx = IntArray(w * h) { idx ->
      val x = idx % w
      val y = idx / w
      if (x in 72..87 && y in 72..87) purple else 0x00000000
    }

    val outPurple = com.example.engine.ProDeepGlowRenderer.processPixels(
      srcPx = srcPx,
      w = w,
      h = h,
      blendMode = 0, // Screen
      radiusParam = 1000f,
      scaleToProject = 1f,
      exposure = 0.85f,
      thresholdPct = 0f,
      aspectRatio = 1.0f,
      enableAngle = false,
      angleDeg = 0f,
      tintMode = 0,
      tintColorArgb = 0xFF00E676.toInt(),
      sourceOpacityPct = 100f,
      unmult = true
    )

    // 1. Mid-to-outer halo must radiate vibrant violet/purple (B > R > G, NOT muddy gray or flat white!)
    val haloPx = outPurple[80 * w + 100] // 12px outside the purple block
    val hA = (haloPx ushr 24) and 0xFF
    val hR = (haloPx ushr 16) and 0xFF
    val hG = (haloPx ushr 8) and 0xFF
    val hB = haloPx and 0xFF
    assertTrue("Purple glow halo must be clearly luminous (alpha=$hA)", hA > 45)
    assertTrue("Purple halo must preserve violet hue (B=$hB > R=$hR > G=$hG)", hB > hR && hR > hG + 20)
    val haloSat = (hB - hG).toFloat() / hB.coerceAtLeast(1)
    assertTrue("Purple halo must stay vibrantly saturated, not muddy gray (sat=$haloSat)", haloSat > 0.45f)

    // 2. Interior of the crisp purple text must stay rich & un-washed-out (NOT flat chalky white!)
    val centerPx = outPurple[80 * w + 80]
    val cR = (centerPx ushr 16) and 0xFF
    val cG = (centerPx ushr 8) and 0xFF
    val cB = centerPx and 0xFF
    assertTrue("Interior text must preserve vibrant violet hue without chalky white blowout (R=$cR, G=$cG, B=$cB)", cB > cG + 45 && cR > cG + 20)

    // 3. Filmic soft-clip curve is strictly monotonic and bounded in [0, 1]
    val clipSamples = listOf(0f, 0.25f, 0.75f, 1.5f, 3.0f, 5.0f).map {
      com.example.engine.ProDeepGlowRenderer.filmicSoftClip(it)
    }
    assertTrue("Filmic soft-clip must be strictly increasing", clipSamples.zipWithNext().all { (a, b) -> b > a })
    assertTrue("Filmic soft-clip must stay bounded <= 1.0", clipSamples.last() <= 1.0f)
  }

  @Test
  fun twixtorTool_removedFromEffects_and_scalesDurationAndSmoothFlag() {
    // 1. Completely removed from Effects catalog (id and name)
    assertNull(EffectCatalog.allEffects.firstOrNull { it.id == "ae_twixtor" })
    assertNull(EffectCatalog.allEffects.firstOrNull { it.name.contains("Twixtor", ignoreCase = true) })

    // 2. Smooth defaults to ON on MediaLayerData
    val defaultMd = com.example.model.MediaLayerData()
    assertTrue("Twixtor Smooth toggle must default to ON", defaultMd.twixtorSmooth)
    assertEquals(1.0f, defaultMd.speed, 0.001f)

    // 3. Automatic timeline duration adjustment matches chosen speed (0.25x, 0.5x, 1.0x, 2.0x)
    assertEquals(20_000L, com.example.engine.TwixtorVideoEngine.computeAdjustedDurationMs(5000L, 0L, 0.25f))
    assertEquals(10_000L, com.example.engine.TwixtorVideoEngine.computeAdjustedDurationMs(5000L, 0L, 0.50f))
    assertEquals(5_000L, com.example.engine.TwixtorVideoEngine.computeAdjustedDurationMs(5000L, 0L, 1.00f))
    assertEquals(2_500L, com.example.engine.TwixtorVideoEngine.computeAdjustedDurationMs(5000L, 0L, 2.00f))

    // 4. Smooth ON vs Smooth OFF propagates cleanly into VideoTimeSample (constant & speed ramp)
    val smoothSlowClip = com.example.model.LayerNode(
      name = "Clip",
      type = com.example.model.LayerType.VIDEO,
      startTimeMs = 0L,
      endTimeMs = 10_000L,
      mediaData = com.example.model.MediaLayerData(mediaDurationMs = 5000L, speed = 0.5f, twixtorSmooth = true)
    )
    val sampleSmoothOn = com.example.engine.TwixtorVideoEngine.resolveSourceTimestamp(smoothSlowClip, 2000L)
    assertTrue("Smooth ON sample must report smooth=true", sampleSmoothOn.smooth)
    assertEquals(0.5f, sampleSmoothOn.effectiveSpeed, 0.001f)
    assertEquals(1000.0, sampleSmoothOn.sourceTimeMs, 1.0)

    val rawSlowClip = smoothSlowClip.copy(mediaData = smoothSlowClip.mediaData!!.copy(twixtorSmooth = false))
    val sampleSmoothOff = com.example.engine.TwixtorVideoEngine.resolveSourceTimestamp(rawSlowClip, 2000L)
    assertFalse("Smooth OFF sample must report smooth=false", sampleSmoothOff.smooth)
    assertEquals(0.5f, sampleSmoothOff.effectiveSpeed, 0.001f)
    assertEquals(1000.0, sampleSmoothOff.sourceTimeMs, 1.0)

    // 5. Keyframed speed ramp duration & evaluation
    val rampProp = com.example.model.AnimatedProperty(
      baseValue = 100f,
      keyframes = listOf(
        com.example.model.Keyframe(timeMs = 0L, value = 50f),
        com.example.model.Keyframe(timeMs = 4000L, value = 150f)
      )
    )
    val rampDur = com.example.engine.TwixtorVideoEngine.computeAdjustedDurationMs(
      mediaDurationMs = 5000L,
      trimOffsetMs = 0L,
      speed = 1f,
      useRamp = true,
      velocityCurve = rampProp,
      startMs = 0L,
      currentDurMs = 4000L
    )
    // Average speed across linear 50%..150% ramp is 100% -> ~5000ms
    assertTrue("Ramp adjusted duration should be ~5000ms (got $rampDur)", rampDur in 4800L..5200L)

    // 6. Motion blur defaults ON & end-of-clip timestamp strictly clamps below mediaDurationMs (zero black end frame)
    assertTrue("Motion blur must default ON", defaultMd.twixtorMotionBlur)
    assertEquals(0.50f, defaultMd.twixtorMotionBlurAmount, 0.001f)
    val endSample = com.example.engine.TwixtorVideoEngine.resolveSourceTimestamp(smoothSlowClip, 10_000L)
    assertTrue(
      "End-of-clip sourceTimeMs (${endSample.sourceTimeMs}) must stay strictly below mediaDurationMs (5000.0)",
      endSample.sourceTimeMs < 5000.0 && endSample.sourceTimeMs >= 4900.0
    )
  }

  @Test
  fun proDeepGlow_silhouetteTracking_pureWhiteAndZeroOuterCliff() {
    // 1. Exact IEC sRGB curve has zero 0->8 cliff in the dark exponential tail
    val srgb1 = com.example.engine.ProDeepGlowRenderer.linearToSrgbExact(0.0003f) * 255f
    val srgb3 = com.example.engine.ProDeepGlowRenderer.linearToSrgbExact(0.0009f) * 255f
    assertTrue("Tiny linear energy must map smoothly into 0.5..2.0/255 (got $srgb1)", srgb1 in 0.5f..2.0f)
    assertTrue("Low linear energy must step smoothly into 2.0..4.5/255 (got $srgb3)", srgb3 in 2.0f..4.5f)

    // 2. Wide horizontal white bar on transparent background must produce a silhouette-tracking glow
    //    (pure neutral white glow, fading to exact 0 far above/below — NO giant circular gray cloud!)
    val w = 240
    val h = 240
    val srcPx = IntArray(w * h) { idx ->
      val x = idx % w
      val y = idx / w
      if (x in 40..199 && y in 115..124) 0xFFFFFFFF.toInt() else 0x00000000
    }
    val out = com.example.engine.ProDeepGlowRenderer.processPixels(
      srcPx = srcPx,
      w = w,
      h = h,
      blendMode = 0,
      radiusParam = 380f,
      scaleToProject = 1f,
      exposure = 0.45f,
      thresholdPct = 0f,
      aspectRatio = 1.0f,
      enableAngle = false,
      angleDeg = 0f,
      tintMode = 0,
      tintColorArgb = 0xFF00E676.toInt(),
      sourceOpacityPct = 100f,
      unmult = true
    )

    // Near bar edge: bright crisp neutral white glow (R == G == B within +/-2)
    val nearBar = out[109 * w + 120]
    val nearA = (nearBar ushr 24) and 0xFF
    val nearR = (nearBar ushr 16) and 0xFF
    val nearG = (nearBar ushr 8) and 0xFF
    val nearB = nearBar and 0xFF
    assertTrue("Inner bloom hugging white bar must be luminous (alpha=$nearA)", nearA > 50)
    assertTrue("White text glow must stay pure neutral white (R=$nearR G=$nearG B=$nearB)",
      kotlin.math.abs(nearR - nearG) <= 2 && kotlin.math.abs(nearG - nearB) <= 2)

    // Far above bar (y = 8) must decay cleanly to 0% pure black (zero muddy oval blob)
    val farTopA = (out[8 * w + 120] ushr 24) and 0xFF
    assertTrue("Far above bar should fade cleanly near pure black (alpha=$farTopA)", farTopA <= 6)
  }

  @Test
  fun textExplosion_cleanAndFlicker1TapPresets_preserveKinematicsAndEditableParams() {
    val def = EffectCatalog.allEffects.first { it.id == "ae_text_explosion" }
    val base = def.createInstance()

    val clean = TextExplosionRenderer.buildCleanExplosionPreset(base, layerStartMs = 1000L, layerEndMs = 4000L)
    val flicker = TextExplosionRenderer.buildFlickerExplosionPreset(base, layerStartMs = 1000L, layerEndMs = 4000L)

    // Both hold cleanly at 0% during initial phase, burst rapidly with ease-out, then drift to 100%
    assertEquals(0f, clean.eval("progress", 1000L, -1f), 0.01f)
    assertEquals(0f, clean.eval("progress", 1500L, -1f), 0.01f)
    val midBurst = clean.eval("progress", 2100L, -1f)
    assertTrue("Snappy ease-out burst should progress rapidly (got $midBurst)", midBurst > 45f)
    assertEquals(100f, clean.eval("progress", 4000L, -1f), 0.01f)

    // Clean Explosion has zero flicker and zero ghost trails
    assertFalse("Clean Explosion must disable flicker", clean.evalBool("flickerEnable", 2500L, true))
    assertFalse("Clean Explosion must disable ghost trails", clean.evalBool("motionBlurTrail", 2500L, true))
    assertEquals(360f, clean.eval("spreadAngle", 2500L, 0f), 0.01f)
    assertTrue("Clean Explosion should slightly scale down during flight", clean.eval("scaleDecay", 2500L, 0f) < 0f)

    // Flicker Explosion shares identical kinematics & zero ghost trails, with independent per-char flicker ON
    assertTrue("Flicker Explosion must enable flicker", flicker.evalBool("flickerEnable", 2500L, false))
    assertFalse("Flicker Explosion must disable ghost trails", flicker.evalBool("motionBlurTrail", 2500L, true))
    assertEquals(clean.eval("progress", 2100L, -1f), flicker.eval("progress", 2100L, -1f), 0.01f)
    assertEquals(clean.eval("distance", 2500L, -1f), flicker.eval("distance", 2500L, -1f), 0.01f)
    assertEquals(clean.eval("spin3D", 2500L, -1f), flicker.eval("spin3D", 2500L, -1f), 0.01f)
    assertTrue("Flicker Explosion intensity should be strong", flicker.eval("flickerIntensity", 2500L, 0f) >= 70f)
  }

  @Test
  fun timelineContextOps_trimSplitExtendAndMove_preserveSyncAndKeyframes() {
    val ops = com.example.ui.TimelineContextOps
    val layer = com.example.model.LayerNode(
      name = "Clip A",
      type = com.example.model.LayerType.VIDEO,
      startTimeMs = 1000L,
      endTimeMs = 5000L,
      transform = com.example.model.TransformData(
        posX = com.example.model.AnimatedProperty(
          baseValue = 0f,
          keyframes = listOf(
            com.example.model.Keyframe(timeMs = 1500L, value = -100f),
            com.example.model.Keyframe(timeMs = 3500L, value = 100f)
          )
        )
      ),
      mediaData = com.example.model.MediaLayerData(mediaDurationMs = 8000L, mediaTrimOffsetMs = 500L, speed = 0.5f)
    )

    // Playhead relation classification
    assertEquals(com.example.ui.TimelineContextOps.PlayheadRelation.BEFORE_START, ops.relationOf(layer, 500L))
    assertEquals(com.example.ui.TimelineContextOps.PlayheadRelation.INSIDE, ops.relationOf(layer, 2500L))
    assertEquals(com.example.ui.TimelineContextOps.PlayheadRelation.AFTER_END, ops.relationOf(layer, 6500L))

    // 1. Trim Left to 2000ms: start=2000, mediaTrimOffset advances by (1000 * 0.5) = 500 -> 1000ms, keyframes untouched
    val trimmedLeft = ops.trimLeftToPlayhead(layer, 2000L)!!
    assertEquals(2000L, trimmedLeft.startTimeMs)
    assertEquals(5000L, trimmedLeft.endTimeMs)
    assertEquals(1000L, trimmedLeft.mediaData!!.mediaTrimOffsetMs)
    assertEquals(listOf(1500L, 3500L), trimmedLeft.transform.posX.keyframes.map { it.timeMs })

    // 2. Trim Right to 3800ms
    val trimmedRight = ops.trimRightToPlayhead(layer, 3800L)!!
    assertEquals(1000L, trimmedRight.startTimeMs)
    assertEquals(3800L, trimmedRight.endTimeMs)

    // 3. Split at 3000ms: left=[1000,3000], right=[3000,5000] with trimOffset = 500 + (2000 * 0.5) = 1500ms
    val (leftHalf, rightHalf) = ops.splitAtPlayhead(layer, 3000L) { it.copy(id = "clone_id") }!!
    assertEquals(1000L, leftHalf.startTimeMs)
    assertEquals(3000L, leftHalf.endTimeMs)
    assertEquals(3000L, rightHalf.startTimeMs)
    assertEquals(5000L, rightHalf.endTimeMs)
    assertEquals(1500L, rightHalf.mediaData!!.mediaTrimOffsetMs)
    assertEquals(2, rightHalf.transform.posX.keyframes.size)

    // 4. Extend Edge when playhead is before start (400ms) & after end (6800ms)
    val (extStart, wasStart) = ops.extendEdgeToPlayhead(layer, 400L)!!
    assertTrue(wasStart)
    assertEquals(400L, extStart.startTimeMs)
    assertEquals(5000L, extStart.endTimeMs)
    assertEquals(200L, extStart.mediaData!!.mediaTrimOffsetMs) // 500 - (600 * 0.5)

    val (extEnd, wasStart2) = ops.extendEdgeToPlayhead(layer, 6800L)!!
    assertFalse(wasStart2)
    assertEquals(1000L, extEnd.startTimeMs)
    assertEquals(6800L, extEnd.endTimeMs)

    // 5. Move / Shift Layer to Playhead: preserves exact 4000ms duration and shifts all keyframes by exact delta!
    val (movedBefore, deltaBefore) = ops.moveLayerToPlayhead(layer, 200L)!!
    assertEquals(-800L, deltaBefore)
    assertEquals(200L, movedBefore.startTimeMs)
    assertEquals(4200L, movedBefore.endTimeMs)
    assertEquals(listOf(700L, 2700L), movedBefore.transform.posX.keyframes.map { it.timeMs })

    val (movedAfter, deltaAfter) = ops.moveLayerToPlayhead(layer, 7000L)!!
    assertEquals(2000L, deltaAfter)
    assertEquals(3000L, movedAfter.startTimeMs)
    assertEquals(7000L, movedAfter.endTimeMs)
    assertEquals(listOf(3500L, 5500L), movedAfter.transform.posX.keyframes.map { it.timeMs })
  }

  @Test
  fun crispWarmHdrPreset_hasExact13LayerStackAndParameters() {
    val ccList = com.example.model.StudioPresetLibrary.byCategory(com.example.model.StudioPresetCategory.CC)
    assertTrue("CC tab must have presets", ccList.isNotEmpty())
    val preset = ccList.first()
    assertEquals("Crisp Warm HDR", preset.name)
    assertEquals(com.example.model.StudioPresetLibrary.PRESET_CRISP_WARM_HDR_ID, preset.id)

    val stack = preset.buildEffects!!.invoke(0L, 5000L)
    assertEquals("Crisp Warm HDR must contain exactly 13 effects in order", 13, stack.size)

    val expectedIds = listOf(
      "ae_magic_bullet_looks",
      "ae_looks_colorista",
      "ae_looks_hue_sat",
      "ae_looks_ca",
      "ae_looks_haze_flare",
      "ae_looks_edge_softness",
      "ae_hue_saturation",
      "ae_s_sharpen",
      "ae_bcc_unsharp_mask",
      "ae_s_sharpen",
      "ae_bcc_unsharp_mask",
      "ae_s_glow",
      "ae_s_sharpen"
    )
    assertEquals(expectedIds, stack.map { it.definitionId })

    // 1. Magic Bullet Looks
    assertEquals(21.0f, stack[0].eval("strength", 0L, -1f), 0.001f)

    // 2. Looks: Colorista
    assertEquals(100f, stack[1].eval("strength", 0L, -1f), 0.001f)
    assertEquals(0.00f, stack[1].eval("exposure", 0L, -1f), 0.001f)
    assertEquals(100f, stack[1].eval("saturation", 0L, -1f), 0.001f)
    assertEquals(1.00f, stack[1].eval("shadowsLiftR", 0L, -1f), 0.001f)
    assertEquals(0.99f, stack[1].eval("shadowsLiftG", 0L, -1f), 0.001f)
    assertEquals(0.98f, stack[1].eval("shadowsLiftB", 0L, -1f), 0.001f)

    // 3. Looks: Hue/Saturation
    assertEquals(-7.23f, stack[2].eval("masterHue", 0L, 0f), 0.001f)
    assertEquals(100f, stack[2].eval("saturation", 0L, -1f), 0.001f)
    assertEquals(0.72f, stack[2].eval("lumaWeightR", 0L, -1f), 0.001f)
    assertEquals(0.27f, stack[2].eval("lumaWeightG", 0L, -1f), 0.001f)
    assertEquals(0.02f, stack[2].eval("lumaWeightB", 0L, -1f), 0.001f)

    // 4. Looks: Chromatic Aberration
    assertEquals(-0.02f, stack[3].eval("redCyan", 0L, 0f), 0.001f)
    assertEquals(-0.11f, stack[3].eval("greenMagenta", 0L, 0f), 0.001f)
    assertEquals(-0.07f, stack[3].eval("blueYellow", 0L, 0f), 0.001f)

    // 5. Looks: Haze/Flare
    assertEquals(42.9f, stack[4].eval("spillage", 0L, 0f), 0.01f)
    assertEquals(72.2f, stack[4].eval("softness", 0L, 0f), 0.01f)
    assertEquals(47.4f, stack[4].eval("reach", 0L, 0f), 0.01f)
    assertEquals(0.10f, stack[4].eval("exposure", 0L, 0f), 0.001f)
    assertEquals(-0.30f, stack[4].eval("reflectionExposure", 0L, 0f), 0.001f)
    assertTrue(stack[4].evalBool("reflectionOn", 0L, false))
    assertEquals(50.0f, stack[4].eval("matteBoxSize", 0L, 0f), 0.01f)
    assertEquals(75.0f, stack[4].eval("shade", 0L, 0f), 0.01f)
    assertEquals(1.00f, stack[4].eval("tintR", 0L, 0f), 0.001f)
    assertEquals(0.73f, stack[4].eval("tintG", 0L, 0f), 0.001f)
    assertEquals(0.63f, stack[4].eval("tintB", 0L, 0f), 0.001f)

    // 6. Looks: Edge Softness
    assertEquals(3.00f, stack[5].eval("blurAmount", 0L, 0f), 0.001f)
    assertEquals(3f, stack[5].eval("quality", 0L, 0f), 0.001f)
    assertEquals(0.00f, stack[5].eval("centerX", 0L, -1f), 0.001f)
    assertEquals(1.03f, stack[5].eval("radius", 0L, 0f), 0.001f)
    assertEquals(0.25f, stack[5].eval("spread", 0L, 0f), 0.001f)
    assertEquals(1.00f, stack[5].eval("aspectRatio", 0L, 0f), 0.001f)

    // 7. AE Hue/Saturation
    assertEquals(0.00f, stack[6].eval("masterLight", 0L, -1f), 0.001f)
    assertFalse(stack[6].evalBool("colorize", 0L, true))
    assertEquals(315f, stack[6].eval("redsRangeMin", 0L, 0f), 0.01f)
    assertEquals(345f, stack[6].eval("redsRangeCoreMin", 0L, 0f), 0.01f)
    assertEquals(15.0f, stack[6].eval("redsRangeCoreMax", 0L, 0f), 0.01f)
    assertEquals(45.0f, stack[6].eval("redsRangeMax", 0L, 0f), 0.01f)

    // 8. S_Sharpen (#1) & 13. S_Sharpen (#3)
    listOf(stack[7], stack[12]).forEach { sh ->
      assertEquals(0.70f, sh.eval("amount", 0L, 0f), 0.001f)
      assertEquals(0.09f, sh.eval("threshold", 0L, 0f), 0.001f)
      assertEquals(6.00f, sh.eval("width", 0L, 0f), 0.001f)
      assertEquals(1.19f, sh.eval("luma", 0L, 0f), 0.001f)
      assertEquals(1.24f, sh.eval("chroma", 0L, 0f), 0.001f)
      assertEquals(1.18f, sh.eval("rgbR", 0L, 0f), 0.001f)
      assertEquals(1.15f, sh.eval("rgbG", 0L, 0f), 0.001f)
      assertEquals(1.21f, sh.eval("rgbB", 0L, 0f), 0.001f)
      assertEquals(1.78f, sh.eval("detailTiny", 0L, 0f), 0.001f)
      assertEquals(2.06f, sh.eval("detailSmall", 0L, 0f), 0.001f)
      assertEquals(1.63f, sh.eval("detailMedium", 0L, 0f), 0.001f)
      assertEquals(1.67f, sh.eval("detailLarge", 0L, 0f), 0.001f)
    }

    // 9. BCC Unsharp Mask 3 (#1)
    assertEquals(0.15f, stack[8].eval("gain", 0L, 0f), 0.001f)
    assertEquals(12.4f, stack[8].eval("radius", 0L, 0f), 0.01f)
    assertEquals(0.00f, stack[8].eval("threshold", 0L, -1f), 0.001f)
    assertEquals(0, stack[8].evalInt("blurType", 0L, -1))
    assertEquals(0, stack[8].evalInt("blendMode", 0L, -1))
    assertEquals(1.00f, stack[8].eval("mix", 0L, 0f), 0.001f)

    // 10. S_Sharpen (#2)
    assertEquals(0.30f, stack[9].eval("amount", 0L, 0f), 0.001f)
    assertEquals(0.10f, stack[9].eval("threshold", 0L, 0f), 0.001f)
    assertEquals(1.50f, stack[9].eval("width", 0L, 0f), 0.001f)
    assertEquals(1.00f, stack[9].eval("luma", 0L, 0f), 0.001f)
    assertEquals(2.00f, stack[9].eval("detailSmall", 0L, 0f), 0.001f)
    assertEquals(1.00f, stack[9].eval("detailMedium", 0L, 0f), 0.001f)
    assertEquals(2.00f, stack[9].eval("detailLarge", 0L, 0f), 0.001f)

    // 11. BCC Unsharp Mask 3 (#2)
    assertEquals(0.12f, stack[10].eval("gain", 0L, 0f), 0.001f)
    assertEquals(34.0f, stack[10].eval("radius", 0L, 0f), 0.01f)
    assertEquals(0.00f, stack[10].eval("threshold", 0L, -1f), 0.001f)
    assertEquals(1.00f, stack[10].eval("mix", 0L, 0f), 0.001f)

    // 12. S_Glow
    assertEquals(0.93f, stack[11].eval("brightness", 0L, 0f), 0.001f)
    assertEquals(0xFFFFCE9EL, stack[11].evalColor("glowColor", 0L))
    assertEquals(0.49f, stack[11].eval("threshold", 0L, 0f), 0.001f)
    assertEquals(0, stack[11].evalInt("combineMode", 0L, -1))
    assertEquals(0, stack[11].evalInt("edgeMode", 0L, -1))
    assertEquals(1.00f, stack[11].eval("widthX", 0L, 0f), 0.001f)
    assertEquals(1.00f, stack[11].eval("widthY", 0L, 0f), 0.001f)
    assertEquals(1.00f, stack[11].eval("widthR", 0L, 0f), 0.001f)
    assertEquals(1.20f, stack[11].eval("widthG", 0L, 0f), 0.001f)
    assertEquals(1.40f, stack[11].eval("widthB", 0L, 0f), 0.001f)
    assertTrue(stack[11].evalBool("subpixel", 0L, false))

    // Verify all 3 Preset categories and ResolutionPreset constants remain intact
    assertTrue(com.example.model.StudioPresetLibrary.byCategory(com.example.model.StudioPresetCategory.TEXT_ANIMATOR).isNotEmpty())
    assertTrue(com.example.model.StudioPresetLibrary.byCategory(com.example.model.StudioPresetCategory.SHAKE).isNotEmpty())
    assertEquals(
      listOf(
        com.example.model.ResolutionPreset.RES_720P,
        com.example.model.ResolutionPreset.RES_1080P,
        com.example.model.ResolutionPreset.RES_4K
      ).size,
      3
    )
  }

  @Test
  fun twixtorZeroStutter_ringBuffer_proxyVsExport_exactSubFrameAndLinear60fpsTimestamps() {
    // 1. Sequential 3-frame ring buffer zero-seek decisions
    assertEquals(3, com.example.engine.SequentialVideoDecoder.RING_CAPACITY)
    assertEquals(
      com.example.engine.RingSeekAction.SEEK_REQUIRED,
      com.example.engine.SequentialVideoDecoder.decideRingAction(
        targetUs = 0L, ringCount = 0, oldestPtsUs = -1L, newestPtsUs = -1L, outputEos = false
      )
    )
    // Active 3-frame ring covering [33_333us, 66_666us, 100_000us]: consecutive 60fps sub-frames hit ring with ZERO seeks
    for (subUs in listOf(33_333L, 41_666L, 50_000L, 66_666L, 75_000L, 91_666L, 100_000L)) {
      assertEquals(
        "Sub-frame at ${subUs}us must hit 3-frame ring buffer without seeking",
        com.example.engine.RingSeekAction.HIT_IN_RING,
        com.example.engine.SequentialVideoDecoder.decideRingAction(
          targetUs = subUs, ringCount = 3, oldestPtsUs = 33_333L, newestPtsUs = 100_000L, outputEos = false
        )
      )
    }
    // Advancing just past next slot advances sequentially (ZERO seeks!)
    assertEquals(
      com.example.engine.RingSeekAction.ADVANCE_SEQUENTIAL,
      com.example.engine.SequentialVideoDecoder.decideRingAction(
        targetUs = 133_333L, ringCount = 3, oldestPtsUs = 33_333L, newestPtsUs = 100_000L, outputEos = false
      )
    )
    // Backward scrub before oldest slot or large forward jump triggers seek
    assertEquals(
      com.example.engine.RingSeekAction.SEEK_REQUIRED,
      com.example.engine.SequentialVideoDecoder.decideRingAction(
        targetUs = 10_000L, ringCount = 3, oldestPtsUs = 33_333L, newestPtsUs = 100_000L, outputEos = false
      )
    )
    assertEquals(
      com.example.engine.RingSeekAction.SEEK_REQUIRED,
      com.example.engine.SequentialVideoDecoder.decideRingAction(
        targetUs = 4_000_000L, ringCount = 3, oldestPtsUs = 33_333L, newestPtsUs = 100_000L, outputEos = false
      )
    )
    // At EOS, end-of-clip holds last valid frame inside ring (zero black screen)
    assertEquals(
      com.example.engine.RingSeekAction.HIT_IN_RING,
      com.example.engine.SequentialVideoDecoder.decideRingAction(
        targetUs = 4_999_000L, ringCount = 3, oldestPtsUs = 4_900_000L, newestPtsUs = 4_966_666L, outputEos = true
      )
    )

    // 2. Fast 480p proxy for live preview vs full 720p / 1080p / 4K for export
    assertEquals(480, com.example.engine.TwixtorVideoEngine.PROXY_PREVIEW_MAX_DIM)
    assertEquals(480, com.example.engine.TwixtorVideoEngine.resolveWorkingMaxDim(1080, isExport = false))
    assertEquals(480, com.example.engine.TwixtorVideoEngine.resolveWorkingMaxDim(3840, isExport = false))
    assertEquals(1280, com.example.engine.TwixtorVideoEngine.resolveWorkingMaxDim(1280, isExport = true))
    assertEquals(1920, com.example.engine.TwixtorVideoEngine.resolveWorkingMaxDim(1920, isExport = true))
    assertEquals(3840, com.example.engine.TwixtorVideoEngine.resolveWorkingMaxDim(3840, isExport = true))

    // 3. Strictly linear 60fps presentation timestamps: frameIndex * 1_000_000L / 60L
    val ptsList = (0..60).map { idx -> com.example.engine.ExportEngine.computeLinearPresentationTimeUs(idx, 60) }
    assertEquals(0L, ptsList[0])
    assertEquals(16_666L, ptsList[1])
    assertEquals(33_333L, ptsList[2])
    assertEquals(50_000L, ptsList[3])
    assertEquals(1_000_000L, ptsList[60])
    assertTrue("60fps timestamps must be strictly increasing", ptsList.zipWithNext().all { (a, b) -> b > a })

    // 4. Exact sub-frame floating-point math across 0.25x slow-mo at 60fps (30fps source -> 8 sub-frames per source frame)
    val clip = com.example.model.LayerNode(
      name = "SlowClip",
      type = com.example.model.LayerType.VIDEO,
      startTimeMs = 0L,
      endTimeMs = 20_000L,
      mediaData = com.example.model.MediaLayerData(mediaDurationMs = 5000L, speed = 0.25f, twixtorSmooth = true)
    )
    val srcFrameDurUs = 1_000_000.0 / 30.0
    val subPositions = (0 until 9).map { frameIdx ->
      val outPtsUs = com.example.engine.ExportEngine.computeLinearPresentationTimeUs(frameIdx, 60)
      val sample = com.example.engine.TwixtorVideoEngine.resolveSourceTimestampUs(clip, outPtsUs, 5000L, 30f)
      com.example.engine.TwixtorVideoEngine.computeSubFramePosition(sample.sourceTimeUs, 5_000_000.0, srcFrameDurUs)
    }
    // Frames 0..7 all share baseFrameIndex == 0 with strictly increasing alphas 0.000, 0.125, 0.250, ..., 0.875
    for (i in 0 until 8) {
      assertEquals("Sub-frame $i should stay on base frame 0", 0L, subPositions[i].baseFrameIndex)
      assertEquals("Sub-frame $i exact alpha", i * 0.125f, subPositions[i].alpha, 0.002f)
    }
    // Frame 8 lands cleanly on baseFrameIndex == 1 with alpha == 0.0 (zero skipped or duplicated frames!)
    assertEquals(1L, subPositions[8].baseFrameIndex)
    assertEquals(0.0f, subPositions[8].alpha, 0.002f)

    // End-of-clip strictly clamped to [0, durationUs - frameDurationUs]
    val endPos = com.example.engine.TwixtorVideoEngine.computeSubFramePosition(9_999_999.0, 5_000_000.0, srcFrameDurUs)
    assertTrue("End sourceTimeUs must clamp strictly below durationUs", endPos.clampedSourceTimeUs <= 5_000_000.0 - srcFrameDurUs + 1.0)
  }

  @Test
  fun twixtorFixes_endClamping_smooth60fpsRamp_andAntiGhostingOpticalFlowWarp() {
    val engine = com.example.engine.TwixtorVideoEngine

    // 1. Strict end-of-clip clamping [0, max(0, clipDurationUs - frameDurationUs)]
    val durUs = 3_000_000.0
    val frameDurUs = 1_000_000.0 / 30.0
    assertEquals(0.0, engine.clampSourceTimeUs(-50_000.0, durUs, frameDurUs), 0.001)
    val clampedEnd = engine.clampSourceTimeUs(5_000_000.0, durUs, frameDurUs)
    assertEquals(durUs - frameDurUs, clampedEnd, 1.0)
    assertEquals(3_000_000L - 33_333L, engine.clampSourceTimeUsLong(9_000_000L, 3_000_000L, 33_333L))

    // 2. Smooth 60fps keyframed slow-mo ramp: every 60fps output frame advances continuously with zero frame-stepping
    val ramp = com.example.model.AnimatedProperty(
      baseValue = 100f,
      keyframes = listOf(
        com.example.model.Keyframe(timeMs = 0L, value = 100f),
        com.example.model.Keyframe(timeMs = 500L, value = 20f),
        com.example.model.Keyframe(timeMs = 1000L, value = 100f)
      )
    )
    val stepUs = (1_000_000.0 / 60.0)
    val integrated = (0..60).map { i ->
      engine.integrateSpeedPropertyUs(ramp, 0L, (i * stepUs).toLong())
    }
    for (i in 0 until integrated.lastIndex) {
      val delta = integrated[i + 1] - integrated[i]
      assertTrue("Every 60fps step must advance smoothly without stalling (step $i delta=$delta)", delta > 2000.0)
    }

    // 3. Multi-scale 16x16->8x8 bidirectional optical flow pixel warping eliminates double-exposure ghosting:
    //    A bright 24x24 white square moves +16px right from x=[24..47] in Frame A to x=[40..63] in Frame B.
    //    At alpha = 0.5, the warped square must sit crisply at x=[32..55] with NO ghost at x=26 or x=61!
    val w = 128
    val h = 96
    val pxA = IntArray(w * h) { idx ->
      val x = idx % w
      val y = idx / w
      if (x in 24..47 && y in 36..59) 0xFFFFFFFF.toInt() else 0xFF101218.toInt()
    }
    val pxB = IntArray(w * h) { idx ->
      val x = idx % w
      val y = idx / w
      if (x in 40..63 && y in 36..59) 0xFFFFFFFF.toInt() else 0xFF101218.toInt()
    }
    val outPx = IntArray(w * h)
    com.example.engine.TwixtorOpticalFlow.synthesizePixelsInto(
      pxA = pxA,
      pxB = pxB,
      outPx = outPx,
      w = w,
      h = h,
      alpha = 0.5f,
      pairCacheKey = null,
      motionBlurEnabled = false
    )
    fun lumaAt(px: IntArray, x: Int, y: Int): Int {
      val c = px[y * w + x]
      return (((c ushr 16) and 0xFF) + ((c ushr 8) and 0xFF) + (c and 0xFF)) / 3
    }
    val midCenter = lumaAt(outPx, 44, 48)
    val midLeft = lumaAt(outPx, 36, 48)
    assertTrue("Warped midpoint center must be bright white (got $midCenter)", midCenter > 220)
    assertTrue("Warped midpoint left body must be bright white (got $midLeft)", midLeft > 200)
    val oldGhost = lumaAt(outPx, 26, 48)
    val futureGhost = lumaAt(outPx, 61, 48)
    assertTrue("Old position must have zero double-exposure ghost (got $oldGhost)", oldGhost < 60)
    assertTrue("Future position must have zero double-exposure ghost (got $futureGhost)", futureGhost < 60)
  }

  @Test
  fun sequentialProjectNaming_exportFileNames_audioMixerMath_andExpandedShapes() {
    // 1. Sequential default project naming never collides
    val naming = com.example.model.ProjectNaming
    assertEquals("Project 1", naming.nextSequentialProjectName(emptyList()))
    assertEquals("Project 2", naming.nextSequentialProjectName(listOf("Project 1")))
    assertEquals("Project 3", naming.nextSequentialProjectName(listOf("Project 1", "Project 2")))
    assertEquals("Project 4", naming.nextSequentialProjectName(listOf("Kinetic Demo", "Project 1", "Project 3")))
    assertEquals("Project 2", naming.nextSequentialProjectName(listOf("project 1", "My Custom Edit")))

    // 2. Default export filenames match project name + extension
    assertEquals(
      "Project 1.mp4",
      com.example.engine.ExportEngine.defaultExportFileName("Project 1", com.example.engine.ExportFormat.MP4_VIDEO)
    )
    assertEquals(
      "Project 1.m4a",
      com.example.engine.ExportEngine.defaultExportFileName("Project 1", com.example.engine.ExportFormat.AUDIO_M4A)
    )
    assertEquals(
      "Project 1.wav",
      com.example.engine.ExportEngine.defaultExportFileName("Project 1", com.example.engine.ExportFormat.AUDIO_WAV)
    )
    assertTrue(com.example.engine.ExportFormat.AUDIO_M4A.isAudio)
    assertTrue(com.example.engine.ExportFormat.AUDIO_WAV.isAudio)
    assertFalse(com.example.engine.ExportFormat.MP4_VIDEO.isAudio)

    // 3. TimelineAudioMixer: WAV 44-byte RIFF/WAVE PCM header, fade envelope, soft limiter, and source collection
    val baos = java.io.ByteArrayOutputStream()
    com.example.engine.TimelineAudioMixer.writeWavHeader(baos, totalPcmBytes = 176_400L, sampleRate = 44_100)
    val wavHeader = baos.toByteArray()
    assertEquals(44, wavHeader.size)
    assertEquals("RIFF", String(wavHeader, 0, 4, Charsets.US_ASCII))
    assertEquals("WAVE", String(wavHeader, 8, 4, Charsets.US_ASCII))
    assertEquals("fmt ", String(wavHeader, 12, 4, Charsets.US_ASCII))
    assertEquals("data", String(wavHeader, 36, 4, Charsets.US_ASCII))

    assertEquals(0.0f, com.example.engine.TimelineAudioMixer.computeEnvelopeGain(0, 1000, 100, 100), 0.001f)
    assertEquals(0.5f, com.example.engine.TimelineAudioMixer.computeEnvelopeGain(50, 1000, 100, 100), 0.01f)
    assertEquals(1.0f, com.example.engine.TimelineAudioMixer.computeEnvelopeGain(500, 1000, 100, 100), 0.001f)
    assertEquals(0.0f, com.example.engine.TimelineAudioMixer.computeEnvelopeGain(999, 1000, 100, 100), 0.001f)

    assertEquals(0.toShort(), com.example.engine.TimelineAudioMixer.floatToPcm16SoftLimit(0f))
    assertTrue(com.example.engine.TimelineAudioMixer.floatToPcm16SoftLimit(3.5f) in 31000..32767)
    assertTrue(com.example.engine.TimelineAudioMixer.floatToPcm16SoftLimit(-3.5f) in -32768..-31000)

    val testProj = com.example.model.Project(
      name = "Project 1",
      durationMs = 5000L,
      layers = listOf(
        com.example.model.LayerNode(
          name = "Active Audio",
          type = com.example.model.LayerType.AUDIO,
          startTimeMs = 500L,
          endTimeMs = 4000L,
          mediaData = com.example.model.MediaLayerData(uriString = "content://audio/1", volume = 0.8f, muteAudio = false)
        ),
        com.example.model.LayerNode(
          name = "Muted Video",
          type = com.example.model.LayerType.VIDEO,
          startTimeMs = 0L,
          endTimeMs = 5000L,
          mediaData = com.example.model.MediaLayerData(uriString = "content://video/2", volume = 1f, muteAudio = true)
        ),
        com.example.model.LayerNode(
          name = "Unmuted Video",
          type = com.example.model.LayerType.VIDEO,
          startTimeMs = 0L,
          endTimeMs = 5000L,
          mediaData = com.example.model.MediaLayerData(uriString = "content://video/3", volume = 1f, muteAudio = false)
        )
      )
    )
    val sources = com.example.engine.TimelineAudioMixer.collectAudioSources(testProj)
    assertEquals(2, sources.size)
    assertEquals(listOf("content://audio/1", "content://video/3"), sources.map { it.uriString })

    // 4. Expanded Alight Motion-style vector shapes (3x7 = 21+ shapes while preserving all 8 legacy presets)
    val allShapes = com.example.model.ShapePreset.entries
    assertTrue("Must have at least 21 vector shapes for 3x7 grid (got ${allShapes.size})", allShapes.size >= 21)
    listOf(
      com.example.model.ShapePreset.RECTANGLE,
      com.example.model.ShapePreset.ROUNDED_RECT,
      com.example.model.ShapePreset.CIRCLE,
      com.example.model.ShapePreset.TRIANGLE,
      com.example.model.ShapePreset.STAR,
      com.example.model.ShapePreset.POLYGON,
      com.example.model.ShapePreset.RING,
      com.example.model.ShapePreset.ARROW
    ).forEach { legacy ->
      assertTrue("Legacy shape $legacy must be preserved", allShapes.contains(legacy))
    }
  }
}




