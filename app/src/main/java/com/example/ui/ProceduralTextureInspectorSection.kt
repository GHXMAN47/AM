package com.example.ui

import androidx.compose.animation.AnimatedVisibility
import androidx.compose.foundation.BorderStroke
import androidx.compose.foundation.background
import androidx.compose.foundation.border
import androidx.compose.foundation.clickable
import androidx.compose.foundation.layout.*
import androidx.compose.foundation.shape.RoundedCornerShape
import androidx.compose.material.icons.Icons
import androidx.compose.material.icons.filled.Diamond
import androidx.compose.material.icons.filled.ExpandLess
import androidx.compose.material.icons.filled.ExpandMore
import androidx.compose.material.icons.outlined.AutoAwesome
import androidx.compose.material.icons.outlined.Layers
import androidx.compose.material.icons.outlined.Loop
import androidx.compose.material.icons.outlined.Tune
import androidx.compose.material3.*
import androidx.compose.runtime.*
import androidx.compose.ui.Alignment
import androidx.compose.ui.Modifier
import androidx.compose.ui.draw.clip
import androidx.compose.ui.graphics.Color
import androidx.compose.ui.graphics.vector.ImageVector
import androidx.compose.ui.platform.testTag
import androidx.compose.ui.text.font.FontWeight
import androidx.compose.ui.unit.dp
import androidx.compose.ui.unit.sp
import com.example.model.AnimatedProperty
import com.example.model.EffectDefinition
import com.example.model.EffectInstance
import com.example.model.EffectParamDef
import com.example.model.ParamKind
import com.example.ui.theme.*
import com.example.viewmodel.StudioViewModel

/**
 * Dedicated structured dark-studio inspector for the 5 Pro Procedural Texture effects:
 * - Texture Cells
 * - Texture Flux
 * - Texture Loops (with collapsible Loops 1, Loops 2, Loops 3 cards)
 * - Texture Plasma (with collapsible Chromatic Glow card)
 * - Turbulent Noise (with collapsible Transform, Sub Settings, and Evolution Options cards)
 */
