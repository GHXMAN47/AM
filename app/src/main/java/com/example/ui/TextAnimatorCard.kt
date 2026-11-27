package com.example.ui

import androidx.compose.animation.AnimatedVisibility
import androidx.compose.foundation.BorderStroke
import androidx.compose.foundation.background
import androidx.compose.foundation.clickable
import androidx.compose.foundation.layout.*
import androidx.compose.foundation.lazy.LazyRow
import androidx.compose.foundation.lazy.items
import androidx.compose.foundation.shape.RoundedCornerShape
import androidx.compose.material.icons.Icons
import androidx.compose.material.icons.filled.*
import androidx.compose.material.icons.outlined.ContentCopy
import androidx.compose.material.icons.outlined.Delete
import androidx.compose.material3.*
import androidx.compose.runtime.*
import androidx.compose.ui.Alignment
import androidx.compose.ui.Modifier
import androidx.compose.ui.platform.testTag
import androidx.compose.ui.text.font.FontWeight
import androidx.compose.ui.text.style.TextOverflow
import androidx.compose.ui.unit.dp
import androidx.compose.ui.unit.sp
import com.example.model.*
import com.example.ui.theme.*
import com.example.viewmodel.StudioViewModel

internal val ALL_ROTATION_PROPERTIES = setOf(
    TextAnimatorPropertyType.ROTATION_X,
    TextAnimatorPropertyType.ROTATION_Y,
    TextAnimatorPropertyType.ROTATION_Z
)

internal val DEFAULT_3D_PROPERTIES = setOf(
    TextAnimatorPropertyType.POSITION,
    TextAnimatorPropertyType.SCALE,
    TextAnimatorPropertyType.ROTATION_X,
    TextAnimatorPropertyType.ROTATION_Y,
    TextAnimatorPropertyType.ROTATION_Z
)

/**
 * Single editable AE / Node Motion-style Text Animator Card containing:
 * - Animator header (Enable switch, 3D pill, Duplicate, Delete, Expand)
 * - Collapsible Range Selector 1 (Start, End, Offset, Advanced -> Based On, Shape, Ease High/Low, Randomize Order, Random Seed)
 * - "+ Add Property" menu offering all 18 animator properties
 * - Editable keyframeable sliders / dropdowns / universal color pickers for every active property.
 */
