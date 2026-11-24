package com.example.ui

import android.content.Context
import androidx.compose.foundation.*
import androidx.compose.foundation.layout.*
import androidx.compose.foundation.lazy.LazyRow
import androidx.compose.foundation.lazy.grid.GridCells
import androidx.compose.foundation.lazy.grid.LazyVerticalGrid
import androidx.compose.foundation.lazy.grid.items
import androidx.compose.foundation.lazy.items
import androidx.compose.foundation.shape.CircleShape
import androidx.compose.foundation.shape.RoundedCornerShape
import androidx.compose.material.icons.Icons
import androidx.compose.material.icons.automirrored.filled.ArrowBack
import androidx.compose.material.icons.filled.*
import androidx.compose.material.icons.outlined.*
import androidx.compose.material3.*
import androidx.compose.runtime.*
import androidx.compose.ui.Alignment
import androidx.compose.ui.Modifier
import androidx.compose.ui.draw.clip
import androidx.compose.ui.graphics.Color
import androidx.compose.ui.graphics.vector.ImageVector
import androidx.compose.ui.platform.LocalContext
import androidx.compose.ui.platform.testTag
import androidx.compose.ui.text.font.FontWeight
import androidx.compose.ui.text.style.TextOverflow
import androidx.compose.ui.unit.dp
import androidx.compose.ui.unit.sp
import com.example.model.EffectCatalog
import com.example.model.EffectCategory
import com.example.model.EffectDefinition
import com.example.ui.theme.*

private const val FX_FAV_PREFS = "after_effects_fx_favorites"
private const val FX_FAV_KEY = "favorite_effect_ids"

private sealed interface EffectsFilterTab {
    data object All : EffectsFilterTab
    data object Favorites : EffectsFilterTab
    data class Category(val cat: EffectCategory) : EffectsFilterTab
}

/**
 * Dedicated Full-Screen Dark-Studio Effects Library Page (Alight Motion style).
 * Replaces the cramped dialog with a full-viewport workspace featuring real-time search,
 * category tabs (All, Favorites, After Effects Pro, + all 12 categories), persistent Star/Favorite
 * toggling, and a spacious 2-column grid with one-tap "Standard Settings" multi-instance adding.
 */
