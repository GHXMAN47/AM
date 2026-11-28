package com.example.ui

import android.net.Uri
import androidx.activity.compose.rememberLauncherForActivityResult
import androidx.activity.result.contract.ActivityResultContracts
import androidx.compose.foundation.BorderStroke
import androidx.compose.foundation.background
import androidx.compose.foundation.clickable
import androidx.compose.foundation.layout.*
import androidx.compose.foundation.lazy.LazyColumn
import androidx.compose.foundation.lazy.LazyRow
import androidx.compose.foundation.lazy.items
import androidx.compose.foundation.shape.RoundedCornerShape
import androidx.compose.material.icons.Icons
import androidx.compose.material.icons.filled.*
import androidx.compose.material.icons.outlined.Delete
import androidx.compose.material.icons.outlined.FolderOpen
import androidx.compose.material3.*
import androidx.compose.runtime.*
import androidx.compose.ui.Alignment
import androidx.compose.ui.Modifier
import androidx.compose.ui.graphics.Color
import androidx.compose.ui.platform.LocalContext
import androidx.compose.ui.platform.testTag
import androidx.compose.ui.text.font.FontWeight
import androidx.compose.ui.text.style.TextOverflow
import androidx.compose.ui.unit.dp
import androidx.compose.ui.unit.sp
import androidx.compose.ui.window.Dialog
import com.example.model.*
import com.example.model.effects.*
import com.example.ui.theme.*
import com.example.viewmodel.StudioViewModel
import java.io.File

/**
 * Full Stackable Multi-Tool Color Grading Container UI for Node Motion -> Color -> CC Tools:
 * - Top bar with Preset selector, "+ Add Tool" button, and Master Strength (100.0%) ruler
 * - 4-tab Add Tool picker: Color Correction (12), Film (7), Camera (10), Selective (9)
 * - Internal reorderable (Up/Down), toggleable, deletable tool stack
 * - Specialized interactive widgets for Colorista (3 sub-tabs + color wheels + curve editor),
 *   4 Way Color (4 color wheels), LUT (.cube/.3dl picker), and Color Remap (dynamic color pairs).
 */