@Composable
internal fun TextAnimatorCard(
    layerEnable3D: Boolean,
    animator: TextAnimator,
    playheadMs: Long,
    viewModel: StudioViewModel,
    onToggle3D: (Boolean) -> Unit,
    onUpdate: (recordUndo: Boolean, (TextAnimator) -> TextAnimator) -> Unit,
    onDuplicate: () -> Unit,
    onDelete: () -> Unit
) {
    var expanded by remember(animator.id) { mutableStateOf(true) }
    var showRangeSelector by remember(animator.id) { mutableStateOf(true) }
    var showAdvanced by remember(animator.id) { mutableStateOf(false) }
    var showAddPropertyMenu by remember(animator.id) { mutableStateOf(false) }
    val rs = animator.rangeSelector
    val is3DActive = layerEnable3D || animator.enable3D

    Surface(
        color = StudioSurfaceVariant,
        shape = RoundedCornerShape(12.dp),
        border = BorderStroke(1.dp, if (animator.enabled) EmeraldAccent.copy(alpha = 0.55f) else StudioOutlineSubtle),
        modifier = Modifier.fillMaxWidth().testTag("text_animator_card_${animator.id}")
    ) {
        Column(modifier = Modifier.padding(10.dp), verticalArrangement = Arrangement.spacedBy(8.dp)) {
            // Animator Header
            Row(
                modifier = Modifier.fillMaxWidth(),
                verticalAlignment = Alignment.CenterVertically,
                horizontalArrangement = Arrangement.SpaceBetween
            ) {
                Row(
                    verticalAlignment = Alignment.CenterVertically,
                    modifier = Modifier.weight(1f).clickable { expanded = !expanded }
                ) {
                    Switch(
                        checked = animator.enabled,
                        onCheckedChange = { en -> onUpdate(true) { it.copy(enabled = en) } },
                        colors = SwitchDefaults.colors(checkedTrackColor = EmeraldAccent, checkedThumbColor = StudioBackground)
                    )
                    Spacer(Modifier.width(6.dp))
                    Column {
                        Text(
                            text = animator.name,
                            style = MaterialTheme.typography.titleSmall,
                            color = StudioTextPrimary,
                            maxLines = 1,
                            overflow = TextOverflow.Ellipsis
                        )
                        Text(
                            text = "${if (is3DActive) "3D · " else "2D · "}${rs.basedOn.label} · ${rs.shape.label}",
                            style = MaterialTheme.typography.labelSmall,
                            color = if (is3DActive) EmeraldAccent else StudioTextSecondary
                        )
                    }
                }
                Row(verticalAlignment = Alignment.CenterVertically) {
                    Surface(
                        color = if (is3DActive) EmeraldAccentContainer else StudioPanel,
                        shape = RoundedCornerShape(6.dp),
                        border = BorderStroke(1.dp, if (is3DActive) EmeraldAccent else StudioOutline),
                        modifier = Modifier
                            .clickable { onToggle3D(!is3DActive) }
                            .testTag("toggle_animator_3d_${animator.id}")
                    ) {
                        Text(
                            text = "3D",
                            style = MaterialTheme.typography.labelSmall,
                            color = if (is3DActive) EmeraldAccent else StudioTextMuted,
                            fontWeight = FontWeight.Bold,
                            modifier = Modifier.padding(horizontal = 8.dp, vertical = 4.dp)
                        )
                    }
                    IconButton(onClick = onDuplicate, modifier = Modifier.size(30.dp)) {
                        Icon(Icons.Outlined.ContentCopy, contentDescription = "Duplicate Animator", tint = StudioTextSecondary, modifier = Modifier.size(16.dp))
                    }
                    IconButton(onClick = onDelete, modifier = Modifier.size(30.dp)) {
                        Icon(Icons.Outlined.Delete, contentDescription = "Delete Animator", tint = StudioDanger, modifier = Modifier.size(16.dp))
                    }
                    IconButton(onClick = { expanded = !expanded }, modifier = Modifier.size(28.dp)) {
                        Icon(
                            if (expanded) Icons.Filled.ExpandLess else Icons.Filled.ExpandMore,
                            contentDescription = "Expand Animator",
                            tint = StudioTextSecondary
                        )
                    }
                }
            }

            AnimatedVisibility(visible = expanded) {
                Column(verticalArrangement = Arrangement.spacedBy(8.dp)) {
                    // 1. RANGE SELECTOR 1 TREE NODE
                    Surface(
                        color = StudioPanel,
                        shape = RoundedCornerShape(10.dp),
                        border = BorderStroke(1.dp, StudioOutlineSubtle),
                        modifier = Modifier.fillMaxWidth()
                    ) {
                        Column(modifier = Modifier.padding(8.dp), verticalArrangement = Arrangement.spacedBy(8.dp)) {
                            Row(
                                modifier = Modifier.fillMaxWidth().clickable { showRangeSelector = !showRangeSelector },
                                horizontalArrangement = Arrangement.SpaceBetween,
                                verticalAlignment = Alignment.CenterVertically
                            ) {
                                Row(verticalAlignment = Alignment.CenterVertically, horizontalArrangement = Arrangement.spacedBy(6.dp)) {
                                    Icon(Icons.Filled.Tune, contentDescription = null, tint = EmeraldAccent, modifier = Modifier.size(15.dp))
                                    Text("Range Selector 1", style = MaterialTheme.typography.labelMedium, fontWeight = FontWeight.SemiBold, color = EmeraldAccent)
                                }
                                Icon(
                                    if (showRangeSelector) Icons.Filled.ExpandLess else Icons.Filled.ExpandMore,
                                    contentDescription = "Toggle Range Selector 1",
                                    tint = StudioTextSecondary,
                                    modifier = Modifier.size(18.dp)
                                )
                            }

                            AnimatedVisibility(visible = showRangeSelector) {
                                Column(verticalArrangement = Arrangement.spacedBy(8.dp)) {
                                    AnimSlider(
                                        label = "Start",
                                        prop = rs.start,
                                        timeMs = playheadMs,
                                        range = 0f..100f,
                                        unit = "%",
                                        viewModel = viewModel,
                                        easingTitle = "${animator.name} · Start",
                                        testTagPrefix = "rs_start"
                                    ) { rec, np -> onUpdate(rec) { it.copy(rangeSelector = it.rangeSelector.copy(start = np)) } }

                                    AnimSlider(
                                        label = "End",
                                        prop = rs.end,
                                        timeMs = playheadMs,
                                        range = 0f..100f,
                                        unit = "%",
                                        viewModel = viewModel,
                                        easingTitle = "${animator.name} · End",
                                        testTagPrefix = "rs_end"
                                    ) { rec, np -> onUpdate(rec) { it.copy(rangeSelector = it.rangeSelector.copy(end = np)) } }

                                    AnimSlider(
                                        label = "Offset",
                                        prop = rs.offset,
                                        timeMs = playheadMs,
                                        range = -100f..100f,
                                        unit = "%",
                                        viewModel = viewModel,
                                        easingTitle = "${animator.name} · Offset",
                                        testTagPrefix = "rs_offset"
                                    ) { rec, np -> onUpdate(rec) { it.copy(rangeSelector = it.rangeSelector.copy(offset = np)) } }

                                    // Advanced sub-node inside Range Selector 1
                                    Surface(
                                        color = StudioSurfaceVariant,
                                        shape = RoundedCornerShape(8.dp),
                                        border = BorderStroke(0.8.dp, StudioOutlineSubtle),
                                        modifier = Modifier.fillMaxWidth()
                                    ) {
                                        Column(modifier = Modifier.padding(8.dp), verticalArrangement = Arrangement.spacedBy(8.dp)) {
                                            Row(
                                                modifier = Modifier.fillMaxWidth().clickable { showAdvanced = !showAdvanced },
                                                horizontalArrangement = Arrangement.SpaceBetween,
                                                verticalAlignment = Alignment.CenterVertically
                                            ) {
                                                Text(
                                                    text = "Advanced (${rs.basedOn.label} · ${rs.shape.label})",
                                                    style = MaterialTheme.typography.labelSmall,
                                                    color = StudioTextPrimary,
                                                    fontWeight = FontWeight.Medium
                                                )
                                                Icon(
                                                    if (showAdvanced) Icons.Filled.ExpandLess else Icons.Filled.ExpandMore,
                                                    contentDescription = "Toggle Advanced Range Options",
                                                    tint = EmeraldAccent,
                                                    modifier = Modifier.size(16.dp)
                                                )
                                            }

                                            AnimatedVisibility(visible = showAdvanced) {
                                                Column(verticalArrangement = Arrangement.spacedBy(8.dp)) {
                                                    Text("BASED ON", style = MaterialTheme.typography.labelSmall, color = StudioTextSecondary)
                                                    LazyRow(horizontalArrangement = Arrangement.spacedBy(6.dp)) {
                                                        items(RangeBasedOn.entries) { bo ->
                                                            StudioChoiceChip(bo.label, rs.basedOn == bo) {
                                                                onUpdate(true) { it.copy(rangeSelector = it.rangeSelector.copy(basedOn = bo)) }
                                                            }
                                                        }
                                                    }

                                                    Text("SHAPE", style = MaterialTheme.typography.labelSmall, color = StudioTextSecondary)
                                                    LazyRow(horizontalArrangement = Arrangement.spacedBy(6.dp)) {
                                                        items(RangeShape.entries) { sh ->
                                                            StudioChoiceChip(sh.label, rs.shape == sh) {
                                                                onUpdate(true) { it.copy(rangeSelector = it.rangeSelector.copy(shape = sh)) }
                                                            }
                                                        }
                                                    }

                                                    AnimSlider(
                                                        label = "Ease High",
                                                        prop = rs.easeHigh,
                                                        timeMs = playheadMs,
                                                        range = -100f..100f,
                                                        unit = "%",
                                                        viewModel = viewModel,
                                                        easingTitle = "${animator.name} · Ease High"
                                                    ) { rec, np -> onUpdate(rec) { it.copy(rangeSelector = it.rangeSelector.copy(easeHigh = np)) } }

                                                    AnimSlider(
                                                        label = "Ease Low",
                                                        prop = rs.easeLow,
                                                        timeMs = playheadMs,
                                                        range = -100f..100f,
                                                        unit = "%",
                                                        viewModel = viewModel,
                                                        easingTitle = "${animator.name} · Ease Low"
                                                    ) { rec, np -> onUpdate(rec) { it.copy(rangeSelector = it.rangeSelector.copy(easeLow = np)) } }

                                                    Row(
                                                        modifier = Modifier.fillMaxWidth(),
                                                        verticalAlignment = Alignment.CenterVertically,
                                                        horizontalArrangement = Arrangement.SpaceBetween
                                                    ) {
                                                        Text("Randomize Order", style = MaterialTheme.typography.labelMedium, color = StudioTextPrimary)
                                                        Switch(
                                                            checked = rs.randomizeOrder,
                                                            onCheckedChange = { r ->
                                                                onUpdate(true) { it.copy(rangeSelector = it.rangeSelector.copy(randomizeOrder = r)) }
                                                            },
                                                            colors = SwitchDefaults.colors(checkedTrackColor = EmeraldAccent, checkedThumbColor = StudioBackground)
                                                        )
                                                    }
                                                    if (rs.randomizeOrder) {
                                                        AnimSlider(
                                                            label = "Random Seed",
                                                            prop = rs.randomSeed,
                                                            timeMs = playheadMs,
                                                            range = 0f..100f,
                                                            unit = "",
                                                            viewModel = viewModel,
                                                            easingTitle = "${animator.name} · Seed"
                                                        ) { rec, np -> onUpdate(rec) { it.copy(rangeSelector = it.rangeSelector.copy(randomSeed = np)) } }
                                                    }
                                                }
                                            }
                                        }
                                    }
                                }
                            }
                        }
                    }

                    // 2. "+ Add Property" Menu & Active Property Badges
                    Row(
                        modifier = Modifier.fillMaxWidth(),
                        horizontalArrangement = Arrangement.SpaceBetween,
                        verticalAlignment = Alignment.CenterVertically
                    ) {
                        Text(
                            text = "PROPERTIES (${animator.enabledProperties.size})",
                            style = MaterialTheme.typography.labelSmall,
                            color = StudioTextSecondary
                        )
                        Box {
                            OutlinedButton(
                                onClick = { showAddPropertyMenu = true },
                                border = BorderStroke(1.dp, EmeraldAccent.copy(alpha = 0.7f)),
                                contentPadding = PaddingValues(horizontal = 10.dp, vertical = 2.dp),
                                shape = RoundedCornerShape(8.dp),
                                modifier = Modifier.height(30.dp).testTag("btn_animator_add_prop_${animator.id}")
                            ) {
                                Icon(Icons.Filled.Add, contentDescription = null, tint = EmeraldAccent, modifier = Modifier.size(14.dp))
                                Spacer(Modifier.width(4.dp))
                                Text("Add Property", style = MaterialTheme.typography.labelSmall, color = EmeraldAccent, fontWeight = FontWeight.Bold)
                            }
                            DropdownMenu(
                                expanded = showAddPropertyMenu,
                                onDismissRequest = { showAddPropertyMenu = false },
                                modifier = Modifier.background(StudioPanel).heightIn(max = 360.dp)
                            ) {
                                TextAnimatorPropertyType.entries.forEach { propType ->
                                    val active = propType in animator.enabledProperties
                                    DropdownMenuItem(
                                        text = {
                                            Row(
                                                verticalAlignment = Alignment.CenterVertically,
                                                horizontalArrangement = Arrangement.spacedBy(8.dp)
                                            ) {
                                                Icon(
                                                    imageVector = if (active) Icons.Filled.CheckCircle else Icons.Filled.AddCircleOutline,
                                                    contentDescription = null,
                                                    tint = if (active) EmeraldAccent else StudioTextMuted,
                                                    modifier = Modifier.size(16.dp)
                                                )
                                                Text(
                                                    text = propType.label,
                                                    style = MaterialTheme.typography.bodySmall,
                                                    color = if (active) EmeraldAccent else StudioTextPrimary
                                                )
                                            }
                                        },
                                        onClick = {
                                            showAddPropertyMenu = false
                                            val needs3D = propType == TextAnimatorPropertyType.ROTATION_X ||
                                                propType == TextAnimatorPropertyType.ROTATION_Y
                                            if (needs3D && !is3DActive && !active) {
                                                onToggle3D(true)
                                            }
                                            onUpdate(true) { cur ->
                                                val next = if (active) cur.enabledProperties - propType else cur.enabledProperties + propType
                                                cur.copy(enabledProperties = next)
                                            }
                                        }
                                    )
                                }
                            }
                        }
                    }

                    // 3. ACTIVE PROPERTY CONTROLS
                    AnimatorPropertyControls(
                        animator = animator,
                        is3DActive = is3DActive,
                        playheadMs = playheadMs,
                        viewModel = viewModel,
                        onUpdate = onUpdate
                    )
                }
            }
        }
    }
}

