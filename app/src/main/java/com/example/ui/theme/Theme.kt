package com.example.ui.theme

import androidx.compose.material3.MaterialTheme
import androidx.compose.material3.darkColorScheme
import androidx.compose.runtime.Composable

private val StudioDarkColorScheme = darkColorScheme(
    primary = EmeraldAccent,
    onPrimary = StudioBackground,
    primaryContainer = EmeraldAccentContainer,
    onPrimaryContainer = EmeraldAccent,
    secondary = TrackShapeColor,
    onSecondary = StudioTextPrimary,
    secondaryContainer = StudioPanelElevated,
    onSecondaryContainer = StudioTextPrimary,
    tertiary = TrackImageColor,
    onTertiary = StudioBackground,
    background = StudioBackground,
    onBackground = StudioTextPrimary,
    surface = StudioPanel,
    onSurface = StudioTextPrimary,
    surfaceVariant = StudioSurfaceVariant,
    onSurfaceVariant = StudioTextSecondary,
    outline = StudioOutline,
    outlineVariant = StudioOutlineSubtle,
    error = StudioDanger,
    onError = StudioTextPrimary
)

@Composable
fun AfterEffectsStudioTheme(
    content: @Composable () -> Unit
) {
    MaterialTheme(
        colorScheme = StudioDarkColorScheme,
        typography = StudioTypography,
        content = content
    )
}
