package com.emxxme.colorplaynext.util

import org.junit.Assert.assertEquals
import org.junit.Assert.assertNull
import org.junit.Assert.assertTrue
import org.junit.Test

/**
 * [CarLifeEngine] 里不依赖 Android 框架的纯函数部分。
 *
 * firstInstalled() 需要 PackageManager，只能在真机/模拟器验证；这里锁住「识别结果的
 * 展示」与「候选表顺序」——后者是第二轮 review 发现的静默失效点：候选包名必须同时
 * 出现在 AndroidManifest 的 `<queries>` 里，否则 targetSdk 34 下永远 detected=none。
 */
class CarLifeEngineTest {
    @Test
    fun primaryIsColorPlay() {
        assertEquals(
            "ColorPlay (com.oplus.ocar)",
            CarLifeEngine.displayNameOf(CarLifeEngine.PRIMARY),
        )
    }

    @Test
    fun fallbackEnginesHaveNames() {
        assertEquals(
            "荣耀车联 (com.baidu.carlife.honor)",
            CarLifeEngine.displayNameOf("com.baidu.carlife.honor"),
        )
        assertEquals(
            "OPPO 车联 (com.baidu.carlife.oppo)",
            CarLifeEngine.displayNameOf("com.baidu.carlife.oppo"),
        )
        assertEquals(
            "百度 CarLife (com.baidu.carlife)",
            CarLifeEngine.displayNameOf("com.baidu.carlife"),
        )
    }

    @Test
    fun unknownPackageHasNoName() {
        assertNull(CarLifeEngine.displayNameOf(null))
        assertNull(CarLifeEngine.displayNameOf("com.example.other"))
    }

    @Test
    fun candidatesMustStartWithPrimary() {
        assertEquals(CarLifeEngine.PRIMARY, CarLifeEngine.CANDIDATES.first())
        assertEquals(4, CarLifeEngine.CANDIDATES.size)
        assertEquals("com.baidu.carlife.oppo", CarLifeEngine.CANDIDATES[1])
    }

    @Test
    fun probeLineReportsPrimaryAndAbsentCandidates() {
        val line =
            CarLifeEngine.formatProbe(
                listOf(
                    CarLifeEngine.PRIMARY to null,
                    "com.baidu.carlife.honor" to IllegalStateException("NameNotFoundException"),
                    "com.baidu.carlife" to IllegalStateException("NameNotFoundException"),
                ),
            )
        assertTrue(line.contains("detected=com.oplus.ocar"))
        assertTrue(line.contains("display=ColorPlay (com.oplus.ocar)"))
        assertTrue(line.contains("com.oplus.ocar=installed"))
        assertTrue(line.contains("absent/IllegalStateException"))
    }

    @Test
    fun probeLineDistinguishesQueryFailureFromNotInstalled() {
        // 唯一自证通道必须能把「查询被拒/包不可见」和「装了别的引擎」区分开。
        val line =
            CarLifeEngine.formatProbe(
                listOf(
                    CarLifeEngine.PRIMARY to SecurityException("blocked"),
                    "com.baidu.carlife.honor" to IllegalStateException("NameNotFoundException"),
                ),
            )
        assertTrue(line.startsWith("detected=none"))
        assertTrue(line.contains("absent/SecurityException"))
        assertTrue(line.contains("absent/IllegalStateException"))
    }
}
