package com.example.ui

import androidx.compose.animation.AnimatedContent
import androidx.compose.animation.AnimatedVisibility
import androidx.compose.animation.core.Spring
import androidx.compose.animation.core.spring
import androidx.compose.animation.expandVertically
import androidx.compose.animation.fadeIn
import androidx.compose.animation.fadeOut
import androidx.compose.animation.shrinkVertically
import androidx.compose.animation.togetherWith
import androidx.compose.foundation.BorderStroke
import androidx.compose.foundation.background
import androidx.compose.foundation.clickable
import androidx.compose.foundation.layout.*
import androidx.compose.foundation.lazy.LazyColumn
import androidx.compose.foundation.lazy.LazyRow
import androidx.compose.foundation.lazy.items
import androidx.compose.foundation.shape.CircleShape
import androidx.compose.foundation.shape.RoundedCornerShape
import androidx.compose.material.icons.Icons
import androidx.compose.material.icons.filled.AutoAwesome
import androidx.compose.material.icons.filled.Bolt
import androidx.compose.material.icons.filled.Check
import androidx.compose.material.icons.filled.Close
import androidx.compose.material.icons.filled.ColorLens
import androidx.compose.material.icons.filled.ExpandLess
import androidx.compose.material.icons.filled.ExpandMore
import androidx.compose.material.icons.filled.TextFields
import androidx.compose.material.icons.filled.Tune
import androidx.compose.material.icons.filled.Vibration
import androidx.compose.material3.*
import androidx.compose.runtime.*
import androidx.compose.ui.Alignment
import androidx.compose.ui.Modifier
import androidx.compose.ui.draw.clip
import androidx.compose.ui.graphics.Color
import androidx.compose.ui.platform.testTag
import androidx.compose.ui.text.font.FontWeight
import androidx.compose.ui.text.style.TextOverflow
import androidx.compose.ui.unit.dp
import androidx.compose.ui.unit.sp
import com.example.model.LayerNode
import com.example.model.LayerType
import com.example.model.StudioPresetCategory
import com.example.model.StudioPresetItem
import com.example.model.StudioPresetLibrary
import com.example.ui.theme.*

