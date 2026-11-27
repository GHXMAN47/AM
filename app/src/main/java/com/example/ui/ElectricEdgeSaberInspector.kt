package com.example.ui

import androidx.compose.foundation.BorderStroke
import androidx.compose.foundation.background
import androidx.compose.foundation.clickable
import androidx.compose.foundation.layout.*
import androidx.compose.foundation.lazy.LazyRow
import androidx.compose.foundation.lazy.items
import androidx.compose.foundation.shape.CircleShape
import androidx.compose.foundation.shape.RoundedCornerShape
import androidx.compose.material.icons.Icons
import androidx.compose.material.icons.filled.AutoAwesome
import androidx.compose.material.icons.filled.Bolt
import androidx.compose.material.icons.outlined.Air
import androidx.compose.material.icons.outlined.Layers
import androidx.compose.material.icons.outlined.Timeline
import androidx.compose.material.icons.outlined.Waves
import androidx.compose.material3.*
import androidx.compose.runtime.Composable
import androidx.compose.ui.Alignment
import androidx.compose.ui.Modifier
import androidx.compose.ui.draw.clip
import androidx.compose.ui.graphics.Brush
import androidx.compose.ui.graphics.Color
import androidx.compose.ui.graphics.vector.ImageVector
import androidx.compose.ui.platform.testTag
import androidx.compose.ui.text.font.FontWeight
import androidx.compose.ui.text.style.TextOverflow
import androidx.compose.ui.unit.dp
import androidx.compose.ui.unit.sp
import com.example.engine.ElectricEdgeSaberPreset
import com.example.engine.ProElectricEdgeSaberRenderer
import com.example.model.AnimatedProperty
import com.example.model.EffectDefinition
import com.example.model.EffectInstance
import com.example.model.LayerNode
import com.example.ui.theme.*
import com.example.viewmodel.StudioViewModel

/**
 * Dedicated After Effects Saber-grade inspector UI for "Electric Edge (Saber)":
 * - Top 1-Tap Preset Selector (9 iconic looks)
 * - Grouped dark-matte studio cards for:
 *   1. White-Hot Core & Multi-Layer Exponential Glow
 *   2. Customize Core (Outline Trace, Trim & Taper + 1-Tap Draw-On Animation)
 *   3. Core Distortion (Energy / Fluid / Smoke + Amount, Scale, Speed)
 *   4. Glow Distortion & Wind Physics (Glow Distortion, Wind Speed, Wind Direction)
 *   5. High-Voltage Flicker & Composite Mode (Transparent / Add / Screen)
 */