@Composable
fun CcToolsInspectorSection(
    fx: EffectInstance,
    def: EffectDefinition,
    playheadMs: Long,
    viewModel: StudioViewModel
) {
    val context = LocalContext.current
    var showAddToolDialog by remember(fx.id) { mutableStateOf(false) }
    var expandedToolIds by remember(fx.id) { mutableStateOf<Set<String>>(emptySet()) }
    var pendingLutToolInstanceId by remember(fx.id) { mutableStateOf<String?>(null) }

    val stack = remember(fx.extraData[NodeMotionColorEffects.EXTRA_CC_STACK]) {
        NodeMotionColorEffects.decodeCcStack(fx)
    }
    val presetIdx = fx.evalInt("preset", playheadMs, 0)

    // .cube / .3dl file picker for the LUT CC Tool
    val lutPickerLauncher = rememberLauncherForActivityResult(
        contract = ActivityResultContracts.OpenDocument()
    ) { uri: Uri? ->
        val targetId = pendingLutToolInstanceId ?: return@rememberLauncherForActivityResult
        if (uri != null) {
            val cachedPath = runCatching {
                val dir = File(context.filesDir, "luts").apply { mkdirs() }
                val outFile = File(dir, "lut_${targetId}_${System.currentTimeMillis()}.cube")
                context.contentResolver.openInputStream(uri)?.use { input ->
                    outFile.outputStream().use { output -> input.copyTo(output) }
                }
                outFile.absolutePath
            }.getOrNull()
            if (cachedPath != null) {
                viewModel.updateEffect(fx.id, true) { inst ->
                    val presetKey = NodeMotionColorEffects.ccParamKey(targetId, "lutPreset")
                    val cur = inst.params[presetKey] ?: AnimatedProperty(7f)
                    inst.copy(
                        params = inst.params + (presetKey to cur.setValueAt(playheadMs, 7f)),
                        extraData = inst.extraData + ("${targetId}__lut_path" to cachedPath)
                    )
                }
            }
        }
        pendingLutToolInstanceId = null
    }

    Column(
        modifier = Modifier.fillMaxWidth().testTag("cc_tools_inspector"),
        verticalArrangement = Arrangement.spacedBy(8.dp)
    ) {
        // 1. Top Bar: Preset Selector + "+ Add Tool" Button
        Row(
            modifier = Modifier.fillMaxWidth(),
            verticalAlignment = Alignment.CenterVertically,
            horizontalArrangement = Arrangement.spacedBy(8.dp)
        ) {
            Box(modifier = Modifier.weight(1f)) {
                ProDropdownSelector(
                    label = "Preset",
                    options = CC_TOOLS_PRESETS,
                    selectedIndex = presetIdx,
                    onSelect = { idx ->
                        viewModel.updateEffect(fx.id, true) { inst ->
                            NodeMotionColorEffects.applyCcToolsPreset(inst, idx, playheadMs)
                        }
                    }
                )
            }
            Button(
                onClick = { showAddToolDialog = true },
                contentPadding = PaddingValues(horizontal = 10.dp, vertical = 4.dp),
                colors = ButtonDefaults.buttonColors(
                    containerColor = Color(0xFFF59E0B),
                    contentColor = Color(0xFF0A0B10)
                ),
                shape = RoundedCornerShape(8.dp),
                modifier = Modifier.height(34.dp).testTag("btn_cc_add_tool")
            ) {
                Icon(Icons.Filled.Add, contentDescription = null, modifier = Modifier.size(15.dp))
                Spacer(Modifier.width(3.dp))
                Text("Add Tool", style = MaterialTheme.typography.labelSmall.copy(fontWeight = FontWeight.Bold))
            }
        }

        // 2. Master Strength (100.0%) Keyframeable Slider
        val strengthDef = def.params.firstOrNull { it.key == "masterStrength" }
        if (strengthDef != null) {
            EffectTypedParamControl(fx = fx, def = def, pDef = strengthDef, playheadMs = playheadMs, viewModel = viewModel)
        }

        // 3. Reorderable / Toggleable / Deletable Internal Tool Stack
        if (stack.isEmpty()) {
            Surface(
                color = Color(0xFF11121A),
                shape = RoundedCornerShape(9.dp),
                border = BorderStroke(0.75.dp, Color(0xFF262836)),
                modifier = Modifier.fillMaxWidth()
            ) {
                Column(
                    modifier = Modifier.padding(12.dp),
                    horizontalAlignment = Alignment.CenterHorizontally,
                    verticalArrangement = Arrangement.spacedBy(4.dp)
                ) {
                    Text(
                        text = "No CC Tools in Stack",
                        style = MaterialTheme.typography.labelMedium.copy(fontWeight = FontWeight.SemiBold),
                        color = StudioTextPrimary
                    )
                    Text(
                        text = "Tap + Add Tool or pick a Preset to stack Color Correction, Film, Camera & Selective tools.",
                        style = MaterialTheme.typography.bodySmall.copy(fontSize = 11.sp),
                        color = StudioTextSecondary
                    )
                }
            }
        } else {
            stack.forEachIndexed { index, entry ->
                val spec = NodeMotionColorEffects.ccToolsById[entry.toolId] ?: return@forEachIndexed
                val isExpanded = entry.instanceId in expandedToolIds
                val tabAccent = Color(spec.tab.accentHex)

                Surface(
                    color = Color(0xFF131520),
                    shape = RoundedCornerShape(10.dp),
                    border = BorderStroke(0.75.dp, if (entry.enabled) tabAccent.copy(alpha = 0.55f) else Color(0xFF242636)),
                    modifier = Modifier.fillMaxWidth().testTag("cc_tool_card_${spec.id}")
                ) {
                    Column(
                        modifier = Modifier.padding(8.dp),
                        verticalArrangement = Arrangement.spacedBy(6.dp)
                    ) {
                        // Tool Header Row
                        Row(
                            modifier = Modifier
                                .fillMaxWidth()
                                .clickable {
                                    expandedToolIds = if (isExpanded) expandedToolIds - entry.instanceId
                                    else expandedToolIds + entry.instanceId
                                },
                            verticalAlignment = Alignment.CenterVertically,
                            horizontalArrangement = Arrangement.SpaceBetween
                        ) {
                            Row(
                                verticalAlignment = Alignment.CenterVertically,
                                horizontalArrangement = Arrangement.spacedBy(6.dp),
                                modifier = Modifier.weight(1f)
                            ) {
                                Switch(
                                    checked = entry.enabled,
                                    onCheckedChange = { checked ->
                                        val next = stack.toMutableList().apply {
                                            this[index] = entry.copy(enabled = checked)
                                        }
                                        viewModel.updateEffect(fx.id, true) { inst ->
                                            inst.copy(extraData = inst.extraData + (NodeMotionColorEffects.EXTRA_CC_STACK to NodeMotionColorEffects.encodeCcStack(next)))
                                        }
                                    },
                                    colors = SwitchDefaults.colors(checkedTrackColor = tabAccent, checkedThumbColor = StudioBackground)
                                )
                                Column(modifier = Modifier.weight(1f)) {
                                    Text(
                                        text = spec.name,
                                        style = MaterialTheme.typography.labelMedium.copy(fontWeight = FontWeight.Bold),
                                        color = if (entry.enabled) StudioTextPrimary else StudioTextMuted,
                                        maxLines = 1,
                                        overflow = TextOverflow.Ellipsis
                                    )
                                    Text(
                                        text = spec.tab.label,
                                        style = MaterialTheme.typography.labelSmall.copy(fontSize = 9.sp),
                                        color = tabAccent.copy(alpha = 0.85f)
                                    )
                                }
                            }
                            Row(verticalAlignment = Alignment.CenterVertically) {
                                IconButton(
                                    onClick = {
                                        if (index > 0) {
                                            val next = stack.toMutableList()
                                            val tmp = next[index - 1]; next[index - 1] = next[index]; next[index] = tmp
                                            viewModel.updateEffect(fx.id, true) { inst ->
                                                inst.copy(extraData = inst.extraData + (NodeMotionColorEffects.EXTRA_CC_STACK to NodeMotionColorEffects.encodeCcStack(next)))
                                            }
                                        }
                                    },
                                    enabled = index > 0,
                                    modifier = Modifier.size(26.dp)
                                ) {
                                    Icon(Icons.Filled.KeyboardArrowUp, contentDescription = "Move ${spec.name} Up", tint = if (index > 0) StudioTextSecondary else StudioTextMuted.copy(alpha = 0.35f), modifier = Modifier.size(16.dp))
                                }
                                IconButton(
                                    onClick = {
                                        if (index < stack.lastIndex) {
                                            val next = stack.toMutableList()
                                            val tmp = next[index + 1]; next[index + 1] = next[index]; next[index] = tmp
                                            viewModel.updateEffect(fx.id, true) { inst ->
                                                inst.copy(extraData = inst.extraData + (NodeMotionColorEffects.EXTRA_CC_STACK to NodeMotionColorEffects.encodeCcStack(next)))
                                            }
                                        }
                                    },
                                    enabled = index < stack.lastIndex,
                                    modifier = Modifier.size(26.dp)
                                ) {
                                    Icon(Icons.Filled.KeyboardArrowDown, contentDescription = "Move ${spec.name} Down", tint = if (index < stack.lastIndex) StudioTextSecondary else StudioTextMuted.copy(alpha = 0.35f), modifier = Modifier.size(16.dp))
                                }
                                IconButton(
                                    onClick = {
                                        val next = stack.filterNot { it.instanceId == entry.instanceId }
                                        viewModel.updateEffect(fx.id, true) { inst ->
                                            inst.copy(extraData = inst.extraData + (NodeMotionColorEffects.EXTRA_CC_STACK to NodeMotionColorEffects.encodeCcStack(next)))
                                        }
                                    },
                                    modifier = Modifier.size(26.dp)
                                ) {
                                    Icon(Icons.Outlined.Delete, contentDescription = "Delete ${spec.name}", tint = StudioDanger, modifier = Modifier.size(15.dp))
                                }
                                Icon(
                                    imageVector = if (isExpanded) Icons.Filled.ExpandLess else Icons.Filled.ExpandMore,
                                    contentDescription = if (isExpanded) "Collapse ${spec.name}" else "Expand ${spec.name}",
                                    tint = StudioTextSecondary,
                                    modifier = Modifier.size(18.dp)
                                )
                            }
                        }

                        // Expanded Tool Controls
                        if (isExpanded) {
                            CcToolDetailBody(
                                fx = fx,
                                def = def,
                                entry = entry,
                                spec = spec,
                                playheadMs = playheadMs,
                                viewModel = viewModel,
                                onPickLutFile = {
                                    pendingLutToolInstanceId = entry.instanceId
                                    lutPickerLauncher.launch(arrayOf("*/*"))
                                }
                            )
                        }
                    }
                }
            }
        }
    }

    // 4-Tab "+ Add Tool" Picker Dialog
    if (showAddToolDialog) {
        CcAddToolPickerDialog(
            onDismiss = { showAddToolDialog = false },
            onAddTool = { toolId ->
                var newInstId: String? = null
                viewModel.updateEffect(fx.id, true) { inst ->
                    val updated = NodeMotionColorEffects.addCcToolToInstance(inst, toolId)
                    newInstId = NodeMotionColorEffects.decodeCcStack(updated).lastOrNull()?.instanceId
                    updated
                }
                newInstId?.let { expandedToolIds = expandedToolIds + it }
                showAddToolDialog = false
            }
        )
    }
}