@OptIn(ExperimentalMaterial3Api::class)
@Composable
fun EditorPresetsBottomSheet(
    targetLayer: LayerNode?,
    presetsRevision: Int = StudioPresetLibrary.revision,
    onDismiss: () -> Unit,
    onApplyPreset: (StudioPresetItem) -> Unit,
    onEditCcPreset: ((StudioPresetItem) -> Unit)? = null
) {
    val defaultCategory = remember(targetLayer?.type) {
        if (targetLayer?.type == LayerType.TEXT) StudioPresetCategory.TEXT_ANIMATOR
        else StudioPresetCategory.CC
    }
    var selectedCategory by remember(targetLayer?.id) { mutableStateOf(defaultCategory) }
    var expandedPresetId by remember { mutableStateOf<String?>(null) }

    val sheetState = rememberModalBottomSheetState(skipPartiallyExpanded = true)

    ModalBottomSheet(
        onDismissRequest = onDismiss,
        sheetState = sheetState,
        containerColor = StudioPanel,
        contentColor = StudioTextPrimary,
        dragHandle = {
            Box(
                modifier = Modifier
                    .padding(top = 10.dp, bottom = 6.dp)
                    .width(40.dp)
                    .height(4.dp)
                    .clip(CircleShape)
                    .background(StudioOutline)
            )
        },
        modifier = Modifier.testTag("editor_presets_sheet")
    ) {
        Column(
            modifier = Modifier
                .fillMaxWidth()
                .fillMaxHeight(0.78f)
                .navigationBarsPadding()
                .padding(horizontal = 16.dp)
        ) {
            // Header
            Row(
                modifier = Modifier.fillMaxWidth(),
                verticalAlignment = Alignment.CenterVertically,
                horizontalArrangement = Arrangement.SpaceBetween
            ) {
                Row(
                    verticalAlignment = Alignment.CenterVertically,
                    horizontalArrangement = Arrangement.spacedBy(10.dp),
                    modifier = Modifier.weight(1f)
                ) {
                    Box(
                        modifier = Modifier
                            .size(36.dp)
                            .clip(RoundedCornerShape(10.dp))
                            .background(EmeraldAccentContainer),
                        contentAlignment = Alignment.Center
                    ) {
                        Icon(
                            imageVector = Icons.Filled.AutoAwesome,
                            contentDescription = "Presets",
                            tint = EmeraldAccent,
                            modifier = Modifier.size(20.dp)
                        )
                    }
                    Column {
                        Text(
                            text = "Studio Presets",
                            style = MaterialTheme.typography.titleMedium.copy(fontWeight = FontWeight.Bold),
                            color = StudioTextPrimary
                        )
                        Text(
                            text = targetLayer?.let { "Apply to ${it.name} (${it.type.name.lowercase().replaceFirstChar(Char::uppercase)})" }
                                ?: "Select a layer to apply 1-tap presets",
                            style = MaterialTheme.typography.labelSmall,
                            color = StudioTextSecondary,
                            maxLines = 1,
                            overflow = TextOverflow.Ellipsis
                        )
                    }
                }
                IconButton(
                    onClick = onDismiss,
                    modifier = Modifier
                        .size(48.dp)
                        .testTag("btn_close_presets_sheet")
                ) {
                    Icon(
                        imageVector = Icons.Filled.Close,
                        contentDescription = "Close presets sheet",
                        tint = StudioTextSecondary
                    )
                }
            }

            Spacer(Modifier.height(12.dp))

            // Scrollable Category Tabs: Text Animator, CC, Shake
            LazyRow(
                modifier = Modifier.fillMaxWidth(),
                horizontalArrangement = Arrangement.spacedBy(8.dp)
            ) {
                items(StudioPresetCategory.entries) { cat ->
                    val isSelected = selectedCategory == cat
                    val icon = when (cat) {
                        StudioPresetCategory.TEXT_ANIMATOR -> Icons.Filled.TextFields
                        StudioPresetCategory.CC -> Icons.Filled.ColorLens
                        StudioPresetCategory.SHAKE -> Icons.Filled.Vibration
                    }
                    val count = remember(cat) { StudioPresetLibrary.byCategory(cat).size }
                    Surface(
                        color = if (isSelected) EmeraldAccentContainer else StudioPanelElevated,
                        shape = RoundedCornerShape(12.dp),
                        border = BorderStroke(
                            width = 1.dp,
                            color = if (isSelected) EmeraldAccent else StudioOutlineSubtle
                        ),
                        modifier = Modifier
                            .heightIn(min = 44.dp)
                            .clip(RoundedCornerShape(12.dp))
                            .clickable { selectedCategory = cat }
                            .testTag("preset_category_tab_${cat.name}")
                    ) {
                        Row(
                            modifier = Modifier.padding(horizontal = 14.dp, vertical = 10.dp),
                            verticalAlignment = Alignment.CenterVertically,
                            horizontalArrangement = Arrangement.spacedBy(6.dp)
                        ) {
                            Icon(
                                imageVector = icon,
                                contentDescription = cat.label,
                                tint = if (isSelected) EmeraldAccent else StudioTextSecondary,
                                modifier = Modifier.size(16.dp)
                            )
                            Text(
                                text = cat.label,
                                style = MaterialTheme.typography.labelMedium.copy(
                                    fontWeight = if (isSelected) FontWeight.Bold else FontWeight.Medium
                                ),
                                color = if (isSelected) EmeraldAccent else StudioTextPrimary
                            )
                            Surface(
                                color = if (isSelected) EmeraldAccent.copy(alpha = 0.20f) else StudioBackground,
                                shape = CircleShape
                            ) {
                                Text(
                                    text = "$count",
                                    style = MaterialTheme.typography.labelSmall.copy(fontSize = 10.sp),
                                    color = if (isSelected) EmeraldAccent else StudioTextSecondary,
                                    modifier = Modifier.padding(horizontal = 6.dp, vertical = 2.dp)
                                )
                            }
                        }
                    }
                }
            }

            Spacer(Modifier.height(12.dp))

            // Animated category content
            AnimatedContent(
                targetState = selectedCategory,
                transitionSpec = {
                    fadeIn(spring(stiffness = Spring.StiffnessMediumLow)) togetherWith
                        fadeOut(spring(stiffness = Spring.StiffnessMedium))
                },
                label = "preset_category_content",
                modifier = Modifier.weight(1f)
            ) { category ->
                val presets = remember(category, presetsRevision) { StudioPresetLibrary.byCategory(category) }
                val isTextMismatch = category == StudioPresetCategory.TEXT_ANIMATOR &&
                    targetLayer != null &&
                    targetLayer.type != LayerType.TEXT

                LazyColumn(
                    verticalArrangement = Arrangement.spacedBy(10.dp),
                    contentPadding = PaddingValues(bottom = 24.dp),
                    modifier = Modifier.fillMaxSize()
                ) {
                    if (isTextMismatch) {
                        item {
                            Surface(
                                color = StudioPanelElevated,
                                shape = RoundedCornerShape(12.dp),
                                border = BorderStroke(1.dp, StudioWarning.copy(alpha = 0.45f)),
                                modifier = Modifier.fillMaxWidth()
                            ) {
                                Text(
                                    text = "Tip: Select a Text layer to apply Text Animator presets, or tap CC / Shake for this ${targetLayer?.type?.name?.lowercase()} layer.",
                                    style = MaterialTheme.typography.bodySmall,
                                    color = StudioWarning,
                                    modifier = Modifier.padding(12.dp)
                                )
                            }
                        }
                    }

                    items(presets, key = { it.id }) { preset ->
                        StudioPresetCard(
                            preset = preset,
                            expanded = expandedPresetId == preset.id,
                            onToggleExpand = {
                                expandedPresetId = if (expandedPresetId == preset.id) null else preset.id
                            },
                            actionLabel = "Apply",
                            onAction = { onApplyPreset(preset) },
                            onEdit = if (preset.category == StudioPresetCategory.CC && onEditCcPreset != null) {
                                { onEditCcPreset(preset) }
                            } else null
                        )
                    }
                }
            }
        }
    }
}

