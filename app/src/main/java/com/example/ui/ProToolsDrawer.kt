package com.example.ui

import androidx.compose.foundation.BorderStroke
import androidx.compose.foundation.ExperimentalFoundationApi
import androidx.compose.foundation.background
import androidx.compose.foundation.border
import androidx.compose.foundation.clickable
import androidx.compose.foundation.layout.*
import androidx.compose.foundation.pager.HorizontalPager
import androidx.compose.foundation.pager.rememberPagerState
import androidx.compose.foundation.shape.CircleShape
import androidx.compose.foundation.shape.RoundedCornerShape
import androidx.compose.material.icons.Icons
import androidx.compose.material.icons.filled.Close
import androidx.compose.material.icons.outlined.*
import androidx.compose.material3.*
import androidx.compose.runtime.Composable
import androidx.compose.runtime.rememberCoroutineScope
import androidx.compose.ui.Alignment
import androidx.compose.ui.Modifier
import androidx.compose.ui.draw.clip
import androidx.compose.ui.graphics.Brush
import androidx.compose.ui.graphics.Color
import androidx.compose.ui.graphics.vector.ImageVector
import androidx.compose.ui.platform.testTag
import androidx.compose.ui.text.font.FontWeight
import androidx.compose.ui.text.style.TextAlign
import androidx.compose.ui.text.style.TextOverflow
import androidx.compose.ui.unit.dp
import androidx.compose.ui.unit.sp
import com.example.model.LayerNode
import com.example.model.LayerType
import com.example.ui.theme.*
import kotlinx.coroutines.launch

/**
 * Quick-Access Pro Tools Drawer with 2 swipeable pages (HorizontalPager):
 *  - Page 1: Beat Maker, Audio Keys, Stabilizer, Shift KF, Duplicate, Adj. Layer, Vectorscope, Split Text
 *  - Page 2: Reverse KF, Twixtor
 */
