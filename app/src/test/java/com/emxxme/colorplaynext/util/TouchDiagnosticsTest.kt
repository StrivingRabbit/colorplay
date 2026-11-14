package com.emxxme.colorplaynext.util

import org.junit.Assert.assertEquals
import org.junit.Assert.assertTrue
import org.junit.Before
import org.junit.Test

/** 触摸链路诊断结论的优先级与「保留本机状态」语义。 */
class TouchDiagnosticsTest {
    @Before
    fun setUp() {
        TouchDiagnostics.reset()
        // reset 刻意保留这两项，测试里显式给一个干净起点
        TouchDiagnostics.carLifeTouchPortOk = null
        TouchDiagnostics.carLifeCanvas = ""
    }

    private fun allUp() {
        TouchDiagnostics.eventPort = 7100
        TouchDiagnostics.eventChannelOk = true
        TouchDiagnostics.hidDeviceCount = 2
        TouchDiagnostics.hidSetInputModeSent = 2
        TouchDiagnostics.hidSetInputModeOk = 2
        TouchDiagnostics.iapTunnelOk = true
        TouchDiagnostics.carLifeTouchPortOk = true
        TouchDiagnostics.carLifeCanvas = "800x480"
        TouchDiagnostics.hidReportsSeen = 5
        TouchDiagnostics.contactsRouted = 5
        TouchDiagnostics.touchFramesWritten = 5
    }

    @Test
    fun resetKeepsLocalCarLifeStateButClearsNegotiation() {
        TouchDiagnostics.eventChannelOk = true
        TouchDiagnostics.hidDeviceCount = 3
        TouchDiagnostics.hidReportsSeen = 9
        TouchDiagnostics.carLifeTouchPortOk = true
        TouchDiagnostics.carLifeCanvas = "1280x720"

        TouchDiagnostics.reset()

        assertEquals(null, TouchDiagnostics.eventChannelOk)
        assertEquals(-1, TouchDiagnostics.hidDeviceCount)
        assertEquals(0, TouchDiagnostics.hidReportsSeen)
        // 本机端口/画布与 CarPlay 会话生命周期独立，不能被 reset 谎报成「未判定」
        assertEquals(true, TouchDiagnostics.carLifeTouchPortOk)
        assertEquals("1280x720", TouchDiagnostics.carLifeCanvas)
    }

    @Test
    fun unjudgedSessionIsNotMisreportedAsCarSilence() {
        allUp()
        TouchDiagnostics.eventChannelOk = null
        assertTrue(TouchDiagnostics.reason().contains("还没与车机建立 CarPlay 会话"))
        assertTrue(!TouchDiagnostics.reason().contains("尚未收到任何车机 HID 报告"))
    }

    @Test
    fun eventChannelFailureIsReportedBeforeAnythingElse() {
        allUp()
        TouchDiagnostics.eventChannelOk = false
        TouchDiagnostics.hidDeviceCount = 0
        TouchDiagnostics.carLifeTouchPortOk = false
        assertTrue(TouchDiagnostics.reason().contains("事件通道未建立"))
        assertTrue(TouchDiagnostics.reason().contains("eventPort=7100"))
    }

    @Test
    fun emptyHidDevicesIsTheNextReason() {
        allUp()
        TouchDiagnostics.hidDeviceCount = 0
        assertEquals("车机 /info 未声明 HID 设备——车机不会发 hidSendReport", TouchDiagnostics.reason())
    }

    @Test
    fun allInputModeFailuresAreReported() {
        allUp()
        TouchDiagnostics.hidSetInputModeOk = 0
        assertTrue(TouchDiagnostics.reason().contains("全部发送失败"))
    }

    @Test
    fun missing9340IsReported() {
        allUp()
        TouchDiagnostics.carLifeTouchPortOk = false
        assertTrue(TouchDiagnostics.reason().contains("9340 触控口未连通"))
    }

    @Test
    fun missingCanvasIsReported() {
        allUp()
        TouchDiagnostics.carLifeCanvas = ""
        assertTrue(TouchDiagnostics.reason().contains("画布尺寸未设置"))
    }

    @Test
    fun hidReportsButNoContactsMeansFormatOrIap2Path() {
        allUp()
        TouchDiagnostics.hidReportsSeen = 7
        TouchDiagnostics.contactsRouted = 0
        assertTrue(TouchDiagnostics.reason().contains("解析不出触点"))
        assertTrue(TouchDiagnostics.reason().contains("7"))
    }

    @Test
    fun noHidReportsIsReportedWhenEverythingElseLooksUp() {
        allUp()
        TouchDiagnostics.hidReportsSeen = 0
        TouchDiagnostics.contactsRouted = 0
        assertTrue(TouchDiagnostics.reason().contains("尚未收到任何车机 HID 报告"))
    }

    @Test
    fun routedButNeverWrittenMeansTouchPortDroppedFrames() {
        allUp()
        TouchDiagnostics.touchFramesWritten = 0
        assertTrue(TouchDiagnostics.reason().contains("9340 一帧都没写入"))
    }

    @Test
    fun fullyConnectedLineShowsCounts() {
        allUp()
        assertTrue(TouchDiagnostics.reason().contains("各段已连通"))
        assertTrue(TouchDiagnostics.reason().contains("写入 5"))
    }

    @Test
    fun statusLineAndSummaryCarryTheSameReason() {
        allUp()
        TouchDiagnostics.eventChannelOk = false
        assertTrue(TouchDiagnostics.statusLine().startsWith("触控："))
        assertTrue(TouchDiagnostics.statusLine().contains("事件通道未建立"))
        val s = TouchDiagnostics.summary()
        assertTrue(s.startsWith("TOUCHDIAG: "))
        assertTrue(s.contains("eventChannel=✗"))
        assertTrue(s.contains("hidDevices=2"))
        assertTrue(s.contains("canvas=800x480"))
    }
}
