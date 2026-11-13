package com.emxxme.colorplaynext.util

import org.junit.Assert.assertEquals
import org.junit.Assert.assertNull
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
        assertEquals(3, CarLifeEngine.CANDIDATES.size)
    }
}
