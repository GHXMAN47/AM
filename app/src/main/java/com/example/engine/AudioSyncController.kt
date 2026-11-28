package com.example.engine

import android.content.Context
import android.media.MediaPlayer
import android.media.PlaybackParams
import android.net.Uri
import android.os.Build
import com.example.model.LayerNode
import com.example.model.LayerType
import kotlinx.coroutines.CoroutineScope
import kotlinx.coroutines.Dispatchers
import kotlinx.coroutines.SupervisorJob
import kotlinx.coroutines.cancelChildren
import kotlinx.coroutines.launch
import java.io.File
import java.util.concurrent.ConcurrentHashMap
import kotlin.math.abs

/**
 * Synchronized timeline audio playback controller supporting both AUDIO layers and unmuted VIDEO layers.
 *
 * - Plays original tracks with zero latency when Audio FX are bypassed (honoring mute, volume,
 *   fade-in/fade-out envelopes, and speed).
 * - Automatically pre-renders DSP-processed 44.1kHz WAV caches off the main thread whenever
 *   Noise Gate, Filters, 3-Band EQ, Bass Boost, Reverb/Echo, or Pitch Shift are enabled so live
 *   timeline preview matches MP4/M4A/WAV export 1:1!
 */
class AudioSyncController(private val context: Context) {

    private data class PlayerEntry(
        val player: MediaPlayer,
        val sourceKey: String,
        val isProcessedClipRelative: Boolean
    )

    private val activePlayers = mutableMapOf<String, PlayerEntry>()
    private val inFlightRenders = ConcurrentHashMap<String, Boolean>()
    private val dspScope = CoroutineScope(SupervisorJob() + Dispatchers.Default)

    private fun fxCacheDir(): File =
        File(context.applicationContext.cacheDir, "audio_fx_cache").apply { if (!exists()) mkdirs() }

    private fun flattenAudioCapableLayers(layers: List<LayerNode>): List<LayerNode> {
        val out = mutableListOf<LayerNode>()
        fun walk(list: List<LayerNode>, parentVisible: Boolean) {
            for (layer in list) {
                val vis = parentVisible && layer.visible
                if (!vis) continue
                val md = layer.mediaData
                if ((layer.type == LayerType.AUDIO || layer.type == LayerType.VIDEO) &&
                    md != null &&
                    md.uriString.isNotBlank() &&
                    !md.muteAudio &&
                    md.volume > 0.001f
                ) {
                    out += layer
                }
                if (layer.children.isNotEmpty()) walk(layer.children, vis)
            }
        }
        walk(layers, true)
        return out
    }