@Composable
private fun CcToolDetailBody(
    fx: EffectInstance,
    def: EffectDefinition,
    entry: CcToolStackEntry,
    spec: CcToolSpec,
    playheadMs: Long,
    viewModel: StudioViewModel,
    onPickLutFile: () -> Unit
) {
    fun scopedParam(p: EffectParamDef): EffectParamDef =
        p.copy(key = NodeMotionColorEffects.ccParamKey(entry.instanceId, p.key))

    when (spec.id) {
        "cc_colorista" -> {
            var subTab by remember(entry.instanceId) { mutableStateOf(0) }
            var showCurve by remember(entry.instanceId) { mutableStateOf(false) }
            Row(modifier = Modifier.fillMaxWidth(), horizontalArrangement = Arrangement.spacedBy(5.dp)) {
                listOf("Color Correction", "Hue & Sat", "Tone Curve").forEachIndexed { idx, label ->
                    StudioChoiceChip(label = label, selected = subTab == idx) { subTab = idx }
                }
            }
            when (subTab) {
                0 -> {
                    // Interactive Shadow / Midtone / Highlight 3-Way Wheels
                    Row(
                        modifier = Modifier.fillMaxWidth().padding(vertical = 4.dp),
                        horizontalArrangement = Arrangement.SpaceEvenly
                    ) {
                        listOf(
                            Triple("Shadows", "shadowX", "shadowY"),
                            Triple("Midtones", "midtoneX", "midtoneY"),
                            Triple("Highlights", "highlightX", "highlightY")
                        ).forEach { (lbl, kx, ky) ->
                            val fkX = NodeMotionColorEffects.ccParamKey(entry.instanceId, kx)
                            val fkY = NodeMotionColorEffects.ccParamKey(entry.instanceId, ky)
                            InteractiveColorWheel(
                                label = lbl,
                                xValue = fx.eval(fkX, playheadMs, 0f),
                                yValue = fx.eval(fkY, playheadMs, 0f),
                                onChange = { nx, ny ->
                                    viewModel.updateEffect(fx.id, false) { inst ->
                                        val px = inst.params[fkX] ?: AnimatedProperty(0f)
                                        val py = inst.params[fkY] ?: AnimatedProperty(0f)
                                        inst.copy(params = inst.params + (fkX to px.setValueAt(playheadMs, nx)) + (fkY to py.setValueAt(playheadMs, ny)))
                                    }
                                },
                                onReset = {
                                    viewModel.updateEffect(fx.id, true) { inst ->
                                        val px = inst.params[fkX] ?: AnimatedProperty(0f)
                                        val py = inst.params[fkY] ?: AnimatedProperty(0f)
                                        inst.copy(params = inst.params + (fkX to px.setValueAt(playheadMs, 0f)) + (fkY to py.setValueAt(playheadMs, 0f)))
                                    }
                                }
                            )
                        }
                    }
                    spec.params.filter { it.groupId == "cc_tab_0" && !it.key.endsWith("X") && !it.key.endsWith("Y") }.forEach { p ->
                        EffectTypedParamControl(fx = fx, def = def, pDef = scopedParam(p), playheadMs = playheadMs, viewModel = viewModel)
                    }
                }
                1 -> {
                    spec.params.filter { it.groupId == "cc_tab_1" }.forEach { p ->
                        EffectTypedParamControl(fx = fx, def = def, pDef = scopedParam(p), playheadMs = playheadMs, viewModel = viewModel)
                    }
                }
                else -> {
                    spec.params.filter { it.groupId == "cc_tab_2" }.forEach { p ->
                        EffectTypedParamControl(fx = fx, def = def, pDef = scopedParam(p), playheadMs = playheadMs, viewModel = viewModel)
                    }
                    StudioChoiceChip(
                        label = if (showCurve) "Hide Curve Editor" else "Expand Curve Editor",
                        selected = showCurve
                    ) { showCurve = !showCurve }
                    if (showCurve) {
                        val cKey = "${entry.instanceId}__tone_curve"
                        val pts = NodeMotionColorEffects.decodeCurvePoints(fx.extraData[cKey])
                        InteractiveCurveEditorCard(
                            title = "Colorista Tone Curve",
                            points = pts,
                            curveColor = Color(0xFFF59E0B),
                            onUpdatePoints = { next ->
                                viewModel.updateEffect(fx.id, false) { inst ->
                                    inst.copy(extraData = inst.extraData + (cKey to NodeMotionColorEffects.encodeCurvePoints(next)))
                                }
                            }
                        )
                    }
                }
            }
            spec.params.firstOrNull { it.key == "strength" }?.let { p ->
                EffectTypedParamControl(fx = fx, def = def, pDef = scopedParam(p), playheadMs = playheadMs, viewModel = viewModel)
            }
        }

        "cc_4way_color" -> {
            Row(
                modifier = Modifier.fillMaxWidth().padding(vertical = 4.dp),
                horizontalArrangement = Arrangement.SpaceEvenly
            ) {
                listOf(
                    Triple("Highlight", "hlX", "hlY"),
                    Triple("Midtone", "midX", "midY"),
                    Triple("Shadow", "shX", "shY"),
                    Triple("Global", "glX", "glY")
                ).forEach { (lbl, kx, ky) ->
                    val fkX = NodeMotionColorEffects.ccParamKey(entry.instanceId, kx)
                    val fkY = NodeMotionColorEffects.ccParamKey(entry.instanceId, ky)
                    InteractiveColorWheel(
                        label = lbl,
                        xValue = fx.eval(fkX, playheadMs, 0f),
                        yValue = fx.eval(fkY, playheadMs, 0f),
                        onChange = { nx, ny ->
                            viewModel.updateEffect(fx.id, false) { inst ->
                                val px = inst.params[fkX] ?: AnimatedProperty(0f)
                                val py = inst.params[fkY] ?: AnimatedProperty(0f)
                                inst.copy(params = inst.params + (fkX to px.setValueAt(playheadMs, nx)) + (fkY to py.setValueAt(playheadMs, ny)))
                            }
                        },
                        onReset = {
                            viewModel.updateEffect(fx.id, true) { inst ->
                                val px = inst.params[fkX] ?: AnimatedProperty(0f)
                                val py = inst.params[fkY] ?: AnimatedProperty(0f)
                                inst.copy(params = inst.params + (fkX to px.setValueAt(playheadMs, 0f)) + (fkY to py.setValueAt(playheadMs, 0f)))
                            }
                        }
                    )
                }
            }
            spec.params.filter { it.groupId != "wheels" }.forEach { p ->
                EffectTypedParamControl(fx = fx, def = def, pDef = scopedParam(p), playheadMs = playheadMs, viewModel = viewModel)
            }
        }

        "cc_lut" -> {
            spec.params.forEach { p ->
                EffectTypedParamControl(fx = fx, def = def, pDef = scopedParam(p), playheadMs = playheadMs, viewModel = viewModel)
            }
            val loadedPath = fx.extraData["${entry.instanceId}__lut_path"]
            OutlinedButton(
                onClick = onPickLutFile,
                modifier = Modifier.fillMaxWidth().height(36.dp),
                shape = RoundedCornerShape(8.dp),
                border = BorderStroke(1.dp, EmeraldAccent.copy(alpha = 0.6f))
            ) {
                Icon(Icons.Outlined.FolderOpen, contentDescription = null, tint = EmeraldAccent, modifier = Modifier.size(16.dp))
                Spacer(Modifier.width(6.dp))
                Text(
                    text = if (loadedPath.isNullOrBlank()) "Import Custom .cube / .3dl LUT" else "Loaded: ${File(loadedPath).name}",
                    style = MaterialTheme.typography.labelSmall,
                    color = StudioTextPrimary,
                    maxLines = 1,
                    overflow = TextOverflow.Ellipsis
                )
            }
        }

        "cc_color_remap" -> {
            spec.params.forEach { p ->
                EffectTypedParamControl(fx = fx, def = def, pDef = scopedParam(p), playheadMs = playheadMs, viewModel = viewModel)
            }
            val pairKey = "${entry.instanceId}__pairs"
            val pairs = NodeMotionColorEffects.decodeColorRemapPairs(fx.extraData[pairKey])
            Row(
                modifier = Modifier.fillMaxWidth(),
                horizontalArrangement = Arrangement.SpaceBetween,
                verticalAlignment = Alignment.CenterVertically
            ) {
                Text("Color Pairs (${pairs.size})", style = MaterialTheme.typography.labelSmall.copy(fontWeight = FontWeight.Bold), color = StudioTextSecondary)
                StudioChoiceChip(label = "+ Add Pair", selected = false) {
                    val next = pairs + ColorRemapPair(sourceColor = 0xFF38BDF8, destColor = 0xFFF59E0B)
                    viewModel.updateEffect(fx.id, true) { inst ->
                        inst.copy(extraData = inst.extraData + (pairKey to NodeMotionColorEffects.encodeColorRemapPairs(next)))
                    }
                }
            }
            pairs.forEachIndexed { idx, pair ->
                Surface(
                    color = Color(0xFF0E1018),
                    shape = RoundedCornerShape(8.dp),
                    border = BorderStroke(0.5.dp, Color(0xFF282B3A)),
                    modifier = Modifier.fillMaxWidth()
                ) {
                    Column(modifier = Modifier.padding(6.dp), verticalArrangement = Arrangement.spacedBy(4.dp)) {
                        Row(modifier = Modifier.fillMaxWidth(), horizontalArrangement = Arrangement.SpaceBetween, verticalAlignment = Alignment.CenterVertically) {
                            Text("Pair ${idx + 1}", style = MaterialTheme.typography.labelSmall, color = StudioTextSecondary)
                            if (pairs.size > 1) {
                                IconButton(
                                    onClick = {
                                        val next = pairs.filterNot { it.id == pair.id }
                                        viewModel.updateEffect(fx.id, true) { inst ->
                                            inst.copy(extraData = inst.extraData + (pairKey to NodeMotionColorEffects.encodeColorRemapPairs(next)))
                                        }
                                    },
                                    modifier = Modifier.size(22.dp)
                                ) {
                                    Icon(Icons.Outlined.Delete, contentDescription = "Remove Pair", tint = StudioDanger, modifier = Modifier.size(14.dp))
                                }
                            }
                        }
                        ProColorSwatchRow(
                            label = "Source Color",
                            selectedColor = pair.sourceColor,
                            onColorSelect = { c ->
                                val next = pairs.toMutableList().apply { this[idx] = pair.copy(sourceColor = c) }
                                viewModel.updateEffect(fx.id, true) { inst ->
                                    inst.copy(extraData = inst.extraData + (pairKey to NodeMotionColorEffects.encodeColorRemapPairs(next)))
                                }
                            }
                        )
                        ProColorSwatchRow(
                            label = "Destination Color",
                            selectedColor = pair.destColor,
                            onColorSelect = { c ->
                                val next = pairs.toMutableList().apply { this[idx] = pair.copy(destColor = c) }
                                viewModel.updateEffect(fx.id, true) { inst ->
                                    inst.copy(extraData = inst.extraData + (pairKey to NodeMotionColorEffects.encodeColorRemapPairs(next)))
                                }
                            }
                        )
                    }
                }
            }
        }

        else -> {
            spec.params.forEach { p ->
                EffectTypedParamControl(fx = fx, def = def, pDef = scopedParam(p), playheadMs = playheadMs, viewModel = viewModel)
            }
        }
    }
}