@Composable
fun FullScreenEffectsBrowserPage(
    activeLayerName: String?,
    onBack: () -> Unit,
    onSelectEffect: (EffectDefinition) -> Unit
) {
    val context = LocalContext.current
    val prefs = remember(context) { context.getSharedPreferences(FX_FAV_PREFS, Context.MODE_PRIVATE) }
    val validEffectIds = remember { EffectCatalog.allEffects.mapTo(HashSet()) { it.id } }
    var favoriteIds by remember {
        mutableStateOf(
            (prefs.getStringSet(FX_FAV_KEY, null)?.toSet() ?: setOf(
                "ae_text_explosion", "ae_deep_glow", "ae_bevel_alpha", "ae_saber", "ae_s_sharpen", "ae_bcc_unsharp_mask"
            )).intersect(validEffectIds)
        )
    }
    var query by remember { mutableStateOf("") }
    var selectedTab by remember { mutableStateOf<EffectsFilterTab>(EffectsFilterTab.All) }

    fun toggleFavorite(id: String) {
        val next = if (id in favoriteIds) favoriteIds - id else favoriteIds + id
        favoriteIds = next
        prefs.edit().putStringSet(FX_FAV_KEY, next).apply()
    }

    val filteredEffects = remember(query, selectedTab, favoriteIds) {
        EffectCatalog.allEffects.filter { def ->
            val matchTab = when (val tab = selectedTab) {
                EffectsFilterTab.All -> true
                EffectsFilterTab.Favorites -> def.id in favoriteIds
                is EffectsFilterTab.Category -> def.category == tab.cat || tab.cat in def.secondaryCategories
            }
            val matchQuery = query.isBlank() ||
                def.name.contains(query, ignoreCase = true) ||
                def.summary.contains(query, ignoreCase = true) ||
                def.category.label.contains(query, ignoreCase = true) ||
                def.secondaryCategories.any { it.label.contains(query, ignoreCase = true) }
            matchTab && matchQuery
        }
    }

    Column(
        modifier = Modifier
            .fillMaxSize()
            .background(StudioBackground)
            .statusBarsPadding()
            .navigationBarsPadding()
            .testTag("fullscreen_effects_browser")
    ) {
        // 1. Dedicated Full-Screen Dark Studio Top App Bar
        Row(
            modifier = Modifier
                .fillMaxWidth()
                .height(54.dp)
                .background(StudioPanel)
                .padding(horizontal = 6.dp),
            verticalAlignment = Alignment.CenterVertically
        ) {
            IconButton(
                onClick = onBack,
                modifier = Modifier.size(44.dp).testTag("btn_effects_browser_back")
            ) {
                Icon(
                    Icons.AutoMirrored.Filled.ArrowBack,
                    contentDescription = "Back to Editor",
                    tint = StudioTextPrimary
                )
            }
            Column(modifier = Modifier.weight(1f)) {
                Text(
                    text = "Add Effect",
                    style = MaterialTheme.typography.titleLarge,
                    color = StudioTextPrimary,
                    maxLines = 1
                )
                Text(
                    text = buildString {
                        append("${filteredEffects.size} effects")
                        if (!activeLayerName.isNullOrBlank()) append(" · Layer: $activeLayerName")
                    },
                    style = MaterialTheme.typography.labelSmall,
                    color = EmeraldAccent,
                    maxLines = 1,
                    overflow = TextOverflow.Ellipsis
                )
            }
            Surface(
                color = EmeraldAccentContainer,
                shape = RoundedCornerShape(8.dp),
                border = BorderStroke(0.75.dp, EmeraldAccent.copy(alpha = 0.6f))
            ) {
                Text(
                    text = "MULTI-STACK",
                    style = StudioTimecodeStyle.copy(fontSize = 9.sp, fontWeight = FontWeight.Bold),
                    color = EmeraldAccent,
                    modifier = Modifier.padding(horizontal = 7.dp, vertical = 4.dp)
                )
            }
            Spacer(Modifier.width(6.dp))
        }
        HorizontalDivider(thickness = 1.dp, color = StudioOutline)

        // 2. Real-Time Search Bar
        Box(
            modifier = Modifier
                .fillMaxWidth()
                .padding(horizontal = 14.dp, vertical = 10.dp)
        ) {
            OutlinedTextField(
                value = query,
                onValueChange = { query = it },
                placeholder = {
                    Text(
                        "Search Text Explosion, Deep Glow, MBL, S_Sharpen, Saber...",
                        style = MaterialTheme.typography.bodySmall,
                        color = StudioTextMuted,
                        maxLines = 1,
                        overflow = TextOverflow.Ellipsis
                    )
                },
                leadingIcon = {
                    Icon(Icons.Filled.Search, contentDescription = null, tint = EmeraldAccent, modifier = Modifier.size(20.dp))
                },
                trailingIcon = {
                    if (query.isNotEmpty()) {
                        IconButton(onClick = { query = "" }, modifier = Modifier.size(32.dp)) {
                            Icon(Icons.Filled.Close, contentDescription = "Clear search", tint = StudioTextSecondary, modifier = Modifier.size(18.dp))
                        }
                    }
                },
                singleLine = true,
                shape = RoundedCornerShape(12.dp),
                colors = OutlinedTextFieldDefaults.colors(
                    focusedBorderColor = EmeraldAccent,
                    unfocusedBorderColor = StudioOutline,
                    focusedContainerColor = StudioPanel,
                    unfocusedContainerColor = StudioPanel,
                    focusedTextColor = StudioTextPrimary,
                    unfocusedTextColor = StudioTextPrimary
                ),
                modifier = Modifier.fillMaxWidth().testTag("search_effects_input")
            )
        }

        // 3. Scrollable Category Filter Tabs (All, Favorites, After Effects Pro, + 12 Categories)
        LazyRow(
            contentPadding = PaddingValues(horizontal = 14.dp),
            horizontalArrangement = Arrangement.spacedBy(7.dp),
            modifier = Modifier.fillMaxWidth()
        ) {
            item {
                StudioChoiceChip(
                    label = "All (${EffectCatalog.allEffects.size})",
                    selected = selectedTab == EffectsFilterTab.All,
                    onClick = { selectedTab = EffectsFilterTab.All },
                    modifier = Modifier.testTag("fx_tab_all")
                )
            }
            item {
                StudioChoiceChip(
                    label = "★ Favorites (${favoriteIds.size})",
                    selected = selectedTab == EffectsFilterTab.Favorites,
                    onClick = { selectedTab = EffectsFilterTab.Favorites },
                    modifier = Modifier.testTag("fx_tab_favorites")
                )
            }
            items(EffectCategory.entries) { cat ->
                val label = if (cat == EffectCategory.AFTER_EFFECTS_PRO) {
                    "✦ ${cat.label}"
                } else {
                    cat.label
                }
                StudioChoiceChip(
                    label = label,
                    selected = selectedTab == EffectsFilterTab.Category(cat),
                    onClick = { selectedTab = EffectsFilterTab.Category(cat) },
                    modifier = Modifier.testTag("fx_tab_${cat.name}")
                )
            }
        }

        Spacer(Modifier.height(10.dp))

        // 4. Spacious 2-Column Effects Card Grid
        if (filteredEffects.isEmpty()) {
            Box(
                modifier = Modifier.weight(1f).fillMaxWidth(),
                contentAlignment = Alignment.Center
            ) {
                Column(horizontalAlignment = Alignment.CenterHorizontally, verticalArrangement = Arrangement.spacedBy(8.dp)) {
                    Icon(Icons.Outlined.AutoFixOff, contentDescription = null, tint = StudioTextMuted, modifier = Modifier.size(40.dp))
                    Text("No matching effects", style = MaterialTheme.typography.titleMedium, color = StudioTextSecondary)
                    Text("Try clearing search or switching categories.", style = MaterialTheme.typography.bodySmall, color = StudioTextMuted)
                }
            }
        } else {
            LazyVerticalGrid(
                columns = GridCells.Fixed(2),
                contentPadding = PaddingValues(start = 14.dp, end = 14.dp, top = 2.dp, bottom = 24.dp),
                horizontalArrangement = Arrangement.spacedBy(10.dp),
                verticalArrangement = Arrangement.spacedBy(10.dp),
                modifier = Modifier.weight(1f).fillMaxWidth()
            ) {
                items(filteredEffects, key = { it.id }) { def ->
                    val isFav = def.id in favoriteIds
                    EffectLibraryCard(
                        def = def,
                        isFavorite = isFav,
                        onToggleFavorite = { toggleFavorite(def.id) },
                        onClick = { onSelectEffect(def) }
                    )
                }
            }
        }
    }
}

