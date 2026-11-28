package com.example.ui

import androidx.compose.foundation.BorderStroke
import androidx.compose.foundation.layout.*
import androidx.compose.foundation.shape.RoundedCornerShape
import androidx.compose.material3.MaterialTheme
import androidx.compose.material3.Surface
import androidx.compose.material3.Text
import androidx.compose.runtime.Composable
import androidx.compose.ui.Alignment
import androidx.compose.ui.Modifier
import androidx.compose.ui.graphics.Color
import androidx.compose.ui.platform.testTag
import androidx.compose.ui.text.font.FontWeight
import androidx.compose.ui.unit.dp
import androidx.compose.ui.unit.sp
import com.example.model.*
import com.example.ui.theme.*
import com.example.viewmodel.StudioViewModel
import kotlin.math.abs
import kotlin.math.roundToInt

/**
 * Formats an Angle value in After Effects / Node Motion revolutions + degrees style,
 * e.g. `0x+0.0°`, `1x+45.0°`, `-1x-30.0°`.
 */
fun formatAngleRevolutions(totalDeg: Float): String {
    val revs = (totalDeg / 360f).toInt()
    val rem = totalDeg - revs * 360f
    val sign = if (rem >= -0.05f) "+" else "-"
    val absRem = abs(rem).let { if (it < 0.05f) 0f else it }
    return "${revs}x$sign${"%.1f".format(absRem)}°"
}

/**
 * Renders any typed [EffectParamDef] inside the Alight Motion Effects Inspector:
 * - SLIDER (with exact decimal formatting, Alight Motion tick-mark ruler scrubber, keyframes & Graph Editor)
 * - ANGLE (revolutions + degrees readout `0x+0.0°` + Alight Motion tick-mark ruler scrubber + Graph Editor)
 * - TOGGLE (clean switch row)
 * - COLOR (RGBA swatch selector + live Hex & Alpha % scrubber)
 * - DROPDOWN (option chips/selector)
 * - POINT_2D (paired X / Y individually keyframeable ruler scrubbers)
 * - POINT_3D (paired X / Y / Z individually keyframeable ruler scrubbers)
 */