@Composable
fun StudioPresetCard(
    preset: StudioPresetItem,
    expanded: Boolean,
    onToggleExpand: () -> Unit,
    actionLabel: String,
    onAction: () -> Unit,
    onEdit: (() -> Unit)? = null,
    modifier: Modifier = Modifier
) {
    val accent = Color(preset.accentHex)
    val isHeroCc = preset.id == StudioPresetLibrary.PRESET_CRISP_WARM_HDR_ID

    Surface(
        color = StudioPanelElevated,
        shape = RoundedCornerShape(14.dp),
        border = BorderStroke(
            width = if (isHeroCc) 1.25.dp else 1.dp,
            color = if (isHeroCc) EmeraldAccent.copy(alpha = 0.72f) else StudioOutlineSubtle
        ),
        modifier = modifier
            .fillMaxWidth()
            .testTag("preset_card_${preset.id}")
    ) {
        Column(modifier = Modifier.padding(14.dp)) {
            Row(
                modifier = Modifier.fillMaxWidth(),
                verticalAlignment = Alignment.CenterVertically,
                horizontalArrangement = Arrangement.SpaceBetween
            ) {
                Row(
                    verticalAlignment = Alignment.CenterVertically,
                    horizontalArrangement = Arrangement.spacedBy(10.dp),
                    modifier = Modifier.weight(1f)
                ) {
                    Box(
                        modifier = Modifier
                            .size(40.dp)
                            .clip(RoundedCornerShape(11.dp))
                            .background(accent.copy(alpha = 0.16f)),
                        contentAlignment = Alignment.Center
                    ) {
                        val icon = when (preset.category) {
                            StudioPresetCategory.TEXT_ANIMATOR -> Icons.Filled.TextFields
                            StudioPresetCategory.CC -> Icons.Filled.ColorLens
                            StudioPresetCategory.SHAKE -> Icons.Filled.Bolt
                        }
                        Icon(
                            imageVector = icon,
                            contentDescription = preset.name,
                            tint = accent,
                            modifier = Modifier.size(20.dp)
                        )
                    }
                    Column(modifier = Modifier.weight(1f)) {
                        Row(
                            verticalAlignment = Alignment.CenterVertically,
                            horizontalArrangement = Arrangement.spacedBy(6.dp)
                        ) {
                            Text(
                                text = preset.name,
                                style = MaterialTheme.typography.titleSmall.copy(fontWeight = FontWeight.Bold),
                                color = StudioTextPrimary,
                                maxLines = 1,
                                overflow = TextOverflow.Ellipsis,
                                modifier = Modifier.weight(1f, fill = false)
                            )
                        }
                        Spacer(Modifier.height(2.dp))
                        Surface(
                            color = if (isHeroCc) EmeraldAccentContainer else StudioBackground,
                            shape = RoundedCornerShape(6.dp)
                        ) {
                            Text(
                                text = preset.badge,
                                style = MaterialTheme.typography.labelSmall.copy(
                                    fontSize = 9.5.sp,
                                    fontWeight = FontWeight.SemiBold
                                ),
                                color = if (isHeroCc) EmeraldAccent else accent,
                                modifier = Modifier.padding(horizontal = 6.dp, vertical = 2.dp)
                            )
                        }
                    }
                }

                Spacer(Modifier.width(8.dp))

                Row(
                    horizontalArrangement = Arrangement.spacedBy(6.dp),
                    verticalAlignment = Alignment.CenterVertically
                ) {
                    if (onEdit != null) {
                        OutlinedButton(
                            onClick = onEdit,
                            border = BorderStroke(1.dp, EmeraldAccent.copy(alpha = 0.65f)),
                            colors = ButtonDefaults.outlinedButtonColors(
                                containerColor = EmeraldAccentContainer.copy(alpha = 0.35f),
                                contentColor = EmeraldAccent
                            ),
                            shape = RoundedCornerShape(10.dp),
                            contentPadding = PaddingValues(horizontal = 10.dp, vertical = 8.dp),
                            modifier = Modifier
                                .heightIn(min = 42.dp)
                                .testTag("btn_edit_preset_${preset.id}")
                        ) {
                            Icon(
                                imageVector = Icons.Filled.Tune,
                                contentDescription = "Edit preset",
                                modifier = Modifier.size(15.dp)
                            )
                            Spacer(Modifier.width(4.dp))
                            Text(
                                text = "Edit",
                                style = MaterialTheme.typography.labelMedium.copy(fontWeight = FontWeight.SemiBold)
                            )
                        }
                    }
                    Button(
                        onClick = onAction,
                        colors = ButtonDefaults.buttonColors(
                            containerColor = EmeraldAccent,
                            contentColor = StudioBackground
                        ),
                        shape = RoundedCornerShape(10.dp),
                        contentPadding = PaddingValues(horizontal = 14.dp, vertical = 8.dp),
                        modifier = Modifier
                            .heightIn(min = 42.dp)
                            .testTag("btn_apply_preset_${preset.id}")
                    ) {
                        Icon(
                            imageVector = Icons.Filled.Check,
                            contentDescription = null,
                            modifier = Modifier.size(16.dp)
                        )
                        Spacer(Modifier.width(4.dp))
                        Text(
                            text = actionLabel,
                            style = MaterialTheme.typography.labelMedium.copy(fontWeight = FontWeight.Bold)
                        )
                    }
                }
            }

            Spacer(Modifier.height(8.dp))
            Text(
                text = preset.subtitle,
                style = MaterialTheme.typography.bodySmall,
                color = StudioTextSecondary,
                maxLines = 2,
                overflow = TextOverflow.Ellipsis
            )

            if (preset.stackSummary.size > 1) {
                Spacer(Modifier.height(6.dp))
                Row(
                    modifier = Modifier
                        .fillMaxWidth()
                        .clip(RoundedCornerShape(8.dp))
                        .clickable(onClick = onToggleExpand)
                        .padding(vertical = 4.dp),
                    verticalAlignment = Alignment.CenterVertically,
                    horizontalArrangement = Arrangement.SpaceBetween
                ) {
                    Text(
                        text = if (expanded) "Hide Stack Details" else "View ${preset.stackSummary.size}-Layer Editable Stack",
                        style = MaterialTheme.typography.labelSmall.copy(fontWeight = FontWeight.SemiBold),
                        color = EmeraldAccent
                    )
                    Icon(
                        imageVector = if (expanded) Icons.Filled.ExpandLess else Icons.Filled.ExpandMore,
                        contentDescription = if (expanded) "Collapse stack" else "Expand stack",
                        tint = EmeraldAccent,
                        modifier = Modifier.size(18.dp)
                    )
                }

                AnimatedVisibility(
                    visible = expanded,
                    enter = expandVertically(spring(dampingRatio = Spring.DampingRatioLowBouncy)) + fadeIn(),
                    exit = shrinkVertically() + fadeOut()
                ) {
                    Surface(
                        color = StudioBackground,
                        shape = RoundedCornerShape(10.dp),
                        border = BorderStroke(1.dp, StudioOutlineSubtle),
                        modifier = Modifier
                            .fillMaxWidth()
                            .padding(top = 6.dp)
                    ) {
                        Column(
                            modifier = Modifier.padding(10.dp),
                            verticalArrangement = Arrangement.spacedBy(4.dp)
                        ) {
                            preset.stackSummary.forEach { line ->
                                Text(
                                    text = line,
                                    style = MaterialTheme.typography.labelSmall.copy(
                                        fontSize = 10.5.sp,
                                        lineHeight = 14.sp
                                    ),
                                    color = StudioTextSecondary
                                )
                            }
                        }
                    }
                }
            }
        }
    }
}