@OptIn(ExperimentalFoundationApi::class)
@Composable
fun ProToolsDrawerPanel(
    selectedLayer: LayerNode?,
    selectedCount: Int,
    bookmarkCount: Int,
    isVectorscopeActive: Boolean,
    busyMessage: String?,
    onDismiss: () -> Unit,
    onOpenBeatMaker: () -> Unit,
    onOpenAudioKeys: () -> Unit,
    onOpenStabilizer: () -> Unit,
    onOpenShiftKf: () -> Unit,
    onDuplicate: () -> Unit,
    onInsertAdjLayer: () -> Unit,
    onToggleVectorscope: () -> Unit,
    onOpenSplitText: () -> Unit,
    onOpenReverseKf: () -> Unit,
    onOpenTwixtor: () -> Unit,
    onOpenAiAutoCutout: () -> Unit,
    onOpenTopazEnhancer: () -> Unit,
    onOpenAiBeatSync: () -> Unit = {},
    onOpenAiFaceTrack: () -> Unit = {},
    modifier: Modifier = Modifier
) {
    val pagerState = rememberPagerState(initialPage = 0, pageCount = { 2 })
    val scope = rememberCoroutineScope()
    val hasSelection = selectedLayer != null || selectedCount > 0
    val isTextSelected = selectedLayer?.type == LayerType.TEXT
    val isVideoSelected = selectedLayer?.type == LayerType.VIDEO
    val isMediaSelected = selectedLayer?.type == LayerType.VIDEO || selectedLayer?.type == LayerType.IMAGE
    val isAudioCapableSelected = com.example.engine.OfflineAiBeatSyncEngine.isAudioCapableLayer(selectedLayer)
    val cutoutConfig = if (isMediaSelected) selectedLayer?.mediaData?.aiCutout else null
    val topazConfig = if (isMediaSelected) selectedLayer?.mediaData?.topazAi else null

    Surface(
        color = StudioPanelElevated,
        shape = RoundedCornerShape(topStart = 20.dp, topEnd = 20.dp),
        border = BorderStroke(1.dp, EmeraldAccent.copy(alpha = 0.42f)),
        shadowElevation = 18.dp,
        modifier = modifier
            .fillMaxWidth()
            .testTag("pro_tools_drawer")
    ) {
        Column(
            modifier = Modifier
                .fillMaxWidth()
                .background(
                    Brush.verticalGradient(
                        listOf(
                            Color(0xFF1A1D29),
                            StudioPanel
                        )
                    )
                )
                .padding(horizontal = 12.dp, vertical = 10.dp),
            verticalArrangement = Arrangement.spacedBy(10.dp)
        ) {
            // Drag Indicator + Header Row with Page Tabs & Close Button
            Box(
                modifier = Modifier
                    .align(Alignment.CenterHorizontally)
                    .width(38.dp)
                    .height(3.5.dp)
                    .clip(RoundedCornerShape(2.dp))
                    .background(EmeraldAccent.copy(alpha = 0.65f))
            )

            Row(
                modifier = Modifier.fillMaxWidth(),
                verticalAlignment = Alignment.CenterVertically,
                horizontalArrangement = Arrangement.SpaceBetween
            ) {
                Row(
                    verticalAlignment = Alignment.CenterVertically,
                    horizontalArrangement = Arrangement.spacedBy(6.dp)
                ) {
                    Box(
                        modifier = Modifier
                            .size(24.dp)
                            .clip(RoundedCornerShape(7.dp))
                            .background(EmeraldAccentContainer)
                            .border(0.75.dp, EmeraldAccent.copy(alpha = 0.7f), RoundedCornerShape(7.dp)),
                        contentAlignment = Alignment.Center
                    ) {
                        Icon(
                            Icons.Outlined.GridView,
                            contentDescription = null,
                            tint = EmeraldAccent,
                            modifier = Modifier.size(14.dp)
                        )
                    }
                    Column {
                        Text(
                            text = "PRO TOOLS",
                            style = StudioTimecodeStyle.copy(fontSize = 11.sp, fontWeight = FontWeight.Bold),
                            color = StudioTextPrimary
                        )
                        Text(
                            text = if (pagerState.currentPage == 0) "Page 1 of 2 · Swipe for more" else "Page 2 of 2 · Timing & Twixtor",
                            style = MaterialTheme.typography.labelSmall.copy(fontSize = 9.sp),
                            color = StudioTextMuted
                        )
                    }
                }

                Row(
                    verticalAlignment = Alignment.CenterVertically,
                    horizontalArrangement = Arrangement.spacedBy(6.dp)
                ) {
                    // Quick Tap Page 1 / Page 2 switcher pills
                    Surface(
                        color = StudioBackground,
                        shape = RoundedCornerShape(10.dp),
                        border = BorderStroke(0.75.dp, StudioOutline)
                    ) {
                        Row(modifier = Modifier.padding(2.dp), horizontalArrangement = Arrangement.spacedBy(2.dp)) {
                            listOf("P1", "P2").forEachIndexed { pageIdx, label ->
                                val active = pagerState.currentPage == pageIdx
                                Surface(
                                    color = if (active) EmeraldAccent else Color.Transparent,
                                    shape = RoundedCornerShape(8.dp),
                                    modifier = Modifier
                                        .clickable {
                                            scope.launch { pagerState.animateScrollToPage(pageIdx) }
                                        }
                                        .testTag("pro_tools_page_${pageIdx + 1}_tab")
                                ) {
                                    Text(
                                        text = label,
                                        style = StudioTimecodeStyle.copy(fontSize = 10.sp, fontWeight = FontWeight.Bold),
                                        color = if (active) StudioBackground else StudioTextSecondary,
                                        modifier = Modifier.padding(horizontal = 8.dp, vertical = 4.dp)
                                    )
                                }
                            }
                        }
                    }

                    IconButton(
                        onClick = onDismiss,
                        modifier = Modifier
                            .size(32.dp)
                            .testTag("btn_close_pro_tools")
                    ) {
                        Icon(
                            Icons.Filled.Close,
                            contentDescription = "Close Pro Tools",
                            tint = StudioTextSecondary,
                            modifier = Modifier.size(18.dp)
                        )
                    }
                }
            }

            // Busy Progress Strip (e.g. while Stabilizer or Audio Keys runs on Dispatchers.Default)
            if (busyMessage != null) {
                Surface(
                    color = EmeraldAccentContainer,
                    shape = RoundedCornerShape(8.dp),
                    border = BorderStroke(0.75.dp, EmeraldAccent.copy(alpha = 0.6f)),
                    modifier = Modifier.fillMaxWidth()
                ) {
                    Row(
                        modifier = Modifier.padding(horizontal = 10.dp, vertical = 6.dp),
                        verticalAlignment = Alignment.CenterVertically,
                        horizontalArrangement = Arrangement.spacedBy(8.dp)
                    ) {
                        CircularProgressIndicator(
                            color = EmeraldAccent,
                            strokeWidth = 2.dp,
                            modifier = Modifier.size(14.dp)
                        )
                        Text(
                            text = busyMessage,
                            style = MaterialTheme.typography.labelSmall,
                            color = EmeraldAccent,
                            maxLines = 1,
                            overflow = TextOverflow.Ellipsis
                        )
                    }
                }
            }

            // 2-Page Swipeable HorizontalPager
            HorizontalPager(
                state = pagerState,
                modifier = Modifier
                    .fillMaxWidth()
                    .height(174.dp)
                    .testTag("pro_tools_pager")
            ) { page ->
                when (page) {
                    0 -> {
                        // PAGE 1: 8 Pro Tools in a crisp 4x2 grid
                        Column(
                            modifier = Modifier.fillMaxSize(),
                            verticalArrangement = Arrangement.spacedBy(8.dp)
                        ) {
                            Row(
                                modifier = Modifier
                                    .fillMaxWidth()
                                    .weight(1f),
                                horizontalArrangement = Arrangement.spacedBy(8.dp)
                            ) {
                                ProToolTile(
                                    label = "Beat Maker",
                                    icon = Icons.Outlined.GraphicEq,
                                    accent = StudioWarning,
                                    badge = if (bookmarkCount > 0) "$bookmarkCount" else null,
                                    testTag = "pro_tool_beat_maker",
                                    onClick = onOpenBeatMaker,
                                    modifier = Modifier.weight(1f).fillMaxHeight()
                                )
                                ProToolTile(
                                    label = "Audio Keys",
                                    icon = Icons.Outlined.Equalizer,
                                    accent = Color(0xFF22D3EE),
                                    enabledHint = hasSelection,
                                    testTag = "pro_tool_audio_keys",
                                    onClick = onOpenAudioKeys,
                                    modifier = Modifier.weight(1f).fillMaxHeight()
                                )
                                ProToolTile(
                                    label = "Stabilizer",
                                    icon = Icons.Outlined.CenterFocusStrong,
                                    accent = TrackVideoColor,
                                    enabledHint = hasSelection,
                                    testTag = "pro_tool_stabilizer",
                                    onClick = onOpenStabilizer,
                                    modifier = Modifier.weight(1f).fillMaxHeight()
                                )
                                ProToolTile(
                                    label = "Shift KF",
                                    icon = Icons.Outlined.CompareArrows,
                                    accent = Color(0xFFA78BFA),
                                    enabledHint = hasSelection,
                                    testTag = "pro_tool_shift_kf",
                                    onClick = onOpenShiftKf,
                                    modifier = Modifier.weight(1f).fillMaxHeight()
                                )
                            }

                            Row(
                                modifier = Modifier
                                    .fillMaxWidth()
                                    .weight(1f),
                                horizontalArrangement = Arrangement.spacedBy(8.dp)
                            ) {
                                ProToolTile(
                                    label = "Duplicate",
                                    icon = Icons.Outlined.ControlPointDuplicate,
                                    accent = EmeraldAccent,
                                    enabledHint = hasSelection,
                                    testTag = "pro_tool_duplicate",
                                    onClick = onDuplicate,
                                    modifier = Modifier.weight(1f).fillMaxHeight()
                                )
                                ProToolTile(
                                    label = "Adj. Layer",
                                    icon = Icons.Outlined.AutoAwesomeMotion,
                                    accent = Color(0xFFF472B6),
                                    badge = "BG",
                                    testTag = "pro_tool_adj_layer",
                                    onClick = onInsertAdjLayer,
                                    modifier = Modifier.weight(1f).fillMaxHeight()
                                )
                                ProToolTile(
                                    label = "Vectorscope",
                                    icon = Icons.Outlined.TrackChanges,
                                    accent = EmeraldAccent,
                                    isActive = isVectorscopeActive,
                                    badge = if (isVectorscopeActive) "ON" else null,
                                    testTag = "pro_tool_vectorscope",
                                    onClick = onToggleVectorscope,
                                    modifier = Modifier.weight(1f).fillMaxHeight()
                                )
                                ProToolTile(
                                    label = "Split Text",
                                    icon = Icons.Outlined.TextFields,
                                    accent = TrackTextColor,
                                    enabledHint = isTextSelected,
                                    testTag = "pro_tool_split_text",
                                    onClick = onOpenSplitText,
                                    modifier = Modifier.weight(1f).fillMaxHeight()
                                )
                            }
                        }
                    }

                    else -> {
                        // PAGE 2: Reverse KF + Dedicated Twixtor Speed & Smooth Tool
                        val videoMd = if (isVideoSelected) selectedLayer?.mediaData else null
                        val twixtorBadge = when {
                            videoMd == null -> null
                            videoMd.useVelocityCurve && videoMd.velocityCurve.isAnimated -> "RAMP"
                            kotlin.math.abs(videoMd.speed - 1f) > 0.02f -> "${"%.2f".format(videoMd.speed)}x"
                            else -> if (videoMd.twixtorSmooth) "SMOOTH" else "RAW"
                        }
                        val twixtorActive = videoMd != null && (
                            kotlin.math.abs(videoMd.speed - 1f) > 0.02f ||
                                (videoMd.useVelocityCurve && videoMd.velocityCurve.isAnimated)
                            )

                        Column(
                            modifier = Modifier.fillMaxSize(),
                            verticalArrangement = Arrangement.spacedBy(8.dp)
                        ) {
                            Row(
                                modifier = Modifier
                                    .fillMaxWidth()
                                    .weight(1f),
                                horizontalArrangement = Arrangement.spacedBy(8.dp)
                            ) {
                                ProToolTile(
                                    label = "Reverse KF",
                                    icon = Icons.Outlined.SwapHoriz,
                                    accent = Color(0xFFFF7043),
                                    enabledHint = hasSelection,
                                    badge = "MIRROR",
                                    testTag = "pro_tool_reverse_kf",
                                    onClick = onOpenReverseKf,
                                    modifier = Modifier.weight(1f).fillMaxHeight()
                                )
                                ProToolTile(
                                    label = "Twixtor",
                                    icon = Icons.Outlined.SlowMotionVideo,
                                    accent = TrackVideoColor,
                                    isActive = twixtorActive,
                                    enabledHint = isVideoSelected,
                                    badge = twixtorBadge,
                                    testTag = "pro_tool_twixtor",
                                    onClick = onOpenTwixtor,
                                    modifier = Modifier.weight(1f).fillMaxHeight()
                                )
                                // Context summary card occupying remaining slots cleanly on Page 2
                                Surface(
                                    color = StudioBackground.copy(alpha = 0.7f),
                                    shape = RoundedCornerShape(12.dp),
                                    border = BorderStroke(0.75.dp, StudioOutlineSubtle),
                                    modifier = Modifier
                                        .weight(2f)
                                        .fillMaxHeight()
                                ) {
                                    Row(
                                        modifier = Modifier
                                            .fillMaxSize()
                                            .padding(horizontal = 10.dp, vertical = 8.dp),
                                        verticalAlignment = Alignment.CenterVertically,
                                        horizontalArrangement = Arrangement.spacedBy(8.dp)
                                    ) {
                                        Icon(
                                            Icons.Outlined.SlowMotionVideo,
                                            contentDescription = null,
                                            tint = TrackVideoColor.copy(alpha = 0.9f),
                                            modifier = Modifier.size(22.dp)
                                        )
                                        Column(verticalArrangement = Arrangement.spacedBy(2.dp)) {
                                            Text(
                                                text = "Twixtor & Timing",
                                                style = MaterialTheme.typography.labelMedium,
                                                fontWeight = FontWeight.SemiBold,
                                                color = StudioTextPrimary,
                                                maxLines = 1,
                                                overflow = TextOverflow.Ellipsis
                                            )
                                            Text(
                                                text = "Optical-flow slow-mo / speed ramps for video clips, plus Reverse KF timing.",
                                                style = MaterialTheme.typography.labelSmall.copy(fontSize = 9.5.sp),
                                                color = StudioTextSecondary,
                                                maxLines = 3,
                                                overflow = TextOverflow.Ellipsis
                                            )
                                        }
                                    }
                                }
                            }
                            Spacer(modifier = Modifier.weight(1f))
                        }
                    }
                }
            }

            // Bottom Swipe Dot Indicator
            Row(
                modifier = Modifier.fillMaxWidth(),
                horizontalArrangement = Arrangement.Center,
                verticalAlignment = Alignment.CenterVertically
            ) {
                repeat(2) { idx ->
                    val active = pagerState.currentPage == idx
                    Box(
                        modifier = Modifier
                            .padding(horizontal = 4.dp)
                            .width(if (active) 20.dp else 7.dp)
                            .height(5.dp)
                            .clip(CircleShape)
                            .background(if (active) EmeraldAccent else StudioOutline)
                            .clickable {
                                scope.launch { pagerState.animateScrollToPage(idx) }
                            }
                    )
                }
            }

            HorizontalDivider(thickness = 0.75.dp, color = StudioOutlineSubtle)

            // DEDICATED AI TOOLS (OFFLINE) SECTION BELOW PRO TOOLS (TWIXTOR)
            Column(
                modifier = Modifier
                    .fillMaxWidth()
                    .testTag("ai_tools_offline_section"),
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
                            Icons.Outlined.AutoAwesome,
                            contentDescription = null,
                            tint = EmeraldAccent,
                            modifier = Modifier.size(15.dp)
                        )
                        Text(
                            text = "AI TOOLS (OFFLINE)",
                            style = StudioTimecodeStyle.copy(fontSize = 10.5.sp, fontWeight = FontWeight.Bold),
                            color = StudioTextPrimary
                        )
                    }
                    Surface(
                        color = EmeraldAccent.copy(alpha = 0.14f),
                        shape = RoundedCornerShape(6.dp)
                    ) {
                        Text(
                            text = "ON-DEVICE ML",
                            style = StudioTimecodeStyle.copy(fontSize = 8.5.sp, fontWeight = FontWeight.Bold),
                            color = EmeraldAccent,
                            modifier = Modifier.padding(horizontal = 6.dp, vertical = 2.dp)
                        )
                    }
                }

                Column(verticalArrangement = Arrangement.spacedBy(8.dp)) {
                    Row(
                        modifier = Modifier
                            .fillMaxWidth()
                            .height(68.dp),
                        horizontalArrangement = Arrangement.spacedBy(8.dp)
                    ) {
                        AiOfflineToolCard(
                            title = "AI Auto Cutout",
                            subtitle = "Text Behind Subject",
                            icon = Icons.Outlined.ContentCut,
                            accent = EmeraldAccent,
                            isActive = cutoutConfig?.enabled == true,
                            enabledHint = isMediaSelected,
                            badge = when {
                                cutoutConfig?.enabled == true && cutoutConfig.invertMask -> "INVERT"
                                cutoutConfig?.enabled == true -> "ON"
                                else -> "ML KIT"
                            },
                            testTag = "ai_tool_auto_cutout",
                            onClick = onOpenAiAutoCutout,
                            modifier = Modifier.weight(1f).fillMaxHeight()
                        )
                        AiOfflineToolCard(
                            title = "Topaz AI Enhancer",
                            subtitle = "4K · 60fps · Stabilize",
                            icon = Icons.Outlined.AutoFixHigh,
                            accent = Color(0xFF38BDF8),
                            isActive = topazConfig?.enabled == true,
                            enabledHint = isMediaSelected,
                            badge = when {
                                topazConfig?.enabled == true && topazConfig.fpsBoost60 -> "60FPS"
                                topazConfig?.enabled == true -> topazConfig.preset.label.uppercase()
                                else -> "PRO"
                            },
                            testTag = "ai_tool_topaz_enhancer",
                            onClick = onOpenTopazEnhancer,
                            modifier = Modifier.weight(1f).fillMaxHeight()
                        )
                    }

                    Row(
                        modifier = Modifier
                            .fillMaxWidth()
                            .height(68.dp),
                        horizontalArrangement = Arrangement.spacedBy(8.dp)
                    ) {
                        AiOfflineToolCard(
                            title = "AI Auto Beat-Sync",
                            subtitle = if (isAudioCapableSelected) "Bass & Beat Markers" else "Select Audio / Video",
                            icon = Icons.Outlined.GraphicEq,
                            accent = EmeraldAccent,
                            isActive = bookmarkCount > 0 && isAudioCapableSelected,
                            enabledHint = isAudioCapableSelected,
                            badge = if (bookmarkCount > 0) "$bookmarkCount BEATS" else "AUDIO",
                            testTag = "ai_tool_beat_sync",
                            onClick = onOpenAiBeatSync,
                            modifier = Modifier.weight(1f).fillMaxHeight()
                        )
                        AiOfflineToolCard(
                            title = "AI Face Track",
                            subtitle = "9:16 Reframe · Pin",
                            icon = Icons.Outlined.FaceRetouchingNatural,
                            accent = Color(0xFFA78BFA),
                            isActive = false,
                            enabledHint = isVideoSelected || isTextSelected || selectedLayer?.type == LayerType.SHAPE || selectedLayer?.type == LayerType.IMAGE,
                            badge = "ML KIT",
                            testTag = "ai_tool_face_track",
                            onClick = onOpenAiFaceTrack,
                            modifier = Modifier.weight(1f).fillMaxHeight()
                        )
                    }
                }
            }
        }
    }
}

