package com.example.ui

import androidx.compose.foundation.BorderStroke
import androidx.compose.foundation.background
import androidx.compose.foundation.layout.*
import androidx.compose.foundation.rememberScrollState
import androidx.compose.foundation.shape.RoundedCornerShape
import androidx.compose.foundation.verticalScroll
import androidx.compose.material.icons.Icons
import androidx.compose.material.icons.filled.Check
import androidx.compose.material.icons.filled.Close
import androidx.compose.material.icons.filled.ColorLens
import androidx.compose.material.icons.filled.RestartAlt
import androidx.compose.material3.*
import androidx.compose.runtime.Composable
import androidx.compose.ui.Alignment
import androidx.compose.ui.Modifier
import androidx.compose.ui.draw.clip
import androidx.compose.ui.platform.testTag
import androidx.compose.ui.text.font.FontWeight
import androidx.compose.ui.text.style.TextOverflow
import androidx.compose.ui.unit.dp
import androidx.compose.ui.unit.sp
import com.example.model.CcPresetParams
import com.example.ui.theme.*
import java.util.Locale

/**
 * Dark-matte In-Place CC Preset Editor exposing all 10 filmic color grading sliders
 * (Exposure, Gamma, Highlights, Shadows, Blacks/Lift, Temperature, Saturation, Sharpen,
 * Glow/Bloom, Top/Bottom Vignette) with live preview callback and "Save / Update Preset".
 */
@Composable
fun CcPresetEditorPanel(
    presetName: String,
    params: CcPresetParams,
    isLivePreviewAvailable: Boolean,
    onParamsChange: (CcPresetParams) -> Unit,
    onResetDefault: () -> Unit,
    onSaveAndUpdate: () -> Unit,
    onCancel: () -> Unit,
    modifier: Modifier = Modifier
) {
    Column(
        modifier = modifier
            .fillMaxSize()
            .background(StudioPanel)
            .navigationBarsPadding()
            .testTag("cc_preset_editor_panel")
    ) {
        // Header bar
        Row(
            modifier = Modifier
                .fillMaxWidth()
                .padding(horizontal = 14.dp, vertical = 10.dp),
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
                        .size(34.dp)
                        .clip(RoundedCornerShape(10.dp))
                        .background(EmeraldAccentContainer),
                    contentAlignment = Alignment.Center
                ) {
                    Icon(
                        imageVector = Icons.Filled.ColorLens,
                        contentDescription = "Edit CC Preset",
                        tint = EmeraldAccent,
                        modifier = Modifier.size(18.dp)
                    )
                }
                Column(modifier = Modifier.weight(1f)) {
                    Text(
                        text = "Edit Preset · $presetName",
                        style = MaterialTheme.typography.titleSmall.copy(fontWeight = FontWeight.Bold),
                        color = StudioTextPrimary,
                        maxLines = 1,
                        overflow = TextOverflow.Ellipsis
                    )
                    Text(
                        text = if (isLivePreviewAvailable) "Live video preview active · Overwrites preset in-place"
                        else "Adjust grading sliders · Overwrites preset in-place",
                        style = MaterialTheme.typography.labelSmall.copy(fontSize = 10.5.sp),
                        color = EmeraldAccent,
                        maxLines = 1,
                        overflow = TextOverflow.Ellipsis
                    )
                }
            }

            Row(verticalAlignment = Alignment.CenterVertically) {
                IconButton(
                    onClick = onResetDefault,
                    modifier = Modifier
                        .size(44.dp)
                        .testTag("btn_reset_cc_preset")
                ) {
                    Icon(
                        imageVector = Icons.Filled.RestartAlt,
                        contentDescription = "Reset CC preset to default",
                        tint = StudioTextSecondary
                    )
                }
                IconButton(
                    onClick = onCancel,
                    modifier = Modifier
                        .size(44.dp)
                        .testTag("btn_cancel_cc_preset")
                ) {
                    Icon(
                        imageVector = Icons.Filled.Close,
                        contentDescription = "Close CC preset editor",
                        tint = StudioTextSecondary
                    )
                }
            }
        }

        HorizontalDivider(color = StudioOutlineSubtle)

        // Scrollable 10-Slider Grading Controls
        Column(
            modifier = Modifier
                .weight(1f)
                .verticalScroll(rememberScrollState())
                .padding(horizontal = 16.dp, vertical = 10.dp),
            verticalArrangement = Arrangement.spacedBy(6.dp)
        ) {
            CcGradingSliderRow(
                label = "Exposure",
                valueText = String.format(Locale.US, "%+.2f EV", params.exposure),
                value = params.exposure,
                range = -1.0f..1.0f,
                tag = "cc_slider_exposure",
                onValueChange = { onParamsChange(params.copy(exposure = it)) }
            )
            CcGradingSliderRow(
                label = "Gamma",
                valueText = String.format(Locale.US, "%.2f", params.gamma),
                value = params.gamma,
                range = 0.65f..1.45f,
                tag = "cc_slider_gamma",
                onValueChange = { onParamsChange(params.copy(gamma = it)) }
            )
            CcGradingSliderRow(
                label = "Highlights (Soft Roll-Off)",
                valueText = String.format(Locale.US, "%+.0f", params.highlights),
                value = params.highlights,
                range = -80f..80f,
                tag = "cc_slider_highlights",
                onValueChange = { onParamsChange(params.copy(highlights = it)) }
            )
            CcGradingSliderRow(
                label = "Shadows",
                valueText = String.format(Locale.US, "%+.0f", params.shadows),
                value = params.shadows,
                range = -60f..80f,
                tag = "cc_slider_shadows",
                onValueChange = { onParamsChange(params.copy(shadows = it)) }
            )
            CcGradingSliderRow(
                label = "Blacks / Matte Lift",
                valueText = String.format(Locale.US, "+%.1f%%", params.blacksLift * 100f),
                value = params.blacksLift,
                range = 0f..0.20f,
                tag = "cc_slider_blacks_lift",
                onValueChange = { onParamsChange(params.copy(blacksLift = it)) }
            )
            CcGradingSliderRow(
                label = "Temperature (Cool / Warm)",
                valueText = String.format(Locale.US, "%+.0f", params.temperature * 100f),
                value = params.temperature,
                range = -1.0f..1.0f,
                tag = "cc_slider_temperature",
                onValueChange = { onParamsChange(params.copy(temperature = it)) }
            )
            CcGradingSliderRow(
                label = "Saturation",
                valueText = String.format(Locale.US, "%.0f%%", params.saturation),
                value = params.saturation,
                range = 40f..160f,
                tag = "cc_slider_saturation",
                onValueChange = { onParamsChange(params.copy(saturation = it)) }
            )
            CcGradingSliderRow(
                label = "Sharpen (Anti-Halo)",
                valueText = String.format(Locale.US, "%.0f%%", params.sharpen * 100f),
                value = params.sharpen,
                range = 0f..1.0f,
                tag = "cc_slider_sharpen",
                onValueChange = { onParamsChange(params.copy(sharpen = it)) }
            )
            CcGradingSliderRow(
                label = "Glow / Soft Bloom (Screen)",
                valueText = String.format(Locale.US, "%.0f%%", params.glowBloom * 100f),
                value = params.glowBloom,
                range = 0f..1.0f,
                tag = "cc_slider_glow_bloom",
                onValueChange = { onParamsChange(params.copy(glowBloom = it)) }
            )
            CcGradingSliderRow(
                label = "Top / Bottom Vignette",
                valueText = String.format(Locale.US, "%.0f%%", params.vignette * 100f),
                value = params.vignette,
                range = 0f..1.0f,
                tag = "cc_slider_vignette",
                onValueChange = { onParamsChange(params.copy(vignette = it)) }
            )
            Spacer(Modifier.height(6.dp))
        }

        HorizontalDivider(color = StudioOutlineSubtle)

        // Sticky Footer Actions
        Row(
            modifier = Modifier
                .fillMaxWidth()
                .background(StudioBackground)
                .padding(horizontal = 14.dp, vertical = 10.dp),
            horizontalArrangement = Arrangement.spacedBy(10.dp),
            verticalAlignment = Alignment.CenterVertically
        ) {
            OutlinedButton(
                onClick = onCancel,
                border = BorderStroke(1.dp, StudioOutline),
                shape = RoundedCornerShape(12.dp),
                modifier = Modifier
                    .height(48.dp)
                    .weight(0.36f)
            ) {
                Text(
                    text = "Cancel",
                    color = StudioTextPrimary,
                    style = MaterialTheme.typography.labelLarge
                )
            }
            Button(
                onClick = onSaveAndUpdate,
                colors = ButtonDefaults.buttonColors(
                    containerColor = EmeraldAccent,
                    contentColor = StudioBackground
                ),
                shape = RoundedCornerShape(12.dp),
                modifier = Modifier
                    .height(48.dp)
                    .weight(0.64f)
                    .testTag("btn_save_update_cc_preset")
            ) {
                Icon(
                    imageVector = Icons.Filled.Check,
                    contentDescription = null,
                    modifier = Modifier.size(18.dp)
                )
                Spacer(Modifier.width(6.dp))
                Text(
                    text = "Save / Update Preset",
                    style = MaterialTheme.typography.labelLarge.copy(fontWeight = FontWeight.Bold),
                    maxLines = 1,
                    overflow = TextOverflow.Ellipsis
                )
            }
        }
    }
}