@Composable
fun ElectricEdgeSaberInspectorSection(
    layer: LayerNode,
    fx: EffectInstance,
    def: EffectDefinition,
    playheadMs: Long,
    viewModel: StudioViewModel
) {
    val activePresetIdx = fx.evalInt("preset", playheadMs, 0)
        .coerceIn(0, ElectricEdgeSaberPreset.entries.lastIndex)
    val activePreset = ElectricEdgeSaberPreset.fromIndex(activePresetIdx)
    val glowColor = fx.evalColor("glowColor", activePreset.glowColor)
    val distortionTypeIdx = fx.evalInt("distortionType", playheadMs, activePreset.distortionType).coerceIn(0, 2)
    val compositeModeIdx = fx.evalInt("compositeMode", playheadMs, 0).coerceIn(0, 2)

    fun sliderParam(key: String, fallback: Float): AnimatedProperty =
        fx.params[key] ?: AnimatedProperty(fallback)

    @Composable
    fun SaberSlider(
        key: String,
        label: String,
        defaultVal: Float,
        range: ClosedFloatingPointRange<Float>,
        unit: String = ""
    ) {
        KeyframeSliderRow(
            label = label,
            prop = sliderParam(key, defaultVal),
            timeMs = playheadMs,
            range = range,
            unit = unit,
            onValueChange = { v ->
                viewModel.updateEffect(fx.id, false) { inst ->
                    val cur = inst.params[key] ?: AnimatedProperty(defaultVal)
                    inst.copy(params = inst.params + (key to cur.setValueAt(playheadMs, v)))
                }
            },
            onToggleKf = {
                viewModel.updateEffect(fx.id, true) { inst ->
                    val cur = inst.params[key] ?: AnimatedProperty(defaultVal)
                    inst.copy(params = inst.params + (key to cur.toggleKeyframeAt(playheadMs)))
                }
            },
            onJumpTime = { viewModel.setPlayhead(it, false) },
            onOpenEasing = { kf ->
                val curProp = sliderParam(key, defaultVal)
                viewModel.openGraphEditorForProperty(
                    title = "${def.name} · $label",
                    prop = curProp,
                    segmentStartKf = kf,
                    onApplyAll = { curve ->
                        viewModel.updateEffect(fx.id, true) { inst ->
                            val cur = inst.params[key] ?: AnimatedProperty(defaultVal)
                            inst.copy(params = inst.params + (key to cur.updateAllEasings(curve)))
                        }
                    }
                ) { curve ->
                    viewModel.updateEffect(fx.id, true) { inst ->
                        val cur = inst.params[key] ?: AnimatedProperty(defaultVal)
                        inst.copy(params = inst.params + (key to cur.updateEasing(kf.id, curve)))
                    }
                }
            },
            onDragStart = { viewModel.beginInteractiveDrag() },
            onDragFinished = { viewModel.endInteractiveDrag() },
            testTagPrefix = "fx_electric_saber_$key"
        )
    }

    Column(
        modifier = Modifier
            .fillMaxWidth()
            .testTag("electric_edge_saber_inspector"),
        verticalArrangement = Arrangement.spacedBy(10.dp)
    ) {
        // 1. BUILT-IN AE SABER PRESETS (9 ICONIC 1-TAP LOOKS)
        Surface(
            color = StudioBackground,
            shape = RoundedCornerShape(14.dp),
            border = BorderStroke(1.dp, StudioOutline),
            modifier = Modifier.fillMaxWidth()
        ) {
            Column(
                modifier = Modifier.padding(10.dp),
                verticalArrangement = Arrangement.spacedBy(8.dp)
            ) {
                Row(
                    modifier = Modifier.fillMaxWidth(),
                    verticalAlignment = Alignment.CenterVertically,
                    horizontalArrangement = Arrangement.SpaceBetween
                ) {
                    Row(
                        verticalAlignment = Alignment.CenterVertically,
                        horizontalArrangement = Arrangement.spacedBy(6.dp)
                    ) {
                        Icon(
                            imageVector = Icons.Filled.Bolt,
                            contentDescription = null,
                            tint = EmeraldAccent,
                            modifier = Modifier.size(16.dp)
                        )
                        Text(
                            text = "AE SABER PRESETS",
                            style = MaterialTheme.typography.labelSmall.copy(
                                fontWeight = FontWeight.Bold,
                                letterSpacing = 0.8.sp
                            ),
                            color = StudioTextPrimary
                        )
                    }
                    Text(
                        text = activePreset.label,
                        style = MaterialTheme.typography.labelSmall.copy(fontWeight = FontWeight.SemiBold),
                        color = EmeraldAccent
                    )
                }

                LazyRow(
                    horizontalArrangement = Arrangement.spacedBy(8.dp),
                    modifier = Modifier
                        .fillMaxWidth()
                        .testTag("saber_preset_strip")
                ) {
                    items(ElectricEdgeSaberPreset.entries, key = { it.name }) { preset ->
                        val isSelected = preset.index == activePresetIdx
                        val orbColor = Color(preset.glowColor.toInt())
                        Surface(
                            color = if (isSelected) EmeraldAccentContainer else StudioPanel,
                            shape = RoundedCornerShape(12.dp),
                            border = BorderStroke(
                                width = if (isSelected) 1.4.dp else 1.dp,
                                color = if (isSelected) EmeraldAccent else StudioOutline
                            ),
                            modifier = Modifier
                                .heightIn(min = 48.dp)
                                .clip(RoundedCornerShape(12.dp))
                                .clickable {
                                    viewModel.updateEffect(fx.id, true) { inst ->
                                        ProElectricEdgeSaberRenderer.applyPreset(inst, preset, playheadMs)
                                    }
                                    viewModel.showSnackbar("Applied Saber Preset: ${preset.label}")
                                }
                                .testTag("saber_preset_${preset.name}")
                        ) {
                            Row(
                                modifier = Modifier.padding(horizontal = 12.dp, vertical = 10.dp),
                                verticalAlignment = Alignment.CenterVertically,
                                horizontalArrangement = Arrangement.spacedBy(8.dp)
                            ) {
                                // White-hot glowing plasma orb preview
                                Box(
                                    modifier = Modifier
                                        .size(16.dp)
                                        .clip(CircleShape)
                                        .background(
                                            Brush.radialGradient(
                                                colors = listOf(Color.White, orbColor, orbColor.copy(alpha = 0.2f))
                                            )
                                        )
                                )
                                Text(
                                    text = preset.label,
                                    style = MaterialTheme.typography.labelMedium.copy(
                                        fontWeight = if (isSelected) FontWeight.Bold else FontWeight.Medium
                                    ),
                                    color = if (isSelected) EmeraldAccent else StudioTextPrimary,
                                    maxLines = 1,
                                    overflow = TextOverflow.Ellipsis
                                )
                            }
                        }
                    }
                }
            }
        }

        // 2. WHITE-HOT CORE & MULTI-LAYER EXPONENTIAL GLOW
        SaberControlGroupCard(
            title = "CORE & EXPONENTIAL GLOW",
            icon = Icons.Filled.AutoAwesome
        ) {
            ProColorSwatchRow(
                label = "Glow Color",
                selectedColor = glowColor,
                onColorSelect = { c ->
                    viewModel.updateEffect(fx.id, true) { inst ->
                        inst.copy(colorValue = c, colors = inst.colors + ("glowColor" to c))
                    }
                }
            )
            SaberSlider("coreSize", "Core Size", activePreset.coreSize, 0.2f..20f, "")
            SaberSlider("glowIntensity", "Glow Intensity", activePreset.glowIntensity, 0f..200f, "%")
            SaberSlider("glowSpread", "Glow Spread", activePreset.glowSpread, 0.05f..2.0f, "")
            SaberSlider("glowBias", "Glow Bias", activePreset.glowBias, 0.05f..2.0f, "")
        }

        // 3. CUSTOMIZE CORE (OUTLINE TRACING, TRIM & TAPER, DRAW-ON ANIMATION)
        SaberControlGroupCard(
            title = "CUSTOMIZE CORE (OUTLINE & TRIM)",
            icon = Icons.Outlined.Timeline,
            trailingAction = {
                Surface(
                    color = EmeraldAccentContainer,
                    shape = RoundedCornerShape(8.dp),
                    border = BorderStroke(1.dp, EmeraldAccent.copy(alpha = 0.65f)),
                    modifier = Modifier
                        .heightIn(min = 34.dp)
                        .clip(RoundedCornerShape(8.dp))
                        .clickable {
                            viewModel.updateEffect(fx.id, true) { inst ->
                                ProElectricEdgeSaberRenderer.applyDrawOnAnimation(
                                    inst = inst,
                                    layerStartMs = layer.startTimeMs,
                                    layerEndMs = layer.endTimeMs
                                )
                            }
                            viewModel.showSnackbar("Keyframed Saber Draw-On animation")
                        }
                        .testTag("saber_btn_animate_draw_on")
                ) {
                    Text(
                        text = "Auto Draw-On",
                        style = MaterialTheme.typography.labelSmall.copy(
                            fontSize = 10.sp,
                            fontWeight = FontWeight.Bold
                        ),
                        color = EmeraldAccent,
                        modifier = Modifier.padding(horizontal = 9.dp, vertical = 6.dp)
                    )
                }
            }
        ) {
            Text(
                text = "Auto-traces Text letters, Vector Shapes, and AI Auto Cutout alpha masks.",
                style = MaterialTheme.typography.labelSmall.copy(fontSize = 10.5.sp),
                color = StudioTextMuted
            )
            SaberSlider("startOffset", "Start Offset", 0f, 0f..100f, "%")
            SaberSlider("endOffset", "End Offset", 100f, 0f..100f, "%")
            SaberSlider("startSize", "Start Size", 100f, 5f..200f, "%")
            SaberSlider("endSize", "End Size", 100f, 5f..200f, "%")
            SaberSlider("maskEvolution", "Mask Evolution", 0f, 0f..360f, "°")
        }

        // 4. CORE DISTORTION (ENERGY / FLUID / SMOKE)
        SaberControlGroupCard(
            title = "CORE DISTORTION",
            icon = Icons.Outlined.Waves
        ) {
            SaberSegmentedSelector(
                label = "Distortion Type",
                options = ProElectricEdgeSaberRenderer.DISTORTION_TYPES,
                selectedIndex = distortionTypeIdx,
                testTagPrefix = "saber_distortion_type",
                onSelect = { idx ->
                    viewModel.updateEffect(fx.id, true) { inst ->
                        val cur = inst.params["distortionType"] ?: AnimatedProperty(idx.toFloat())
                        inst.copy(params = inst.params + ("distortionType" to cur.setValueAt(playheadMs, idx.toFloat())))
                    }
                }
            )
            SaberSlider("coreDistortion", "Distortion Amount", activePreset.coreDistortion, 0f..100f, "%")
            SaberSlider("noiseScale", "Noise Scale", activePreset.noiseScale, 0.1f..5.0f, "")
            SaberSlider("noiseSpeed", "Noise Speed", activePreset.noiseSpeed, 0f..10.0f, "")
        }

        // 5. GLOW DISTORTION & WIND PHYSICS
        SaberControlGroupCard(
            title = "GLOW DISTORTION & WIND PHYSICS",
            icon = Icons.Outlined.Air
        ) {
            val windDirDeg = fx.eval("windDirection", playheadMs, activePreset.windDirection)
            val compassLabel = when (((windDirDeg % 360f) + 360f) % 360f) {
                in 225f..315f -> "Upward Drift"
                in 45f..135f -> "Downward Drift"
                in 135f..225f -> "Left Drift"
                else -> "Right Drift"
            }
            SaberSlider("glowDistortion", "Glow Distortion", activePreset.glowDistortion, 0f..100f, "%")
            SaberSlider("windSpeed", "Wind Speed", activePreset.windSpeed, -5.0f..5.0f, "")
            SaberSlider("windDirection", "Wind Direction ($compassLabel)", activePreset.windDirection, 0f..360f, "°")
        }

        // 6. HIGH-VOLTAGE FLICKER & COMPOSITE MODE
        SaberControlGroupCard(
            title = "FLICKER & COMPOSITE MODE",
            icon = Icons.Outlined.Layers
        ) {
            SaberSlider("flickerIntensity", "Flicker Intensity", activePreset.flickerIntensity, 0f..100f, "%")
            SaberSlider("flickerSpeed", "Flicker Speed", activePreset.flickerSpeed, 0f..30f, "Hz")
            SaberSegmentedSelector(
                label = "Composite Mode",
                options = ProElectricEdgeSaberRenderer.COMPOSITE_MODES,
                selectedIndex = compositeModeIdx,
                testTagPrefix = "saber_composite_mode",
                onSelect = { idx ->
                    viewModel.updateEffect(fx.id, true) { inst ->
                        val cur = inst.params["compositeMode"] ?: AnimatedProperty(idx.toFloat())
                        inst.copy(params = inst.params + ("compositeMode" to cur.setValueAt(playheadMs, idx.toFloat())))
                    }
                }
            )
        }
    }
}