@Composable
private fun AiOfflineToolCard(
    title: String,
    subtitle: String,
    icon: ImageVector,
    accent: Color,
    isActive: Boolean,
    enabledHint: Boolean,
    badge: String,
    testTag: String,
    onClick: () -> Unit,
    modifier: Modifier = Modifier
) {
    val bg = if (isActive) EmeraldAccentContainer else Color(0xFF131620)
    val border = when {
        isActive -> EmeraldAccent
        enabledHint -> accent.copy(alpha = 0.42f)
        else -> StudioOutlineSubtle
    }
    val iconTint = if (isActive) EmeraldAccent else if (enabledHint) accent else accent.copy(alpha = 0.5f)

    Surface(
        color = bg,
        shape = RoundedCornerShape(13.dp),
        border = BorderStroke(if (isActive) 1.3.dp else 0.8.dp, border),
        modifier = modifier
            .defaultMinSize(minWidth = 48.dp, minHeight = 48.dp)
            .clip(RoundedCornerShape(13.dp))
            .clickable(onClick = onClick)
            .testTag(testTag)
    ) {
        Row(
            modifier = Modifier
                .fillMaxSize()
                .padding(horizontal = 10.dp, vertical = 8.dp),
            verticalAlignment = Alignment.CenterVertically,
            horizontalArrangement = Arrangement.spacedBy(9.dp)
        ) {
            Box(
                modifier = Modifier
                    .size(34.dp)
                    .clip(RoundedCornerShape(10.dp))
                    .background(iconTint.copy(alpha = 0.16f)),
                contentAlignment = Alignment.Center
            ) {
                Icon(
                    imageVector = icon,
                    contentDescription = title,
                    tint = iconTint,
                    modifier = Modifier.size(18.dp)
                )
            }
            Column(
                modifier = Modifier.weight(1f),
                verticalArrangement = Arrangement.spacedBy(2.dp)
            ) {
                Row(
                    modifier = Modifier.fillMaxWidth(),
                    verticalAlignment = Alignment.CenterVertically,
                    horizontalArrangement = Arrangement.SpaceBetween
                ) {
                    Text(
                        text = title,
                        style = MaterialTheme.typography.labelMedium.copy(fontSize = 11.sp),
                        fontWeight = FontWeight.Bold,
                        color = if (isActive) EmeraldAccent else StudioTextPrimary,
                        maxLines = 1,
                        overflow = TextOverflow.Ellipsis,
                        modifier = Modifier.weight(1f)
                    )
                    Surface(
                        color = if (isActive) EmeraldAccent else accent.copy(alpha = 0.18f),
                        shape = RoundedCornerShape(5.dp)
                    ) {
                        Text(
                            text = badge,
                            style = StudioTimecodeStyle.copy(fontSize = 7.5.sp, fontWeight = FontWeight.Bold),
                            color = if (isActive) StudioBackground else accent,
                            modifier = Modifier.padding(horizontal = 4.dp, vertical = 1.dp)
                        )
                    }
                }
                Text(
                    text = subtitle,
                    style = MaterialTheme.typography.labelSmall.copy(fontSize = 9.5.sp),
                    color = StudioTextSecondary,
                    maxLines = 1,
                    overflow = TextOverflow.Ellipsis
                )
            }
        }
    }
}

