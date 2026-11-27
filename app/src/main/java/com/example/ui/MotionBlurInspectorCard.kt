package com.example.ui

import androidx.compose.foundation.BorderStroke
import androidx.compose.foundation.clickable
import androidx.compose.foundation.layout.*
import androidx.compose.foundation.lazy.LazyRow
import androidx.compose.foundation.shape.RoundedCornerShape
import androidx.compose.material.icons.Icons
import androidx.compose.material.icons.filled.Add
import androidx.compose.material.icons.filled.AutoGraph
import androidx.compose.material.icons.filled.BlurOn
import androidx.compose.material.icons.filled.Remove
import androidx.compose.material.icons.outlined.BlurOn
import androidx.compose.material3.*
import androidx.compose.runtime.Composable
import androidx.compose.ui.Alignment
import androidx.compose.ui.Modifier
import androidx.compose.ui.draw.clip
import androidx.compose.ui.graphics.Color
import androidx.compose.ui.platform.testTag
import androidx.compose.ui.text.font.FontWeight
import androidx.compose.ui.text.style.TextOverflow
import androidx.compose.ui.unit.dp
import androidx.compose.ui.unit.sp
import com.example.model.AnimatedProperty
import com.example.model.EffectInstance
import com.example.model.Keyframe
import com.example.ui.theme.*
import com.example.viewmodel.StudioViewModel
import java.util.Locale
import kotlin.math.roundToInt

/**
 * Compact Alight Motion / AE-style quick Motion Blur toggle button for Transform & 3D Camera headers.
 */
@Composable
fun QuickMotionBlurHeaderCard(
    enabled: Boolean,
    isCameraLayer: Boolean,
    onToggle: () -> Unit,
    modifier: Modifier = Modifier
) {
    val accent = if (isCameraLayer) TrackCameraColor else Color(0xFF42A5F5)
    Surface(
        color = if (enabled) accent.copy(alpha = 0.14f) else StudioBackground,
        shape = RoundedCornerShape(12.dp),
        border = BorderStroke(1.dp, if (enabled) accent else StudioOutline),
        modifier = modifier
            .fillMaxWidth()
            .clip(RoundedCornerShape(12.dp))
            .clickable(onClick = onToggle)
            .testTag("quick_motion_blur_toggle")
    ) {
        Row(
            modifier = Modifier
                .fillMaxWidth()
                .heightIn(min = 48.dp)
                .padding(horizontal = 12.dp, vertical = 8.dp),
            verticalAlignment = Alignment.CenterVertically,
            horizontalArrangement = Arrangement.SpaceBetween
        ) {
            Row(
                verticalAlignment = Alignment.CenterVertically,
                horizontalArrangement = Arrangement.spacedBy(10.dp),
                modifier = Modifier.weight(1f)
            ) {
                Surface(
                    color = if (enabled) accent.copy(alpha = 0.22f) else StudioPanelElevated,
                    shape = RoundedCornerShape(9.dp),
                    border = BorderStroke(1.dp, if (enabled) accent else StudioOutlineSubtle),
                    modifier = Modifier.size(34.dp)
                ) {
                    Box(contentAlignment = Alignment.Center) {
                        Icon(
                            imageVector = if (enabled) Icons.Filled.BlurOn else Icons.Outlined.BlurOn,
                            contentDescription = "Toggle Motion Blur",
                            tint = if (enabled) accent else StudioTextSecondary,
                            modifier = Modifier.size(19.dp)
                        )
                    }
                }
                Column {
                    Text(
                        text = if (isCameraLayer) "3D Camera Motion Blur" else "Motion Blur (Velocity)",
                        style = MaterialTheme.typography.labelLarge,
                        fontWeight = FontWeight.Bold,
                        color = if (enabled) accent else StudioTextPrimary,
                        maxLines = 1,
                        overflow = TextOverflow.Ellipsis
                    )
                    Text(
                        text = if (isCameraLayer) {
                            "Blurs all 3D layers from Camera pans, dollies & FOV zooms"
                        } else {
                            "Synced with Bezier Graph curves, 3D Nulls & Camera motion"
                        },
                        style = MaterialTheme.typography.labelSmall.copy(fontSize = 10.sp),
                        color = StudioTextMuted,
                        maxLines = 1,
                        overflow = TextOverflow.Ellipsis
                    )
                }
            }
            Switch(
                checked = enabled,
                onCheckedChange = { onToggle() },
                colors = SwitchDefaults.colors(
                    checkedTrackColor = accent,
                    checkedThumbColor = StudioBackground
                ),
                modifier = Modifier.testTag("quick_motion_blur_switch")
            )
        }
    }
}

