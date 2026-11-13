package com.emxxme.colorplaynext.util

import android.content.Context

/**
 * 本机 CarLife 引擎识别（colorplay-next 的合并点）。
 *
 * 架构：连接层是 CarPlay 协议（CarPToCarL 基线，手机冒充 iPhone），内容层调用本机
 * CarLife 引擎（优先 ColorPlay `com.oplus.ocar`）。**劫持本身走 127.0.0.1 的 7 个端口，
 * 不依赖包名**：谁监听 7240 就接管谁。本类只负责「装了哪个引擎」的识别，用于
 * 日志自证、界面显示，以及 CarLifeDevConfig 里备用 adb 命令的拼装，**不决定连接对象**。
 *
 * 这三个包名必须同时出现在 AndroidManifest 的 `<queries>` 中：targetSdk 34 下
 * `getPackageInfo` 受包可见性限制，漏声明时 [firstInstalled] 恒返回 null，
 * 日志会一直显示 `CARLIFE_ENGINE: detected=none`。
 */
object CarLifeEngine {
    /** 主目标：ColorPlay（补丁版 OPPO/一加 Car+）。 */
    const val PRIMARY = "com.oplus.ocar"

    /** 识别/显示优先级：ColorPlay > 荣耀车联（上游原目标）> 通用百度 CarLife。 */
    val CANDIDATES =
        listOf(
            PRIMARY,
            "com.baidu.carlife.honor",
            "com.baidu.carlife",
        )

    /** 第一个已安装的候选引擎包名；都没装（或包不可见）返回 null。 */
    fun firstInstalled(context: Context): String? {
        val pm = context.packageManager
        return CANDIDATES.firstOrNull { pkg ->
            runCatching { pm.getPackageInfo(pkg, 0) }.isSuccess
        }
    }

    /** 日志/界面用的人类可读名；未知或未安装返回 null。不重复查 PackageManager。 */
    fun displayNameOf(pkg: String?): String? =
        when (pkg) {
            PRIMARY -> "ColorPlay ($PRIMARY)"
            "com.baidu.carlife.honor" -> "荣耀车联 (com.baidu.carlife.honor)"
            "com.baidu.carlife" -> "百度 CarLife (com.baidu.carlife)"
            else -> null
        }
}
