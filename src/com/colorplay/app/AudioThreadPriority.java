package com.colorplay.app;

/**
 * 音频线程优先级提升。
 *
 * <h3>要解决的现网问题</h3>
 * 车机音频"卡得特别频繁"。日志里音频发送窗口的调度延迟
 * {@code scheduler_late_max_us} 分布是 P50≈8ms、P90≈22ms、P99≈57ms、最高 2.6 秒，
 * 而 48kHz PCM 一帧只有约 21ms 的预算——线程被系统抢占几十毫秒，音频就会断一下。
 *
 * <h3>根因</h3>
 * 音频发送线程 {@code CarPlus-audio-send} 和音频控制线程 {@code CarPlus-audio-control}
 * 创建时都没有设置线程优先级，用的是 {@link android.os.Process#THREAD_PRIORITY_DEFAULT}(0)。
 * 实时音频任务用普通优先级，任何后台任务（GC、扫描、其它 app 启动）都能把它挤掉。
 *
 * <h3>做法</h3>
 * 在这两个线程的 {@code run()} 入口把优先级提到
 * {@link android.os.Process#THREAD_PRIORITY_URGENT_AUDIO}(-19)。
 * 只按线程名判断，其它线程（协议、心跳）不受影响。
 */
public final class AudioThreadPriority {

    /** 只处理名字里带 audio 的线程，避免误伤协议/UI 线程 */
    private static final String AUDIO_THREAD_TAG = "audio";

    private AudioThreadPriority() {
    }

    /**
     * 如果当前线程是音频线程，把优先级提到实时音频级别。
     * 幂等：重复调用无副作用；非音频线程直接返回。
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
            if (android.os.Process.getThreadPriority(android.os.Process.myTid())
                    == android.os.Process.THREAD_PRIORITY_URGENT_AUDIO) {
                return;   /* 已经是目标优先级，不必重复调系统调用 */
            }
            android.os.Process.setThreadPriority(android.os.Process.THREAD_PRIORITY_URGENT_AUDIO);
        } catch (Throwable ignored) {
            /* 部分 ROM 会拒绝超出 cgroup 允许范围的提权，静默降级即可 */
        }
    }
}
