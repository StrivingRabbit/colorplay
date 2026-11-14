package com.emxxme.colorplaynext.util

import android.app.ActivityOptions
import android.content.ComponentName
import android.content.Context
import android.content.Intent

/**
 * 自动拉起本机 CarLife 引擎（ColorPlay Next 0.1.1）。
 *
 * 背景：0.1.0 只守候 `127.0.0.1:7240`，引擎没起来就永远黑屏。用户 2026-11-14 实机
 * 反馈「CarPlay 协议能连上盒子但没有画面」，要求把拉起补上。
 *
 * **主目标就是 ColorPlay 已实机验证过的那条路**：
 * `MainActivity.Q1()` → `ComponentName("com.oplus.ocar", "com.oplus.ocar.CarlifeActivity")`
 * → `startActivity(intent, ActivityOptions.makeBasic().setLaunchDisplayId(0).toBundle())`。
 * 本类按同样的组件名、同样的默认显示发起拉起；从非 Activity 上下文调用必须补
 * `FLAG_ACTIVITY_NEW_TASK`。荣耀车联的组件名来自上游 `docs/carlife-hijack-findings.md`
 * 里的 `am start -n com.baidu.carlife.honor/com.baidu.carlife.CarlifeActivity`。
 *
 * 上游 CarPToCarL 0.2.14 曾移除自动拉起，理由是**荣耀 8.8.5** 在本地伪车机场景下
 * 被拉起后只推欢迎页静止帧。那是荣耀引擎在该场景的实测结论，不是「OPPO 拉不起来」；
 * 用户已在 ColorPlay 上验证 OPPO 能自动拉起 Car+ 并正常投屏（连真车机/盒子）。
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

    /** 连续拉起的退避（ms）：第 n 次尝试前至少等待这么久；-1 = 收手。 */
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

    /** 查已安装候选。targetSdk 34 包可见性下，未声明 `<queries>` 的包一律查不到。 */
    fun installedTargets(context: Context): List<Target> {
        val pm = context.packageManager
        val installed =
            TARGETS.map { it.pkg }.filter { pkg ->
                runCatching { pm.getPackageInfo(pkg, 0) }.isSuccess
            }.toSet()
        return selectTargets(installed)
    }

    /** 候选描述，用于启动日志自证（真机排查「到底拉了谁」）。 */
    internal fun describe(targets: List<Target>): String =
        if (targets.isEmpty()) "none" else targets.joinToString(", ") { "${it.label}[${it.pkg}]" }

    /**
     * 依次尝试拉起，返回第一个 `startActivity` 未抛异常的目标。
     *
     * 注意：`startActivity` **成功返回不等于 Activity 真的起来了**——Android 12+ 对后台
     * 发起的 Activity 启动会静默拦截（不抛异常）。因此调用方必须在 App 前台做首轮拉起，
     * 且守候线程仍以 7240 是否监听为唯一判据，不把这里的结果当作「引擎已就绪」。
     */
    fun launch(
        context: Context,
        targets: List<Target> = installedTargets(context),
        log: (String) -> Unit,
    ): Target? {
        if (targets.isEmpty()) {
            log("CARLIFE_LAUNCH: 没有已安装的引擎候选（检查 <queries> 与 Car+/车联是否安装）")
            return null
        }
        for (target in targets) {
            try {
                val intent =
                    Intent()
                        .setComponent(target.component)
                        .addFlags(Intent.FLAG_ACTIVITY_NEW_TASK)
                // 与 ColorPlay 的 Q1() 保持一致：强制落在默认显示，避免被本 App 的
                // 虚拟屏/隐形屏带偏。部分 ROM 对该 option 有限制，失败则退回普通启动。
                val options = ActivityOptions.makeBasic().setLaunchDisplayId(0).toBundle()
                context.startActivity(intent, options)
                log("CARLIFE_LAUNCH: 已发起拉起 ${target.label} [${target.pkg}/${target.activity}]，等待 7240 监听")
                return target
            } catch (displayOption: RuntimeException) {
                try {
                    context.startActivity(
                        Intent().setComponent(target.component)
                            .addFlags(Intent.FLAG_ACTIVITY_NEW_TASK),
                    )
                    log("CARLIFE_LAUNCH: 已发起拉起 ${target.label}（默认显示 option 不可用，已降级）")
                    return target
                } catch (error: Exception) {
                    log(
                        "CARLIFE_LAUNCH: ${target.label} 拉起失败 " +
                            "${error.javaClass.simpleName}: ${error.message}",
                    )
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
        for (target in targets) {
            val fallback = runCatching {
                context.packageManager.getLaunchIntentForPackage(target.pkg)
            }.getOrNull()
            if (fallback != null) {
                try {
                    fallback.addFlags(Intent.FLAG_ACTIVITY_NEW_TASK)
                    context.startActivity(fallback)
                    log("CARLIFE_LAUNCH: 已用桌面入口拉起 ${target.label} [${target.pkg}]（显式组件名不匹配）")
                    return target
                } catch (error: Exception) {
                    log("CARLIFE_LAUNCH: ${target.label} 桌面入口也失败 ${error.javaClass.simpleName}")
                }
            }
        }
        log("CARLIFE_LAUNCH: 全部候选均拉起失败，请手动打开 Car+ / 车联并进入「无线连接」")
        return null
    }
}
