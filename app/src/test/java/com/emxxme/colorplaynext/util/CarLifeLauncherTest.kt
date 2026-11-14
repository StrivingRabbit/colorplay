package com.emxxme.colorplaynext.util

import org.junit.Assert.assertEquals
import org.junit.Assert.assertTrue
import org.junit.Test

class CarLifeLauncherTest {
    @Test
    fun primaryTargetIsTheColorPlayVerifiedCarPlusActivity() {
        val first = CarLifeLauncher.TARGETS.first()
        assertEquals("com.oplus.ocar", first.pkg)
        assertEquals("com.oplus.ocar.CarlifeActivity", first.activity)
        // ColorPlay 的 MainActivity.Q1() 用的就是这个组件；顺序不能漂。
        assertEquals(CarLifeEngine.PRIMARY, first.pkg)
    }

    @Test
    fun targetPackagesMatchEngineCandidatesSoQueriesStayInSync() {
        // <queries> 只声明了这三个包名；新增/改名必须同步改 manifest，否则
        // targetSdk 34 下 installedTargets 恒为空，自动拉起静默失效。
        assertEquals(
            CarLifeEngine.CANDIDATES,
            CarLifeLauncher.TARGETS.map { it.pkg },
        )
    }

    @Test
    fun selectTargetsKeepsPriorityAndDropsAbsentEngines() {
        val picked =
            CarLifeLauncher.selectTargets(
                setOf("com.baidu.carlife", "com.oplus.ocar"),
            )
        assertEquals(listOf("com.oplus.ocar", "com.baidu.carlife"), picked.map { it.pkg })
    }

    @Test
    fun selectTargetsReturnsEmptyWhenNothingInstalled() {
        assertTrue(CarLifeLauncher.selectTargets(emptySet()).isEmpty())
        assertEquals("none", CarLifeLauncher.describe(emptyList()))
    }

    @Test
    fun describeListsLabelAndPackageForDiagnosis() {
        val line = CarLifeLauncher.describe(CarLifeLauncher.TARGETS.take(1))
        assertTrue(line.contains("com.oplus.ocar"))
        assertTrue(line.contains("Car+"))
    }

    @Test
    fun backoffIsFiniteAndStopsRetrying() {
        assertEquals(0L, CarLifeLauncher.delayBeforeAttempt(0))
        assertEquals(3_000L, CarLifeLauncher.delayBeforeAttempt(1))
        assertEquals(6_000L, CarLifeLauncher.delayBeforeAttempt(2))
        assertEquals(12_000L, CarLifeLauncher.delayBeforeAttempt(3))
        assertEquals(20_000L, CarLifeLauncher.delayBeforeAttempt(4))
        assertEquals(30_000L, CarLifeLauncher.delayBeforeAttempt(5))
        // 第 7 次起收手：不能无限拉起（用户明确要求「失败即收手」）。
        assertEquals(-1L, CarLifeLauncher.delayBeforeAttempt(6))
        assertEquals(-1L, CarLifeLauncher.delayBeforeAttempt(99))
        assertEquals(6, CarLifeLauncher.MAX_ATTEMPTS)
    }
}