@Composable
private fun EffectLibraryCard(
    def: EffectDefinition,
    isFavorite: Boolean,
    onToggleFavorite: () -> Unit,
    onClick: () -> Unit
) {
    val accent = Color(def.category.accentHex)
    val isPro = def.category == EffectCategory.AFTER_EFFECTS_PRO

    Surface(
        color = StudioPanel,
        shape = RoundedCornerShape(14.dp),
        border = BorderStroke(
            width = if (isPro) 1.dp else 0.85.dp,
            color = if (isPro) accent.copy(alpha = 0.45f) else StudioOutline
        ),
        modifier = Modifier
            .fillMaxWidth()
            .clickable(onClick = onClick)
            .testTag("fx_item_${def.id}")
    ) {
        Column(
            modifier = Modifier.padding(12.dp),
            verticalArrangement = Arrangement.spacedBy(8.dp)
        ) {
            Row(
                modifier = Modifier.fillMaxWidth(),
                horizontalArrangement = Arrangement.SpaceBetween,
                verticalAlignment = Alignment.Top
            ) {
                Box(
                    modifier = Modifier
                        .size(38.dp)
                        .clip(RoundedCornerShape(10.dp))
                        .background(accent.copy(alpha = 0.16f))
                        .border(0.85.dp, accent.copy(alpha = 0.45f), RoundedCornerShape(10.dp)),
                    contentAlignment = Alignment.Center
                ) {
                    Icon(
                        imageVector = iconForEffect(def),
                        contentDescription = def.name,
                        tint = accent,
                        modifier = Modifier.size(20.dp)
                    )
                }
                IconButton(
                    onClick = onToggleFavorite,
                    modifier = Modifier.size(32.dp).testTag("fx_fav_${def.id}")
                ) {
                    Icon(
                        imageVector = if (isFavorite) Icons.Filled.Star else Icons.Outlined.StarBorder,
                        contentDescription = if (isFavorite) "Remove from Favorites" else "Add to Favorites",
                        tint = if (isFavorite) StudioWarning else StudioTextMuted,
                        modifier = Modifier.size(19.dp)
                    )
                }
            }

            Column(verticalArrangement = Arrangement.spacedBy(3.dp)) {
                Text(
                    text = def.name,
                    style = MaterialTheme.typography.titleSmall.copy(fontSize = 13.sp, fontWeight = FontWeight.SemiBold),
                    color = StudioTextPrimary,
                    maxLines = 1,
                    overflow = TextOverflow.Ellipsis
                )
                Text(
                    text = def.summary,
                    style = MaterialTheme.typography.bodySmall.copy(fontSize = 11.sp, lineHeight = 14.sp),
                    color = StudioTextSecondary,
                    maxLines = 2,
                    overflow = TextOverflow.Ellipsis,
                    modifier = Modifier.heightIn(min = 28.dp)
                )
            }

            Row(
                modifier = Modifier.fillMaxWidth(),
                horizontalArrangement = Arrangement.SpaceBetween,
                verticalAlignment = Alignment.CenterVertically
            ) {
                Surface(
                    color = accent.copy(alpha = 0.14f),
                    shape = RoundedCornerShape(5.dp)
                ) {
                    Text(
                        text = if (isPro) "AE PRO" else def.category.label.take(12),
                        style = StudioTimecodeStyle.copy(fontSize = 8.sp, fontWeight = FontWeight.Bold),
                        color = accent,
                        maxLines = 1,
                        modifier = Modifier.padding(horizontal = 5.dp, vertical = 2.dp)
                    )
                }
                Row(
                    verticalAlignment = Alignment.CenterVertically,
                    horizontalArrangement = Arrangement.spacedBy(2.dp)
                ) {
                    Icon(Icons.Filled.Add, contentDescription = null, tint = EmeraldAccent, modifier = Modifier.size(13.dp))
                    Text(
                        text = "Standard",
                        style = MaterialTheme.typography.labelSmall.copy(fontSize = 10.sp, fontWeight = FontWeight.SemiBold),
                        color = EmeraldAccent
                    )
                }
            }
        }
    }
}

