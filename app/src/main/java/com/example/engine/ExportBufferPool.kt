package com.example.engine

import android.graphics.Bitmap
import android.graphics.Color
import java.util.concurrent.atomic.AtomicInteger

/**
 * Session-scoped reusable Bitmap and primitive array pool for high-speed video export.
 *
 * Eliminates per-frame `Bitmap.createBitmap(...)` and multi-megabyte `IntArray` / `FloatArray`
 * allocations across 720p, 1080p, and 4K export pipelines, preventing Garbage Collection pauses.
 *
 * Call [beginExportSession] before an export loop and [endExportSession] in a `finally` block
 * so all pooled buffers are released immediately once export finishes or is cancelled.
 */
object ExportBufferPool {

    private const val MAX_EXPORT_POOL_BYTES = 80L * 1024L * 1024L // 80 MB for 1080p/4K + tight-crop reuse
    private const val MAX_EXPORT_BITMAPS = 20
    private const val MAX_SINGLE_EXPORT_BITMAP_BYTES = 40L * 1024L * 1024L // supports 4K ARGB_8888 (33.1 MB)

    private val activeExportSessions = AtomicInteger(0)

    private val lock = Any()
    private val bitmapPool = ArrayDeque<Bitmap>()
    private var pooledBytes: Long = 0L

    // Thread-local primitive scratch buffers to eliminate per-frame IntArray / FloatArray churn.
    private val scratchIntA = ThreadLocal<IntArray?>()
    private val scratchIntB = ThreadLocal<IntArray?>()
    private val scratchIntC = ThreadLocal<IntArray?>()
    private val scratchIntD = ThreadLocal<IntArray?>()
    private val scratchFloatA = ThreadLocal<FloatArray?>()
    private val scratchFloatB = ThreadLocal<FloatArray?>()
    private val scratchFloatC = ThreadLocal<FloatArray?>()
    private val scratchFloatD = ThreadLocal<FloatArray?>()

    val isExportSessionActive: Boolean
        get() = activeExportSessions.get() > 0

    fun beginExportSession() {
        activeExportSessions.incrementAndGet()
    }

    fun endExportSession() {
        val remaining = activeExportSessions.decrementAndGet().coerceAtLeast(0)
        if (remaining <= 0) {
            activeExportSessions.set(0)
            clear()
        }
    }

    /**
     * Obtains a mutable ARGB_8888 Bitmap of size [width] x [height].
     * Reuses a pooled Bitmap during active export sessions (optionally clearing it to transparent).
     */
    fun obtainBitmap(
        width: Int,
        height: Int,
        clearTransparent: Boolean = true,
    ): Bitmap {
        val safeW = width.coerceAtLeast(1)
        val safeH = height.coerceAtLeast(1)
        val reused = synchronized(lock) {
            val idx = bitmapPool.indexOfFirst { bmp ->
                !bmp.isRecycled && bmp.isMutable && bmp.width == safeW && bmp.height == safeH &&
                    bmp.config == Bitmap.Config.ARGB_8888
            }
            if (idx >= 0) {
                val bmp = bitmapPool.removeAt(idx)
                pooledBytes = (pooledBytes - approxBytes(bmp)).coerceAtLeast(0L)
                bmp
            } else {
                null
            }
        }
        if (reused != null) {
            if (clearTransparent) {
                reused.eraseColor(Color.TRANSPARENT)
            }
            return reused
        }
        return Bitmap.createBitmap(safeW, safeH, Bitmap.Config.ARGB_8888)
    }

    /**
     * Returns [bitmap] to the export pool if an export session is active and the pool has capacity;
     * otherwise safely recycles it. Never pools or recycles [protectedBitmap] if it aliases [bitmap].
     */
    fun releaseBitmap(bitmap: Bitmap?, protectedBitmap: Bitmap? = null) {
        if (bitmap == null || bitmap === protectedBitmap || bitmap.isRecycled) return
        if (!isExportSessionActive || !bitmap.isMutable || bitmap.config != Bitmap.Config.ARGB_8888) {
            runCatching { bitmap.recycle() }
            return
        }
        val bytes = approxBytes(bitmap)
        if (bytes <= 0L || bytes > MAX_SINGLE_EXPORT_BITMAP_BYTES) {
            runCatching { bitmap.recycle() }
            return
        }
        val accepted = synchronized(lock) {
            // Guard against double-release of the exact same Bitmap instance.
            if (bitmapPool.any { it === bitmap }) return
            while (bitmapPool.size >= MAX_EXPORT_BITMAPS || pooledBytes + bytes > MAX_EXPORT_POOL_BYTES) {
                val evicted = bitmapPool.removeFirstOrNull() ?: break
                pooledBytes = (pooledBytes - approxBytes(evicted)).coerceAtLeast(0L)
                if (!evicted.isRecycled) {
                    runCatching { evicted.recycle() }
                }
            }
            if (pooledBytes + bytes <= MAX_EXPORT_POOL_BYTES) {
                bitmapPool.addLast(bitmap)
                pooledBytes += bytes
                true
            } else {
                false
            }
        }
        if (!accepted) {
            runCatching { bitmap.recycle() }
        }
    }

