package com.emxxme.colorplaynext.util

import android.content.Context

/**
 * 本机 CarLife 引擎识别（ColorPlay Next 的合并点）。
 *
 * 架构：连接层是 CarPlay 协议（CarPToCarL 基线，手机冒充 iPhone），内容层调用本机
 * CarLife 引擎（优先 ColorPlay `com.oplus.ocar`）。**劫持本身走 127.0.0.1 的 7 个端口，
 * 不依赖包名**：谁监听 7240 就接管谁。本类只负责「装了哪个引擎」的识别，用于
 * 日志自证、界面显示，以及 CarLifeDevConfig 里备用 adb 命令的拼装，**不决定连接对象**。
 *
 * 这四个包名必须同时出现在 AndroidManifest 的 `<queries>` 中：targetSdk 34 下
 * `getPackageInfo` 受包可见性限制，漏声明时 [firstInstalled] 恒返回 null，
 * 日志会一直显示 `CARLIFE_ENGINE: detected=none`。
 */
object CarLifeEngine {
    /** 主目标：ColorPlay（补丁版 OPPO/一加 Car+）。 */
    const val PRIMARY = "com.oplus.ocar"

    /**
     * 识别/显示优先级：ColorPlay(`com.oplus.ocar`) > OPPO 百度车联 > 荣耀车联 > 通用 CarLife。
     * `com.baidu.carlife.oppo` 是 ColorPlay 补丁包 `<queries>` 里声明的另一种 OPPO 引擎包，
     * 0.1.0 漏了它；部分 ColorOS 版本装的是这一包，漏声明会让引擎探测恒为 none。
     */
    val CANDIDATES =
        listOf(
            PRIMARY,
            "com.baidu.carlife.oppo",
            "com.baidu.carlife.honor",
            "com.baidu.carlife",
        )

    /** 逐候选查询一次；null 错误 = 已安装。识别与诊断共用这一份结果，避免两处逻辑漂移。 */
    private fun probeStates(context: Context): List<Pair<String, Throwable?>> {
        val pm = context.packageManager
        return CANDIDATES.map { pkg ->
            val err: Throwable? =
                try {
                    pm.getPackageInfo(pkg, 0)
                    null
                } catch (t: Exception) {
                    t
                }
            pkg to err
        }
    }

    /** 第一个已安装的候选引擎包名；都没装（或包不可见）返回 null。 */
    fun firstInstalled(context: Context): String? =
        probeStates(context).firstOrNull { it.second == null }?.first

    /**
     * 一行诊断：装了哪个引擎 + 每个候选的查询结果。
     *
     * 与 [firstInstalled] 的差别：这里**区分「没装」与「查询失败」**——包不可见、
     * PackageManager 抛异常时不能只报 detected=none，否则排查「接管的是 ColorPlay
     * 还是荣耀」时没有证据。每个候选只查一次，且由 prewarm 在 CAS 短路之前调用。
     */
    fun probeLine(context: Context): String = formatProbe(probeStates(context))

    /** 纯函数：把候选查询结果格式化，供 JVM 单测覆盖。null 错误 = 已安装。 */
    internal fun formatProbe(states: List<Pair<String, Throwable?>>): String {
        val found = states.firstOrNull { it.second == null }?.first
        val detail =
            states.joinToString(", ") { (pkg, err) ->
                "$pkg=" + if (err == null) "installed" else "absent/${err.javaClass.simpleName}"
            }
        return "detected=${found ?: "none"} display=${displayNameOf(found) ?: "none"} [$detail]" +
            "（劫持按 7240 端口接管，与包名无关）"
    }

    /** 日志/界面用的人类可读名；未知或未安装返回 null。不重复查 PackageManager。 */
    fun displayNameOf(pkg: String?): String? =
        when (pkg) {
            PRIMARY -> "ColorPlay ($PRIMARY)"
            "com.baidu.carlife.oppo" -> "OPPO 车联 (com.baidu.carlife.oppo)"
            "com.baidu.carlife.honor" -> "荣耀车联 (com.baidu.carlife.honor)"
            "com.baidu.carlife" -> "百度 CarLife (com.baidu.carlife)"
            else -> null
        }
}