@Composable
internal fun EffectTypedParamControl(
    fx: EffectInstance,
    def: EffectDefinition,
    pDef: EffectParamDef,
    playheadMs: Long,
    viewModel: StudioViewModel
) {
    when (pDef.kind) {
        ParamKind.TOGGLE -> {
            val animProp = fx.params[pDef.key] ?: AnimatedProperty(pDef.defaultValue)
            EffectToggleParamRow(
                label = pDef.label,
                checked = animProp.evaluate(playheadMs) >= 0.5f,
                onCheckedChange = { checked ->
                    viewModel.updateEffect(fx.id, true) { inst ->
                        val cur = inst.params[pDef.key] ?: AnimatedProperty(pDef.defaultValue)
                        inst.copy(params = inst.params + (pDef.key to cur.setValueAt(playheadMs, if (checked) 1f else 0f)))
                    }
                }
            )
        }

        ParamKind.COLOR -> {
            val currentColor = fx.evalColor(pDef.key, pDef.defaultColor)
            val alphaInt = ((currentColor ushr 24) and 0xFFL).toInt().coerceIn(0, 255)
            val alphaPct = (alphaInt / 255f) * 100f
            val hexRgb = "#%06X".format((currentColor and 0x00FFFFFFL).toInt())

            Column(verticalArrangement = Arrangement.spacedBy(4.dp)) {
                Row(
                    modifier = Modifier.fillMaxWidth(),
                    horizontalArrangement = Arrangement.SpaceBetween,
                    verticalAlignment = Alignment.CenterVertically
                ) {
                    Text(
                        text = pDef.label,
                        style = MaterialTheme.typography.labelMedium,
                        color = StudioTextPrimary
                    )
                    Text(
                        text = "$hexRgb (${alphaPct.roundToInt()}%)",
                        style = StudioTimecodeStyle.copy(fontSize = 10.sp),
                        color = EmeraldAccent
                    )
                }
                ProColorSwatchRow(
                    label = "",
                    selectedColor = currentColor,
                    onColorSelect = { c ->
                        val preservedAlpha = (alphaInt.toLong() shl 24) or (c and 0x00FFFFFFL)
                        viewModel.updateEffect(fx.id, true) { inst ->
                            val isPrimary = def.params.firstOrNull { it.kind == ParamKind.COLOR }?.key == pDef.key
                            inst.copy(
                                colorValue = if (isPrimary) preservedAlpha else inst.colorValue,
                                colors = inst.colors + (pDef.key to preservedAlpha)
                            )
                        }
                    }
                )
                AlightMotionRulerScrubber(
                    value = alphaPct,
                    valueRange = 0f..100f,
                    onValueChange = { nextPct ->
                        val nextA = ((nextPct.coerceIn(0f, 100f) / 100f) * 255f).roundToInt().coerceIn(0, 255)
                        val updated = (nextA.toLong() shl 24) or (currentColor and 0x00FFFFFFL)
                        viewModel.updateEffect(fx.id, false) { inst ->
                            val isPrimary = def.params.firstOrNull { it.kind == ParamKind.COLOR }?.key == pDef.key
                            inst.copy(
                                colorValue = if (isPrimary) updated else inst.colorValue,
                                colors = inst.colors + (pDef.key to updated)
                            )
                        }
                    },
                    accentColor = Color(currentColor or 0xFF000000L),
                    modifier = Modifier.testTag("ruler_alpha_${fx.definitionId}_${pDef.key}")
                )
            }
        }

        ParamKind.DROPDOWN -> {
            val selectedIdx = fx.evalInt(pDef.key, playheadMs, pDef.defaultValue.toInt())
            ProDropdownSelector(
                label = pDef.label,
                options = pDef.options,
                selectedIndex = selectedIdx,
                onSelect = { idx ->
                    viewModel.updateEffect(fx.id, true) { inst ->
                        val cur = inst.params[pDef.key] ?: AnimatedProperty(pDef.defaultValue)
                        inst.copy(params = inst.params + (pDef.key to cur.setValueAt(playheadMs, idx.toFloat())))
                    }
                }
            )
        }

        ParamKind.ANGLE -> {
            val animProp = fx.params[pDef.key] ?: AnimatedProperty(pDef.defaultValue)
            RenderScalarParamRow(
                fx = fx,
                def = def,
                paramKey = pDef.key,
                label = pDef.label,
                defaultValue = pDef.defaultValue,
                range = com.example.model.effects.EffectParamRangePolicy.resolveSliderRange(pDef),
                inputBounds = com.example.model.effects.EffectParamRangePolicy.resolveSafeInputBounds(pDef),
                unit = "°",
                animProp = animProp,
                playheadMs = playheadMs,
                viewModel = viewModel,
                valueFormatter = { deg -> formatAngleRevolutions(deg) }
            )
        }

        ParamKind.POINT_2D -> {
            val xKey = "${pDef.key}X"
            val yKey = "${pDef.key}Y"
            val xProp = fx.params[xKey] ?: AnimatedProperty(pDef.defaultValue)
            val yProp = fx.params[yKey] ?: AnimatedProperty(pDef.defaultY)
            val ptRange = com.example.model.effects.EffectParamRangePolicy.resolveSliderRange(pDef)
            val ptBounds = com.example.model.effects.EffectParamRangePolicy.resolveSafeInputBounds(pDef)
            Surface(
                color = Color(0xFF14151E),
                shape = RoundedCornerShape(8.dp),
                border = BorderStroke(0.6.dp, Color(0xFF282B3A)),
                modifier = Modifier.fillMaxWidth()
            ) {
                Column(
                    modifier = Modifier.padding(horizontal = 8.dp, vertical = 6.dp),
                    verticalArrangement = Arrangement.spacedBy(4.dp)
                ) {
                    Text(
                        text = pDef.label,
                        style = MaterialTheme.typography.labelSmall.copy(fontWeight = FontWeight.Bold),
                        color = StudioTextSecondary
                    )
                    RenderScalarParamRow(
                        fx = fx, def = def, paramKey = xKey, label = "X",
                        defaultValue = pDef.defaultValue, range = ptRange, inputBounds = ptBounds,
                        unit = pDef.unit, animProp = xProp, playheadMs = playheadMs, viewModel = viewModel
                    )
                    RenderScalarParamRow(
                        fx = fx, def = def, paramKey = yKey, label = "Y",
                        defaultValue = pDef.defaultY, range = ptRange, inputBounds = ptBounds,
                        unit = pDef.unit, animProp = yProp, playheadMs = playheadMs, viewModel = viewModel
                    )
                }
            }
        }

        ParamKind.POINT_3D -> {
            val xKey = "${pDef.key}X"
            val yKey = "${pDef.key}Y"
            val zKey = "${pDef.key}Z"
            val xProp = fx.params[xKey] ?: AnimatedProperty(pDef.defaultValue)
            val yProp = fx.params[yKey] ?: AnimatedProperty(pDef.defaultY)
            val zProp = fx.params[zKey] ?: AnimatedProperty(pDef.defaultZ)
            val ptRange = com.example.model.effects.EffectParamRangePolicy.resolveSliderRange(pDef)
            val ptBounds = com.example.model.effects.EffectParamRangePolicy.resolveSafeInputBounds(pDef)
            Surface(
                color = Color(0xFF14151E),
                shape = RoundedCornerShape(8.dp),
                border = BorderStroke(0.6.dp, Color(0xFF282B3A)),
                modifier = Modifier.fillMaxWidth()
            ) {
                Column(
                    modifier = Modifier.padding(horizontal = 8.dp, vertical = 6.dp),
                    verticalArrangement = Arrangement.spacedBy(4.dp)
                ) {
                    Text(
                        text = pDef.label,
                        style = MaterialTheme.typography.labelSmall.copy(fontWeight = FontWeight.Bold),
                        color = StudioTextSecondary
                    )
                    RenderScalarParamRow(
                        fx = fx, def = def, paramKey = xKey, label = "X",
                        defaultValue = pDef.defaultValue, range = ptRange, inputBounds = ptBounds,
                        unit = pDef.unit, animProp = xProp, playheadMs = playheadMs, viewModel = viewModel
                    )
                    RenderScalarParamRow(
                        fx = fx, def = def, paramKey = yKey, label = "Y",
                        defaultValue = pDef.defaultY, range = ptRange, inputBounds = ptBounds,
                        unit = pDef.unit, animProp = yProp, playheadMs = playheadMs, viewModel = viewModel
                    )
                    RenderScalarParamRow(
                        fx = fx, def = def, paramKey = zKey, label = "Z",
                        defaultValue = pDef.defaultZ, range = ptRange, inputBounds = ptBounds,
                        unit = pDef.unit, animProp = zProp, playheadMs = playheadMs, viewModel = viewModel
                    )
                }
            }
        }

        ParamKind.SLIDER -> {
            val animProp = fx.params[pDef.key] ?: AnimatedProperty(pDef.defaultValue)
            val fmt: (Float) -> String = { v ->
                val num = when (pDef.decimals) {
                    0 -> v.roundToInt().toString()
                    1 -> "%.1f".format(v)
                    3 -> "%.3f".format(v)
                    else -> "%.2f".format(v)
                }
                "$num${pDef.unit}"
            }
            RenderScalarParamRow(
                fx = fx,
                def = def,
                paramKey = pDef.key,
                label = pDef.label,
                defaultValue = pDef.defaultValue,
                range = com.example.model.effects.EffectParamRangePolicy.resolveSliderRange(pDef),
                inputBounds = com.example.model.effects.EffectParamRangePolicy.resolveSafeInputBounds(pDef),
                unit = pDef.unit,
                animProp = animProp,
                playheadMs = playheadMs,
                viewModel = viewModel,
                valueFormatter = fmt
            )
        }
    }
}