@Composable
fun ProceduralTextureInspectorSection(
    fx: EffectInstance,
    def: EffectDefinition,
    playheadMs: Long,
    viewModel: StudioViewModel
) {
    val paramMap = remember(def) { def.params.associateBy { it.key } }

    @Composable
    fun RenderParam(key: String) {
        val pDef = paramMap[key] ?: return
        ProceduralParamRow(fx, def, pDef, playheadMs, viewModel)
    }

    Column(
        verticalArrangement = Arrangement.spacedBy(8.dp),
        modifier = Modifier
            .fillMaxWidth()
            .testTag("section_${fx.definitionId}")
    ) {
        when (fx.definitionId) {
            "pro_texture_loops" -> {
                var loops1Open by remember(fx.id) { mutableStateOf(false) }
                var loops2Open by remember(fx.id) { mutableStateOf(false) }
                var loops3Open by remember(fx.id) { mutableStateOf(false) }

                listOf(
                    "frequency", "freqRelX", "loopFreq", "phaseStart", "phaseSpeed",
                    "seed", "thickness", "softness", "smooth", "shiftX", "shiftY",
                    "brightness1", "color1", "color0", "offset0"
                ).forEach { RenderParam(it) }

                ProceduralSubCard(
                    title = "Loops 1",
                    summary = "Freq ${"%.2f".format(fx.eval("loops1Freq", playheadMs, 1f))} · Bright ${"%.2f".format(fx.eval("loops1Bright", playheadMs, 1f))}",
                    icon = Icons.Outlined.Loop,
                    expanded = loops1Open,
                    onToggle = { loops1Open = !loops1Open },
                    testTag = "loops_section_1"
                ) {
                    listOf("loops1Freq", "loops1Thick", "loops1Bright", "loops1Color").forEach { RenderParam(it) }
                }

                ProceduralSubCard(
                    title = "Loops 2",
                    summary = "Freq ${"%.2f".format(fx.eval("loops2Freq", playheadMs, 2f))} · Bright ${"%.2f".format(fx.eval("loops2Bright", playheadMs, 0f))}",
                    icon = Icons.Outlined.Loop,
                    expanded = loops2Open,
                    onToggle = { loops2Open = !loops2Open },
                    testTag = "loops_section_2"
                ) {
                    listOf("loops2Freq", "loops2Thick", "loops2Bright", "loops2Color").forEach { RenderParam(it) }
                }

                ProceduralSubCard(
                    title = "Loops 3",
                    summary = "Freq ${"%.2f".format(fx.eval("loops3Freq", playheadMs, 4f))} · Bright ${"%.2f".format(fx.eval("loops3Bright", playheadMs, 0f))}",
                    icon = Icons.Outlined.Loop,
                    expanded = loops3Open,
                    onToggle = { loops3Open = !loops3Open },
                    testTag = "loops_section_3"
                ) {
                    listOf("loops3Freq", "loops3Thick", "loops3Bright", "loops3Color").forEach { RenderParam(it) }
                }

                listOf("invert", "combineLoops", "combine").forEach { RenderParam(it) }
            }

            "pro_texture_plasma" -> {
                var glowOpen by remember(fx.id) { mutableStateOf(true) }

                listOf(
                    "noiseFreq", "noiseFreqRelX", "noiseOctaves", "noiseSeed",
                    "addGradX", "addGradY", "layers", "threshold",
                    "shiftX", "shiftY", "phaseStart", "phaseSpeed",
                    "brightness", "color"
                ).forEach { RenderParam(it) }

                ProceduralSubCard(
                    title = "Glow",
                    summary = "Bright ${"%.2f".format(fx.eval("glowBrightness", playheadMs, 3f))} · W=${fx.eval("glowWidth", playheadMs, 240f).toInt()}px",
                    icon = Icons.Outlined.AutoAwesome,
                    expanded = glowOpen,
                    onToggle = { glowOpen = !glowOpen },
                    testTag = "plasma_section_glow"
                ) {
                    listOf(
                        "glowBrightness", "glowColor", "glowWidth",
                        "glowWidthRed", "glowWidthGrn", "glowWidthBlue"
                    ).forEach { RenderParam(it) }
                }

                RenderParam("combine")
            }

            "pro_turbulent_noise" -> {
                var transformOpen by remember(fx.id) { mutableStateOf(false) }
                var subSettingsOpen by remember(fx.id) { mutableStateOf(false) }
                var evolutionOptsOpen by remember(fx.id) { mutableStateOf(false) }

                listOf("fractalType", "noiseType", "invert", "contrast", "brightness", "overflow")
                    .forEach { RenderParam(it) }

                ProceduralSubCard(
                    title = "Transform",
                    summary = "Scale ${fx.eval("scale", playheadMs, 100f).toInt()}% · Rot ${fx.eval("rotation", playheadMs, 0f).toInt()}°",
                    icon = Icons.Outlined.Tune,
                    expanded = transformOpen,
                    onToggle = { transformOpen = !transformOpen },
                    testTag = "turbulent_noise_transform"
                ) {
                    listOf("rotation", "scale", "scaleWidth", "scaleHeight", "offsetX", "offsetY")
                        .forEach { RenderParam(it) }
                }

                RenderParam("complexity")

                ProceduralSubCard(
                    title = "Sub Settings",
                    summary = "Infl ${fx.eval("subInfluence", playheadMs, 50f).toInt()}% · Scale ${fx.eval("subScaling", playheadMs, 50f).toInt()}%",
                    icon = Icons.Outlined.Layers,
                    expanded = subSettingsOpen,
                    onToggle = { subSettingsOpen = !subSettingsOpen },
                    testTag = "turbulent_noise_sub_settings"
                ) {
                    listOf("subInfluence", "subScaling", "subRotation", "subOffsetX", "subOffsetY")
                        .forEach { RenderParam(it) }
                }

                RenderParam("evolution")

                val cycleOn = fx.evalBool("cycleEvolution", playheadMs, false)
                ProceduralSubCard(
                    title = "Evolution Options",
                    summary = if (cycleOn) "Cycle ${fx.eval("cycleRevolutions", playheadMs, 1f).toInt()}x" else "Seed ${fx.eval("randomSeed", playheadMs, 0f).toInt()}",
                    icon = Icons.Outlined.Loop,
                    expanded = evolutionOptsOpen,
                    onToggle = { evolutionOptsOpen = !evolutionOptsOpen },
                    testTag = "turbulent_noise_evolution_options"
                ) {
                    RenderParam("cycleEvolution")
                    AnimatedVisibility(visible = cycleOn) {
                        RenderParam("cycleRevolutions")
                    }
                    RenderParam("randomSeed")
                }

                listOf("opacity", "blendingMode").forEach { RenderParam(it) }
            }

            else -> {
                // Texture Cells & Texture Flux render cleanly in exact canonical order with full keyframing
                def.params.forEach { pDef ->
                    ProceduralParamRow(fx, def, pDef, playheadMs, viewModel)
                }
            }
        }
    }
}

