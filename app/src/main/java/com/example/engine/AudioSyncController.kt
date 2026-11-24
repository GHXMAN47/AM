package com.example.engine

import android.content.Context
import android.media.MediaPlayer
import android.net.Uri
import com.example.model.LayerNode
import com.example.model.LayerType

/**
 * Lightweight synchronized MediaPlayer controller for timeline Audio layers.
 * Safely manages lifecycle so playback never leaks or crashes on missing URIs.
 */
class AudioSyncController(private val context: Context) {

    private val activePlayers = mutableMapOf<String, MediaPlayer>()

    fun sync(layers: List<LayerNode>, playheadMs: Long, isPlaying: Boolean) {
        val audioLayers = layers.filter { it.type == LayerType.AUDIO && it.visible && !it.mediaData?.uriString.isNullOrBlank() }
        val activeIds = audioLayers.map { it.id }.toSet()

        // Release removed/hidden audio players
        val iterator = activePlayers.entries.iterator()
        while (iterator.hasNext()) {
            val (id, mp) = iterator.next()
            if (id !in activeIds) {
                runCatching { mp.stop(); mp.release() }
                iterator.remove()
            }
        }

        if (!isPlaying) {
            activePlayers.values.forEach { mp ->
                runCatching { if (mp.isPlaying) mp.pause() }
            }
            return
        }

        for (layer in audioLayers) {
            val md = layer.mediaData ?: continue
            val inRange = playheadMs in layer.startTimeMs..layer.endTimeMs
            val mp = activePlayers[layer.id] ?: createPlayer(layer.id, md.uriString)?.also {
                activePlayers[layer.id] = it
            } ?: continue

            val vol = (md.volume * layer.transform.opacity.evaluate(playheadMs)).coerceIn(0f, 1f)
            runCatching { mp.setVolume(vol, vol) }

            if (inRange) {
                val targetPos = ((playheadMs - layer.startTimeMs) + md.mediaTrimOffsetMs).toInt().coerceAtLeast(0)
                runCatching {
                    val drift = kotlin.math.abs(mp.currentPosition - targetPos)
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

    private fun createPlayer(layerId: String, uriString: String): MediaPlayer? = runCatching {
        MediaPlayer().apply {
            setDataSource(context, Uri.parse(uriString))
            prepare()
        }
    }.getOrNull()

    fun releaseAll() {
        activePlayers.values.forEach { mp -> runCatching { mp.stop(); mp.release() } }
        activePlayers.clear()
    }
}