    fun sync(layers: List<LayerNode>, playheadMs: Long, isPlaying: Boolean) {
        val audioLayers = flattenAudioCapableLayers(layers)
        val activeIds = audioLayers.map { it.id }.toSet()

        // Release removed/hidden/muted players
        val iterator = activePlayers.entries.iterator()
        while (iterator.hasNext()) {
            val (id, entry) = iterator.next()
            if (id !in activeIds) {
                runCatching { entry.player.stop(); entry.player.release() }
                iterator.remove()
            }
        }

        if (!isPlaying) {
            activePlayers.values.forEach { entry ->
                runCatching { if (entry.player.isPlaying) entry.player.pause() }
            }
            return
        }

        for (layer in audioLayers) {
            val md = layer.mediaData ?: continue
            val inRange = playheadMs in layer.startTimeMs..layer.endTimeMs
            val needsDsp = md.audioFx.hasActiveDsp() || (md.useVelocityCurve && md.velocityCurve.isAnimated)

            val fxKey = if (needsDsp) {
                val dur = (layer.endTimeMs - layer.startTimeMs).coerceAtLeast(200L)
                val curveHash = if (md.useVelocityCurve && md.velocityCurve.isAnimated) md.velocityCurve.keyframes.hashCode() else 0
                "${layer.id}_${md.uriString.hashCode()}_${md.mediaTrimOffsetMs}_${dur}_${(md.speed * 100).toInt()}_${curveHash}_${md.audioFx.fingerprint()}"
            } else {
                "raw_${md.uriString}"
            }

            var resolvedUri = md.uriString
            var isClipRelative = false

            if (needsDsp) {
                val safeName = fxKey.replace(Regex("[^A-Za-z0-9_-]"), "_").take(84)
                val cachedWav = File(fxCacheDir(), "$safeName.wav")
                if (cachedWav.exists() && cachedWav.length() > 44L) {
                    resolvedUri = Uri.fromFile(cachedWav).toString()
                    isClipRelative = true
                } else {
                    triggerAsyncDspRender(layer, cachedWav, fxKey)
                }
            }

            val existing = activePlayers[layer.id]
            val entry = if (existing != null && existing.sourceKey == resolvedUri) {
                existing
            } else {
                if (existing != null) {
                    runCatching { existing.player.stop(); existing.player.release() }
                    activePlayers.remove(layer.id)
                }
                createPlayer(resolvedUri)?.let { mp ->
                    PlayerEntry(mp, resolvedUri, isClipRelative).also {
                        activePlayers[layer.id] = it
                    }
                }
            } ?: continue

            val mp = entry.player
            val localMs = (playheadMs - layer.startTimeMs).coerceAtLeast(0L)
            val clipLenMs = (layer.endTimeMs - layer.startTimeMs).coerceAtLeast(1L)

            val vol = if (entry.isProcessedClipRelative) {
                // Processed WAV already has volume, fades, speed/velocity ramp, and DSP baked in
                layer.transform.opacity.evaluate(playheadMs).coerceIn(0f, 1f)
            } else {
                val fadeInGain = if (md.audioFadeInMs > 0L && localMs < md.audioFadeInMs) {
                    (localMs.toFloat() / md.audioFadeInMs.toFloat()).coerceIn(0f, 1f)
                } else 1f
                val remMs = (clipLenMs - localMs).coerceAtLeast(0L)
                val fadeOutGain = if (md.audioFadeOutMs > 0L && remMs < md.audioFadeOutMs) {
                    (remMs.toFloat() / md.audioFadeOutMs.toFloat()).coerceIn(0f, 1f)
                } else 1f
                (md.volume * fadeInGain * fadeOutGain * layer.transform.opacity.evaluate(playheadMs)).coerceIn(0f, 1f)
            }
            runCatching { mp.setVolume(vol, vol) }

            val liveSpeed = if (md.useVelocityCurve && md.velocityCurve.isAnimated) {
                (md.velocityCurve.evaluate(playheadMs) / 100f).coerceIn(0.25f, 4.0f)
            } else {
                md.speed.coerceIn(0.25f, 4.0f)
            }

            if (!entry.isProcessedClipRelative && Build.VERSION.SDK_INT >= Build.VERSION_CODES.M) {
                runCatching {
                    val curParams = mp.playbackParams
                    if (abs(curParams.speed - liveSpeed) > 0.03f) {
                        mp.playbackParams = PlaybackParams().setSpeed(liveSpeed)
                    }
                }
            }

            if (inRange) {
                val targetPos = if (entry.isProcessedClipRelative) {
                    localMs.toInt().coerceAtLeast(0)
                } else if (md.useVelocityCurve && md.velocityCurve.isAnimated) {
                    val integratedMs = TwixtorVideoEngine.integrateSpeedProperty(md.velocityCurve, layer.startTimeMs, playheadMs).toLong()
                    (integratedMs + md.mediaTrimOffsetMs).toInt().coerceAtLeast(0)
                } else {
                    ((localMs * md.speed.coerceIn(0.05f, 4.0f)).toLong() + md.mediaTrimOffsetMs).toInt().coerceAtLeast(0)
                }
                runCatching {
                    val drift = abs(mp.currentPosition - targetPos)
                    if (!mp.isPlaying) {
                        mp.seekTo(targetPos)
                        mp.start()
                    } else if (drift > 280) {
                        mp.seekTo(targetPos)
                    }
                }
            } else {
                runCatching { if (mp.isPlaying) mp.pause() }
            }
        }
    }

    private fun triggerAsyncDspRender(layer: LayerNode, targetWav: File, key: String) {
        if (inFlightRenders.putIfAbsent(key, true) != null) return
        dspScope.launch {
            try {
                TimelineAudioMixer.renderSingleLayerProcessedWav(
                    context = context.applicationContext,
                    layer = layer,
                    outFile = targetWav
                )
                pruneOldFxCacheFiles()
            } finally {
                inFlightRenders.remove(key)
            }
        }
    }

    private fun pruneOldFxCacheFiles() {
        runCatching {
            val files = fxCacheDir().listFiles()?.filter { it.isFile }?.sortedByDescending { it.lastModified() } ?: return
            if (files.size > 12) {
                files.drop(12).forEach { runCatching { it.delete() } }
            }
        }
    }

    private fun createPlayer(uriString: String): MediaPlayer? = runCatching {
        MediaPlayer().apply {
            setDataSource(context, Uri.parse(uriString))
            prepare()
        }
    }.getOrNull()

    fun releaseAll() {
        activePlayers.values.forEach { entry -> runCatching { entry.player.stop(); entry.player.release() } }
        activePlayers.clear()
        inFlightRenders.clear()
        runCatching { dspScope.coroutineContext.cancelChildren() }
    }
}
