package com.colorplay.app;

/**
 * 音频线程优先级提升（阶梯式，带生效校验）。
 *
 * <h3>要解决的现网问题</h3>
 * 车机音频卡顿。日志里音频发送窗口的调度延迟
 * {@code scheduler_late_max_us} P50≈13~15ms，而 44.1kHz 一帧只有约 23.2ms 的预算；
 * 同一窗口内 {@code encode_max_us} P50 也高达 28~31ms。{@code scheduler_late} 是音频线程
 * 从 {@code parkNanos} 醒来后、晚于目标时刻的时长，稳定 15ms 说明线程被严重抢占。
 *
 * <h3>为什么简单的 setThreadPriority(-19) 可能无效</h3>
 * 普通应用线程不在 audio cgroup 内、也没有 {@code CAP_SYS_NICE}，此时
 * {@code Process.setThreadPriority(-19)} 可能被系统直接钳制回 0（静默失败），
 * 线程优先级根本没变高——这正是「设了却没用」的隐患。
 *
 * <h3>做法</h3>
 * 按阶梯 {@code -19 → -16 → -8 → -4} 逐档尝试：每档设置后立即用
 * {@code getThreadPriority} 读回真实值校验，一旦确实低于默认值 0 就停止，
 * 取系统实际允许的最高档。全部失败则保持原样，不影响功能。
 *
 * <p>只对名字含 {@code audio} 的线程生效（{@code CarPlus-audio-send} /
 * {@code CarPlus-audio-control}），协议线程与心跳线程不受影响。</p>
 */
public final class AudioThreadPriority {

    /** 只处理名字里带 audio 的线程，避免误伤协议/UI 线程 */
    private static final String AUDIO_THREAD_TAG = "audio";

    /**
     * 优先级阶梯：从最激进到最保守。越靠前越好、但越可能被系统拒绝；
     * 取第一个「设置后读回确实 < 0」的档位。
     */
    private static final int[] LADDER = {
            android.os.Process.THREAD_PRIORITY_URGENT_AUDIO,   // -19
            android.os.Process.THREAD_PRIORITY_AUDIO,          // -16
            -8,
            -4,
    };

    private AudioThreadPriority() {
    }

    /** 音频线程实际拿到的优先级（供看门狗写进日志，便于确认提权是否真的生效） */
    private static volatile int sAchieved = Integer.MIN_VALUE;

    /** 返回音频线程实际生效的 nice 值；尚未提权成功时返回 {@link Integer#MIN_VALUE} */
    public static int achievedPriority() {
        return sAchieved;
    }

    /**
     * 如果当前线程是音频线程，把优先级抬到系统实际允许的最高档。
     * 幂等：已是负优先级（说明提过）直接返回；非音频线程直接返回。
     */
    public static void boostIfAudioThread() {
        try {
            Thread t = Thread.currentThread();
            if (t == null) {
                return;
            }
            String name = t.getName();
            if (name == null || name.indexOf(AUDIO_THREAD_TAG) < 0) {
                return;
            }
            int tid = android.os.Process.myTid();
            int cur = android.os.Process.getThreadPriority(tid);
            if (cur < 0) {
                /* 已经是提升过的优先级，无需重复系统调用 */
                sAchieved = cur;
                return;
            }
            for (int i = 0; i < LADDER.length; i++) {
                int target = LADDER[i];
                if (target >= cur) {
                    /* 目标不比当前更好，后面只会更差 */
                    break;
                }
                try {
                    android.os.Process.setThreadPriority(target);
                } catch (Throwable ignored) {
                    /* 被拒绝就试下一档 */
                }
                int now = android.os.Process.getThreadPriority(tid);
                if (now < cur) {
                    /* 确实降下来了，这一档生效 */
                    sAchieved = now;
                    return;
                }
            }
            /* 全部档位都没生效，记下当前值（通常仍是 0），便于日志诊断 */
            sAchieved = android.os.Process.getThreadPriority(tid);
        } catch (Throwable ignored) {
            /* 任何异常都静默降级，绝不影响音频主流程 */
        }
    }
}
