package com.emxxme.colorplaynext.util

import android.app.ActivityOptions
import android.content.ActivityNotFoundException
import android.content.ComponentName
import android.content.Context
import android.content.Intent
import com.emxxme.colorplaynext.bt.AppUiPresence

/**
 * 自动拉起本机 CarLife 引擎（0.1.1 引入；0.1.2 补前台/后台自证与异常分流）。
 *
 * 背景：0.1.0 只守候 `127.0.0.1:7240`，引擎没起来就永远黑屏。用户 2026-11-14 实机
 * 反馈「CarPlay 协议能连上盒子但没有画面」，要求把拉起补上。
 *
 * **主目标组件直接照抄 ColorPlay 的 `Q1()`**（该「外部拉起 Car+」在 ColorPlay 这个
 * App 上经用户实机验证过，但**本包这条链路尚未在真车/盒子上回归**）：
 * `MainActivity.Q1()` → `ComponentName("com.oplus.ocar", "com.oplus.ocar.CarlifeActivity")`
 * → `startActivity(intent, ActivityOptions.makeBasic().setLaunchDisplayId(0).toBundle())`。
 * 本类按同样的组件名、同样的默认显示发起拉起；从非 Activity 上下文调用必须补
 * `FLAG_ACTIVITY_NEW_TASK`。荣耀车联的组件名来自上游 `docs/carlife-hijack-findings.md`
 * 里的 `am start -n com.baidu.carlife.honor/com.baidu.carlife.CarlifeActivity`。
 *
 * 上游 CarPToCarL 0.2.14 曾移除自动拉起，理由是**荣耀 8.8.5** 在本地伪车机场景下
 * 被拉起后只推欢迎页静止帧。那是荣耀引擎在该场景的实测结论，不是「OPPO 拉不起来」；
 * 用户已在 ColorPlay 上验证 OPPO 的 Car+ 能被跨包自动拉起（本包场景不同，未回归）。
 * 所以本功能保留开关：真机若出现静止帧/抢连接，可关掉回到纯守候模式做对照。
 *
 * 拉起只负责「让引擎进程/组件起来」，是否进入无线连接监听态、是否有真实画面源，
 * 仍由引擎自己决定；守候线程继续按 7240 判断，不因拉起成功就假定有画面。
 */
object CarLifeLauncher {
    data class Target(
        val pkg: String,
        val activity: String,
        val label: String,
    ) {
        val component: ComponentName get() = ComponentName(pkg, activity)
    }

    /** 与 CarLifeEngine.CANDIDATES 顺序一致；四个包名都必须在 AndroidManifest 的 `<queries>` 中。 */
    val TARGETS =
        listOf(
            Target("com.oplus.ocar", "com.oplus.ocar.CarlifeActivity", "Car+ (ColorPlay 主目标)"),
            Target("com.baidu.carlife.oppo", "com.baidu.carlife.CarlifeActivity", "OPPO 车联 (Baidu)"),
            Target("com.baidu.carlife.honor", "com.baidu.carlife.CarlifeActivity", "荣耀车联"),
            Target("com.baidu.carlife", "com.baidu.carlife.CarlifeActivity", "百度 CarLife"),
        )

    /**
     * 连续拉起的退避（ms）：**第 n 次尝试与第 n-1 次之间的最小间隔**（0 基索引）。
     * 例：第 1 次立即（0），第 2 次距第 1 次至少 3s，第 3 次至少 6s……
     * 数组末尾没有第 7 项，[delayBeforeAttempt] 返回 -1 = 单轮收手。
     */
    val ATTEMPT_DELAYS = longArrayOf(0L, 3_000L, 6_000L, 12_000L, 20_000L, 30_000L)

    /** 单轮「7240 不通」最多拉起几次；超出后只等待端口，不再拉起。 */
    val MAX_ATTEMPTS: Int get() = ATTEMPT_DELAYS.size

