package com.emxxme.colorplaynext.util

import android.content.Context

/**
 * 本机 CarLife 引擎识别（colorplay-next 的合并点）。
 *
 * colorplay-next = CarPToCarL（CarPlay 协议传输层）+ ColorPlay（本机 CarLife 引擎）。
 * 劫持本身走 localhost 端口、不依赖包名；包名只用于：日志自证、dev 配置里
 * adb 写引擎私有目录的命令拼装、以及 UI/诊断显示。
 *
 * 优先级：ColorPlay（OPPO/一加 Car+，`com.oplus.ocar`，本项目主目标）
 *   > 荣耀车联（`com.baidu.carlife.honor`，上游 CarPToCarL 的原目标）
 *   > 通用百度 CarLife（`com.baidu.carlife`）。
 */
object CarLifeEngine {
    val CANDIDATES =
        listOf(
            "com.oplus.ocar",
            "com.baidu.carlife.honor",
            "com.baidu.carlife",
        )

    /** 第一个已安装的候选引擎包名；一个都没装返回 null。 */
    fun firstInstalled(context: Context): String? {
        val pm = context.packageManager
        return CANDIDATES.firstOrNull { pkg ->
            runCatching { pm.getPackageInfo(pkg, 0) }.isSuccess
        }
    }

    /** 日志/界面用的人类可读名；没装返回 null。 */
    fun displayName(context: Context): String? =
        when (firstInstalled(context)) {
            "com.oplus.ocar" -> "ColorPlay (com.oplus.ocar)"
            "com.baidu.carlife.honor" -> "荣耀车联 (com.baidu.carlife.honor)"
            "com.baidu.carlife" -> "百度 CarLife (com.baidu.carlife)"
            else -> null
        }
}