@Composable
private fun SaberControlGroupCard(
    title: String,
    icon: ImageVector,
    trailingAction: (@Composable () -> Unit)? = null,
    content: @Composable ColumnScope.() -> Unit
) {
    Surface(
        color = StudioBackground,
        shape = RoundedCornerShape(14.dp),
        border = BorderStroke(1.dp, StudioOutlineSubtle),
        modifier = Modifier.fillMaxWidth()
    ) {
        Column(
            modifier = Modifier.padding(10.dp),
            verticalArrangement = Arrangement.spacedBy(8.dp)
        ) {
            Row(
                modifier = Modifier.fillMaxWidth(),
                verticalAlignment = Alignment.CenterVertically,
                horizontalArrangement = Arrangement.SpaceBetween
            ) {
                Row(
                    verticalAlignment = Alignment.CenterVertically,
                    horizontalArrangement = Arrangement.spacedBy(6.dp)
                ) {
                    Icon(
                        imageVector = icon,
                        contentDescription = null,
                        tint = EmeraldAccent,
                        modifier = Modifier.size(15.dp)
                    )
                    Text(
                        text = title,
                        style = MaterialTheme.typography.labelSmall.copy(
                            fontWeight = FontWeight.Bold,
                            letterSpacing = 0.7.sp
                        ),
                        color = StudioTextSecondary
                    )
                }
                trailingAction?.invoke()
            }
            content()
        }
    }
}

