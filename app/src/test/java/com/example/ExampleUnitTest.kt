package com.example

import com.example.engine.TextExplosionRenderer
import com.example.model.EffectCatalog
import com.example.model.TextAnimatorEvaluator
import com.example.model.TextCharacterRange
import com.example.model.TextPresetCategory
import com.example.model.TextPresetLibrary
import com.example.model.supports3DExtrusion
import com.example.model.supports3DLayer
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
  fun crispWarmHdrPreset_updatedInPlaceWithSmoothCreamyMatteAndEditableWithoutDuplicates() {
    val lib = com.example.model.StudioPresetLibrary
    val id = lib.PRESET_CRISP_WARM_HDR_ID
    lib.resetCcPresetToDefault(id)

    val ccListBefore = lib.byCategory(com.example.model.StudioPresetCategory.CC)
    assertTrue("CC tab must have presets", ccListBefore.isNotEmpty())
    // Verify ZERO duplicates for the existing Crisp Warm HDR preset
    assertEquals(1, ccListBefore.count { it.id == id })
    val preset = ccListBefore.first { it.id == id }
    assertEquals("Crisp Warm HDR", preset.name)

    // Verify smooth warm creamy cinematic matte default grading parameters (no blown whites, lifted matte blacks, soft bloom, soft cinema vignette)
    val defParams = lib.getCcParams(id)
    assertTrue("Highlights must pull back softly to prevent bright clipping", defParams.highlights < 0f)
    assertTrue("Blacks/Lift must create lifted creamy matte blacks", defParams.blacksLift > 0.02f)
    assertTrue("Temperature must give warm golden-amber midtones", defParams.temperature > 0.1f)
    assertTrue("Sharpen must stay gentle with zero harsh halos", defParams.sharpen in 0.05f..0.40f)
    assertTrue("Glow/Bloom must be subtle", defParams.glowBloom in 0.10f..0.45f)
    assertTrue("Top/Bottom cinematic vignette must be active", defParams.vignette > 0.15f)

    val stack = preset.buildEffects!!.invoke(0L, 5000L)
    assertEquals("Crisp Warm HDR must build the clean 5-pass creamy matte stack", 5, stack.size)
    assertEquals(
      listOf("ae_magic_bullet_looks", "ae_looks_colorista", "ae_s_sharpen", "ae_s_glow", "vignette"),
      stack.map { it.definitionId }
    )
    assertEquals(defParams.highlights, stack[1].eval("highlights", 0L, 0f), 0.01f)
    assertEquals(defParams.blacksLift, stack[1].eval("blacksLift", 0L, 0f), 0.001f)
    assertEquals(0, stack[3].evalInt("combineMode", 0L, -1)) // Screen blend
    assertTrue("Vignette must activate soft top/bottom cinematic bars", stack[4].eval("cinematicBars", 0L, 0f) > 0.15f)

    // Verify in-place Edit & Save / Update Preset overwrites the exact same preset with ZERO duplicates
    val edited = defParams.copy(exposure = 0.18f, temperature = 0.42f, vignette = 0.55f)
    lib.updateCcPresetInPlace(id, edited)
    val ccListAfter = lib.byCategory(com.example.model.StudioPresetCategory.CC)
    assertEquals("Editing CC preset must NEVER create duplicate entries", ccListBefore.size, ccListAfter.size)
    assertEquals(1, ccListAfter.count { it.id == id })
    assertEquals(0.18f, lib.getCcParams(id).exposure, 0.001f)
    assertEquals(0.42f, lib.getCcParams(id).temperature, 0.001f)
    assertEquals(0.55f, lib.getCcParams(id).vignette, 0.001f)

    // Restore default so no state leaks across tests
    lib.resetCcPresetToDefault(id)
    assertEquals(defParams.exposure, lib.getCcParams(id).exposure, 0.001f)

    // Verify all 3 Preset categories and ResolutionPreset constants remain intact
    assertTrue(lib.byCategory(com.example.model.StudioPresetCategory.TEXT_ANIMATOR).isNotEmpty())
    assertTrue(lib.byCategory(com.example.model.StudioPresetCategory.SHAKE).isNotEmpty())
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

  @Test
  fun offlineAiSuite_cutoutFeatherInvert_topazPresetsLanczosGrain_andSerialization() {
    // 1. Offline AI Auto Cutout: subject keep, invert mask, and edge feathering
    val w = 32
    val h = 32
    val srcPx = IntArray(w * h) { 0xFFE07030.toInt() }
    val mask = FloatArray(w * h) { idx ->
      val x = idx % w
      val y = idx / w
      if (x in 10..21 && y in 10..21) 1.0f else 0.0f
    }

    val cutoutKeepSubject = com.example.engine.OfflineAiCutoutEngine.applyCutoutMaskPixels(
      srcPx = srcPx,
      maskConfidence = mask,
      maskW = w,
      maskH = h,
      w = w,
      h = h,
      edgeFeather = 0.0f,
      invertMask = false
    )
    assertTrue("Center subject pixel must stay opaque", ((cutoutKeepSubject[16 * w + 16] ushr 24) and 0xFF) > 240)
    assertTrue("Corner background pixel must be transparent", ((cutoutKeepSubject[1 * w + 1] ushr 24) and 0xFF) < 15)

    val cutoutInverted = com.example.engine.OfflineAiCutoutEngine.applyCutoutMaskPixels(
      srcPx = srcPx,
      maskConfidence = mask,
      maskW = w,
      maskH = h,
      w = w,
      h = h,
      edgeFeather = 0.0f,
      invertMask = true
    )
    assertTrue("Inverted center subject must be transparent", ((cutoutInverted[16 * w + 16] ushr 24) and 0xFF) < 15)
    assertTrue("Inverted corner background must stay opaque", ((cutoutInverted[1 * w + 1] ushr 24) and 0xFF) > 240)

    val cutoutFeathered = com.example.engine.OfflineAiCutoutEngine.applyCutoutMaskPixels(
      srcPx = srcPx,
      maskConfidence = mask,
      maskW = w,
      maskH = h,
      w = w,
      h = h,
      edgeFeather = 0.65f,
      invertMask = false
    )
    val edgeAlpha = (cutoutFeathered[16 * w + 10] ushr 24) and 0xFF
    assertTrue("Feathered boundary should have smooth partial alpha (got $edgeAlpha)", edgeAlpha in 20..235)

    // 2. Topaz AI Enhancer: all 4 model presets exist with distinct tuned profiles
    assertEquals(4, com.example.model.TopazAiModelPreset.entries.size)
    val proteus = com.example.model.TopazAiConfig.forPreset(com.example.model.TopazAiModelPreset.PROTEUS)
    val artemis = com.example.model.TopazAiConfig.forPreset(com.example.model.TopazAiModelPreset.ARTEMIS)
    val iris = com.example.model.TopazAiConfig.forPreset(com.example.model.TopazAiModelPreset.IRIS)
    val gaia = com.example.model.TopazAiConfig.forPreset(com.example.model.TopazAiModelPreset.GAIA)
    assertTrue("Artemis should apply stronger denoise than Gaia", artemis.reduceNoise > gaia.reduceNoise)
    assertTrue("Gaia should prioritize crisp sharpening", gaia.sharpen >= 0.5f)
    assertTrue("Proteus preset should be enabled", proteus.enabled)

    // 3. Export Upscaling dimensions + Edge-Directed Lanczos-3 upscaler
    assertEquals(1920 to 1080, com.example.engine.TopazAiEnhancerEngine.resolveUpscaleDimensions(1280, 720, com.example.model.TopazUpscaleQuality.UPS_1080P))
    assertEquals(2560 to 1440, com.example.engine.TopazAiEnhancerEngine.resolveUpscaleDimensions(1280, 720, com.example.model.TopazUpscaleQuality.UPS_1440P))
    assertEquals(3840 to 2160, com.example.engine.TopazAiEnhancerEngine.resolveUpscaleDimensions(1280, 720, com.example.model.TopazUpscaleQuality.UPS_4K))
    assertEquals(1280 to 720, com.example.engine.TopazAiEnhancerEngine.resolveUpscaleDimensions(1280, 720, com.example.model.TopazUpscaleQuality.ORIGINAL))

    val smallEdge = IntArray(16 * 16) { idx -> if ((idx % 16) < 8) 0xFF202020.toInt() else 0xFFE0E0E0.toInt() }
    val upscaled = com.example.engine.TopazAiEnhancerEngine.upscaleLanczosEdgeDirectedPixels(smallEdge, 16, 16, 32, 32)
    assertEquals(32 * 32, upscaled.size)
    val leftLuma = (upscaled[16 * 32 + 4] ushr 16) and 0xFF
    val rightLuma = (upscaled[16 * 32 + 28] ushr 16) and 0xFF
    assertTrue("Lanczos-3 upscale should keep dark side dark (got $leftLuma)", leftLuma in 28..38)
    assertTrue("Lanczos-3 upscale should keep bright side bright (got $rightLuma)", rightLuma in 218..230)

    // 4. Artemis denoise reduces high-frequency noise; Iris preserves eye detail while smoothing skin; Add Grain adds texture
    val noisyPx = IntArray(32 * 32) { idx ->
      val x = idx % 32
      val y = idx / 32
      val v = (128 + if ((x + y) % 2 == 0) 26 else -26).coerceIn(0, 255)
      (0xFF shl 24) or (v shl 16) or (v shl 8) or v
    }
    fun interiorVariance(px: IntArray, width: Int, height: Int): Double {
      var sum = 0.0
      var count = 0
      for (y in 4 until height - 4) {
        for (x in 4 until width - 4) {
          val l = (px[y * width + x] ushr 16) and 0xFF
          val diff = l - 128.0
          sum += diff * diff
          count++
        }
      }
      return sum / count.coerceAtLeast(1)
    }
    val artemisOut = com.example.engine.TopazAiEnhancerEngine.enhancePixels(
      srcPx = noisyPx,
      w = 32,
      h = 32,
      config = artemis.copy(grainAmount = 0f),
      faces = emptyList(),
      fastDraft = false,
      frameSeed = 1
    )
    assertTrue(
      "Artemis Heavy Denoise must significantly reduce checkerboard noise variance",
      interiorVariance(artemisOut, 32, 32) < interiorVariance(noisyPx, 32, 32) * 0.45
    )

    val irisFace = com.example.engine.DetectedFaceRegion(
      left = 0.1f,
      top = 0.1f,
      right = 0.9f,
      bottom = 0.9f,
      detailHotspots = listOf(Triple(0.35f, 0.4f, 0.12f))
    )
    val irisOut = com.example.engine.TopazAiEnhancerEngine.enhancePixels(
      srcPx = noisyPx,
      w = 32,
      h = 32,
      config = iris.copy(grainAmount = 0f),
      faces = listOf(irisFace),
      fastDraft = false,
      frameSeed = 2
    )
    assertEquals(32 * 32, irisOut.size)

    val flatGray = IntArray(32 * 32) { 0xFF808080.toInt() }
    val grainyOut = com.example.engine.TopazAiEnhancerEngine.enhancePixels(
      srcPx = flatGray,
      w = 32,
      h = 32,
      config = proteus.copy(grainAmount = 0.60f, grainSize = 0.35f),
      faces = emptyList(),
      fastDraft = false,
      frameSeed = 7
    )
    assertTrue("Add Grain must add natural micro-variation on flat midtone", grainyOut.toSet().size > 8)

    // 5. Topaz presets, upscale targets, and MediaLayerData model defaults work cleanly
    val origProject = com.example.model.Project(
      name = "AI Test Project",
      layers = listOf(
        com.example.model.LayerNode(
          name = "Subject Clip",
          type = com.example.model.LayerType.VIDEO,
          mediaData = com.example.model.MediaLayerData(
            uriString = "content://media/video/101",
            aiCutout = com.example.model.AiCutoutConfig(enabled = true, edgeFeather = 0.42f, invertMask = true),
            topazAi = com.example.model.TopazAiConfig(
              enabled = true,
              preset = com.example.model.TopazAiModelPreset.IRIS,
              upscaleQuality = com.example.model.TopazUpscaleQuality.UPS_4K,
              fixCompression = 0.33f,
              improveDetail = 0.55f,
              sharpen = 0.62f,
              reduceNoise = 0.44f,
              antiAliasDeblur = 0.28f,
              recoverOriginalDetail = 0.48f,
              grainAmount = 0.25f,
              grainSize = 0.40f
            )
          )
        )
      )
    )
    val md = origProject.layers.first().mediaData!!
    assertTrue(md.aiCutout.enabled)
    assertEquals(0.42f, md.aiCutout.edgeFeather, 0.001f)
    assertTrue(md.aiCutout.invertMask)
    assertTrue(md.topazAi.enabled)
    assertEquals(com.example.model.TopazAiModelPreset.IRIS, md.topazAi.preset)
    assertEquals(com.example.model.TopazUpscaleQuality.UPS_4K, md.topazAi.upscaleQuality)
    val (upW, upH) = com.example.engine.TopazAiEnhancerEngine.resolveUpscaleDimensions(1280, 720, md.topazAi.upscaleQuality)
    assertTrue("4K upscale should reach 4K width", upW >= 3840 && upH >= 2160)
  }

  @Test
  fun dynamicProjectDuration_expandsShrinks_fallsBackWhenEmpty_andHasNoHardCap() {
    // 1. Empty project falls back to clean default workspace duration (zero-duration safe)
    val emptyProject = com.example.model.Project(name = "Project 1", layers = emptyList()).withSyncedDuration()
    assertEquals(com.example.model.ProjectDuration.DEFAULT_EMPTY_PROJECT_DURATION_MS, emptyProject.durationMs)
    assertEquals(com.example.model.ProjectDuration.DEFAULT_EMPTY_PROJECT_DURATION_MS, emptyProject.effectiveDurationMs)

    // 2. Adding a short clip dynamically sets project length to its endTimeMs (shrinks from 10s fallback to 4s)
    val shortShape = com.example.model.LayerNode(
      name = "Shape",
      type = com.example.model.LayerType.SHAPE,
      startTimeMs = 0L,
      endTimeMs = 4_000L
    )
    val withShort = emptyProject.copy(layers = listOf(shortShape)).withSyncedDuration()
    assertEquals(4_000L, withShort.durationMs)

    // 3. Adding a long 4-minute (240s) audio/video clip expands dynamically with NO 120s cap
    val longAudio = com.example.model.LayerNode(
      name = "Long Track",
      type = com.example.model.LayerType.AUDIO,
      startTimeMs = 5_000L,
      endTimeMs = 245_000L,
      mediaData = com.example.model.MediaLayerData(uriString = "content://audio/long", mediaDurationMs = 240_000L)
    )
    val expanded = withShort.copy(layers = listOf(shortShape, longAudio)).withSyncedDuration()
    assertEquals(245_000L, expanded.durationMs)

    // 4. Extending/moving past 5 minutes via TimelineContextOps has zero hardcoded cap
    val (extendedLayer, extendedStart) = com.example.ui.TimelineContextOps.extendEdgeToPlayhead(longAudio, 320_000L)!!
    assertFalse(extendedStart)
    assertEquals(320_000L, extendedLayer.endTimeMs)
    val expandedMore = expanded.copy(layers = listOf(shortShape, extendedLayer)).withSyncedDuration()
    assertEquals(320_000L, expandedMore.durationMs)

    // 5. Twixtor slow-motion on a 60s clip at 0.25x extends to 240s without any 120s cap
    val slowDur = com.example.engine.TwixtorVideoEngine.computeAdjustedDurationMs(
      mediaDurationMs = 60_000L,
      trimOffsetMs = 0L,
      speed = 0.25f
    )
    assertEquals(240_000L, slowDur)

    // 6. Trimming or deleting the long clip automatically shrinks project duration back down
    val trimmedLong = com.example.ui.TimelineContextOps.trimRightToPlayhead(extendedLayer, 18_500L)!!
    val shrunkAfterTrim = expandedMore.copy(layers = listOf(shortShape, trimmedLong)).withSyncedDuration()
    assertEquals(18_500L, shrunkAfterTrim.durationMs)

    val shrunkAfterDelete = shrunkAfterTrim.copy(layers = listOf(shortShape)).withSyncedDuration()
    assertEquals(4_000L, shrunkAfterDelete.durationMs)

    val backToEmpty = shrunkAfterDelete.copy(layers = emptyList()).withSyncedDuration()
    assertEquals(com.example.model.ProjectDuration.DEFAULT_EMPTY_PROJECT_DURATION_MS, backToEmpty.durationMs)

    // 7. Audio source collection, moving clips far down the timeline, and duration formatting work uncapped
    val audioSources = com.example.engine.TimelineAudioMixer.collectAudioSources(expandedMore)
    assertEquals(1, audioSources.size)
    assertEquals(320_000L, audioSources.first().endTimeMs)

    val (movedLate, _) = com.example.ui.TimelineContextOps.moveLayerToPlayhead(shortShape, 600_000L)!!
    assertEquals(600_000L, movedLate.endTimeMs)
    val ultraLong = expandedMore.copy(layers = listOf(movedLate)).withSyncedDuration()
    assertEquals(600_000L, ultraLong.durationMs)
    assertEquals("10:00", com.example.model.ProjectDuration.formatDurationLabel(ultraLong.durationMs))
  }

  @Test
  fun phase2OfflineAiSuite_topazMotionStability_beatSync_andFaceTrackAutoReframePin() {
    // 1. Topaz Chronos/Apollo 60fps Boost activates Twixtor 60fps export & smooths duplicate frames
    val boostedVideo = com.example.model.LayerNode(
      name = "Action Clip",
      type = com.example.model.LayerType.VIDEO,
      startTimeMs = 0L,
      endTimeMs = 5_000L,
      mediaData = com.example.model.MediaLayerData(
        uriString = "content://video/action",
        speed = 1.0f,
        topazAi = com.example.model.TopazAiConfig(
          enabled = true,
          fpsBoost60 = true,
          duplicateFrameSmoothing = true,
          motionDeblurStrength = 0.75f
        )
      )
    )
    val projBoost = com.example.model.Project(name = "FPS Boost", layers = listOf(boostedVideo))
    assertTrue(
      "Topaz 60fps Boost must trigger 60fps Twixtor optical-flow export",
      com.example.engine.TwixtorVideoEngine.hasActiveTwixtorSmoothClip(projBoost)
    )
    val smoothedUs = com.example.engine.TwixtorVideoEngine.computeDuplicateSmoothedTimestampUs(
      sourceTimeUs = 41_666.67,
      mediaDurationUs = 5_000_000.0,
      sourceFps = 24f,
      duplicateFrameSmoothing = true
    )
    assertTrue("Duplicate-frame smoothed timestamp must stay inside valid clip range", smoothedUs in 0.0..4_960_000.0)

    // 2. Topaz Themis Directional Deconvolution Motion Deblur increases edge crispness on horizontally blurred edge
    val w = 32
    val h = 16
    val blurR = FloatArray(w * h)
    val blurG = FloatArray(w * h)
    val blurB = FloatArray(w * h)
    for (y in 0 until h) {
      for (x in 0 until w) {
        // Soft horizontally motion-blurred transition around x = 16
        val v = when {
          x <= 13 -> 30f
          x == 14 -> 60f
          x == 15 -> 115f
          x == 16 -> 170f
          x == 17 -> 215f
          else -> 240f
        }
        val idx = y * w + x
        blurR[idx] = v; blurG[idx] = v; blurB[idx] = v
      }
    }
    val (debR, _, _) = com.example.engine.TopazAiEnhancerEngine.applyDirectionalMotionDeblur(
      srcR = blurR, srcG = blurG, srcB = blurB, w = w, h = h, strength = 0.85f, iterations = 2, forcedAngleRad = 0f
    )
    val origSlope = blurR[8 * w + 16] - blurR[8 * w + 15]
    val deblurSlope = debR[8 * w + 16] - debR[8 * w + 15]
    assertTrue("Themis directional deblur must sharpen the blurred edge slope", deblurSlope > origSlope)

    // 3. AI Auto Beat-Sync detects heavy bass drops at low sensitivity and more beats at high sensitivity
    val bins = 200 // 10 seconds at 50ms/bin
    val bassEnv = List(bins) { i ->
      when {
        i % 40 == 10 -> 0.96f // Heavy bass drops every 2.0s (5 drops)
        i % 20 == 10 -> 0.42f // Lighter off-beats
        else -> 0.06f
      }
    }
    val fullEnv = List(bins) { i ->
      when {
        i % 40 == 10 -> 0.98f
        i % 10 == 5 -> 0.72f  // Fast snare / hi-hat transients every 0.5s
        else -> 0.08f
      }
    }
    val bassDropBeats = com.example.engine.OfflineAiBeatSyncEngine.detectBassAndOnsetBeats(
      bassEnvelope = bassEnv,
      fullEnvelope = fullEnv,
      startMs = 0L,
      endMs = 10_000L,
      sensitivity = 0.15f
    )
    val everyBeat = com.example.engine.OfflineAiBeatSyncEngine.detectBassAndOnsetBeats(
      bassEnvelope = bassEnv,
      fullEnvelope = fullEnv,
      startMs = 0L,
      endMs = 10_000L,
      sensitivity = 0.92f
    )
    assertTrue("Low sensitivity must detect heavy bass drops", bassDropBeats.size in 3..8)
    assertTrue("High sensitivity must detect more beats than heavy-drop mode", everyBeat.size > bassDropBeats.size)

    // Magnetic beat snapping for playhead & split/cut
    val markers = bassDropBeats.mapIndexed { idx, t ->
      com.example.model.Bookmark(timeMs = t, label = "Beat ${idx + 1}", isAiBeat = true)
    }
    val targetBeat = markers.first().timeMs
    assertEquals(
      targetBeat,
      com.example.engine.OfflineAiBeatSyncEngine.snapTimeToBeatMarker(targetBeat + 55L, markers, thresholdMs = 90L)
    )
    assertEquals(
      targetBeat + 300L,
      com.example.engine.OfflineAiBeatSyncEngine.snapTimeToBeatMarker(targetBeat + 300L, markers, thresholdMs = 90L)
    )

    // 4. AI Face Track & Auto-Reframe (9:16 Center) + Pin to Face
    val faceSamples = listOf(
      com.example.engine.FaceTrackSample(0L, detected = true, centerX = 0.25f, centerY = 0.45f, faceWidth = 0.18f, faceHeight = 0.24f),
      com.example.engine.FaceTrackSample(1000L, detected = false), // Occlusion gap -> interpolated!
      com.example.engine.FaceTrackSample(2000L, detected = true, centerX = 0.50f, centerY = 0.45f, faceWidth = 0.18f, faceHeight = 0.24f),
      com.example.engine.FaceTrackSample(3000L, detected = true, centerX = 0.75f, centerY = 0.45f, faceWidth = 0.18f, faceHeight = 0.24f)
    )
    val smoothedTrack = com.example.engine.OfflineAiFaceTrackEngine.smoothFaceTrackSamples(faceSamples, smoothness = 0.4f)
    assertEquals(4, smoothedTrack.size)
    assertTrue("Gap sample must be marked detected after interpolation", smoothedTrack[1].detected)
    assertTrue("Interpolated X must lie between 0.25 and 0.50", smoothedTrack[1].centerX in 0.30f..0.48f)

    // Mode 1: Auto-Reframe landscape 1920x1080 into 9:16 portrait (1080x1920)
    val reframed = com.example.engine.OfflineAiFaceTrackEngine.buildAutoReframe916Layer(
      videoLayer = boostedVideo,
      rawSamples = faceSamples,
      videoWidth = 1920,
      videoHeight = 1080,
      targetCanvasWidth = 1080,
      targetCanvasHeight = 1920,
      smoothness = 0.3f
    )
    assertTrue("Auto-Reframe must scale 16:9 video up to cover 9:16 without black bars", reframed.transform.scaleX.baseValue > 3.0f)
    assertEquals(4, reframed.transform.posX.keyframes.size)
    // Face on left (0.25) needs positive panX (shift right to center); face on right (0.75) needs negative panX
    assertTrue("Face on left should pan video right", reframed.transform.posX.evaluate(0L) > 100f)
    assertTrue("Face on right should pan video left", reframed.transform.posX.evaluate(3000L) < -100f)

    // Mode 2: Pin to Face links Text layer to tracked face with Above-Head anchor
    val textBadge = com.example.model.LayerNode(
      name = "Name Tag",
      type = com.example.model.LayerType.TEXT,
      startTimeMs = 0L,
      endTimeMs = 3_000L
    )
    val staticVideo = boostedVideo.copy(baseWidth = 1080f, baseHeight = 1920f)
    val pinned = com.example.engine.OfflineAiFaceTrackEngine.buildPinToFaceLayer(
      targetLayer = textBadge,
      videoLayer = staticVideo,
      rawSamples = faceSamples,
      videoWidth = 1920,
      videoHeight = 1080,
      anchor = com.example.model.FacePinAnchor.ABOVE_HEAD,
      smoothness = 0.2f
    )
    assertEquals(4, pinned.transform.posX.keyframes.size)
    assertEquals(4, pinned.transform.posY.keyframes.size)
    // Face moves left -> right across video, so pinned Text X must strictly increase
    assertTrue(
      "Pinned layer X must follow face from left to right",
      pinned.transform.posX.evaluate(3000L) > pinned.transform.posX.evaluate(0L) + 150f
    )
  }

  @Test
  fun fontSystem_filteringSortingAndQuickStripOrdering_worksAccurately() {
    val sampleFonts = listOf(
      com.example.data.FontOption(
        displayName = "Playfair Display",
        category = com.example.data.FontCategory.SERIF,
        languages = setOf(com.example.data.FontLanguage.LATIN, com.example.data.FontLanguage.CYRILLIC),
        isFavorite = true,
        lastUsedMs = 100L
      ),
      com.example.data.FontOption(
        displayName = "Bebas Neue",
        category = com.example.data.FontCategory.DISPLAY,
        languages = setOf(com.example.data.FontLanguage.LATIN),
        isFavorite = false,
        lastUsedMs = 500L
      ),
      com.example.data.FontOption(
        displayName = "Pacifico",
        category = com.example.data.FontCategory.HANDWRITING,
        languages = setOf(com.example.data.FontLanguage.LATIN, com.example.data.FontLanguage.CYRILLIC),
        isFavorite = false,
        lastUsedMs = 0L
      ),
      com.example.data.FontOption(
        displayName = "My Custom Script",
        customPath = "/app/files/custom_fonts/My_Custom_Script.otf",
        category = com.example.data.FontCategory.IMPORTED,
        languages = setOf(com.example.data.FontLanguage.LATIN),
        isImported = true,
        addedTimestampMs = 9999L,
        isFavorite = true,
        lastUsedMs = 200L
      )
    )

    // Filter by Favorite only
    val favs = com.example.data.FontLibraryLogic.filterAndSortFonts(
      fonts = sampleFonts,
      selectedFilters = setOf(com.example.data.FontFilterOption.FAVORITE),
      sortOrder = com.example.data.FontSortOrder.NAME_AZ
    )
    assertEquals(listOf("My Custom Script", "Playfair Display"), favs.map { it.displayName })

    // Filter by Imported only
    val imported = com.example.data.FontLibraryLogic.filterAndSortFonts(
      fonts = sampleFonts,
      selectedFilters = setOf(com.example.data.FontFilterOption.IMPORTED),
      sortOrder = com.example.data.FontSortOrder.NAME_AZ
    )
    assertEquals(listOf("My Custom Script"), imported.map { it.displayName })

    // Filter by Cyrillic language
    val cyrillic = com.example.data.FontLibraryLogic.filterAndSortFonts(
      fonts = sampleFonts,
      selectedFilters = emptySet(),
      sortOrder = com.example.data.FontSortOrder.NAME_AZ,
      language = com.example.data.FontLanguage.CYRILLIC
    )
    assertEquals(listOf("Pacifico", "Playfair Display"), cyrillic.map { it.displayName })

    // Sort by Recently Added puts newest imported font first
    val recent = com.example.data.FontLibraryLogic.filterAndSortFonts(
      fonts = sampleFonts,
      selectedFilters = emptySet(),
      sortOrder = com.example.data.FontSortOrder.RECENTLY_ADDED
    )
    assertEquals("My Custom Script", recent.first().displayName)

    // Sort by Favorites First puts favorites before non-favorites
    val favFirst = com.example.data.FontLibraryLogic.filterAndSortFonts(
      fonts = sampleFonts,
      selectedFilters = emptySet(),
      sortOrder = com.example.data.FontSortOrder.FAVORITES_FIRST
    )
    assertTrue(favFirst[0].isFavorite)
    assertTrue(favFirst[1].isFavorite)
    assertFalse(favFirst[2].isFavorite)

    // Quick Strip puts active font first, then recently used, then favorites
    val strip = com.example.data.FontLibraryLogic.buildQuickStripFonts(
      allFonts = sampleFonts,
      activeFontName = "Pacifico",
      activeCustomPath = null,
      maxItems = 10
    )
    assertEquals("Pacifico", strip[0].displayName)
    assertEquals("Bebas Neue", strip[1].displayName)
    assertEquals("My Custom Script", strip[2].displayName)
  }

  @Test
  fun fontSystem_zipExtractor_extractsTtfOtfSafelyAndBlocksZipSlip() {
    val baos = java.io.ByteArrayOutputStream()
    java.util.zip.ZipOutputStream(baos).use { zos ->
      fun addEntry(name: String, content: ByteArray) {
        zos.putNextEntry(java.util.zip.ZipEntry(name))
        zos.write(content)
        zos.closeEntry()
      }
      val fakeFontData = ByteArray(128) { idx -> (idx % 251).toByte() }
      addEntry("readme.txt", "License info".toByteArray())
      addEntry("__MACOSX/._NeonGlow.ttf", fakeFontData)
      addEntry("nested/folder/Neon_Glow-Regular.ttf", fakeFontData)
      addEntry("../../evil_traversal/RetroScript.otf", fakeFontData)
    }

    val extracted = com.example.data.FontLibraryLogic.extractFontPayloadsFromZip(
      java.io.ByteArrayInputStream(baos.toByteArray())
    )
    assertEquals(2, extracted.size)
    val names = extracted.map { it.first }
    assertTrue("Should extract nested .ttf cleanly", names.contains("Neon_Glow-Regular.ttf"))
    assertTrue("Should strip path traversal from .otf entry", names.contains("RetroScript.otf"))
    assertTrue("No extracted filename may contain path separators", names.none { it.contains("/") || it.contains("\\") || it.contains("..") })
    assertEquals("Neon Glow Regular", com.example.data.FontLibraryLogic.formatFontDisplayName("Neon_Glow-Regular.ttf"))
  }

  @Test
  fun dafontRepository_parseDafontHtml_extractsMetadataPreviewAndDownloadUrl() {
    val mockHtml = """
      <div class="lv1left dfbg"><a href="lemon-milk.font">LEMON MILK</a> by <a href="marsnev.d5239">MARSNEV</a></div>
      <div class="lv1right dfbg">in <a href="theme.php?cat=501">Basic</a> &gt; <a href="theme.php?cat=501">Sans serif</a></div>
      <div class="dlbox"><a class="dl" href="//dl.dafont.com/dl/?f=lemon_milk">Download</a>
      <span class="r">Free for personal use</span></div>
      <div class="preview" style="background-image:url(/img/preview/l/e/lemon_milk0.png)"></div>

      <div class="lv1left dfbg"><a href="cyber-glitch.font">Cyber &amp; Glitch</a> by <a href="foundry.d1">Neon Studio</a></div>
      <div class="dlbox"><a class="dl" href="https://dl.dafont.com/dl/?f=cyber_glitch">Download</a>
      <span class="r">100% Free</span></div>
      <div class="preview"><img src="/img/preview/c/y/cyber_glitch0.png" /></div>
    """.trimIndent()

    val parsed = com.example.data.DafontRepository.parseDafontHtml(mockHtml, defaultCategory = "Top")
    assertEquals(2, parsed.size)

    assertEquals("LEMON MILK", parsed[0].name)
    assertEquals("MARSNEV", parsed[0].author)
    assertEquals("Free For Personal Use", parsed[0].license)
    assertEquals("https://dl.dafont.com/dl/?f=lemon_milk", parsed[0].downloadUrl)
    assertEquals("https://www.dafont.com/img/preview/l/e/lemon_milk0.png", parsed[0].previewImageUrl)

    assertEquals("Cyber & Glitch", parsed[1].name)
    assertEquals("Neon Studio", parsed[1].author)
    assertEquals("100% Free", parsed[1].license)
    assertEquals("https://dl.dafont.com/dl/?f=cyber_glitch", parsed[1].downloadUrl)
    assertEquals("https://www.dafont.com/img/preview/c/y/cyber_glitch0.png", parsed[1].previewImageUrl)
  }

  @Test
  fun electricEdgeSaber_catalogPresetsContourTracingAndCompositing_workAccurately() {
    // 1. Registered under Drawing & Edge with exact display name and 9 presets
    val def = EffectCatalog.allEffects.firstOrNull { it.id == com.example.engine.ProElectricEdgeSaberRenderer.EFFECT_ID }
    assertNotNull("Electric Edge (Saber) definition missing", def)
    assertEquals("Electric Edge (Saber)", def!!.name)
    assertEquals(com.example.model.EffectCategory.DRAWING_EDGE, def.category)
    assertEquals(9, com.example.engine.ElectricEdgeSaberPreset.entries.size)

    // 2. Applying each of the 9 presets updates all underlying parameters cleanly
    var inst = def.createInstance()
    for (preset in com.example.engine.ElectricEdgeSaberPreset.entries) {
      inst = com.example.engine.ProElectricEdgeSaberRenderer.applyPreset(inst, preset, 0L)
      assertEquals(preset.index, inst.evalInt("preset", 0L))
      assertEquals(preset.glowColor, inst.evalColor("glowColor"))
      assertEquals(preset.coreSize, inst.eval("coreSize", 0L), 0.01f)
      assertEquals(preset.glowIntensity, inst.eval("glowIntensity", 0L), 0.01f)
      assertEquals(preset.glowSpread, inst.eval("glowSpread", 0L), 0.01f)
      assertEquals(preset.glowBias, inst.eval("glowBias", 0L), 0.01f)
      assertEquals(preset.coreDistortion, inst.eval("coreDistortion", 0L), 0.01f)
      assertEquals(preset.distortionType, inst.evalInt("distortionType", 0L))
      assertEquals(preset.glowDistortion, inst.eval("glowDistortion", 0L), 0.01f)
      assertEquals(preset.windSpeed, inst.eval("windSpeed", 0L), 0.01f)
      assertEquals(preset.windDirection, inst.eval("windDirection", 0L), 0.01f)
      assertEquals(preset.flickerIntensity, inst.eval("flickerIntensity", 0L), 0.01f)
      assertEquals(preset.flickerSpeed, inst.eval("flickerSpeed", 0L), 0.01f)
    }

    // 3. Moore-Neighbor contour loop tracing detects both outer and inner ring boundaries (like letter 'O')
    val w = 64
    val h = 64
    val ringAlpha = FloatArray(w * h)
    for (y in 0 until h) {
      for (x in 0 until w) {
        val d = kotlin.math.hypot((x - 32).toDouble(), (y - 32).toDouble()).toFloat()
        if (d in 10f..22f) ringAlpha[y * w + x] = 1f
      }
    }
    val loops = com.example.engine.ProElectricEdgeSaberRenderer.extractContourLoops(ringAlpha, w, h)
    assertTrue("Should detect closed contour loops on alpha ring", loops.isNotEmpty())
    assertTrue("Outer contour loop should have ordered arc-length u from 0 to ~1", loops.first().last().u > 0.85f)

    // 4. Trim & Taper + Mask Evolution
    val (visMid, segMid) = com.example.engine.ProElectricEdgeSaberRenderer.evaluateTrimAndTaper(
      u = 0.50f, startOffsetNorm = 0.25f, endOffsetNorm = 0.75f, evolutionNorm = 0f
    )
    assertTrue("Midpoint inside [25%, 75%] should be visible", visMid > 0.95f)
    assertEquals(0.50f, segMid, 0.02f)
    val (visOut, _) = com.example.engine.ProElectricEdgeSaberRenderer.evaluateTrimAndTaper(
      u = 0.10f, startOffsetNorm = 0.25f, endOffsetNorm = 0.75f, evolutionNorm = 0f
    )
    assertTrue("Point outside [25%, 75%] should be trimmed out", visOut < 0.05f)

    // 5. Dual distortion types (Energy, Fluid, Smoke) & high-voltage flicker
    for (distType in 0..2) {
      val (dx, dy) = com.example.engine.ProElectricEdgeSaberRenderer.evaluateCoreDisplacement(
        x = 120f, y = 85f, nx = 1f, ny = 0f, u = 0.4f,
        distortionType = distType, amountNorm = 0.65f, noiseScale = 2.0f, noiseSpeed = 3.0f,
        sec = 1.25f, windDx = 0f, windDy = -1f, scalePx = 1f
      )
      assertTrue("Distortion type $distType must produce finite displacement", dx.isFinite() && dy.isFinite())
    }
    val flk1 = com.example.engine.ProElectricEdgeSaberRenderer.evaluateHighVoltageFlicker(1.37f, 45f, 16f)
    val flk2 = com.example.engine.ProElectricEdgeSaberRenderer.evaluateHighVoltageFlicker(1.37f, 45f, 16f)
    assertEquals("Flicker must be deterministic for export consistency", flk1, flk2, 0.0001f)
    assertTrue("Flicker stays in safe range", flk1 in 0.15f..1.45f)

    // 6. Zero black background artifacts across Transparent, Add, and Screen composite modes
    for (mode in 0..2) {
      val emptyPx = com.example.engine.ProElectricEdgeSaberRenderer.compositeSaberPixel(
        srcArgb = 0x00000000, energyR = 0f, energyG = 0f, energyB = 0f, compositeMode = mode
      )
      assertEquals("Mode $mode must produce fully transparent pixel when source and energy are empty", 0, emptyPx)
    }
    val addOverDark = com.example.engine.ProElectricEdgeSaberRenderer.compositeSaberPixel(
      srcArgb = 0xFF202020.toInt(), energyR = 0.0f, energyG = 0.8f, energyB = 1.0f, compositeMode = 1
    )
    assertEquals(255, (addOverDark ushr 24) and 0xFF)
    assertTrue("Add mode must brighten blue channel over source", (addOverDark and 0xFF) > 220)
    val screenOverDark = com.example.engine.ProElectricEdgeSaberRenderer.compositeSaberPixel(
      srcArgb = 0xFF404040.toInt(), energyR = 0.0f, energyG = 0.5f, energyB = 0.9f, compositeMode = 2
    )
    assertEquals(255, (screenOverDark ushr 24) and 0xFF)
    assertTrue("Screen mode must brighten blue channel smoothly", (screenOverDark and 0xFF) > 220)
  }

  @Test
  fun backgroundExportRepository_tracksProgressCompletionAndCancellationCleanly() {
    com.example.engine.ExportRepository.resetForTesting()
    try {
      val project = com.example.model.Project(
        name = "Background Test",
        aspectRatio = com.example.model.AspectRatioPreset.RATIO_9_16,
        resolution = com.example.model.ResolutionPreset.RES_1080P,
        fps = 60,
        durationMs = 5000L
      )
      // Verify all three ResolutionPreset constants remain intact
      assertEquals(
        listOf(
          com.example.model.ResolutionPreset.RES_720P,
          com.example.model.ResolutionPreset.RES_1080P,
          com.example.model.ResolutionPreset.RES_4K
        ),
        com.example.model.ResolutionPreset.entries
      )

      // 1. Video request creation & initial state
      val req = com.example.engine.ExportRepository.createRequest(
        project = project,
        format = com.example.engine.ExportFormat.MP4_VIDEO,
        resolution = com.example.model.ResolutionPreset.RES_1080P,
        fps = 60,
        quality = 0.85f
      )
      assertEquals("Background Test.mp4", req.initialRunningState.fileName)
      assertEquals("Exporting Video", req.initialRunningState.modeTitle)
      assertFalse(req.initialRunningState.isAudioMode)

      // 2. Audio request creation
      val audioReq = com.example.engine.ExportRepository.createRequest(
        project = project,
        format = com.example.engine.ExportFormat.AUDIO_M4A,
        resolution = com.example.model.ResolutionPreset.RES_1080P,
        fps = 60,
        audioSampleRate = 48_000,
        audioBitrateKbps = 256
      )
      assertEquals("Background Test.m4a", audioReq.initialRunningState.fileName)
      assertEquals("Exporting Audio", audioReq.initialRunningState.modeTitle)
      assertTrue(audioReq.initialRunningState.isAudioMode)
      assertEquals("48.0 kHz", audioReq.initialRunningState.specsSampleRate)

      // 3. Cancellation & resetIdleIfNotRunning preserve invariants
      com.example.engine.ExportRepository.cancelExport(null)
      assertTrue(com.example.engine.ExportRepository.exportState.value is com.example.viewmodel.ExportUiState.Idle)
      assertFalse(com.example.engine.ExportRepository.isRunning)
      assertFalse(com.example.engine.ExportRepository.hasUnseenCompletion.value)
    } finally {
      com.example.engine.ExportRepository.resetForTesting()
    }
  }

  @Test
  fun filmicToneMath_softKneePreventsHighlightClippingAndClampsSharpenHalos() {
    val fm = com.example.engine.FilmicToneMath
    // Soft-knee highlight shoulder compresses intense skies smoothly below ceiling (never flat 1.0 clip)
    val soft1 = fm.filmicSoftShoulder(1.0f, knee = 0.72f, ceiling = 0.975f)
    val soft2 = fm.filmicSoftShoulder(1.8f, knee = 0.72f, ceiling = 0.975f)
    assertTrue("Filmic shoulder must stay strictly below hard white clip", soft1 < 0.975f && soft2 <= 0.975f)
    assertTrue("Filmic shoulder must remain monotonic", soft2 > soft1)

    // Matte black lift lifts pure black (0f) to soft matte floor
    val lifted = fm.applyMatteBlackLift(0f, 0.065f)
    assertEquals(0.065f, lifted, 0.002f)

    // Anti-halo sharpen clamp stops extreme positive detail deltas on bright sky boundaries from blowing to 255 white ring
    val brightEdge = fm.clampSharpenOvershoot(srcChannel255 = 230, rawDetailDelta = 120f, maxBoost255 = 24f)
    assertTrue("Anti-halo clamp must prevent harsh white ringing (got $brightEdge)", brightEdge < 252)
  }

  @Test
  fun beatMarkersAndTransportStepping_toggleWithin20msAndStepSequentially() {
    val helper = com.example.engine.TimelineNavigationHelper
    val aiBeat = com.example.model.Bookmark(timeMs = 1500L, label = "AI Beat", isAiBeat = true)
    // 1. Add manual Red Beat Marker at 500ms & 2500ms alongside existing AI Green marker
    val r1 = helper.toggleRedBeatMarker(listOf(aiBeat), 500L)
    assertTrue(r1.added)
    val r2 = helper.toggleRedBeatMarker(r1.updatedBookmarks, 2500L)
    assertTrue(r2.added)
    assertEquals(listOf(500L, 1500L, 2500L), r2.updatedBookmarks.map { it.timeMs })
    assertEquals(listOf(false, true, false), r2.updatedBookmarks.map { it.isAiBeat })

    // 2. Tapping within 20ms tolerance removes the existing beat marker cleanly
    val removed = helper.toggleRedBeatMarker(r2.updatedBookmarks, 518L)
    assertFalse(removed.added)
    assertEquals(listOf(1500L, 2500L), removed.updatedBookmarks.map { it.timeMs })

    // 3. Beat-by-beat Next (>|) and Previous (|<) stepping through sorted markers
    val allBeats = r2.updatedBookmarks
    val layers = listOf(com.example.model.LayerNode(name = "Clip", type = com.example.model.LayerType.VIDEO, startTimeMs = 1000L, endTimeMs = 4000L))
    assertEquals(500L, helper.nextBeatOrEdgeMs(0L, allBeats, layers, 5000L))
    assertEquals(1500L, helper.nextBeatOrEdgeMs(500L, allBeats, layers, 5000L))
    assertEquals(2500L, helper.nextBeatOrEdgeMs(1500L, allBeats, layers, 5000L))
    assertEquals(4000L, helper.nextBeatOrEdgeMs(2500L, allBeats, layers, 5000L)) // fallback to layer edge
    assertEquals(5000L, helper.nextBeatOrEdgeMs(4000L, allBeats, layers, 5000L)) // fallback to project end

    assertEquals(2500L, helper.previousBeatOrEdgeMs(4000L, allBeats, layers))
    assertEquals(1500L, helper.previousBeatOrEdgeMs(2500L, allBeats, layers))
    assertEquals(500L, helper.previousBeatOrEdgeMs(1500L, allBeats, layers))
    assertEquals(0L, helper.previousBeatOrEdgeMs(500L, allBeats, layers))
  }

  @Test
  fun timelineMagneticSnapEngine_snapsToZeroEdgesEndBoundaryAndBeats() {
    val snapEngine = com.example.engine.TimelineSnapEngine
    val layerA = com.example.model.LayerNode(id = "a", name = "A", type = com.example.model.LayerType.VIDEO, startTimeMs = 1000L, endTimeMs = 3000L)
    val layerB = com.example.model.LayerNode(id = "b", name = "B", type = com.example.model.LayerType.TEXT, startTimeMs = 500L, endTimeMs = 1500L)
    val beat = com.example.model.Bookmark(timeMs = 2200L, label = "Beat 1", isAiBeat = false)

    val targetsForB = snapEngine.collectSnapTargets(listOf(layerA, layerB), listOf(beat), projectDurationMs = 5000L, excludeLayerId = "b")
    assertEquals(listOf(0L, 1000L, 2200L, 3000L, 5000L), targetsForB)

    // Single timestamp snap to Beat Marker
    val beatSnap = snapEngine.snapTimestamp(2175L, targetsForB, thresholdMs = 45L)
    assertTrue(beatSnap.didSnap)
    assertEquals(2200L, beatSnap.snappedMs)

    // Layer shift snaps trailing edge (rawStart 2020 + dur 1000 = 3020) cleanly to layerA end (3000 -> start 2000)
    val shiftSnap = snapEngine.snapLayerShift(rawStartMs = 2020L, clipDurationMs = 1000L, targets = targetsForB, thresholdMs = 45L)
    assertTrue(shiftSnap.didSnap)
    assertEquals(2000L, shiftSnap.snappedMs)
    assertEquals(3000L, shiftSnap.matchedTargetMs)
  }

  @Test
  fun previewProxyResolution_capsPlaybackAt480pTo540pAndSharpensWhenPaused() {
    val (autoScrubW, autoScrubH) = com.example.viewmodel.PreviewQuality.resolvePreviewDimensions(
      1080, 1920, com.example.viewmodel.PreviewQuality.AUTO, isPlaying = false, isFastDraft = true
    )
    assertEquals(480, maxOf(autoScrubW, autoScrubH))

    val (autoPlayW, autoPlayH) = com.example.viewmodel.PreviewQuality.resolvePreviewDimensions(
      1080, 1920, com.example.viewmodel.PreviewQuality.AUTO, isPlaying = true, isFastDraft = false
    )
    assertEquals(540, maxOf(autoPlayW, autoPlayH))

    val (autoPauseW, autoPauseH) = com.example.viewmodel.PreviewQuality.resolvePreviewDimensions(
      1080, 1920, com.example.viewmodel.PreviewQuality.AUTO, isPlaying = false, isFastDraft = false
    )
    assertEquals(720, maxOf(autoPauseW, autoPauseH))

    val (qW, qH) = com.example.viewmodel.PreviewQuality.resolvePreviewDimensions(
      1080, 1920, com.example.viewmodel.PreviewQuality.QUARTER, isPlaying = false, isFastDraft = false
    )
    assertEquals(360, maxOf(qW, qH))

    val (hW, hH) = com.example.viewmodel.PreviewQuality.resolvePreviewDimensions(
      1080, 1920, com.example.viewmodel.PreviewQuality.HALF, isPlaying = false, isFastDraft = false
    )
    assertEquals(540, maxOf(hW, hH))

    val (fW, fH) = com.example.viewmodel.PreviewQuality.resolvePreviewDimensions(
      1080, 1920, com.example.viewmodel.PreviewQuality.FULL, isPlaying = false, isFastDraft = false
    )
    assertEquals(1080, maxOf(fW, fH))
  }

  @Test
  fun canvasSmartSnapEngine_snapsCenterCrosshairEdgesNeighborsAndDetachesSmoothly() {
    val threshold = 16f // e.g., 8dp at 2x density
    val canvasW = 540f
    val canvasH = 960f

    // 1. Dead-center simultaneous horizontal + vertical crosshair snap
    val deadCenter = com.example.engine.CanvasSmartSnapEngine.evaluateSnap(
      rawCenterX = 276f, rawCenterY = 474f,
      halfW = 80f, halfH = 40f,
      canvasW = canvasW, canvasH = canvasH,
      otherVisibleLayers = emptyList(),
      thresholdPx = threshold
    )
    assertEquals(270f, deadCenter.snappedCenterX, 0.01f)
    assertEquals(480f, deadCenter.snappedCenterY, 0.01f)
    assertEquals(2, deadCenter.guides.size)
    assertTrue(
      deadCenter.guides.any {
        it.axis == com.example.engine.CanvasSmartSnapEngine.GuideAxis.VERTICAL &&
          it.kind == com.example.engine.CanvasSmartSnapEngine.GuideKind.CANVAS_CENTER &&
          it.spanStartPx == 0f && it.spanEndPx == canvasH
      }
    )
    assertTrue(
      deadCenter.guides.any {
        it.axis == com.example.engine.CanvasSmartSnapEngine.GuideAxis.HORIZONTAL &&
          it.kind == com.example.engine.CanvasSmartSnapEngine.GuideKind.CANVAS_CENTER &&
          it.spanStartPx == 0f && it.spanEndPx == canvasW
      }
    )

    // 2. Dragging past threshold smoothly detaches with zero guide lines
    val detached = com.example.engine.CanvasSmartSnapEngine.evaluateSnap(
      rawCenterX = 310f, rawCenterY = 530f,
      halfW = 80f, halfH = 40f,
      canvasW = canvasW, canvasH = canvasH,
      otherVisibleLayers = emptyList(),
      thresholdPx = threshold
    )
    assertEquals(310f, detached.snappedCenterX, 0.01f)
    assertEquals(530f, detached.snappedCenterY, 0.01f)
    assertTrue(detached.guides.isEmpty())

    // 3. Layer-to-layer neighbor edge alignment (dragged left edge aligns to neighbor right edge)
    val neighbor = com.example.engine.CanvasSmartSnapEngine.LayerRectPx(
      layerId = "n1", left = 40f, centerX = 100f, right = 160f, top = 120f, centerY = 180f, bottom = 240f
    )
    val aligned = com.example.engine.CanvasSmartSnapEngine.evaluateSnap(
      rawCenterX = 245f, // rawLeft = 245 - 80 = 165 -> 5px from neighbor.right (160)
      rawCenterY = 300f,
      halfW = 80f, halfH = 40f,
      canvasW = canvasW, canvasH = canvasH,
      otherVisibleLayers = listOf(neighbor),
      thresholdPx = threshold
    )
    assertEquals(240f, aligned.snappedCenterX, 0.01f) // 160 + 80
    assertTrue(
      aligned.guides.any {
        it.axis == com.example.engine.CanvasSmartSnapEngine.GuideAxis.VERTICAL &&
          it.kind == com.example.engine.CanvasSmartSnapEngine.GuideKind.LAYER_ALIGN &&
          it.positionPx == 160f
      }
    )
  }

  @Test
  fun hardwareSurfaceEncoderHelper_resolvesHardwareBitratesFor720p1080p4k() {
    val bps720 = com.example.engine.HardwareSurfaceEncoderHelper.computeHardwareExportBitrate(
      resolution = com.example.model.ResolutionPreset.RES_720P,
      width = 1280,
      height = 720,
      fps = 30,
      quality = 0.85f
    )
    val bps1080 = com.example.engine.HardwareSurfaceEncoderHelper.computeHardwareExportBitrate(
      resolution = com.example.model.ResolutionPreset.RES_1080P,
      width = 1920,
      height = 1080,
      fps = 60,
      quality = 0.85f
    )
    val bps4k = com.example.engine.HardwareSurfaceEncoderHelper.computeHardwareExportBitrate(
      resolution = com.example.model.ResolutionPreset.RES_4K,
      width = 3840,
      height = 2160,
      fps = 60,
      quality = 0.85f
    )

    assertTrue("720p bitrate should be in 4-16 Mbps range", bps720 in 4_000_000..16_000_000)
    assertTrue("1080p60 bitrate should exceed 720p30 bitrate", bps1080 > bps720)
    assertTrue("4K60 bitrate should exceed 1080p60 bitrate", bps4k > bps1080)
    assertEquals(1, com.example.engine.HardwareSurfaceEncoderHelper.computeIFrameInterval(com.example.model.ResolutionPreset.RES_720P, 30))
    assertEquals(2, com.example.engine.HardwareSurfaceEncoderHelper.computeIFrameInterval(com.example.model.ResolutionPreset.RES_1080P, 60))
    assertEquals(2, com.example.engine.HardwareSurfaceEncoderHelper.computeIFrameInterval(com.example.model.ResolutionPreset.RES_4K, 30))
  }

  @Test
  fun twixtorFastPath_bypassesOpticalFlowForNormalAndFastSegments() {
    // 1.0x normal speed -> bypass optical flow
    assertFalse(
      com.example.engine.TwixtorVideoEngine.shouldRunOpticalFlowInterpolation(
        effectiveSpeed = 1.0f,
        smooth = true,
        topazFpsBoost = false
      )
    )
    // 2.0x fast speed -> bypass optical flow
    assertFalse(
      com.example.engine.TwixtorVideoEngine.shouldRunOpticalFlowInterpolation(
        effectiveSpeed = 2.0f,
        smooth = true,
        topazFpsBoost = false
      )
    )
    // 0.5x slow motion with optical flow enabled -> run optical flow
    assertTrue(
      com.example.engine.TwixtorVideoEngine.shouldRunOpticalFlowInterpolation(
        effectiveSpeed = 0.5f,
        smooth = true,
        topazFpsBoost = false
      )
    )
    // 0.5x slow motion with optical flow disabled -> bypass
    assertFalse(
      com.example.engine.TwixtorVideoEngine.shouldRunOpticalFlowInterpolation(
        effectiveSpeed = 0.5f,
        smooth = false,
        topazFpsBoost = false
      )
    )
    // Topaz 60fps boost active -> run optical flow even at 1.0x
    assertTrue(
      com.example.engine.TwixtorVideoEngine.shouldRunOpticalFlowInterpolation(
        effectiveSpeed = 1.0f,
        smooth = false,
        topazFpsBoost = true
      )
    )
  }

  @Test
  fun exportBufferPool_reusesScratchArraysDuringExportSession() {
    assertFalse(com.example.engine.ExportBufferPool.isExportSessionActive)
    com.example.engine.ExportBufferPool.beginExportSession()
    try {
      assertTrue(com.example.engine.ExportBufferPool.isExportSessionActive)
      val arr1 = com.example.engine.ExportBufferPool.obtainIntC(1024)
      val arr2 = com.example.engine.ExportBufferPool.obtainIntC(512)
      assertTrue("Pool should reuse existing scratch IntArray when capacity suffices", arr1 === arr2)
    } finally {
      com.example.engine.ExportBufferPool.endExportSession()
    }
    assertFalse(com.example.engine.ExportBufferPool.isExportSessionActive)
  }

  @Test
  fun threeDLayer_transformResolution_andPaintersAlgorithmDepthSorting() {
    val bg2D = com.example.model.LayerNode(
      id = "bg_2d",
      name = "BG",
      type = com.example.model.LayerType.IMAGE,
      is3D = false,
      transform = com.example.model.TransformData(posZ = com.example.model.AnimatedProperty(500f))
    )
    val front3D = com.example.model.LayerNode(
      id = "front_3d",
      name = "Front 3D Text",
      type = com.example.model.LayerType.TEXT,
      is3D = true,
      transform = com.example.model.TransformData(
        posZ = com.example.model.AnimatedProperty(180f),
        rotationX = com.example.model.AnimatedProperty(25f),
        rotationY = com.example.model.AnimatedProperty(-35f),
        rotation = com.example.model.AnimatedProperty(12f),
        pivotZ = 40f,
        perspective = com.example.model.AnimatedProperty(900f)
      )
    )
    val far3D = com.example.model.LayerNode(
      id = "far_3d",
      name = "Far 3D Shape",
      type = com.example.model.LayerType.SHAPE,
      is3D = true,
      transform = com.example.model.TransformData(
        posZ = com.example.model.AnimatedProperty(-220f),
        rotationY = com.example.model.AnimatedProperty(45f)
      )
    )
    val mid3D = com.example.model.LayerNode(
      id = "mid_3d",
      name = "Mid 3D Video",
      type = com.example.model.LayerType.VIDEO,
      is3D = true,
      transform = com.example.model.TransformData(posZ = com.example.model.AnimatedProperty(0f))
    )
    val top2DOverlay = com.example.model.LayerNode(
      id = "top_2d",
      name = "2D Overlay",
      type = com.example.model.LayerType.SHAPE,
      is3D = false
    )

    val layers = listOf(bg2D, front3D, far3D, mid3D, top2DOverlay)
    val map = layers.associateBy { it.id }

    val resolvedFront = com.example.engine.RiggingSolver.resolveWorldTransform(front3D, map, 1000L, computeVelocity = false)
    assertTrue(resolvedFront.is3D)
    assertEquals(180f, resolvedFront.z, 0.01f)
    assertEquals(25f, resolvedFront.rotationXDeg, 0.01f)
    assertEquals(-35f, resolvedFront.rotationYDeg, 0.01f)
    assertEquals(12f, resolvedFront.rotationDeg, 0.01f)
    assertEquals(40f, resolvedFront.pivotZ, 0.01f)
    assertEquals(900f, resolvedFront.perspective, 0.01f)

    val sorted = com.example.engine.RiggingSolver.sortRenderLayersByDepth3D(
      layers = layers,
      layerMap = map,
      timeMs = 1000L,
      activeCamera = com.example.engine.ActiveCameraState(enabled = false)
    )
    assertEquals(listOf("bg_2d", "far_3d", "mid_3d", "front_3d", "top_2d"), sorted.map { it.id })
  }

  @Test
  fun extrusion3DRenderer_sliceBudget_bevelProfiles_andMetallicShading() {
    val proxy = com.example.engine.Extrusion3DRenderer.computeSliceBudget(
      extrusionDepthPx = 80f,
      bevelDepthPx = 12f,
      bevelStyle = com.example.model.BevelStyle.CONVEX,
      interactiveFastPath = true,
      isExport = false
    )
    val paused = com.example.engine.Extrusion3DRenderer.computeSliceBudget(
      extrusionDepthPx = 80f,
      bevelDepthPx = 12f,
      bevelStyle = com.example.model.BevelStyle.CONVEX,
      interactiveFastPath = false,
      isExport = false
    )
    val export = com.example.engine.Extrusion3DRenderer.computeSliceBudget(
      extrusionDepthPx = 80f,
      bevelDepthPx = 12f,
      bevelStyle = com.example.model.BevelStyle.CONVEX,
      interactiveFastPath = false,
      isExport = true
    )
    assertTrue("Proxy body slices (${proxy.bodySlices}) must be lighter than paused (${paused.bodySlices})", proxy.bodySlices < paused.bodySlices)
    assertTrue("Export body slices (${export.bodySlices}) must be >= paused (${paused.bodySlices})", export.bodySlices >= paused.bodySlices)
    assertTrue("Proxy bevel slices (${proxy.bevelSlices}) must be lighter than export (${export.bevelSlices})", proxy.bevelSlices < export.bevelSlices)

    val angularMid = com.example.engine.Extrusion3DRenderer.evaluateBevelInsetProfile(com.example.model.BevelStyle.ANGULAR, 0.5f)
    val convexMid = com.example.engine.Extrusion3DRenderer.evaluateBevelInsetProfile(com.example.model.BevelStyle.CONVEX, 0.5f)
    val concaveMid = com.example.engine.Extrusion3DRenderer.evaluateBevelInsetProfile(com.example.model.BevelStyle.CONCAVE, 0.5f)
    assertEquals(0.5f, angularMid, 0.001f)
    assertTrue("Convex bevel should bow outward (inset < linear): $convexMid", convexMid < angularMid)
    assertTrue("Concave bevel should scoop inward (inset > linear): $concaveMid", concaveMid > angularMid)

    val baseBlue = 0xFF3B82F6.toInt()
    val frontLit = com.example.engine.Extrusion3DRenderer.shadeSliceColor(
      baseColorArgb = baseBlue,
      depthFraction = 0.05f,
      rotXDeg = 0f,
      rotYDeg = 35f,
      rotZDeg = 0f,
      lightAngleDeg = 42f,
      metallicShine = 0.1f,
      ambientShading = 0.85f,
      isBevel = false
    )
    val backDark = com.example.engine.Extrusion3DRenderer.shadeSliceColor(
      baseColorArgb = baseBlue,
      depthFraction = 0.95f,
      rotXDeg = 0f,
      rotYDeg = 35f,
      rotZDeg = 0f,
      lightAngleDeg = 42f,
      metallicShine = 0.1f,
      ambientShading = 0.85f,
      isBevel = false
    )
    val frontB = frontLit and 0xFF
    val backB = backDark and 0xFF
    assertTrue("Front extrusion slice ($frontB) should be brighter than deep back slice ($backB)", frontB > backB)

    val matteBevel = com.example.engine.Extrusion3DRenderer.shadeSliceColor(
      baseColorArgb = baseBlue,
      depthFraction = 0.2f,
      rotXDeg = 15f,
      rotYDeg = -30f,
      rotZDeg = 0f,
      lightAngleDeg = 42f,
      metallicShine = 0f,
      ambientShading = 0.6f,
      isBevel = true,
      bevelStyle = com.example.model.BevelStyle.ANGULAR,
      bevelProgress01 = 0.5f
    )
    val chromeBevel = com.example.engine.Extrusion3DRenderer.shadeSliceColor(
      baseColorArgb = baseBlue,
      depthFraction = 0.2f,
      rotXDeg = 15f,
      rotYDeg = -30f,
      rotZDeg = 0f,
      lightAngleDeg = 42f,
      metallicShine = 1f,
      ambientShading = 0.6f,
      isBevel = true,
      bevelStyle = com.example.model.BevelStyle.ANGULAR,
      bevelProgress01 = 0.5f
    )
    val matteR = (matteBevel ushr 16) and 0xFF
    val chromeR = (chromeBevel ushr 16) and 0xFF
    assertTrue("Metallic specular shine must boost bevel gleam ($chromeR > $matteR)", chromeR > matteR + 20)
  }

  @Test
  fun threeDLayer_capabilities_keyframeCollection_andParentInheritance() {
    // 1. Eligible 3D layer types and extrusion layer types
    assertTrue(com.example.model.LayerType.TEXT.supports3DLayer())
    assertTrue(com.example.model.LayerType.SHAPE.supports3DLayer())
    assertTrue(com.example.model.LayerType.VECTOR_PATH.supports3DLayer())
    assertTrue(com.example.model.LayerType.IMAGE.supports3DLayer())
    assertTrue(com.example.model.LayerType.VIDEO.supports3DLayer())
    assertFalse(com.example.model.LayerType.AUDIO.supports3DLayer())
    assertFalse(com.example.model.LayerType.CAMERA.supports3DLayer())

    assertTrue(com.example.model.LayerType.TEXT.supports3DExtrusion())
    assertTrue(com.example.model.LayerType.SHAPE.supports3DExtrusion())
    assertTrue(com.example.model.LayerType.VECTOR_PATH.supports3DExtrusion())
    assertFalse(com.example.model.LayerType.VIDEO.supports3DExtrusion())
    assertFalse(com.example.model.LayerType.IMAGE.supports3DExtrusion())

    // 2. TransformData.allKeyframeTimes collects 3D rotationX, rotationY, and perspective keyframes
    val t3D = com.example.model.TransformData(
      posZ = com.example.model.AnimatedProperty(0f, listOf(com.example.model.Keyframe(timeMs = 100L, value = 50f))),
      rotationX = com.example.model.AnimatedProperty(0f, listOf(com.example.model.Keyframe(timeMs = 250L, value = 30f))),
      rotationY = com.example.model.AnimatedProperty(0f, listOf(com.example.model.Keyframe(timeMs = 500L, value = -45f))),
      perspective = com.example.model.AnimatedProperty(1200f, listOf(com.example.model.Keyframe(timeMs = 750L, value = 800f)))
    )
    assertEquals(listOf(100L, 250L, 500L, 750L), t3D.allKeyframeTimes())

    // 3. Parent-child 3D transform compounding propagates X/Y/Z rotation and Z depth
    val parent = com.example.model.LayerNode(
      id = "rig_parent",
      name = "Parent 3D",
      type = com.example.model.LayerType.SHAPE,
      is3D = true,
      transform = com.example.model.TransformData(
        posZ = com.example.model.AnimatedProperty(100f),
        rotationX = com.example.model.AnimatedProperty(20f),
        rotationY = com.example.model.AnimatedProperty(-15f)
      )
    )
    val child = com.example.model.LayerNode(
      id = "rig_child",
      name = "Child 3D Text",
      type = com.example.model.LayerType.TEXT,
      parentId = "rig_parent",
      is3D = true,
      transform = com.example.model.TransformData(
        posZ = com.example.model.AnimatedProperty(40f),
        rotationX = com.example.model.AnimatedProperty(10f),
        rotationY = com.example.model.AnimatedProperty(45f),
        pivotZ = -25f
      ),
      geometry3D = com.example.model.Geometry3DData(
        extrusionDepth = com.example.model.AnimatedProperty(64f),
        bevelStyle = com.example.model.BevelStyle.CONCAVE,
        bevelDepth = com.example.model.AnimatedProperty(12f)
      )
    )
    val resolvedChild = com.example.engine.RiggingSolver.resolveWorldTransform(
      child,
      mapOf(parent.id to parent, child.id to child),
      0L,
      computeVelocity = false
    )
    assertTrue(resolvedChild.is3D)
    // True 3D Euler parent rotation (Y=-15°, X=20°) orbits child (0, 0, 40) around parent (0, 0, 100)
    val dx = resolvedChild.x - 0f
    val dy = resolvedChild.y - 0f
    val dz = resolvedChild.z - 100f
    val orbitRadius = kotlin.math.sqrt(dx * dx + dy * dy + dz * dz)
    assertEquals(40f, orbitRadius, 0.05f)
    assertEquals(-10.35f, resolvedChild.x, 0.1f)
    assertEquals(-13.21f, resolvedChild.y, 0.1f)
    assertEquals(136.31f, resolvedChild.z, 0.1f)
    assertEquals(30f, resolvedChild.rotationXDeg, 0.01f)
    assertEquals(30f, resolvedChild.rotationYDeg, 0.01f)
    assertEquals(-25f, resolvedChild.pivotZ, 0.01f)
  }

  @Test
  fun virtualCamera3D_autoOrient_fovParallax_2DPinning_andDepthOfField() {
    val cameraLayer = com.example.model.LayerNode(
      id = "cam_3d",
      name = "3D Camera 1",
      type = com.example.model.LayerType.CAMERA,
      is3D = true,
      transform = com.example.model.TransformData(
        posX = com.example.model.AnimatedProperty(180f),
        posY = com.example.model.AnimatedProperty(-60f),
        posZ = com.example.model.AnimatedProperty(120f)
      ),
      cameraData = com.example.model.CameraLayerData(
        active = true,
        zoom = com.example.model.AnimatedProperty(1.25f),
        fovDeg = com.example.model.AnimatedProperty(38f),
        autoOrientToPoi = true,
        poiX = com.example.model.AnimatedProperty(0f),
        poiY = com.example.model.AnimatedProperty(0f),
        poiZ = com.example.model.AnimatedProperty(0f),
        dofEnabled = true,
        focusDistance = com.example.model.AnimatedProperty(-120f),
        aperture = com.example.model.AnimatedProperty(65f)
      )
    )

    val activeCam = com.example.engine.VirtualCamera3D.resolveActiveCamera(listOf(cameraLayer), 0L)
    assertTrue(activeCam.enabled)
    assertTrue("Auto-orient should yaw toward POI when camera shifts in +X", kotlin.math.abs(activeCam.camRotY) > 5f)
    assertTrue("Auto-orient should pitch toward POI when camera shifts in -Y", kotlin.math.abs(activeCam.camRotX) > 1.5f)
    assertTrue("Narrower 38° FOV increases effective focal length over default 900", activeCam.effectiveFocalLength > 1050f)

    // 2D layer stays strictly pinned to screen space regardless of camera movement, zoom, or DOF
    val layer2D = com.example.engine.ResolvedTransform(
      x = 42f, y = -88f, z = -300f,
      scaleX = 1f, scaleY = 1f, rotationDeg = 0f, opacity = 1f, is3D = false
    )
    val proj2D = com.example.engine.VirtualCamera3D.project(layer2D, activeCam)
    assertEquals(42f, proj2D.screenX, 0.001f)
    assertEquals(-88f, proj2D.screenY, 0.001f)
    assertEquals(1f, proj2D.perspectiveScale, 0.001f)
    assertEquals(0f, proj2D.dofBlurRadius, 0.001f)

    // 3D layers experience Z-depth parallax and Depth of Field relative to Focus Distance Z
    val simpleCam = com.example.engine.ActiveCameraState(
      enabled = true,
      camX = 100f, camY = 0f, camZ = 0f,
      zoom = 1f, fovDeg = 50f,
      dofEnabled = true,
      focusDistance = 0f,
      aperture = 60f
    )
    val near3D = com.example.engine.ResolvedTransform(
      x = 0f, y = 0f, z = 240f, scaleX = 1f, scaleY = 1f, rotationDeg = 0f, opacity = 1f, is3D = true
    )
    val inFocus3D = com.example.engine.ResolvedTransform(
      x = 0f, y = 0f, z = 0f, scaleX = 1f, scaleY = 1f, rotationDeg = 0f, opacity = 1f, is3D = true
    )
    val far3D = com.example.engine.ResolvedTransform(
      x = 0f, y = 0f, z = -360f, scaleX = 1f, scaleY = 1f, rotationDeg = 0f, opacity = 1f, is3D = true
    )

    val pNear = com.example.engine.VirtualCamera3D.project(near3D, simpleCam)
    val pFocus = com.example.engine.VirtualCamera3D.project(inFocus3D, simpleCam)
    val pFar = com.example.engine.VirtualCamera3D.project(far3D, simpleCam)

    assertTrue("Closer 3D layer should have larger perspective scale", pNear.perspectiveScale > pFocus.perspectiveScale)
    assertTrue("Farther 3D layer should have smaller perspective scale", pFocus.perspectiveScale > pFar.perspectiveScale)
    assertTrue("Stronger parallax shift on closer layer than farther layer", kotlin.math.abs(pNear.screenX) > kotlin.math.abs(pFar.screenX))
    assertEquals("Layer at focus distance stays tack-sharp", 0f, pFocus.dofBlurRadius, 0.001f)
    assertTrue("Foreground out-of-focus layer blurs naturally", pNear.dofBlurRadius > 4f)
    assertTrue("Background out-of-focus layer blurs naturally", pFar.dofBlurRadius > 8f)
  }

  @Test
  fun nullObject3DRig_parentingLayersCameraAndLights_andExportExclusion() {
    val nullRig = com.example.model.LayerNode(
      id = "null_rig",
      name = "3D Null 1",
      type = com.example.model.LayerType.NULL_ADJUSTMENT,
      is3D = true,
      transform = com.example.model.TransformData(
        posX = com.example.model.AnimatedProperty(50f),
        posY = com.example.model.AnimatedProperty(-20f),
        posZ = com.example.model.AnimatedProperty(100f),
        scaleX = com.example.model.AnimatedProperty(1.5f),
        scaleY = com.example.model.AnimatedProperty(1.5f),
        rotationY = com.example.model.AnimatedProperty(90f)
      )
    )
    val childText = com.example.model.LayerNode(
      id = "child_text",
      name = "Hero 3D Title",
      type = com.example.model.LayerType.TEXT,
      parentId = nullRig.id,
      is3D = true,
      transform = com.example.model.TransformData(
        posZ = com.example.model.AnimatedProperty(100f)
      )
    )
    val childCam = com.example.model.LayerNode(
      id = "child_cam",
      name = "3D Camera Rigged",
      type = com.example.model.LayerType.CAMERA,
      parentId = nullRig.id,
      is3D = true,
      transform = com.example.model.TransformData(
        posZ = com.example.model.AnimatedProperty(200f)
      ),
      cameraData = com.example.model.CameraLayerData(active = true, autoOrientToPoi = false)
    )
    val childLight = com.example.model.LayerNode(
      id = "child_light",
      name = "3D Light Rigged",
      type = com.example.model.LayerType.LIGHT,
      parentId = nullRig.id,
      is3D = true,
      transform = com.example.model.TransformData(
        posX = com.example.model.AnimatedProperty(100f)
      ),
      lightData = com.example.model.LightLayerData(lightType = com.example.model.LightType.POINT)
    )

    val layers = listOf(nullRig, childText, childCam, childLight)
    val layerMap = layers.associateBy { it.id }

    // With Null rotated +90° around Y and scaled 1.5x, local +Z(100) -> scaled +Z(150) -> rotated +X(150)
    val rText = com.example.engine.RiggingSolver.resolveWorldTransform(childText, layerMap, 0L, computeVelocity = false)
    assertEquals(200f, rText.x, 0.2f)
    assertEquals(-20f, rText.y, 0.2f)
    assertEquals(100f, rText.z, 0.2f)
    assertEquals(90f, rText.rotationYDeg, 0.01f)
    assertEquals(1.5f, rText.scaleX, 0.01f)

    // Camera parented to Null inherits 3D orbital position & rotation
    val activeCam = com.example.engine.VirtualCamera3D.resolveActiveCamera(layers, 0L)
    assertTrue(activeCam.enabled)
    assertEquals(350f, activeCam.camX, 0.2f)
    assertEquals(90f, activeCam.camRotY, 0.1f)

    // Light parented to Null also inherits 3D orbital position (local +X(100) * 1.5 -> rotated -Z(150))
    val lighting = com.example.engine.SceneLighting3DEngine.resolveSceneLighting(layers, layerMap, 0L)
    assertTrue(lighting.hasLights)
    val resolvedLight = lighting.lights.first()
    assertEquals(50f, resolvedLight.x, 0.2f)
    assertEquals(-50f, resolvedLight.z, 0.2f)

    // 3D Null, 3D Camera, and 3D Light are strictly excluded from visual render & export layer list
    val renderable = com.example.engine.RiggingSolver.sortRenderLayersByDepth3D(layers, layerMap, 0L, activeCam)
    assertEquals(listOf(childText.id), renderable.map { it.id })
  }

  @Test
  fun sceneLighting3D_ambientPointDirectionalSpot_extrusionShading_andCastShadows() {
    val ambientLight = com.example.model.LayerNode(
      id = "light_amb",
      name = "Ambient Fill",
      type = com.example.model.LayerType.LIGHT,
      is3D = true,
      lightData = com.example.model.LightLayerData(
        lightType = com.example.model.LightType.AMBIENT,
        color = 0xFF3366FF,
        intensity = com.example.model.AnimatedProperty(40f),
        castShadows = true // Ambient must never cast shadows
      )
    )
    val pointLight = com.example.model.LayerNode(
      id = "light_pt",
      name = "Key Point",
      type = com.example.model.LayerType.LIGHT,
      is3D = true,
      transform = com.example.model.TransformData(
        posX = com.example.model.AnimatedProperty(-200f),
        posY = com.example.model.AnimatedProperty(-180f),
        posZ = com.example.model.AnimatedProperty(420f)
      ),
      lightData = com.example.model.LightLayerData(
        lightType = com.example.model.LightType.POINT,
        color = 0xFFFFB040, // Warm amber
        intensity = com.example.model.AnimatedProperty(140f),
        castShadows = true,
        shadowDarkness = com.example.model.AnimatedProperty(80f),
        shadowDiffusion = com.example.model.AnimatedProperty(16f)
      )
    )
    val spotLight = com.example.model.LayerNode(
      id = "light_spot",
      name = "Hero Spot",
      type = com.example.model.LayerType.LIGHT,
      is3D = true,
      transform = com.example.model.TransformData(
        posX = com.example.model.AnimatedProperty(0f),
        posY = com.example.model.AnimatedProperty(0f),
        posZ = com.example.model.AnimatedProperty(400f)
      ),
      lightData = com.example.model.LightLayerData(
        lightType = com.example.model.LightType.SPOT,
        color = 0xFFFFFFFF,
        intensity = com.example.model.AnimatedProperty(120f),
        coneAngle = com.example.model.AnimatedProperty(40f),
        coneFeather = com.example.model.AnimatedProperty(50f),
        castShadows = true
      )
    )
    val layers = listOf(ambientLight, pointLight, spotLight)
    val lighting = com.example.engine.SceneLighting3DEngine.resolveSceneLighting(layers, layers.associateBy { it.id }, 0L)
    assertTrue(lighting.hasLights)
    assertTrue(lighting.hasShadowCasters)
    assertTrue("Ambient light adds blue fill", lighting.ambientB > lighting.ambientR)

    val resolvedAmb = lighting.lights.first { it.id == "light_amb" }
    val resolvedPt = lighting.lights.first { it.id == "light_pt" }
    val resolvedSpot = lighting.lights.first { it.id == "light_spot" }
    assertFalse("Ambient light never casts shadows", resolvedAmb.castShadows)
    assertTrue("Point light casts shadows", resolvedPt.castShadows)

    // Spot cone attenuation: center surface inside cone is much brighter than far off-axis point outside cone
    val spotOnly = com.example.engine.SceneLightingState(hasLights = true, lights = listOf(resolvedSpot))
    val insideCone = com.example.engine.SceneLighting3DEngine.evaluateSurfaceLighting(
      spotOnly, surfX = 0f, surfY = 0f, surfZ = 0f, nx = 0f, ny = 0f, nz = 1f, metallicShine = 0.6f
    )
    val outsideCone = com.example.engine.SceneLighting3DEngine.evaluateSurfaceLighting(
      spotOnly, surfX = 500f, surfY = 0f, surfZ = 0f, nx = 0f, ny = 0f, nz = 1f, metallicShine = 0.6f
    )
    assertTrue("Spot cone illuminates center much brighter than outside cone", insideCone.diffuseR > outsideCone.diffuseR + 0.5f)

    // Extrusion3DRenderer reacts to warm amber Point light color (R channel > B channel on neutral white base)
    val warmLitOnly = com.example.engine.SceneLightingState(hasLights = true, lights = listOf(resolvedPt))
    val shadedWarm = com.example.engine.Extrusion3DRenderer.shadeSliceColor(
      baseColorArgb = 0xFFDDDDDD.toInt(),
      depthFraction = 0.1f,
      rotXDeg = 0f,
      rotYDeg = 20f,
      rotZDeg = 0f,
      lightAngleDeg = 0f,
      metallicShine = 0.6f,
      ambientShading = 0.4f,
      isBevel = true,
      sceneLighting = warmLitOnly
    )
    val warmR = (shadedWarm ushr 16) and 0xFF
    val warmB = shadedWarm and 0xFF
    assertTrue("Warm amber 3D light tints neutral extruded bevel warmer (R=$warmR > B=$warmB)", warmR > warmB + 25)

    // Cast Shadow projection from Point light at (-200, -180, 420) casts shadow down-right (+X, +Y) onto receiver Z=-160
    val shadowProj = com.example.engine.SceneLighting3DEngine.computeCastShadowProjection(
      light = resolvedPt,
      casterX = 0f,
      casterY = 0f,
      casterZ = 40f,
      receiverZ = -160f
    )
    assertNotNull("Shadow projection should exist when light is in front of caster", shadowProj)
    assertTrue("Shadow shifts opposite to light X (-200 -> +offsetX)", shadowProj!!.offsetX > 50f)
    assertTrue("Shadow shifts opposite to light Y (-180 -> +offsetY)", shadowProj.offsetY > 40f)
    assertTrue("Shadow has visible alpha & diffusion blur", shadowProj.alpha01 > 0.4f && shadowProj.blurPx > 4f)

    // Light positioned behind caster should NOT cast a forward shadow
    val behindShadow = com.example.engine.SceneLighting3DEngine.computeCastShadowProjection(
      light = resolvedPt.copy(z = -50f),
      casterX = 0f,
      casterY = 0f,
      casterZ = 40f,
      receiverZ = -160f
    )
    assertNull("Light behind caster must not project a shadow onto background", behindShadow)

    // Shadow disabled must return null
    val disabledShadow = com.example.engine.SceneLighting3DEngine.computeCastShadowProjection(
      light = resolvedPt.copy(castShadows = false),
      casterX = 0f,
      casterY = 0f,
      casterZ = 40f,
      receiverZ = -160f
    )
    assertNull("Disabled castShadows must return null", disabledShadow)
  }

  @Test
  fun keyframeGraphEditor_cubicBezierSolver_overshootAnticipation_speedAndInvert() {
    // 1. Snap Zoom In: fast burst on beat, buttery slow settle
    val snapIn = com.example.model.EasingCurve.fromPreset(com.example.model.EasingPreset.SNAP_ZOOM_IN)
    assertEquals(0f, snapIn.evaluate(0f), 1e-5f)
    assertEquals(1f, snapIn.evaluate(1f), 1e-5f)
    assertTrue("Snap Zoom In reaches >80% progress by t=0.25", snapIn.evaluate(0.25f) > 0.80f)
    assertTrue("Snap Zoom In velocity spikes early vs late", snapIn.speedAt(0.08f) > snapIn.speedAt(0.85f) * 4f)

    // 2. Smooth Zoom Out: smooth anticipation ramp accelerating into next cut
    val zoomOut = com.example.model.EasingCurve.fromPreset(com.example.model.EasingPreset.SMOOTH_ZOOM_OUT)
    assertTrue("Smooth Zoom Out stays below 20% at t=0.75", zoomOut.evaluate(0.75f) < 0.20f)
    assertTrue("Smooth Zoom Out velocity spikes late vs early", zoomOut.speedAt(0.92f) > zoomOut.speedAt(0.15f) * 4f)

    // 3. Beat Pull-Back: negative anticipation dip (y1 < 0 -> evaluate(t) < 0) before snapping forward
    val pullBack = com.example.model.EasingCurve.fromPreset(com.example.model.EasingPreset.BEAT_PULL_BACK)
    val minPullBack = (1..40).minOf { pullBack.evaluate(it / 100f) }
    assertTrue("Beat Pull-Back must dip below 0.0 for negative anticipation (min=$minPullBack)", minPullBack < -0.04f)
    assertEquals(1f, pullBack.evaluate(1f), 1e-5f)

    // 4. Overshoot / Bounce Zoom & Elastic Pop: overshoot above 1.0 before settling back
    val bounceZoom = com.example.model.EasingCurve.fromPreset(com.example.model.EasingPreset.BOUNCE_ZOOM)
    val maxBounceZoom = (20..95).maxOf { bounceZoom.evaluate(it / 100f) }
    assertTrue("Overshoot Zoom must exceed 1.0 before settling (max=$maxBounceZoom)", maxBounceZoom > 1.06f)

    val elasticPop = com.example.model.EasingCurve.fromPreset(com.example.model.EasingPreset.ELASTIC_POP)
    val maxElastic = (15..95).maxOf { elasticPop.evaluate(it / 100f) }
    assertTrue("Elastic Pop must overshoot > 1.08 for snappy pop-in (max=$maxElastic)", maxElastic > 1.08f)

    // 5. Invert Curve flips Snap Zoom In <-> Smooth Zoom Out and Expo In <-> Expo Out cleanly
    val invSnap = snapIn.inverted()
    assertEquals(com.example.model.EasingPreset.SMOOTH_ZOOM_OUT, invSnap.preset)
    assertEquals(zoomOut.x1, invSnap.x1, 1e-4f)
    assertEquals(zoomOut.y1, invSnap.y1, 1e-4f)
    assertEquals(zoomOut.x2, invSnap.x2, 1e-4f)
    assertEquals(zoomOut.y2, invSnap.y2, 1e-4f)

    val expoIn = com.example.model.EasingCurve.fromPreset(com.example.model.EasingPreset.EXPO_IN)
    val invExpo = expoIn.inverted()
    assertEquals(com.example.model.EasingPreset.EXPO_OUT, invExpo.preset)
    assertEquals(expoIn.x1, invExpo.inverted().x1, 1e-4f)
    assertEquals(expoIn.y2, invExpo.inverted().y2, 1e-4f)
  }

  @Test
  fun keyframeGraphEditor_segmentDetection_applyAllSegments_andCustomPresetJsonRoundTrip() {
    val scaleProp = com.example.model.AnimatedProperty(
      baseValue = 1.0f,
      keyframes = listOf(
        com.example.model.Keyframe(id = "k0", timeMs = 200L, value = 1.0f, easingToNext = com.example.model.EasingCurve.fromPreset(com.example.model.EasingPreset.LINEAR)),
        com.example.model.Keyframe(id = "k1", timeMs = 800L, value = 1.6f, easingToNext = com.example.model.EasingCurve.fromPreset(com.example.model.EasingPreset.LINEAR)),
        com.example.model.Keyframe(id = "k2", timeMs = 1400L, value = 1.0f, easingToNext = com.example.model.EasingCurve.fromPreset(com.example.model.EasingPreset.LINEAR))
      )
    )

    // Graph button visibility rule: activeSegmentPairAt ONLY non-null when >=2 KFs and playhead inside [first..last]
    assertNull("Playhead before first keyframe has no active segment", scaleProp.activeSegmentPairAt(100L))
    assertNull("Playhead after last keyframe has no active segment", scaleProp.activeSegmentPairAt(1500L))
    val seg0 = scaleProp.activeSegmentPairAt(500L)
    assertNotNull(seg0)
    assertEquals("k0", seg0!!.first.id)
    assertEquals("k1", seg0.second.id)
    val seg1 = scaleProp.activeSegmentPairAt(1100L)
    assertNotNull(seg1)
    assertEquals("k1", seg1!!.first.id)
    assertEquals("k2", seg1.second.id)

    // Single keyframe never activates a segment
    val singleKfProp = com.example.model.AnimatedProperty(1.0f, listOf(com.example.model.Keyframe(timeMs = 200L, value = 1.0f)))
    assertNull(singleKfProp.activeSegmentPairAt(200L))

    // Apply to All Segments applies Overshoot Zoom to every interval & produces exact Preview/Export parity
    val overshoot = com.example.model.EasingCurve.fromPreset(com.example.model.EasingPreset.BOUNCE_ZOOM)
    val appliedAll = scaleProp.updateAllEasings(overshoot)
    assertEquals(com.example.model.EasingPreset.BOUNCE_ZOOM, appliedAll.keyframes[0].easingToNext.preset)
    assertEquals(com.example.model.EasingPreset.BOUNCE_ZOOM, appliedAll.keyframes[1].easingToNext.preset)

    // Overshoot exceeds target 1.6f during segment 0, and evaluate(t) matches evaluateAtMs(t) identically
    val peakScale = (200L..800L step 20L).maxOf { appliedAll.evaluate(it) }
    assertTrue("Overshoot Zoom pushes Scale above 1.6f target before settling (peak=$peakScale)", peakScale > 1.63f)
    assertEquals(appliedAll.evaluate(520L).toDouble(), appliedAll.evaluateAtMs(520.0), 1e-5)

    // Custom Easing Preset JSON round-trip persistence (supports negative anticipation & overshoot > 1)
    val savedList = listOf(
      com.example.model.CustomEasingPreset(id = "p1", name = "Whip \"Beat\" Zoom", x1 = 0.08f, y1 = -0.32f, x2 = 0.24f, y2 = 1.42f),
      com.example.model.CustomEasingPreset(id = "p2", name = "Velvet Glide", x1 = 0.14f, y1 = 0.96f, x2 = 0.28f, y2 = 1.0f)
    )
    val json = com.example.data.CustomEasingPresetStore.serializePresets(savedList)
    val restored = com.example.data.CustomEasingPresetStore.deserializePresets(json)
    assertEquals(2, restored.size)
    assertEquals("Whip \"Beat\" Zoom", restored[0].name)
    assertEquals(-0.32f, restored[0].y1, 1e-3f)
    assertEquals(1.42f, restored[0].y2, 1e-3f)
    assertEquals("Velvet Glide", restored[1].name)
    assertEquals(0.14f, restored[1].x1, 1e-3f)
  }

  @Test
  fun velocityMotionBlur_stationaryBypass_bezierZoomVelocity_axisToggles_andWeights255() {
    val engine = com.example.engine.VelocityMotionBlurEngine
    val mbDef = EffectCatalog.findById(engine.EFFECT_ID)
    assertNotNull("Motion Blur effect must exist in BLUR category", mbDef)
    assertEquals(com.example.model.EffectCategory.BLUR, mbDef!!.category)

    // 1. Sample weights must sum to exact 255 for all sample counts 2..16 (zero darkening in PorterDuff.ADD)
    for (n in 2..16) {
      val weights = engine.computeSampleWeights255(n)
      assertEquals(n, weights.size)
      assertEquals("Weights for n=$n must sum to exact 255", 255, weights.sum())
      assertTrue("Every sample weight must be >= 1", weights.all { it >= 1 })
    }

    // 2. Stationary layer drops automatically to zero blur (0 samples)
    val mbInst = mbDef.createInstance()
    val staticLayer = com.example.model.LayerNode(
      id = "static_1",
      name = "Static Clip",
      type = com.example.model.LayerType.VIDEO,
      startTimeMs = 0L,
      endTimeMs = 3000L,
      effects = listOf(mbInst)
    )
    val staticCfg = engine.resolveConfig(staticLayer, listOf(staticLayer), 500L)
    assertTrue(staticCfg.enabled)
    val staticMetrics = engine.sampleMotionMetrics(
      layer = staticLayer,
      layerMap = mapOf(staticLayer.id to staticLayer),
      projectLayers = listOf(staticLayer),
      timeMs = 500L,
      fps = 30,
      scaleToProject = 1f,
      layerMaxDimPx = 1080f,
      useCamera = true,
      config = staticCfg,
      interactiveFastPath = false,
      isExport = true
    )
    assertTrue("Stationary layer must bypass motion blur completely", staticMetrics.isStationary)
    assertEquals(0, staticMetrics.recommendedSamples)

    // 3. Fast Snap Zoom In Bezier Graph curve triggers radial scale blur, and disabling scaleBlur zeroes it
    val snapZoomCurve = com.example.model.EasingCurve.fromPreset(com.example.model.EasingPreset.SNAP_ZOOM_IN)
    val zoomScale = com.example.model.AnimatedProperty(
      baseValue = 1.0f,
      keyframes = listOf(
        com.example.model.Keyframe(id = "z0", timeMs = 0L, value = 1.0f, easingToNext = snapZoomCurve),
        com.example.model.Keyframe(id = "z1", timeMs = 400L, value = 2.4f)
      )
    )
    val zoomLayer = staticLayer.copy(
      id = "zoom_1",
      transform = com.example.model.TransformData(scaleX = zoomScale, scaleY = zoomScale)
    )
    val zoomPreview = engine.sampleMotionMetrics(
      layer = zoomLayer,
      layerMap = mapOf(zoomLayer.id to zoomLayer),
      projectLayers = listOf(zoomLayer),
      timeMs = 40L,
      fps = 30,
      scaleToProject = 1f,
      layerMaxDimPx = 1080f,
      useCamera = false,
      config = staticCfg,
      interactiveFastPath = true,
      isExport = false
    )
    val zoomExport = engine.sampleMotionMetrics(
      layer = zoomLayer,
      layerMap = mapOf(zoomLayer.id to zoomLayer),
      projectLayers = listOf(zoomLayer),
      timeMs = 40L,
      fps = 30,
      scaleToProject = 1f,
      layerMaxDimPx = 1080f,
      useCamera = false,
      config = staticCfg,
      interactiveFastPath = false,
      isExport = true
    )
    val zoomSettled = engine.sampleMotionMetrics(
      layer = zoomLayer,
      layerMap = mapOf(zoomLayer.id to zoomLayer),
      projectLayers = listOf(zoomLayer),
      timeMs = 360L,
      fps = 30,
      scaleToProject = 1f,
      layerMaxDimPx = 1080f,
      useCamera = false,
      config = staticCfg,
      interactiveFastPath = false,
      isExport = true
    )
    assertFalse("Fast Snap Zoom burst must trigger radial motion blur", zoomPreview.isStationary)
    assertTrue("Scale delta must be strong during Snap Zoom In burst", zoomPreview.deltaScaleRatio > 0.05f)
    assertTrue("Preview Proxy budget must stay in 4..6 samples (got ${zoomPreview.recommendedSamples})", zoomPreview.recommendedSamples in 4..6)
    assertTrue("Export budget must stay in 8..16 samples (got ${zoomExport.recommendedSamples})", zoomExport.recommendedSamples in 8..16)
    assertTrue(
      "Bezier Snap Zoom In velocity must decay cleanly once settled (${zoomSettled.velocityMagnitude} < ${zoomExport.velocityMagnitude * 0.25f})",
      zoomSettled.velocityMagnitude < zoomExport.velocityMagnitude * 0.25f
    )

    val noScaleCfg = staticCfg.copy(scaleBlur = false)
    val zoomDisabled = engine.sampleMotionMetrics(
      layer = zoomLayer,
      layerMap = mapOf(zoomLayer.id to zoomLayer),
      projectLayers = listOf(zoomLayer),
      timeMs = 40L,
      fps = 30,
      scaleToProject = 1f,
      layerMaxDimPx = 1080f,
      useCamera = false,
      config = noScaleCfg,
      interactiveFastPath = false,
      isExport = true
    )
    assertTrue("Disabling Scale (Zoom) Blur must suppress pure-zoom velocity blur", zoomDisabled.isStationary)
  }

  @Test
  fun velocityMotionBlur_nullParentOrbit_and3DCameraPropagationRespects2DVs3D() {
    val engine = com.example.engine.VelocityMotionBlurEngine
    val mbInst = EffectCatalog.findById(engine.EFFECT_ID)!!.createInstance()

    // 1. 3D Null Object spinning fast carries child 3D layer -> triggers both position & angle blur
    val nullRig = com.example.model.LayerNode(
      id = "null_rig",
      name = "3D Null",
      type = com.example.model.LayerType.NULL_ADJUSTMENT,
      is3D = true,
      startTimeMs = 0L,
      endTimeMs = 3000L,
      transform = com.example.model.TransformData(
        rotation = com.example.model.AnimatedProperty(
          baseValue = 0f,
          keyframes = listOf(
            com.example.model.Keyframe(timeMs = 0L, value = 0f),
            com.example.model.Keyframe(timeMs = 500L, value = 360f)
          )
        )
      )
    )
    val child3D = com.example.model.LayerNode(
      id = "child_3d",
      name = "3D Text",
      type = com.example.model.LayerType.TEXT,
      is3D = true,
      parentId = nullRig.id,
      startTimeMs = 0L,
      endTimeMs = 3000L,
      transform = com.example.model.TransformData(posX = com.example.model.AnimatedProperty(220f)),
      effects = listOf(mbInst)
    )
    val rigLayers = listOf(nullRig, child3D)
    val rigMap = rigLayers.associateBy { it.id }
    val rigCfg = engine.resolveConfig(child3D, rigLayers, 250L)
    val rigMetrics = engine.sampleMotionMetrics(
      layer = child3D,
      layerMap = rigMap,
      projectLayers = rigLayers,
      timeMs = 250L,
      fps = 30,
      scaleToProject = 1f,
      layerMaxDimPx = 600f,
      useCamera = false,
      config = rigCfg,
      interactiveFastPath = false,
      isExport = true
    )
    assertFalse("3D Null parent orbit must induce real motion blur on child layer", rigMetrics.isStationary)
    assertTrue("Orbiting child must register strong tangential position velocity", rigMetrics.deltaPosPx > 15f)
    assertTrue("Orbiting child must register rotational angle velocity", rigMetrics.deltaAngleDeg > 4f)

    // 2. 3D Virtual Camera with Motion Blur ON propagates to 3D layers ONLY (2D layers remain unaffected)
    val movingCam = com.example.model.LayerNode(
      id = "cam_1",
      name = "3D Camera",
      type = com.example.model.LayerType.CAMERA,
      is3D = true,
      startTimeMs = 0L,
      endTimeMs = 3000L,
      transform = com.example.model.TransformData(
        posX = com.example.model.AnimatedProperty(
          baseValue = 0f,
          keyframes = listOf(
            com.example.model.Keyframe(timeMs = 0L, value = -400f),
            com.example.model.Keyframe(timeMs = 400L, value = 400f)
          )
        )
      ),
      cameraData = com.example.model.CameraLayerData(active = true),
      effects = listOf(mbInst)
    )
    val plane3D = com.example.model.LayerNode(
      id = "plane_3d",
      name = "3D Card",
      type = com.example.model.LayerType.SHAPE,
      is3D = true,
      startTimeMs = 0L,
      endTimeMs = 3000L
    )
    val overlay2D = com.example.model.LayerNode(
      id = "overlay_2d",
      name = "2D HUD",
      type = com.example.model.LayerType.TEXT,
      is3D = false,
      startTimeMs = 0L,
      endTimeMs = 3000L
    )
    val sceneLayers = listOf(movingCam, plane3D, overlay2D)
    val sceneMap = sceneLayers.associateBy { it.id }

    val cfg3D = engine.resolveConfig(plane3D, sceneLayers, 200L)
    val cfg2D = engine.resolveConfig(overlay2D, sceneLayers, 200L)
    assertTrue("3D Camera Motion Blur must activate for 3D layers", cfg3D.enabled)
    assertFalse("3D Camera Motion Blur must NOT leak onto screen-pinned 2D layers", cfg2D.enabled)

    val camBlurMetrics = engine.sampleMotionMetrics(
      layer = plane3D,
      layerMap = sceneMap,
      projectLayers = sceneLayers,
      timeMs = 200L,
      fps = 30,
      scaleToProject = 1f,
      layerMaxDimPx = 500f,
      useCamera = true,
      config = cfg3D,
      interactiveFastPath = false,
      isExport = true
    )
    assertFalse("Moving 3D Camera must induce directional motion blur on stationary 3D layer", camBlurMetrics.isStationary)
    assertTrue("Camera pan must register significant screen-space velocity on 3D layer", camBlurMetrics.deltaPosPx > 15f)
  }
}