@Composable
private fun ProceduralParamRow(
    fx: EffectInstance,
    def: EffectDefinition,
    pDef: EffectParamDef,
    playheadMs: Long,
    viewModel: StudioViewModel
) {
    val animProp = fx.params[pDef.key] ?: AnimatedProperty(pDef.defaultValue)
    when (pDef.kind) {
        ParamKind.TOGGLE -> {
            val checked = animProp.evaluate(playheadMs) >= 0.5f
            Row(
                modifier = Modifier
                    .fillMaxWidth()
                    .heightIn(min = 44.dp)
                    .clickable {
                        viewModel.updateEffect(fx.id, true) { inst ->
                            val cur = inst.params[pDef.key] ?: AnimatedProperty(pDef.defaultValue)
                            inst.copy(params = inst.params + (pDef.key to cur.setValueAt(playheadMs, if (!checked) 1f else 0f)))
                        }
                    }
                    .testTag("fx_${fx.definitionId}_${pDef.key}"),
                verticalAlignment = Alignment.CenterVertically,
                horizontalArrangement = Arrangement.SpaceBetween
            ) {
                Text(pDef.label, style = MaterialTheme.typography.labelMedium, color = StudioTextPrimary, modifier = Modifier.weight(1f))
                Row(verticalAlignment = Alignment.CenterVertically, horizontalArrangement = Arrangement.spacedBy(6.dp)) {
                    Text(
                        if (checked) "ON" else "OFF",
                        style = StudioTimecodeStyle.copy(fontSize = 9.5.sp),
                        color = if (checked) EmeraldAccent else StudioTextMuted
                    )
                    Switch(
                        checked = checked,
                        onCheckedChange = { c ->
                            viewModel.updateEffect(fx.id, true) { inst ->
                                val cur = inst.params[pDef.key] ?: AnimatedProperty(pDef.defaultValue)
                                inst.copy(params = inst.params + (pDef.key to cur.setValueAt(playheadMs, if (c) 1f else 0f)))
                            }
                        },
                        colors = SwitchDefaults.colors(
                            checkedTrackColor = EmeraldAccent,
                            checkedThumbColor = StudioBackground,
                            uncheckedTrackColor = StudioSurfaceVariant,
                            uncheckedThumbColor = StudioTextSecondary
                        )
                    )
                    ProceduralKfDiamond(
                        label = pDef.label,
                        prop = animProp,
                        timeMs = playheadMs,
                        onToggle = {
                            viewModel.updateEffect(fx.id, true) { inst ->
                                val cur = inst.params[pDef.key] ?: AnimatedProperty(pDef.defaultValue)
                                inst.copy(params = inst.params + (pDef.key to cur.toggleKeyframeAt(playheadMs)))
                            }
                        }
                    )
                }
            }
        }
        ParamKind.COLOR -> {
            val currentColor = fx.evalColor(pDef.key, pDef.defaultColor)
            ProColorSwatchRow(
                label = pDef.label,
                selectedColor = currentColor,
                onColorSelect = { c ->
                    viewModel.updateEffect(fx.id, true) { inst ->
                        val isPrimary = def.params.firstOrNull { it.kind == ParamKind.COLOR }?.key == pDef.key
                        inst.copy(
                            colorValue = if (isPrimary) c else inst.colorValue,
                            colors = inst.colors + (pDef.key to c)
                        )
                    }
                },
                modifier = Modifier.testTag("fx_${fx.definitionId}_${pDef.key}")
            )
        }
        ParamKind.DROPDOWN -> {
            val selectedIdx = fx.evalInt(pDef.key, playheadMs, pDef.defaultValue.toInt())
            Row(
                modifier = Modifier
                    .fillMaxWidth()
                    .heightIn(min = 40.dp)
                    .testTag("fx_${fx.definitionId}_${pDef.key}"),
                verticalAlignment = Alignment.CenterVertically,
                horizontalArrangement = Arrangement.spacedBy(6.dp)
            ) {
                ProDropdownSelector(
                    label = pDef.label,
                    options = pDef.options,
                    selectedIndex = selectedIdx,
                    onSelect = { idx ->
                        viewModel.updateEffect(fx.id, true) { inst ->
                            val cur = inst.params[pDef.key] ?: AnimatedProperty(pDef.defaultValue)
                            inst.copy(params = inst.params + (pDef.key to cur.setValueAt(playheadMs, idx.toFloat())))
                        }
                    },
                    modifier = Modifier.weight(1f)
                )
                ProceduralKfDiamond(
                    label = pDef.label,
                    prop = animProp,
                    timeMs = playheadMs,
                    onToggle = {
                        viewModel.updateEffect(fx.id, true) { inst ->
                            val cur = inst.params[pDef.key] ?: AnimatedProperty(pDef.defaultValue)
                            inst.copy(params = inst.params + (pDef.key to cur.toggleKeyframeAt(playheadMs)))
                        }
                    }
                )
            }
        }
        ParamKind.SLIDER -> {
            KeyframeSliderRow(
                label = pDef.label,
                prop = animProp,
                timeMs = playheadMs,
                range = pDef.min..pDef.max,
                unit = pDef.unit,
                onValueChange = { v ->
                    viewModel.updateEffect(fx.id, false) { inst ->
                        val cur = inst.params[pDef.key] ?: AnimatedProperty(pDef.defaultValue)
                        inst.copy(params = inst.params + (pDef.key to cur.setValueAt(playheadMs, v)))
                    }
                },
                onToggleKf = {
                    viewModel.updateEffect(fx.id, true) { inst ->
                        val cur = inst.params[pDef.key] ?: AnimatedProperty(pDef.defaultValue)
                        inst.copy(params = inst.params + (pDef.key to cur.toggleKeyframeAt(playheadMs)))
                    }
                },
                onJumpTime = { viewModel.setPlayhead(it, false) },
                onOpenEasing = { kf ->
                    viewModel.openEasingEditor("${def.name} · ${pDef.label}", kf.easingToNext) { curve ->
                        viewModel.updateEffect(fx.id, true) { inst ->
                            val cur = inst.params[pDef.key] ?: AnimatedProperty(pDef.defaultValue)
                            inst.copy(params = inst.params + (pDef.key to cur.updateEasing(kf.id, curve)))
                        }
                    }
                },
                testTagPrefix = "fx_${fx.definitionId}_${pDef.key}"
            )
        }
    }
}

