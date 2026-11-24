package com.example.ui

import androidx.compose.animation.AnimatedVisibility
import androidx.compose.foundation.*
import androidx.compose.foundation.layout.*
import androidx.compose.foundation.lazy.LazyRow
import androidx.compose.foundation.lazy.items
import androidx.compose.foundation.shape.RoundedCornerShape
import androidx.compose.material.icons.Icons
import androidx.compose.material.icons.filled.*
import androidx.compose.material.icons.outlined.*
import androidx.compose.material3.*
import androidx.compose.runtime.*
import androidx.compose.ui.Alignment
import androidx.compose.ui.Modifier
import androidx.compose.ui.draw.clip
import androidx.compose.ui.graphics.Color
import androidx.compose.ui.graphics.vector.ImageVector
import androidx.compose.ui.platform.testTag
import androidx.compose.ui.text.font.FontWeight
import androidx.compose.ui.text.style.TextOverflow
import androidx.compose.ui.unit.dp
import androidx.compose.ui.unit.sp
import com.example.model.*
import com.example.ui.theme.*
import com.example.viewmodel.StudioViewModel
import java.util.UUID

private val FEATURED_PRESET_IDS = listOf(
    "preset_3d_random_spike_tumble_in",
    "preset_3d_flip_in",
    "preset_blur_glitch",
    "preset_typewriter",
    "preset_opacity_flicker_out",
    "preset_flicker_color",
    "preset_bounce"
)

/**
 * Pro Adobe After Effects / Node Motion-Style Text Layer Animation Tree:
 * - Enable Per-character 3D checkbox
 * - "+ Animate" menu offering Anchor Point, Position, Scale, Skew, Skew Axis, Rotation (X/Y/Z),
 *   Opacity, Fill Color, Stroke Color, Stroke Width, Tracking Amount, Character Offset/Value/Range/Alignment, and Blur
 * - Built-in Text "Preset" Browser button (9 Categories, Search, Favorites, Live Animated Preview Cards)
 * - Collapsible AE Tree Nodes: Source Text, Path Options, More Options, and Animator 1..N -> Range Selector 1.
 */
