package com.emxxme.colorplaynext.util

import org.junit.Assert.assertEquals
import org.junit.Assert.assertTrue
import org.junit.Test

/**
 * 日志「本次启动」切片：导出默认只给当前会话，历史轮次不能混进来。
 * 边界来自真实场景——旧版本文件没有标记、标记多次出现、文件刚被 2MB 截断。
 */
class DebugFileLogTest {
    @Test
    fun keepsOnlyContentAfterLastMarker() {
        val text =
            "old line 1\n" +
                "old line 2\n" +
                "[12:00:00.000] ${DebugFileLog.SESSION_MARKER}\n" +
                "previous run line\n" +
                "[13:00:00.000] ${DebugFileLog.SESSION_MARKER}\n" +
                "current line A\ncurrent line B\n"

        val slice = DebugFileLog.currentSessionSlice(text)

        assertTrue(slice.contains("current line A"))
        assertTrue(slice.contains("current line B"))
        // 上一轮与更早的内容都不能出现（标记本身也不该留在正文里）
        assertTrue(!slice.contains("previous run line"))
        assertTrue(!slice.contains("old line 1"))
        assertTrue(!slice.contains(DebugFileLog.SESSION_MARKER))
    }

    @Test
    fun fallsBackToWholeTextWithoutMarker() {
        val text = "line 1\nline 2\n"
        assertEquals(text, DebugFileLog.currentSessionSlice(text))
    }

    @Test
    fun emptyFileStaysEmpty() {
        assertEquals("", DebugFileLog.currentSessionSlice(""))
    }

    @Test
    fun markerAsLastLineYieldsEmptySlice() {
        // 刚写标记、还没有其它日志：切片为空，导出层会退回界面缓冲
        val text = "[13:00:00.000] ${DebugFileLog.SESSION_MARKER}\n"
        assertEquals("\n", DebugFileLog.currentSessionSlice(text))
    }

    @Test
    fun legacyMarkerStillSlices() {
        // 设备上可能存着改名前写下的日志文件（标记是旧名）。只认新名会让它退化成
        // 「无标记 → 返回全文」，历史轮次的噪音全混进导出。
        val text =
            "old line\n" +
                "[12:00:00.000] ${DebugFileLog.LEGACY_SESSION_MARKERS.first()}\n" +
                "legacy session line\n"
        val slice = DebugFileLog.currentSessionSlice(text)
        assertTrue(slice.contains("legacy session line"))
        assertTrue(!slice.contains("old line"))
    }

    @Test
    fun newestOfBothMarkersWins() {
        // 同一个文件里前半段旧版本、后半段新版本：必须取最靠后的那个标记
        val text =
            "[12:00:00.000] ${DebugFileLog.LEGACY_SESSION_MARKERS.first()}\n" +
                "legacy line\n" +
                "[13:00:00.000] ${DebugFileLog.SESSION_MARKER}\n" +
                "current line\n"
        val slice = DebugFileLog.currentSessionSlice(text)
        assertTrue(slice.contains("current line"))
        assertTrue(!slice.contains("legacy line"))
    }

    @Test
    fun carPToCarLMarkerStillSlices() {
        // 上一代（CarPToCarL 1.2.38）写下的日志：本分支改名后也必须能按会话切开，
        // 否则历史轮次的日志会整段混进导出。
        val marker = DebugFileLog.LEGACY_SESSION_MARKERS[1]
        val text = "old line\n[12:00:00.000] $marker\nprevious generation line\n"
        val slice = DebugFileLog.currentSessionSlice(text)
        assertTrue(slice.contains("previous generation line"))
        assertTrue(!slice.contains("old line"))
    }

    @Test
    fun intermediateNameMarkerStillSlices() {
        // r2/r3 中间重建包（显示名 colorPlay-next）写过的日志也要能按会话切开。
        val marker = DebugFileLog.LEGACY_SESSION_MARKERS.last()
        val text = "old line\n[12:00:00.000] $marker\nintermediate line\n"
        val slice = DebugFileLog.currentSessionSlice(text)
        assertTrue(slice.contains("intermediate line"))
        assertTrue(!slice.contains("old line"))
    }

    @Test
    fun threeGenerationsTakeNewestMarker() {
        val text =
            "[11:00] ${DebugFileLog.LEGACY_SESSION_MARKERS.first()}\ncarDeck line\n" +
                "[12:00] ${DebugFileLog.LEGACY_SESSION_MARKERS.last()}\ncarPToCarL line\n" +
                "[13:00] ${DebugFileLog.SESSION_MARKER}\ncurrent line\n"
        val slice = DebugFileLog.currentSessionSlice(text)
        assertTrue(slice.contains("current line"))
        assertTrue(!slice.contains("carPToCarL line"))
        assertTrue(!slice.contains("carDeck line"))
    }

    @Test
    fun laterMarkerWinsEvenWhenGenerationsAreOutOfOrder() {
        // 文件里若出现「新标记在前、旧标记在后」的异常顺序，仍按文件中最后一条标记切分。
        val text =
            "[13:00] ${DebugFileLog.SESSION_MARKER}\ncurrent line\n" +
                "[14:00] ${DebugFileLog.LEGACY_SESSION_MARKERS.last()}\nlegacy line\n"
        val slice = DebugFileLog.currentSessionSlice(text)
        assertTrue(slice.contains("legacy line"))
        assertTrue(!slice.contains("current line"))
    }
}