@Composable
private fun ProToolTile(
    label: String,
    icon: ImageVector,
    accent: Color,
    isActive: Boolean = false,
    enabledHint: Boolean = true,
    badge: String? = null,
    testTag: String,
    onClick: () -> Unit,
    modifier: Modifier = Modifier
) {
    val bgColor = when {
        isActive -> EmeraldAccentContainer
        else -> StudioBackground.copy(alpha = 0.88f)
    }
    val borderColor = when {
        isActive -> EmeraldAccent
        enabledHint -> accent.copy(alpha = 0.36f)
        else -> StudioOutlineSubtle
    }
    val iconTint = when {
        isActive -> EmeraldAccent
        enabledHint -> accent
        else -> accent.copy(alpha = 0.45f)
    }
    val textColor = when {
        isActive -> EmeraldAccent
        enabledHint -> StudioTextPrimary
        else -> StudioTextSecondary
    }

    Surface(
        color = bgColor,
        shape = RoundedCornerShape(12.dp),
        border = BorderStroke(if (isActive) 1.25.dp else 0.75.dp, borderColor),
        modifier = modifier
            .defaultMinSize(minWidth = 48.dp, minHeight = 48.dp)
            .clip(RoundedCornerShape(12.dp))
            .clickable(onClick = onClick)
            .testTag(testTag)
    ) {
        Box(
            modifier = Modifier
                .fillMaxSize()
                .padding(horizontal = 4.dp, vertical = 6.dp)
        ) {
            if (badge != null) {
                Surface(
                    color = if (isActive) EmeraldAccent else accent.copy(alpha = 0.18f),
                    shape = RoundedCornerShape(5.dp),
                    modifier = Modifier.align(Alignment.TopEnd)
                ) {
                    Text(
                        text = badge,
                        style = StudioTimecodeStyle.copy(fontSize = 7.5.sp, fontWeight = FontWeight.Bold),
                        color = if (isActive) StudioBackground else accent,
                        modifier = Modifier.padding(horizontal = 4.dp, vertical = 1.dp)
                    )
                }
            }

            Column(
                modifier = Modifier.align(Alignment.Center),
                horizontalAlignment = Alignment.CenterHorizontally,
                verticalArrangement = Arrangement.spacedBy(5.dp)
            ) {
                Box(
                    modifier = Modifier
                        .size(30.dp)
                        .clip(CircleShape)
                        .background(iconTint.copy(alpha = 0.14f)),
                    contentAlignment = Alignment.Center
                ) {
                    Icon(
                        imageVector = icon,
                        contentDescription = label,
                        tint = iconTint,
                        modifier = Modifier.size(17.dp)
                    )
                }
                Text(
                    text = label,
                    style = MaterialTheme.typography.labelSmall.copy(
                        fontSize = 10.sp,
                        fontWeight = FontWeight.SemiBold
                    ),
                    color = textColor,
                    textAlign = TextAlign.Center,
                    maxLines = 1,
                    overflow = TextOverflow.Ellipsis
                )
            }
        }
    }
}
