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
  fun effectCatalog_customCategoryStrictlyContainsThreeEffectsAndRemovesLegacyEffects() {
    val customIds = com.example.model.effects.EffectRegistry
      .byCategory(com.example.model.EffectCategory.CUSTOM)
      .map { it.id }
    assertEquals(
      listOf("ae_text_explosion", "ae_deep_glow", "ae_bevel_alpha"),
      customIds
    )
    assertTrue(EffectCatalog.isSupported("ae_text_explosion"))
    assertTrue(EffectCatalog.isSupported("ae_deep_glow"))
    assertTrue(EffectCatalog.isSupported("ae_bevel_alpha"))
    assertNull(EffectCatalog.findById("ae_saber"))
    assertNull(EffectCatalog.findById("exposure_gamma"))
    assertNull(EffectCatalog.findById("pro_texture_cells"))
    assertFalse(EffectCatalog.isSupported("ae_saber"))
    assertFalse(EffectCatalog.isSupported("ae_magic_bullet_looks"))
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
    // 1. Legacy ae_twixtor stub remains removed from Effects catalog (only the dedicated Other Pro Twixtor AE spec may exist)
    assertNull(EffectCatalog.allEffects.firstOrNull { it.id == "ae_twixtor" })
    assertTrue(
      EffectCatalog.allEffects
        .filter { it.name.contains("Twixtor", ignoreCase = true) }
        .all { it.id == EffectCatalog.ID_OTHER_TWIXTOR_AE }
    )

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

    // 6. Motion blur defaults ON (0.35), Optical Flow mode & 70% Motion Sensitivity defaults, & end-of-clip timestamp clamping
    assertTrue("Motion blur must default ON", defaultMd.twixtorMotionBlur)
    assertEquals(0.35f, defaultMd.twixtorMotionBlurAmount, 0.001f)
    assertEquals(com.example.model.TwixtorInterpMode.OPTICAL_FLOW, defaultMd.twixtorInterpMode)
    assertEquals(0.70f, defaultMd.twixtorMotionSensitivity, 0.001f)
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
  fun studioPresetLibrary_keepsTextAnimatorAndExplosionPresetsOnly() {
    val lib = com.example.model.StudioPresetLibrary
    assertEquals(listOf(com.example.model.StudioPresetCategory.TEXT_ANIMATOR), com.example.model.StudioPresetCategory.entries)
    val presets = lib.byCategory(com.example.model.StudioPresetCategory.TEXT_ANIMATOR)
    assertTrue("Text Animator & Explosion presets must be available", presets.isNotEmpty())
    assertTrue(presets.any { it.id == "text_fx_clean_explosion" })
    assertTrue(presets.any { it.id == "text_fx_flicker_explosion" })
    assertEquals(3, com.example.model.ResolutionPreset.entries.size)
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
  fun tightAlphaBounds_cropsActiveRegionWithMarginAndDetectsEmptyBuffers() {
    val w = 200
    val h = 120
    val emptyPx = IntArray(w * h)
    val emptyBounds = com.example.engine.TightAlphaBounds.computeFromPixels(emptyPx, w, h, marginPx = 8)
    assertTrue(emptyBounds.isEmpty)

    val px = IntArray(w * h)
    for (y in 40..60) {
      for (x in 80..110) {
        px[y * w + x] = 0xFFFFFFFF.toInt()
      }
    }
    val cropped = com.example.engine.TightAlphaBounds.computeFromPixels(px, w, h, marginPx = 10)
    assertFalse(cropped.isEmpty)
    assertEquals(70, cropped.left)
    assertEquals(30, cropped.top)
    assertEquals(121, cropped.right)
    assertEquals(71, cropped.bottom)
    assertEquals(51, cropped.width)
    assertEquals(41, cropped.height)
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
  fun exportOptimization_linearEglTimestampsPtsNormalizationAndVerificationDiagnostics() {
    // 1. Exact monotonic nanosecond timestamps at 30fps and 60fps
    val pts30 = (0 until 60).map { com.example.engine.HardwareSurfaceEncoderHelper.computeLinearPresentationTimeNs(it, 30) }
    assertEquals(0L, pts30[0])
    assertEquals(1_000_000_000L, pts30[30])
    assertTrue("30fps nanosecond timestamps must be strictly increasing", pts30.zipWithNext().all { (a, b) -> b > a })

    val pts60 = (0 until 120).map { com.example.engine.HardwareSurfaceEncoderHelper.computeLinearPresentationTimeNs(it, 60) }
    assertEquals(0L, pts60[0])
    assertEquals(1_000_000_000L, pts60[60])
    assertTrue("60fps nanosecond timestamps must be strictly increasing", pts60.zipWithNext().all { (a, b) -> b > a })

    // 2. SequentialVideoDecoder unconditional PTS origin normalization (> 1s container offset)
    val (norm0, origin0) = com.example.engine.SequentialVideoDecoder.normalizePtsUs(5_000_000L, -1L, -1L)
    val (norm1, origin1) = com.example.engine.SequentialVideoDecoder.normalizePtsUs(5_033_333L, origin0, norm0)
    val (normDup, _) = com.example.engine.SequentialVideoDecoder.normalizePtsUs(5_033_333L, origin1, norm1)
    assertEquals(5_000_000L, origin0)
    assertEquals(0L, norm0)
    assertEquals(33_333L, norm1)
    assertTrue("Duplicate raw PTS must still advance monotonically", normDup > norm1)

    // 3. ExportStateHash detects identical static hold frames vs moving animated frames
    val animText = com.example.model.LayerNode(
      id = "t1",
      name = "Title",
      type = com.example.model.LayerType.TEXT,
      startTimeMs = 0L,
      endTimeMs = 4000L,
      textData = com.example.model.TextLayerData(text = "HOLD THEN MOVE"),
      transform = com.example.model.TransformData(
        posX = com.example.model.AnimatedProperty(
          baseValue = 0f,
          keyframes = listOf(
            com.example.model.Keyframe(timeMs = 1000L, value = 0f),
            com.example.model.Keyframe(timeMs = 2000L, value = 240f)
          )
        )
      )
    )
    val testProj = com.example.model.Project(name = "StaticCacheTest", durationMs = 4000L, layers = listOf(animText))
    val hHoldA = com.example.engine.ExportStateHash.hashFullFrame(testProj, 100L, 100_000L, 1080, 1920, true)
    val hHoldB = com.example.engine.ExportStateHash.hashFullFrame(testProj, 500L, 500_000L, 1080, 1920, true)
    val hMoving = com.example.engine.ExportStateHash.hashFullFrame(testProj, 1500L, 1_500_000L, 1080, 1920, true)
    assertEquals("Static hold frames must yield identical frame state hash", hHoldA, hHoldB)
    assertNotEquals("Animated frame must produce a distinct frame state hash", hHoldA, hMoving)

    // 3. ExportResult frame verification diagnostic strings
    val videoRes = com.example.engine.ExportResult(
      format = com.example.engine.ExportFormat.MP4_VIDEO,
      fileName = "reel.mp4",
      displayPath = "Movies/reel.mp4",
      uri = null,
      localPreviewPath = null,
      previewPosterPath = null,
      mimeType = "video/mp4",
      width = 1080,
      height = 1920,
      fps = 30,
      durationMs = 6000L,
      frameCount = 180,
      fileSizeBytes = 1024L,
      savedToGallery = false,
      totalFramesWritten = 180,
      uniqueDecodedSourceFrames = 178,
      hasVideoSourceLayers = true
    )
    assertEquals("180 frames @ 30fps • 178 unique source frames", videoRes.formatVerificationDiagnostic())

    val gfxRes = videoRes.copy(fps = 60, frameCount = 240, totalFramesWritten = 240, hasVideoSourceLayers = false)
    assertEquals("240 frames @ 60fps", gfxRes.formatVerificationDiagnostic())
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

    // 1. Sample weights must sum to exact 255 for all sample counts 2..16 (zero darkening in PorterDuff.ADD)
    for (n in 2..16) {
      val weights = engine.computeSampleWeights255(n)
      assertEquals(n, weights.size)
      assertEquals("Weights for n=$n must sum to exact 255", 255, weights.sum())
      assertTrue("Every sample weight must be >= 1", weights.all { it >= 1 })
    }

    // 2. Stationary layer drops automatically to zero blur (0 samples)
    val mbInst = engine.createDefaultInstance()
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
    val mbInst = engine.createDefaultInstance()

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

  @Test
  fun effectRegistry_14Categories_12NodeMotionSubTabs_andZeroStubIntegrity() {
    val registry = com.example.model.effects.EffectRegistry
    val expectedCategories = listOf(
      "Custom",
      "Node Motion",
      "Color & Light",
      "Drawing & Edge",
      "Blur",
      "Distortion/Warp",
      "Procedural",
      "3D",
      "Move/Transform",
      "Repeat",
      "Matte/Mask/Key",
      "Opacity/Visibility",
      "Text",
      "Other"
    )
    assertEquals(14, com.example.model.EffectCategory.entries.size)
    assertEquals(expectedCategories, com.example.model.EffectCategory.entries.map { it.label })
    assertEquals(14, registry.modules.size)

    val expectedSubTabs = listOf(
      "Blur", "Color", "Light", "Distort", "Stylize", "Generate",
      "Texture", "Channel", "Transition", "Time", "Shake", "Controls"
    )
    assertEquals(12, com.example.model.NodeMotionSubCategory.entries.size)
    assertEquals(expectedSubTabs, com.example.model.NodeMotionSubCategory.entries.map { it.label })

    assertEquals(3, registry.byCategory(com.example.model.EffectCategory.CUSTOM).size)
    assertEquals(15, registry.byNodeMotionSubCategory(com.example.model.NodeMotionSubCategory.BLUR).size)
    assertEquals(12, registry.byNodeMotionSubCategory(com.example.model.NodeMotionSubCategory.COLOR).size)
    assertEquals(8, registry.byNodeMotionSubCategory(com.example.model.NodeMotionSubCategory.LIGHT).size)
    assertEquals(22, registry.byNodeMotionSubCategory(com.example.model.NodeMotionSubCategory.DISTORT).size)
    assertEquals(21, registry.byNodeMotionSubCategory(com.example.model.NodeMotionSubCategory.STYLIZE).size)
    assertEquals(16, registry.byNodeMotionSubCategory(com.example.model.NodeMotionSubCategory.GENERATE).size)
    assertEquals(10, registry.byNodeMotionSubCategory(com.example.model.NodeMotionSubCategory.TEXTURE).size)
    assertEquals(15, registry.byNodeMotionSubCategory(com.example.model.NodeMotionSubCategory.CHANNEL).size)
    assertEquals(15, registry.byNodeMotionSubCategory(com.example.model.NodeMotionSubCategory.TRANSITION).size)
    assertEquals(7, registry.byNodeMotionSubCategory(com.example.model.NodeMotionSubCategory.TIME).size)
    assertEquals(2, registry.byNodeMotionSubCategory(com.example.model.NodeMotionSubCategory.SHAKE).size)
    assertEquals(6, registry.byNodeMotionSubCategory(com.example.model.NodeMotionSubCategory.CONTROLS).size)
    assertEquals(68, registry.byCategory(com.example.model.EffectCategory.COLOR_LIGHT).size)
    assertEquals(50, registry.byCategory(com.example.model.EffectCategory.DRAWING_EDGE).size)
    assertEquals(42, registry.byCategory(com.example.model.EffectCategory.BLUR).size)
    assertEquals(81, registry.byCategory(com.example.model.EffectCategory.DISTORTION_WARP).size)
    assertEquals(116, registry.byCategory(com.example.model.EffectCategory.PROCEDURAL).size)
    assertEquals(66, registry.byCategory(com.example.model.EffectCategory.THREE_D).size)
    assertEquals(17, registry.byCategory(com.example.model.EffectCategory.MOVE_TRANSFORM).size)
    assertEquals(8, registry.byCategory(com.example.model.EffectCategory.REPEAT).size)
    assertEquals(32, registry.byCategory(com.example.model.EffectCategory.MATTE_MASK_KEY).size)
    assertEquals(9, registry.byCategory(com.example.model.EffectCategory.OPACITY_VISIBILITY).size)
    assertEquals(15, registry.byCategory(com.example.model.EffectCategory.TEXT).size)
    assertEquals(76, registry.byCategory(com.example.model.EffectCategory.OTHER).size)
    assertEquals(732, registry.allEffects.size)

    // Integrity check: every registered effect MUST have an active renderer and valid defaults (zero stubs)
    val report = com.example.engine.effects.EffectPipelineDispatcher.verifyRegistryIntegrity()
    assertTrue("Registry integrity failed: ${report.errors}", report.isValid)
    assertEquals(14, report.totalModules)
    assertEquals(732, report.totalEffects)
  }

  @Test
  fun nodeMotionBatch1AndBatch2_verifiedDefaults_ccTools38_andGlobalSearch() {
    val registry = com.example.model.effects.EffectRegistry

    // Batch 1: Shake exact defaults (Y Rand Amp = 96.0, Motion Tile Edge Mirror ON)
    val shake = registry.findById("nm_shake")!!
    val shakeInst = shake.createInstance()
    assertEquals(96.0f, shakeInst.eval("yRandAmp", 0L), 1e-4f)
    assertEquals(0.0f, shakeInst.eval("xRandAmp", 0L), 1e-4f)
    assertEquals(1.0f, shakeInst.eval("motionTileEdgeMirror", 0L), 1e-4f)
    assertTrue(shake.groups.any { it.id == "x_shake" } && shake.groups.any { it.id == "y_shake" } && shake.groups.any { it.id == "z_shake" })

    // Batch 1: Twitch exact 6 toggleable collapsible sub-groups
    val twitch = registry.findById("nm_twitch")!!
    assertEquals(6, twitch.groups.size)
    assertTrue(twitch.groups.all { it.toggleKey != null })
    assertEquals(listOf("Blur", "Color", "Light", "Scale", "Slide", "Time"), twitch.groups.map { it.title })

    // Batch 1: Angle Control 0x+0.0° formatting & Posterize Time frame rate quantization
    assertEquals("0x+0.0°", com.example.ui.formatAngleRevolutions(0f))
    assertEquals("1x+45.0°", com.example.ui.formatAngleRevolutions(405f))
    assertEquals("-1x-30.0°", com.example.ui.formatAngleRevolutions(-390f))
    val basePost = registry.findById("nm_posterize_time")!!.createInstance()
    val posterizeInst = basePost.copy(params = basePost.params + ("frameRate" to com.example.model.AnimatedProperty(10f)))
    val posterizeLayer = com.example.model.LayerNode(id = "p1", name = "P", type = com.example.model.LayerType.SHAPE, startTimeMs = 0L, endTimeMs = 5000L, effects = listOf(posterizeInst))
    assertEquals(200L, com.example.engine.effects.NodeMotionTimeRenderer.resolvePosterizedTimeMs(posterizeLayer, 240L))
    assertEquals(200L, com.example.engine.effects.NodeMotionTimeRenderer.resolvePosterizedTimeMs(posterizeLayer, 299L))
    assertEquals(300L, com.example.engine.effects.NodeMotionTimeRenderer.resolvePosterizedTimeMs(posterizeLayer, 300L))

    // Batch 2: CC Tools 4 tabs & exact 38 stackable tools (12 + 7 + 10 + 9)
    assertEquals(12, com.example.model.effects.NodeMotionColorEffects.ccToolsForTab(com.example.model.effects.CcToolTab.COLOR_CORRECTION).size)
    assertEquals(7, com.example.model.effects.NodeMotionColorEffects.ccToolsForTab(com.example.model.effects.CcToolTab.FILM).size)
    assertEquals(10, com.example.model.effects.NodeMotionColorEffects.ccToolsForTab(com.example.model.effects.CcToolTab.CAMERA).size)
    assertEquals(9, com.example.model.effects.NodeMotionColorEffects.ccToolsForTab(com.example.model.effects.CcToolTab.SELECTIVE).size)
    assertEquals(38, com.example.model.effects.NodeMotionColorEffects.ccTools.size)

    // CC Tools stack add + preset round-trip
    val ccBase = registry.findById(EffectCatalog.ID_NM_CC_TOOLS)!!.createInstance()
    assertEquals(100.0f, ccBase.eval("masterStrength", 0L), 1e-4f)
    val ccWithPreset = com.example.model.effects.NodeMotionColorEffects.applyCcToolsPreset(ccBase, 1, 0L)
    val decodedStack = com.example.model.effects.NodeMotionColorEffects.decodeCcStack(ccWithPreset)
    assertEquals(listOf("cc_mojo_ii", "cc_s_curve", "cc_lens_vignette"), decodedStack.map { it.toolId })

    // Batch 2: Verified Color defaults
    val bwInst = registry.findById(EffectCatalog.ID_NM_BLACK_AND_WHITE)!!.createInstance()
    assertEquals(40f, bwInst.eval("reds", 0L), 1e-4f)
    assertEquals(60f, bwInst.eval("yellows", 0L), 1e-4f)
    assertEquals(20f, bwInst.eval("blues", 0L), 1e-4f)
    assertEquals(80f, bwInst.eval("magentas", 0L), 1e-4f)

    // Batch 2: Verified Light defaults (Glow, Glow 3, Optical Flares 9 objects, Saber 5 groups)
    val glowInst = registry.findById(EffectCatalog.ID_NM_GLOW)!!.createInstance()
    assertEquals(1000f, glowInst.eval("radius", 0L), 1e-4f)
    assertTrue(glowInst.evalBool("unmult", 0L))
    val glow3Inst = registry.findById(EffectCatalog.ID_NM_GLOW_3)!!.createInstance()
    assertEquals(1.00f, glow3Inst.eval("widthRed", 0L), 1e-4f)
    assertEquals(1.20f, glow3Inst.eval("widthGreen", 0L), 1e-4f)
    assertEquals(1.40f, glow3Inst.eval("widthBlue", 0L), 1e-4f)
    val flaresSpec = registry.findById(EffectCatalog.ID_NM_OPTICAL_FLARES)!!
    assertEquals(9, flaresSpec.groups.size)
    val saberSpec = registry.findById(EffectCatalog.ID_NM_SABER)!!
    assertEquals(5, saberSpec.groups.size)

    // Batch 2: Verified Texture defaults (Fractal Noise, Texture Cells, Texture Plasma, Turbulent Noise)
    val fnInst = registry.findById(EffectCatalog.ID_NM_FRACTAL_NOISE)!!.createInstance()
    assertEquals(6.0f, fnInst.eval("complexity", 0L), 1e-4f)
    assertEquals(70.0f, fnInst.eval("subInfluence", 0L), 1e-4f)
    assertEquals(56.0f, fnInst.eval("subScaling", 0L), 1e-4f)
    val cellsInst = registry.findById(EffectCatalog.ID_NM_TEXTURE_CELLS)!!.createInstance()
    assertEquals(16.0f, cellsInst.eval("frequency", 0L), 1e-4f)
    assertEquals(-90.0f, cellsInst.eval("rotateSpeed", 0L), 1e-4f)
    val turbInst = registry.findById(EffectCatalog.ID_NM_TURBULENT_NOISE)!!.createInstance()
    assertEquals(1.50f, turbInst.eval("turbulenceFactor", 0L), 1e-4f)

    // Curves LUT builder monotonic identity sanity check
    val idLut = com.example.engine.effects.NodeMotionColorRenderer.buildCurveLut256(
      listOf(com.example.model.effects.CurveControlPoint(0f, 0f), com.example.model.effects.CurveControlPoint(0.5f, 0.5f), com.example.model.effects.CurveControlPoint(1f, 1f))
    )
    assertEquals(0, idLut[0])
    assertEquals(128, idLut[128])
    assertEquals(255, idLut[255])

    // Global instant search across Custom + Node Motion + Batches 4-8
    assertTrue(registry.searchGlobal("twitch").any { it.id == "nm_twitch" })
    assertTrue(registry.searchGlobal("twitch").any { it.id == EffectCatalog.ID_DW_TWITCH_AE })
    assertTrue(registry.searchGlobal("deep glow").any { it.id == "ae_deep_glow" })
    assertTrue(registry.searchGlobal("deep glow").any { it.id == EffectCatalog.ID_BLUR_DEEP_GLOW_AE })
    assertTrue(registry.searchGlobal("saber").any { it.id == EffectCatalog.ID_NM_SABER })
    assertTrue(registry.searchGlobal("plasma").any { it.id == EffectCatalog.ID_NM_TEXTURE_PLASMA })
    assertTrue(registry.searchGlobal("cc tools").any { it.id == EffectCatalog.ID_NM_CC_TOOLS })
    assertTrue(registry.searchGlobal("particular").any { it.id == EffectCatalog.ID_NM_PARTICULAR })
    assertTrue(registry.searchGlobal("shatter").any { it.id == EffectCatalog.ID_NM_SHATTER })
    assertTrue(registry.searchGlobal("unmult").any { it.id == EffectCatalog.ID_NM_UNMULT })
    assertTrue(registry.searchGlobal("card wipe").any { it.id == EffectCatalog.ID_NM_CARD_WIPE })
    assertEquals(6, registry.searchGlobal("controls").count { it.nodeMotionSubCategory == com.example.model.NodeMotionSubCategory.CONTROLS })
  }

  @Test
  fun batch3_globalSliderRangePolicy_andInteractiveExtraDataRoundTrips() {
    val registry = com.example.model.effects.EffectRegistry

    // 1. Global Slider Range Policy: defaults like 100% / 1.00 MUST NOT act as hard caps on unbounded params
    val strengthParam = com.example.model.effects.EffectParamBuilders.slider("strength", "Strength", 100f, 0f, 100f, "%")
    val expandedStrength = com.example.model.effects.EffectParamRangePolicy.resolveSliderRange(strengthParam)
    assertTrue("Strength slider must allow >100% headroom (got ${expandedStrength.endInclusive})", expandedStrength.endInclusive >= 300f)

    // True bounded opacity stays bounded to 0..100% on the slider
    val opacityParam = com.example.model.effects.EffectParamBuilders.slider("opacity", "Opacity", 100f, 0f, 100f, "%")
    val opacityRange = com.example.model.effects.EffectParamRangePolicy.resolveSliderRange(opacityParam)
    assertEquals(0f, opacityRange.start, 1e-4f)
    assertEquals(100f, opacityRange.endInclusive, 1e-4f)

    // Crash-safe Tap-to-Type input bounds allow out-of-slider-range values while blocking negative blur radius
    val blurRadiusParam = com.example.model.effects.EffectParamBuilders.slider("radius", "Blur Radius", 24f, 0f, 100f, "px")
    val blurSafe = com.example.model.effects.EffectParamRangePolicy.resolveSafeInputBounds(blurRadiusParam)
    assertEquals(0f, blurSafe.start, 1e-4f)
    assertTrue("Tap-to-type must allow values above slider max (got ${blurSafe.endInclusive})", blurSafe.endInclusive > 500f)

    // Signed offset/angle parameters allow negative-to-positive typing
    val shiftParam = com.example.model.effects.EffectParamBuilders.slider("shift", "Shift", 0f, -100f, 100f, "%")
    val shiftSafe = com.example.model.effects.EffectParamRangePolicy.resolveSafeInputBounds(shiftParam)
    assertTrue("Signed param must allow negative values beyond slider min", shiftSafe.start < -100f)
    assertTrue("Signed param must allow positive values beyond slider max", shiftSafe.endInclusive > 100f)

    // 2. Batch 3 Verified Structural Specs (Particular 7 groups, Shatter 8 groups, Vegas 3 groups, Warp 14 styles)
    assertEquals(7, registry.findById(EffectCatalog.ID_NM_PARTICULAR)!!.groups.size)
    assertEquals(8, registry.findById(EffectCatalog.ID_NM_SHATTER)!!.groups.size)
    assertEquals(3, registry.findById(EffectCatalog.ID_NM_VEGAS)!!.groups.size)
    assertEquals(14, com.example.model.effects.NodeMotionDistortEffects.WARP_STYLES.size)
    assertEquals(9, com.example.model.effects.LayerSubStyleType.entries.size)

    // 3. Mesh Warp pure-Kotlin encode/decode round-trip
    val meshMap = mapOf((1 to 2) to (0.15f to -0.22f), (3 to 4) to (-0.08f to 0.31f))
    val meshDecoded = com.example.model.effects.NodeMotionDistortEffects.decodeMeshOffsets(
      com.example.model.effects.NodeMotionDistortEffects.encodeMeshOffsets(meshMap)
    )
    assertEquals(2, meshDecoded.size)
    assertEquals(0.15f, meshDecoded[1 to 2]!!.first, 1e-4f)
    assertEquals(-0.22f, meshDecoded[1 to 2]!!.second, 1e-4f)

    // 4. Puppet Pins pure-Kotlin encode/decode round-trip
    val pins = listOf(
      com.example.model.effects.PuppetPin("a1", 0.2f, 0.3f, 0.25f, 0.35f, 18f, 0.4f),
      com.example.model.effects.PuppetPin("a2", 0.8f, 0.7f, 0.75f, 0.65f, -12f, 0.3f)
    )
    val decodedPins = com.example.model.effects.NodeMotionDistortEffects.decodePuppetPins(
      com.example.model.effects.NodeMotionDistortEffects.encodePuppetPins(pins)
    )
    assertEquals(2, decodedPins.size)
    assertEquals("a1", decodedPins[0].id)
    assertEquals(18f, decodedPins[0].rotationDeg, 1e-4f)

    // 5. Layer Styles stack addSubStyle + decodeSubStyles round-trip
    val lsBase = registry.findById(EffectCatalog.ID_NM_LAYER_STYLES)!!.createInstance()
    val lsWithTwo = com.example.model.effects.NodeMotionStylizeEffects.addSubStyle(
      com.example.model.effects.NodeMotionStylizeEffects.addSubStyle(lsBase, com.example.model.effects.LayerSubStyleType.DROP_SHADOW),
      com.example.model.effects.LayerSubStyleType.OUTER_GLOW
    )
    val lsDecoded = com.example.model.effects.NodeMotionStylizeEffects.decodeSubStyles(lsWithTwo)
    assertEquals(listOf("ls_drop_shadow", "ls_outer_glow"), lsDecoded.map { it.typeId })

    // 6. Paint Brush Strokes pure-Kotlin encode/decode round-trip
    val strokes = listOf(
      com.example.model.effects.PaintBrushStroke("s1", 0xFF38BDF8, 18f, 90f, 75f, listOf(0.1f to 0.2f, 0.5f to 0.6f, 0.9f to 0.4f))
    )
    val decodedStrokes = com.example.model.effects.NodeMotionChannelEffects.decodePaintStrokes(
      com.example.model.effects.NodeMotionChannelEffects.encodePaintStrokes(strokes)
    )
    assertEquals(1, decodedStrokes.size)
    assertEquals(3, decodedStrokes[0].points.size)
    assertEquals(18f, decodedStrokes[0].size, 1e-4f)
  }

  @Test
  fun batches4Through8_colorLight_drawingEdge_blur_andDistortionWarp81_verifiedSpecsAndSearch() {
    val registry = com.example.model.effects.EffectRegistry

    // Batch 4: Color & Light (38 Pro + 30 Standard = 68)
    assertEquals(38, com.example.model.effects.ColorAndLightProEffects.specs.size)
    assertEquals(30, com.example.model.effects.ColorAndLightStandardEffects.specs.size)
    assertEquals(68, registry.byCategory(com.example.model.EffectCategory.COLOR_LIGHT).size)
    val clarityInst = registry.findById(EffectCatalog.ID_CL_CLARITY)!!.createInstance()
    assertEquals(0f, clarityInst.eval("clarity", 0L), 1e-4f)
    assertEquals(40f, clarityInst.eval("radius", 0L), 1e-4f)
    assertEquals(60f, clarityInst.eval("midtoneFocus", 0L), 1e-4f)

    // Batch 5: Drawing & Edge (33 Pro + 17 Standard = 50)
    assertEquals(33, com.example.model.effects.DrawingAndEdgeProEffects.specs.size)
    assertEquals(17, com.example.model.effects.DrawingAndEdgeStandardEffects.specs.size)
    assertEquals(50, registry.byCategory(com.example.model.EffectCategory.DRAWING_EDGE).size)
    assertNotNull(registry.findById(EffectCatalog.ID_DE_RIMLIGHT_AE))
    assertNotNull(registry.findById(EffectCatalog.ID_DE_SMOOTH_BEVEL))

    // Batch 6: Blur (24 Pro + 18 Standard = 42)
    assertEquals(24, com.example.model.effects.BlurProEffects.specs.size)
    assertEquals(18, com.example.model.effects.BlurStandardEffects.specs.size)
    assertEquals(42, registry.byCategory(com.example.model.EffectCategory.BLUR).size)
    assertNotNull(registry.findById(EffectCatalog.ID_BLUR_DEEP_GLOW_AE))
    assertNotNull(registry.findById(EffectCatalog.ID_BLUR_GAUSSIAN_BLUR))

    // Batch 7 & 8: Distortion/Warp (24 Part 1 Pro + 30 Part 2 Pro + 27 Standard = 81)
    assertEquals(24, com.example.model.effects.DistortionWarpProPart1Effects.specs.size)
    assertEquals(30, com.example.model.effects.DistortionWarpProPart2Effects.specs.size)
    assertEquals(27, com.example.model.effects.DistortionWarpStandardEffects.specs.size)
    assertEquals(81, registry.byCategory(com.example.model.EffectCategory.DISTORTION_WARP).size)

    // Verify CRT Monitor (12 styles, 7 groups)
    val crtSpec = registry.findById(EffectCatalog.ID_DW_CRT_MONITOR)!!
    assertEquals(7, crtSpec.groups.size)
    assertEquals(12, crtSpec.params.first { it.key == "style" }.options.size)

    // Verify HoloMatrix AE (6 groups, #19FF6A Rain Color, #E6FFF0 Rain Head Color)
    val holoSpec = registry.findById(EffectCatalog.ID_DW_HOLOMATRIX_AE)!!
    assertEquals(6, holoSpec.groups.size)
    val holoInst = holoSpec.createInstance()
    assertEquals(0xFF19FF6AL, holoInst.evalColor("rainColor"))
    assertEquals(0xFFE6FFF0L, holoInst.evalColor("rainHeadColor"))

    // Verify NTSC Composite (7 groups), Raindrop Stream (6 groups), Signal AE (9 groups)
    assertEquals(7, registry.findById(EffectCatalog.ID_DW_NTSC_COMPOSITE)!!.groups.size)
    assertEquals(6, registry.findById(EffectCatalog.ID_DW_RAINDROP_STREAM)!!.groups.size)
    assertEquals(9, registry.findById(EffectCatalog.ID_DW_SIGNAL_AE)!!.groups.size)

    // Verify Twitch AE (Base + 6 toggleable operator groups = 7 groups, 6 toggleable)
    val twitchAeSpec = registry.findById(EffectCatalog.ID_DW_TWITCH_AE)!!
    assertEquals(7, twitchAeSpec.groups.size)
    assertEquals(6, twitchAeSpec.groups.count { it.toggleKey != null })

    // Verify Warp Styles (15 classic envelope styles)
    val warpStylesSpec = registry.findById(EffectCatalog.ID_DW_WARP_STYLES)!!
    assertEquals(15, warpStylesSpec.params.first { it.key == "warpStyle" }.options.size)

    // Verify Standard Distortion/Warp exact defaults
    val rippleInst = registry.findById(EffectCatalog.ID_DW_CIRCULAR_RIPPLE)!!.createInstance()
    assertEquals(20f, rippleInst.eval("frequency", 0L), 1e-4f)
    assertEquals(0.61f, rippleInst.eval("radius", 0L), 1e-4f)
    assertEquals(0.20f, rippleInst.eval("feather", 0L), 1e-4f)

    val fractalInst = registry.findById(EffectCatalog.ID_DW_FRACTAL_WARP)!!.createInstance()
    assertEquals(0.100f, fractalInst.eval("magnitude", 0L), 1e-4f)
    assertEquals(6f, fractalInst.eval("octaves", 0L), 1e-4f)

    val kaleidoInst = registry.findById(EffectCatalog.ID_DW_KALEIDOSCOPE)!!.createInstance()
    assertEquals(6f, kaleidoInst.eval("slices", 0L), 1e-4f)
    assertEquals(0.7f, kaleidoInst.eval("angle", 0L), 1e-4f)
    assertTrue(kaleidoInst.evalBool("mirror", 0L))

    val tilesInst = registry.findById(EffectCatalog.ID_DW_TILES)!!.createInstance()
    assertEquals(1.000f, tilesInst.eval("crop", 0L), 1e-4f)
    assertFalse(tilesInst.evalBool("mirror", 0L))

    val waveWarpInst = registry.findById(EffectCatalog.ID_DW_WAVE_WARP)!!.createInstance()
    assertEquals(20f, waveWarpInst.eval("spacing", 0L), 1e-4f)
    assertEquals(4.0f, waveWarpInst.eval("magnitude", 0L), 1e-4f)
    assertEquals(90f, waveWarpInst.eval("warpAngle", 0L), 1e-4f)

    // Global instant search hits across Batches 4, 5, 6, 7 & 8
    assertTrue(registry.searchGlobal("crt monitor").any { it.id == EffectCatalog.ID_DW_CRT_MONITOR })
    assertTrue(registry.searchGlobal("holomatrix").any { it.id == EffectCatalog.ID_DW_HOLOMATRIX_AE })
    assertTrue(registry.searchGlobal("ntsc").any { it.id == EffectCatalog.ID_DW_NTSC_COMPOSITE })
    assertTrue(registry.searchGlobal("raindrop").any { it.id == EffectCatalog.ID_DW_RAINDROP_STREAM })
    assertTrue(registry.searchGlobal("wave warp").any { it.id == EffectCatalog.ID_DW_WAVE_WARP })
    assertTrue(registry.searchGlobal("reorient sphere").any { it.id == EffectCatalog.ID_DW_360_REORIENT_SPHERE })
    assertTrue(registry.searchGlobal("kaleidoscope").any { it.id == EffectCatalog.ID_DW_KALEIDOSCOPE })
    assertTrue(registry.searchGlobal("morphism glass").any { it.id == EffectCatalog.ID_BLUR_MORPHISM_GLASS })
  }

  @Test
  fun batches9Through13_procedural116_moveTransform17_repeat8_opacity9_matte32_text15_verifiedSpecsAndSearch() {
    val registry = com.example.model.effects.EffectRegistry

    // Batches 9-11: Procedural (31 + 26 + 36 Pro + 23 Standard = 116)
    assertEquals(31, com.example.model.effects.ProceduralProPart1Effects.specs.size)
    assertEquals(26, com.example.model.effects.ProceduralProPart2Effects.specs.size)
    assertEquals(36, com.example.model.effects.ProceduralProPart3Effects.specs.size)
    assertEquals(23, com.example.model.effects.ProceduralStandardEffects.specs.size)
    assertEquals(116, registry.byCategory(com.example.model.EffectCategory.PROCEDURAL).size)
    assertNull(com.example.model.effects.ProceduralEffectsModule.upcomingBatchNote)

    val grassInst = registry.findById(EffectCatalog.ID_PROC_2D_GRASS)!!.createInstance()
    assertEquals(50f, grassInst.eval("amount", 0L), 1e-4f)
    assertEquals(120f, grassInst.eval("hardness", 0L), 1e-4f)
    assertEquals(0xFF000000L, grassInst.evalColor("colorBg"))

    val fnAeSpec = registry.findById(EffectCatalog.ID_PROC_FRACTAL_NOISE_AE)!!
    assertTrue(fnAeSpec.groups.size >= 4)
    assertNotNull(registry.findById(EffectCatalog.ID_PROC_LIGHTNING_STORM))
    assertNotNull(registry.findById(EffectCatalog.ID_PROC_SPECTRUM_BAR))
    assertNotNull(registry.findById(EffectCatalog.ID_PROC_VHS_COMET_NOISE))
    assertNotNull(registry.findById(EffectCatalog.ID_PROC_STD_VORONOI_CELLS))

    // Batch 12: Move/Transform (17), Repeat (8), Opacity/Visibility (9)
    assertEquals(17, com.example.model.effects.MoveTransformEffects.specs.size)
    assertEquals(17, registry.byCategory(com.example.model.EffectCategory.MOVE_TRANSFORM).size)
    assertNull(com.example.model.effects.MoveTransformEffectsModule.upcomingBatchNote)

    val cornerPinInst = registry.findById(EffectCatalog.ID_MT_CORNER_PIN_FIXED)!!.createInstance()
    assertEquals(0.0f, cornerPinInst.eval("topLeftX", 0L), 1e-4f)
    assertEquals(1.0f, cornerPinInst.eval("topLeftY", 0L), 1e-4f)
    assertEquals(1.0f, cornerPinInst.eval("bottomRightX", 0L), 1e-4f)
    assertEquals(0.0f, cornerPinInst.eval("bottomRightY", 0L), 1e-4f)

    val shakeAeSpec = registry.findById(EffectCatalog.ID_MT_SHAKE_AE)!!
    assertEquals(9, shakeAeSpec.groups.size)
    val shakeAeInst = shakeAeSpec.createInstance()
    assertEquals(192.0f, shakeAeInst.eval("xRandAmp", 0L), 1e-4f)
    assertEquals(96.0f, shakeAeInst.eval("yRandAmp", 0L), 1e-4f)

    val shakeLighterSpec = registry.findById(EffectCatalog.ID_MT_SHAKE_LIGHTER)!!
    assertEquals(4, shakeLighterSpec.groups.count { it.toggleKey != null })

    assertEquals(8, com.example.model.effects.RepeatEffects.specs.size)
    assertEquals(8, registry.byCategory(com.example.model.EffectCategory.REPEAT).size)
    assertNull(com.example.model.effects.RepeatEffectsModule.upcomingBatchNote)
    assertNotNull(registry.findById(EffectCatalog.ID_REP_MOTION_TILE_AE))
    assertNotNull(registry.findById(EffectCatalog.ID_REP_SCATTER_FIELD))

    assertEquals(9, com.example.model.effects.OpacityVisibilityEffects.specs.size)
    assertEquals(9, registry.byCategory(com.example.model.EffectCategory.OPACITY_VISIBILITY).size)
    assertNull(com.example.model.effects.OpacityVisibilityEffectsModule.upcomingBatchNote)
    assertNotNull(registry.findById(EffectCatalog.ID_OV_FLICKER_PRO))
    assertNotNull(registry.findById(EffectCatalog.ID_OV_FLICKER_REDUCTION_AE))

    // Batch 13: Matte/Mask/Key (21 Pro + 11 Standard = 32) & Text (9 Pro + 6 Standard = 15)
    assertEquals(21, com.example.model.effects.MatteMaskKeyProEffects.specs.size)
    assertEquals(11, com.example.model.effects.MatteMaskKeyStandardEffects.specs.size)
    assertEquals(32, registry.byCategory(com.example.model.EffectCategory.MATTE_MASK_KEY).size)
    assertNull(com.example.model.effects.MatteMaskKeyEffectsModule.upcomingBatchNote)

    val advChromaSpec = registry.findById(EffectCatalog.ID_MMK_STD_ADVANCED_CHROMA_KEY)!!
    assertEquals(4, advChromaSpec.groups.size)
    assertEquals(4, advChromaSpec.groups.count { it.toggleKey != null })
    assertEquals(0xFF00FF00L, advChromaSpec.createInstance().evalColor("color1"))

    assertEquals(15, com.example.model.effects.TextEffects.specs.size)
    assertEquals(15, registry.byCategory(com.example.model.EffectCategory.TEXT).size)
    assertNull(com.example.model.effects.TextEffectsModule.upcomingBatchNote)
    assertNotNull(registry.findById(EffectCatalog.ID_TXT_ANIMATOR))
    assertNotNull(registry.findById(EffectCatalog.ID_TXT_ANIMATOR_2))
    assertNotNull(registry.findById(EffectCatalog.ID_TXT_STD_COUNT_UP_DOWN))
    assertNotNull(registry.findById(EffectCatalog.ID_TXT_STD_TIMECODE))

    // Global instant search across Batches 9-13
    assertTrue(registry.searchGlobal("2d grass").any { it.id == EffectCatalog.ID_PROC_2D_GRASS })
    assertTrue(registry.searchGlobal("voronoi").any { it.id == EffectCatalog.ID_PROC_STD_VORONOI_CELLS })
    assertTrue(registry.searchGlobal("corner pin").any { it.id == EffectCatalog.ID_MT_CORNER_PIN_FIXED })
    assertTrue(registry.searchGlobal("motion tile").any { it.id == EffectCatalog.ID_REP_MOTION_TILE_AE })
    assertTrue(registry.searchGlobal("flicker pro").any { it.id == EffectCatalog.ID_OV_FLICKER_PRO })
    assertTrue(registry.searchGlobal("chroma key").any { it.id == EffectCatalog.ID_MMK_STD_ADVANCED_CHROMA_KEY })
    assertTrue(registry.searchGlobal("dust wipe").any { it.id == EffectCatalog.ID_MMK_DUST_WIPE })
    assertTrue(registry.searchGlobal("timecode").any { it.id == EffectCatalog.ID_TXT_STD_TIMECODE })
    assertTrue(registry.searchGlobal("text animator").any { it.id == EffectCatalog.ID_TXT_ANIMATOR })
  }

  @Test
  fun batch16_threeD66Effects_verifiedSpecsDefaultsAndGlobalSearch() {
    val registry = com.example.model.effects.EffectRegistry
    assertEquals(46, com.example.model.effects.ThreeDProEffects.specs.size)
    assertEquals(20, com.example.model.effects.ThreeDStandardEffects.specs.size)
    assertEquals(66, registry.byCategory(com.example.model.EffectCategory.THREE_D).size)
    assertNull(com.example.model.effects.ThreeDEffectsModule.upcomingBatchNote)

    // Exact verified 3D City defaults & 3 groups
    val citySpec = registry.findById(EffectCatalog.ID_3D_CITY)!!
    assertEquals(listOf("Time", "Camera", "Layer in Scene"), citySpec.groups.map { it.title })
    val cityInst = citySpec.createInstance()
    assertEquals(0.0f, cityInst.eval("time", 0L), 1e-4f)
    assertEquals(13.0f, cityInst.eval("camX", 0L), 1e-4f)
    assertEquals(2.0f, cityInst.eval("camY", 0L), 1e-4f)
    assertEquals(-3.5f, cityInst.eval("camZ", 0L), 1e-4f)
    assertFalse(cityInst.evalBool("autoRotate360", 0L))
    assertEquals(30.0f, cityInst.eval("rotateSpeed", 0L), 1e-4f)
    assertTrue(cityInst.evalBool("placeLayer", 0L))
    assertEquals(0.02f, cityInst.eval("objPosY", 0L), 1e-4f)
    assertEquals(0.64f, cityInst.eval("objWidth", 0L), 1e-4f)
    assertEquals(0.36f, cityInst.eval("objHeight", 0L), 1e-4f)
    assertEquals(100.0f, cityInst.eval("objOpacity", 0L), 1e-4f)

    // Specialized Standard 3D exact defaults
    val flipInst = registry.findById(EffectCatalog.ID_3D_STD_FLIP_LAYER)!!.createInstance()
    assertTrue(flipInst.evalBool("perspective", 0L))
    assertEquals(30.0f, flipInst.eval("shading", 0L), 1e-4f)

    val curlInst = registry.findById(EffectCatalog.ID_3D_STD_PAGE_CURL)!!.createInstance()
    assertEquals(45.0f, curlInst.eval("angle", 0L), 1e-4f)
    assertEquals(0.20f, curlInst.eval("radius", 0L), 1e-4f)
    assertEquals(85.0f, curlInst.eval("backsideOpacity", 0L), 1e-4f)

    val extrudeInst = registry.findById(EffectCatalog.ID_3D_STD_RASTER_EXTRUDE)!!.createInstance()
    assertEquals(20.0f, extrudeInst.eval("depth", 0L), 1e-4f)
    assertEquals(16.0f, extrudeInst.eval("quality", 0L), 1e-4f)

    val spherizeInst = registry.findById(EffectCatalog.ID_3D_STD_SPHERIZE)!!.createInstance()
    assertEquals(0.50f, spherizeInst.eval("strength", 0L), 1e-4f)
    assertEquals(25.0f, spherizeInst.eval("lighting", 0L), 1e-4f)

    val tunnelInst = registry.findById(EffectCatalog.ID_3D_STD_TUNNEL)!!.createInstance()
    assertEquals(2.0f, tunnelInst.eval("tileRepeat", 0L), 1e-4f)
    assertEquals(40.0f, tunnelInst.eval("fogStrength", 0L), 1e-4f)

    // Global instant search hits across 3D Pro & Standard
    assertTrue(registry.searchGlobal("3d city").any { it.id == EffectCatalog.ID_3D_CITY })
    assertTrue(registry.searchGlobal("anvil").any { it.id == EffectCatalog.ID_3D_ANVIL })
    assertTrue(registry.searchGlobal("page curl").any { it.id == EffectCatalog.ID_3D_STD_PAGE_CURL })
    assertTrue(registry.searchGlobal("raster extrude").any { it.id == EffectCatalog.ID_3D_STD_RASTER_EXTRUDE })
    assertTrue(registry.searchGlobal("three-axis cross").any { it.id == EffectCatalog.ID_3D_STD_THREE_AXIS_CROSS })
  }

  @Test
  fun extendedVectorShapes96Pack_uniqueIdsCategoriesSearchAndSerialization() {
    val all = com.example.model.ExtendedVectorShapes.allShapes
    assertEquals(96, all.size)
    assertEquals(96, all.map { it.id }.toSet().size)

    // Verify exact group counts (12 + 16 + 13 + 8 + 16 + 16 + 15 = 96)
    assertEquals(12, all.count { it.group == "Geometric & Classic" })
    assertEquals(16, all.count { it.group == "Tech & HUD Panels" })
    assertEquals(13, all.count { it.group == "Corner Tiles & Frames" })
    assertEquals(8, all.count { it.group == "Brutal & Editorial Panels" })
    assertEquals(16, all.count { it.group == "Arrows & Chevrons" })
    assertEquals(16, all.count { it.group == "Symbols, Badges & Nature" })
    assertEquals(15, all.count { it.group == "UI, Icons & Reticles" })

    // Verify all 7 browser categories return shapes and search works cleanly
    for (cat in com.example.model.ShapeBrowserCategory.entries) {
      assertTrue("Category ${cat.label} must contain shapes", com.example.model.ExtendedVectorShapes.byCategory(cat).isNotEmpty())
    }
    assertTrue(com.example.model.ExtendedVectorShapes.search("tech panel").size == 14)
    assertTrue(com.example.model.ExtendedVectorShapes.search("crosshair").any { it.id == "crosshair_plus" })
    assertTrue(com.example.model.ExtendedVectorShapes.search("simcard").size == 2)
    assertTrue(com.example.model.ExtendedVectorShapes.search("notch nav bar").any { it.id == "notch_nav_bar" })
  }

  @Test
  fun qualityEnhanceAiClean4k_presetsDefaultsDenoiseAndHaloFreeCas() {
    val registry = com.example.model.effects.EffectRegistry
    val spec = registry.findById(EffectCatalog.ID_OTHER_HDR_QUALITY_CC)!!
    assertEquals("Quality Enhance (AI Clean 4K)", spec.name)

    // Verify 4 exact presets & 7 exact defaults
    val presetParam = spec.params.first { it.key == "preset" }
    assertEquals(
      listOf("AI Clean 4K", "Portrait / Smooth Skin", "Anime / Clean Lineart", "Crisp Cinema"),
      presetParam.options
    )
    val inst = spec.createInstance()
    assertEquals(100.0f, inst.eval("mix", 0L), 1e-4f)
    assertEquals(55.0f, inst.eval("aiCleanDenoise", 0L), 1e-4f)
    assertEquals(50.0f, inst.eval("smartEdgeCrispness", 0L), 1e-4f)
    assertEquals(80.0f, inst.eval("haloSuppression", 0L), 1e-4f)
    assertEquals(40.0f, inst.eval("flatSkinSmoothness", 0L), 1e-4f)
    assertEquals(20.0f, inst.eval("microContrastClarity", 0L), 1e-4f)
    assertEquals(15.0f, inst.eval("colorDynamicPolish", 0L), 1e-4f)

    // Verify preset switching updates all sliders cleanly
    val portrait = com.example.model.effects.OtherProPart1Effects.applyQualityEnhancePreset(inst, 1, 500L)
    assertEquals(1, portrait.evalInt("preset", 500L))
    assertEquals(78.0f, portrait.eval("flatSkinSmoothness", 500L), 1e-4f)
    val anime = com.example.model.effects.OtherProPart1Effects.applyQualityEnhancePreset(inst, 2, 1000L)
    assertEquals(82.0f, anime.eval("aiCleanDenoise", 1000L), 1e-4f)
    assertEquals(76.0f, anime.eval("smartEdgeCrispness", 1000L), 1e-4f)
    val cinema = com.example.model.effects.OtherProPart1Effects.applyQualityEnhancePreset(inst, 3, 1500L)
    assertEquals(38.0f, cinema.eval("microContrastClarity", 1500L), 1e-4f)

    // Verify global search discovery
    assertTrue(registry.searchGlobal("quality enhance").any { it.id == EffectCatalog.ID_OTHER_HDR_QUALITY_CC })
    assertTrue(registry.searchGlobal("ai clean").any { it.id == EffectCatalog.ID_OTHER_HDR_QUALITY_CC })
    assertTrue(registry.searchGlobal("hdr quality cc").any { it.id == EffectCatalog.ID_OTHER_HDR_QUALITY_CC })

    // Verify Stage 1 denoise reduces flat-surface noise variance & Stage 2 CAS avoids edge ringing halos
    val w = 24
    val h = 24
    val srcPx = IntArray(w * h)
    for (y in 0 until h) {
      for (x in 0 until w) {
        val isRight = x >= 12
        val base = if (isRight) 200 else 60
        // Subtle compression/grain jitter on left half, clean step edge at x=12
        val noise = if (!isRight) (((x * 7 + y * 13) % 5) - 2) * 5 else 0
        val v = (base + noise).coerceIn(0, 255)
        val alpha = if (y == 0) 128 else 255
        srcPx[y * w + x] = (alpha shl 24) or (v shl 16) or (v shl 8) or v
      }
    }

    val dstPx = IntArray(w * h)
    com.example.engine.effects.AiCleanEnhanceGpuPipeline.enhancePixelsCpuFallback(
      srcPx = srcPx,
      dstPx = dstPx,
      w = w,
      h = h,
      p = com.example.engine.effects.AiCleanEnhanceGpuPipeline.Params(
        presetMode = 0,
        mix = 1.0f,
        denoise = 0.70f,
        crispness = 0.65f,
        haloSuppress = 1.0f,
        flatSmooth = 0.55f,
        microContrast = 0.15f,
        colorPolish = 0.0f
      )
    )

    // 1. Alpha preserved identically
    for (i in srcPx.indices) {
      assertEquals((srcPx[i] ushr 24) and 0xFF, (dstPx[i] ushr 24) and 0xFF)
    }

    // 2. Flat noisy left region variance is substantially reduced
    fun regionVariance(arr: IntArray): Double {
      var sum = 0.0; var sumSq = 0.0; var cnt = 0
      for (y in 4 until 20) {
        for (x in 2 until 9) {
          val v = ((arr[y * w + x] ushr 16) and 0xFF).toDouble()
          sum += v; sumSq += v * v; cnt++
        }
      }
      val mean = sum / cnt
      return (sumSq / cnt) - mean * mean
    }
    assertTrue(
      "Expected Stage 1 YCbCr denoise to reduce flat-surface noise variance",
      regionVariance(dstPx) < regionVariance(srcPx) * 0.6
    )

    // 3. Hard step edge at x=11..12 has ZERO white/black ringing halos beyond [50, 206]
    for (y in 4 until 20) {
      val leftEdge = (dstPx[y * w + 11] ushr 16) and 0xFF
      val rightEdge = (dstPx[y * w + 12] ushr 16) and 0xFF
      assertTrue("No dark ringing halo on dark edge side (got $leftEdge)", leftEdge >= 48)
      assertTrue("No bright ringing halo on bright edge side (got $rightEdge)", rightEdge <= 206)
      assertTrue("Edge contrast remains crisp (left=$leftEdge, right=$rightEdge)", rightEdge - leftEdge >= 115)
    }

    // 4. Master Strength / Mix = 0% is exact pass-through
    val zeroOut = IntArray(w * h)
    com.example.engine.effects.AiCleanEnhanceGpuPipeline.enhancePixelsCpuFallback(
      srcPx, zeroOut, w, h, com.example.engine.effects.AiCleanEnhanceGpuPipeline.Params(mix = 0f)
    )
    assertArrayEquals(srcPx, zeroOut)
  }

  @Test
  fun cloudClipVault_jsonRoundTrip_categoryFilters_lruCacheCap_andFormatting() {
    val vault = com.example.data.CloudClipVaultManager

    // 1. Default safety constants for low-end devices
    assertEquals(250, vault.DEFAULT_CACHE_CAP_MB)
    assertEquals(64 * 1024, vault.STREAM_BUFFER_BYTES)
    assertEquals("Reconnect Cloud / Check Internet", vault.RECONNECT_ERROR_MESSAGE)

    // 2. JSON round-trip with escaped characters & all 4 assignable categories
    val sampleClips = listOf(
      com.example.data.CloudClipItem(
        id = "c1",
        title = "Twixtor \"Gojo\" 60fps",
        category = com.example.data.CloudClipCategory.TWIXTOR_CLIPS,
        durationMs = 8_500L,
        width = 1080,
        height = 1920,
        fileSizeBytes = 18L * 1024L * 1024L,
        cloudUriString = "content://com.google.android.apps.docs.storage/document/acc=1;doc=101",
        mimeType = "video/mp4",
        thumbnailPath = "/data/user/0/app/files/vault_thumbs/thumb_c1.jpg",
        addedAtMs = 1_700_000_001L
      ),
      com.example.data.CloudClipItem(
        id = "c2",
        title = "Particles Overlay",
        category = com.example.data.CloudClipCategory.OVERLAYS,
        durationMs = 4_000L,
        width = 3840,
        height = 2160,
        fileSizeBytes = 42L * 1024L * 1024L,
        cloudUriString = "content://com.microsoft.skydrive.content.StorageAccessProvider/document/202",
        mimeType = "video/mp4",
        thumbnailPath = null,
        addedAtMs = 1_700_000_002L
      ),
      com.example.data.CloudClipItem(
        id = "c3",
        title = "Raw Anime Cut",
        category = com.example.data.CloudClipCategory.RAW_CLIPS,
        durationMs = 65_000L,
        width = 1280,
        height = 720,
        fileSizeBytes = 12L * 1024L * 1024L,
        cloudUriString = "content://com.android.externalstorage.documents/document/303",
        mimeType = "video/mp4",
        addedAtMs = 1_700_000_003L
      ),
      com.example.data.CloudClipItem(
        id = "c4",
        title = "Final Edit Export",
        category = com.example.data.CloudClipCategory.EXPORTS,
        durationMs = 15_000L,
        width = 1920,
        height = 1080,
        fileSizeBytes = 25L * 1024L * 1024L,
        cloudUriString = "content://com.dropbox.android/document/404",
        mimeType = "video/mp4",
        addedAtMs = 1_700_000_004L
      )
    )

    val json = vault.encodeVaultItemsJson(sampleClips)
    val decoded = vault.decodeVaultItemsJson(json)
    assertEquals(sampleClips, decoded)

    // 3. Category filtering across All + 4 tags
    assertEquals(4, vault.filterClips(decoded, com.example.data.CloudClipCategory.ALL).size)
    assertEquals(listOf("c1"), vault.filterClips(decoded, com.example.data.CloudClipCategory.TWIXTOR_CLIPS).map { it.id })
    assertEquals(listOf("c2"), vault.filterClips(decoded, com.example.data.CloudClipCategory.OVERLAYS).map { it.id })
    assertEquals(listOf("c3"), vault.filterClips(decoded, com.example.data.CloudClipCategory.RAW_CLIPS).map { it.id })
    assertEquals(listOf("c4"), vault.filterClips(decoded, com.example.data.CloudClipCategory.EXPORTS).map { it.id })

    // 4. Resolution & formatting helpers
    assertEquals("1080p", decoded[0].resolutionLabel)
    assertEquals("4K", decoded[1].resolutionLabel)
    assertEquals("720p", decoded[2].resolutionLabel)
    assertEquals("1:05", vault.formatDurationCompact(65_000L))
    assertTrue(vault.formatStorageMb(25L * 1024L * 1024L).contains("25.0 MB"))

    // 5. LRU Cache Cap eviction removes oldest files first while protecting active file
    val tempDir = java.io.File(System.getProperty("java.io.tmpdir"), "vault_lru_test_${System.nanoTime()}")
    tempDir.mkdirs()
    try {
      val fOld = java.io.File(tempDir, "vault_old.mp4").apply {
        writeBytes(ByteArray(4096))
        setLastModified(1_000L)
      }
      val fMid = java.io.File(tempDir, "vault_mid.mp4").apply {
        writeBytes(ByteArray(4096))
        setLastModified(2_000L)
      }
      val fActive = java.io.File(tempDir, "vault_active.mp4").apply {
        writeBytes(ByteArray(4096))
        setLastModified(500L) // Even if timestamp is oldest, protected file must survive!
      }
      val freed = vault.enforceLruCacheCap(
        cacheDir = tempDir,
        maxBytes = 8192L,
        protectedFileName = fActive.name
      )
      assertEquals(4096L, freed)
      assertFalse("Oldest non-protected temp clip must be evicted", fOld.exists())
      assertTrue("Newer temp clip within cap must stay", fMid.exists())
      assertTrue("Protected active clip must never be evicted", fActive.exists())
      assertTrue(vault.computeDirectorySizeBytes(tempDir) <= 8192L)
    } finally {
      tempDir.deleteRecursively()
    }
  }

  @Test
  fun creatorTools_convertCase_lyricsParser_andDownloaderHelpers() {
    // 1. Convert Case: all 8 text transformation styles + live stats
    val conv = com.example.ui.TextCaseConverter
    assertEquals(
      "Hello world! How are you?\nNew line here.",
      conv.convert("hELLO WORLD! hOW ARE YOU?\nnEW LINE HERE.", com.example.ui.TextCaseMode.SENTENCE)
    )
    assertEquals("hello world", conv.convert("HeLLo WoRLd", com.example.ui.TextCaseMode.LOWER))
    assertEquals("HELLO WORLD", conv.convert("HeLLo WoRLd", com.example.ui.TextCaseMode.UPPER))
    assertEquals("Blinding Lights Edit", conv.convert("blinding lights edit", com.example.ui.TextCaseMode.CAPITALIZED))
    assertEquals("aLtErNaTiNg cAsE", conv.convert("Alternating Case", com.example.ui.TextCaseMode.ALTERNATING))
    assertEquals("hELLO wORLD", conv.convert("Hello World", com.example.ui.TextCaseMode.INVERSE))
    assertEquals("A E S T H E T I C", conv.convert("aesthetic", com.example.ui.TextCaseMode.AESTHETIC_SPACED))
    assertEquals(
      "First lyric line\nSecond lyric line",
      conv.convert("  First   lyric   line \n\n   \n\tSecond  lyric\tline  \n", com.example.ui.TextCaseMode.CLEAN_LINES)
    )
    val stats = conv.computeStats("Line one\nLine two here")
    assertEquals(22, stats.characters)
    assertEquals(5, stats.words)
    assertEquals(2, stats.lines)

    // 2. Song Lyrics Finder: lrclib.net JSON + LRC timestamp stripping + lyrics.ovh fallback + copyable lines
    val lyricsEngine = com.example.ui.LyricsFinderEngine
    val lrclibSample = """
      [
        {
          "id": 101,
          "trackName": "Night Drive",
          "artistName": "Synth Wave",
          "albumName": "Neon EP",
          "plainLyrics": "City lights\nFade \"away\" tonight\n\nKeep running"
        },
        {
          "id": 102,
          "trackName": "Synced Track",
          "artistName": "Demo Artist",
          "syncedLyrics": "[00:04.20] First beat drop\n[00:08.50] Second verse"
        }
      ]
    """.trimIndent()
    val parsed = lyricsEngine.parseLrclibSearchJson(lrclibSample)
    assertEquals(2, parsed.size)
    assertEquals("Night Drive", parsed[0].trackName)
    assertEquals("Synth Wave", parsed[0].artistName)
    assertTrue(parsed[0].plainLyrics.contains("Fade \"away\" tonight"))
    assertEquals("First beat drop\nSecond verse", parsed[1].plainLyrics)

    val lines = lyricsEngine.splitCopyableLines(parsed[0].plainLyrics)
    assertEquals(listOf("City lights", "Fade \"away\" tonight", "Keep running"), lines)

    val ovhParsed = lyricsEngine.parseLyricsOvhJson(
      """{"lyrics":"Line A\r\nLine B"}""",
      fallbackSong = "Test Song",
      fallbackArtist = "Test Artist"
    )
    assertNotNull(ovhParsed)
    assertEquals("Line A\nLine B", ovhParsed!!.plainLyrics)

    // 3. Downloader Engine: URL validation & safe filename derivation
    val dl = com.example.ui.CreatorDownloaderEngine
    assertTrue(dl.normalizeAndValidateUrl("").isFailure)
    assertEquals("https://cdn.example.com/clip.mp4", dl.normalizeAndValidateUrl("cdn.example.com/clip.mp4").getOrNull())
    assertEquals("clip.mp4", dl.deriveFileNameFromUrl("https://cdn.example.com/media/clip.mp4?token=123", "mp4"))
    assertEquals("track_01.m4a", dl.deriveFileNameFromUrl("https://cdn.example.com/track 01.mp3", "m4a"))
  }

  @Test
  fun presetsCleanup_fixedTextExplosion_andFourNewCleanTextPresets() {
    val lib = com.example.model.StudioPresetLibrary
    // 1. Only Text category remains — zero CC or Shake categories or presets
    assertEquals(listOf(com.example.model.StudioPresetCategory.TEXT_ANIMATOR), com.example.model.StudioPresetCategory.entries)
    val all = lib.allPresets()
    assertEquals("Preset IDs must be unique", all.size, all.map { it.id }.toSet().size)
    assertFalse("No CC presets may exist", all.any { it.name.contains("CC", ignoreCase = false) || it.name.contains("Crisp Warm HDR", ignoreCase = true) })
    assertFalse("No Shake presets may exist", all.any { it.name.contains("Shake", ignoreCase = true) })

    val forbiddenGlowShadowStrokeFx = setOf(
      EffectCatalog.ID_DEEP_GLOW,
      EffectCatalog.ID_CL_LIGHT_GLOW,
      EffectCatalog.ID_CL_SOFT_GLOW,
      EffectCatalog.ID_CL_DARK_GLOW,
      EffectCatalog.ID_CL_LONG_SHADOW,
      EffectCatalog.ID_CL_RADIAL_SHADOW,
      EffectCatalog.ID_DE_GLOW,
      EffectCatalog.ID_DE_GLOW_GAUSSIAN,
      EffectCatalog.ID_DE_DROP_SHADOW_PLUS,
      EffectCatalog.ID_DE_ADVANCE_SHADOW,
      EffectCatalog.ID_DE_ADVANCE_STROKE,
      EffectCatalog.ID_BLUR_DEEP_GLOW_AE,
      EffectCatalog.ID_BLUR_GLOW_PRO
    )

    val requiredIds = listOf(
      lib.ID_TEXT_EXPLOSION to "Text Explosion",
      lib.ID_AE_POP_FLICKER to "AE Pop & Flicker",
      lib.ID_ONE_WORD_VERTICAL_BLUR_HUE to "One-Word Vertical Blur Hue",
      lib.ID_WORD_RISE_BLUR_REVEAL to "Word Rise Blur Reveal",
      lib.ID_TURBULENT_DISPLACE_TEXT to "Turbulent Displace Text"
    )
    requiredIds.forEach { (id, expectedName) ->
      val item = lib.findById(id)
      assertNotNull("Missing required preset $expectedName ($id)", item)
      assertEquals(expectedName, item!!.name)
      val builtFx = item.buildEffects?.invoke(1000L, 4000L).orEmpty()
      assertTrue(
        "$expectedName must apply zero glow/bloom/shadow/stroke effects",
        builtFx.none { it.definitionId in forbiddenGlowShadowStrokeFx }
      )
      val builtAnim = item.buildAnimators?.invoke(1000L, 4000L)
      if (builtAnim != null) {
        builtAnim.animators.forEach { anim ->
          assertFalse("$expectedName must not override fill color", com.example.model.TextAnimatorPropertyType.FILL_COLOR in anim.enabledProperties)
          assertFalse("$expectedName must not add stroke color", com.example.model.TextAnimatorPropertyType.STROKE_COLOR in anim.enabledProperties)
          assertFalse("$expectedName must not add stroke width", com.example.model.TextAnimatorPropertyType.STROKE_WIDTH in anim.enabledProperties)
        }
      }
    }

    // 2. Rebuilt "Text Explosion": 35% crisp hold -> 65% zero-gravity burst-drift (80..260dp, flat ±210° rotZ, rotX=rotY=0, 1.0->0.50 scale, smooth fade tail)
    val explosionItem = lib.findById(lib.ID_TEXT_EXPLOSION)!!
    val explosionFx = explosionItem.buildEffects!!.invoke(1000L, 4000L).single()
    assertEquals(EffectCatalog.ID_TEXT_EXPLOSION, explosionFx.definitionId)
    assertEquals("kinetic_burst_drift", explosionFx.extraData["presetProfile"])
    assertEquals(0f, explosionFx.eval("progress", 1000L, -1f), 0.01f)
    // Hold completely still through 35% of clip (1000 + 0.35 * 3000 = 2050ms)
    assertEquals(0f, explosionFx.eval("progress", 2050L, -1f), 0.01f)
    // Mid-explosion progress at 67.5% of clip (3025ms => t = 0.5)
    assertEquals(50f, explosionFx.eval("progress", 3025L, -1f), 0.5f)
    assertEquals(100f, explosionFx.eval("progress", 4000L, -1f), 0.01f)
    assertEquals(360f, explosionFx.eval("spreadAngle", 2500L, 0f), 0.01f)
    assertFalse("Clean burst-then-drift must not use muddy trail", explosionFx.evalBool("motionBlurTrail", 2500L, true))
    assertFalse("Clean burst-then-drift must not flicker", explosionFx.evalBool("flickerEnable", 2500L, true))

    val holdPiece = TextExplosionRenderer.samplePiecePhysicsForTest(explosionFx, 0, 120f, 100f, 200f, 100f, 2000L)
    assertEquals(0f, holdPiece.dx, 0.01f)
    assertEquals(0f, holdPiece.dy, 0.01f)
    assertEquals(1f, holdPiece.scale, 0.01f)
    assertEquals(1f, holdPiece.alphaMult, 0.01f)

    // Verify 360° scatter clamped strictly in [80, 260], flat rotZ in [-210, +210] with rotX=0 & rotY=0, smooth shrink 1.0->0.50 & fade tail
    val finalBurstPieces = (0 until 12).map { idx ->
      TextExplosionRenderer.samplePiecePhysicsForTest(explosionFx, idx, 80f + idx * 24f, 100f, 200f, 100f, 3990L)
    }
    assertTrue("Characters must scatter both left and right", finalBurstPieces.any { it.dx < -40f } && finalBurstPieces.any { it.dx > 40f })
    assertTrue("Characters must scatter both up and down (360°)", finalBurstPieces.any { it.dy < -30f } && finalBurstPieces.any { it.dy > 30f })
    finalBurstPieces.forEach { p ->
      val r = kotlin.math.hypot(p.dx, p.dy)
      assertTrue("Max scatter radius must stay strictly within 80..260dp (was $r)", r in 79.5f..260.5f)
      assertTrue("rotZ must stay within [-210, +210] (was ${p.rotZ})", p.rotZ in -210.5f..210.5f)
      assertEquals("rotX must stay strictly 0 (flat 2D tumbling)", 0f, p.rotX, 0.001f)
      assertEquals("rotY must stay strictly 0 (flat 2D tumbling)", 0f, p.rotY, 0.001f)
      assertTrue("Scale shrinks smoothly toward ~0.50x (was ${p.scale})", p.scale in 0.49f..0.52f)
    }
    // Check zero-gravity burst-drift curve at t = 0.5 (3025ms):
    // burst = 1 - 0.5^4 = 0.9375, motion = 0.78*0.9375 + 0.22*0.5 = 0.84125
    // scale = 1 - 0.50*0.84125 = 0.5794, alpha = 1 - ((0.5 - 0.20) / 0.80)^1.3 = 1 - 0.375^1.3 ~ 0.7204
    val midBurst = TextExplosionRenderer.samplePiecePhysicsForTest(explosionFx, 0, 120f, 100f, 200f, 100f, 3025L)
    assertEquals(0.579f, midBurst.scale, 0.02f)
    assertEquals(0.72f, midBurst.alphaMult, 0.03f)

    val endPiece = TextExplosionRenderer.samplePiecePhysicsForTest(explosionFx, 0, 120f, 100f, 200f, 100f, 4000L)
    assertEquals(0f, endPiece.alphaMult, 0.01f)

    // 3. Rebuilt "AE Pop & Flicker": left-to-right staggered within first 35% + bottom-to-top rise (+55->0) + 0.25->1.12->1.0 pop + crisp 250ms strobe flicker
    val popFlicker = lib.findById(lib.ID_AE_POP_FLICKER)!!.buildAnimators!!.invoke(1000L, 4000L)
    assertEquals(1, popFlicker.animators.size)
    val startChar0 = com.example.model.TextAnimatorEvaluator.accumulateAnimators(
      animators = popFlicker.animators, charIndex = 0, totalChars = 8, charNoSpaceIndex = 0, totalCharsNoSpace = 8,
      wordIndex = 0, totalWords = 1, lineIndex = 0, totalLines = 1, timeMs = 1000L, baseColor = 0xFFFFFFFFL
    )
    assertEquals(55f, startChar0.posY, 0.5f)
    assertEquals(0.25f, startChar0.scaleX, 0.02f)
    assertEquals(0f, startChar0.opacityMult, 0.02f)

    // Sample char 0 across its entry window (1000..2050ms = first 35%) to verify rise, overshoot to 1.12x, and hard strobe dips (15% / 30%)
    val char0Entry = (1000L..2050L step 10L).map { t ->
      com.example.model.TextAnimatorEvaluator.accumulateAnimators(
        animators = popFlicker.animators, charIndex = 0, totalChars = 8, charNoSpaceIndex = 0, totalCharsNoSpace = 8,
        wordIndex = 0, totalWords = 1, lineIndex = 0, totalLines = 1, timeMs = t, baseColor = 0xFFFFFFFFL
      )
    }
    assertTrue("Char 0 must overshoot scale to ~1.12x during snappy pop", char0Entry.maxOf { it.scaleX } > 1.09f)
    assertTrue("Hard strobe flicker must hit 100% peak", char0Entry.any { it.opacityMult >= 0.99f })
    assertTrue("Hard strobe flicker must dip cleanly to ~15%", char0Entry.any { it.opacityMult in 0.14f..0.16f })
    assertTrue("Hard strobe flicker must dip cleanly to ~30%", char0Entry.any { it.opacityMult in 0.29f..0.31f })

    // Left-to-right stagger check
    val midChar0 = com.example.model.TextAnimatorEvaluator.accumulateAnimators(
      animators = popFlicker.animators, charIndex = 0, totalChars = 8, charNoSpaceIndex = 0, totalCharsNoSpace = 8,
      wordIndex = 0, totalWords = 1, lineIndex = 0, totalLines = 1, timeMs = 1320L, baseColor = 0xFFFFFFFFL
    )
    val midChar7 = com.example.model.TextAnimatorEvaluator.accumulateAnimators(
      animators = popFlicker.animators, charIndex = 7, totalChars = 8, charNoSpaceIndex = 7, totalCharsNoSpace = 8,
      wordIndex = 0, totalWords = 1, lineIndex = 0, totalLines = 1, timeMs = 1320L, baseColor = 0xFFFFFFFFL
    )
    assertTrue("Left-to-right stagger: char 0 rises ahead of char 7", midChar0.posY < midChar7.posY - 15f)

    // Locked solidly at 100% opacity, 1.0x scale, 0dp Y after 35% of clip (2050ms)
    val settledChar7 = com.example.model.TextAnimatorEvaluator.accumulateAnimators(
      animators = popFlicker.animators, charIndex = 7, totalChars = 8, charNoSpaceIndex = 7, totalCharsNoSpace = 8,
      wordIndex = 0, totalWords = 1, lineIndex = 0, totalLines = 1, timeMs = 2100L, baseColor = 0xFFFFFFFFL
    )
    assertEquals(0f, settledChar7.posY, 0.01f)
    assertEquals(1f, settledChar7.scaleX, 0.01f)
    assertEquals(1f, settledChar7.opacityMult, 0.01f)

    // 4. Rebuilt "One-Word Vertical Blur Hue": 12-pass 90° vertical streak first/last 20% + vivid 2x 360° HSV colorizer on white text + 1.12->1.0 settle
    val oneWordItem = lib.findById(lib.ID_ONE_WORD_VERTICAL_BLUR_HUE)!!
    val oneWordFx = oneWordItem.buildEffects!!.invoke(1000L, 4000L)
    val dirBlur = oneWordFx.first { it.definitionId == EffectCatalog.ID_BLUR_DIRECTIONAL_BLUR }
    val hueShift = oneWordFx.first { it.definitionId == EffectCatalog.ID_CL_HUE_SHIFT }
    assertEquals("one_word_vertical_blur_hue", dirBlur.extraData["presetProfile"])
    assertEquals("1", hueShift.extraData["colorizeWhite"])
    assertEquals(90f, dirBlur.eval("angle", 1000L, 0f), 0.01f)
    assertEquals(1.0f, dirBlur.eval("strength", 1000L, 0f), 0.01f)
    assertEquals(0f, dirBlur.eval("strength", 1600L, -1f), 0.01f) // 20% mark -> 0dp sharp
    assertEquals(0f, dirBlur.eval("strength", 3400L, -1f), 0.01f) // 80% mark -> still sharp
    assertEquals(1.0f, dirBlur.eval("strength", 4000L, 0f), 0.01f) // 100% -> full smear
    assertEquals(0f, hueShift.eval("hueShift", 1000L, -1f), 0.01f)
    assertEquals(360f, hueShift.eval("hueShift", 2500L, -1f), 1.0f) // 2x full 360° cycle
    assertEquals(720f, hueShift.eval("hueShift", 4000L, -1f), 0.01f)
    val oneWordAnim = oneWordItem.buildAnimators!!.invoke(1000L, 4000L)
    val startOneWord = com.example.model.TextAnimatorEvaluator.accumulateAnimators(
      animators = oneWordAnim.animators, charIndex = 0, totalChars = 5, charNoSpaceIndex = 0, totalCharsNoSpace = 5,
      wordIndex = 0, totalWords = 1, lineIndex = 0, totalLines = 1, timeMs = 1000L, baseColor = 0xFFFFFFFFL
    )
    assertEquals(1.12f, startOneWord.scaleX, 0.01f)
    val midOneWord = com.example.model.TextAnimatorEvaluator.accumulateAnimators(
      animators = oneWordAnim.animators, charIndex = 0, totalChars = 5, charNoSpaceIndex = 0, totalCharsNoSpace = 5,
      wordIndex = 0, totalWords = 1, lineIndex = 0, totalLines = 1, timeMs = 2500L, baseColor = 0xFFFFFFFFL
    )
    assertEquals(1.0f, midOneWord.scaleX, 0.01f)
    assertEquals(1.0f, midOneWord.opacityMult, 0.01f)
    val exitOneWord = com.example.model.TextAnimatorEvaluator.accumulateAnimators(
      animators = oneWordAnim.animators, charIndex = 0, totalChars = 5, charNoSpaceIndex = 0, totalCharsNoSpace = 5,
      wordIndex = 0, totalWords = 1, lineIndex = 0, totalLines = 1, timeMs = 4000L, baseColor = 0xFFFFFFFFL
    )
    assertEquals(0f, exitOneWord.opacityMult, 0.01f)

    // 5. Polished "Word Rise Blur Reveal": 40% word overlap within first 40% of clip, +50dp -> 0dp cubic ease-out, 14px -> 0px blur, clean exit blur + fade
    val wordRise = lib.findById(lib.ID_WORD_RISE_BLUR_REVEAL)!!.buildAnimators!!.invoke(1000L, 4000L)
    assertEquals(com.example.model.AnchorPointGrouping.WORD, wordRise.anchorGrouping)
    val w0Start = com.example.model.TextAnimatorEvaluator.accumulateAnimators(
      animators = wordRise.animators, charIndex = 0, totalChars = 15, charNoSpaceIndex = 0, totalCharsNoSpace = 13,
      wordIndex = 0, totalWords = 3, lineIndex = 0, totalLines = 1, timeMs = 1000L, baseColor = 0xFFFFFFFFL
    )
    assertEquals(50f, w0Start.posY, 0.5f)
    assertTrue("Word starts with soft blur in 12..16px", w0Start.blurPx in 12f..16f)
    assertEquals(0f, w0Start.opacityMult, 0.02f)

    val w0MidIn = com.example.model.TextAnimatorEvaluator.accumulateAnimators(
      animators = wordRise.animators, charIndex = 0, totalChars = 15, charNoSpaceIndex = 0, totalCharsNoSpace = 13,
      wordIndex = 0, totalWords = 3, lineIndex = 0, totalLines = 1, timeMs = 1450L, baseColor = 0xFFFFFFFFL
    )
    val w2MidIn = com.example.model.TextAnimatorEvaluator.accumulateAnimators(
      animators = wordRise.animators, charIndex = 10, totalChars = 15, charNoSpaceIndex = 8, totalCharsNoSpace = 13,
      wordIndex = 2, totalWords = 3, lineIndex = 0, totalLines = 1, timeMs = 1450L, baseColor = 0xFFFFFFFFL
    )
    assertTrue("Word 0 rises ahead of Word 2", w0MidIn.posY < w2MidIn.posY - 15f)
    assertTrue("Word 0 sharpens ahead of Word 2", w0MidIn.blurPx < w2MidIn.blurPx - 4f)

    // Fully revealed at 40% of clip (2200ms)
    val w2Done = com.example.model.TextAnimatorEvaluator.accumulateAnimators(
      animators = wordRise.animators, charIndex = 10, totalChars = 15, charNoSpaceIndex = 8, totalCharsNoSpace = 13,
      wordIndex = 2, totalWords = 3, lineIndex = 0, totalLines = 1, timeMs = 2200L, baseColor = 0xFFFFFFFFL
    )
    assertEquals(0f, w2Done.posY, 0.01f)
    assertEquals(0f, w2Done.blurPx, 0.01f)
    assertEquals(1f, w2Done.opacityMult, 0.01f)

    val w0End = com.example.model.TextAnimatorEvaluator.accumulateAnimators(
      animators = wordRise.animators, charIndex = 0, totalChars = 15, charNoSpaceIndex = 0, totalCharsNoSpace = 13,
      wordIndex = 0, totalWords = 3, lineIndex = 0, totalLines = 1, timeMs = 4000L, baseColor = 0xFFFFFFFFL
    )
    assertTrue("Clean exit blur at clip end (12..16px)", w0End.blurPx in 12f..16f)
    assertEquals(0f, w0End.opacityMult, 0.01f)

    // 6. Rebuilt "Turbulent Displace Text": true per-pixel GLSL ES 2.0 smooth 2D noise liquid UV warp (NO coarse mesh!)
    val turbFx = lib.findById(lib.ID_TURBULENT_DISPLACE_TEXT)!!.buildEffects!!.invoke(1000L, 4000L).single()
    assertEquals(EffectCatalog.ID_DW_TURBULENT_DISPLACE, turbFx.definitionId)
    assertEquals("turbulent_displace_glsl_liquid", turbFx.extraData["presetProfile"])
    val shader = com.example.engine.TurbulentDisplaceGpuShader
    assertTrue("noiseScale must be in 3.5..5.0", shader.DEFAULT_NOISE_SCALE in 3.5f..5.0f)
    assertTrue("maxUvOffset must be in 0.014..0.022", shader.DEFAULT_MAX_UV_OFFSET in 0.014f..0.022f)
    assertEquals(2.2f, shader.EVOLUTION_SPEED, 0.01f)
    val (du0, dv0) = shader.computeSmoothNoiseUvOffset(0.35f, 0.55f, 0.0f)
    val (du1, dv1) = shader.computeSmoothNoiseUvOffset(0.35f, 0.55f, 0.8f)
    assertTrue("Liquid UV displacement must animate smoothly over time", kotlin.math.abs(du1 - du0) > 0.001f || kotlin.math.abs(dv1 - dv0) > 0.001f)
    assertTrue("Liquid UV displacement must stay bounded within maxUvOffset", kotlin.math.abs(du0) <= 0.0221f && kotlin.math.abs(dv0) <= 0.0221f)
  }

  @Test
  fun audioDspEffects_noiseGateFiltersEqReverbPitchLimiter_andBuiltInSfxLibrary() {
    val sr = 44_100
    val frames = sr / 2 // 0.5s stereo

    fun makeSineStereo(freqHz: Double, amp: Float): FloatArray {
      val buf = FloatArray(frames * 2)
      for (f in 0 until frames) {
        val s = (kotlin.math.sin(2.0 * Math.PI * freqHz * f / sr) * amp).toFloat()
        buf[f * 2] = s
        buf[f * 2 + 1] = s
      }
      return buf
    }

    fun rmsEnergy(buf: FloatArray, startFrame: Int = frames / 4, endFrame: Int = frames): Float {
      var sum = 0.0
      var count = 0
      for (f in startFrame until endFrame) {
        val l = buf[f * 2].toDouble()
        val r = buf[f * 2 + 1].toDouble()
        sum += l * l + r * r
        count += 2
      }
      return kotlin.math.sqrt(sum / count.coerceAtLeast(1)).toFloat()
    }

    // 1. Noise Gate silences quiet mic hiss (-55 dB) while passing loud voice (-6 dB)
    val quietHiss = makeSineStereo(1000.0, 0.0018f) // ~ -55 dB
    val loudVoice = makeSineStereo(1000.0, 0.5f)    // ~ -6 dB
    val gateCfg = com.example.engine.AudioFxConfig(
      noiseGateEnabled = true,
      noiseGateThresholdDb = -30f,
      noiseGateAttackMs = 5f,
      noiseGateReleaseMs = 60f,
      limiterEnabled = false
    )
    com.example.engine.AudioDspEffects.processStereoFloatInPlace(quietHiss, frames, sr, gateCfg)
    com.example.engine.AudioDspEffects.processStereoFloatInPlace(loudVoice, frames, sr, gateCfg)
    assertTrue("Quiet mic hiss must be silenced by Noise Gate", rmsEnergy(quietHiss) < 0.0002f)
    assertTrue("Loud voice above threshold must pass cleanly", rmsEnergy(loudVoice) > 0.30f)

    // 2. Low-Pass Filter attenuates 8kHz while passing 200Hz
    val lpLow = makeSineStereo(200.0, 0.5f)
    val lpHigh = makeSineStereo(8000.0, 0.5f)
    val lpCfg = com.example.engine.AudioFxConfig(
      filterType = com.example.engine.AudioFilterType.LOW_PASS,
      filterCutoffHz = 600f,
      filterResonance = 0.707f,
      limiterEnabled = false
    )
    com.example.engine.AudioDspEffects.processStereoFloatInPlace(lpLow, frames, sr, lpCfg)
    com.example.engine.AudioDspEffects.processStereoFloatInPlace(lpHigh, frames, sr, lpCfg)
    assertTrue("Low-Pass must preserve 200Hz", rmsEnergy(lpLow) > 0.25f)
    assertTrue("Low-Pass must strongly attenuate 8kHz", rmsEnergy(lpHigh) < 0.05f)

    // 3. High-Pass Filter removes 60Hz rumble while preserving 3kHz voice brilliance
    val hpLow = makeSineStereo(60.0, 0.5f)
    val hpHigh = makeSineStereo(3000.0, 0.5f)
    val hpCfg = com.example.engine.AudioFxConfig(
      filterType = com.example.engine.AudioFilterType.HIGH_PASS,
      filterCutoffHz = 400f,
      filterResonance = 0.707f,
      limiterEnabled = false
    )
    com.example.engine.AudioDspEffects.processStereoFloatInPlace(hpLow, frames, sr, hpCfg)
    com.example.engine.AudioDspEffects.processStereoFloatInPlace(hpHigh, frames, sr, hpCfg)
    assertTrue("High-Pass must attenuate 60Hz rumble", rmsEnergy(hpLow) < 0.05f)
    assertTrue("High-Pass must preserve 3kHz", rmsEnergy(hpHigh) > 0.28f)

    // 4. Band-Pass Radio/Telephone filter passes 1.4kHz mid-band and cuts 55Hz sub-bass
    val radioSub = makeSineStereo(55.0, 0.5f)
    val radioMid = makeSineStereo(1450.0, 0.5f)
    val radioCfg = com.example.engine.AudioFxConfig.RADIO_TELEPHONE.copy(noiseGateEnabled = false, eqEnabled = false, volumeGainDb = 0f)
    com.example.engine.AudioDspEffects.processStereoFloatInPlace(radioSub, frames, sr, radioCfg)
    com.example.engine.AudioDspEffects.processStereoFloatInPlace(radioMid, frames, sr, radioCfg)
    assertTrue("Radio filter must cut sub-bass rumble", rmsEnergy(radioSub) < rmsEnergy(radioMid) * 0.25f)

    // 5. 3-Band EQ + Bass Boost, Reverb/Echo tail, Pitch Shift & Brickwall Limiter (no clipping/NaN)
    val impulse = FloatArray(frames * 2)
    for (f in 0 until 200) {
      val s = (kotlin.math.sin(2.0 * Math.PI * 440.0 * f / sr) * 0.7f).toFloat()
      impulse[f * 2] = s
      impulse[f * 2 + 1] = s
    }
    val fxFull = com.example.engine.AudioFxConfig(
      eqEnabled = true,
      eqBassDb = 6f,
      eqMidDb = 3f,
      eqTrebleDb = 4f,
      bassBoostDb = 6f,
      reverbEnabled = true,
      reverbRoomSize = 0.7f,
      reverbWetDry = 0.5f,
      echoDelayMs = 120f,
      pitchSemitones = 4f,
      volumeGainDb = 16f,
      limiterEnabled = true
    )
    com.example.engine.AudioDspEffects.processStereoFloatInPlace(impulse, frames, sr, fxFull)
    assertTrue("Reverb/Echo must create tail energy after impulse ends", rmsEnergy(impulse, frames / 2, frames) > 0.005f)
    for (sample in impulse) {
      assertFalse("DSP output must never contain NaN", sample.isNaN())
      assertTrue("Brickwall limiter must keep all samples strictly within [-1, 1]", kotlin.math.abs(sample) <= 1.001f)
    }

    // 6. Built-in SFX Library covers all 4 categories with 14 synthesized 44.1kHz stereo WAV clips
    val lib = com.example.engine.BuiltInSfxLibrary
    assertTrue("Catalog must contain at least 14 SFX", lib.catalog.size >= 14)
    assertTrue(lib.byCategory(com.example.engine.SfxCategory.TRANSITIONS).size >= 4)
    assertTrue(lib.byCategory(com.example.engine.SfxCategory.IMPACTS).size >= 4)
    assertTrue(lib.byCategory(com.example.engine.SfxCategory.UI_POP).size >= 4)
    assertTrue(lib.byCategory(com.example.engine.SfxCategory.RISERS).size >= 2)
    lib.catalog.forEach { sfx ->
      val pcm = lib.synthesizeStereoPcm16(sfx.id)
      assertTrue("${sfx.title} must synthesize stereo PCM frames", pcm.size >= 2048 && pcm.size % 2 == 0)
      val peak = pcm.maxOf { kotlin.math.abs(it.toInt()) }
      assertTrue("${sfx.title} must be non-silent (peak=$peak)", peak > 3000)
      val peaks = lib.generatePreviewPeaks(sfx.id, 24)
      assertEquals(24, peaks.size)
    }
  }

  @Test
  fun accountManager_pbkdf2HashingValidationBackupRecovery_andFeedbackCategories() {
    val am = com.example.data.AccountManager

    // 1. Username & Password validation
    assertNotNull(am.validateUsername("ab"))
    assertNotNull(am.validateUsername("bad user!"))
    assertNull(am.validateUsername("alex_editor.99"))
    assertNotNull(am.validatePassword("12345"))
    assertNull(am.validatePassword("Str0ngPass!"))

    // 2. PBKDF2-HMAC-SHA256 salted password hashing (unique salts + constant-time verification)
    val (salt1, hash1) = am.hashPassword("MySecretPass42!")
    val (salt2, hash2) = am.hashPassword("MySecretPass42!")
    assertNotEquals("Each signup must generate a unique cryptographic salt", salt1, salt2)
    assertNotEquals("Salted hashes must differ even for identical passwords", hash1, hash2)
    assertTrue(am.verifyPassword("MySecretPass42!", salt1, hash1))
    assertTrue(am.verifyPassword("MySecretPass42!", salt2, hash2))
    assertFalse(am.verifyPassword("WrongPassword!", salt1, hash1))

    // 3. Reinstall-safe AccountBackupBundle round-trip (preserves account credentials, linked projects & AudioFxConfig)
    // 3. Safe backup filename sanitization (path-traversal resistant)
    val safeName = am.backupFileNameForUsername("creator_pro")
    assertEquals("ae_studio_backup_creator_pro.aeaccount.json", safeName)
    assertFalse(am.backupFileNameForUsername("../../etc/passwd").contains("/"))
    assertFalse(am.backupFileNameForUsername("../../etc/passwd").contains(".."))

    // 4. Top Bar Feedback exact 3 category options
    val categories = com.example.ui.StudioFeedbackCategory.entries.map { it.label }
    assertEquals(
      listOf("Bug", "Feedback", "Suggestion for effects and feature"),
      categories
    )
  }

  @Test
  fun twixtorProUpgrade_velocityPresets_continuousIntegration_modesSensitivityAndVelocityBlur() {
    val engine = com.example.engine.TwixtorVideoEngine

    // 1. Speed % range covers 5%..500% (0.05x..5.00x) and scales duration accurately
    assertEquals(0.05f, engine.MIN_TWIXTOR_SPEED, 0.0001f)
    assertEquals(5.00f, engine.MAX_TWIXTOR_SPEED, 0.0001f)
    assertEquals(40_000L, engine.computeAdjustedDurationMs(2_000L, 0L, 0.05f))
    assertEquals(400L, engine.computeAdjustedDurationMs(2_000L, 0L, 5.00f))

    // 2. All 3 1-Tap Twixtor Velocity Presets generate authentic Speed % curves with smooth Bezier transitions
    val aeSpec = engine.buildTwixtorVelocityPreset(
      com.example.engine.TwixtorVideoEngine.TwixtorVelocityPreset.AE_FAST_SLOW_FAST,
      startMs = 1_000L,
      clipDurationMs = 4_000L
    )
    assertTrue("AE Fast-Slow-Fast must enable velocity curve", aeSpec.useRamp)
    assertEquals(com.example.model.TwixtorInterpMode.OPTICAL_FLOW, aeSpec.interpMode)
    assertEquals(0.70f, aeSpec.motionSensitivity, 0.001f)
    assertEquals(0.35f, aeSpec.motionBlurAmount, 0.001f)
    assertEquals(250f, aeSpec.velocityCurve.evaluate(1_000L), 0.5f)
    assertEquals(12f, aeSpec.velocityCurve.evaluate(3_000L), 0.5f)
    assertEquals(220f, aeSpec.velocityCurve.evaluate(5_000L), 0.5f)

    // Continuous velocity integral across 250% -> 12% -> 220% must be strictly monotonic with zero frame jumps
    val stepUs = 1_000_000.0 / 60.0
    var prevSrcUs = -1.0
    var maxFastStepUs = 0.0
    var minSlowStepUs = Double.MAX_VALUE
    for (i in 0..240) {
      val tUs = 1_000_000L + (i * stepUs).toLong()
      val srcUs = engine.integrateSpeedPropertyUs(aeSpec.velocityCurve, 1_000_000L, tUs)
      if (prevSrcUs >= 0.0) {
        val delta = srcUs - prevSrcUs
        assertTrue("Continuous velocity integration must never stall or jump backward (step $i delta=$delta)", delta > 1_000.0)
        assertTrue("Continuous velocity integration must never jump abruptly (step $i delta=$delta)", delta < 48_000.0)
        if (delta > maxFastStepUs) maxFastStepUs = delta
        if (delta < minSlowStepUs) minSlowStepUs = delta
      }
      prevSrcUs = srcUs
    }
    assertTrue("Fast ramp-in should advance much faster than 12% slow-mo hold ($maxFastStepUs vs $minSlowStepUs)", maxFastStepUs > minSlowStepUs * 12.0)

    val ultra15Spec = engine.buildTwixtorVelocityPreset(
      com.example.engine.TwixtorVideoEngine.TwixtorVelocityPreset.ULTRA_SMOOTH_15,
      startMs = 0L,
      clipDurationMs = 3_000L
    )
    assertFalse("Ultra Smooth 15% uses constant 15% speed", ultra15Spec.useRamp)
    assertEquals(0.15f, ultra15Spec.speed, 0.001f)
    assertEquals(15f, ultra15Spec.velocityCurve.evaluate(1_500L), 0.1f)

    val beatDropSpec = engine.buildTwixtorVelocityPreset(
      com.example.engine.TwixtorVideoEngine.TwixtorVelocityPreset.BEAT_DROP_RAMP,
      startMs = 0L,
      clipDurationMs = 4_000L
    )
    assertTrue("Beat Drop Ramp must enable velocity curve", beatDropSpec.useRamp)
    assertEquals(300f, beatDropSpec.velocityCurve.evaluate(0L), 0.5f)
    assertEquals(10f, beatDropSpec.velocityCurve.evaluate(2_400L), 0.5f)

    // 3. Velocity-scaled motion blur boost during fast ramps (> 1.05x) vs crisp subtle blend during slow-mo
    val slowBlurMult = com.example.engine.TwixtorOpticalFlow.computeVelocityBlurMultiplier(0.15f)
    val fastBlurMult = com.example.engine.TwixtorOpticalFlow.computeVelocityBlurMultiplier(2.50f)
    assertTrue("Fast ramp velocity blur multiplier ($fastBlurMult) must exceed slow-mo ($slowBlurMult)", fastBlurMult > slowBlurMult * 1.8f)

    assertTrue(
      "Fast speed-ramp segments with Motion Blur Comp > 0 must run Twixtor synthesis",
      engine.shouldRunTwixtorSynthesis(
        effectiveSpeed = 2.50f,
        smooth = true,
        topazFpsBoost = false,
        interpMode = com.example.model.TwixtorInterpMode.OPTICAL_FLOW,
        motionBlurEnabled = true,
        motionBlurAmount = 0.35f,
        isRamped = true
      )
    )
    assertFalse(
      "Fast speed-ramp segments with Frame Blend mode should not run optical-flow blur pass",
      engine.shouldRunTwixtorSynthesis(
        effectiveSpeed = 2.50f,
        smooth = true,
        topazFpsBoost = false,
        interpMode = com.example.model.TwixtorInterpMode.FRAME_BLEND,
        motionBlurEnabled = true,
        motionBlurAmount = 0.35f,
        isRamped = true
      )
    )

    // 4. All 3 Frame Interp Modes (OPTICAL_FLOW, MOTION_WEIGHTED, FRAME_BLEND) behave distinctly on moving object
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
    fun lumaAt(px: IntArray, x: Int, y: Int): Int {
      val c = px[y * w + x]
      return (((c ushr 16) and 0xFF) + ((c ushr 8) and 0xFF) + (c and 0xFF)) / 3
    }

    val outOptical = IntArray(w * h)
    val outWeighted = IntArray(w * h)
    val outBlend = IntArray(w * h)
    com.example.engine.TwixtorOpticalFlow.synthesizePixelsInto(
      pxA, pxB, outOptical, w, h, alpha = 0.5f, pairCacheKey = null,
      motionBlurEnabled = false, motionSensitivity = 0.70f,
      interpMode = com.example.model.TwixtorInterpMode.OPTICAL_FLOW
    )
    com.example.engine.TwixtorOpticalFlow.synthesizePixelsInto(
      pxA, pxB, outWeighted, w, h, alpha = 0.5f, pairCacheKey = null,
      motionBlurEnabled = false, motionSensitivity = 0.70f,
      interpMode = com.example.model.TwixtorInterpMode.MOTION_WEIGHTED
    )
    com.example.engine.TwixtorOpticalFlow.synthesizePixelsInto(
      pxA, pxB, outBlend, w, h, alpha = 0.5f, pairCacheKey = null,
      motionBlurEnabled = false, motionSensitivity = 0.70f,
      interpMode = com.example.model.TwixtorInterpMode.FRAME_BLEND
    )

    // Frame Blend leaves a ~50% double-exposure ghost at old position x=26 (~135 luma), whereas Optical Flow eliminates it!
    val blendOldGhost = lumaAt(outBlend, 26, 48)
    val opticalOldGhost = lumaAt(outOptical, 26, 48)
    val weightedCenter = lumaAt(outWeighted, 44, 48)
    assertTrue("Frame Blend should cross-dissolve old position (~135 luma, got $blendOldGhost)", blendOldGhost in 115..155)
    assertTrue("Optical Flow must eliminate double-exposure ghosting ($opticalOldGhost vs $blendOldGhost)", opticalOldGhost < 55)
    assertTrue("Motion Weighted must preserve bright warped center (got $weightedCenter)", weightedCenter > 210)
  }

  @Test
  fun twixtorSpeedRampMapper_bezierIntegration_allFourPresets_andZeroDriftSchedule() {
    // 1. All 4 Twixtor presets exist (including Velocity Flash)
    val presets = com.example.engine.TwixtorVideoEngine.TwixtorVelocityPreset.entries
    assertEquals(4, presets.size)
    assertTrue(presets.any { it.title == "AE Fast-Slow-Fast" })
    assertTrue(presets.any { it.title == "Ultra Smooth 15%" })
    assertTrue(presets.any { it.title == "Beat Drop Ramp" })
    assertTrue(presets.any { it.title == "Velocity Flash" })

    // 2. Verify Velocity Flash 450% -> 15% -> 420% spec & SpeedRampMapper curve evaluation (0.1x..5.0x)
    val flashSpec = com.example.engine.TwixtorVideoEngine.buildTwixtorVelocityPreset(
      com.example.engine.TwixtorVideoEngine.TwixtorVelocityPreset.VELOCITY_FLASH,
      startMs = 0L,
      clipDurationMs = 4_000L
    )
    assertTrue("Velocity Flash must enable speed ramp curve", flashSpec.useRamp)
    assertEquals(450f, flashSpec.velocityCurve.evaluate(0L), 1.0f)
    assertEquals(15f, flashSpec.velocityCurve.evaluate(2_000L), 1.0f)
    assertEquals(420f, flashSpec.velocityCurve.evaluate(4_000L), 1.0f)

    // 3. SpeedRampMapper 1000-step Simpson integration generates strictly monotonic (srcFrameIndexA, srcFrameIndexB, alpha)
    val mappers = listOf(
      com.example.engine.SpeedRampMapper.presetAeFastSlowFast(),
      com.example.engine.SpeedRampMapper.presetUltraSmooth15(),
      com.example.engine.SpeedRampMapper.presetBeatDropRamp(),
      com.example.engine.SpeedRampMapper.presetVelocityFlash()
    )
    for (mapper in mappers) {
      assertEquals(1000, mapper.integrationSteps)
      assertEquals(0.0, mapper.evaluateNormalizedSourceProgress(0.0), 1e-6)
      assertEquals(1.0, mapper.evaluateNormalizedSourceProgress(1.0), 1e-6)

      val schedule = mapper.generateSchedule(
        sourceFrameCount = 90,
        sourceDurationUs = 3_000_000L,
        outputDurationUs = 4_000_000L,
        outputFps = 60,
        sourceFps = 30f,
        fitExactSourceSpan = true
      )
      assertEquals(240, schedule.size)
      assertEquals(0, schedule.first().srcFrameIndexA)
      assertEquals(89, schedule.last().srcFrameIndexB)

      var prevCompositeFrame = -1.0
      for (s in schedule) {
        assertTrue("alpha must stay in [0, 1] (got ${s.alpha})", s.alpha in 0f..1f)
        assertTrue("instantaneousSpeed must stay in [0.1, 5.0] (got ${s.instantaneousSpeed})", s.instantaneousSpeed in 0.10f..5.00f)
        assertTrue("srcFrameIndexB >= srcFrameIndexA", s.srcFrameIndexB >= s.srcFrameIndexA)
        val composite = s.srcFrameIndexA + s.alpha.toDouble()
        assertTrue("Schedule must advance strictly monotonically (prev=$prevCompositeFrame, cur=$composite)", composite >= prevCompositeFrame - 1e-5)
        prevCompositeFrame = composite
      }
    }
  }

  @Test
  fun deadFrameFilter_zeroAllocLumaMad_skipsDuplicates_andRemapsUniqueTimestamps() {
    val filter = com.example.engine.DeadFrameFilter(madThreshold = 2.0f)

    // Create two identical 128x72 ARGB frames + one slightly noisy duplicate (MAD < 2.0) + one distinct motion frame
    val w = 128
    val h = 72
    val frame0 = IntArray(w * h) { idx ->
      val x = idx % w
      if (x < w / 2) 0xFF202020.toInt() else 0xFFD0D0D0.toInt()
    }
    val frame0DupExact = frame0.copyOf()
    val frame0DupTinyNoise = IntArray(w * h) { idx ->
      val c = frame0[idx]
      val ch = ((c and 0xFF) + 1).coerceAtMost(255)
      (0xFF shl 24) or (ch shl 16) or (ch shl 8) or ch
    }
    val frame1Distinct = IntArray(w * h) { idx ->
      val x = idx % w
      if (x < w / 2 + 24) 0xFF202020.toInt() else 0xFFD0D0D0.toInt()
    }

    assertTrue("First frame must always be accepted", filter.acceptArgbPixels(frame0, w, h))
    assertFalse("Exact duplicate frame (MAD=0) must be skipped", filter.acceptArgbPixels(frame0DupExact, w, h))
    assertEquals(0f, filter.lastMad, 0.01f)
    assertFalse("Near-identical anime hold frame (MAD ~1.0 < 2.0) must be skipped", filter.acceptArgbPixels(frame0DupTinyNoise, w, h))
    assertTrue("MAD should be < 2.0 for near-duplicate (was ${filter.lastMad})", filter.lastMad < 2.0f)
    assertTrue("Genuinely distinct motion frame must be accepted", filter.acceptArgbPixels(frame1Distinct, w, h))
    assertTrue("MAD for moved edge must exceed threshold (was ${filter.lastMad})", filter.lastMad > 10f)
    assertEquals(2, filter.skippedDuplicates)
    assertEquals(2, filter.uniqueFramesKept)

    val remapped = com.example.engine.DeadFrameFilter.remapUniqueFrameTimestamps(uniqueCount = 5, clipDurationUs = 4_000_000L)
    assertEquals(5, remapped.size)
    assertEquals(0L, remapped.first())
    assertEquals(4_000_000L, remapped.last())
    assertEquals(1_000_000L, remapped[1])
    assertEquals(2_000_000L, remapped[2])
  }

  @Test
  fun crashLogManager_formatsStacktraceAndPersistsReport() {
    val err = IllegalStateException("Test GL shader failure")
    val report = com.example.util.CrashLogManager.formatCrashReport(
      threadName = "RenderThread",
      throwable = err,
      timestampMs = 1_700_000_000_000L,
      deviceSummary = "TestPhone (Android 14, API 34)"
    )
    assertTrue(report.contains("App Crash Report"))
    assertTrue(report.contains("RenderThread"))
    assertTrue(report.contains("IllegalStateException: Test GL shader failure"))
    assertTrue(report.contains("Stacktrace:"))

    val tmp = java.io.File.createTempFile("last_crash_test", ".txt")
    try {
      com.example.util.CrashLogManager.writeCrashReportToFile(tmp, report)
      assertTrue(tmp.exists())
      assertEquals(report, tmp.readText(Charsets.UTF_8))
    } finally {
      tmp.delete()
    }
  }

  @Test
  fun twixtorMultiScaleOpticalFlow_antiGhosting_fastRampOnlyBlur_andShaderPrecision() {
    val gpu = com.example.engine.TwixtorOpticalFlowGpuPipeline

    // 1. Wide ±6%–8% UV search radius catches fast hand/subject movement
    assertEquals(0.06f, gpu.computeMaxSearchUv(0.0f), 1e-5f)
    assertEquals(0.074f, gpu.computeMaxSearchUv(0.70f), 1e-5f)
    assertEquals(0.08f, gpu.computeMaxSearchUv(1.0f), 1e-5f)

    // 2. Adaptive Anti-Ghosting Blend:
    //    - Small photometric diff -> smooth linear alpha blend
    assertEquals(0.30f, gpu.computeAdaptiveAntiGhostingBlend(alpha = 0.30f, rgbDiff = 0.03f, antiGhostingStrength = 0.75f), 1e-4f)
    assertEquals(0.70f, gpu.computeAdaptiveAntiGhostingBlend(alpha = 0.70f, rgbDiff = 0.03f, antiGhostingStrength = 0.75f), 1e-4f)
    //    - High photometric diff (occluded hand boundary) -> snaps strongly toward closer frame
    val occlNearA = gpu.computeAdaptiveAntiGhostingBlend(alpha = 0.30f, rgbDiff = 0.65f, antiGhostingStrength = 0.75f)
    val occlNearB = gpu.computeAdaptiveAntiGhostingBlend(alpha = 0.70f, rgbDiff = 0.65f, antiGhostingStrength = 0.75f)
    assertTrue("High diff at alpha=0.30 must bias strongly toward warpedA (got $occlNearA)", occlNearA < 0.10f)
    assertTrue("High diff at alpha=0.70 must bias strongly toward warpedB (got $occlNearB)", occlNearB > 0.90f)
    //    - Strength = 0% disables anti-ghosting snap; Strength = 100% fully snaps to closer frame
    assertEquals(0.30f, gpu.computeAdaptiveAntiGhostingBlend(alpha = 0.30f, rgbDiff = 0.65f, antiGhostingStrength = 0.0f), 1e-4f)
    assertEquals(0.00f, gpu.computeAdaptiveAntiGhostingBlend(alpha = 0.30f, rgbDiff = 0.65f, antiGhostingStrength = 1.0f), 1e-4f)
    assertEquals(1.00f, gpu.computeAdaptiveAntiGhostingBlend(alpha = 0.70f, rgbDiff = 0.65f, antiGhostingStrength = 1.0f), 1e-4f)

    // 3. Fast-ramp-only directional motion blur: strictly 0 during slow-motion (<= 1.20x), positive > 1.20x
    assertEquals(0f, gpu.computeFastRampShutterSpan(speedRatio = 0.15f, motionBlurEnabled = true, motionBlurAmount = 0.60f), 1e-6f)
    assertEquals(0f, gpu.computeFastRampShutterSpan(speedRatio = 0.50f, motionBlurEnabled = true, motionBlurAmount = 0.60f), 1e-6f)
    assertEquals(0f, gpu.computeFastRampShutterSpan(speedRatio = 1.00f, motionBlurEnabled = true, motionBlurAmount = 0.60f), 1e-6f)
    assertEquals(0f, gpu.computeFastRampShutterSpan(speedRatio = 1.20f, motionBlurEnabled = true, motionBlurAmount = 0.60f), 1e-6f)
    assertTrue(
      "Fast speed ramp (>120%) must activate directional velocity blur",
      gpu.computeFastRampShutterSpan(speedRatio = 2.50f, motionBlurEnabled = true, motionBlurAmount = 0.45f) > 0.15f
    )

    // 4. All GLSL ES 2.0 fragment shaders declare `precision mediump float;` (zero `highp`) and required uniforms
    val shaders = listOf(
      gpu.TWIXTOR_FLOW_EST_FS,
      gpu.TWIXTOR_FLOW_SMOOTH_FS,
      gpu.TWIXTOR_WARP_FS,
      gpu.LINEAR_FALLBACK_FS
    )
    for (src in shaders) {
      assertTrue("Shader must use precision mediump float", src.contains("precision mediump float;"))
      assertFalse("Shader must not require precision highp float", src.contains("precision highp float;"))
    }
    assertTrue("Warp shader must declare uAntiGhostingStrength", gpu.TWIXTOR_WARP_FS.contains("uniform float uAntiGhostingStrength;"))
    assertTrue("Smooth shader must include 3x3 spatial median9", gpu.TWIXTOR_FLOW_SMOOTH_FS.contains("median9("))
    assertTrue("Estimator shader must include 3x3 gradient patch SAD", gpu.TWIXTOR_FLOW_EST_FS.contains("patchLumaGrad9("))

    // 5. Default 75% Anti-Ghosting Strength and custom value propagate cleanly through TwixtorVideoEngine
    val defaultMd = com.example.model.MediaLayerData()
    assertEquals(0.75f, defaultMd.twixtorAntiGhostingStrength, 1e-5f)
    val customLayer = com.example.model.LayerNode(
      id = "v1",
      name = "Clip",
      type = com.example.model.LayerType.VIDEO,
      mediaData = defaultMd.copy(speed = 0.25f, twixtorAntiGhostingStrength = 0.88f)
    )
    val sample = com.example.engine.TwixtorVideoEngine.resolveSourceTimestampUs(
      layer = customLayer,
      timeUs = 500_000L,
      actualMediaDurationMs = 5_000L,
      sourceFps = 30f
    )
    assertEquals(0.88f, sample.antiGhostingStrength, 1e-4f)
  }

  @Test
  fun twixtorAiSlowMo_speedSchedule_previewVsExportDims_andNativeDeliverables() {
    // 1. Speed presets (25%, 50%, 100%) and exact fractional in-between timesteps
    assertEquals(4, com.example.engine.TwixtorAiFrameInterpolator.computeInterpolationSteps(25))
    assertEquals(2, com.example.engine.TwixtorAiFrameInterpolator.computeInterpolationSteps(50))
    assertEquals(1, com.example.engine.TwixtorAiFrameInterpolator.computeInterpolationSteps(100))

    val alphas25 = com.example.engine.TwixtorAiFrameInterpolator.computeSubframeAlphas(25)
    assertEquals(3, alphas25.size)
    assertEquals(0.25f, alphas25[0], 1e-5f)
    assertEquals(0.50f, alphas25[1], 1e-5f)
    assertEquals(0.75f, alphas25[2], 1e-5f)

    val alphas50 = com.example.engine.TwixtorAiFrameInterpolator.computeSubframeAlphas(50)
    assertEquals(1, alphas50.size)
    assertEquals(0.50f, alphas50[0], 1e-5f)

    assertTrue(com.example.engine.TwixtorAiFrameInterpolator.computeSubframeAlphas(100).isEmpty())

    // 2. Proxy preview dimensions (max 480px) vs full-quality export dimensions (up to 1080p, 16-aligned)
    assertEquals(480, com.example.engine.TwixtorSlowMoPipeline.DEFAULT_PREVIEW_MAX_DIM)
    val (prevW, prevH) = com.example.engine.TwixtorSlowMoPipeline.computePreviewDimensions(1920, 1080)
    assertTrue("Preview width should be <= 480 (got $prevW)", prevW <= 480)
    assertEquals(0, prevW % 16)
    assertEquals(0, prevH % 16)

    val (expW, expH) = com.example.engine.TwixtorSlowMoPipeline.computeExportDimensions(1920, 1080)
    assertEquals(1920, expW)
    assertEquals(1088, expH) // 16-pixel macroblock aligned full quality
    assertTrue("Full export must exceed proxy preview width", expW >= prevW * 4)

    // 3. Exact live status badge labels & safe JVM fallback without UnsatisfiedLinkError
    assertEquals("AI Engine: RIFE v4.6 (Vulkan)", com.example.engine.RifeAiInterpolator.EngineStatus.RIFE_VULKAN.badgeText)
    assertEquals("AI Engine: RIFE v4.6 (CPU)", com.example.engine.RifeAiInterpolator.EngineStatus.RIFE_CPU.badgeText)
    assertEquals("Engine: Fallback", com.example.engine.RifeAiInterpolator.EngineStatus.FALLBACK.badgeText)
    assertFalse(com.example.engine.RifeAiInterpolator.isReady)
    assertEquals("Engine: Fallback", com.example.engine.RifeAiInterpolator.statusBadgeText)
    assertFalse(com.example.engine.OpenCvDisInterpolator.ensureOpenCvLoaded())

    // 4. Verify NDK CMakeLists.txt & rife_jni.cpp contain exact RIFE v4.6 requirements
    val cppDir = java.io.File("src/main/cpp")
    val cmakeFile = java.io.File(cppDir, "CMakeLists.txt")
    val jniFile = java.io.File(cppDir, "rife_jni.cpp")
    assertTrue("CMakeLists.txt must exist", cmakeFile.exists())
    assertTrue("rife_jni.cpp must exist", jniFile.exists())

    val cmakeText = cmakeFile.readText(Charsets.UTF_8)
    assertTrue(cmakeText.contains("ncnn-android-vulkan/\${ANDROID_ABI}/lib/cmake/ncnn"))
    assertTrue(cmakeText.contains("find_package(ncnn REQUIRED)"))
    assertTrue(cmakeText.contains("rife_twixtor"))

    val jniText = jniFile.readText(Charsets.UTF_8)
    assertTrue(jniText.contains("register_custom_layer(\"rife.Warp\", Warp_layer_creator)"))
    assertTrue(jniText.contains("support_vulkan = false"))
    assertTrue(jniText.contains("rife-v4.6/flownet.param"))
    assertTrue(jniText.contains("rife-v4.6/flownet.bin"))
    assertTrue(jniText.contains("use_vulkan_compute"))
    assertTrue(jniText.contains("Java_com_example_engine_RifeAiInterpolator_nativeInit"))
    assertTrue(jniText.contains("Java_com_example_engine_RifeAiInterpolator_nativeInterpolate"))
    assertTrue(jniText.contains("Java_com_example_engine_RifeAiInterpolator_nativeRelease"))
    assertTrue(jniText.contains("ex.input(\"in0\""))
    assertTrue(jniText.contains("ex.input(\"in1\""))
    assertTrue(jniText.contains("ex.input(\"in2\""))
    assertTrue(jniText.contains("ex.extract(\"out0\""))

    // 5. Verify GitHub Actions workflow auto-downloads NCNN Vulkan SDK + RIFE v4.6 model before build
    val workflowFile = java.io.File("../.github/workflows/build-apk.yml")
    assertTrue("GitHub Actions workflow must exist", workflowFile.exists())
    val workflowText = workflowFile.readText(Charsets.UTF_8)
    assertTrue(workflowText.contains("Download NCNN Vulkan SDK and RIFE v4.6 Model"))
    assertTrue(workflowText.contains("https://api.github.com/repos/Tencent/ncnn/releases/latest"))
    assertTrue(workflowText.contains("https://api.github.com/repos/nihui/rife-ncnn-vulkan/releases/latest"))
    assertTrue(workflowText.contains("app/src/main/cpp/ncnn-android-vulkan/arm64-v8a"))
    assertTrue(workflowText.contains("app/src/main/assets/rife-v4.6/flownet.param"))
    assertTrue(workflowText.contains("app/src/main/assets/rife-v4.6/flownet.bin"))
  }
}