    /** 纯函数：按优先级挑出已安装的引擎，供 JVM 单测覆盖。 */
    internal fun selectTargets(
        installed: Set<String>,
        targets: List<Target> = TARGETS,
    ): List<Target> = targets.filter { it.pkg in installed }

    /** 纯函数：第 attempt 次（0 基）拉起前的等待；返回 -1 表示本轮收手。 */
    internal fun delayBeforeAttempt(attempt: Int): Long =
        ATTEMPT_DELAYS.getOrElse(attempt) { -1L }

    /**
     * 查已安装候选。targetSdk 34 包可见性下，未声明 `<queries>` 的包一律查不到。
     *
     * 0.1.2：不再用 `runCatching {}.isSuccess` 把异常吞成布尔——「包不可见 / 未安装 /
     * PackageManager 查询失败」在真机日志里长得一模一样，排查「候选=none」时没有证据。
     * 现在每个失败候选都带异常类名与 message 落到传入的 log。
     */
    fun installedTargets(
        context: Context,
        log: (String) -> Unit = {},
    ): List<Target> {
        val pm = context.packageManager
        val installed =
            TARGETS.map { it.pkg }.filter { pkg ->
                try {
                    pm.getPackageInfo(pkg, 0)
                    true
                } catch (t: Exception) {
                    log(
                        "CARLIFE_LAUNCH: 候选 $pkg 查询失败 " +
                            "${t.javaClass.simpleName}: ${t.message}（检查 <queries> 与是否安装）",
                    )
                    false
                }
            }.toSet()
        return selectTargets(installed)
    }

    /** 候选描述，用于启动日志自证（真机排查「到底拉了谁」）。 */
    internal fun describe(targets: List<Target>): String =
        if (targets.isEmpty()) "none" else targets.joinToString(", ") { "${it.label}[${it.pkg}]" }