@Composable
fun TextAnimatorInspectorSection(
    layer: LayerNode,
    td: TextLayerData,
    playheadMs: Long,
    viewModel: StudioViewModel
) {
    var showAnimateMenu by remember { mutableStateOf(false) }
    var showPresetBrowser by remember { mutableStateOf(false) }
    var sourceTextExpanded by remember { mutableStateOf(false) }
    var pathOptionsExpanded by remember { mutableStateOf(false) }
    var moreOptionsExpanded by remember { mutableStateOf(false) }

    fun applyPresetDefinition(preset: TextPresetDefinition, replaceExisting: Boolean) {
        viewModel.updateSelectedLayer { l ->
            val curTd = l.textData ?: TextLayerData()
            val startIndex = if (replaceExisting) 1 else curTd.animators.size + 1
            val built = preset.builder(layer.startTimeMs, startIndex)
            val nextAnimators = if (replaceExisting) built.animators else curTd.animators + built.animators
            l.copy(
                textData = curTd.copy(
                    enablePerChar3D = curTd.enablePerChar3D || built.enablePerChar3D,
                    anchorGrouping = built.anchorGrouping,
                    animators = nextAnimators
                )
            )
        }
        viewModel.showSnackbar("Applied ${preset.name} (Per-char 3D + Keyframes)")
    }

    fun addAnimatorWithProperties(props: Set<TextAnimatorPropertyType>, force3D: Boolean = false) {
        viewModel.updateSelectedLayer { l ->
            val curTd = l.textData ?: TextLayerData()
            val nextIdx = curTd.animators.size + 1
            val enable3D = curTd.enablePerChar3D || force3D ||
                TextAnimatorPropertyType.ROTATION_X in props ||
                TextAnimatorPropertyType.ROTATION_Y in props
            val newAnim = TextAnimator(
                name = "Animator $nextIdx",
                enabled = true,
                enable3D = enable3D,
                rangeSelector = RangeSelector(
                    start = AnimatedProperty(0f),
                    end = AnimatedProperty(100f),
                    offset = AnimatedProperty(0f),
                    basedOn = RangeBasedOn.CHARACTERS,
                    shape = RangeShape.SQUARE,
                    easeHigh = AnimatedProperty(0f),
                    easeLow = AnimatedProperty(0f),
                    randomizeOrder = false
                ),
                enabledProperties = props
            )
            l.copy(
                textData = curTd.copy(
                    enablePerChar3D = enable3D,
                    animators = curTd.animators + newAnim
                )
            )
        }
    }

    HorizontalDivider(color = StudioOutlineSubtle)

    // ==================== 1. TEXT ANIMATION HEADER: PER-CHAR 3D + PRESETS + "+ ANIMATE" ====================
    Surface(
        color = StudioPanel,
        shape = RoundedCornerShape(12.dp),
        border = BorderStroke(1.dp, if (td.enablePerChar3D) EmeraldAccent.copy(alpha = 0.65f) else StudioOutline),
        modifier = Modifier.fillMaxWidth()
    ) {
        Column(modifier = Modifier.padding(10.dp), verticalArrangement = Arrangement.spacedBy(10.dp)) {
            // Enable Per-character 3D Checkbox Row
            Row(
                modifier = Modifier
                    .fillMaxWidth()
                    .clip(RoundedCornerShape(8.dp))
                    .background(StudioSurfaceVariant)
                    .clickable {
                        val next = !td.enablePerChar3D
                        viewModel.updateSelectedLayer { l ->
                            val curTd = l.textData ?: TextLayerData()
                            if (next) {
                                val updatedAnims = if (curTd.animators.isEmpty()) {
                                    listOf(
                                        TextAnimator(
                                            name = "Animator 1",
                                            enabled = true,
                                            enable3D = true,
                                            rangeSelector = RangeSelector(),
                                            enabledProperties = DEFAULT_3D_PROPERTIES
                                        )
                                    )
                                } else {
                                    curTd.animators.map { it.copy(enable3D = true, enabledProperties = it.enabledProperties + ALL_ROTATION_PROPERTIES) }
                                }
                                l.copy(textData = curTd.copy(enablePerChar3D = true, animators = updatedAnims))
                            } else {
                                l.copy(
                                    textData = curTd.copy(
                                        enablePerChar3D = false,
                                        animators = curTd.animators.map { it.copy(enable3D = false) }
                                    )
                                )
                            }
                        }
                    }
                    .padding(horizontal = 8.dp, vertical = 6.dp)
                    .testTag("checkbox_text_enable_3d"),
                verticalAlignment = Alignment.CenterVertically
            ) {
                Checkbox(
                    checked = td.enablePerChar3D,
                    onCheckedChange = null,
                    colors = CheckboxDefaults.colors(
                        checkedColor = EmeraldAccent,
                        checkmarkColor = StudioBackground,
                        uncheckedColor = StudioTextMuted
                    )
                )
                Spacer(Modifier.width(6.dp))
                Column(modifier = Modifier.weight(1f)) {
                    Text(
                        text = "Enable Per-character 3D",
                        style = MaterialTheme.typography.titleSmall,
                        color = if (td.enablePerChar3D) EmeraldAccent else StudioTextPrimary
                    )
                    Text(
                        text = "3D perspective X / Y / Z Rotation, Z-Depth & Scale Z",
                        style = MaterialTheme.typography.labelSmall,
                        color = StudioTextSecondary
                    )
                }
                Icon(
                    imageVector = Icons.Outlined.ViewInAr,
                    contentDescription = null,
                    tint = if (td.enablePerChar3D) EmeraldAccent else StudioTextMuted,
                    modifier = Modifier.size(20.dp)
                )
            }

            // Primary Action Row: "+ Animate" Menu & "Preset" Browser Button
            Row(
                modifier = Modifier.fillMaxWidth(),
                horizontalArrangement = Arrangement.spacedBy(8.dp)
            ) {
                // "+ Animate" Dropdown Button
                Box(modifier = Modifier.weight(1f)) {
                    Button(
                        onClick = { showAnimateMenu = true },
                        colors = ButtonDefaults.buttonColors(containerColor = EmeraldAccent, contentColor = StudioBackground),
                        shape = RoundedCornerShape(10.dp),
                        contentPadding = PaddingValues(horizontal = 12.dp, vertical = 8.dp),
                        modifier = Modifier.fillMaxWidth().height(40.dp).testTag("btn_text_plus_animate")
                    ) {
                        Icon(Icons.Filled.Add, contentDescription = null, modifier = Modifier.size(18.dp))
                        Spacer(Modifier.width(4.dp))
                        Text("Animate", style = MaterialTheme.typography.labelMedium, fontWeight = FontWeight.Bold)
                    }
                    DropdownMenu(
                        expanded = showAnimateMenu,
                        onDismissRequest = { showAnimateMenu = false },
                        modifier = Modifier.background(StudioPanel).width(230.dp).heightIn(max = 380.dp)
                    ) {
                        DropdownMenuItem(
                            text = {
                                Text(
                                    text = "Enable Per-character 3D",
                                    style = MaterialTheme.typography.labelMedium,
                                    color = EmeraldAccent,
                                    fontWeight = FontWeight.Bold
                                )
                            },
                            leadingIcon = { Icon(Icons.Outlined.ViewInAr, null, tint = EmeraldAccent, modifier = Modifier.size(18.dp)) },
                            onClick = {
                                showAnimateMenu = false
                                addAnimatorWithProperties(DEFAULT_3D_PROPERTIES, force3D = true)
                            }
                        )
                        HorizontalDivider(color = StudioOutlineSubtle)
                        DropdownMenuItem(
                            text = { Text("Rotation (X / Y / Z)", style = MaterialTheme.typography.bodySmall, color = StudioTextPrimary) },
                            leadingIcon = { Icon(Icons.Filled.RotateRight, null, tint = EmeraldAccent, modifier = Modifier.size(16.dp)) },
                            onClick = {
                                showAnimateMenu = false
                                addAnimatorWithProperties(ALL_ROTATION_PROPERTIES, force3D = true)
                            }
                        )
                        TextAnimatorPropertyType.entries.forEach { propType ->
                            DropdownMenuItem(
                                text = { Text(propType.label, style = MaterialTheme.typography.bodySmall, color = StudioTextPrimary) },
                                onClick = {
                                    showAnimateMenu = false
                                    addAnimatorWithProperties(setOf(propType))
                                }
                            )
                        }
                    }
                }

                // "Preset" Browser Button (9 Categories + Live Preview)
                OutlinedButton(
                    onClick = { showPresetBrowser = true },
                    border = BorderStroke(1.dp, EmeraldAccent),
                    colors = ButtonDefaults.outlinedButtonColors(
                        containerColor = EmeraldAccentContainer.copy(alpha = 0.45f),
                        contentColor = EmeraldAccent
                    ),
                    shape = RoundedCornerShape(10.dp),
                    contentPadding = PaddingValues(horizontal = 12.dp, vertical = 8.dp),
                    modifier = Modifier.weight(1f).height(40.dp).testTag("btn_open_text_preset_browser")
                ) {
                    Icon(Icons.Outlined.AutoAwesome, contentDescription = null, modifier = Modifier.size(17.dp))
                    Spacer(Modifier.width(5.dp))
                    Text("Presets (9 Cat)", style = MaterialTheme.typography.labelMedium, fontWeight = FontWeight.Bold)
                }
            }

            // Quick 1-Tap Featured Presets Strip
            Column(verticalArrangement = Arrangement.spacedBy(5.dp)) {
                Text(
                    text = "1-TAP FEATURED PRESETS",
                    style = MaterialTheme.typography.labelSmall.copy(fontSize = 9.5.sp, fontWeight = FontWeight.Bold),
                    color = StudioTextSecondary
                )
                val featured = remember { FEATURED_PRESET_IDS.mapNotNull { TextPresetLibrary.byId(it) } }
                LazyRow(horizontalArrangement = Arrangement.spacedBy(7.dp)) {
                    items(featured, key = { it.id }) { preset ->
                        val accent = Color(preset.category.accentHex)
                        Surface(
                            color = StudioSurfaceVariant,
                            shape = RoundedCornerShape(9.dp),
                            border = BorderStroke(0.85.dp, accent.copy(alpha = 0.5f)),
                            modifier = Modifier
                                .clickable { applyPresetDefinition(preset, replaceExisting = true) }
                                .testTag("quick_preset_${preset.id}")
                        ) {
                            Column(modifier = Modifier.padding(horizontal = 10.dp, vertical = 6.dp)) {
                                Text(
                                    text = preset.name,
                                    style = MaterialTheme.typography.labelMedium.copy(fontSize = 11.5.sp),
                                    color = accent,
                                    fontWeight = FontWeight.SemiBold
                                )
                                Text(
                                    text = preset.category.label,
                                    style = MaterialTheme.typography.labelSmall.copy(fontSize = 9.5.sp),
                                    color = StudioTextSecondary
                                )
                            }
                        }
                    }
                }
            }
        }
    }

    // ==================== 2. SOURCE TEXT TREE NODE ====================
    TreeBranchCard(
        title = "Source Text",
        subtitle = "${td.align.label} · ${if (td.bold) "Bold" else "Regular"} · Track ${(td.letterSpacing * 100).toInt()}%",
        icon = Icons.Outlined.TextFields,
        expanded = sourceTextExpanded,
        onToggle = { sourceTextExpanded = !sourceTextExpanded },
        testTag = "tree_source_text"
    ) {
        Text("ALIGNMENT", style = MaterialTheme.typography.labelSmall, color = StudioTextSecondary)
        Row(horizontalArrangement = Arrangement.spacedBy(6.dp), modifier = Modifier.fillMaxWidth()) {
            TextAlignMode.entries.forEach { al ->
                StudioChoiceChip(
                    label = al.label,
                    selected = td.align == al,
                    modifier = Modifier.weight(1f),
                    onClick = { viewModel.updateSelectedLayer { l -> l.copy(textData = (l.textData ?: TextLayerData()).copy(align = al)) } }
                )
            }
        }
        TextTreeToggleRow("Bold Weight", td.bold) { b ->
            viewModel.updateSelectedLayer { l -> l.copy(textData = (l.textData ?: TextLayerData()).copy(bold = b)) }
        }
        Text("Base Letter Spacing: ${"%.2f".format(td.letterSpacing)} em", style = StudioTimecodeStyle.copy(fontSize = 10.sp), color = StudioTextSecondary)
        ProPrecisionSlider(
            value = td.letterSpacing,
            onValueChange = { v -> viewModel.updateSelectedLayer(false) { l -> l.copy(textData = (l.textData ?: TextLayerData()).copy(letterSpacing = v)) } },
            valueRange = -0.15f..0.8f
        )
        Text("Line Height: ${"%.2f".format(td.lineHeightMultiplier)}x", style = StudioTimecodeStyle.copy(fontSize = 10.sp), color = StudioTextSecondary)
        ProPrecisionSlider(
            value = td.lineHeightMultiplier,
            onValueChange = { v -> viewModel.updateSelectedLayer(false) { l -> l.copy(textData = (l.textData ?: TextLayerData()).copy(lineHeightMultiplier = v)) } },
            valueRange = 0.7f..2.5f
        )
    }

    // ==================== 3. PATH OPTIONS TREE NODE ====================
    val po = td.pathOptions
    TreeBranchCard(
        title = "Path Options",
        subtitle = if (po.pathShape == TextPathShape.NONE) "Path: None" else "${po.pathShape.label} · R=${po.pathRadius.toInt()}px",
        icon = Icons.Outlined.Gesture,
        expanded = pathOptionsExpanded,
        onToggle = { pathOptionsExpanded = !pathOptionsExpanded },
        testTag = "tree_path_options"
    ) {
        Text("PATH SHAPE", style = MaterialTheme.typography.labelSmall, color = StudioTextSecondary)
        LazyRow(horizontalArrangement = Arrangement.spacedBy(6.dp)) {
            items(TextPathShape.entries) { sh ->
                StudioChoiceChip(sh.label, po.pathShape == sh) {
                    viewModel.updateSelectedLayer { l ->
                        val cur = l.textData ?: TextLayerData()
                        l.copy(textData = cur.copy(pathOptions = cur.pathOptions.copy(pathShape = sh)))
                    }
                }
            }
        }
        if (po.pathShape != TextPathShape.NONE) {
            Text("Path Curvature / Radius: ${po.pathRadius.toInt()}px", style = StudioTimecodeStyle.copy(fontSize = 10.sp), color = StudioTextSecondary)
            ProPrecisionSlider(
                value = po.pathRadius,
                onValueChange = { r ->
                    viewModel.updateSelectedLayer(false) { l ->
                        val cur = l.textData ?: TextLayerData()
                        l.copy(textData = cur.copy(pathOptions = cur.pathOptions.copy(pathRadius = r)))
                    }
                },
                valueRange = 80f..750f
            )
            TextTreeToggleRow("Reverse Path", po.reversePath) { rev ->
                viewModel.updateSelectedLayer { l ->
                    val cur = l.textData ?: TextLayerData()
                    l.copy(textData = cur.copy(pathOptions = cur.pathOptions.copy(reversePath = rev)))
                }
            }
            TextTreeToggleRow("Perpendicular To Path", po.perpendicularToPath) { perp ->
                viewModel.updateSelectedLayer { l ->
                    val cur = l.textData ?: TextLayerData()
                    l.copy(textData = cur.copy(pathOptions = cur.pathOptions.copy(perpendicularToPath = perp)))
                }
            }
            TextTreeToggleRow("Force Alignment", po.forceAlignment) { fa ->
                viewModel.updateSelectedLayer { l ->
                    val cur = l.textData ?: TextLayerData()
                    l.copy(textData = cur.copy(pathOptions = cur.pathOptions.copy(forceAlignment = fa)))
                }
            }
            AnimSlider(
                label = "First Margin",
                prop = po.firstMargin,
                timeMs = playheadMs,
                range = -400f..400f,
                unit = "px",
                viewModel = viewModel,
                easingTitle = "Path · First Margin"
            ) { rec, np ->
                viewModel.updateSelectedLayer(rec) { l ->
                    val cur = l.textData ?: TextLayerData()
                    l.copy(textData = cur.copy(pathOptions = cur.pathOptions.copy(firstMargin = np)))
                }
            }
            AnimSlider(
                label = "Last Margin",
                prop = po.lastMargin,
                timeMs = playheadMs,
                range = -400f..400f,
                unit = "px",
                viewModel = viewModel,
                easingTitle = "Path · Last Margin"
            ) { rec, np ->
                viewModel.updateSelectedLayer(rec) { l ->
                    val cur = l.textData ?: TextLayerData()
                    l.copy(textData = cur.copy(pathOptions = cur.pathOptions.copy(lastMargin = np)))
                }
            }
        }
    }

    // ==================== 4. MORE OPTIONS TREE NODE ====================
    TreeBranchCard(
        title = "More Options",
        subtitle = "Grouping: ${td.anchorGrouping.label} · ${td.interCharBlending.label}",
        icon = Icons.Outlined.Settings,
        expanded = moreOptionsExpanded,
        onToggle = { moreOptionsExpanded = !moreOptionsExpanded },
        testTag = "tree_more_options"
    ) {
        Text("ANCHOR POINT GROUPING", style = MaterialTheme.typography.labelSmall, color = StudioTextSecondary)
        Row(horizontalArrangement = Arrangement.spacedBy(6.dp), modifier = Modifier.fillMaxWidth()) {
            AnchorPointGrouping.entries.forEach { grp ->
                StudioChoiceChip(
                    label = grp.label,
                    selected = td.anchorGrouping == grp,
                    modifier = Modifier.weight(1f),
                    onClick = {
                        viewModel.updateSelectedLayer { l ->
                            val curTd = l.textData ?: TextLayerData()
                            l.copy(textData = curTd.copy(anchorGrouping = grp))
                        }
                    }
                )
            }
        }
        Row(horizontalArrangement = Arrangement.spacedBy(10.dp)) {
            Column(modifier = Modifier.weight(1f)) {
                Text("Grouping Align X: ${td.groupingAlignX.toInt()}%", style = StudioTimecodeStyle.copy(fontSize = 10.sp), color = StudioTextSecondary)
                ProPrecisionSlider(
                    value = td.groupingAlignX,
                    onValueChange = { v ->
                        viewModel.updateSelectedLayer(false) { l ->
                            val curTd = l.textData ?: TextLayerData()
                            l.copy(textData = curTd.copy(groupingAlignX = v))
                        }
                    },
                    valueRange = -100f..100f
                )
            }
            Column(modifier = Modifier.weight(1f)) {
                Text("Grouping Align Y: ${td.groupingAlignY.toInt()}%", style = StudioTimecodeStyle.copy(fontSize = 10.sp), color = StudioTextSecondary)
                ProPrecisionSlider(
                    value = td.groupingAlignY,
                    onValueChange = { v ->
                        viewModel.updateSelectedLayer(false) { l ->
                            val curTd = l.textData ?: TextLayerData()
                            l.copy(textData = curTd.copy(groupingAlignY = v))
                        }
                    },
                    valueRange = -100f..100f
                )
            }
        }
        Text("FILL & STROKE ORDER", style = MaterialTheme.typography.labelSmall, color = StudioTextSecondary)
        LazyRow(horizontalArrangement = Arrangement.spacedBy(6.dp)) {
            items(TextFillStrokeOrder.entries) { ord ->
                StudioChoiceChip(ord.label, td.fillAndStrokeOrder == ord) {
                    viewModel.updateSelectedLayer { l ->
                        val curTd = l.textData ?: TextLayerData()
                        l.copy(textData = curTd.copy(fillAndStrokeOrder = ord))
                    }
                }
            }
        }
        Text("INTER-CHARACTER BLENDING", style = MaterialTheme.typography.labelSmall, color = StudioTextSecondary)
        Row(horizontalArrangement = Arrangement.spacedBy(6.dp), modifier = Modifier.fillMaxWidth()) {
            TextInterCharBlending.entries.forEach { bm ->
                StudioChoiceChip(
                    label = bm.label,
                    selected = td.interCharBlending == bm,
                    modifier = Modifier.weight(1f),
                    onClick = {
                        viewModel.updateSelectedLayer { l ->
                            val curTd = l.textData ?: TextLayerData()
                            l.copy(textData = curTd.copy(interCharBlending = bm))
                        }
                    }
                )
            }
        }
    }

    // ==================== 5. ANIMATORS LIST (Animator 1 -> Range Selector 1) ====================
    if (td.animators.isNotEmpty()) {
        Text(
            text = "TEXT ANIMATORS (${td.animators.size})",
            style = MaterialTheme.typography.labelSmall,
            color = EmeraldAccent,
            fontWeight = FontWeight.Bold
        )
        td.animators.forEach { animator ->
            TextAnimatorCard(
                layerEnable3D = td.enablePerChar3D,
                animator = animator,
                playheadMs = playheadMs,
                viewModel = viewModel,
                onToggle3D = { next3D ->
                    viewModel.updateSelectedLayer(true) { l ->
                        val curTd = l.textData ?: return@updateSelectedLayer l
                        val updatedAnims = curTd.animators.map { a ->
                            if (a.id == animator.id) {
                                a.copy(
                                    enable3D = next3D,
                                    enabledProperties = if (next3D) a.enabledProperties + ALL_ROTATION_PROPERTIES else a.enabledProperties
                                )
                            } else a
                        }
                        l.copy(
                            textData = curTd.copy(
                                enablePerChar3D = if (next3D) true else updatedAnims.any { it.enable3D },
                                animators = updatedAnims
                            )
                        )
                    }
                },
                onUpdate = { recordUndo, updater ->
                    viewModel.updateSelectedLayer(recordUndo) { l ->
                        val curTd = l.textData ?: return@updateSelectedLayer l
                        l.copy(textData = curTd.copy(animators = curTd.animators.map { if (it.id == animator.id) updater(it) else it }))
                    }
                },
                onDuplicate = {
                    viewModel.updateSelectedLayer { l ->
                        val curTd = l.textData ?: return@updateSelectedLayer l
                        val copy = animator.copy(id = UUID.randomUUID().toString(), name = "Animator ${curTd.animators.size + 1}")
                        l.copy(textData = curTd.copy(animators = curTd.animators + copy))
                    }
                },
                onDelete = {
                    viewModel.updateSelectedLayer { l ->
                        val curTd = l.textData ?: return@updateSelectedLayer l
                        l.copy(textData = curTd.copy(animators = curTd.animators.filterNot { it.id == animator.id }))
                    }
                }
            )
        }
    }

    // Full-screen 9-Category Text Preset Browser Dialog
    if (showPresetBrowser) {
        TextPresetBrowserDialog(
            sampleText = td.text,
            onDismiss = { showPresetBrowser = false },
            onApplyPreset = { preset, replace -> applyPresetDefinition(preset, replace) }
        )
    }
}

