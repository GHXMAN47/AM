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
import com.example.ui.theme.*
import com.example.viewmodel.StudioViewModel

/**
 * Structured Pro Deep Glow Inspector Panel:
 * - Blend Mode (Screen, Add, Normal, Lighten — default Screen)
 * - Radius (0..2000px — default 1000)
 * - Exposure (0.00..5.00 — default 0.11)
 * - Input section: Threshold (0.0%..100.0% — default 0.0%)
 * - Style section: Aspect Ratio (default 1.00), Enable Angle (Off/On) + Angle (0°..360°),
 *   Tint Mode (Off / Color Tint) + universal Pro Color Picker
 * - Source Opacity (0.0%..100.0% — default 100.0%)
 * - Unmult (On/Off — default On)
 *
 * Every parameter is keyframeable with live keyframe diamond feedback.
 */
@Composable
fun DeepGlowInspectorSection(
    fx: EffectInstance,
    def: EffectDefinition,
    playheadMs: Long,
    viewModel: StudioViewModel
) {
    var inputExpanded by remember(fx.id) { mutableStateOf(true) }
    var styleExpanded by remember(fx.id) { mutableStateOf(true) }

    fun prop(key: String, fallback: Float): AnimatedProperty =
        fx.params[key] ?: AnimatedProperty(fallback)

    fun setFloat(key: String, fallback: Float, value: Float, recordUndo: Boolean) {
        viewModel.updateEffect(fx.id, recordUndo) { inst ->
            val cur = inst.params[key] ?: AnimatedProperty(fallback)
            inst.copy(params = inst.params + (key to cur.setValueAt(playheadMs, value)))
        }
    }

    fun toggleKf(key: String, fallback: Float) {
        viewModel.updateEffect(fx.id, true) { inst ->
            val cur = inst.params[key] ?: AnimatedProperty(fallback)
            inst.copy(params = inst.params + (key to cur.toggleKeyframeAt(playheadMs)))
        }
    }

    @Composable
    fun DeepGlowSlider(
        key: String,
        label: String,
        fallback: Float,
        range: ClosedFloatingPointRange<Float>,
        unit: String
    ) {
        val animProp = prop(key, fallback)
        KeyframeSliderRow(
            label = label,
            prop = animProp,
            timeMs = playheadMs,
            range = range,
            unit = unit,
            onValueChange = { v -> setFloat(key, fallback, v, false) },
            onToggleKf = { toggleKf(key, fallback) },
            onJumpTime = { viewModel.setPlayhead(it, false) },
            onOpenEasing = { kf ->
                viewModel.openEasingEditor("${def.name} · $label", kf.easingToNext) { curve ->
                    viewModel.updateEffect(fx.id, true) { inst ->
                        val cur = inst.params[key] ?: AnimatedProperty(fallback)
                        inst.copy(params = inst.params + (key to cur.updateEasing(kf.id, curve)))
                    }
                }
            },
            testTagPrefix = "fx_ae_deep_glow_$key"
        )
    }

    Column(
        verticalArrangement = Arrangement.spacedBy(8.dp),
        modifier = Modifier
            .fillMaxWidth()
            .testTag("section_pro_deep_glow")
    ) {
        // 1. Blend Mode (Screen, Add, Normal, Lighten — default Screen)
        val blendProp = prop("blendMode", 0f)
        val blendIdx = fx.evalInt("blendMode", playheadMs, 0).coerceIn(0, 3)
        KeyframeDropdownRow(
            label = "Blend Mode",
            options = listOf("Screen", "Add", "Normal", "Lighten"),
            selectedIndex = blendIdx,
            prop = blendProp,
            timeMs = playheadMs,
            onSelect = { idx -> setFloat("blendMode", 0f, idx.toFloat(), true) },
            onToggleKf = { toggleKf("blendMode", 0f) },
            testTag = "fx_ae_deep_glow_blendMode"
        )

        // 2. Radius (0..2000 — default 1000)
        DeepGlowSlider(
            key = "radius",
            label = "Radius",
            fallback = 1000f,
            range = 0f..2000f,
            unit = "px"
        )

        // 3. Exposure (0.00..5.00 — default 0.11)
        DeepGlowSlider(
            key = "exposure",
            label = "Exposure",
            fallback = 0.11f,
            range = 0f..5f,
            unit = ""
        )

        // 4. INPUT SECTION (Threshold 0.0%..100.0%, default 0.0%)
        val thresholdVal = fx.eval("threshold", playheadMs, 0f).coerceIn(0f, 100f)
        DeepGlowSubSectionCard(
            title = "Input",
            summary = "Threshold ${"%.1f".format(thresholdVal)}%",
            icon = Icons.Outlined.Tune,
            expanded = inputExpanded,
            onToggle = { inputExpanded = !inputExpanded },
            testTag = "deep_glow_section_input"
        ) {
            DeepGlowSlider(
                key = "threshold",
                label = "Threshold",
                fallback = 0f,
                range = 0f..100f,
                unit = "%"
            )
        }

        // 5. STYLE SECTION (Aspect Ratio, Enable Angle + Angle, Tint Mode + Universal Pro Color Picker)
        val aspectVal = fx.eval("aspectRatio", playheadMs, 1.0f).coerceIn(0.1f, 4.0f)
        val enableAngleProp = prop("enableAngle", 0f)
        val enableAngle = enableAngleProp.evaluate(playheadMs) >= 0.5f
        val tintModeProp = prop("tintMode", 0f)
        val tintModeIdx = fx.evalInt("tintMode", playheadMs, 0).coerceIn(0, 1)
        val tintSummary = if (tintModeIdx == 1) "Color Tint" else "Tint Off"

        DeepGlowSubSectionCard(
            title = "Style",
            summary = "AR ${"%.2f".format(aspectVal)} · $tintSummary",
            icon = Icons.Outlined.AutoAwesome,
            expanded = styleExpanded,
            onToggle = { styleExpanded = !styleExpanded },
            testTag = "deep_glow_section_style"
        ) {
            DeepGlowSlider(
                key = "aspectRatio",
                label = "Aspect Ratio",
                fallback = 1.0f,
                range = 0.1f..4.0f,
                unit = ""
            )

            KeyframeToggleRow(
                label = "Enable Angle",
                checked = enableAngle,
                prop = enableAngleProp,
                timeMs = playheadMs,
                onCheckedChange = { checked -> setFloat("enableAngle", 0f, if (checked) 1f else 0f, true) },
                onToggleKf = { toggleKf("enableAngle", 0f) },
                testTag = "fx_ae_deep_glow_enableAngle"
            )

            AnimatedVisibility(visible = enableAngle) {
                DeepGlowSlider(
                    key = "angle",
                    label = "Angle",
                    fallback = 0f,
                    range = 0f..360f,
                    unit = "°"
                )
            }

            KeyframeDropdownRow(
                label = "Tint Mode",
                options = listOf("Off", "Color Tint"),
                selectedIndex = tintModeIdx,
                prop = tintModeProp,
                timeMs = playheadMs,
                onSelect = { idx -> setFloat("tintMode", 0f, idx.toFloat(), true) },
                onToggleKf = { toggleKf("tintMode", 0f) },
                testTag = "fx_ae_deep_glow_tintMode"
            )

            AnimatedVisibility(visible = tintModeIdx == 1) {
                val tintColor = fx.evalColor("tintColor", 0xFF00E676)
                ProColorSwatchRow(
                    label = "Tint Color",
                    selectedColor = tintColor,
                    onColorSelect = { c ->
                        viewModel.updateEffect(fx.id, true) { inst ->
                            inst.copy(
                                colorValue = c,
                                colors = inst.colors + ("tintColor" to c)
                            )
                        }
                    },
                    modifier = Modifier.testTag("fx_ae_deep_glow_tintColor")
                )
            }
        }

        // 6. Source Opacity (0.0%..100.0% — default 100.0%)
        DeepGlowSlider(
            key = "sourceOpacity",
            label = "Source Opacity",
            fallback = 100f,
            range = 0f..100f,
            unit = "%"
        )

        // 7. Unmult (On/Off — default On)
        val unmultProp = prop("unmult", 1f)
        val unmultChecked = unmultProp.evaluate(playheadMs) >= 0.5f
        KeyframeToggleRow(
            label = "Unmult",
            checked = unmultChecked,
            prop = unmultProp,
            timeMs = playheadMs,
            onCheckedChange = { checked -> setFloat("unmult", 1f, if (checked) 1f else 0f, true) },
            onToggleKf = { toggleKf("unmult", 1f) },
            testTag = "fx_ae_deep_glow_unmult"
        )
    }
}