@Composable
private fun SaberSegmentedSelector(
    label: String,
    options: List<String>,
    selectedIndex: Int,
    testTagPrefix: String,
    onSelect: (Int) -> Unit
) {
    Column(verticalArrangement = Arrangement.spacedBy(6.dp)) {
        Text(
            text = label,
            style = MaterialTheme.typography.labelSmall,
            color = StudioTextSecondary
        )
        Row(
            modifier = Modifier.fillMaxWidth(),
            horizontalArrangement = Arrangement.spacedBy(6.dp)
        ) {
            options.forEachIndexed { idx, opt ->
                val selected = idx == selectedIndex
                Surface(
                    color = if (selected) EmeraldAccentContainer else StudioPanel,
                    shape = RoundedCornerShape(10.dp),
                    border = BorderStroke(
                        width = if (selected) 1.25.dp else 1.dp,
                        color = if (selected) EmeraldAccent else StudioOutline
                    ),
                    modifier = Modifier
                        .weight(1f)
                        .heightIn(min = 44.dp)
                        .clip(RoundedCornerShape(10.dp))
                        .clickable { onSelect(idx) }
                        .testTag("${testTagPrefix}_$idx")
                ) {
                    Box(contentAlignment = Alignment.Center, modifier = Modifier.padding(horizontal = 6.dp)) {
                        Text(
                            text = opt,
                            style = MaterialTheme.typography.labelMedium.copy(
                                fontWeight = if (selected) FontWeight.Bold else FontWeight.Medium
                            ),
                            color = if (selected) EmeraldAccent else StudioTextPrimary,
                            maxLines = 1,
                            overflow = TextOverflow.Ellipsis
                        )
                    }
                }
            }
        }
    }
}