    private val intArrayPool = ArrayDeque<IntArray>()
    private const val MAX_POOLED_INT_ARRAYS = 12

    fun obtainIntA(minSize: Int): IntArray = obtainIntThreadLocal(scratchIntA, minSize)
    fun obtainIntB(minSize: Int): IntArray = obtainIntThreadLocal(scratchIntB, minSize)
    fun obtainIntC(minSize: Int): IntArray = obtainIntThreadLocal(scratchIntC, minSize)
    fun obtainIntD(minSize: Int): IntArray = obtainIntThreadLocal(scratchIntD, minSize)

    /**
     * Obtains a distinct reusable [IntArray] of at least [minSize] elements.
     * Safe for callers needing multiple simultaneous pixel buffers (e.g. `srcPx` and `dstPx`).
     */
    fun obtainIntArray(minSize: Int): IntArray {
        val needed = minSize.coerceAtLeast(1)
        val reused = synchronized(lock) {
            val idx = intArrayPool.indexOfFirst { it.size >= needed && it.size <= needed * 2 + 4096 }
            if (idx >= 0) intArrayPool.removeAt(idx) else null
        }
        return reused ?: IntArray(needed)
    }

    /** Returns an [IntArray] obtained via [obtainIntArray] back to the pool. */
    fun releaseIntArray(array: IntArray?) {
        if (array == null || array.isEmpty() || array.size > 10_000_000) return
        synchronized(lock) {
            if (intArrayPool.any { it === array }) return
            while (intArrayPool.size >= MAX_POOLED_INT_ARRAYS) {
                intArrayPool.removeFirstOrNull()
            }
            intArrayPool.addLast(array)
        }
    }

    fun obtainFloatA(minSize: Int): FloatArray = obtainFloatThreadLocal(scratchFloatA, minSize)
    fun obtainFloatB(minSize: Int): FloatArray = obtainFloatThreadLocal(scratchFloatB, minSize)
    fun obtainFloatC(minSize: Int): FloatArray = obtainFloatThreadLocal(scratchFloatC, minSize)
    fun obtainFloatD(minSize: Int): FloatArray = obtainFloatThreadLocal(scratchFloatD, minSize)

    private fun obtainIntThreadLocal(holder: ThreadLocal<IntArray?>, minSize: Int): IntArray {
        val needed = minSize.coerceAtLeast(1)
        val cur = holder.get()
        if (cur != null && cur.size >= needed) return cur
        val alloc = IntArray(needed)
        holder.set(alloc)
        return alloc
    }

    private fun obtainFloatThreadLocal(holder: ThreadLocal<FloatArray?>, minSize: Int): FloatArray {
        val needed = minSize.coerceAtLeast(1)
        val cur = holder.get()
        if (cur != null && cur.size >= needed) return cur
        val alloc = FloatArray(needed)
        holder.set(alloc)
        return alloc
    }

    /** Clears all pooled Bitmaps and releases thread-local scratch arrays. */
    fun clear() {
        synchronized(lock) {
            while (bitmapPool.isNotEmpty()) {
                val bmp = bitmapPool.removeFirst()
                if (!bmp.isRecycled) {
                    runCatching { bmp.recycle() }
                }
            }
            pooledBytes = 0L
            intArrayPool.clear()
        }
        scratchIntA.remove()
        scratchIntB.remove()
        scratchIntC.remove()
        scratchIntD.remove()
        scratchFloatA.remove()
        scratchFloatB.remove()
        scratchFloatC.remove()
        scratchFloatD.remove()
    }

    /** Test/diagnostic helper returning the number of currently pooled Bitmaps. */
    internal fun pooledBitmapCount(): Int = synchronized(lock) { bitmapPool.size }

    private fun approxBytes(bmp: Bitmap): Long =
        bmp.width.toLong() * bmp.height.toLong() * 4L
}