@Composable
private fun TreeBranchCard(
    title: String,
    subtitle: String,
    icon: ImageVector,
    expanded: Boolean,
    onToggle: () -> Unit,
    testTag: String,
    content: @Composable ColumnScope.() -> Unit
) {
    Surface(
        color = StudioSurfaceVariant,
        shape = RoundedCornerShape(10.dp),
        border = BorderStroke(0.85.dp, if (expanded) EmeraldAccent.copy(alpha = 0.5f) else StudioOutlineSubtle),
        modifier = Modifier.fillMaxWidth().testTag(testTag)
    ) {
        Column(modifier = Modifier.padding(10.dp), verticalArrangement = Arrangement.spacedBy(8.dp)) {
            Row(
                modifier = Modifier.fillMaxWidth().clickable(onClick = onToggle),
                verticalAlignment = Alignment.CenterVertically,
                horizontalArrangement = Arrangement.SpaceBetween
            ) {
                Row(verticalAlignment = Alignment.CenterVertically, horizontalArrangement = Arrangement.spacedBy(8.dp), modifier = Modifier.weight(1f)) {
                    Icon(icon, contentDescription = null, tint = EmeraldAccent, modifier = Modifier.size(18.dp))
                    Column {
                        Text(title, style = MaterialTheme.typography.titleSmall, color = StudioTextPrimary)
                        Text(subtitle, style = MaterialTheme.typography.labelSmall, color = StudioTextSecondary, maxLines = 1, overflow = TextOverflow.Ellipsis)
                    }
                }
                Icon(
                    imageVector = if (expanded) Icons.Filled.ExpandLess else Icons.Filled.ExpandMore,
                    contentDescription = "Toggle $title",
                    tint = StudioTextSecondary
                )
            }
            AnimatedVisibility(visible = expanded) {
                Column(verticalArrangement = Arrangement.spacedBy(8.dp), content = content)
            }
        }
    }
}

@Composable
private fun TextTreeToggleRow(
    label: String,
    checked: Boolean,
    onCheckedChange: (Boolean) -> Unit
) {
    Row(
        modifier = Modifier
            .fillMaxWidth()
            .heightIn(min = 48.dp)
            .clickable { onCheckedChange(!checked) }
            .padding(vertical = 2.dp),
        horizontalArrangement = Arrangement.SpaceBetween,
        verticalAlignment = Alignment.CenterVertically
    ) {
        Text(label, style = MaterialTheme.typography.bodySmall, color = StudioTextPrimary)
        Switch(
            checked = checked,
            onCheckedChange = onCheckedChange,
            colors = SwitchDefaults.colors(
                checkedThumbColor = Color(0xFF0A0D10),
                checkedTrackColor = EmeraldAccent,
                uncheckedThumbColor = StudioTextSecondary,
                uncheckedTrackColor = StudioSurfaceVariant,
                uncheckedBorderColor = StudioOutlineSubtle
            )
        )
    }
}