/**
 * Full Alight Motion / AE-style Motion Blur Inspector panel with:
 * - Tune / Blur Strength (0.0–4.0) with `-` and `+` fine-step buttons
 * - Shutter Angle (0°–360°) with `-` and `+` fine-step buttons + 1-tap cinematic shutter chips
 * - Independent checkboxes for Position Blur, Scale (Zoom) Blur, and Angle (2D/3D Rotation) Blur
 * - Mirror / Clamp Edges toggle to prevent dark border bleed during beat zooms & shakes
 */
@Composable
fun MotionBlurInspectorSection(
    fx: EffectInstance,
    playheadMs: Long,
    viewModel: StudioViewModel,
    isCameraLayer: Boolean = false
) {
    val tuneProp = fx.params["tune"] ?: AnimatedProperty(1.0f)
    val shutterProp = fx.params["shutterAngle"] ?: AnimatedProperty(180f)
    val posEnabled = fx.evalBool("posBlur", playheadMs, true)
    val scaleEnabled = fx.evalBool("scaleBlur", playheadMs, true)
    val angleEnabled = fx.evalBool("angleBlur", playheadMs, true)
    val mirrorEnabled = fx.evalBool("mirrorEdges", playheadMs, true)
    val accent = if (isCameraLayer) TrackCameraColor else Color(0xFF42A5F5)

    Column(
        verticalArrangement = Arrangement.spacedBy(10.dp),
        modifier = Modifier
            .fillMaxWidth()
            .testTag("motion_blur_inspector_section")
    ) {
        // 1. Tune / Blur Strength (0.0 to 4.0, default 1.0, fine step 0.05)
        MotionBlurFineStepSlider(
            label = "Tune (Blur Strength)",
            prop = tuneProp,
            timeMs = playheadMs,
            range = 0f..4.0f,
            step = 0.05f,
            formatValue = { String.format(Locale.US, "%.2f", it) },
            accent = accent,
            onValueChange = { v, recordUndo ->
                viewModel.updateEffect(fx.id, recordUndo) { inst ->
                    val cur = inst.params["tune"] ?: AnimatedProperty(1.0f)
                    inst.copy(params = inst.params + ("tune" to cur.setValueAt(playheadMs, v)))
                }
            },
            onToggleKf = {
                viewModel.updateEffect(fx.id, true) { inst ->
                    val cur = inst.params["tune"] ?: AnimatedProperty(1.0f)
                    inst.copy(params = inst.params + ("tune" to cur.toggleKeyframeAt(playheadMs)))
                }
            },
            onOpenGraph = { kf ->
                viewModel.openGraphEditorForProperty(
                    title = "Motion Blur · Tune",
                    prop = tuneProp,
                    segmentStartKf = kf,
                    onApplyAll = { curve ->
                        viewModel.updateEffect(fx.id, true) { inst ->
                            val cur = inst.params["tune"] ?: AnimatedProperty(1.0f)
                            inst.copy(params = inst.params + ("tune" to cur.updateAllEasings(curve)))
                        }
                    }
                ) { curve ->
                    viewModel.updateEffect(fx.id, true) { inst ->
                        val cur = inst.params["tune"] ?: AnimatedProperty(1.0f)
                        inst.copy(params = inst.params + ("tune" to cur.updateEasing(kf.id, curve)))
                    }
                }
            },
            onDragStart = { viewModel.beginInteractiveDrag() },
            onDragFinished = { viewModel.endInteractiveDrag() },
            testTagPrefix = "mb_tune"
        )

        // 2. Shutter Angle (0° to 360°, default 180°, fine step 5°)
        MotionBlurFineStepSlider(
            label = "Shutter Angle",
            prop = shutterProp,
            timeMs = playheadMs,
            range = 0f..360f,
            step = 5f,
            formatValue = { "${it.roundToInt()}°" },
            accent = accent,
            onValueChange = { v, recordUndo ->
                viewModel.updateEffect(fx.id, recordUndo) { inst ->
                    val cur = inst.params["shutterAngle"] ?: AnimatedProperty(180f)
                    inst.copy(params = inst.params + ("shutterAngle" to cur.setValueAt(playheadMs, v)))
                }
            },
            onToggleKf = {
                viewModel.updateEffect(fx.id, true) { inst ->
                    val cur = inst.params["shutterAngle"] ?: AnimatedProperty(180f)
                    inst.copy(params = inst.params + ("shutterAngle" to cur.toggleKeyframeAt(playheadMs)))
                }
            },
            onOpenGraph = { kf ->
                viewModel.openGraphEditorForProperty(
                    title = "Motion Blur · Shutter Angle",
                    prop = shutterProp,
                    segmentStartKf = kf,
                    onApplyAll = { curve ->
                        viewModel.updateEffect(fx.id, true) { inst ->
                            val cur = inst.params["shutterAngle"] ?: AnimatedProperty(180f)
                            inst.copy(params = inst.params + ("shutterAngle" to cur.updateAllEasings(curve)))
                        }
                    }
                ) { curve ->
                    viewModel.updateEffect(fx.id, true) { inst ->
                        val cur = inst.params["shutterAngle"] ?: AnimatedProperty(180f)
                        inst.copy(params = inst.params + ("shutterAngle" to cur.updateEasing(kf.id, curve)))
                    }
                }
            },
            onDragStart = { viewModel.beginInteractiveDrag() },
            onDragFinished = { viewModel.endInteractiveDrag() },
            testTagPrefix = "mb_shutter"
        )

        // Quick Cinema Shutter Angle Presets
        val currentShutter = shutterProp.evaluate(playheadMs).roundToInt()
        LazyRow(
            horizontalArrangement = Arrangement.spacedBy(6.dp),
            modifier = Modifier.fillMaxWidth()
        ) {
            val presets = listOf(
                90 to "90° Crisp",
                180 to "180° Film",
                270 to "270° Smooth",
                360 to "360° Heavy"
            )
            presets.forEach { (deg, label) ->
                item(key = deg) {
                    StudioChoiceChip(
                        label = label,
                        selected = kotlin.math.abs(currentShutter - deg) <= 3,
                        onClick = {
                            viewModel.updateEffect(fx.id, true) { inst ->
                                val cur = inst.params["shutterAngle"] ?: AnimatedProperty(180f)
                                inst.copy(params = inst.params + ("shutterAngle" to cur.setValueAt(playheadMs, deg.toFloat())))
                            }
                        },
                        modifier = Modifier.testTag("mb_shutter_preset_$deg")
                    )
                }
            }
        }

        // 3. Independent Motion Blur Axis Checkboxes (Position / Scale Zoom / 2D & 3D Angle)
        Surface(
            color = StudioBackground,
            shape = RoundedCornerShape(10.dp),
            border = BorderStroke(1.dp, StudioOutlineSubtle),
            modifier = Modifier.fillMaxWidth()
        ) {
            Column(
                modifier = Modifier.padding(horizontal = 10.dp, vertical = 8.dp),
                verticalArrangement = Arrangement.spacedBy(4.dp)
            ) {
                Text(
                    text = "TRIGGER AXES",
                    style = MaterialTheme.typography.labelSmall.copy(fontSize = 9.5.sp, fontWeight = FontWeight.Bold),
                    color = accent
                )
                MotionBlurAxisCheckboxRow(
                    title = "Position Blur",
                    subtitle = "Directional streaks on pans, shakes & Null rigs",
                    checked = posEnabled,
                    accent = accent,
                    testTag = "mb_checkbox_position",
                    onCheckedChange = { checked ->
                        viewModel.updateEffect(fx.id, true) { inst ->
                            val cur = inst.params["posBlur"] ?: AnimatedProperty(1f)
                            inst.copy(params = inst.params + ("posBlur" to cur.setValueAt(playheadMs, if (checked) 1f else 0f)))
                        }
                    }
                )
                MotionBlurAxisCheckboxRow(
                    title = "Scale (Zoom) Blur",
                    subtitle = "Radial streaks on Snap Zoom & Beat Pull-Back",
                    checked = scaleEnabled,
                    accent = accent,
                    testTag = "mb_checkbox_scale",
                    onCheckedChange = { checked ->
                        viewModel.updateEffect(fx.id, true) { inst ->
                            val cur = inst.params["scaleBlur"] ?: AnimatedProperty(1f)
                            inst.copy(params = inst.params + ("scaleBlur" to cur.setValueAt(playheadMs, if (checked) 1f else 0f)))
                        }
                    }
                )
                MotionBlurAxisCheckboxRow(
                    title = "Angle (2D / 3D Rotation) Blur",
                    subtitle = "Smooth rotational smear on spins & 3D flips",
                    checked = angleEnabled,
                    accent = accent,
                    testTag = "mb_checkbox_angle",
                    onCheckedChange = { checked ->
                        viewModel.updateEffect(fx.id, true) { inst ->
                            val cur = inst.params["angleBlur"] ?: AnimatedProperty(1f)
                            inst.copy(params = inst.params + ("angleBlur" to cur.setValueAt(playheadMs, if (checked) 1f else 0f)))
                        }
                    }
                )
            }
        }

        // 4. Mirror / Clamp Edges toggle (prevents dark transparent border bleed during zooms/shakes)
        Surface(
            color = StudioBackground,
            shape = RoundedCornerShape(10.dp),
            border = BorderStroke(1.dp, if (mirrorEnabled) accent.copy(alpha = 0.45f) else StudioOutlineSubtle),
            modifier = Modifier
                .fillMaxWidth()
                .clip(RoundedCornerShape(10.dp))
                .clickable {
                    viewModel.updateEffect(fx.id, true) { inst ->
                        val cur = inst.params["mirrorEdges"] ?: AnimatedProperty(1f)
                        inst.copy(params = inst.params + ("mirrorEdges" to cur.setValueAt(playheadMs, if (!mirrorEnabled) 1f else 0f)))
                    }
                }
                .testTag("mb_toggle_mirror_edges")
        ) {
            Row(
                modifier = Modifier
                    .fillMaxWidth()
                    .heightIn(min = 48.dp)
                    .padding(horizontal = 10.dp, vertical = 6.dp),
                verticalAlignment = Alignment.CenterVertically,
                horizontalArrangement = Arrangement.SpaceBetween
            ) {
                Column(modifier = Modifier.weight(1f)) {
                    Text(
                        text = "Mirror / Clamp Frame Edges",
                        style = MaterialTheme.typography.labelMedium,
                        fontWeight = FontWeight.SemiBold,
                        color = StudioTextPrimary
                    )
                    Text(
                        text = "Prevents dark transparent border bleed on zooms & shakes",
                        style = MaterialTheme.typography.labelSmall.copy(fontSize = 10.sp),
                        color = StudioTextMuted,
                        maxLines = 1,
                        overflow = TextOverflow.Ellipsis
                    )
                }
                Switch(
                    checked = mirrorEnabled,
                    onCheckedChange = { checked ->
                        viewModel.updateEffect(fx.id, true) { inst ->
                            val cur = inst.params["mirrorEdges"] ?: AnimatedProperty(1f)
                            inst.copy(params = inst.params + ("mirrorEdges" to cur.setValueAt(playheadMs, if (checked) 1f else 0f)))
                        }
                    },
                    colors = SwitchDefaults.colors(
                        checkedTrackColor = accent,
                        checkedThumbColor = StudioBackground
                    )
                )
            }
        }
    }
}