    /**
     * 依次尝试**发起**拉起，返回第一个 `startActivity` 未抛异常的目标。
     *
     * 返回非 null **只表示请求已提交，不表示 Activity 真的起来了**：Android 12+ 对后台
     * 发起的 Activity 启动会静默拦截（不抛异常、日志一片正常）。所以每条成功日志都带
     * 「界面前台/后台」自证，且守候线程仍以 7240 是否监听为唯一判据。0.1.2 起守候线程
     * 只在界面前台时调用本类；两个主动前台入口是
     * `CarLifeHijack.launchOnceFromForeground()` 与 `CarLifeHijack.launchManuallyFromUi()`
     * （`onUiForeground()` 只重置预算，不发起拉起）。
     *
     * 异常分流（0.1.2 修 0.1.1 的 `catch (RuntimeException)` 过宽）：
     * `ActivityNotFoundException`（组件名不匹配）和 `SecurityException`（组件未导出/
     * 调用方无权限）**都不是**「默认显示 option 不可用」，旧实现会把它们误报成
     * 「已降级」并重试同一个 intent，真机排查会被误导。只有其它 RuntimeException
     * 才降级为不带 option 的普通启动。
     */
    fun launch(
        context: Context,
        targets: List<Target>? = null,
        log: (String) -> Unit,
    ): Target? {
        // 默认候选在**这里**查，才能把查询失败的诊断带到 log；若由默认参数在声明处求值，
        // 拿不到 log，异常就被吞掉了（0.1.1 正是这样）。
        val candidates = targets ?: installedTargets(context, log)
        if (candidates.isEmpty()) {
            log("CARLIFE_LAUNCH: 没有已安装的引擎候选（检查 <queries> 与 Car+/车联是否安装）")
            return null
        }
        val visibility =
            if (AppUiPresence.isVisible) {
                "界面前台"
            } else {
                "界面后台（Android 12+ 可能静默拦截，以 7240 为准）"
            }
        for (target in candidates) {
            val intent =
                Intent()
                    .setComponent(target.component)
                    .addFlags(Intent.FLAG_ACTIVITY_NEW_TASK)
            // 与 ColorPlay 的 Q1() 保持一致：强制落在默认显示，避免被本 App 的
            // 虚拟屏/隐形屏带偏。部分 ROM 连构造这个 option 都会抛，构造失败就当没有。
            val options =
                runCatching {
                    ActivityOptions.makeBasic().setLaunchDisplayId(0).toBundle()
                }.getOrNull()
            try {
                context.startActivity(intent, options)
                log(
                    "CARLIFE_LAUNCH: 已发起拉起 ${target.label} [${target.pkg}/${target.activity}]" +
                        " [$visibility]；是否生效以 7240 是否监听为准",
                )
                return target
            } catch (notFound: ActivityNotFoundException) {
                log(
                    "CARLIFE_LAUNCH: ${target.label} 显式组件不存在 " +
                        "[${target.pkg}/${target.activity}]，稍后走桌面入口兜底",
                )
            } catch (denied: SecurityException) {
                log(
                    "CARLIFE_LAUNCH: ${target.label} 组件不可由本应用启动" +
                        "（未导出/权限限制）：${denied.message}；稍后走桌面入口兜底",
                )
            } catch (optionFailure: RuntimeException) {
                // 0.1.2 复审修：这里只排除掉 ActivityNotFoundException / SecurityException，
                // 剩下的 RuntimeException 未必是 option 引起的（也可能是 ROM 的 binder
                // 限制、组件状态异常）。日志不再断言「option 不可用」，只陈述事实。
                // 构造过 option 才值得「去掉 option 再试一次」。
                if (options == null) {
                    log(
                        "CARLIFE_LAUNCH: ${target.label} 拉起失败 " +
                            "${optionFailure.javaClass.simpleName}: ${optionFailure.message}",
                    )
                } else {
                    try {
                        context.startActivity(intent)
                        log(
                            "CARLIFE_LAUNCH: 已发起拉起 ${target.label} [$visibility]" +
                                "（带 display option 的启动抛 ${optionFailure.javaClass.simpleName}，" +
                                "去掉 option 重试成功；异常原因未确认）；" +
                                "是否生效以 7240 是否监听为准",
                        )
                        return target
                    } catch (error: Exception) {
                        log(
                            "CARLIFE_LAUNCH: ${target.label} 降级后仍失败 " +
                                "${error.javaClass.simpleName}: ${error.message}",
                        )
                    }
                }
            } catch (error: Exception) {
                log(
                    "CARLIFE_LAUNCH: ${target.label} 拉起失败 " +
                        "${error.javaClass.simpleName}: ${error.message}",
                )
            }
        }
        // 某些 ROM 的入口 Activity 类名与本表不同：退回该包的桌面入口再试一次。
        // <queries> 里已声明 LAUNCHER intent，getLaunchIntentForPackage 能拿到。
        for (target in candidates) {
            val fallback =
                try {
                    context.packageManager.getLaunchIntentForPackage(target.pkg)
                } catch (error: Exception) {
                    log(
                        "CARLIFE_LAUNCH: ${target.label} 查询桌面入口失败 " +
                            "${error.javaClass.simpleName}: ${error.message}",
                    )
                    null
                }
            if (fallback != null) {
                try {
                    fallback.addFlags(Intent.FLAG_ACTIVITY_NEW_TASK)
                    context.startActivity(fallback)
                    log(
                        "CARLIFE_LAUNCH: 已用桌面入口拉起 ${target.label} [${target.pkg}]" +
                            "（显式组件名不匹配/不可导出）[$visibility]；是否生效以 7240 是否监听为准",
                    )
                    return target
                } catch (error: Exception) {
                    log(
                        "CARLIFE_LAUNCH: ${target.label} 桌面入口也失败 " +
                            "${error.javaClass.simpleName}: ${error.message}",
                    )
                }
            } else {
                log("CARLIFE_LAUNCH: ${target.label} 没有可用的桌面入口")
            }
        }
        log(
            "CARLIFE_LAUNCH: 全部候选均拉起失败 [$visibility]，" +
                "请手动打开 Car+ / 车联并进入「无线连接」",
        )
        return null
    }
}