@Composable
private fun CcGradingSliderRow(
    label: String,
    valueText: String,
    value: Float,
    range: ClosedFloatingPointRange<Float>,
    tag: String,
    onValueChange: (Float) -> Unit
) {
    Column(modifier = Modifier.fillMaxWidth()) {
        Row(
            modifier = Modifier.fillMaxWidth(),
            verticalAlignment = Alignment.CenterVertically,
            horizontalArrangement = Arrangement.SpaceBetween
        ) {
            Text(
                text = label,
                style = MaterialTheme.typography.labelMedium.copy(fontWeight = FontWeight.SemiBold),
                color = StudioTextPrimary
            )
            Surface(
                color = StudioPanelElevated,
                shape = RoundedCornerShape(6.dp),
                border = BorderStroke(1.dp, StudioOutlineSubtle)
            ) {
                Text(
                    text = valueText,
                    style = MaterialTheme.typography.labelSmall.copy(
                        fontSize = 10.5.sp,
                        fontWeight = FontWeight.Bold
                    ),
                    color = EmeraldAccent,
                    modifier = Modifier.padding(horizontal = 7.dp, vertical = 2.dp)
                )
            }
        }
        Slider(
            value = value.coerceIn(range.start, range.endInclusive),
            onValueChange = onValueChange,
            valueRange = range,
            colors = SliderDefaults.colors(
                thumbColor = EmeraldAccent,
                activeTrackColor = EmeraldAccent,
                inactiveTrackColor = StudioOutline
            ),
            modifier = Modifier
                .fillMaxWidth()
                .height(34.dp)
                .testTag(tag)
        )
    }
}