@Composable
private fun ProceduralSubCard(
    title: String,
    summary: String,
    icon: ImageVector,
    expanded: Boolean,
    onToggle: () -> Unit,
    testTag: String,
    content: @Composable ColumnScope.() -> Unit
) {
    Surface(
        color = StudioBackground.copy(alpha = 0.55f),
        shape = RoundedCornerShape(10.dp),
        border = BorderStroke(0.85.dp, if (expanded) EmeraldAccent.copy(alpha = 0.45f) else StudioOutlineSubtle),
        modifier = Modifier
            .fillMaxWidth()
            .testTag(testTag)
    ) {
        Column(modifier = Modifier.padding(9.dp), verticalArrangement = Arrangement.spacedBy(8.dp)) {
            Row(
                modifier = Modifier
                    .fillMaxWidth()
                    .heightIn(min = 38.dp)
                    .clickable(onClick = onToggle),
                verticalAlignment = Alignment.CenterVertically,
                horizontalArrangement = Arrangement.SpaceBetween
            ) {
                Row(
                    verticalAlignment = Alignment.CenterVertically,
                    horizontalArrangement = Arrangement.spacedBy(6.dp),
                    modifier = Modifier.weight(1f)
                ) {
                    Icon(icon, contentDescription = null, tint = EmeraldAccent, modifier = Modifier.size(16.dp))
                    Text(
                        text = title.uppercase(),
                        style = MaterialTheme.typography.labelMedium.copy(fontWeight = FontWeight.Bold, letterSpacing = 0.5.sp),
                        color = StudioTextPrimary
                    )
                    Text(
                        text = "· $summary",
                        style = StudioTimecodeStyle.copy(fontSize = 9.5.sp),
                        color = StudioTextSecondary
                    )
                }
                Icon(
                    imageVector = if (expanded) Icons.Filled.ExpandLess else Icons.Filled.ExpandMore,
                    contentDescription = "Toggle $title",
                    tint = StudioTextSecondary,
                    modifier = Modifier.size(18.dp)
                )
            }
            AnimatedVisibility(visible = expanded) {
                Column(verticalArrangement = Arrangement.spacedBy(8.dp), content = content)
            }
        }
    }
}

@Composable
private fun ProceduralKfDiamond(
    label: String,
    prop: AnimatedProperty,
    timeMs: Long,
    onToggle: () -> Unit
) {
    val hasKfHere = prop.hasKeyframeAt(timeMs)
    Box(
        contentAlignment = Alignment.Center,
        modifier = Modifier
            .size(30.dp)
            .clip(RoundedCornerShape(6.dp))
            .background(
                when {
                    hasKfHere -> EmeraldAccentContainer
                    prop.isAnimated -> StudioWarning.copy(alpha = 0.14f)
                    else -> Color.Transparent
                }
            )
            .border(
                width = if (hasKfHere || prop.isAnimated) 1.dp else 0.dp,
                color = when {
                    hasKfHere -> EmeraldAccent
                    prop.isAnimated -> StudioWarning.copy(alpha = 0.6f)
                    else -> Color.Transparent
                },
                shape = RoundedCornerShape(6.dp)
            )
            .clickable(onClick = onToggle)
    ) {
        Icon(
            imageVector = Icons.Filled.Diamond,
            contentDescription = "Toggle keyframe for $label",
            tint = when {
                hasKfHere -> EmeraldAccent
                prop.isAnimated -> StudioWarning
                else -> StudioTextSecondary
            },
            modifier = Modifier.size(14.dp)
        )
    }
}