@Composable
private fun MotionBlurFineStepSlider(
    label: String,
    prop: AnimatedProperty,
    timeMs: Long,
    range: ClosedFloatingPointRange<Float>,
    step: Float,
    formatValue: (Float) -> String,
    accent: Color,
    onValueChange: (Float, Boolean) -> Unit,
    onToggleKf: () -> Unit,
    onOpenGraph: (Keyframe) -> Unit,
    onDragStart: () -> Unit,
    onDragFinished: () -> Unit,
    testTagPrefix: String
) {
    val currentVal = prop.evaluate(timeMs).coerceIn(range.start, range.endInclusive)
    val hasKfHere = prop.hasKeyframeAt(timeMs)
    val activeSeg = prop.activeSegmentAt(timeMs)

    Column(
        verticalArrangement = Arrangement.spacedBy(4.dp),
        modifier = Modifier.fillMaxWidth()
    ) {
        Row(
            modifier = Modifier.fillMaxWidth(),
            verticalAlignment = Alignment.CenterVertically,
            horizontalArrangement = Arrangement.SpaceBetween
        ) {
            Text(
                text = label,
                style = MaterialTheme.typography.labelMedium,
                fontWeight = FontWeight.SemiBold,
                color = StudioTextPrimary
            )
            Row(
                verticalAlignment = Alignment.CenterVertically,
                horizontalArrangement = Arrangement.spacedBy(6.dp)
            ) {
                Text(
                    text = formatValue(currentVal),
                    style = StudioTimecodeStyle.copy(fontSize = 11.5.sp, fontWeight = FontWeight.Bold),
                    color = accent
                )
                if (activeSeg != null) {
                    Surface(
                        color = EmeraldAccentContainer,
                        shape = RoundedCornerShape(6.dp),
                        border = BorderStroke(1.dp, EmeraldAccent.copy(alpha = 0.7f)),
                        modifier = Modifier
                            .height(26.dp)
                            .clip(RoundedCornerShape(6.dp))
                            .clickable { onOpenGraph(activeSeg) }
                            .testTag("${testTagPrefix}_graph_btn")
                    ) {
                        Row(
                            modifier = Modifier.padding(horizontal = 6.dp),
                            verticalAlignment = Alignment.CenterVertically,
                            horizontalArrangement = Arrangement.spacedBy(3.dp)
                        ) {
                            Icon(
                                imageVector = Icons.Filled.AutoGraph,
                                contentDescription = "Open Keyframe Graph Editor",
                                tint = EmeraldAccent,
                                modifier = Modifier.size(13.dp)
                            )
                            Text(
                                text = "Graph",
                                style = MaterialTheme.typography.labelSmall.copy(fontSize = 9.5.sp, fontWeight = FontWeight.Bold),
                                color = EmeraldAccent
                            )
                        }
                    }
                }
                Surface(
                    color = if (hasKfHere) EmeraldAccentContainer else StudioBackground,
                    shape = RoundedCornerShape(6.dp),
                    border = BorderStroke(1.dp, if (hasKfHere) EmeraldAccent else StudioOutlineSubtle),
                    modifier = Modifier
                        .size(26.dp)
                        .clip(RoundedCornerShape(6.dp))
                        .clickable(onClick = onToggleKf)
                        .testTag("${testTagPrefix}_kf_btn")
                ) {
                    Box(contentAlignment = Alignment.Center) {
                        Text(
                            text = if (hasKfHere) "◆" else "◇",
                            fontSize = 12.sp,
                            color = if (hasKfHere) EmeraldAccent else StudioTextSecondary
                        )
                    }
                }
            }
        }

        // Slider with tactile Alight Motion `-` and `+` fine-step buttons
        Row(
            modifier = Modifier.fillMaxWidth(),
            verticalAlignment = Alignment.CenterVertically,
            horizontalArrangement = Arrangement.spacedBy(6.dp)
        ) {
            Surface(
                color = StudioBackground,
                shape = RoundedCornerShape(8.dp),
                border = BorderStroke(1.dp, StudioOutline),
                modifier = Modifier
                    .size(34.dp)
                    .clip(RoundedCornerShape(8.dp))
                    .clickable {
                        val next = (currentVal - step).coerceIn(range.start, range.endInclusive)
                        onValueChange(next, true)
                    }
                    .testTag("${testTagPrefix}_minus")
            ) {
                Box(contentAlignment = Alignment.Center) {
                    Icon(
                        imageVector = Icons.Filled.Remove,
                        contentDescription = "Decrease $label",
                        tint = StudioTextPrimary,
                        modifier = Modifier.size(16.dp)
                    )
                }
            }

            Box(modifier = Modifier.weight(1f)) {
                ProPrecisionSlider(
                    value = currentVal,
                    onValueChange = { v -> onValueChange(v, false) },
                    valueRange = range,
                    onDragStart = onDragStart,
                    onDragFinished = onDragFinished
                )
            }

            Surface(
                color = StudioBackground,
                shape = RoundedCornerShape(8.dp),
                border = BorderStroke(1.dp, StudioOutline),
                modifier = Modifier
                    .size(34.dp)
                    .clip(RoundedCornerShape(8.dp))
                    .clickable {
                        val next = (currentVal + step).coerceIn(range.start, range.endInclusive)
                        onValueChange(next, true)
                    }
                    .testTag("${testTagPrefix}_plus")
            ) {
                Box(contentAlignment = Alignment.Center) {
                    Icon(
                        imageVector = Icons.Filled.Add,
                        contentDescription = "Increase $label",
                        tint = StudioTextPrimary,
                        modifier = Modifier.size(16.dp)
                    )
                }
            }
        }
    }
}

