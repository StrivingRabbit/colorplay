package com.emxxme.colorplaynext.util

import org.junit.Assert.assertEquals
import org.junit.Assert.assertFalse
import org.junit.Assert.assertTrue
import org.junit.Test

/**
 * 0.1.2：把 0.1.1 散在 CarLifeHijack 三处的四个计数器收敛成 [LaunchBudget] 后，
 * 终于能对「退避 / 单轮收手 / 本代收手 / 端口恢复 / 前台新意图」逐条做时序断言。
 * 全部是纯 JVM 计算，不依赖 Android Context。
 */
class LaunchBudgetTest {
    private fun assertLaunch(
        decision: LaunchBudget.Decision,
        round: Int,
        total: Int,
    ) {
        assertTrue("期望 Launch，实际 $decision", decision is LaunchBudget.Decision.Launch)
        val d = decision as LaunchBudget.Decision.Launch
        assertEquals(round, d.round)
        assertEquals(total, d.total)
    }

    @Test
    fun firstAttemptLaunchesImmediatelyAndBackoffIsRespected() {
        val b = LaunchBudget()
        assertLaunch(b.decide(0L), 1, 1)

        // 第 2 次前要等 3s，才过 1s → 等剩余 2s
        val wait = b.decide(1_000L)
        assertTrue(wait is LaunchBudget.Decision.Wait)
        assertEquals(2_000L, (wait as LaunchBudget.Decision.Wait).remainingMs)
        // 同一时刻再问一次仍然等待（不消耗额度）
        assertTrue(b.decide(1_000L) is LaunchBudget.Decision.Wait)
        assertLaunch(b.decide(3_000L), 2, 2)

        // 第 3 次退避 6s
        assertTrue(b.decide(8_999L) is LaunchBudget.Decision.Wait)
        assertLaunch(b.decide(9_000L), 3, 3)
    }

    @Test
    fun sixAttemptsThenGiveUpAndAnnounceOnlyOnce() {
        val b = LaunchBudget()
        // 0 / 3 / 6 / 12 / 20 / 30s 六次，全部踩点通过
        val times = longArrayOf(0L, 3_000L, 9_000L, 21_000L, 41_000L, 71_000L)
        times.forEachIndexed { i, t -> assertLaunch(b.decide(t), i + 1, i + 1) }

        val first = b.decide(200_000L)
        assertTrue(first is LaunchBudget.Decision.GiveUp)
        val g = first as LaunchBudget.Decision.GiveUp
        assertTrue(g.reason.contains("连续 6 次"))
        assertTrue(g.announce)

        // 收手持续生效，且同一原因不再重复刷日志
        val again = b.decide(200_001L) as LaunchBudget.Decision.GiveUp
        assertFalse(again.announce)
        assertTrue(b.snapshot().contains("本轮=6/6"))
    }

    @Test
    fun portUpResetsRoundButKeepsGenerationTotal() {
        val b = LaunchBudget()
        assertLaunch(b.decide(0L), 1, 1)
        assertLaunch(b.decide(3_000L), 2, 2)
        assertLaunch(b.decide(9_000L), 3, 3)
        b.onPortUp()
        // 端口曾监听 = 新一轮，本代累计仍从 4 接着算
        assertLaunch(b.decide(10_000L), 1, 4)
        assertTrue(b.snapshot().contains("本代=4/10"))
    }

    @Test
    fun noteExternalLaunchDefersWorkerSoItDoesNotLaunchAgainImmediately() {
        val b = LaunchBudget()
        // 用户点「连接车机」/「立即拉起引擎」时前台已自行发起过一次；
        // 守候线程 1.5s 后的 decide 必须落在退避里，不能又拉一次。
        b.noteExternalLaunch(nowMs = 10_000L)
        val wait = b.decide(10_001L)
        assertTrue(wait is LaunchBudget.Decision.Wait)
        assertEquals(30_000L - 1L, (wait as LaunchBudget.Decision.Wait).remainingMs)
        // 退避走满后才放行，且不会把本代累计当成 0 重新开始
        assertLaunch(b.decide(40_000L), 6, 1)
    }