private fun iconForEffect(def: EffectDefinition): ImageVector = when {
    "explosion" in def.id -> Icons.Outlined.AutoAwesome
    "glow" in def.id || "saber" in def.id || "flare" in def.id -> Icons.Outlined.Flare
    "sharpen" in def.id || "unsharp" in def.id -> Icons.Outlined.Details
    "blur" in def.id -> Icons.Outlined.BlurOn
    "shadow" in def.id || "bevel" in def.id -> Icons.Outlined.Layers
    "displace" in def.id || "warp" in def.id || "swirl" in def.id || "turbulent" in def.id -> Icons.Outlined.Waves
    "looks" in def.id || "curves" in def.id || "tritone" in def.id || "gradient" in def.id -> Icons.Outlined.ColorLens
    "flux" in def.id || "noise" in def.id -> Icons.Outlined.Grain
    def.category == EffectCategory.AFTER_EFFECTS_PRO -> Icons.Outlined.AutoAwesome
    def.category == EffectCategory.COLOR_LIGHT -> Icons.Outlined.Palette
    def.category == EffectCategory.BLUR -> Icons.Outlined.BlurOn
    def.category == EffectCategory.DISTORTION -> Icons.Outlined.Waves
    def.category == EffectCategory.THREE_D -> Icons.Outlined.ViewInAr
    def.category == EffectCategory.TEXT -> Icons.Outlined.Title
    def.category == EffectCategory.MATTE_MASK_KEY -> Icons.Outlined.FilterCenterFocus
    def.category == EffectCategory.MOVE_TRANSFORM -> Icons.Outlined.OpenWith
    def.category == EffectCategory.OPACITY_VISIBILITY -> Icons.Outlined.Opacity
    def.category == EffectCategory.PROCEDURAL -> Icons.Outlined.Texture
    def.category == EffectCategory.REPEAT -> Icons.Outlined.GridView
    else -> Icons.Outlined.AutoFixHigh
}