@Composable
private fun AnimatorPropertyControls(
    animator: TextAnimator,
    is3DActive: Boolean,
    playheadMs: Long,
    viewModel: StudioViewModel,
    onUpdate: (recordUndo: Boolean, (TextAnimator) -> TextAnimator) -> Unit
) {
    val props = animator.enabledProperties

    if (TextAnimatorPropertyType.ANCHOR_POINT in props) {
        AnimSlider("Anchor Point X", animator.anchorX, playheadMs, -300f..300f, "px", viewModel, "${animator.name} · Anchor X") { r, p -> onUpdate(r) { it.copy(anchorX = p) } }
        AnimSlider("Anchor Point Y", animator.anchorY, playheadMs, -300f..300f, "px", viewModel, "${animator.name} · Anchor Y") { r, p -> onUpdate(r) { it.copy(anchorY = p) } }
        if (is3DActive) {
            AnimSlider("Anchor Point Z", animator.anchorZ, playheadMs, -400f..400f, "z", viewModel, "${animator.name} · Anchor Z") { r, p -> onUpdate(r) { it.copy(anchorZ = p) } }
        }
    }

    if (TextAnimatorPropertyType.POSITION in props) {
        AnimSlider("Position X", animator.posX, playheadMs, -500f..500f, "px", viewModel, "${animator.name} · Pos X", "text_pos_x") { r, p -> onUpdate(r) { it.copy(posX = p) } }
        AnimSlider("Position Y", animator.posY, playheadMs, -500f..500f, "px", viewModel, "${animator.name} · Pos Y", "text_pos_y") { r, p -> onUpdate(r) { it.copy(posY = p) } }
        if (is3DActive) {
            AnimSlider("Position Z (3D)", animator.posZ, playheadMs, -600f..600f, "z", viewModel, "${animator.name} · Pos Z", "text_pos_z") { r, p -> onUpdate(r) { it.copy(posZ = p) } }
        }
    }

    if (TextAnimatorPropertyType.SCALE in props) {
        val sxPct = (animator.scaleX.evaluate(playheadMs) * 100f).toInt()
        val syPct = (animator.scaleY.evaluate(playheadMs) * 100f).toInt()
        val szPct = (animator.scaleZ.evaluate(playheadMs) * 100f).toInt()
        Row(
            modifier = Modifier.fillMaxWidth(),
            horizontalArrangement = Arrangement.SpaceBetween,
            verticalAlignment = Alignment.CenterVertically
        ) {
            Text(
                text = if (is3DActive) "SCALE (3D: $sxPct% · $syPct% · $szPct%)" else "SCALE ($sxPct% · $syPct%)",
                style = MaterialTheme.typography.labelSmall.copy(fontSize = 10.sp),
                color = EmeraldAccent
            )
            StudioChoiceChip(
                label = if (animator.scaleLinked) "Linked" else "Unlinked",
                selected = !animator.scaleLinked,
                onClick = { onUpdate(true) { it.copy(scaleLinked = !it.scaleLinked) } }
            )
        }
        AnimSlider("Scale X (1.0=100%)", animator.scaleX, playheadMs, 0.05f..10.0f, "x", viewModel, "${animator.name} · Scale X", "text_scale_x") { r, p ->
            onUpdate(r) { cur ->
                if (cur.scaleLinked) cur.copy(scaleX = p, scaleY = p, scaleZ = if (is3DActive) p else cur.scaleZ)
                else cur.copy(scaleX = p)
            }
        }
        if (!animator.scaleLinked) {
            AnimSlider("Scale Y (8.0=800%)", animator.scaleY, playheadMs, 0.05f..10.0f, "x", viewModel, "${animator.name} · Scale Y", "text_scale_y") { r, p ->
                onUpdate(r) { it.copy(scaleY = p) }
            }
            if (is3DActive) {
                AnimSlider("Scale Z (3D)", animator.scaleZ, playheadMs, 0.05f..10.0f, "x", viewModel, "${animator.name} · Scale Z", "text_scale_z") { r, p ->
                    onUpdate(r) { it.copy(scaleZ = p) }
                }
            }
        }
    }

    if (TextAnimatorPropertyType.SKEW in props) {
        AnimSlider("Skew", animator.skew, playheadMs, -75f..75f, "°", viewModel, "${animator.name} · Skew", "text_skew") { r, p -> onUpdate(r) { it.copy(skew = p) } }
    }
    if (TextAnimatorPropertyType.SKEW_AXIS in props) {
        AnimSlider("Skew Axis", animator.skewAxis, playheadMs, -180f..180f, "°", viewModel, "${animator.name} · Skew Axis", "text_skew_axis") { r, p -> onUpdate(r) { it.copy(skewAxis = p) } }
    }

    val hasAnyRotation = ALL_ROTATION_PROPERTIES.any { it in props }
    if (is3DActive && (TextAnimatorPropertyType.ROTATION_X in props || hasAnyRotation)) {
        AnimSlider("X Rotation", animator.rotX, playheadMs, -720f..720f, "°", viewModel, "${animator.name} · X Rotation", "text_rot_x") { r, p ->
            onUpdate(r) { it.copy(rotX = p, enabledProperties = it.enabledProperties + TextAnimatorPropertyType.ROTATION_X) }
        }
    }
    if (is3DActive && (TextAnimatorPropertyType.ROTATION_Y in props || hasAnyRotation)) {
        AnimSlider("Y Rotation", animator.rotY, playheadMs, -720f..720f, "°", viewModel, "${animator.name} · Y Rotation", "text_rot_y") { r, p ->
            onUpdate(r) { it.copy(rotY = p, enabledProperties = it.enabledProperties + TextAnimatorPropertyType.ROTATION_Y) }
        }
    }
    if (TextAnimatorPropertyType.ROTATION_Z in props || (is3DActive && hasAnyRotation)) {
        AnimSlider(if (is3DActive) "Z Rotation" else "Rotation", animator.rotZ, playheadMs, -720f..720f, "°", viewModel, "${animator.name} · Z Rotation", "text_rot_z") { r, p ->
            onUpdate(r) { it.copy(rotZ = p, enabledProperties = it.enabledProperties + TextAnimatorPropertyType.ROTATION_Z) }
        }
    }

    if (TextAnimatorPropertyType.OPACITY in props) {
        AnimSlider("Opacity", animator.opacity, playheadMs, 0f..1f, "", viewModel, "${animator.name} · Opacity", "text_opacity") { r, p -> onUpdate(r) { it.copy(opacity = p) } }
    }

    if (TextAnimatorPropertyType.FILL_COLOR in props) {
        AnimatorColorPropertyControl(
            title = "Fill Color (Keyframeable)",
            pickerLabel = "Animator Fill Color",
            colorProp = animator.fillColor,
            playheadMs = playheadMs,
            onToggleKf = { onUpdate(true) { it.copy(fillColor = it.fillColor.toggleKeyframeAt(playheadMs)) } },
            onSelectColor = { c -> onUpdate(true) { it.copy(fillColor = it.fillColor.setColorAt(playheadMs, c)) } }
        )
    }

    if (TextAnimatorPropertyType.STROKE_COLOR in props) {
        AnimatorColorPropertyControl(
            title = "Stroke Color (Keyframeable)",
            pickerLabel = "Animator Stroke Color",
            colorProp = animator.strokeColor,
            playheadMs = playheadMs,
            onToggleKf = { onUpdate(true) { it.copy(strokeColor = it.strokeColor.toggleKeyframeAt(playheadMs)) } },
            onSelectColor = { c -> onUpdate(true) { it.copy(strokeColor = it.strokeColor.setColorAt(playheadMs, c)) } }
        )
    }

    if (TextAnimatorPropertyType.STROKE_WIDTH in props) {
        AnimSlider("Stroke Width", animator.strokeWidth, playheadMs, 0f..28f, "px", viewModel, "${animator.name} · Stroke Width", "text_stroke_w") { r, p -> onUpdate(r) { it.copy(strokeWidth = p) } }
    }

    if (TextAnimatorPropertyType.TRACKING in props) {
        Text("TRACKING TYPE", style = MaterialTheme.typography.labelSmall.copy(fontSize = 10.sp), color = StudioTextSecondary)
        Row(modifier = Modifier.fillMaxWidth(), horizontalArrangement = Arrangement.spacedBy(6.dp)) {
            TextTrackingType.entries.forEach { tt ->
                StudioChoiceChip(
                    label = tt.label,
                    selected = animator.trackingType == tt,
                    modifier = Modifier.weight(1f),
                    onClick = { onUpdate(true) { it.copy(trackingType = tt) } }
                )
            }
        }
        AnimSlider("Tracking Amount", animator.tracking, playheadMs, -50f..150f, "", viewModel, "${animator.name} · Tracking", "text_tracking") { r, p -> onUpdate(r) { it.copy(tracking = p) } }
    }

    if (TextAnimatorPropertyType.CHARACTER_OFFSET in props) {
        AnimSlider("Character Offset", animator.characterOffset, playheadMs, -50f..50f, "", viewModel, "${animator.name} · Char Offset", "text_char_offset") { r, p -> onUpdate(r) { it.copy(characterOffset = p) } }
    }
    if (TextAnimatorPropertyType.CHARACTER_VALUE in props) {
        AnimSlider("Character Value (ASCII)", animator.characterValue, playheadMs, 0f..126f, "", viewModel, "${animator.name} · Char Value", "text_char_val") { r, p -> onUpdate(r) { it.copy(characterValue = p) } }
    }
    if (TextAnimatorPropertyType.CHARACTER_RANGE in props) {
        Text("CHARACTER RANGE", style = MaterialTheme.typography.labelSmall.copy(fontSize = 10.sp), color = StudioTextSecondary)
        Row(modifier = Modifier.fillMaxWidth(), horizontalArrangement = Arrangement.spacedBy(6.dp)) {
            TextCharacterRange.entries.forEach { cr ->
                StudioChoiceChip(
                    label = cr.label,
                    selected = animator.characterRange == cr,
                    modifier = Modifier.weight(1f),
                    onClick = { onUpdate(true) { it.copy(characterRange = cr) } }
                )
            }
        }
    }
    if (TextAnimatorPropertyType.CHARACTER_ALIGNMENT in props) {
        Text("CHARACTER ALIGNMENT", style = MaterialTheme.typography.labelSmall.copy(fontSize = 10.sp), color = StudioTextSecondary)
        LazyRow(horizontalArrangement = Arrangement.spacedBy(6.dp)) {
            items(TextCharacterAlignment.entries) { ca ->
                StudioChoiceChip(
                    label = ca.label,
                    selected = animator.characterAlignment == ca,
                    onClick = { onUpdate(true) { it.copy(characterAlignment = ca) } }
                )
            }
        }
    }

    if (TextAnimatorPropertyType.BLUR in props) {
        Row(
            modifier = Modifier.fillMaxWidth(),
            horizontalArrangement = Arrangement.SpaceBetween,
            verticalAlignment = Alignment.CenterVertically
        ) {
            Text(
                text = if (animator.blurUnlinked) "BLUR (UNLINKED X / Y)" else "BLUR (LINKED)",
                style = MaterialTheme.typography.labelSmall.copy(fontSize = 10.sp),
                color = EmeraldAccent
            )
            StudioChoiceChip(
                label = if (animator.blurUnlinked) "Unlinked X/Y" else "Linked",
                selected = animator.blurUnlinked,
                onClick = {
                    onUpdate(true) { cur ->
                        if (!cur.blurUnlinked) cur.copy(blurUnlinked = true, blurY = if (cur.blurY.baseValue == 0f && cur.blurY.keyframes.isEmpty()) cur.blur else cur.blurY)
                        else cur.copy(blurUnlinked = false)
                    }
                }
            )
        }
        if (animator.blurUnlinked) {
            AnimSlider("Blur X", animator.blur, playheadMs, 0f..250f, "px", viewModel, "${animator.name} · Blur X", "text_blur_x") { r, p -> onUpdate(r) { it.copy(blur = p) } }
            AnimSlider("Blur Y", animator.blurY, playheadMs, 0f..250f, "px", viewModel, "${animator.name} · Blur Y", "text_blur_y") { r, p -> onUpdate(r) { it.copy(blurY = p) } }
        } else {
            AnimSlider("Blur", animator.blur, playheadMs, 0f..250f, "px", viewModel, "${animator.name} · Blur", "text_blur") { r, p -> onUpdate(r) { it.copy(blur = p) } }
        }
    }
}