@Composable
private fun DeepGlowSubSectionCard(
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
                    .heightIn(min = 36.dp)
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
                        style = MaterialTheme.typography.labelMedium.copy(fontWeight = FontWeight.Bold, letterSpacing = 0.6.sp),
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
                    contentDescription = "Toggle $title section",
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
private fun KeyframeDropdownRow(
    label: String,
    options: List<String>,
    selectedIndex: Int,
    prop: AnimatedProperty,
    timeMs: Long,
    onSelect: (Int) -> Unit,
    onToggleKf: () -> Unit,
    testTag: String
) {
    Row(
        modifier = Modifier
            .fillMaxWidth()
            .heightIn(min = 40.dp)
            .testTag(testTag),
        verticalAlignment = Alignment.CenterVertically,
        horizontalArrangement = Arrangement.spacedBy(6.dp)
    ) {
        ProDropdownSelector(
            label = label,
            options = options,
            selectedIndex = selectedIndex,
            onSelect = onSelect,
            modifier = Modifier.weight(1f)
        )
        CompactKeyframeDiamond(
            label = label,
            prop = prop,
            timeMs = timeMs,
            onToggleKf = onToggleKf,
            testTag = "kf_$testTag"
        )
    }
}

@Composable
private fun KeyframeToggleRow(
    label: String,
    checked: Boolean,
    prop: AnimatedProperty,
    timeMs: Long,
    onCheckedChange: (Boolean) -> Unit,
    onToggleKf: () -> Unit,
    testTag: String
) {
    Row(
        modifier = Modifier
            .fillMaxWidth()
            .heightIn(min = 44.dp)
            .clickable { onCheckedChange(!checked) }
            .testTag(testTag),
        verticalAlignment = Alignment.CenterVertically,
        horizontalArrangement = Arrangement.SpaceBetween
    ) {
        Text(
            text = label,
            style = MaterialTheme.typography.labelMedium,
            color = StudioTextPrimary,
            modifier = Modifier.weight(1f)
        )
        Row(
            verticalAlignment = Alignment.CenterVertically,
            horizontalArrangement = Arrangement.spacedBy(6.dp)
        ) {
            Text(
                text = if (checked) "ON" else "OFF",
                style = StudioTimecodeStyle.copy(fontSize = 9.5.sp),
                color = if (checked) EmeraldAccent else StudioTextMuted
            )
            Switch(
                checked = checked,
                onCheckedChange = onCheckedChange,
                colors = SwitchDefaults.colors(
                    checkedTrackColor = EmeraldAccent,
                    checkedThumbColor = StudioBackground,
                    uncheckedTrackColor = StudioSurfaceVariant,
                    uncheckedThumbColor = StudioTextSecondary
                )
            )
            CompactKeyframeDiamond(
                label = label,
                prop = prop,
                timeMs = timeMs,
                onToggleKf = onToggleKf,
                testTag = "kf_$testTag"
            )
        }
    }
}

@Composable
private fun CompactKeyframeDiamond(
    label: String,
    prop: AnimatedProperty,
    timeMs: Long,
    onToggleKf: () -> Unit,
    testTag: String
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
            .clickable(onClick = onToggleKf)
            .testTag(testTag)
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