@Composable
private fun MotionBlurAxisCheckboxRow(
    title: String,
    subtitle: String,
    checked: Boolean,
    accent: Color,
    testTag: String,
    onCheckedChange: (Boolean) -> Unit
) {
    Row(
        modifier = Modifier
            .fillMaxWidth()
            .heightIn(min = 44.dp)
            .clip(RoundedCornerShape(8.dp))
            .clickable { onCheckedChange(!checked) }
            .padding(horizontal = 4.dp, vertical = 2.dp)
            .testTag(testTag),
        verticalAlignment = Alignment.CenterVertically,
        horizontalArrangement = Arrangement.spacedBy(8.dp)
    ) {
        Checkbox(
            checked = checked,
            onCheckedChange = onCheckedChange,
            colors = CheckboxDefaults.colors(
                checkedColor = accent,
                checkmarkColor = StudioBackground,
                uncheckedColor = StudioTextSecondary
            ),
            modifier = Modifier.size(24.dp)
        )
        Column(modifier = Modifier.weight(1f)) {
            Text(
                text = title,
                style = MaterialTheme.typography.labelMedium,
                fontWeight = FontWeight.SemiBold,
                color = if (checked) StudioTextPrimary else StudioTextSecondary,
                maxLines = 1,
                overflow = TextOverflow.Ellipsis
            )
            Text(
                text = subtitle,
                style = MaterialTheme.typography.labelSmall.copy(fontSize = 10.sp),
                color = StudioTextMuted,
                maxLines = 1,
                overflow = TextOverflow.Ellipsis
            )
        }
    }
}