@Composable
private fun RenderScalarParamRow(
    fx: EffectInstance,
    def: EffectDefinition,
    paramKey: String,
    label: String,
    defaultValue: Float,
    range: ClosedFloatingPointRange<Float>,
    inputBounds: ClosedFloatingPointRange<Float>,
    unit: String,
    animProp: AnimatedProperty,
    playheadMs: Long,
    viewModel: StudioViewModel,
    valueFormatter: ((Float) -> String)? = null
) {
    KeyframeSliderRow(
        label = label,
        prop = animProp,
        timeMs = playheadMs,
        range = range,
        unit = unit,
        onValueChange = { v ->
            viewModel.updateEffect(fx.id, false) { inst ->
                val cur = inst.params[paramKey] ?: AnimatedProperty(defaultValue)
                inst.copy(params = inst.params + (paramKey to cur.setValueAt(playheadMs, v)))
            }
        },
        onToggleKf = {
            viewModel.updateEffect(fx.id, true) { inst ->
                val cur = inst.params[paramKey] ?: AnimatedProperty(defaultValue)
                inst.copy(params = inst.params + (paramKey to cur.toggleKeyframeAt(playheadMs)))
            }
        },
        onJumpTime = { viewModel.setPlayhead(it, false) },
        onOpenEasing = { kf ->
            viewModel.openGraphEditorForProperty(
                title = "${def.name} · $label",
                prop = animProp,
                segmentStartKf = kf,
                onApplyAll = { curve ->
                    viewModel.updateEffect(fx.id, true) { inst ->
                        val cur = inst.params[paramKey] ?: AnimatedProperty(defaultValue)
                        inst.copy(params = inst.params + (paramKey to cur.updateAllEasings(curve)))
                    }
                }
            ) { curve ->
                viewModel.updateEffect(fx.id, true) { inst ->
                    val cur = inst.params[paramKey] ?: AnimatedProperty(defaultValue)
                    inst.copy(params = inst.params + (paramKey to cur.updateEasing(kf.id, curve)))
                }
            }
        },
        testTagPrefix = "fx_${fx.definitionId}_$paramKey",
        valueFormatter = valueFormatter,
        defaultValue = defaultValue,
        inputBounds = inputBounds
    )
}

@Composable
private fun EffectToggleParamRow(
    label: String,
    checked: Boolean,
    onCheckedChange: (Boolean) -> Unit
) {
    Row(
        modifier = Modifier
            .fillMaxWidth()
            .padding(vertical = 2.dp),
        horizontalArrangement = Arrangement.SpaceBetween,
        verticalAlignment = Alignment.CenterVertically
    ) {
        Text(
            text = label,
            style = MaterialTheme.typography.labelMedium,
            color = StudioTextPrimary,
            modifier = Modifier.weight(1f)
        )
        androidx.compose.material3.Switch(
            checked = checked,
            onCheckedChange = onCheckedChange,
            colors = androidx.compose.material3.SwitchDefaults.colors(
                checkedTrackColor = EmeraldAccent,
                checkedThumbColor = StudioBackground
            )
        )
    }
}
