package com.emxxme.colorplaynext.util

/**
 * 触摸链路集中诊断（0.1.3）。
 *
 * 背景：真车反馈「画面会动、有声音、只有触摸没反应」。触摸是五段串联链路，
 * 任意一段断掉表现都一样，而旧实现里好几段是**静默 return**（`handleTouch`
 * 的三处吞掉点、`enqueueTouch` 的 `touchOut == null`），日志一片空白，
 * 只能靠用户导出完整日志后再逐段猜。
 *
 * 本对象只做「状态汇总 + 生成可读结论」，**不参与任何触摸解析或路由决策**：
 * 各段在关键节点写入自己观察到的值，首页状态行与日志读同一份结论。
 * 这样用户连上当场就能看到断在哪一段，不必再导日志。
 *
 * 字段一律 `@Volatile`，写入方是 CarPlay 事件线程 / CarLife 守候线程 / 触摸
 * worker，读取方是主线程；不做复合原子操作，允许各段有毫秒级先后差。
 */
object TouchDiagnostics {
    /** SETUP 应答给出的事件端口；0 = 车机没下发，事件通道无从建立。 */
    @Volatile
    var eventPort: Int = 0

    /** 事件通道是否连上。null = 本轮还没走到判定。 */
    @Volatile
    var eventChannelOk: Boolean? = null

    /** `/info hidDevices` 解析出的设备数。-1 = 本轮还没解析。 */
    @Volatile
    var hidDeviceCount: Int = -1

    /** `hidSetInputMode` 已发 / 成功条数。 */
    @Volatile
    var hidSetInputModeSent: Int = 0

    @Volatile
    var hidSetInputModeOk: Int = 0

    /** iAP 隧道（type-130）是否建立。null = 未判定。 */
    @Volatile
    var iapTunnelOk: Boolean? = null

    /** 本机 CarLife 9340 触控口是否连通。null = 未判定。 */
    @Volatile
    var carLifeTouchPortOk: Boolean? = null

    /** 车机通告的触摸坐标画布；空串 = 未设置（触摸会被 viewW/H<=0 吞掉）。 */
    @Volatile
    var carLifeCanvas: String = ""

    /** 本轮收到的车机 HID 报告条数（事件通道 / iAP2 两条入口合计）。 */
    @Volatile
    var hidReportsSeen: Int = 0

    /** 已交给 [com.emxxme.colorplaynext.input.TouchRouter] 的触点数。 */
    @Volatile
    var contactsRouted: Int = 0

    /** 真正写进 9340 的触控帧条数。 */
    @Volatile
    var touchFramesWritten: Int = 0

    /**
     * 每轮 CarPlay 会话开始时清空协商态。
     *
     * 刻意**保留** [carLifeTouchPortOk] / [carLifeCanvas]：它们是本机 CarLife 端口
     * 与画布的状态，生命周期独立于 CarPlay 会话（真机日志里 CarLife 劫持先成功、
     * CarPlay 会话后建，且断开 CarPlay 后劫持仍在推流）。清掉会让状态行谎报「未判定」。
     */
    @Synchronized
    fun reset() {
        eventPort = 0
        eventChannelOk = null
        hidDeviceCount = -1
        hidSetInputModeSent = 0
        hidSetInputModeOk = 0
        iapTunnelOk = null
        hidReportsSeen = 0
        contactsRouted = 0
        touchFramesWritten = 0
    }

    /**
     * 按链路顺序给出**最靠前**的一处断点。措辞只陈述观察到的事实，
     * 不把「未验证」写成「已支持」。
     */
    fun reason(): String =
        when {
            eventChannelOk == null ->
                "本轮还没与车机建立 CarPlay 会话（事件通道未判定）——车机触摸暂时送不进来"
            eventChannelOk == false ->
                "事件通道未建立（SETUP eventPort=$eventPort）——车机触摸报告送不进来，视频/音频仍可正常"
            hidDeviceCount == 0 ->
                "车机 /info 未声明 HID 设备——车机不会发 hidSendReport"
            hidSetInputModeSent > 0 && hidSetInputModeOk == 0 ->
                "hidSetInputMode 共 $hidSetInputModeSent 条全部发送失败——车机可能还没武装输入"
            carLifeTouchPortOk == false ->
                "本机 CarLife 9340 触控口未连通——触点无处回传"
            carLifeCanvas.isEmpty() ->
                "车机画布尺寸未设置——触摸坐标被丢弃"
            hidReportsSeen == 0 ->
                "尚未收到任何车机 HID 报告（车机未发 / 通道不通 / 走了未解析的 iAP2 通路）"
            contactsRouted == 0 ->
                "收到 $hidReportsSeen 条 HID 报告但解析不出触点（格式不匹配或被当作媒体键）"
            touchFramesWritten == 0 ->
                "触点已路由但 9340 一帧都没写入（触控口断开或被静默丢弃）"
            else ->
                "各段已连通（HID $hidReportsSeen / 触点 $contactsRouted / 写入 $touchFramesWritten）"
        }

    /** 首页状态行用的短文案。 */
    fun statusLine(): String = "触控：" + reason()

    /** 落日志用的完整快照（一行，便于 grep `TOUCHDIAG:`）。 */
    fun summary(): String =
        "TOUCHDIAG: eventPort=$eventPort eventChannel=${bool(eventChannelOk)} " +
            "hidDevices=$hidDeviceCount hidSetInputMode=$hidSetInputModeOk/$hidSetInputModeSent " +
            "iapTunnel=${bool(iapTunnelOk)} 9340=${bool(carLifeTouchPortOk)} " +
            "canvas=${carLifeCanvas.ifEmpty { "未设置" }} " +
            "HID=$hidReportsSeen contacts=$contactsRouted written=$touchFramesWritten → ${reason()}"

    private fun bool(v: Boolean?): String =
        when (v) {
            null -> "未判定"
            true -> "✓"
            false -> "✗"
        }
}