@Composable
private fun AnimatorColorPropertyControl(
    title: String,
    pickerLabel: String,
    colorProp: AnimatedColorProperty,
    playheadMs: Long,
    onToggleKf: () -> Unit,
    onSelectColor: (Long) -> Unit
) {
    val curCol = colorProp.evaluate(playheadMs)
    val hasColKf = colorProp.hasKeyframeAt(playheadMs)
    Row(
        modifier = Modifier.fillMaxWidth(),
        horizontalArrangement = Arrangement.SpaceBetween,
        verticalAlignment = Alignment.CenterVertically
    ) {
        Text(title, style = MaterialTheme.typography.labelMedium, color = StudioTextPrimary)
        IconButton(onClick = onToggleKf, modifier = Modifier.size(30.dp)) {
            Icon(
                Icons.Filled.Diamond,
                contentDescription = "Toggle Color Keyframe",
                tint = if (hasColKf) EmeraldAccent else StudioTextMuted,
                modifier = Modifier.size(16.dp)
            )
        }
    }
    UniversalColorPickerRow(
        label = pickerLabel,
        selectedColor = curCol,
        onColorSelected = onSelectColor,
        showAlpha = true
    )
}

@Composable
internal fun AnimSlider(
    label: String,
    prop: AnimatedProperty,
    timeMs: Long,
    range: ClosedFloatingPointRange<Float>,
    unit: String,
    viewModel: StudioViewModel,
    easingTitle: String,
    testTagPrefix: String? = null,
    onMutate: (recordUndo: Boolean, AnimatedProperty) -> Unit
) {
    val latestProp by rememberUpdatedState(prop)
    val latestTimeMs by rememberUpdatedState(timeMs)
    val latestMutate by rememberUpdatedState(onMutate)

    KeyframeSliderRow(
        label = label,
        prop = prop,
        timeMs = timeMs,
        range = range,
        unit = unit,
        onValueChange = { v -> latestMutate(false, latestProp.setValueAt(latestTimeMs, v)) },
        onToggleKf = { latestMutate(true, latestProp.toggleKeyframeAt(latestTimeMs)) },
        onJumpTime = { viewModel.setPlayhead(it, false) },
        onOpenEasing = { kf ->
            viewModel.openGraphEditorForProperty(
                title = easingTitle,
                prop = latestProp,
                segmentStartKf = kf,
                onApplyAll = { curve -> latestMutate(true, latestProp.updateAllEasings(curve)) }
            ) { curve ->
                latestMutate(true, latestProp.updateEasing(kf.id, curve))
            }
        },
        onDragStart = { viewModel.beginInteractiveDrag() },
        onDragFinished = { viewModel.endInteractiveDrag() },
        testTagPrefix = testTagPrefix
    )
}