    @Test
    fun generationCapSurvivesPortBouncesUntilForegroundOrReset() {
        val b = LaunchBudget()
        var t = 0L
        repeat(LaunchBudget.DEFAULT_MAX_PER_GENERATION) {
            assertTrue(b.decide(t) is LaunchBudget.Decision.Launch)
            b.onPortUp() // 引擎起来又掉线：单轮清零，累计继续
            t += 1_000L
        }
        val g = b.decide(t) as LaunchBudget.Decision.GiveUp
        assertTrue(g.reason.contains("本代累计"))
        assertTrue(g.announce)
        // 端口恢复也解不开总量上限
        b.onPortUp()
        assertFalse((b.decide(t + 1) as LaunchBudget.Decision.GiveUp).announce)

        // 用户把 App 带回前台 = 新的意图，预算复位
        b.onForegroundIntent()
        assertLaunch(b.decide(t + 2), 1, 1)
    }

    @Test
    fun refundLastAttemptKeepsRoundButReturnsGenerationBudget() {
        val b = LaunchBudget()
        assertLaunch(b.decide(0L), 1, 1)
        b.refundLastAttempt() // 调用方发现这次一个 startActivity 都没发出
        assertEquals("本轮=1/6 本代=0/10", b.snapshot())
        // 单轮退避仍在：不会变成每 1.5s 空转重试
        assertTrue(b.decide(1_000L) is LaunchBudget.Decision.Wait)
        assertLaunch(b.decide(3_000L), 2, 1)
    }

    @Test
    fun foregroundIntentCannotBypassGenerationCapForever() {
        val b = LaunchBudget()
        var t = 0L
        // 先把本代累计打满
        repeat(LaunchBudget.DEFAULT_MAX_PER_GENERATION) {
            assertTrue(b.decide(t) is LaunchBudget.Decision.Launch)
            b.onPortUp()
            t += 40_000L
        }
        assertTrue(b.decide(t) is LaunchBudget.Decision.GiveUp)

        // 前 3 次前台意图完整复位（清 round / lastAtMs / total），每次都是 1/1
        repeat(LaunchBudget.MAX_FOREGROUND_RESETS) {
            b.onForegroundIntent()
            assertLaunch(b.decide(t), 1, 1)
            t += 40_000L
        }

        // 0.1.2 第三轮复审（M2）：额度用完后**连 round / lastAtMs 也不再清零**。
        // 否则每次切回 App 都能绕过退避立刻拉起 Car+，用户被弹走后再切回又立刻拉起，
        // 10 秒节流只能降频不能消除。此时守候线程按原退避节奏继续（round 从 2 接着算）。
        val before = b.snapshot()
        repeat(3) { b.onForegroundIntent() }
        assertEquals("前台额度用完后预算必须完全不变", before, b.snapshot())
        assertLaunch(b.decide(t), 2, 2)
    }

    @Test
    fun resetGenerationClearsEverythingIncludingAnnounce() {
        val b = LaunchBudget()
        // 用 onPortUp 清 round 保 total，确保两次收手都是同一条 reason（「本代累计」）；
        // 否则单轮收手会抢先触发，reason 不同，announce 自然为 true，测不出 lastAnnounce。
        repeat(LaunchBudget.DEFAULT_MAX_PER_GENERATION) { i ->
            assertTrue(b.decide(i * 40_000L) is LaunchBudget.Decision.Launch)
            b.onPortUp()
        }
        val first = b.decide(1_000_000L) as LaunchBudget.Decision.GiveUp
        assertTrue(first.reason.contains("本代累计"))
        assertTrue(first.announce)
        assertFalse((b.decide(1_000_001L) as LaunchBudget.Decision.GiveUp).announce)

        b.resetGeneration()
        assertEquals("本轮=0/6 本代=0/10", b.snapshot())
        assertLaunch(b.decide(1_000_002L), 1, 1)

        // 复位后重新打满本代，同原因必须能**再次** announce=true：
        // 若 resetGeneration 忘了清 lastAnnounce，这里会是 false（旧测试名只验了「能重新 Launch」）。
        repeat(LaunchBudget.DEFAULT_MAX_PER_GENERATION - 1) { i ->
            b.onPortUp()
            assertTrue(b.decide(2_000_000L + i * 40_000L) is LaunchBudget.Decision.Launch)
        }
        val afterReset = b.decide(9_000_000L) as LaunchBudget.Decision.GiveUp
        assertTrue(afterReset.reason.contains("本代累计"))
        assertTrue(
            "resetGeneration 必须清掉 lastAnnounce，否则同一原因的收手日志不再打印",
            afterReset.announce,
        )
    }
}