@Composable
private fun CcAddToolPickerDialog(
    onDismiss: () -> Unit,
    onAddTool: (String) -> Unit
) {
    var selectedTab by remember { mutableStateOf(CcToolTab.COLOR_CORRECTION) }
    val tools = remember(selectedTab) { NodeMotionColorEffects.ccToolsForTab(selectedTab) }

    Dialog(onDismissRequest = onDismiss) {
        Surface(
            color = Color(0xFF141620),
            shape = RoundedCornerShape(14.dp),
            border = BorderStroke(1.dp, Color(0xFF2B2E40)),
            modifier = Modifier.fillMaxWidth().heightIn(max = 520.dp).testTag("cc_add_tool_dialog")
        ) {
            Column(
                modifier = Modifier.padding(12.dp),
                verticalArrangement = Arrangement.spacedBy(10.dp)
            ) {
                Row(
                    modifier = Modifier.fillMaxWidth(),
                    horizontalArrangement = Arrangement.SpaceBetween,
                    verticalAlignment = Alignment.CenterVertically
                ) {
                    Text(
                        text = "Add CC Tool",
                        style = MaterialTheme.typography.titleMedium.copy(fontWeight = FontWeight.Bold),
                        color = StudioTextPrimary
                    )
                    IconButton(onClick = onDismiss, modifier = Modifier.size(28.dp)) {
                        Icon(Icons.Filled.Close, contentDescription = "Close", tint = StudioTextSecondary)
                    }
                }

                // Exact 4 Tabs: Color Correction, Film, Camera, Selective
                LazyRow(horizontalArrangement = Arrangement.spacedBy(6.dp)) {
                    items(CcToolTab.entries) { tab ->
                        val active = tab == selectedTab
                        val count = NodeMotionColorEffects.ccToolsForTab(tab).size
                        Surface(
                            color = if (active) Color(tab.accentHex) else Color(0xFF1E2130),
                            shape = RoundedCornerShape(8.dp),
                            modifier = Modifier
                                .clickable { selectedTab = tab }
                                .testTag("cc_picker_tab_${tab.name.lowercase()}")
                        ) {
                            Text(
                                text = "${tab.label} ($count)",
                                style = MaterialTheme.typography.labelSmall.copy(fontWeight = FontWeight.Bold),
                                color = if (active) Color(0xFF0A0B10) else StudioTextPrimary,
                                modifier = Modifier.padding(horizontal = 10.dp, vertical = 6.dp)
                            )
                        }
                    }
                }

                LazyColumn(
                    modifier = Modifier.fillMaxWidth().weight(1f, fill = false),
                    verticalArrangement = Arrangement.spacedBy(6.dp)
                ) {
                    items(tools, key = { it.id }) { tool ->
                        Surface(
                            color = Color(0xFF1B1D2B),
                            shape = RoundedCornerShape(9.dp),
                            border = BorderStroke(0.5.dp, Color(0xFF2E3145)),
                            modifier = Modifier
                                .fillMaxWidth()
                                .clickable { onAddTool(tool.id) }
                                .testTag("cc_picker_item_${tool.id}")
                        ) {
                            Row(
                                modifier = Modifier.padding(horizontal = 10.dp, vertical = 8.dp),
                                verticalAlignment = Alignment.CenterVertically,
                                horizontalArrangement = Arrangement.SpaceBetween
                            ) {
                                Column(modifier = Modifier.weight(1f)) {
                                    Text(
                                        text = tool.name,
                                        style = MaterialTheme.typography.labelMedium.copy(fontWeight = FontWeight.Bold),
                                        color = StudioTextPrimary
                                    )
                                    Text(
                                        text = tool.summary,
                                        style = MaterialTheme.typography.bodySmall.copy(fontSize = 11.sp),
                                        color = StudioTextSecondary,
                                        maxLines = 1,
                                        overflow = TextOverflow.Ellipsis
                                    )
                                }
                                Icon(
                                    imageVector = Icons.Filled.AddCircleOutline,
                                    contentDescription = "Add ${tool.name}",
                                    tint = Color(tool.tab.accentHex),
                                    modifier = Modifier.size(20.dp)
                                )
                            }
                        }
                    }
                }
            }
        }
    }
}
