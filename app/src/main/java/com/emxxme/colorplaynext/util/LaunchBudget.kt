package com.emxxme.colorplaynext.util

/**
 * 「7240 不通时自动拉起引擎」的预算状态机（ColorPlay Next 0.1.2）。
 *
 * 0.1.1 把四个计数器（`launchAttempts` / `launchAttemptsTotal` / `lastLaunchAtMs` /
 * `launchGaveUp`）散在 `CarLifeHijack` 的 prewarmLocked / workerLoop / maybeAutoLaunch
 * 三处读写，语义难核对，也无法单测。本类把「还能不能拉起、要不要等、什么时候收手」
 * 收敛成一个**纯计算**状态机：不做 I/O、不碰 Context、不启动 Activity，可直接在 JVM
 * 单测里穷举时序。
 *
 * 三条护栏（与 0.1.1 一致，语义不变）：
 * 1. 单轮连续失败最多 [CarLifeLauncher.MAX_ATTEMPTS] 次，退避 [CarLifeLauncher.ATTEMPT_DELAYS]；
 * 2. 单代（stop → prewarm 之间）累计最多 [DEFAULT_MAX_PER_GENERATION] 次，防「引擎起来
 *    又立刻掉线」无限循环；端口恢复只清「单轮」，不清「本代累计」；
 * 3. 收手日志只按**原因**打印一次，端口抖动不会每轮刷同一句话。
 *
 * 新增第 4 条（0.1.2）：[onForegroundIntent] —— 用户把 App 带回前台是一次明确的新意图。
 * Android 12+ 会静默拦截后台 `startActivity`，0.1.1 里这些注定无效的尝试照样吃掉本代
 * 预算，等用户回到前台时已经「收手」，只能重启 App。前台事件清零单轮计数，并把本代
 * 累计最多清零 [MAX_FOREGROUND_RESETS] 次（防护栏被无限绕过）；调用方另有 10 秒节流。
 *
 * 新增第 5 条：[refundLastAttempt] —— `CarLifeLauncher.launch` 返回 null（一个候选都
 * 没查到 / 全部抛异常）时，本轮其实**一次 startActivity 都没发出**。0.1.1 仍会计入
 * 「本代 10 次」，日志却写「第 N 次拉起 / 已发起拉起」，属于误报。退还本代额度，
 * 但保留单轮退避计数，避免没装引擎时每 1.5 秒空转重试。
 */
internal class LaunchBudget(
    private val maxPerRound: Int = CarLifeLauncher.MAX_ATTEMPTS,
    private val maxPerGeneration: Int = DEFAULT_MAX_PER_GENERATION,
) {
    companion object {
        const val DEFAULT_MAX_PER_GENERATION = 10

        /**
         * 单代最多允许几次「前台新意图」把本代累计清零。0.1.2 复审：若每次回前台都
         * 无条件清 total，`maxPerGeneration` 护栏形同虚设——用户来回切 20 次就会发起
         * 120 次 startActivity。三次足够覆盖「后台拦截 → 回前台重试」的真实场景。
         */
        const val MAX_FOREGROUND_RESETS = 3
    }

    sealed class Decision {
        /** 允许发起一次拉起；调用方负责在锁外执行 startActivity。 */
        data class Launch(
            val round: Int,
            val total: Int,
        ) : Decision()

        /** 退避未到，什么都不做。remainingMs 只用于诊断/日志。 */
        data class Wait(
            val remainingMs: Long,
        ) : Decision()

        /** 收手：不再 startActivity，只继续守候端口。announce=false 时无需重复打日志。 */
        data class GiveUp(
            val reason: String,
            val announce: Boolean,
        ) : Decision()
    }

    private var round = 0
    private var total = 0
    private var lastAtMs = 0L
    private var lastAnnounce: String? = null
    private var foregroundResets = 0

    /** stop → prewarm 的新一代：全部清零（含前台重置次数）。 */
    @Synchronized
    fun resetGeneration() {
        round = 0
        total = 0
        lastAtMs = 0L
        lastAnnounce = null
        foregroundResets = 0
    }

    /**
     * 界面回到前台（新的用户意图）：单轮退避计数清零，本代累计**最多清零
     * [MAX_FOREGROUND_RESETS] 次**，之后只放宽单轮、不再放宽本代上限。
     * 调用方（CarLifeHijack）负责 10 秒节流，这里不重复计时。
     */
    @Synchronized
    fun onForegroundIntent() {
        round = 0
        lastAtMs = 0L
        lastAnnounce = null
        if (foregroundResets < MAX_FOREGROUND_RESETS) {
            total = 0
            foregroundResets++
        }
    }

    /**
     * 退还**最近一次** [Decision.Launch] 的本代额度：调用方发现这次其实没有真正发起
     * startActivity（候选为空 / 全部失败）时调用。单轮计数与退避时间保留，防止空转风暴。
     */
    @Synchronized
    fun refundLastAttempt() {
        if (total > 0) total--
    }

    /**
     * 前台入口（点「连接车机」/「立即拉起引擎」）**已经自行发起过一次**拉起时调用：
     * 把单轮推进到最后一档退避，避免守候线程 1.5 秒后又拉一次、把 Car+ 连弹两遍。
     * 只推进不回退（已收手的轮次不会被意外解锁），不动本代累计。
     */
    @Synchronized
    fun noteExternalLaunch(nowMs: Long) {
        if (round < maxPerRound - 1) round = maxPerRound - 1
        lastAtMs = nowMs
        lastAnnounce = null
    }

    /** 端口曾监听过：本轮重新计，但本代累计保留；收手日志去重也保留。 */
    @Synchronized
    fun onPortUp() {
        round = 0
        lastAtMs = 0L
    }

    /**
     * 判定当前时刻是否该拉起。**会消耗一次额度**（返回 [Decision.Launch] 时），
     * 因此调用方拿到 Launch 后必须真的去发起拉起，不要中途丢弃。
     */
    @Synchronized
    fun decide(nowMs: Long): Decision {
        if (total >= maxPerGeneration) {
            return giveUp("本代累计拉起 $total 次仍无稳定引擎，收手")
        }
        val delay = CarLifeLauncher.delayBeforeAttempt(round)
        if (delay < 0L) {
            return giveUp("连续 $maxPerRound 次拉起后 7240 仍未监听，收手")
        }
        if (round > 0) {
            val elapsed = nowMs - lastAtMs
            if (elapsed < delay) return Decision.Wait(delay - elapsed)
        }
        lastAtMs = nowMs
        round++
        total++
        lastAnnounce = null
        return Decision.Launch(round, total)
    }

    /** 一行诊断快照，供 prewarm / 前台日志自证。 */
    @Synchronized
    fun snapshot(): String = "本轮=$round/$maxPerRound 本代=$total/$maxPerGeneration"

    private fun giveUp(reason: String): Decision.GiveUp {
        val announce = lastAnnounce != reason
        lastAnnounce = reason
        return Decision.GiveUp(reason, announce)
    }
}
