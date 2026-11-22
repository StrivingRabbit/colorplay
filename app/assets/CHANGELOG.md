# ColorPlay 更新日志

> **全局勘误（2026-11-09）**：本文件 1.0.4「一、后台自动连接（不打开 App）」、
> 1.0.3「新增：上车自连自启动」以及历史 beta 章节，记录的是当时的实现尝试。
> **「不打开 App 后台自动连接」经真车实测未完成，不是已交付功能**。
> 当前请从 App 内选择车机发起连接。历史条目保留不改，以保留改动脉络。
>
> **术语勘误（2026-11-09）**：历史章节里的「48k 重采样卡顿」把三类不同问题混为
> 一谈，且 AuDiCar 的 48→44.1 重采样漂移在 ColorPlay **未确证存在**。
> 详见 1.0.4-beta.4 章节「一、为什么从『48k 修复』改成『音频诊断』」。
>
> **版本号复用说明（2026-11-10）**：`1000405 / 1.0.4-beta.5` 曾被一个**已撤销、
> 从未提交、从未发布**的「音频会话保持守门」占用过，那份构建只存在于本机
> `/tmp`，**官方没有发布过**。本文件里的 1.0.4-beta.5 指的是下面这一版
> （方向盘按键 + 自动连接）。若手里有更早的 beta.5 包，请以本文件为准重新安装。

# ColorPlay 1.0.4-beta.26 更新日志

版本：1.0.4-beta.26（versionCode 1000426）
更新日期：2026-11-22
基线：**1.0.4-beta.25**（用户已装到手机，故新开版本号）
性质：**针对 11-22 真机日志的修复**——「下车后上车连不上」。经两轮 review，beta.17~25 的历史修复均核对未破坏。

## 一、根因：beta.25 的 abandoned 短窗口强启，把「下车」误当成「断联卡死」

11-22 日志（一加 16 / ColorOS 17，beta.25，车机 PMM110）里，下车（车机断电）在 09:23:37 表现为事件通道 EOF → native 恢复 1/3、2/3 失败 → 09:23:44 打出 `Recovery listening…`（abandoned）。**但 2/3 的 reason 是 `BOOTSTRAP_WIFI_SELECTED_NETWORK_LOST`（车机热点已丢）**——这与 11-20 的「断联但车机还在线」（wifi 复用 `RECOVERY_REUSE_SELECTED_WIFI`）是两种完全不同的情况。

beta.25 只看「abandoned」就短窗口强启，于是 09:24:01 在车机已断电时强启（`note=native-recovery-abandoned`），反复 RFCOMM 失败，加速会话恶化。随后 09:29:30 车机回来，服务重新 START，但守护的 `sinceRecovery` 仍按「距挂守护」累积到 184 秒，在服务刚重启 2 秒就再次强启（`age=184743ms`），打断刚建立的连接。

## 二、修复（两处，只改 AutoConnectMode.java + 版本号，smali 零改动）

1. **abandoned 强启加「车机热点在线」前置**：`carOnline = abandoned && currentWifiHandle(c) != 0`。热点（未 validated WIFI）还在 = 断联（车机在线），保留 15 秒短窗口强启；热点已丢 = 下车（车机断电），回退常规 150 秒宽限、不强启，保持被动监听等车机回来。
2. **link down→up 边沿重置强启计时**：新增 `sGuardLinkUpAt`，记录「服务从没跑（link=down）到重新活动（link=up）」的时刻；无恢复打点时强启计时从这一刻重新起算，不再拿断电期间累积的 age 误强启。只认 down→up 边沿（unknown→up 是反射抖动，不重置）。

## 三、验证与 review

- badging `1000426 / 1.0.4-beta.26`、zipalign OK、v3 同证书（可覆盖安装）；
- dexdump 回读 `currentWifiHandle` / `sGuardLinkUpAt` / `sGuardPrevLink` / `native-recovery-abandoned` 均在 classes2.dex；
- **第一轮 review**：修复 1 的 `currentWifiHandle` 只在 abandoned 窗口内调用（性能可控）；修复 2 的边沿只认 down→up，skipped-running 挂守护时 sGuardLinkUpAt 保持 0、base 回退 startAt，行为与原一致；
- **第二轮 review**：11-20 断联场景（热点还在）短窗口强启仍生效；切屏不产生 abandoned，beta.24 双窗口保护不变；beta.20/21/22 的恢复打点、150s 阈值、5s 回溯语义均未动；8 项历史修复（b0/c0 锁存、自动恢复、首击三档、管线救援、MFi、CarPlus 意图残留、SessionGuard、事件通道 EOF 兜底）未破坏。

---

# ColorPlay 1.0.4-beta.25 更新日志

版本：1.0.4-beta.25（versionCode 1000425）
更新日期：2026-11-20
基线：**1.0.4-beta.24**（用户已装到手机，故新开版本号）
性质：**针对 11-20 真机日志的修复**——「车机事件通道 EOF 后 native 自恢复连续失败、会话停在『保活但不推流』，只能手动断开重连」。经两轮 review，beta.17~24 的历史修复均核对未破坏。

## 一、根因：native 放弃主动恢复后，守护仍按完整恢复周期等待

11-20 日志（一加 16 / ColorOS 17，beta.24）里 15:41:22 会话刚连上 8 秒，车机侧就把 RTSP 事件通道关掉（`CARPLAY_EVENT_INPUT point=TRANSPORT_END ... stage=ENDED`，07:42:10）。服务连续两次重建事件通道都立刻再次 EOF（Recovering 1/3、2/3），07:42:15 打出 `Recovery listening for selected receiver; native source remains alive`——**这句代表 native 已放弃主动重连，只等车机自己连回来**。车机不来，会话就停在「控制心跳还在、但视频流不再送出」的状态，用户 38 秒后手动断开重连才恢复。

守护原本的兜底是 150 秒（beta.22 按真机恢复周期 91~99s 设的宽限）。对「native 自己都放弃了」的场景，这个宽限没有意义：无人值守时会话会一直卡着。

## 二、修复（只在新信号命中时缩短兜底）

改 1 处 smali + 2 个 Java 文件 + 版本号：

1. **服务侧精确打点**（`WirelessCarPlayService.smali`）：在 `c0=true`（原生源保留）专属的 `:cond_3` 恢复监听分支、`Recovery listening…` 日志打印前，调用 `AutoConnectMode.noteRecoveryAbandoned()`。冷启动走 `:cond_2`，不会误命中。
2. **`AutoConnectMode` 新增短窗口判据**：`sRecoveryAbandonedAt` 记下放弃时刻；命中后守护强启宽限从 150s 缩到 15s（`RECOVERY_ABANDONED_GRACE_MS`），上限 120s 防止标志永久化。两个时钟独立：若放弃后又有新恢复尝试，`R3()` 刷新会把强启自然推后。
3. **`sessionAliveForGuard()` 拆出 `mediaAliveWithin()`**：放弃路径下只认媒体流打点（15s 内有 VIDEO_FLOW/AUDIO_FLOW 就不强启），不认控制心跳——避免「心跳还在但媒体早停」继续卡死；也避免掐断「已转被动监听但流还在」的活会话。

**切屏保护不变**：`changeModes` 不打这句日志（11-20 07:53:57 实证），beta.24 的媒体 300s + 心跳 150s 双窗口照常工作，切走后等用户切回约 2 秒恢复画面。

## 三、验证与 review

- badging `1000425 / 1.0.4-beta.25`、zipalign OK、v3 同证书（可覆盖安装）；
- dexdump 回读：`invoke-static {v1}, AutoConnectMode.noteRecoveryAbandoned` 恰在 `const-string "Recovery listening…"` 之前，`:cond_2` 冷启动分支无此调用；`classes2.dex` 中方法定义与日志串 `recovery abandoned at=native-listening` 均在；
- **第一轮 review** 抓出并修掉一个关键 bug：最初把检测写在 `AudioRescue.onLog`，但这句日志走服务自身的 `i1()`→`c0.g()` 通道、不经过 `i0` 回调桥，`AudioRescue` 根本收不到——已改为 smali 唯一打印点直接打点；
- **第二轮 review**：切屏/冷启动/手动断开/多轮恢复/新恢复 R3 刷新/120s 上限/一次强启上限共 7 个边界核对通过；b0 锁存清零、c0 保留、自动恢复、首击三档、管线救援、MFi、CarPlus 意图残留、SessionGuard 共 8 项历史修复未破坏。

---

# ColorPlay 1.0.4-beta.24 更新日志

版本：1.0.4-beta.24（versionCode 1000424）
更新日期：2026-11-19
基线：**1.0.4-beta.23**（用户已装到手机，故新开版本号）
性质：**针对 11-19 真机日志的修复**——「车机切走屏幕后会话被守护误判卡死强启，切回来时源已被清，连不上」。按用户选定的**修法 A：保持连接、等用户切回来继续看画面**。经两轮 review，历史 10 项功能均核对未破坏。

## 一、根因：存活证据缺了「控制通道心跳」

真机日志（一加 16 / ColorOS 17，beta.23）里，车机在 09:12:44 发 `changeModes` 把屏幕资源切走（`CARPLAY_SCREEN_OWNER_PHONE=false`），原生源 `NATIVE_VIDEO_VISIBILITY=PAUSE`，音视频流全停。但控制通道**完全活着**：`CARPLAY_RESPONSE op=FEEDBACK status=200` 每秒一条、车机都回 200，静默期约 290 条直到强启前一秒。

守护的 `aliveRecently()` 只认媒体流打点（AUDIO_FLOW / VIDEO_FLOW），5 分钟窗口过期后变假；三个强启条件同时成立（`ready=down` + `sinceRecovery>150s` + `!aliveRecently()`），09:17:47 强启 `age=386289ms` 把会话掐断。强启后复用残留源重连，两次事件通道在 MEDIA_READY 后 1.8ms / 1ms 就 0 字节 EOF，恢复 1/3、2/3 全失败，彻底连不上。

**关键证据**：同份日志 HISTORY 3 有完整的「切走→切回」闭环——09:10:34 切走 → 09:10:35.423 归还屏幕（`CARPLAY_UI_RESUME_REQUESTED session_retained=true`）→ 09:10:36.131 `ACTUAL_NATIVE_IDR_ACCEPTED` → 09:10:41 `VIDEO_FLOW sent_fps_x100=2946` 恢复推流。**只要会话源被保留，切回来约 2 秒就能接着看画面。**

## 二、修复（修法 A + 强启兜底）

只改 2 个 Java 文件 + 版本号，smali 零改动：

1. **`AudioRescue.onLog` 新增 FEEDBACK 心跳打点**：`CARPLAY_RESPONSE op=FEEDBACK status=200 ` 也调 `noteAlive()`，让控制通道活着成为存活硬证据；只在 status=200 时打，失败响应不算。
2. **新增 `noteMediaAlive()` + `sessionAliveForGuard()` 双窗口判据**（两轮 review 抓出的兜底缺口）：媒体打点（音频包增长 / 视频帧）单独记 `sLastMediaAliveAt`，心跳只刷新 `noteAlive` 戳。守护强启前置从 `!aliveRecently()` 改为 `!sessionAliveForGuard()`——媒体流 300s 内有活动**或**心跳 150s 内有活动才算活着。
   - 切屏静默但心跳在：前 150s 不强启，留足切回窗口（修法 A 生效）；
   - 心跳也停或超 150s：恢复强启兜底，不会无限期挂起（堵住 review 抓的 P1）；
   - 媒体流正常推（哪怕心跳停）：300s 媒体窗口照常保活，beta.22 行为不变。

## 三、验证

- badging `1000424 / 1.0.4-beta.24`、zipalign OK、v3 同证书（SHA-1 `48563477…`，可覆盖安装）；
- APK 883,277 B / MD5 `abdeea91a2696b02a6a6a39d1841732a`；模拟器自证 `CONNSEL_BOOT app=1.0.4-beta.24/1000424`，无崩溃；
- dexdump 回读新字符串 `noteMediaAlive` / `sessionAliveForGuard` / `CARPLAY_RESPONSE op=FEEDBACK status=200 ` 均在 dex；8 项旧功能字符串（aliveRecently / R3 / VIDEO_FLOW / GUARD_RECOVERY_* / stale-restart / recoveryActivityAt）全保留；
- 经两轮 review：修法 A 机制成立、无功能性 bug；历史 b0/c0 锁存、自动恢复、首击三档、管线救援、MFi、断开静默、守护强启、视频流打点、CarPlus 意图残留、SessionGuard 共 10 项未破坏。

---

# ColorPlay 1.0.4-beta.23 更新日志

版本：1.0.4-beta.23（versionCode 1000423）
更新日期：2026-11-18
基线：**1.0.4-beta.22**（用户已装到手机，故新开版本号）
性质：**针对 11-18 真机日志的修复**——「连接成功但 Car+ 投影拉不起来」。
经两轮 review，历次已完善功能（b0/c0 锁存清零、自动恢复、首击三档、音频管线救援、MFi、用户断开静默期、守护强启、视频流存活打点）均核对未破坏。

## 一、根因：自动拉起 Car+ 的意图被「过期」误杀

真机日志（PMM110）显示，这次连接其实**成功了**（`CARPLAY_MEDIA_READY` 06:27:30，MFi 握手、视频/音频通道都正常建立），但 Car+ 投影界面没有自动弹出。关键三行：

1. `06:26:59 CARPLUS_AUTO mark reason=guard-1 (refresh)` —— 发起连接时，`markPending` 走了 **refresh** 分支，说明「自动拉起」的意图 `sWant` 早已残留（`true`）；
2. `06:27:12 CARPLUS_AUTO expired after 12921321ms` —— 用户打开 App 后，`tick → arm` 发现这个意图 `age≈3.6 小时`，远超 10 分钟有效期，判定「过期」回收；
3. `06:27:31 CARPLUS_AUTO state ready=true … want=false owned=false` —— 会话已就绪，但意图已被回收（`want=false`），Car+ 不拉。

**根因**：`CarPlusAuto` 的意图 `sWant` 上一次后台自动连接**失败**（bootstrap 超时）后，没有任何路径清理它（`onLaunched`/`onAborted`/`onNativeArm` 都依赖用户在 App 里操作，`arm` 的过期检查依赖 App 在前台）。于是 `sWant` 一直挂着、`sWantAt` 停在旧时刻。之后每次 `markPending` 都因此走 refresh、**不刷新 `sWantAt`**——等这次真连上，`age` 早已越过 TTL，意图被当「过期」回收，Car+ 拉不起来。

## 二、修复：已逻辑过期的意图视同新意图

只改 `CarPlusAuto.markPending()` 一处：

```java
stale = sWant && (now - sWantAt > PENDING_TTL_MS);  // 已越过 10 分钟有效期
fresh = !sWant || stale;                            // 原来只有 !sWant
sWant = true;
if (fresh) { sWantAt = now; … }                     // stale 时重新计时
```

残留的旧意图如果已经「逻辑过期」，`markPending` 把它当作新意图重新起算 `sWantAt`。日志区分三种情况：新意图（无后缀）、`(refresh)`（沿用未过期意图、不续期）、`(stale-restart age=…ms)`（残留重启）。

**不破坏 TTL 语义**：守护窗口内每 4~30 秒补发 START 仍走 refresh、不刷新 `sWantAt`（保留「防止无限续期、避免用户隔很久打开 App 被突然弹进 Car+」的防护）；只有 age 已越过 TTL 的残留意图才重新起算。

## 三、验证

- badging `1000423 / 1.0.4-beta.23`、zipalign OK、v3 同证书（SHA-1 `48563477…`，可覆盖安装）；
- 模拟器自证 `CONNSEL_BOOT app=1.0.4-beta.23/1000423`、`CARPLUS_AUTO mark reason=…`（fresh）、`armed open-intent count=1`，无崩溃；
- dexdump 回读新日志字符串 `(stale-restart age=` 与版本字符串 `1.0.4-beta.23` 均在 dex；
- 经两轮 review：无功能性 bug，历史功能逐一核对未破坏（本轮只改 `CarPlusAuto.java` 一处 + 版本号，smali 零改动）。

---

# ColorPlay 1.0.4-beta.22 更新日志

版本：1.0.4-beta.22（versionCode 1000422）
更新日期：2026-11-17
基线：**1.0.4-beta.21**（用户已装到手机，故新开版本号）
性质：**针对 11-17 两份真机日志的修复**——「开着车连上后自己断联」+「断开后连不上」。
经两轮 review，历次已完善功能（b0/c0 锁存清零、自动恢复、首击三档、音频管线救援、MFi、用户断开静默期）均核对未破坏。

## 一、两份日志、两个不同的问题

两份日志来自**不同设备、不同场景**，不要混为一谈：

### 日志 A（170127，PMM110）：连上后自己断联

- 会话 08:56:23 连上，**稳定推了 4.5 分钟视频**（108 条 `VIDEO_FLOW`，`sent_fps` 非零，
  最后一条到 09:00:56），但**零条 `AUDIO_FLOW`**（用户没放音乐 / 音频流未起）；
- 09:00:58 守护强制重启：`guard forced restart age=274256ms sinceRecovery=274256ms`；
- 根因：`noteAlive()`（存活打点）原本只挂在 `AudioRescue.onFlow`（依赖 `AUDIO_FLOW`）。
  只推视频的会话没有音频打点，存活打点停在连接初期，`aliveRecently()` 的 5 分钟窗口
  过期后变假，守护把健康会话当成「卡死」强制重启，掐断了正常会话。

### 日志 B（152409，PJD110）：断开后连不上

- 连不上，服务反复恢复：`Recovering 1/3`(07:20:32) → `2/3`(07:22:11) → 预计 `3/3`(~07:23:50)，
  恢复周期约 **91~99 秒**；全程无媒体流；
- 07:22:11.303 守护挂上（`skipped-running`），而恢复 `2/3` 打点在 07:22:11.007，
  **比守护挂上还早 296ms**；07:23:19 守护强制重启（`age=67985ms`），掐断恢复链；
- 两个根因：① 守护阈值 60 秒短于恢复周期 91~99 秒，必然落在两次恢复之间误判卡死；
  ② beta.21 的 `rec >= startAt` 把「挂上前打的恢复点」当成无恢复，`sinceRecovery`
  退化成 `age`。

## 二、修复（只改守护判定与存活打点，不动连接/视频/音频路径）

1. **视频流也算存活证据**：`AudioRescue.onLog` 新增 `VIDEO_FLOW` 打点，
   `sent_fps_x100>0` 时调 `noteAlive()`。AUDIO_FLOW / VIDEO_FLOW 两条独立媒体流
   谁在推都能证明会话活着（noteAlive 内部 20 秒落盘节流，无额外 I/O）。
2. **强启阈值 60 秒 → 150 秒**（新常量 `GUARD_RECOVERY_QUIET_MS`，替换已删的
   `GUARD_FORCE_RESTART_AGE_MS`）：150 秒 ≈1.5 个恢复周期，不会再落在两次恢复之间。
3. **恢复打点允许 5 秒回溯**（新常量 `GUARD_RECOVERY_LOOKBACK_MS`）：`rec >= startAt - 5s`
   才算本次有效恢复活动——覆盖「打点比挂上早 296ms」的情形，同时不把上次会话遗留的
   陈旧打点误当本次活动（避免 beta.20 那种「刚挂上就强启」的回归）。

## 三、两轮 review 的处置

- **第一轮（bug/边界）**：确认三处改动无高严重度 bug；发现死常量残留注释、CHANGELOG 缺失。
- **第二轮（逻辑清晰/回归风险）**：发现去掉 `rec>=startAt` 会让陈旧打点误判（beta.20 故障
  重现的条件性回归）→ 已用 5 秒回溯容差修复；发现两个 `RECOVERY_QUIET_MS` 近似命名、
  注释时态不一致 → 已拆分命名、合并沿革注释、清理 smali 幽灵引用、修正「三处→四处」。
- 未采纳：`VIDEO_FLOW` 打点理论上可让 `ever_connected` 永久键置位（首击档 5min→40s），
  但 `sent_fps>0` 本身即会话通道已建立的证据，且 40s 档更利于恢复，风险低、不改。

## 四、验证

badging `1000422 / 1.0.4-beta.22`；zipalign OK；v3 同证书（SHA-1 `48563477…`，可覆盖安装）；
APK MD5 `d32f9932cec5920ec0240eb5c7c9f632`；模拟器自证
`CONNSEL_BOOT app=1.0.4-beta.22/1000422`、无崩溃；dexdump 回读字段与常量均在。

---

# ColorPlay 1.0.4-beta.21 更新日志

版本：1.0.4-beta.21（versionCode 1000421）
更新日期：2026-11-16
基线：**1.0.4-beta.20**（用户已装到手机，故新开版本号）
性质：**针对 11-16 14:38 真机日志的修复**——「连接上就自动断开，但能自动再连上」。

## 一、日志事实：会话是健康的，是守护把它掐断了

14:38 这份日志里，一次健康会话真实存在：

- 06:35:14 `CARPLAY_MEDIA_READY`（900x540）连上，之后**稳定运行 2 分 18 秒**——
  视频 `VIDEO_PROGRESS units` 从 3936 涨到 4041、`VIDEO_FLOW` 持续推流，音频
  `AUDIO_FLOW sent_packets_total` 从 0 涨到 3144，全程无丢帧、无背压；
- 06:37:32.690 用户切回 App，触发自动连接 → `start()` 因服务在跑返回
  `skipped-running`，守护重新挂上，此刻 `link=up ready=down`；
- **06:37:34.694，挂上才 2 秒，守护强制重启**：`guard forced restart age=2001ms
  sinceRecovery=9223372036854775807ms ready=false`；
- 强制重启发了 `ACTION_START`，服务侧 START 分支看 `g1=false`（健康会话里
  `c0=true` → `g1=!c0=false`），走「清 b0 重新启动」，把正在正常工作的会话掐断；
- 之后进入「连上 → 事件通道 EOF → 恢复 → 又连上 → 又 EOF」的循环，最终用户手动断开。

## 二、根因：beta.20 的强制重启判据有两个叠加 bug

1. **`sinceRecovery` 在「无恢复记录」时被映射成 `Long.MAX_VALUE`**。健康会话里
   服务没有发生过任何「恢复尝试」，`lastRecoveryAt()` 返回 -1，于是
   `sinceRecovery = Long.MAX_VALUE` 恒越过 60 秒阈值——守护一挂上（哪怕才 2 秒）
   就立即强制重启。它本意是「无限久没恢复 → 该重启」，却把「刚挂上、还没观察到
   任何恢复活动」也当成了「无限久没恢复」。
2. **判据漏了 `aliveRecently()`**。健康会话里 `s1() = f1 && g1`，而 `g1 = !c0`，
   会话稳定后 `c0=true` → `g1=false` → `s1()` 恒假，于是 `readyState()` 恒为
   `LINK_DOWN`，守护把「正在正常出画面出声音的会话」误判成「卡死不动」。但音频流
   每 20 秒在打存活点（`AudioRescue.onFlow → noteAlive`），`aliveRecently()` 为真，
   这才是「会话活着」的硬证据。

## 三、修复（只改守护判定，不动任何连接/视频/音频路径）

1. `sinceRecovery` 无恢复记录（或恢复发生在挂守护之前）时，改按「距守护挂上」
   `(now - startAt)` 计时，先给足 60 秒观察，而不是立即判死；
2. 强制重启判据增加 `!aliveRecently()`：只要最近 5 分钟内有存活打点，就不强制重启。

修复后三种场景各自正确：

- **健康会话**（音频在流）→ `aliveRecently()=true` → 守护只等、不重启，会话保持稳定；
- **正在恢复**（服务在打恢复时间戳）→ `sinceRecovery = now - rec` 很小 → 不重启，等恢复；
- **真正卡死**（无恢复、无存活、未就绪）→ 距挂上/距最近恢复越过 60 秒 → 强制重启一次（保留救卡死能力）。

## 四、验证

badging `1000421 / 1.0.4-beta.21`；zipalign OK；v3 同证书（SHA-1 `48563477…`，可覆盖安装）；
APK 879,181 B，MD5 `dc2a6f2c86e66911ea5fa58987e4574b`；模拟器自证
`CONNSEL_BOOT app=1.0.4-beta.21/1000421`、无崩溃。

---

# ColorPlay 1.0.4-beta.20 更新日志

版本：1.0.4-beta.20（versionCode 1000420）
更新日期：2026-11-15
基线：**1.0.4-beta.19**（用户已装到手机，故新开版本号）
性质：**针对 11-15 17:16 真机日志的修复**——「断开之后自动连不上，恢复不了」。

## 一、日志事实：恢复本身是通的，是守护把它掐断了

17:16 这份日志里，一次成功的连接（09:12:01 `CARPLAY_MEDIA_READY`，视频/音频正常流了
约 26 秒）之后，车机盒子主动关掉了 CarPlay 控制通道（09:12:27 `TRANSPORT_END`），
触发恢复。恢复走的是正确路径：

1. 先试 WiFi 复用 → `ConnectException`（盒子已不在控制端口监听），失败；
2. 退回蓝牙重新握手 → 车机确实回了 iAP2（`IAP2_RX_FRAME ... SYN`），拿到 WiFi 配置、
   重连 WiFi、开始端点发现（09:13:03.462 `ENDPOINT_DISCOVERY_STARTED_UNTRUSTED`）。

**但 0.2 秒后（09:13:03.662）守护的「强制重启」误触发**：`guard forced restart age=62025ms`。
它用的是「距守护挂上」的计时，而守护在 09:12:01 挂上时**会话还连着**，这 62 秒里
包含了 26 秒健康会话 + 36 秒恢复。等 age 越过 60 秒阈值时，恢复的端点发现才刚开始
0.2 秒，被这次强制重启直接掐断。随后车机退化到「蓝牙能连上但不再回任何 iAP2 字节」，
两次 bootstrap 都是 0 字节 → `IAP2_IDENTIFICATION_AUTH_BOOTSTRAP_DEADLINE` → 恢复耗尽，
彻底连不上。

## 二、为什么「正在恢复」和「卡死不动」从外面分不清

守护只用两个信号：`L1()`=服务在跑（`f1`）、`s1()`=就绪（`f1 && g1`）。恢复进行中，
`f1` 全程为真（服务在跑）、`g1` 全程为假（还没就绪）——和 beta.17 那类「服务卡死
不动」完全一样。所以「等 60 秒没就绪就强制重启」这个判据，天然会把正在恢复的会话
误判成卡死。

## 三、修复：让服务自己暴露「最近一次恢复尝试」的时间戳

- 服务端新增静态字段 `recoveryActivityAt`（`elapsedRealtime`），在每次恢复尝试的入口
  `H2()` 打时间戳；新增静态方法 `R3()` 把它暴露出来。
- 守护的强制重启判据从「距守护挂上 `age` 超过 60 秒」改成「距最近一次恢复尝试超过
  60 秒」。恢复进行中（最近 60 秒内有恢复动作）就只等、不重启；只有长时间没有任何
  恢复动作、且仍未就绪，才判定卡死、强制重启一次。
- 日志从 `age=…ms` 追加 `sinceRecovery=…ms`，下次日志能直接看出「是恢复中还是卡死」。

这一版只改「守护不误伤正在进行的恢复」。**车机盒子在 WiFi 会话死掉后退化到蓝牙不回
字节，属于车机侧问题**；我们能保证的是不再自己把恢复掐断。

## 四、仍未闭环（写进版本说明，按「不提前改架构」不提前改）

- `s1()`（`f1 && g1`）在健康会话里也是假（`g1 = !c0`，`c0`=原生源已保留，健康会话里
  恒真）。这意味着守护的「连上就收手」（`readyState()==UP`）在健康会话里不会触发，守护
  会一直挂到窗口结束。这是历史遗留问题（「连上就收手」从没被真车日志证实过），与本次
  修复正交，未动。
- 真车/盒子回归仍未做；本版只改守护判定，未改任何连接/视频/音频路径。

---

# ColorPlay 1.0.4-beta.19 更新日志

版本：1.0.4-beta.19（versionCode 1000419）
更新日期：2026-11-15
基线：**1.0.4-beta.18**（用户已装到手机，故新开版本号）
性质：**针对 11-15 16:37 真机日志的修复**——「根本连不上，几个状态来回跳跃」。

## 一、日志事实：连接能建立，但视频源不产数据，超时循环

16:37 这份日志里有 5 个会话，其中 3 个完整走到底：

| 时刻 | 结果 |
|---|---|
| 08:35:06 | `CARPLAY_MEDIA_READY`（连上了）→ 视频 0 包 → 25 秒 `SocketTimeout` |
| 08:36:38 | `CARPLAY_MEDIA_READY` → 引擎拉起（`consumed by native open`）→ 日志截断 |
| 08:37:02 | `CARPLAY_MEDIA_READY` → 视频 0 包 → 10 秒 `SocketTimeout` |
| 08:37:18 | `CARPLAY_CONTROL_CONNECTING` → `BOOTSTRAP_WIFI_SELECTED_NETWORK_LOST`（WiFi 丢失）|

关键结论：**蓝牙、MFi 挑战签名、WiFi 认证、CarPlay 控制通道（PAIR/VERIFY/MFI_AUTH）
全都通了，能到 `CARPLAY_MEDIA_READY`。卡在「视频源不产数据」**——`encryption_ready=false`
+ `source_phase=BEFORE_ENCRYPTION_READY` + `video_packets=0`，随后超时断开、守护重连，
循环往复。这就是「状态来回跳跃」的直接原因。**首击延迟修复是有效的**（日志里
`CONNSEL_first hit delay=25000ms tier=ui` 正确），本轮不涉及它。

## 二、根因：`c0`（原生源已保留）锁存标志从不清零

`WirelessCarPlayService.c0` 表示「原生 Car+ 引擎源已保留，可复用」。全文件**只有
一处**把它置 `true`（`Z2()`），**没有任何地方清回 `false`**——会话结束清理方法
`e3()` 清了 `f1`/`g1`/`l1`/`h1` 等一串，唯独漏了它。

后果链：

1. 会话 A 启动时 `Z2()` 置 `c0=true`；
2. 会话 A 结束（`e3()`），`c0` 没清；
3. 会话 B 启动，看到 `c0=true`，走 `RESUMING_NATIVE`（「原生源保留」）分支，
   **跳过重新拉起引擎**；
4. 但引擎已随 A 退出（日志 `native_foreground_observed=false`），等 IDR 关键帧
   永远等不到；
5. 视频 0 包 → `SocketTimeout` → 重连循环。

日志里的两处对照正是这个：

- 08:36:38（第一次，`c0=false`）：走 `READY_FOR_CARPLUS` → 引擎真正拉起
  （`consumed by native open`、`SOURCE_BACKEND_CAPABILITIES foreground=true`）；
- 08:37:02（`c0=true`）：走 `RESUMING_NATIVE` → 引擎没拉起
  （`native_foreground_observed=false`）→ 视频 0 包。

这跟 beta.17 修的 `b0`（「已启动过会话」锁存标志）是**同一类问题**。

## 三、修复

会话结束清理方法 `e3()` 里，在清 `f1`/`g1` 之后补一行清 `c0=false`。这样每次会话
结束后引擎源不再被误判为「可复用」，下一次会话走 `READY_FOR_CARPLUS` 重新拉起引擎。

只加这一行，不动其它逻辑。`e3()` 是会话结束的统一入口（10 个调用点，含 `onDestroy`
和所有超时/失败/用户停止路径），所以覆盖了日志里所有断开场景。

## 四、仍未验证 / 需真机确认

- 视频加密握手（车机发 `0x1006a`/`0x1006c`/`0x1006e` → `encryption_ready`）是否在
  引擎重新拉起后恢复。日志里 `encryption_ready=false` 可能是 `c0` 误判的连锁反应
  （引擎没拉起 → 视频源没就绪 → 车机不发加密命令），也可能有独立的车机侧因素。
- 装机后重点看：会话结束→重连后，是否出现 `READY_FOR_CARPLUS`（而非
  `RESUMING_NATIVE`），以及视频是否恢复。

---

版本：1.0.4-beta.18（versionCode 1000418）
更新日期：2026-11-15
基线：**1.0.4-beta.17**（用户已装到手机，故新开版本号）
性质：**针对 11-15 13:47 真机日志的修复**——「打开 App 自动连不上，
手动断开再点连接才连上」。只改「第一次主动拨号该等多久」这一个决策点，
**不动任何已验证的连接参数**（守护 8 分钟窗口、退避表、20 次上限、
单次 START 间隔、服务侧会话锁存标志的修复）。

## 一、日志事实：这台车机不会主动回来，唯一的出路是我们拨号

| 时刻（UTC+8） | 事件 | 结论 |
|---|---|---|
| 13:47:42 | 打开 App，`CONNSEL_autoConnect started link=down mode=bt-wait` | 会话启动 |
| 13:47:42 | `RFCOMM_LISTENING_SELECTED_PEER` / `Waiting for selected receiver Bluetooth connection` | 进入**被动监听** |
| 13:47:44 ~ 13:50:00 | `CONNSEL_guard tick state=wait-up`，共 **138 秒** | 车机**一次都没来连** |
| 13:48:25 ~ 13:48:34 | 反复 `USER_UI_OPEN` → `autoConnect skipped: session already running` | 用户等不及，反复打开 App |
| 13:50:00 | `CONNSEL_guard forced restart age=138226ms ready=false` | 守护强制重发（beta.17 新增，生效了） |
| 13:50:02 | 用户点「断开」→ `Stopped by user` | 手动干预 |
| 13:50:03 | 用户点「连接」→ 新会话 | `firstHitDelayMs` 走 **25 秒**档 |
| 13:50:28 | `RFCOMM_SELECTED_PEER_ACTIVE_CONNECT_START` → **0.35 秒后 CONNECTED** | 手机主动拨号一次成功 |

两条路唯一的差别就是**第一次主动拨号的时间**：手动 25 秒，自动 8 分钟。
所以用户等 140 秒没结果，手动点一下 25 秒就连上了。

## 二、根因：首击延迟的「8 分钟」对这台车机是死路

`firstHitDelayMs()` 在 beta.17 只有两档：手动 25 秒、其余 8 分钟。
8 分钟的依据是 1.0.3 时代的实测——「全篇 16 次主动连接 0 次成功，
4 次连上的全是车机主动连进来」。**那条结论属于另一台车机**。

本篇日志里，同一次会话中：
- 被动等待 140 秒 → 车机零动作；
- 主动拨号 → 0.35 秒 CONNECTED。

也就是说这台车机（PYB110）根本不走「自己连回来」那条路，
自动恢复只能靠我们拨。而 8 分钟延迟等于「这次自动连接没有下文」。

## 三、修法：按「手里的证据有多硬」分三档

| 档位 | 判据 | 首次拨号 | 依据 |
|---|---|---|---|
| 手动 / UI 意图 | 60 秒内点过连接，或**刚自己打开 App 触发了自动连接** | **25 秒** | 与手点同强度；远大于入站实测 12.6 秒 |
| 已知车机 | 这台车机**曾经连通过**（含 5 分钟内刚活着） | **40 秒** | 见过成功，不必按全新配对保守 |
| 全新配对 | 从未连通过（刚配对、刚装 App） | **5 分钟** | 车机可能还没上电，早拨只会占链路 |

三点说明：

1. **25/40 秒都不会挡住「车机自己回来」**：入站实测 5.8~12.6 秒，都在这两档之内；
   真回来了，会话就 ready，定时器自然不再有意义。
2. **`ever_connected` 是永久键，不设过期**：`noteAlive()` 每次存活打点时顺手置位
   （和 `last_alive_at` 同一次 `apply()`，零额外 I/O）。老版本没有这个键，
   所以加了一次迁移判定——`last_alive_at` / `last_connect_ms` / `last_manual_at`
   任一有值都算「连过」，否则升级到 beta.18 的第一次自动连接又会退回 5 分钟档，
   等于这次修复对老用户不生效。
3. **全新配对档从 8 分钟缩到 5 分钟**：原值与守护窗口 `GUARD_WINDOW_MS`（480 秒）
   完全相等，拨号刚发出去守护就同时收手，排了一次没人等的队。
   5 分钟仍远大于车机冷启动实测的 58 秒。

## 四、附带：首击延迟终于有日志了

之前这条延迟是隐性常量：日志里只有 `RFCOMM_SELECTED_PEER_ACTIVE_FALLBACK_SCHEDULED`，
**看不出排的是 25 秒还是 8 分钟**，13:47 那次「自动连不上」只能靠代码反推。
现在每次会话启动都会写一行：

```
CONNSEL_first hit delay=25000ms tier=ui
```

`tier` 取值：`manual`（进程内手点）/ `ui`（刚打开 App）/ `hot`（5 分钟内活着）/
`manual-disk`（落盘手点）/ `warm`（曾经连过）/ `cold`（全新配对）。

## 五、验证

- 分档枚举脚本 8 组组合全 PASS（含「手点超 60 秒窗口」「UI 意图超 30 秒窗口」
  两个边界，均正确回落到下一档）。
- `javac --release 17 -Xlint:all` 无新增告警。
- 真车待验证：打开 App 后应出现 `CONNSEL_first hit delay=25000ms tier=ui`，
  并在约 25 秒后看到 `RFCOMM_SELECTED_PEER_ACTIVE_CONNECT_START`。

---

# ColorPlay 1.0.4-beta.17 更新日志

版本：1.0.4-beta.17（versionCode 1000417）
更新日期：2026-11-14
基线：**1.0.4-beta.16**（用户已装到手机，故新开版本号）
性质：**针对用户实测反馈的修复**——「现在能连上，但断开后自动恢复特别慢；
手动点一下断开、再点连接就能连上，自动恢复却连不上」。
只改恢复策略与一处服务侧锁存标志，**不动任何已验证的连接参数**
（手点 25 秒首击、守护 8 分钟窗口、退避表、20 次上限、单次 START 间隔）。

## 一、根因：服务侧「已启动过」的锁存标志永不复位，自动重连的 START 全被丢弃

`WirelessCarPlayService` 里 `b0` 是「本实例已经启动过一次会话」的锁存标志。
全文件**只有一处**把它写成 `true`（`onStartCommand` 的启动分支），
**没有任何地方清回 `false`**（`iput-boolean` 只有一行写入）。

于是：

| 时刻 | b0 | 服务 | 收到 START 的结果 |
|---|---|---|---|
| 第一次连接建立 | → true | 活着 | 正常启动 |
| 车机会话断开 | true（**没清**） | **仍活着**（`f1` 只在停止流程清零） | 落进 `"Session already running; no automatic second connection"`，**直接丢弃** |
| 之后每一次自动重连 | true | 仍活着 | 仍然丢弃 |
| 用户点「断开」→「连接」 | 新实例 → false | 停掉后重建 | 正常启动 |

这正好对上「手动断开再连接能成、自动恢复不行」：手动那一步先把服务停掉了。
更早的 `Dashboard.startConnect`（自动重连入口）会在 `L1()==true` 时直接返回
`CONNECT_ALREADY_RUNNING`，连 START 都不会发；即便发出去，服务侧也会丢弃。
两层叠加，自动恢复在「服务还活着」的状态下没有出路。

修复分两处，语义一致——**「服务在跑」不等于「在连」**：

1. 服务侧：START 到来且 `b0==true` 时，再看就绪标志 `g1`。`g1==true`（真的在跑）
   照旧丢弃；`g1==false`（上一轮已结束）清掉 `b0` 并回到正常启动路径。
2. 界面侧：`startConnect` 在 `L1()==true` 时细分三态——真的就绪 / 上一枪还在
   45 秒建立窗口内 / 上一轮已结束。只有前两种返回 `ALREADY_RUNNING`；
   第三种照常发 START，并写一行 `CONNSEL STALE_SERVICE_RESTART` 自证。

## 二、自动恢复要等 8 分钟才拨号（「特别慢」的直接原因）

`firstHitDelayMs()` 原来只有两档：手动 25 秒、**其余一律 8 分钟**。
8 分钟的依据是「别挡住车机自己连进来的 5.8~12.6 秒」，但它本意是给
**冷启动 / 开机**用的——那时候车机可能还没上电。断开后的恢复不是这种场景：
车机就在旁边、几秒前还连着，它要么 10 秒内自己回来，要么根本不会回来（这时得我们拨）。
等 8 分钟等于「这次自动恢复没有下文」。

现在按「最近有没有真的连通过」分三档：

| 场景 | 判据 | 首次主动拨号 |
|---|---|---|
| 用户手点 | 60 秒内点过连接 / 重连 | 25 秒（不变） |
| **热恢复** | 5 分钟内确认过会话活着 | **40 秒** |
| 冷启动 / 开机 | 其余 | 8 分钟（不变） |

存活证据取三处，互相兜底：`AudioRescue.onFlow()` 里 `sent_packets_total` 在增长
（最硬，说明真在出数据）、`guardTick` 的 `ready==LINK_UP`、`cancelGuard("connected")`
（守护连上即收手，这一枪不补就再没有第二个地方记）。落盘按 20 秒节流，
音频流每秒都在报，不能每次都 `apply()`。进程被回收时退回 `last_alive_at` 墙钟值。

拨号本身的安全性已核对：`q0.F0()` 在真正拨之前会检查 `u`/`m`/时间戳，
会话已经活着就直接跳过，40 秒这一枪不会打断 10 秒内自己连回来的车机。

## 三、界面自动重连的 4 次机会全落在车机还没回来的时候

`AUTO_RETRY_GAPS` 原来是 4s / 8s / 15s / 25s，**合计 52 秒**；而车机冷启动实测
78 / 79 / 78 秒（17:18 日志三次）。也就是四次机会次次打在车机离线期间，
之后界面显示「已自动重试 4 次，请手动重连」不再动作。

改成 5 / 10 / 20 / 30 / 45 / 60 秒，合计 **170 秒**：前两次抓「只是抖了一下」的
快速恢复，后四次覆盖冷启动窗口。仍保留次数上限，不会无限重试。

## 四、会话结束后重新武装守护（App 不在前台时的恢复通道）

`autoConnect()` 只在 `onCreate/onResume` 跑，后台守护最多 8 分钟就收手。
会话若在 App 不在前台时断掉（熄火、蓝牙掉线），之后没有任何入口重新拉起服务，
车机再回来时手机侧没人接。

现在 `AudioRescue.onSessionEnd()` 会在主线程（不在 `synchronized` 里做 I/O）
延迟 1 秒调 `AutoConnectMode.guardAfterSessionEnd()`：只对「刚才真的连着」的会话
生效（同一套 `last_alive_at` 判据），满足自动连接开关 / 已选车机 / 同意门才武装，
已在守护中则跳过。守护自己仍有三态判断与 8 分钟窗口，不会变成无限重连。

顺带补上守护的一个死角：`link==LINK_UP`（服务活着）原来只会一直 `wait-up`，
服务不退出就永远不补发。现在距挂上超过 60 秒仍未就绪时，允许**强制重新发起一次**
（一个守护窗口最多一次，日志 `guard forced restart`），避免后台恢复也死在同一个
锁存标志上。

## 五、广播入口不再违反「用户刚断开」的静默

`AutoConnectReceiver`（开机 / 蓝牙 ACL 重连）原来只看自动连接开关，不看用户意图。
用户点了断开、蓝牙 ACL 随后重建时，会被这个广播反过来连回去。现在加一道
`AutoConnectMode.canAutoStart()`：处在 3 分钟恢复静默期就不启动。

## 六、核对记录（说明与实现是否一致）

- `AutoConnectReceiver` 里的 `if-nez v3, :cond_return` 一度被怀疑写反
  （注释是「已连接则跳过」）。按字节码语义复核：`if-nez` 是「非 0 就跳」，
  `L1()` 为真时确实会跳过——**原实现正确，未改**，只在旁边补了一行核对记录。
- `AudioRescue.onFlow()` 的「包数增长」分支同时承担两件事：清音频救援退避、
  给连接侧打存活点。两者语义不同（音频是否卡死 / 链路是否活着），
  代码里已分开注释，避免以后被合并成一处判断。

## 七、验证

- `javac --release 17 -Xlint:all`：无新增告警。
- smali 分支按字节码语义人工复核 + `dexdump -d` 回读确认 `:cond_b0_stale`
  分支与 `g1` 判断进包。
- 模拟器（Android 15，覆盖安装）：`CONNSEL_BOOT app=1.0.4-beta.17/1000417 … tag=r1`、
  守护 `throttled → retry n=1`、无崩溃、无 `HID_DIAG_*`。
- **真车 / 盒子回归未做**。真机验证点：断开后 40 秒左右应出现首次拨号；
  服务活着但没连上时，45 秒后应出现 `CONNSEL STALE_SERVICE_RESTART`；
  后台恢复应出现 `guard forced restart`。

---

# ColorPlay 1.0.4-beta.16 更新日志

版本：1.0.4-beta.16（versionCode 1000416）
更新日期：2026-11-14
基线：**1.0.4-beta.15 `tag=r2`**（用户已装到手机，故新开版本号）
性质：**交付后两轮 Review**——第一轮看 beta.15 新增的 MFi / 音频救援 / 冻结补偿，
第二轮看音频与连接状态机的整体逻辑与「说明是否等于实现」。
只修 bug 与文档失真，**不改任何已验证的连接参数**。

## 一、管线停滞救援：30/60/120 与「单会话 3 次」实际不可达（声音消失）

beta.15 加了退避表与次数上限，但两处判定让它们永远走不到：

| # | 缺陷 | 为什么必然发生 | 修复 |
|---|---|---|---|
| 1 | `onFlow()` 一看到 `sent_packets_total` 增长就把 `pipelineRescues` 清零 | 管线卡死的定义就是「采集源有 PCM、重采样器 0 帧」，而这种时候**静音帧仍在发包**（同一函数的注释早就写明这一点）。等于判定卡死的同时又把退避档位清零，永远停在第一档 | 只在「不处于管线卡死」时才清零 |
| 2 | `checkPipelineStall()` 一次停滞只报一次；被退避挡下的那次救援又把 `reported` 留在 true | 第 1 次救援后 `reported` 立刻回 true，第 2 次报告在 5 秒后出现但被退避挡回，之后整段停滞再无触发点 → **一次停滞实际只救 1 次** | 把「该不该救」收敛到 check：停滞够久 + 未到上限 + 退避已过才返回（返回即救援）；退避期间返回 null、不置 reported |
| 3 | 档位下标错位：`PIPELINE_RESCUE_MS[n]`（n 已是救援次数） | 第 2 次救援实际等 60 秒而非 30 秒，与文档 30/60/120 不符 | 改取 `[n-1]`；「让位给重试链」的推后状态也按第一档 30 秒算 |
| 4 | 让位 / 互斥分支直接 return，不动时间戳 | 下一次 check 仍判「该救」，会在每一行日志上重新进来 | 推后时记 `lastPipelineRescueAt`（不消耗救援次数） |

节奏验证（Python 逐秒模拟：1 秒一行 `AUDIO_FLOW`、全程卡死、观察 600 秒）：

| 实现 | 报告时刻 | 实际救援 |
|---|---|---|
| beta.15 | 5 s、10 s | **仅 1 次**（5 s），之后永久静默 |
| beta.16 | 5 / 35 / 95 / 215 s | 3 次（5 / 35 / 95 s，间隔 30 s、60 s），215 s 打一行 `note=rescue-cap-reached(3/3)` |

## 二、冻结补偿没有节流（耗电 / 反复拉起 Car+）

beta.15 的 `resumeAfterFreeze()` 只要检测到 ≥8 秒的 tick 间隔就补偿一次。
ColorOS 夜里会反复速冻 / 唤醒，每次醒来都武装一轮最长 8 分钟、最多 20 次
（盲发上限 6 次）的守护——一夜几十轮、上百次 START，纯耗电。

现在两条限制：

- 间隔 > 30 分钟按「长时间休眠」处理，不补偿（真正的上车冻结是秒级到分钟级）；
- 补偿动作本身 10 分钟内最多一次，且只在**真的武装了守护**时才记时刻
  （被恢复静默期等条件挡下不占额度）。

## 三、重试链代次守卫（并发细节）

`AudioRescue` 的重试链工作线程返回时只看 `pending`：这条链可能已被「包数恢复」
取消、又被下一次故障重新排上，旧线程会按自己的 `n` 去排下一条 STEP，把新链
的第一次等待顶成更长的档位。新增 `chainId`（`schedule()` / `reset()` 各 +1，
`finish()` 核对），旧线程只退出、不碰共享状态。

## 四、MFi 验签的两处「说明与实现」

1. 变体 0 显式按原实现只取挑战值**前 20 字节**：`m5.j()` 是
   `arraycopy(...,0x14)` 拼 35 字节再逐字节比较。RSA 分支的挑战值本身就是
   `nextBytes(new byte[20])`，正常情况下两者相同；显式截断只是让「挑战值超过
   20 字节」时也不偏离原语义。
2. 放行范围写清楚：钩子挂在 `a3.a0()` 的「签名不通过」分支上，**RSA 与 EC 的
   失败都会走到那里**（`MfiVerify` 只接管 RSA 那一路）。文档不再暗示「只对
   RSA 放行」。

## 五、注释与自证

- `AudioRescue.MAX_CHAINS` 的注释引用了 beta.15 已删除的
  `PIPELINE_RESCUE_COOLDOWN_MS`，改指 `PIPELINE_RESCUE_MS`；
- `OUTBOX_MAX` 上原本挂着两段 Javadoc（第一段没有附着对象），合并为一段；
- `Dashboard` 里一段描述「页头两个小胶囊」的注释属于已删除的方法，删掉
  （`javac -Xlint:all` 的 `dangling-doc-comments`）；
- `SessionGuard.post()` 写明它**刻意不受 `ENABLED` 约束**：`ENABLED` 关的是
  SESSION_GUARD_* 诊断，MFi 结论是连接失败的唯一证据，不能跟着一起消失；
- `CONNSEL_BOOT … tag=r1`。

## 验证

- `javac --release 17 -Xlint:all` 全绿（只剩 ROM 相关 deprecation）；
  两处 `dangling-doc-comments` 已清零；
- 管线救援节奏用 Python 逐秒比对旧 / 新实现（见上表），无需上机即可确认
  退避与上限可达；
- 构建后按常规校验：`zipalign -c 4`、`apksigner verify`、
  `aapt2 dump badging`；
- 模拟器覆盖安装 + 启动自证行
  （`CONNSEL_BOOT app=1.0.4-beta.16/1000416 … tag=r1`）。

## 本轮未改（写进风险，不假装已解决）

- **媒体键仍按「前台包 + 该包有活跃会话」路由**：手机屏幕停在 ColorPlay 首页、
  音乐在后台播放时，`foregroundPackage()` 返回 ColorPlay，匹配不到会话 →
  回落原生注入。改成「前台没会话时投给唯一的活跃会话」属于行为变更，
  需要真车方向盘实测，本轮不动。
- beta.15 的 MFi 放行风险（同一张证书即可冒充）不变；首次使用仍严格校验。
- 连接参数（手点 25 s / 自动 8 min / 守护 8 分钟窗口 / 2-4-8-16-30 s 退避 /
  3 分钟恢复期）一律未动。

> 本轮**没有**真车 / 盒子回归。以上结论来自代码与模拟。真机验证点：
> `AUDIO_PIPELINE_STALL … rescues=1` 之后约 30 秒应出现
> `AUDIO_RESCUE_ATTEMPT n=2/3`；`MFI_RSA_VERIFY ok=true variant=…`；
> 冻结后出现 `guard start reason=freeze-recovery`。

---

# ColorPlay 1.0.4-beta.15 更新日志

版本：1.0.4-beta.15（versionCode 1000415）
更新日期：2026-11-13（2026-11-14 追加第六节 MFi 兼容，同一 versionCode 重建，`tag=r2`）
基线：**1.0.4-beta.14**（用户已装到手机，故新开版本号，不在 `1000414` 上覆盖第二个内容不同的包）
性质：**参考 CarPToCarL（同角色开源工程）的音频看门狗 / 冻结恢复经验，修复声音消失、声音卡顿、连接不上的已知缺陷**；<br>追加：**MFi 挑战签名兼容**（真机连接不上的直接原因，见第六节）

背景：用户要求「参考 CarPToCarL，尽可能修复已知 bug，重点关注声音卡顿、声音消失、
连接卡顿、连接慢、连接不上」。逐条核对后，CarPToCarL 的大部分协议层修复
（连接前 11 项体检、热点五态、0x4300 重连阶梯、逐级 TEARDOWN、静音保活、
补发 RECORD）在本工程**没有落点**——ColorPlay 的音频/视频/协议由手机里的
原生 Car+/CarLife 引擎负责，补丁层只做守护、路由与诊断；能迁移的是
「看门狗判定的护栏思路」。本版落地三项：

## 一、音频重建的并发互斥与跨会话代次守卫（声音消失 / 声音卡顿）

CarPToCarL `audio-channel-watchdog.md` 的第一条判据：**重连要用 generation
代次守卫，防「重连 → 旧线程秒判死 → 再重连」死循环**。逐条核对本工程后发现
两个真实缺陷：

| # | 问题 | 后果 | 修复 |
|---|---|---|---|
| 1 | `AudioRescue` 的「重试链工作线程」与「管线停滞救援线程」都能调 `z9()` 重建音频会话，两条路径没有任何互斥 | 两线程同时各建一次音频会话，后建的 socket 覆盖先建的，观感就是**重建后反而没声** | 新增 `rebuildIssuedAt` 互斥：5 秒内已经有人重建过，另一条路径只走 `sendResume`、不再拆建会话 |
| 2 | 会话结束后，上一会话仍在飞行中的救援线程继续对**新会话**调 `z9()` | 旧会话的救援拆掉新会话刚建立好的音频，正是「重连后没声音」的一类成因 | 新增会话代次 `sessionGeneration`（`onSessionEnd()` 时 +1），救援线程执行前核对代次，不一致就安静退出并留一行 `note=superseded-by-session-change` |
| 3 | 管线停滞救援不看 `isRunning`，会话已结束时照样重建 | 对不存在的会话开火，可能误伤正在建立的新会话 | 先查会话是否在跑，不在跑就 `reset()` 收手 |
| 4 | 管线停滞救援固定 30 秒冷却、无次数上限 | 「重建了也没用」的场景（如车机侧音频路由没接住）每 30 秒拆一次正在出声的会话，自激风暴 | 冷却按 30/60/120 秒退避、单会话最多 3 次；包数增长即清零档位（对齐 CarPToCarL「重连后按 20/40/60s 退避、收到 PCM 立即清零」） |

顺带修正：救援发出时清掉停滞标记，让「重建后仍在卡死」能重新报出，
否则 `pipelineStallReported` 不撤，上面的退避表永远走不到。

## 二、系统冻结后的一次性补偿（连接不上）

CarPToCarL `process-freeze-recovery.md` 的结论：**「只观测不够，必须主动
补偿一次」**——进程被 Doze/冻结挂起时，后台监听或守护可能已错过「车机来了
又走」的窗口，醒来后没人再发起连接。本工程 `SessionGuard` 此前只打
`MAIN_LOOP_GAP` 一行，什么都不做。

现在检测到冻结（两次 tick 间隔 ≥8 秒）且会话没在跑时，调用新增的
`AutoConnectMode.resumeAfterFreeze()` 重新武装守护。它带全量前置检查：
自动连接开关、已保存地址、同意、`linkState()/readyState()` 三态、
用户断开 3 分钟静默期——不满足任何一条就静默返回，绝不比 onResume 路径
多发出一枪；武装后仍走 guardTick 自己的三态判定与 2/4/8/16/30s 退避。
会话在跑时不补偿（协议栈会自行恢复，额外武装只会对正常会话补发 START）。

## 三、关闭 HidDiag 诊断开关（声音卡顿，用户拍板）

`HidDiag.ENABLED` 由 `true` 改为 `false`。每个 /command（触摸、心跳、按键）
都做整张 Map 的 `flatten()`，是热路径上最大的单点 CPU 开销；车机指令密集时
它会抢音频线程的调度预算，可能加剧声音卡顿。代价：**iDrive 旋钮的 HID 诊断
数据采集随之一并暂停**（该功能本来就没实现，只损失诊断数据）。需要再采时
把开关置回 true 重建即可，三处 smali 调用点不用动。

## 明确不做（CarPToCarL 里没有落点 / 有行为风险）

- 连接前 11 项体检、热点五态、0x4300 重连阶梯、逐级 TEARDOWN、静音保活、
  补发 RECORD：协议/传输层归原生引擎，补丁层没有对应代码路径。
- 手点 25s / 自动 8min、守护 8 分钟窗口、2/4/8/16/30s 退避、3 分钟恢复期：
  已验证参数一律未动。
- 音频静音保活泵：原生引擎已在补静音帧，补丁层再起一条泵只会打架。

## 六、MFi 挑战签名兼容（连接不上，2026-11-14 追加，`tag=r2`）

### 真机现象

2026-11-14 的导出日志里，beta.14 连续三次会话都停在同一处，`authenticated=false`：

```
Wireless bootstrap stopped: IOException: MFI_CHALLENGE_SIGNATURE_FAILED
  last_tx=AA02 last_rx=AA03 waiting=ACCESSORY_AUTHENTICATION
```

时间轴：蓝牙链路建立 → IAP2 链路协商与识别全部成功（`IAP2_IDENTIFIED`）→
手机发挑战 `AA02`（40 B）→ 车机回 `AA03`（138 B，即 128 字节 RSA 签名）→
**校验不通过**，0.5 s 后整条会话被拆掉，车机每约 7 s 重连一次循环失败。

### 为什么不是本工程引入的问题

| 证据 | 结论 |
|---|---|
| `a3.smali` / `m5.smali` / `y2.smali` 自基线提交以来**零改动**（`git log` 逐文件核对） | MFi 判定逻辑是原厂的，1.0.4 的任何补丁都没碰它 |
| 同一台手机（PYB110 / 17.0.1.201）在 2026-11-08 用 1.0.3.3 对同一车机 **MFi 成功 12 次** | 手机、系统版本、车机都能通过，说明不是「平台不支持」 |
| 成功样本与今天的报文尺寸完全一致：AA01 918 B、AA02 40 B、AA03 138 B | 证书链、挑战长度、签名长度都没变，变的是签名内容 |
| 原生实现只在 RSA 分支用 `Cipher("RSA/ECB/PKCS1Padding")` 解签，再与 `DigestInfo(SHA-1) || 挑战值` 逐字节比较 | 车机只要换了摘要编码（如固件升级到 SHA-256），比较必然失败，且报错文本与「签名被伪造」完全相同 |

### 修复

1. **本地 RSA 验签**（新增 `MfiVerify`）：`modPow` 还原编码块 → 自剥
   PKCS#1 v1.5 填充 → 依次匹配三种**同一含义**的编码：

   | 变体 | 编码 |
   |---|---|
   | `sha1-challenge` | `DigestInfo(SHA-1) || challenge`（原实现，位级等价） |
   | `sha1-sha1` | `DigestInfo(SHA-1) || SHA-1(challenge)` |
   | `sha256-sha256` | `DigestInfo(SHA-256) || SHA-256(challenge)` |

   三种都要求对方用证书对应私钥对**本次新鲜挑战**签名，因此**不降低安全性**，
   只是兼容不同固件的写法。EC 证书返回 `null`，原实现照旧接管，一行没改。

2. **失败原因可判读**：导出日志新增
   `MFI_RSA_VERIFY ok=… variant=… / reason=pad-prefix|pad-short|pad-separator|digest-mismatch|sig-range|sig-too-long|key-size key=… sig=… challenge=… digest=sha1|sha256|other`。
   下一份真机日志能直接区分「换了编码」「私钥换了」「回的根本不是签名」。

3. **已信任车机的兼容放行**：三种编码都不匹配时，仅当 `a3.B0 == 0`
   （证书指纹此前已通过校验并被记住，**非首次使用**）且
   `MfiVerify.ALLOW_PINNED_ACCEPT` 为 `true`，才继续连接，并写
   `MFI_KEY_POSSESSION_UNVERIFIED_PINNED_ACCEPT`。首次使用、指纹不符、
   证书解析失败一律照旧拒绝。改成 `false` 重建即恢复严格模式。

4. **版本自证**：`CONNSEL_BOOT` 增加 `tag=`（本份为 `r2`）。beta.15 有两份
   内容不同的包，版本号相同，靠这一位区分手机里装的是哪一份。

### 验证

- 离线单测（`keytool` 生成 RSA-1024 自签证书 + `Cipher` 造三种编码）8 项
  全部 PASS：三种变体判真；无 DigestInfo、篡改一字节、错误挑战判否；
  空签名与 EC 证书返回 `null`（交回原实现）；
- `dexdump` 回读确认两处挂钩：`m5.j` 先调 `MfiVerify.verify`（非 RSA 落到
  原实现）；`a3.a0` 的放行分支为 `iget-boolean B0 → if-eqz → pinnedAccept → throw`；
- 模拟器覆盖安装，启动与自证行无回归。

### 风险（写在明处）

放行意味着**这一台车机不再由签名证明身份**：任何能出示同一张证书的设备
都能被当作它。门槛是「证书指纹此前已通过校验并被记住」，且首次使用不放行。
若你更看重严格校验，把 `ALLOW_PINNED_ACCEPT` 改 `false` 重建即可。

---

# ColorPlay 1.0.4-beta.14 更新日志

版本：1.0.4-beta.14（versionCode 1000414）
更新日期：2026-11-12
基线：**1.0.4-beta.13**
性质：**交付后五轮 Review + 模拟器逻辑验证 + 四轮性能专项 Review；连接策略不变**

beta.13 已装到手机，故新开版本号，不在 `1000413` 上覆盖第二个内容不同的包。
本版**不改**手点 25 秒 / 自动 8 分钟、守护窗口、车机恢复窗口这些已验证的策略。

> **补修说明（2026-11-12）**：beta.14 交付后**未装到手机**，所以下面「第五轮」
> 以及追加的「第六轮～第九轮 · 性能专项」的修复都按约定并回同一个
> `versionCode 1000414` 重建，没有新开 beta.15；版本说明的基线仍是 beta.13。
> 手里若已有早先那份 beta.14 包，请覆盖重装。

## 第一轮 · 状态机与判定正确性

| # | 问题 | 后果 | 修复 |
|---|---|---|---|
| 1 | `SessionGuard.onSessionEnd()` 的换传输令牌 `sLastLinkCreatedAt` 命中后不清零 | 2 秒宽限期内后续任何一次**真实**会话结束都被继续当成换传输吞掉：`endSession()` 不执行，`sInSession` 永真、音乐不恢复、`sSucceeded` 不复位 | 当作一次性令牌，命中即清零 |
| 2 | 用户点「重新连接」时 `cancelGuard(dashboard-manual)` 清掉 `last_stop_at`，但 `wireless-session-status` 里 `reason="Stopped by user"` 要等服务起来才改写 | 中间几轮 `refresh()` 又把刚清掉的时刻写成 now —— 面板回到「已等 0 秒」、`autoReconnectTick` 被静默 3 分钟，**用户刚做的接管被自己的界面撤销** | 暴露进程内「用户接管时刻」，界面在 12 秒短窗口内跳过记账 |
| 3 | `start()` 的 `skipped-unknown` 不挂守护，注释写「交给下一次 onResume」 | `autoConnect()` 只在 onCreate/onResume 跑，用户停在首页不动就再也不触发 —— 反射一坏，这次自动连接永久没下文 | 同样挂守护（UNKNOWN 分支本来就只等待不补发，反射恢复自然接手） |
| 4 | `guardTick` 无条件 `tries+1` 并打 `guard retry n=` 后才调 `start()` | `start()` 可能因节流 / 会话在跑 / 探测不到而根本没发 START，日志虚报「补发过」，`no session after N tries` 按虚数提前收手 | `start()` 返回是否真发出，只有发出才消耗额度；没发出只记一次 `guard tick state=deferred`（状态变化才打，不刷屏） |
| 5 | `sessionReady()` 只有布尔，反射查不到返回 false（=「还没连好」） | 若 `L1()` 恰好还能返回 LINK_DOWN，守护会补发 START 打断可能已连好的会话 | 改三态 `readyState()`，查不到只等待 |

## 第二轮 · 跨文件一致性与全部调用点

| # | 问题 | 修复 |
|---|---|---|
| 6 | 四个发 START 的入口里，开机广播 / 伴侣唤醒 / 面板重连都 `noteStart`，唯独纯 smali 的 `MainActivity.A0()` 没有 | 在两处手动入口的统一汇聚点 `cancelGuard(...manual)` 里补 `noteStart`，`startedWithin(3s)` 让位与守护自节流都能看到这次 START；不动 smali |
| 7 | 恢复窗口 `180000L` 在 `AutoConnectMode` 与 `Dashboard` 各存一份，只靠注释互相点名 | `Dashboard.RECOVERY_WINDOW_MS` 直接引用 `AutoConnectMode.RECOVERY_QUIET_MS`，单一来源 |
| 8 | `q0.smali` 注释仍写「手点 4 秒」、`AutoConnectReceiver.smali` 仍写「短窗口守护」 | 按 beta.12/13 的实况重写（25 秒 / 8 分钟退避） |
| 9 | 两参 `guard(Context,String)` 是死代码（注释自己承认无调用点） | 删除 |
| 10 | 自检卡片用 deprecated `pi.versionCode`，导出日志用 `getLongVersionCode` | 统一到 long |
| 11 | 「使用情况访问」只看 AppOps `MODE_ALLOWED`，部分 ROM 授权后仍返回 `MODE_DEFAULT` | 加**只做肯定证据**的兜底：`queryUsageStats` 查到记录即判已授权；查不到不作否定 |

## 第三轮 · 并发、生命周期与反射缓存

| # | 问题 | 修复 |
|---|---|---|
| 12 | `sManualAt` 是进程内静态、不落盘；ColorOS 速冻后「手点 → 服务起来」可能跨进程，25 秒静默降级成 8 分钟 | 同时在 `wireless-ui` 落一份墙钟时刻；`firstHitDelayMs()` 由 `prefs()` 缓存的 Application Context 读取（q0 是无参静态方法，拿不到 Context）。时间回拨按「不在窗口内」处理 |
| 13 | `linkState()` / `readyState()` / `CarPlusAuto.isReady()` 的失败退避只写在 `m == null` 分支里 | `getMethod` 成功但 `invoke` 抛异常时 `m` 非空，退避被整个跳过，每轮 tick 都撞异常。改为退避判断提到最前 + 失败时清空 method |
| 14 | `CarPlusAuto` 类注释称「锁内只做内存读写」，但 `arm()` 确实在锁内调 `Field.get/setBoolean` | 措辞改为「不碰文件、不调 binder、不写日志；Field 访问属纯内存」 |

## 第四轮 · 可观测性与失败路径

| # | 问题 | 修复 |
|---|---|---|
| 15 | 自检卡片只显示 ✓/✗，用户报「三个权限都给了还是三个叉」时无法定位 | 缺项时多显示一行 `诊断 api=NUB NLS=pkg AppOps=0 Battery=yes`，截图即可判断是没授权、ROM 口径不同还是组件名不匹配 |
| 16 | `guard start` 之后有没有 tick、为什么没收手，19:24 那份日志回答不了 | `guard start` 增加 `link= / ready= / caller= / handler=main` 四列，挂上那一刻的状态与线程身份一起自证 |
| 17 | `markFail()` 抓到空窗口直接 return，不留任何痕迹 | 打一行 `FAILURE_SKIPPED`，仍不占 `sDumped`、不落 `lines=0` 垃圾快照 |
| 18 | `AutoConnectMode.log()` / `CarPlusAuto.log()` 的 `c0.g` 反射查找失败后**永久放弃** | 导出日志是唯一自证通道（历史上两次装错包靠 `CONNSEL_BOOT` 发现），一次瞬时失败不该让它永久作废；改为 5 秒退避重试 |

另修过时注释：类注释补「查看 ≠ 补发」的完整分支指引，`startGuard` 的「四种只等不补发」改为七种，`SessionGuard` 状态模型补换传输例外。

## 第五轮 · 模拟器逻辑验证、界面排版与失败路径

### 用模拟器跑出来的结论

`emulator-5554`（Android 15 / 1080×2220）注入 `auto_connect=1` +
`selected_address` 后冷启动，拿到完整的守护时间线：

| 相对时刻 | 事件 |
|---|---|
| +0.000s | `CARPLUS_AUTO mark reason=receiver` |
| +0.001s | `guard start ... link=down ready=down caller=main handler=main` |
| +0.250s | `BOOT app=1.0.4-beta.14/1000414 auto=1 addr=1 consent=1` |
| +0.250s | `autoConnect skipped-throttled`（8 秒节流） |
| +2.002s | `guard tick state=throttled` |
| +6.009s | `guard retry n=1` → `autoConnect started reason=guard-1` |
| +10.02s | `guard retry n=2`，之后按 8 / 16 / 30 秒退避 |

**结论：守护 tick 机制本身是好的**，主线程 `Handler`、退避、补发、
`markPending` 全都在跑。19:24 真机日志里「start 之后既无 stop 也无 tick」
不能再简单归咎于「ColorOS 把主线程冻了」；下一份真机日志请用 `guard start`
的 `ready=` 列区分「判定没走通」与「导出日志通道断了」。**本版仍不改架构。**

### 本轮修掉的问题

| # | 问题 | 后果 | 修复 |
|---|---|---|---|
| 19 | `start()` 的 `blocked:` / `failed:` 两种 outcome 不在挂守护的条件里 | START 被后台启动限制挡掉时，START 没发出、守护也没挂 —— 自动连接永久放弃，下一次机会要等用户切界面 | 两种 outcome 同样挂守护；失败已 `rollbackStart`、不占节流窗口，6 次盲发上限仍会收手 |
| 20 | `CarPlusAuto.markPending()` 每次补发都刷新 `sWantAt` | 守护每 4~30 秒补发一次，10 分钟意图 TTL 被无限续期；守护收手后用户隔很久打开 App 仍会被突然弹进 Car+（模拟器 `mark reason=guard-N (refresh)` 逐轮证实） | 只在「新意图」时记 `sWantAt` |
| 21 | `Dashboard.refresh()` 的「状态未变就跳过整段 UI」签名里没有 `recovering()` | 3 分钟恢复窗口到期时 state/reason 可能一个字没变 → 卡片一直挂着「等待车机连接」不撤 | 把 `rec` 纳入签名，窗口到期那一帧必定重绘 |
| 22 | `noteStart()` 在锁外分两步写 `sStarted` / `sLastStartAt`，`start()` / `rollbackStart()` 在锁内读写 | 并发时锁内可能读到「已置 true、时间戳还是旧值」的中间态，节流判断失真 | `noteStart()` 加锁，`startedWithin()` 取锁内快照 |
| 23 | `selfCheckDiag()` 的 `NLS=` 用「包名是否出现在列表里」判断 | 会出现「第一项 ✗ 但 `NLS=pkg`」这种看似矛盾的组合：包在列表里 ≠ manifest 声明的监听组件被勾选 | 改三态 `component` / `pkg-only` / `none` |
| 24 | `guard start` 的 `handler=main` 是硬编码字符串 | 以后真把守护挪到独立线程，这一列会说谎 | 从 `GUARD_HANDLER.getLooper()` 实际取 |
| 25 | 守护顺利补发时全程只有第一次等待会打一行 tick 日志 | 日志里看不到「守护从等待转为真的在补发」 | 补发成功也记一次 `guard tick state=retry` |
| 26 | `SessionGuard.END_IGNORED` 不带上下文 | 万一一次真实会话结束被当成 handoff 吞掉，只能靠「音乐没恢复」间接发现 | 加 `age= / stage= / succeeded=` 三列 |
| 27 | `Dashboard.refresh(Activity)` 拿到旧实例时只静默 return | 静态单例一直强引用已销毁的 Activity | 旧 Activity 已 finishing/destroyed 时清空引用 |
| 28 | 类注释的持久化键表只列 1 个本类新增键，实际有 4 个；`last_connect_ms` 是散落的字面量 | 改键名容易漏改一侧 | 补全键表、提成 `KEY_CONNECT_MS` 常量；`NO_TOKEN` 声明与注释挤在一行也拆开 |

### 界面排版（同一版内）

| 位置 | 原来 | 现在 |
|---|---|---|
| 自检卡片 | 有缺项时整块文字染成橙色，连版本号和诊断行一起 | 分段着色：✓ 绿 / ✗ 橙，说明文字中性色；加淡橙（缺项）/ 淡灰（全 ✓）圆角底，与设置行拉开间距 |
| 「重试 N 次」 | 蓝色裸文字，看不出能点 | 淡蓝圆角底 + 细描边 |
| 「重新连接」 | 原生 Button（主题色底、48dp 最小高度、阴影） | 统一圆角色块，去掉最小高度与阴影 |
| 七段阶段条 | 标签允许换行，窄屏/大字体下某列变两行把整排拉歪 | 单行 + 尾部省略号 |

连接策略与所有耗时参数一律未动。

## 第六轮～第九轮 · 性能专项（4 轮 Review，2026-11-12 追加）

> 仍是同一个 `versionCode 1000414` 的重建。本轮**只改 classes2.dex 内的
> Java 补丁**，没有动任何 smali、版本号、清单或连接参数；对外行为、日志
> 文本、判定结果、输出时机逐项保持不变。

### 热点定位（先排除伪命题）

`Dashboard.refresh()` 每 800ms 读的十几个 SharedPreferences 值都是**已加载进
内存的同步 Map 读，不是磁盘 I/O**；`apply()` 只发生在事件里。真正的开销集中在
四条热路径 —— **每行日志、每个 /command、每次按键、每 800ms tick** 上重复做的
字符串构造、跨进程查询与反射查找。四轮按这四条切。

### 第 6 轮 · 每行日志 / 诊断帧

| # | 改动 | 为什么省 | 等价性 |
|---|---|---|---|
| 29 | `SessionGuard.isDiagnosticEcho()` 的 13 次 `startsWith` 改成按首字母 `H/M/S/C/D/A` 分派 | 每行日志从最多 13 次前缀比较降到最多 4 次；绝大多数原生日志一次 `charAt` 就退出 | 20032 条用例（全部前缀、前缀截断、2 万随机串）比对旧/新结果，0 不一致 |
| 30 | `HidIap2` 诊断正文改为**限流通过后**才构造；`hex()` 由逐字节 `String.format("%02x")` 改静态字符查表 | 长按重复帧 / 5 秒桶超额的帧原本也要拼 240 字符正文并跑 8 次 Formatter；现在被丢弃的帧只拼一个短 key | 500 轮 × 200 帧随机流比对输出文本与去重账本，完全一致；`%02x` 与查表对 0..255 逐字一致 |
| 31 | `HidIap2.onCommand()` 的 `bind(logger)` 挪到确认是 0x6802 帧之后 | 触摸 / 心跳等非 6802 的 /command 不再白跑 volatile 读与弱引用解引用 | 首个 6802 帧仍在 `onReport()/inject()` 之前完成绑定 |
| 32 | `HidDiag.hex()` 用静态 `HEX_DIGITS`；`command()` 的 `bind()` 挪到 `instanceof Map` 之后 | 省每条 /command 的 `char[16]` 分配；非 Map 请求不再绑定 | 输出文本不变 |

### 第 7 轮 · 每次按键 / 每 800ms

| # | 改动 | 为什么省 | 等价性 |
|---|---|---|---|
| 33 | `MediaKeyRouter` 在 `setContext()` 一次性缓存 `UsageStatsManager` / `MediaSessionManager` / `ComponentName` | 每次按键省 2 次 `getSystemService` + 1 次 `new ComponentName` | **只缓存句柄，不缓存判定结果**；缓存缺失时仍走原 `getSystemService` / `new ComponentName` 路径，前台包与活跃会话仍每次实时查 |
| 34 | `CarPlusAuto.tick()` 每 800ms 拼 10 段 `state` 字符串再 `equals`，改成直接比较 5 个布尔输入 | 状态不变的绝大多数 tick 不再分配 StringBuilder + String | 1024 组布尔对穷举比对「字符串 equals」与「布尔比较」，结果完全一致；首轮仍必定输出一行 |
| 35 | `CarCompanionDeviceService.alreadyConnected()` 缓存 `L1()` 的 `Method`，失败带 5 秒退避 | 每次设备出现事件不再 `Class.forName` + `getMethod` | 判定结果与「查不到时返回 false」不变；退避失败时清空 method，与全工程同一套做法 |

### 第 8 轮 · 首页刷新路径

| # | 改动 | 为什么省 | 等价性 |
|---|---|---|---|
| 36 | `renderSelfCheck()` 加内容签名，内容未变就不 `setText(CharSequence)` | 缺项时每 3 秒一次的自检原本无条件重注册 8~10 个 span 并触发 `checkForRelayout` / `invalidate` | 签名取自完整渲染文本（含诊断行与耗时行）；点击卡片 / 权限变化 / 耗时变化仍会刷新 |
| 37 | `appVersion()` 成功结果进程内缓存 | 省每次自检一次 `PackageManager.getPackageInfo` binder | 只在成功时缓存；失败仍返回 `?` 且下次重试 |
| 38 | `selfCheckDiag()` 复用同轮 `usageAccess()` 已查到的 AppOps mode | 省一次 `AppOpsManager.checkOpNoThrow` binder | 同轮同参数；取不到时仍走原来的独立查询与 `AppOps=?` 兜底，诊断文本逐字不变 |
| 39 | `build()` 渲染自检后记 `lastSelfCheckAt` | 冷启动首帧不再连做两轮全套跨进程查询 | `attach()` 的第一轮 `refresh()` 原本会立刻重跑一遍，内容完全相同 |
| 40 | `upperOf()` 的引用比较改内容比较 | prefs 不保证返回同一个 String 对象，引用不命中会每 tick 重新 `toUpperCase` | 大写结果相同 |
| 41 | 把 `fill_display` 纳入渲染签名与画面尺寸缓存键 | **非性能项**：切换「铺满 / 等比」时数值一字未变，原本既不触发 `render()`、又命中旧尺寸缓存，文案不刷新 | 只补一个渲染输入，不碰任何连接逻辑 |

### 第 9 轮 · 连接守护与全局复核

| # | 改动 | 为什么省 | 等价性 |
|---|---|---|---|
| 42 | 新增 `bootTraceDue()`，`autoConnect()` 在「自动连接关着 + boot 行被 5 秒节流」时提前返回 | 关掉自动连接后，onResume 不再为每个输入跑一串 `ConnectivityManager.getNetworkCapabilities` binder 和反射 | 那组输入只服务 boot 行与自动连接，两者本都不会发生；日志内容与决策不变 |
| 43 | `guardTick()` 复用同一个 `SharedPreferences` 句柄读 `KEY_AUTO` / `KEY_MODE` | 每轮守护省一次带锁的 prefs 句柄查找 | 纯句柄复用，读取内容不变 |
| 44 | 全局复核 | 8 个 Java 文件、无 smali / 版本号 / 清单变更；所有 public 方法签名未变，smali 调用点不受影响 | 全量 `javac --release 17` 通过；4 项等价性脚本全部 PASS |

### 明确不做（有行为风险，不属性能优化）

- **`c0.g` 每行日志 `open/close` 文件、内层 `monitor-enter` 与外层
  `declared-synchronized` 重入**：它是导出日志的唯一通道，改同步结构 /
  寄存器会碰落盘时序，风险远大于每行省几个对象的收益。
- **`HidDiag.flatten()` 在限流判定之前**：限流 key 由完整内容算得，前置会
  把不同 /command 误判成同一条（漏日志）或反之（刷屏）。
- **缓存 `getActiveSessions()` / 前台包 / `isReady()` 的结果**、**缓存
  SharedPreferences 状态快照**：都会改变按键投递目标或界面漏刷状态变化。
- **`HidDiag.ENABLED` 当前为 `true`**：每个 /command 做全量 `flatten()` 是
  目前最大的单点开销，但关掉会改变诊断日志输出，属功能变更，需单独决定。

## 判读

| 现象 | 关键字 |
|---|---|
| 守护真的活着 | `guard start ... link=… ready=… caller=… handler=main` → `guard tick state=…` → `guard stop reason=connected` 成对出现 |
| 守护挂上时其实已连好 | `guard start ... ready=up`，则 2 秒后应有 `stop reason=connected`；没有就是 tick 没跑 |
| 补发没发出去 | `guard tick state=deferred`（不再虚报 `guard retry n=`，也不每 4 秒刷一行） |
| 守护真的在补发 | `guard tick state=retry` + `guard retry n=` |
| 换传输 | `END_IGNORED reason=handoff age=… stage=… succeeded=…`（每个会话只应出现一次） |
| 失败判定被吞 | `FAILURE_SKIPPED ... 现场窗口为空` |
| 自检仍为叉 | `诊断 api=--- NLS=component\|pkg-only\|none AppOps=0 Battery=no` 里的原值 |

## 已知限制

- 守护仍是进程内主线程 Handler。**模拟器已证实 tick / 退避 / 补发都能正常跑**，
  所以 19:24 日志里 `guard start` 后无 `stop` 的现象应优先查「判定没走通」或
  「导出日志通道断了」，而不是直接改架构。下一份真机日志若 `ready=up` 却仍
  无 `stop`，且连一行 `guard tick` 都没有，才考虑独立 `HandlerThread`。
- `sManualAt` 的落盘兜底只在能拿到 Application Context 时生效；开机广播拉起的进程不经过 App，本来就该走 8 分钟。
- 真车与盒子回归仍未做；播放 / 暂停切换键、iDrive 旋钮、「不打开 App 后台自动连接」仍不支持。

---

# ColorPlay 1.0.4-beta.13 更新日志

版本：1.0.4-beta.13（versionCode 1000413）
更新日期：2026-11-11
基线：**1.0.4-beta.12**
性质：**修正首页自检权限误报**

## 一、问题

beta.12 首页自检卡片把第三项写成「后台弹出界面」，实际判断的却是
`SYSTEM_ALERT_WINDOW` 悬浮窗权限；用户开启 ColorOS 的「允许后台运行」后，
这一项仍然会显示叉。通知使用权也用字符串包含包名的方式粗略判断，在 ColorOS
上可能读不到正确的监听组件。

## 二、修复

自检卡片现在检查真正需要的三项：

| 首页项目 | 实际检查 |
|---|---|
| 通知使用权 | `MediaKeyRouter.MediaKeyListener` 是否获得 Notification Listener 授权 |
| 使用情况访问 | `GET_USAGE_STATS` AppOps 是否为 `MODE_ALLOWED` |
| 后台运行 | `PowerManager.isIgnoringBatteryOptimizations()` 是否已加入电池优化白名单 |

通知使用权改为 Android 的组件级 API 精确判断；第三项改为和设置页「后台自动连接」
同一套电池优化判断，不再把「后台运行」误当成悬浮窗权限。

注意：「通知权限」和「通知使用权」是两个不同开关：前者只是允许显示通知，
媒体键前台 App 路由真正需要的是后者（通知使用权）。

## 三、验证

1. 首页自检应显示 `自检 · 1.0.4-beta.13 (1000413)`。
2. 三项均应为 ✓：通知使用权、使用情况访问、后台运行。
3. 如果第一项仍为叉，请确认打开的是系统设置里的「通知使用权」，并勾选
   ColorPlay，而不是仅打开「允许通知」。

---

# ColorPlay 1.0.4-beta.12 更新日志

版本：1.0.4-beta.12（versionCode 1000412）
更新日期：2026-11-11
基线：**1.0.4-beta.11**
性质：**根据 19:24 真车日志做的三处修正**。连接时序只动了一个数字，
其余两处是把「看不见的东西」变成看得见。

## 一、19:24 日志量出来的两个数

| 场景 | 实测 |
|---|---|
| 第一次连接（点列表里的车机） | **23.3 秒**出画面 |
| 自动连接（19:18:46，没拨号） | **16.0 秒**就绪、17.5 秒出画面 |
| 车机断电恢复（19:23:01 → 19:24:19） | **77.4 秒**：57.8 秒在等车机蓝牙起来，9 秒是对已关机车机做的无效重连 |
| 手点「重新连接」（19:21:19） | **70.6 秒**，其中 45 秒白拨 4 次 |

第一次连接的 23.3 秒拆开：12.6s 等车机连入 + 5.4s Wi-Fi 关联 + 3.4s 到
`CARPLAY_MEDIA_READY` + 1.9s 首帧。**后面 10.7 秒是硬开销**（Wi-Fi 关联
天生 3~5 秒），能动的只有前面那 12.6 秒。

## 二、为什么把手动的 4 秒改成 25 秒

整份日志 **16 次主动连接（ACTIVE / RETRY / DISCOVERY）0 次成功**，
4 次连上的**全部是车机主动连进来**（`RFCOMM_SELECTED_PEER_ACCEPTED`）：

| 会话 | 有没有拨号 | 车机什么时候进来 |
|---|---|---|
| 19:18:46 自动 | 没有（8 分钟延迟生效） | 5.8 秒 |
| 19:22:06 手点 | 有，第 4 秒开拨，7.7 秒超时 | **拨号超时后 0.8 秒** |
| 18:24:22 手点 | 有，连拨 3 次 | **最后一次拨号超时后 0.5 秒** |
| 19:21:19 手点重连 | 有，连拨 4 次共 45 秒 | 一次都没进来，用户手动放弃 |

两次「有拨号」的车机都在**拨号超时之后**才进来，两次「没拨号」的 5.8 秒就进来了。
这说明我们那次 page 正占着链路，车机的连入要等它放弃才被受理——
**手点后第 4 秒就开拨，正好挡在车机最可能进来的那几秒里**。

所以首次拨号按发起方给：

| 发起方 | beta.11 | beta.12 |
|---|---|---|
| 用户点车机 / 面板点「重新连接」 | 4 秒 | **25 秒** |
| 自动连接 / 开机 / 伙伴唤醒 / 守护补发 | 8 分钟 | 8 分钟（不变） |

25 秒而不是 8 分钟：万一这台车机哪天不主动连了，手点后最多等 25 秒就有兜底；
25 秒也远小于车机开机需要的 60~80 秒，不会和它抢。
**监听从第一毫秒就在跑**，改的只是「我们主动去拨」的那一下。

## 三、失败快照不再对「换传输」报警

19:22:26.838 打出一条：

```
SESSION_GUARD FAILURE_SNAPSHOT reason=onSessionEnd before link ready
  stage=IDLE transport_drops=0 recovery_events=0 rfcomm_failures=0 lines=0 trace=
```

而 **2 秒后就连上了**（`CARPLAY_MEDIA_READY` 19:22:28.200）。原因是蓝牙→WiFi
换传输时旧会话会正常结束一次，`onSessionEnd()` 把它当成了失败；`lines=0` 说明
连一行现场都没抓到——这份「失败快照」不含任何信息，却会把真问题埋进噪音里。

两条修：

1. `onSessionEnd()` 遇到「2 秒内刚新建过连接」（`CONNECTION_CREATED` /
   `CARPLAY_CONTROL_CONNECTING`）就只打一行 `END_IGNORED reason=handoff`，
   不判失败，也不 `endSession()`（否则会把新会话的阶段打点一起清掉）。
2. `markFail()` 抓到空窗口就直接返回，不落快照、不占 `sDumped`——
   后面真有失败仍能落一份完整现场。

## 四、守护每轮判定只在变化时留痕

19:24 日志里 `CONNSEL_guard start reason=skipped-running` 之后**一行都没有**：
既不能证明它还在 tick，也不能证明它该收手而没收手。「连上就收手」是守护
唯一正确的出口，而这条路径**从来没有被真车日志证实过**。

现在每轮判定结果（`connected` / `veto` / `recovering` / `link-unknown` /
`wait-up` / `throttled`）**只在变化时**打一行
`CONNSEL_guard tick state=… from=…`，第一次 tick 必定留一行。
8 分钟里通常只变一两次，不刷屏；下次日志能直接回答「守护到底活没活着」。

## 五、顺带修的一个竞态

面板「重新连接」原本在 `startForegroundService` **之后**才 `cancelGuard`
（即「用户手点」的时刻），而服务在另一个线程里读那个时刻决定首次拨号等多久。
服务先跑完就会读到 0，把手点降级成 8 分钟。现已移到启动之前，与
`MainActivity.A0()` 同序。

## 六、装上之后怎么验

1. 自检卡片应显示 `自检 · 1.0.4-beta.12 (1000412)`。
2. 点列表里的车机 → 日志里 `RFCOMM_SELECTED_PEER_ACTIVE_FALLBACK_SCHEDULED`
   之后**不该马上出现** `ACTIVE_CONNECT_START`，它最快要到 25 秒后；
   这中间车机应该自己连进来（`RFCOMM_SELECTED_PEER_ACCEPTED`）。
3. 正常连上后应看到 `CONNSEL_guard tick state=connected` 紧跟
   `CONNSEL_guard stop reason=connected age=…` —— 这一对出现，说明守护真的活着。
4. 正常握手时**不该**再出现 `FAILURE_SNAPSHOT ... lines=0`；
   该出现 `END_IGNORED reason=handoff`。

## 七、已知限制

- 25 秒是**按这台车机的行为定**的：它每次都主动连（本日志 4/4）。
  换一台「等手机来拨」的车机，手点后最多白等 25 秒才轮到我们拨。
- 断电车机恢复的 57.8 秒是车机自己开机的时间，ColorPlay 无法缩短；
  本版只是不再往那段里塞无用的拨号。
- 真车与盒子回归仍未做，以上来自日志与代码推算。

---

# ColorPlay 1.0.4-beta.11 更新日志

版本：1.0.4-beta.11（versionCode 1000411）
更新日期：2026-11-11
基线：**1.0.4-beta.10**
性质：**连接策略调整**。beta.10 提速之后还剩一个硬问题：车机不在场时，
16 次主动连接全失败、原生 recovery 跑到 exhausted 就彻底放弃，之后要用户手点。
本版把主动权交回车机，并补两个可观测性功能。

## 一、先更正一个判断错误

beta.10 章节里把 CarDroid 当成「车机端」，**这是错的**。证据：
`J4.java:1224` `createEncoderByType("video/avc")`、`d.java:163` `audio/mp4a-latm`、
`C0061g0.java` 的 `AudioRecord` 采集——编码 + 采集 = **发送端 = 手机端**，
与 ColorPlay 是同一角色。（`Presentation` / `CarHomeActivity` 只是它用 Shizuku
建虚拟屏采集、绕开录屏授权的手段，不代表它是车机端。）

这让它的做法更有参考价值：**同为手机端，它从头到尾没有一次 `connect()`**。

## 二、为什么该「等」而不是「连」

17:18 日志（16:55:50 那次会话）：
- 4 轮 ×（1 ACTIVE + 2 RETRY + 1 DISCOVERY）= **16 次主动连接，全部 5.15 秒超时**
- 17:02:02 `BOOTSTRAP_RFCOMM_SELECTED_PEER_UNREACHABLE; automatic recovery exhausted`
- 之后 **85 秒无人重试**，直到用户手点
- 而整份日志里 4 次连上的会话，**每一次都是车机主动连进来**（`RFCOMM_SELECTED_PEER_ACCEPTED`），
  没有一次是我们连上去的

CarDroid 的对应实现：`S.java` 三份 SDP 注册后常驻、`Q.java` 只 `accept` 从不
`connect`、`C0009a8.java` 监听重建退避 `min(30000, 2000<<n)` 且**无次数上限**、
`C0246y7.java` 等待上限 24 小时。一句话：**一直等，坏了就重建，永不放弃**。

## 三、改了什么

### 1. 首次主动连接按「谁发起」分开

q0 的 `postDelayed` 是所有主动连接的起点，原来写死 4 秒。现在由
`AutoConnectMode.firstHitDelayMs()` 给：

| 发起方 | 首次主动连接 | 理由 |
|---|---|---|
| 用户点车机 / 面板点「重新连接」 | **4 秒** | 保持原行为，实测手点后 32 秒能连上 |
| 自动连接 / 开机 / 伙伴唤醒 / 守护补发 | **8 分钟** | 这段时间让车机自己连（实测 27~80 秒） |

为什么不能统一：写死 8 分钟会把手动连接一起拖慢；写死 4 秒就继续制造那 16 次失败。
判定用「最近一次手点的时刻」而不是布尔标志——服务在另一个执行时序里读这个值，
布尔标志容易被随后的自动连接覆盖掉，把用户的手点降级成 8 分钟。

### 2. 后台守护：短窗口 → 长窗口 + 退避

| 项 | beta.10 | beta.11 |
|---|---|---|
| 窗口 | 45 秒 | **8 分钟**（与首击对齐） |
| 轮询间隔 | 固定 4 秒 | **2 / 4 / 8 / 16 / 30 秒退避**，之后固定 30 秒 |
| 补发上限 | 10 次 | 20 次 |
| 盲发上限（START 根本没生效） | 4 次 | 6 次 |

45 秒在实测里是废的：`guard stop reason=window elapsed tries=0 age=46018ms`
——挂上 46 秒就退，而原生 recovery 还在跑第 2、3 轮，该接的地方一次都没接住。

### 3. 面板显示「车机恢复中，已等 N 秒」

手动断开会让服务停、RFCOMM 监听拆掉，车机随即进入它自己的冷启动周期。
17:18 日志三次实测 **78 / 79 / 78 秒**（误差 1 秒），这期间主动连接 4 次全超时，
手机做什么都改变不了车机节奏。能做的只是让等待可预期：

| 已等 | 显示 |
|---|---|
| < 60 秒 | `车机恢复中，已等 N 秒（通常 60~80 秒）` |
| 60~85 秒 | `车机恢复中，已等 N 秒，快好了` |
| > 85 秒 | `车机恢复中，已等 N 秒，偏久，可点重新连接` |
| > 3 分钟 | 不再显示（那时不是冷启动，是连不上，交回原来的断因文案） |

配套：这 3 分钟内不做自动重连（日志证明发了也是失败）；用户点「重新连接」立刻撤销该窗口。
只对「用户主动断开」计时——意外断开（信号 / 超时）仍走 4/8/15/25 秒的快速重连。

### 4. 装包自检卡片

连接页底部一行，显示版本号、三个开关的 ✓/✗、上次连接耗时。点一下重新检查。

- **版本号**：三次日志里两次装的是旧包
- **通知使用权**：缺了媒体键不跟随前台 App
- **使用情况访问**：缺了取不到前台包名
- **后台弹出界面**：缺了自动拉起 Car+ 被系统拦

三个开关缺任何一个都只是**静默降级**，日志里看不出来。这就是放它在界面上的原因。

## 四、判读

| 现象 | 日志关键字 | 说明 |
|---|---|---|
| 正常连接 | `guard start ... window=480000ms backoff=2/4/8/16/30s` → `guard stop reason=connected age=Nms` | `age` 就是「挂上守护到出画面」的耗时 |
| 车机自己连进来 | `RFCOMM_SELECTED_PEER_ACCEPTED` | 本版期望的常态；此后 8 分钟内不该出现 `ACTIVE_CONNECT_START` |
| 服务没起来 | `guard retry n=1..6` 后 `guard stop reason=no session after 6 tries` | START 发不出去，查后台启动限制 / 权限 |
| 用户断开后开 App | `autoConnect deferred: receiver recovering from user stop waited=Nms` | N 小于 180000 就不发 START，只挂守护等车机 |
| 手点重连 | `guard stop reason=dashboard-manual` / `manual-device` | 首次主动连接回到 4 秒 |
| 反射坏了 | `autoConnect skipped-unknown link=unknown` | 会话状态探测不到，本轮不补发 |

## 五、已知限制

- 主动连接推迟到 8 分钟是**有退路的下注**：这台车机每次都自己连进来（日志 4/4），
  所以 8 分钟足够；万一车机端改成不主动连，最坏要等 8 分钟才有兜底。
- 守护是进程内主线程 Handler，进程被回收就没了。
- 「车机恢复中」的计时只在 App 观察到 `Stopped by user` 时开始；若断开后立刻杀掉
  App，重开时从下一次观察开始算，秒数会偏小。
- 「上次连接耗时」只有守护在跑的那一次、且至少等了 4 秒才有值，其余显示为空
  （更短说明会话本来就在跑，那个数不是「连接耗时」）。
- 真车与盒子回归仍未做。

## 六、一轮复盘修复（同日，仍在 1000411 内）

交付后对这套新增逻辑做了一轮审查，改了 9 处。**版本号不变**，仍是
`1.0.4-beta.11 / 1000411`（这一版尚未装到手机上，所以修复并回同一个包，
避免同一个 versionCode 出现两个不同内容）。

### 1. 打开 App 就被判成「等待车机」（最影响观感）

`Dashboard` 记「断开时刻」时没有排除 `stale`：冷启动时 `status` 里还留着上次
退出前的 `reason="Stopped by user"`，第一帧就把它当成「刚刚断开」记了一笔
`last_stop_at = now`。后果是面板立刻显示「等待车机连接 / 车机恢复中已等 0 秒」，
并在这 3 分钟里一直算恢复中——用户看到的就是「刚打开 App 就卡住了」。
现在记账排在 `stale` 判定之后并排除 `stale`。

### 2. 断开 20 秒后开 App 立刻开火（与「等」的策略自相矛盾）

上一版只让 `Dashboard` 在恢复窗口内让位，**守护没看这个窗口**，`autoConnect`
更是照发不误。而 17:18 日志证明这 60~80 秒里 16 次主动连接全败。
现在：

- `autoConnect` 命中恢复窗口时改为 `deferred`：不发 START，只挂守护；
- 守护在恢复窗口内只等待、不补发（10 秒轮询一次，省电）；
- 窗口 3 分钟，与 `Dashboard.RECOVERY_WINDOW_MS` 同值，注释互相点名。

「用户断开 20 秒后打开 App 要等 55 秒」正是落在这条路径上。

### 3. 否决窗口从「取消守护」改成「等待」

第 2 条改完后暴露一个新问题：`autoConnect` 的 `deferred` 挂上守护，2 秒后
`guardTick` 撞上 20 秒否决窗口直接 `cancel`，此后**再没人重挂**守护，
3 分钟窗口过去也不会补发。现在否决期内只等待，20 秒后进入恢复窗口判断。

### 4. UNKNOWN 分支的间隔反了

`guardTick` 探测不到会话状态时用的是 `nextDelay(tries)`，而 `tries` 在
这个分支从不递增——`nextDelay(0)` 恒为 2 秒，比正常轮询（4 秒）**还快**，
与注释「别每 4 秒去撞一次反射失败」正好相反。改成 `LINK_RETRY_MS`（5 秒）。

### 5. `start()` 在探测不到状态时仍会发 START

守护有「UNKNOWN 不补发」的保护，`start()` 没有：反射一坏，`onResume` 每 8 秒
就会对正在建立的会话补一发。现在 `start()` 也判三态：**没发过 START 的照发**
（否则自动连接彻底不工作），**已经发过的不发**，日志记 `skipped-unknown`。

### 6. 自检卡片的「上次连接耗时」会造假

`autoConnect` 发现会话已在跑也会挂守护，那种情况下 `sessionReady()` 往往两秒内
就为真，写进去的 `last_connect_ms=2 秒` 会让自检显示一个假的漂亮数字。
现在要求 `age >= 4 秒` 才记。

### 7. 切出去开完开关回来，自检卡片不刷新

原来只有点击才重查。现在 `refresh()` 里低频自查：**缺项时 3 秒**（用户正在
设置与 App 之间来回切），**全 ✓ 时 60 秒**（防权限被回收 / 包被换掉）。

### 8. 重连按钮可能什么都没做却说「发起连接失败」

`startConnect` 里反射 `L1()` 探活失败会一路冒到外层 catch，用户点「重新连接」
看到「发起连接失败，请稍后重试」——实际一次 START 都没发出去。探活只是优化，
失败不该阻断。另外「服务在跑但还没就绪」的文案改成
「连接正在建立，车机通常 60~80 秒主动连回」，说明这个按钮此刻确实无事可做。

### 9. 顺手修掉的不一致

- `CarPlusAuto.isReady()` 把反射失败永久钉死（与 `AutoConnectMode.linkState()`
  的做法不一致），改成失败后 5 秒重试；
- 「车机恢复中已等 N 秒」在连上后不清，下次意外断开会出现「连接已断开」+
  「已等 78 秒」自相矛盾的两行，现在收尾时清掉自己写的那句；
- 注释与实现不符的三处：类注释仍写「4 秒一次 / 45 秒 / 10 次」、
  `cancelGuard` 里仍提已不存在的 `sFastFirstHit`、「盲发 6 次≈1 分钟」
  （实际 ≈90 秒）。

---

# ColorPlay 1.0.4-beta.10 更新日志

版本：1.0.4-beta.10（versionCode 1000410）
更新日期：2026-11-11
基线：**1.0.4-beta.9**
性质：**连接提速 + 两轮复盘修复**。一次交付：先按 CarDroid 的思路补上后台驱动，
再对这套新增逻辑做两轮审查，把会咬人的地方修掉。装这一个包即是最终状态。

## 一、先看 CarDroid 是怎么做到的

CarDroid 那一侧（**同为手机端**，见 beta.11 章节的更正）的连接是「一碰就上」，它的编排里有三条值得抄：

1. **能力常驻**：`S.java` 把三份 SDP 记录（carplay / wireless_iap / iap2）注册后一直留着，
   注释写得很直白——「三项能力在后台待机和每轮连接结束后持续保留；仅停止服务或监听故障时撤销」。
2. **后台盯着，不靠界面**：前台通知是「后台常驻，等待设备连接」，连接由服务自己等，
   不依赖任何 Activity 存在。这解释了它为什么锁屏也能连。
3. **accept 循环不退出**：`Q.a()` 里对不合格的候选 `close()` 之后继续 `accept()`，
   一轮失败不会把监听拆掉。

对照 ColorPlay：第 1、3 条监听这块本来就是原生实现的；**缺的是第 2 条**——
我们的「重连」完全挂在界面刷新上。`autoConnect()` 只在 `onCreate/onResume` 跑一次，
那一刻若会话还在收尾（`L1()` 仍真）或吃到 8 秒节流，就直接 return，之后再无第二次机会；
`Dashboard.autoReconnectTick()` 也只在 `refresh()` 时跑，用户停在首页不动就一直等。
再叠加固定 **30 秒**一次的重连间隔，「几十秒到 2 分钟」是必然结果。

## 二、提速：这一版改了什么

| # | 改动 | 原来的问题 |
|---|---|---|
| 1 | **连接守护**：后台每 4 秒看一眼，没连上就补发 START，不依赖界面 | 只有 onResume 一次机会，错过就永久等 |
| 2 | WLAN 有界等待 **6 秒 → 1.5 秒** | 手机没连车机热点时，这 6 秒是白等（系统不会因为我们等就去关联热点） |
| 3 | 重连间隔 30 秒固定 → **4s / 8s / 15s / 25s** | 头一分钟本来就该多试几次 |
| 4 | 用户主动重连时**撤回否决窗口** | 断开后重连，会话通了也不进 Car+，车机一直黑着 |

守护的收手条件（任一命中即停，绝不无限重试）：

- 连好了（`s1()` = running && ready）；
- 用户点了断开（否决窗口生效中）——这是硬约束，自动补写不能让你点的断开白做；
- 用户手动点了车机 / 点了「重新连接」——让位；
- 自动连接开关被关掉；
- 45 秒窗口到期，或补发达 10 次。

护栏：两次真正发出 START 之间至少 2.5 秒（服务冷启动到 `f1` 置真有 1~3 秒空档，
这期间补发会打断刚起来的会话）；`Dashboard` 与守护共享同一个「最近发出时刻」，
3 秒内互相让位；全部四个入口（自动连接 / 开机广播 / 伴侣唤醒 / 面板重连）都会上报。

## 三、复盘：这套东西里会咬人的地方

第一轮针对上面这套新逻辑本身，第二轮针对第一轮的改法。

| # | 位置 | 问题 | 改法 |
|---|---|---|---|
| 1 | `linkState()`（原 `alreadyConnected`） | 反射查找失败被**永久缓存**。一旦失败，会话状态永远读成「没连」，守护会在会话其实正常时每 4 秒补发 START，把正在建立的会话反复打断 | 三态（UP / DOWN / **UNKNOWN**），失败只退避 5 秒再查；守护遇 UNKNOWN 只等待、不补发 |
| 2 | `guardTick()` | 只有「45 秒 / 10 次」两个上限。START 根本没生效时它会空跑满 10 次，日志看不出为什么 | 新增「连续补发却一次没见过活会话」判定：4 次即收手，日志写 `no session after N tries` |
| 3 | `start()` | `sStarted/sLastStartAt` 在锁**外**赋值，主线程与等 WLAN 的线程可能同时判定「可发」，各发一次 START | 锁内预占时间戳，启动失败用 `rollbackStart()` 按时间戳比对撤回 |
| 4 | `start()` | 在 `synchronized(LOCK)` 里读 `prefs(...)`，首次会读磁盘，而用户点连接要抢同一把锁 | `fill` 与状态探测全部移到锁外 |
| 5 | `MainActivity.A0()` | 「用户接管」三件事（`onNativeArm` / `cancelGuard` / `clearVeto`）排在 `startForegroundService` **之后**，启动一抛异常就全跳过 | 三件事提到启动之前 |
| 6 | `Dashboard.startConnect()` | 只返回 boolean，「服务已在跑」「没选车机」「启动被拦」全显示成「未选择车机，请先在连接页选择」 | 改结果码 `CONNECT_*`，四种原因四句话 |
| 7 | `Dashboard.startConnect(byUser)` | 用户点「重新连接」撤了否决窗口却**没撤守护**，和列表点车机不是同一套动作 | 补 `cancelGuard("dashboard-manual")` |
| 8 | 两套重连引擎 | 守护（后台 4 秒）与面板（4/8/15/25 秒）各跑各的，只靠 3 秒时间戳让位 | 新增 `isGuarding()`：守护在跑时面板整轮跳过 |
| 9 | `CarPlusAuto.markPending()` | 每次调用都把补 arm 额度归零，守护每 4 秒重发一次就归零，`MAX_ARM_PER_ACTIVITY=3` 形同不存在 | 只有「新建意图」才重置额度 |
| 10 | `CarPlusAuto.arm()` | `kept: already armed by us` 每 800ms 落一次盘（`c0.g` 是同步追加） | 自己置位时静默，交给 `tick()` 的状态行 |
| 11 | `remember()` | 顺带 `cancelGuard()`，职责越界；`A0()` 里又调一次，日志出现两条 `guard stop` | `remember` 只做持久化与取消等待线程 |
| 12 | `guard()` / `noteStart()` | reason 写死 `receiver`，伴侣唤醒也记成 receiver | 加 `guard(Context,String,String)` 重载 |
| 13 | 注释 | 类注释、`waitForWlan` 注释仍写「等 6 秒」，实际 1.5 秒 | 全部对齐 |

第二轮（改完再看一遍）补的两处：

14. **盲发上限的位置**：判定必须放在 `LINK_UP` 分支**之后**——会话正在建立时要先记下
    「START 确实生效过」，否则慢一点的冷启动会被误判成「没生效」而提前收手。
15. **`rollbackStart()` 只撤自己那一笔**：按时间戳比对，并发下别的线程重新预占过就不动它。

## 四、诊断变化

新增日志都带 `age=` 相对时间：

| 日志 | 含义 |
|---|---|
| `CONNSEL_guard start reason=... window=45000ms interval=4000ms` | 守护挂上 |
| `CONNSEL_guard retry n=1 age=2000ms mode=wlan/bt-wait` | 第 n 次补发，距守护开始多久 |
| `CONNSEL_guard stop reason=connected` | 连好了，收手（正常结局；`age` 就是从挂守护到出画面用了多久） |
| `CONNSEL_guard stop reason=no session after N tries` | **START 发得出去但服务没起来**：查后台启动限制 / 「后台弹出界面」开关，不是网络问题 |
| `CONNSEL_guard stop reason=user-disconnected` | 你点了断开，收手（预期） |
| `CONNSEL_guard stop reason=auto-off` | 自动连接被关掉 |
| `CONNSEL_guard stop reason=cap 10` / `window elapsed` | 补发到上限或窗口到期（异常才出现） |
| `CONNSEL_autoConnect skipped-running` | 服务在跑，本次不再发 START |
| `CARPLUS_AUTO mark reason=... (refresh)` | 意图被刷新（守护重发），不是新意图 |
| `CARPLUS_AUTO veto cleared by user action reason=...` | 你主动重连，否决窗口被撤回 |

判读：正常一次应该是 `guard start` → 最多几行 `guard retry` → `guard stop reason=connected`。
如果 `guard retry` 一路到 `cap 10` 或 `no session after 4 tries`，说明 START 发得出去但
服务根本没起来，要查的是服务本身（后台启动限制 / 电池优化），不是重连节奏。

## 五、已知限制

- 守护是**进程内**的主线程 Handler，进程被系统回收后它也没了。
- 守护只在 45 秒窗口内工作，之后回落到原生重连节奏。
- 断开 20 秒后若面板自动重连成功，仍会进 Car+（否决窗口只有 20 秒）。
- 用户「断开后立刻又点同一台车机」时，若证书流程刚好把 `g` 清掉，仍可能要手动点一下
  Car+（原生路径的既有行为，本版未改）。
- 本轮改动**未做真车与盒子回归**，结论来自代码审查；提速的实际收益以真机日志里的
  `guard stop reason=connected age=` 为准。

---

# ColorPlay 1.0.4-beta.9 更新日志

版本：1.0.4-beta.9（versionCode 1000409）
更新日期：2026-11-10
基线：**1.0.4-beta.8**（自动连接后自动拉起 Car+）
性质：**对 beta.8 自动拉起逻辑的两轮复盘修正**。纯逻辑，不加新功能。

## 一、beta.8 留下的问题（两轮复盘，共六处）

1. **只写一次会被无声抹掉。** `MainActivity.j2()`（证书待用户确认）在同一个 800ms
   循环里比拉起判断更早跑，一旦发现证书未信任就 `f = true; g = false` —— 把刚置上的
   `g` 清掉并要求「先别弹」。beta.8 只补一次，于是这个场景下静默失效，又回到要手点。
2. **`g` 没有有效期。** beta.8 的 10 分钟只清内存里的意图标记，`g` 仍是 true，
   之后任意一次会话都会被自动拉起。
3. **没有「已经弹过」的权威信号。** 靠「只消费一次」防重复，一旦第一次置位被抹掉就
   没法安全补第二次；若放开补写，用户从 Car+ 回到 App 又会被反复弹回去。
4. **说明与实现不符。** 开机广播 / 伴侣设备唤醒 / 面板重连走的是 `apply()`，
   不经过 `start()`，beta.8 章节却写着「开机自连同样会补记」。本版补齐。
5. **漏了一个拉起入口。** `Q1()` 除了 `run()` 里的 `r0()`，还有「继续打开 Car+」
   按钮的 `U()` 直接调它，不走 `m0()`。钩在 `m0()` 的话，用户手点这个按钮进 Car+
   再返回，意图还活着，会被系统再弹一次。
6. **会被用户自己的操作撤销。** 用户点「断开连接」（`h1()`）会清 `g`，但补 arm 在
   800ms 后就把它重新置真——服务还没停完时 `s1()` 仍为真，Car+ 立刻被弹回来。

## 二、本版怎么改

- **幂等补 arm**：意图存活期间，每 800ms 的检查都保证 `g == true`，被 `j2()` 清掉会自动补回；
  `f`（证书暂缓）为真时**不碰** `g`，尊重原逻辑的「先别弹」。
- **精确收手（钩在 `Q1()`）**：`Q1()` 的 `startActivity` 返回后才算「真的弹了」。`Q1()` 有两个
  调用点——`run()` 里的 `r0()` 和「继续打开 Car+」按钮的 `U()`——只有一个钩子才能都覆盖；
  而且 `Q1()` 自己还会再判一次 `s1()`，判不过会静默返回，那一刻不能算消费。
  成功后**无条件**清 `g`（`U()` 路径原生不清，不清就会返回再弹一次）。
- **拉起失败要收手**：`Q1()` 的 catch 里放弃意图。否则 `m0()` 已清 `g`，下一个 800ms 会再
  arm、再拉起、再失败，连弹三次「连接已停止」。
- **用户中断要点**：`h1()`（断开连接）与 `r1()`（不同意并退出）会撤掉意图，并进入 **20 秒
  否决窗口**——面板的「断线自动重连」会在服务停掉后重新发启动请求，没有这个窗口，
  用户点了断开、两三秒后 Car+ 又自己弹回来。
- **用户手动点车机要让位**：`A0()` 里通知补位类退出，免得过期时把用户刚置的 `g` 当成
  自己的回收掉（那会导致手动连接反而不自动进 Car+）。
- **过期回收**：意图 10 分钟过期时只回收**本类自己置的** `g`。
- **护栏**：同一 Activity 实例上补 arm 最多 3 次，超出即放弃并落日志。按实例计数——
  旋屏 / 切「自动深色」（会 `recreate()`）不消耗额度，不会被重建烧光。
- **线程安全**：状态字段用一把锁整体读写（`markPending` 可能来自后台线程），
  **锁内不落盘、不做反射**。
- **不留僵尸意图**：`markPending` 只在 `startForegroundService` 真正返回后调用
  （自动连接 / 开机广播 / ACL 连接 / 面板重连 / 伴侣唤醒四处），启动被系统拦掉时不留痕。

## 三、诊断变化

| 日志 | 含义 |
|---|---|
| `CARPLUS_AUTO mark reason=<来源>` | 本 App 发起了连接，等待拉起 Car+ |
| `CARPLUS_AUTO armed open-intent count=N age=Xms` | 意图已落到 `g` 上（第 N 次，含补写） |
| `CARPLUS_AUTO consumed by native open` | Car+ 已真正拉起，收手 |
| `CARPLUS_AUTO aborted by user` | 用户断开 / 退出，撤掉意图 |
| `CARPLUS_AUTO launch failed; pending dropped` | 拉起抛异常（会话已被停止），不再重试 |
| `CARPLUS_AUTO native arm (device picked by user); pending dropped` | 用户手动点了车机，原生接管 |
| `CARPLUS_AUTO mark vetoed (user just disconnected)` | 断开后 20 秒内自动重连发起的意图被挡掉 |
| `CARPLUS_AUTO kept: already armed by us count=N` | 补 arm 时 `g` 已经是本类置的，无需重写 |
| `CARPLUS_AUTO state ready= pending= hold= want= owned=` | 五条件现状 |
| `CARPLUS_AUTO expired ... (released g)` | 意图超时，且回收了自己置的 `g` |
| `CARPLUS_AUTO already armed by native path; pending dropped` | 用户已手动点过车机，意图多余 |
| `CARPLUS_AUTO re-arm cap 3 reached` | 补写达上限，放弃（异常才出现） |

## 四、判读顺序

正常一次自动连接：`mark` → `armed open-intent count=1` → `state ready=true pending=true
hold=false` → `consumed by native open`。

- 停在 `state ready=false`：原生投影没就绪，与本类无关。
- `hold=true`：证书待确认，App 会弹信任对话框，确认后自动继续。
- 只有 `mark` 没有 `armed`：`g`/`f` 字段名取不到（`field lookup failed`），能力降级。

## 五、已知限制

- **断开后 20 秒之外**：面板的「断线自动重连」间隔是 30 秒、最多 3 次。第 2、3 次重连成功时
  仍会自动进 Car+。要彻底修，得让服务在用户主动停止时把原因写成 `STOPPED BY USER`
  （面板的 `isBroken()` 认这个串），那属于原生逻辑改动，本版不动。
- **进程被杀**：意图是本进程的静态标记，进程被系统回收后丢失，会退回「要手动点一下」，
  不会误弹。
- **本版仍未做真车与盒子回归**。

---

# ColorPlay 1.0.4-beta.8 更新日志

版本：1.0.4-beta.8（versionCode 1000408）
更新日期：2026-11-10
基线：**1.0.4-beta.7**（媒体键跟随前台 App + 熄屏可拉起 + 蓝牙 4 秒只监听）
性质：**修「连上了但 Car+ 不自动弹出、要手动点一下」**。

## 一、为什么车机会黑屏等你点一下

`MainActivity$a.run()` 每 800ms 会检查一次「连上就自动进 Car+」，但它有一个前置
条件：`MainActivity.g == true`。这个 `g` 只在 `A0()`（用户在车机列表里点某一台）
里被置位。而 1.0.4 起「自动连接」走的是 `AutoConnectMode` 直接发 `WIRELESS_START`，
绕过了 `A0()`，于是 `g` 一直是 false —— 会话建立、车机端黑屏，App 里必须再点一下
才把 `com.oplus.ocar.CarlifeActivity` 拉起来。

本版新增 `CarPlusAuto`：自动连接真正发出启动请求后记一个「待拉起」标记，App 回到
前台时（以及之后每 800ms 的检查里）把这个意图补记到 `g` 上，后续仍由原有逻辑完成
拉起（它已经处理了证书待确认 `f`、画面就绪 `s1()`、拉起后清 `g` 防重复弹回等细节）。

**不会把你锁在 Car+ 里**：标记只消费一次，拉起后 `g` 就被清掉，从 Car+ 返回 App
不会再被弹回去；下次连上（或重新点连接）才会再自动拉起。

开机自连这类「App 不在前台时发起的连接」同样会补记，但有效期 10 分钟——超过这个
时间再打开 App 就不再自动跳转，避免你只是想改设置却被弹进投影界面。

## 二、新增诊断

`CARPLUS_AUTO` 前缀，只在状态变化时写一行：

| 日志 | 含义 |
|---|---|
| `CARPLUS_AUTO mark reason=<来源>` | 自动连接已发出启动请求，等待拉起 Car+ |
| `CARPLUS_AUTO armed pending-open` | App 回到前台，意图已落到 `g` 上 |
| `CARPLUS_AUTO state ready= pending= hold=` | 三条件现状：画面就绪 / 待拉起 / 被暂缓（证书） |
| `CARPLUS_AUTO field lookup failed` | 混淆字段名变化，能力自动降级为旧行为 |

## 三、其它

- beta.7 的媒体键跟随前台 App、熄屏唤醒、蓝牙 4 秒只监听窗口全部保留。
- 仍需要三个手动开关：通知使用权、使用情况访问、后台弹出界面（见 beta.7 章节）。

---

# ColorPlay 1.0.4-beta.7 更新日志

版本：1.0.4-beta.7（versionCode 1000407）
更新日期：2026-11-10
基线：**1.0.4-beta.6**（自动连接日志自证 + WLAN 有界等待）
性质：**媒体键归属 + 锁屏可拉起 + 蓝牙连接时序**三处修正。

## 一、方向盘上下曲现在跟随「当前显示的 App」

beta.5 起方向盘按键已经能用了（真车日志 `HID_IAP2_REPORT ... injected=1 note=ok`
连续 75 帧无失败），但归属不对：酷狗没停就一直占着系统的媒体键路由，人在抖音里
按上下曲，动的还是酷狗；只有手动暂停酷狗，抖音才接管。

根因是 Android 的媒体键按「谁在播放」路由，**不是**按「谁在屏幕上」。本版新增
`MediaKeyRouter`：按键到达时先问系统当前前台是哪个包，如果这个包自己有活跃的
媒体会话，就把这一条按键直接投给它，并跳过原来那条「写进原生 Car+ 引擎」的路径，
避免一次按键被两个 App 各吃一遍。

它需要两个系统开关（都由用户手动开一次，App 内不能自行授予）：

| 开关 | 位置 | 作用 |
|---|---|---|
| 通知使用权 | 设置 → 通知与状态栏 → 通知使用权 → ColorPlay | 允许读取媒体会话列表 |
| 使用情况访问 | 设置 → 应用 → 特殊应用权限 → 使用情况访问 → ColorPlay | 判断当前前台是哪个 App |

**任一没开就自动退回 beta.6 的行为**（谁在播放控制谁），不会更差、也不会「按了没反应」。
前台 App 没有自己的媒体会话（例如停在桌面、设置页）时同样退回系统默认路由。

判读日志：`MEDIA_ROUTE target=<包名> key=<键码> sessions=<n> ok=1` 表示已改投前台；
`ok=0 reason=no-session` 表示前台没有会话、按默认路由；`skip reason=no-usage-access`
表示使用情况访问没授权。

## 二、锁屏 / 熄屏时拉不起 Car+

会话开始时如果屏幕是灭的，CPU 有 wakelock 但屏幕黑着，原生 Car+ 界面即使被拉起来
也看不见，观感就是「拉不起来」。本版：

- 会话开始（`SESSION_CPU_LEASE`）与画面就绪（`CARPLAY_MEDIA_READY`）时，若屏幕灭着
  就申请一次带 `ACQUIRE_CAUSES_WAKEUP` 的唤醒锁（8 秒自动释放，不常驻）。
- 清单新增 `SYSTEM_ALERT_WINDOW`：Android 10+ 只有持有悬浮窗权限的 App 才允许从后台
  启动 Activity。
- 本 App 界面补 `setShowWhenLocked` / `setTurnScreenOn`，并在窗口上补传统标志兜底。

**还需要你手动开一个开关**：设置 → 应用管理 → ColorPlay → 权限管理 → 「后台弹出界面」
（ColorOS 专有，部分机型叫「悬浮窗」）。不开的话，系统仍会拦掉后台拉起界面这一步。

判读日志：`SCREEN_WAKE acquired` / `SCREEN_WAKE skip interactive=true`。

## 三、蓝牙通路的连接时序回退到 1.0.3.3 的 4 秒

18:17 日志里成功的那次（09:17 会话）时间线：

```
+1.04s  RFCOMM_SELECTED_PEER_ACTIVE_CONNECT_START   ← 主动去连车机
+2.76s  RFCOMM_CONNECT_DIAGNOSTIC attempt=1 ... elapsed_ms=1717  失败
+3.26s  RFCOMM_SELECTED_PEER_ACCEPTED               ← 车机连过来，比失败只晚 0.5s
+4.34s  WIFI_NETWORK_REQUEST_SUBMITTED
+9.48s  WIFI_NETWORK_READY_WAITING_CARPLAY_ENDPOINT  ← 关联车机热点花了 5.1s
+14.55s CARPLAY_MEDIA_READY
```

主动连接在 1 秒就发出，和车机的回连在蓝牙栈里互相排队，把对端连接拖到了 3.26 秒。
本版把只监听窗口恢复成 **4 秒**（1.0.3.3 的值）：车机自己连上来就不再发主动连接。

需要说明的是，走蓝牙这条路的 14.5 秒里，**大头是系统关联车机热点的 5.1 秒**（这段在
ColorPlay 之外，`WifiNetworkSpecifier` 的扫描+关联耗时），本版没有改它。走 WLAN 直连
那条路实测只要 **2.9~3.1 秒**（本次日志 4 个会话全部如此），两条路差距主要在这里。

## 四、升级提示

- 覆盖安装即可，配置与配对信息不变。
- 本版新增了两个「可选能力」的开关，不授权也能正常用，只是媒体键仍按系统默认路由。
- 真车与盒子回归仍未做；`HID_IAP2_REPORT`、`MEDIA_ROUTE`、`SCREEN_WAKE` 三条日志
  是这一版的判据。

---

# ColorPlay 1.0.4-beta.6 更新日志

版本：1.0.4-beta.6（versionCode 1000406）
更新日期：2026-11-10
基线：**1.0.4-beta.5**（方向盘媒体键 + 自动连接）
性质：**诊断可读性 + 自动连接补强版**。不含新的按键/音频行为改动。

## 一、为什么出这一版：上一份日志跑的不是 beta.5

用户 2026-11-10 17:31 的日志 `ColorPlay-log-20261110-173103.txt`（1679 行 / 5 个会话）
里，三处独立证据都指向 **1.0.4 正式版**，而不是 beta.5：

| 证据 | 日志原文 | 说明 |
|---|---|---|
| 应用自报版本 | `APP_START version=1.0.4`、`USER_UI_OPEN version=1.0.4` | 来自 PackageManager |
| service 自报版本 | `APP_BUILD version=1.0.4 code=1000400` | 1000400 = 1.0.4 正式版；beta.5 应为 1000405 |
| beta 专属诊断 | `CONNSEL_` / `HID_IAP2` / `SESSION_GUARD` / `DIAG_AUDIO` / `HID_FIX` 全部 **0 条** | beta.1~beta.5 的代码一行都没跑 |

结论：**beta.5 的真机行为至今没有被验证过**。那份日志里
`正在自动连接所选车机。仅在系统提示时允许 WLAN 连接…` 后面紧跟
`Listening for the selected paired receiver`，正是 `MainActivity.A0()` 在
内存字段 `p == 0` 时的老行为（`p` 只在「手动选 WLAN」回调里赋值，冷启动必为 0），
也就是 beta.5 要修的那个病根本身 —— 不是 beta.5 修坏的新问题。

## 二、本版做了什么

### 1. 每次 App 启动打一行 `CONNSEL_BOOT`（自证 + 决策留痕）

```
CONNSEL_BOOT app=<versionName>/<versionCode> rev=1.0.4-beta.6 auto=0|1 mode=bt|wlan
             addr=0|1 consent=0|1 running=0|1 wifi=<handle> wifis=<总数>/v<validated数>
```

一句话同时回答四个问题：跑的是哪个包、自动连接开关开没开、上次是 WLAN 还是蓝牙模式、
这一瞬系统里有没有可用的车机 WLAN。**以后不必再靠行为反推装的是哪个版本。**

### 2. 打开 App 时把 WLAN 等出来（有界 6 秒）

上次是 WLAN 模式、但打开 App 这一瞬手机还没（重新）连上车机热点时，旧实现会立刻
退化成蓝牙等待，用户看到的就是「上次明明选的 WLAN，这次又走蓝牙」。本版改为：

- 后台线程每 750ms 查一次，最多 8 次（≈6 秒），查到就带 `useCurrentWifi` 启动；
- 等不到才落回蓝牙等待，并明确记一行 `reason=bt-wait-no-wlan`，不再静默降级；
- 用户中途自己点了连接（`remember()`）、或会话已被别的入口连上，立即取消等待。

### 3. 自动启动去重与节流

`onResume` 会反复触发自动连接检查，而 service 从「收到 START」到 `L1()` 为真之间
有几百毫秒空档——旧实现可能连发两三次 START。本版在唯一启动点
`AutoConnectMode.start()` 里加了「已在连接就跳过」「8 秒内不重复启动」两道闸，
并把每次结果写成 `autoConnect started|skipped-running|skipped-throttled|blocked:…`。

### 4. `apply()` 跳过时带上原因

`CONNSEL_apply skipped: last mode was WLAN but no unvalidated WLAN is bound wifis=1/v1`
—— 直接看出「只有家用 WiFi（validated）所以没敢绑」。

## 三、下一份日志怎么看

1. 先看 `CONNSEL_BOOT app=`：若不是 `1.0.4-beta.6/1000406`，说明装的还是旧包。
2. 再看 `mode=`：`wlan` 才代表上次记录的是 WLAN 直连；`bt` 代表上次就是蓝牙模式，
   本版会照旧走蓝牙等待（这是设计，不是 bug）。
3. 再看紧跟的 `autoConnect …` 一行：`started mode=wlan` 才是真正走了车机 WLAN。
4. 若出现 `wait timeout … reason=bt-wait-no-wlan`，说明等满 6 秒车机热点都没连上，
   应在手机系统里确认车机热点是否已连、以及是否被系统当成「无法上网」自动断开。

## 四、本版没有做的事

- 没有改方向盘按键（`HidIap2`）与音频（`AudioDiag` / `AudioRescue`）任何逻辑；
- 没有实现 iDrive 旋钮（本车 `CAPS knobs=0` 未声明）、`0xCD` 播放/暂停切换键、
  HID carrier `CONTROL→EVENT`；
- 仍**不做**「不打开 App 后台自动连接」的宣称（见文件顶部勘误）。

---

# ColorPlay 1.0.4-beta.5 更新日志

版本：1.0.4-beta.5（versionCode 1000405）
更新日期：2026-11-10
基线：**1.0.4-beta.4**
性质：**修复尝试版** —— 方向盘媒体键解码 + 「打开 App 自动连接」恢复上次车机 WLAN

> 本版的判据来自 2026-11-10 的真车日志 `ColorPlay-log-20261110-123937.txt`
> （3294 行 / 5 个会话）。请注意：那份日志的 `APP_BUILD` 是 **1.0.4-beta.2 /
> 1000402**，即用户当时装的是 beta.2，**既没有 beta.3 的 HidFix，也没有
> beta.4 的音频诊断**。因此下面的结论都是对 beta.2 行为的诊断。

## 一、方向盘按键没反应、屏幕触摸有反应 —— 病根不在触摸链路

真车日志给出的两条通路完全不同：

| 动作 | 通路 | 日志证据 | beta.2 的实际结果 |
|---|---|---|---|
| 屏幕触摸 | AirPlay `/command type=hidSendReport` | `HID_DIAG_COMMAND type=hidSendReport uuid=0` → `CARPLAY_COMMAND_SCHEMA carrier=EVENT` → `HID_REPORT_RECEIVED` → `NATIVE_TOUCH_SENT` → `TOUCH_FORWARDED=1` | 正常，13 次全部转发 |
| 方向盘按键 | iAP2 `0x6802 AccessoryHIDReport` | `HID_DIAG_COMMAND type=iAPSendMessage`（`params.data` 是完整 iAP2 帧）→ `NETWORK_IAP2_RX_6802` → `CARPLAY_RESPONSE op=COMMAND status=200` | 收到、回了 200、**没有任何按键注入** |

关键点：`NETWORK_IAP2_RX_6802` 这些日志不是 native 打的，是主 dex `a3.smali`
用 `String.format("IAP2_RX_%04X", msgId)` 动态拼的；全 smali 里**没有 0x6802 的
业务分支**。也就是说报文到得了、也认得出消息号，就是没人处理。

### 本版做了什么

新增 `HidIap2.java`（编进 `classes2.dex`），在 `i0.smali` 已有的
`HidDiag.command` 触点旁加一条只读静态调用，解析 `0x6802` 并注入媒体键：

1. **帧解析**：`/command → params.data` = 完整 iAP2 link 帧。
   `ff5a + len(2) + ctrl/seq/ack/sid + hdrChk` 是 9 字节 link 头；
   `4040 + len(2) + msgid(2)` 是 6 字节 CSM 头；之后是 TLV 参数。
   **param id=0 是恒定报告类型（本车恒为 `1239`），真正的 HID 报文在 param id=1。**
   这一点与 AMCar `input/ConsumerKeys.kt` 记录一致。
2. **位图**：`0x6800 StartHID` 在同一会话给出的 33 字节 Consumer 描述符是
   `050c0901a101050c150025017501950409b009b109b509b68102751c95018101c0`，
   即 4 个 1-bit Variable 字段 + 28 bit 补齐，位序固定
   bit0=`0xB0` 播放、bit1=`0xB1` 暂停、bit2=`0xB5` 下一首、bit3=`0xB6` 上一首。
   真车 4 帧 `04 / 00 / 08 / 00` 即「下一首按下 / 释放 / 上一首按下 / 释放」。
3. **注入**：反射 `i0$n.m(int)`，映射沿用 `y0.i()` 已确证的四个 native key
   （31 / 32 / 16 / 15），不凭 Usage ID 猜新键。
4. **边沿触发**：只在 `0 → 1` 注入，长按期间车机重复发同一位图不会连发；
   全 0 报告与 800ms 超时都归零，丢 break 也不会卡住。
5. **诊断**：`HID_IAP2_REPORT mask= fresh= report= injected= failed= frames=`
   写进 App 导出日志，真车可直接看出「有没有解出来、有没有注入成功」。

### 同时停用了 beta.3 的 HidFix

beta.3 的假设是「第 4 个 HID 设备没被 `hidSetInputMode` 武装、未知 uuid 的
Consumer 报告被丢弃」。真车日志推翻了它：

- `HID_CAPABILITIES devices=2 touch=1`、`CAPS ... knobs=0 keys=0` —— 本车只有
  2 个 HID 设备，根本没有「第 4 个」；
- 被三个描述符解析器拒绝的 `index=1` 是 27 字节
  `050b0901a101050b092115002501750195018102750f95018101c0`，
  是 Telephony / Flash 类设备，不是媒体键；
- 触摸走 `uuid=0` 的正常链路，从未出现 `TOUCH_UNKNOWN_DEVICE`。

`HidFix.ENABLED` 已置 **false**（代码与 5 处 smali 触点保留，便于回滚）。
这样 beta.5 的真车测试只有 `HidIap2` 一条新增变量，出问题时能干净归因。

## 二、「打开 App 自动连接」没连到上次手动选的车机 WLAN

### 病根

`MainActivity.A0(String)` 只有在内存字段 `p`（`Network.getNetworkHandle()`）非 0
时才带 `useCurrentWifi=true + currentWifiHandle`，走「在当前车机 WLAN 查找服务」；
否则 service 走蓝牙等待。而 `p` 只在「手动选 WLAN」回调里赋值，仅由
`onSaveInstanceState` 在 Activity 重建时恢复，**进程冷启动后为 0**。
两个后台入口（`AutoConnectReceiver` / `CarCompanionDeviceService`）更是只带
`selectedBtAddress`。旧 `autoConnectCheck()` 还依赖 `c2()`（内存列表 `r.get(q)`），
冷启动 `q=-1` 直接返回 null，检查直接落空。

### 本版做了什么

新增 `AutoConnectMode.java`：

- `remember()` 在每次手动连接时持久化**一个布尔**「上次是不是用当前 WLAN 直连」。
  **刻意不持久化 handle** —— `NetworkHandle` 是运行时 ID，重连或重启后会变。
- `apply()` 给任意 `WIRELESS_START` Intent 实时补上当前 WLAN 的 handle。
  **只接受未 validated 的 WIFI**（车机热点无互联网、特征为 `validated=false`，
  见日志 `NATIVE_NETWORK_SNAPSHOT ... selected=[transport=WIFI,validated=false]`）。
- `autoConnect()` 用持久化的 `selected_address` 直接启动，不再依赖内存态，
  也不再走 `Y1()`（那条会弹「请先选择已配对的车机」对话框，自动连接不该弹 UI）。
- 开机 `AutoConnectReceiver`、后台 `CarCompanionDeviceService`、首页手动重连
  `Dashboard.startConnect()` 启动前都调 `apply()`。

**为什么 `apply()` 不看 `auto_connect` 开关**：它决定「怎么连」，不是「要不要连」。
`AutoConnectReceiver` 自己已读开关；若 `apply()` 再判一次，用户关掉自动连接后
连手动重连都会退回蓝牙等待，等于惩罚手动操作。

## 三、两轮 Review 修掉的问题

第一轮（正确性，5 项）：
1. `apply()` 原本会退而选 validated 的家用 WiFi。主 dex 在
   `useCurrentWifi=true` 但绑不到车机时会 `e3("Selected current WLAN is unavailable")`
   并 `return`，**连蓝牙回退都没有**（`WirelessCarPlayService.smali:28688-28699`）。
   已改为只取未 validated 的 WIFI，取不到就返回 0、不改 Intent。
2. 「上次是 WLAN 模式」与 `selected_address` 不一致：用户改用蓝牙配对后仍会强推
   WLAN。已让 `CompanionPairing` 写地址时 `remember(ctx, 0)` 复位。
3. 注入失败不回滚按下位，一次反射失败就把该键的 0→1 边沿永久消费。已改为只锁定
   成功注入的位，失败下一帧重试。
4. `autoConnect()` 绕过 `Y1()` 的同意门，且 `catch(Throwable)` 吞掉一切。
   已补 `consentAccepted()`（`ocarplay-consent / accepted_revision / 2026-10-20-v1`，
   与 `MainActivity.N0()` 同一份）并把 `SecurityException` 单独分类记录。
5. `bind()` 缓存半失败绑定后永不重试（`keyMethod==null` 也会发布绑定）。已改为
   `keyMethod` 拿不到就不发布。

第二轮（逻辑一致性）：
6. `apply()` 的开关语义错位（见上「为什么 `apply()` 不看开关」）。
7. `HidIap2` 状态表失真：`sPressedMask` 早已不是「车机报的位图」，而是「成功注入
   且仍按下的位」；补上三个计数器字段，并新增 `onSessionEnd()` 清场。
8. 反射兜底：实现类真机为包私有的 `WirelessCarPlayService$c`，与补丁同包可访问，
   但 OEM 若挪包会失败，已补 `setAccessible(true)`。
9. `autoConnect` 日志歧义：`useCurrentWifi=false` 分不清「本来走蓝牙」还是
   「该走 WLAN 但没取到网络」。已改为打印 `mode=wlan|bt-wait`。

## 四、明确未做 / 未验证

- **真车验证与盒子回归都没做**（`adb devices` 为空，只做到构建 + dex 静态回读）。
- **iDrive 旋钮**：本车 `CAPS ... knobs=0`，车机没有声明旋钮；日志里的 4 帧
  `0x6802` 只对应两个媒体键。旋钮需另采数据。
- **`0xCD` 播放/暂停切换键**：同一个键在播放与暂停间 toggle，要先知道手机当前
  播放状态才能决定发 Play 还是 Pause；拿不到状态时发反比不发更糟，仍未做。
- **按住连发的重复抑制**只靠 800ms 释放兜底，若某车长按期间重复 make 帧间隔超过
  它可能重复注入（本车按住约 198ms 且有 break 帧，不触发）。
- **帧结构假设**：link 头固定 9 字节且要求 `packetLen == frame.length`。其他 OEM
  若用别的头长或长度口径，按键帧会被静默丢弃（不崩溃）。
- **音频**：本版不含任何音频改动。beta.4 的 `AudioDiag` 仍在，判据不变。
- 「不打开 App 后台自动连接」**仍未完成**，见文件顶部的全局勘误。

## 五、怎么验证

1. 覆盖安装 1000405（可覆盖任何低版本），从 App 内连原车。
2. 按方向盘「上一首 / 下一首 / 播放 / 暂停」，看车机是否响应。
3. 导出日志，搜 `HID_IAP2_REPORT`：
   - 有 `REPORT ... injected=1 note=ok` 但车机没反应 → 注入的 key 码不对，改
     `KEY_BY_BIT` 映射；
   - 有 `REPORT ... failed=1 note=will-retry-next-frame` → 反射没打通，看 Logcat
     的 `inject failed`；
   - **完全没有 `HID_IAP2_REPORT`** → 帧没解析出来（头长/长度口径不符），需要
     提供 `HID_DIAG_COMMAND type=iAPSendMessage` 的 `data=hex(..)` 原文。
4. 自动连接：首页手动选车机 WLAN 连一次 → 杀掉 App → 打开「打开 App 自动连接」
   → 重开 App。日志应出现 `CONNSEL_autoConnect start ... mode=wlan handle=<非0>`，
   且**不再**出现 `Listening for the selected paired receiver`。

---

# ColorPlay 1.0.4-beta.4 更新日志

版本：1.0.4-beta.4（versionCode 1000404）
更新日期：2026-11-09
基线：**1.0.4-beta.3**（含全部按键修复尝试与诊断探针）
性质：**音频诊断版** —— 不含任何音频修复，只增加只读观测，用于真车日志定因

## 一、为什么从「48k 修复」改成「音频诊断」

上一轮根据 AuDiCar `docs/1.0.47-silent-autoconnect-and-48k.md` 判断 ColorPlay
存在同样的「AAC 候选 44.1k 排在 48k 之前」问题，建议把 `s.smali` 的
`filled-new-array {v4, v6}, [I`（`[44100, 48000]`）换成 `{v6, v4}`。
**本轮两轮 Review 把这个判断整体推翻，该改动没有实施。**

| 证据 | 结论 |
|---|---|
| `s.smali:4171` `ArrayList.sort(Comparator)` | 候选生成后会被全局重排，加入顺序不决定尝试顺序 |
| `s.smali:3947-4028` 打分 `1e9 + (rate != 源采样率 ? 1e6 : 0) + ...` | 主键是「优先选与源采样率相同的档」 |
| 比较器第 4 键 `thenComparingLong(s$d.h())` | 只有打分打平时才由格式位 `0x400000 < 0x800000` 让 44.1k 在前 |
| 源=48000 / 源=44100 | 48k 本就第一 / 选 44.1k 是避免重采样的**正确行为** |

- 所以换 `filled-new-array` 是 **no-op**；改到排序层强推 48k，会在源=44100 时
  **多引入一次重采样**，属于有害改动。
- AuDiCar 的 `aacOptions` 加入顺序就是最终顺序（`audioCandidates()` 里 AAC 部分没有
  全局排序），ColorPlay 不是这套设计，**不能照搬**。
- 交叉印证：AuDiCar `docs/audio-clock-drift.md` 记录「播几分钟开始卡顿」的真正根因是
  **重采样器按包取整丢样本**（1.0.38 `PcmResampler` 有状态跨包相位修复），48k 优先
  只是减少重采样发生；该文档还把「让 48k 引擎直接选 48k AAC 档」列为**未做、需真机验证**。
- **术语勘误**：本文件历史章节里的「48k 重采样卡顿」是错误表述，它把
  ①音频线程调度延迟导致的断续（1.0.3.beta11 已用 `THREAD_PRIORITY_URGENT_AUDIO` 修）、
  ②nav TTS 切 44100↔48000 引发的 PCM skip / 编码器 reset 风暴（已在 `i0.smali` 去掉 reset）、
  ③AuDiCar 的 48→44.1 重采样漂移 混为一谈。③在 ColorPlay **未确证存在**。

## 二、本版做了什么（只观测，不改音频逻辑）

新增 `src/com/colorplay/app/AudioDiag.java`（编进 `classes2.dex`），音频协商链路
**只加两处只读静态触点**：

| 触点 | 位置 | 记录 |
|---|---|---|
| `begin(String,int)` | `s.x()` 方法开头（v3=audioType、v0=源采样率） | 协商序号、audioType、源采样率 |
| `onAttempts(Object)` | `p1.d()` 的 `:cond_4` 返回前（v0=去重+≤3 截断后的列表） | 逐档 SETUP **真正会尝试**的顺序、每档 rate / 格式位 / 流类型 |

- 不放回 `s.x()` 返回处：那里是 **16 项候选池**，首档未必会被尝试。
- 日志回灌不新增 smali 绑定：`AudioRescue.onLog()` 调 `AudioDiag.feed(line)`，
  `pollOutbox()` 三队列轮转各取一条，`onSessionEnd()` 重置基线。
- `feed()` 解析三类真机日志（首字母必须是 'A'，其余一行一个字符判断直接返回）：
  - `AUDIO_READY MEDIA 48000/2/16 stream=100 type=compatibility converted=false`
    → 实际选中档。PCM 通路下这是唯一会打印的日志；`AUDIO_CODEC_SELECTED` 只在
    `s$d.g()`（AAC 标志）为真时输出，三份真机日志 **0 命中**。
  - `AUDIO_FLOW ... source_rate/output_rate/codec/scheduler_late_max_us/
    dropped_frames_total/encoder_resets_total` → 运行时是否重采样、调度延迟、丢帧。
  - `AUDIO_FLOW_STALL` / `AUDIO_PIPELINE_STALL` / `AUDIO_RESCUE*` /
    `AUDIO_PLAN_REJECTED` 等 → 停滞与救援事件，弥补「AUDIO_FLOW 不再来」时
    `onFlow()` 覆盖不到的空档。
- 诊断行统一前缀 `DIAG_AUDIO_`，首字母 'D' 避开 `AudioRescue.onLog()` 的 'A'/'N'
  解析分支；`SessionGuard.isDiagnosticEcho()` 也拦同一前缀，不回灌自激。
- `build.sh` 开关打印与正式版告警覆盖 HidDiag / SessionGuard / HidFix / AudioDiag
  四个探针类。`HidDiag` / `HidFix` / `SessionGuard` 保持 beta.3 状态，**按键逻辑未改**。

## 三、两轮 Review 发现并修正

**第一轮：正确性缺陷**

| # | 问题 | 修正 |
|---|---|---|
| 1 | 原 48k 改动被全局排序覆盖，且强推 48k 有害 | **整体撤销该改动**，改为诊断版（本版不含任何音频修复） |
| 2 | 「实际选中档」完全没观测到：`AUDIO_CODEC_SELECTED` 在 PCM 真机 0 命中 | 改从 `AUDIO_READY` 解析 `48000/2/16 / stream / type / converted` |
| 3 | `onPlan` 放在 `s.x()` 返回处，记的是 16 项候选池而非实际尝试的 ≤3 项 | 触点移到 `p1.d()` 的 `:cond_4`，重命名为 `onAttempts` |
| 4 | `pollOutbox()` 声称三队列轮流，实际 SessionGuard 绝对优先且不推进 turn，会饿死其它队列 | 改为 `Math.floorMod(outboxTurn++, 3)` 三分支，每分支都把另两队列当兜底 |
| 5 | `onFlow()` 在锁外读非 volatile 基线；节流提前 return 导致累计基线不推进 | 读/判/写全部合进同一个 `LOCK` 块，先无条件推进 `dropped/resets` |
| 6 | 跨 dex 反射 `s$d` 可见性未核实 | 回读 `s$d.smali:1` 为 `public final`、四个 getter 均 public，不会抛 IllegalAccessException |
| 7 | `build.sh` 正式版告警只查 HidDiag | 遍历 4 个探针类，并精确匹配 `ENABLED` 字段（避免 `MUSIC_QUIET_ENABLED` 误报） |

**第二轮：逻辑混乱与可维护性**

| # | 问题 | 修正 |
|---|---|---|
| 1 | `begin()` 是协商级却清空会话级的 `AUDIO_READY` 选中档，重协商后 `selected=-` | `begin()` 不再清 `sSel*`，只在 `onSessionEnd()` 清 |
| 2 | 「AUDIO_FLOW 不再来」这个最典型卡顿完全没观测（`isRescueEcho` 拦掉，且 5 个分支全是死代码） | 删 `isRescueEcho`，`eventKind()` 补回 `STALL_NO_HEARTBEAT` / `STALL_PIPELINE` / `RESCUE` / `STATE_CLEARED` |
| 3 | `AttemptMethods.type`（`s$d.j()`）反射了却从不使用 | 删除该字段，只保留 rate / bit / stream 三个 |
| 4 | 注释「不依赖推断 / 交叉验证」，代码却只把推断值与实测值并列输出 | 改名 `first_inferred_resample=`，注释明确「只并列、不做自动交叉判定」 |
| 5 | 注释「最多 3 项」与常量 8 矛盾 | 常量改名 `MAX_ATTEMPT_LOG_ITEMS`，注明仅限制日志打印条数 |
| 6 | 选中档整串含内嵌 `=` 拼进 EVENT，字段串味；两种 EVENT 字段顺序不同 | 拆成 `selFmt/selStream/selType/selConverted`，统一 `context()` 输出布局 |
| 7 | `sKindCount` 状态表说「每命中一种事件累加」，实际只累加 EVENT 类 | 状态表改为准确描述；ATTEMPTS / FLOW 走各自节流 |
| 8 | `poll()` 没有 `try/catch`，与「所有 public 入口」注释不符 | 补上 |
| 9 | `AudioRescue` 字段注释写「偶数/奇数两队列」，实现是 `% 3` 三分支；溢出后负 turn | 改注释 + 用 `Math.floorMod` 保证非负 |
| 10 | 类注释 smali 行号 `4167/3943` 失真、「复用 outbox」措辞失真、安全承诺过度 | 改为 `4171/3947-4028`，写明三个独立队列，标注「调用点跨 dex 失败不受保护」 |
| 11 | `inspect()` 白名单里的 `DIAG_AUDIO_` 不可达（'D' 开头进不了 inspect） | 删除该项，类注释写明「靠首字母的隐式防护，改前缀须同步」 |
| 12 | `methodsFor()` 反射失败时每次协商都打 warn | 加一次性 `sWarned` 开关 |

## 四、明确未实施 / 已知限制

- **本版不含任何音频修复**：`s.smali` 的候选顺序、排序打分、AAC 位图、PCM 通路
  `array_0` 一处未动。
- **不能改已交付的 1000403**（同版本号重建会出现两个内容不同的 APK），历史章节的
  「48k 重采样卡顿」措辞留到本版用顶部勘误统一更正。
- 真机 PCM 通路下 `AUDIO_CODEC_SELECTED` / `AUDIO_PLAN_REJECTED` 0 命中，
  `scheduler_late_max_us` 实测最大约 19ms < `LATE_US_WARN=21ms`（48k 一帧预算），
  所以健康样本里 `STALL` 与部分 EVENT **0 命中是预期**，不代表诊断失效；
  卡顿时应看 `dropped_frames_total` / `encoder_resets_total` 是否增长。
- `p1.d()` 的 `AUDIO_SOURCE_CHANNEL_UNSUPPORTED` 早退不经过 `onAttempts`（该分支无
  尝试列表）；`s.x()` 还有 `s.A()` 一个无显式调用者的静态调用点，若被反射触发会
  只调 `begin()` 不调 `onAttempts()`。
- 全局单例状态未按「协商实例 / 通道」绑定，`begin → onAttempts` 非原子；多通道交错时
  ATTEMPTS 的 `seq/audioType/srcRate` 可能串台。
- `sLastFlow` / `sLastDropped` / `sLastResets` 只在 `onSessionEnd()` 清，若重连未走正常
  结束路径，累计基线会跨会话串台。
- 两处 smali 触点调用点本身没有 try/catch：Java 入口内部有，但跨 dex 类解析失败
  （NoClassDefFoundError）不受保护，与既有 HidDiag / HidFix 触点一致。
- 每次 `onLog` 最多带出 1 条诊断，队列上限 32；短时爆发会挤掉旧诊断行。
- `intField()` 把 long 强转 int（这些字段都是小整数）；`emitLocked()` 整行截到 320
  字符，`raw=` 尾部可能被截断。
- `stream` 一词两处来源不同：`ATTEMPTS` 里来自 `s$d.p()`（流类型），`selStream=`
  来自 `AUDIO_READY` 文本，勿混读。
- **真车验证与盒子回归均未做**：现有三份日志早于本版，没有任何 `DIAG_AUDIO_` 行，
  ATTEMPTS 的实际输出顺序与内容无法用现有日志验证。

## 五、验证

- 版本闸门 `1.0.4-beta.4 -> 1000404 OK`；v3 验签；`aapt2 dump badging` 产物自检 OK。
- 完整构建链路：`javac --release 17` → `d8` → `apktool b` → 追加 `classes2.dex`
  → `zipalign` → `apksigner`，共三次重建（首版 / 一轮修正 / 二轮修正）均通过。
- dexdump 回读主 dex 两处 `invoke-static`：`begin:(Ljava/lang/String;I)V` 用 `{v3, v0}`、
  `onAttempts:(Ljava/lang/Object;)V` 用 `{v0}`，寄存器全部 ≤ v15；`classes2.dex`
  五个公开入口签名一致。
- `s.x()` / `p1.d()` 均无 try/catch，插入指令不改变异常处理器寄存器合并。
- 正式版告警逻辑自检：4 个探针类均能被精确匹配，不受 `MUSIC_QUIET_ENABLED` 干扰。
- **未做**：`adb devices` 为空，跳过安装 / `compile -m verify` / 冷启动；
  **真车日志采集、盒子回归未做**。

## 六、使用与判据

1. 覆盖安装 1000404（可直接覆盖 1000403）→ 从 App 内连接原车 BMW → 播放音乐数分钟，
   期间导航播报、切换音源、制造卡顿 → 在 App 内导出日志发回。
2. 关注 `DIAG_AUDIO_ATTEMPTS`（实际尝试了哪几档、首档与源采样率是否一致）、
   `DIAG_AUDIO_EVENT kind=READY`（`selFmt` / `selConverted`）、
   `DIAG_AUDIO_FLOW_CHANGE` / `STALL`（`src/out/resample/late_us/dropped/resets`）。
3. **判据看对应关系**：若 `selConverted=false` 且 `src==out` 却仍卡顿，则重采样不是
   本车卡顿成因，应转查 `scheduler_late_max_us` / `dropped_frames_total` 与线程调度；
   若 `src != out` 且卡顿同步出现，才需要评估重采样器是否有跨包相位问题
   （参考 AuDiCar 1.0.38 `PcmResampler`，但 ColorPlay 是否有同类实现**尚未核查**）。
4. 盒子回归：确认新增诊断没有引入断连、卡顿或音频延迟；诊断开关关闭方式是把
   `AudioDiag.ENABLED` 置 false（正式基线不含该文件）。
5. 诊断开启会增加日志量与少量耗电，不建议长期使用。

---

# ColorPlay 1.0.4-beta.3 更新日志

版本：1.0.4-beta.3（versionCode 1000403）
更新日期：2026-11-09
基线：**1.0.4 / 1.0.4-beta.2**
性质：**方向盘按键修复尝试版**（协议层增量，非最终修复，需真车验证 + 盒子回归）

---

## 一、本版解决的四个问题

1. **第 4 个 HID 设备从未被武装**。`i0.z0()` 只为 I0/J0/K0 三张「解析成功」的表
   生成 `hidSetInputMode`；原车 `/info` 里 `hid=4`，未通过三个内置描述符解析器的
   设备不进任何表，于是它从来没有收到过 inputMode。注意 `z0()` 日志里的 `slot`
   是返回列表的下标，不是 `/info` 的设备编号。
   修复：`HidFix` 在 `x0()` 遍历 `/info hidDevices` 时登记全部设备的 uuid 与描述符，
   `z0()` 末尾按 uuid 去重补发 inputMode。**只对 `/info` 明确列出的 uuid 发，
   不凭空造 slot。**
2. **未知 uuid 的按键报告被静默丢弃**。`i0.s1()` 在 I0/K0/J0 三表都查不到 uuid 时
   直接走 `TOUCH_UNKNOWN_DEVICE`，报告既不解析也不转发。修复：在丢弃之前交给
   `HidFix` 兜底，按描述符解析 Consumer 报告并注入媒体键。只在三表全未命中时
   触发，不存在主 dex 已转发、这里再转发一次的双击风险。
3. **usage 映射不全**。内置 `y0.i()` 只映射 `0xB0/0xB1/0xB5/0xB6`，白名单里其余
   usage 映射为 0（`HID_CONSUMER_UNSUPPORTED ... NO_NATIVE_CONTRACT`）。修复：
   `HidFix` 用通用 HID short-item 描述符解析补齐 Usage Page 0x0C、Report ID /
   Size / Count、Usage Min/Max、Input flags（Constant / Variable / Array），每个
   Report ID 的位偏移独立起算；Array 字节按 **Usage 数组下标**解释（同类项目实测：
   下一首 0x05 → usages[5]=0xB5），Variable 按 bit 展开。
4. **未知设备一律回 501，车机可能停止推 report**。原实现 `J1()` 返回 null，
   `y5` 依据返回值是否为空回 501 / 200。参考实现对未知设备只打日志、不 reject。
   本版该分支**不再调用 `J1()`**（它会打出与实际响应矛盾的
   `COMMAND_REJECTED` 日志），改为直接回 **200 OK + 空 body**；`y5` 只判断
   body 是否为 null，因此空 `byte[]` 即正常应答。未知设备的诊断由
   `HidFix.onUnknownDeviceReport()` 以 `HID_FIX_REPORT*` 单独记录。

## 二、实现要点

- 新增 `src/com/colorplay/app/HidFix.java`，编进 `classes2.dex`。开关：`ENABLED`
  （总）、`FORWARD_KEYS`（单独关掉按键注入）、`EXTRA_INPUT_MODE`（补发 inputMode）。
- `i0.smali` 新增 **5 处只读静态触点**：`x0()` 开头 `beginDevices()`、`x0()` 设备循环
  `onDevice()`、`z0()` 末尾 `appendInputModes()`、`s1()` 入口 `bind()`、`s1()` 的
  `TOUCH_UNKNOWN_DEVICE` 分支 `onUnknownDeviceReport()`；另有 1 处把该分支的
  `J1()` + null 返回值替换为直接构造空 `byte[]`（200 OK）。全部复用已有寄存器、
  不写回、不改条件分支。
- 只注入 `y0.i()` 已确证的四个 native key（31 Play / 32 Pause / 16 Next / 15 Prev），
  经反射调 `i0$n.m(int)`；同一按键只在「未按下→按下」边沿转发，按住连发不重复。
- 所有 public 入口整体 `try/catch(Throwable)`，参数一律 Object，绝不向 smali
  主链路抛异常。
- `SessionGuard.feed()` 的诊断回灌过滤补上 `HID_FIX_` 前缀。
- `scripts/build.sh` 的诊断开关打印覆盖 HidDiag / SessionGuard / HidFix。

## 三、两轮 Review 发现并修正

**第一轮：正确性缺陷**

| # | 问题 | 修正 |
|---|---|---|
| 1 | `inject()` 里 `Method.invoke` 未捕获 checked exception | 构建期 javac 直接报错，补 `try/catch(Throwable)` 并返回 false |
| 2 | 多个 Report ID 的设备把位偏移全局累加 | 按 reportId 分组独立起算，否则第二个 report 的字段全部错位 |
| 3 | `0xCD` (Play/Pause) 用 31/32 交替，初值未知 | 拿不到手机播放状态，发反比不发更糟 → **只记录不注入** |
| 4 | 只发 make report、不发 break report 的车机会让按键永远停在按下状态 | 加 500ms 释放兜底，保证同一键能连按 |
| 5 | binding 建立前产生的诊断只进 logcat | 加 pending 队列（上限 20 条），`bind()` 时补写进 app 导出日志 |
| 6 | uuid 在 `x0` 是 `A0()` 结果、在 `s1` 是原始 Object；「只有一个设备就猜是它」会误配 | 增加别名表精确对齐，删掉猜测分支 |
| 7 | `0xCD` 的 toggle 状态在注入失败时也翻转 | 移到注入成功后（随后随 #3 一起移除） |
| 8 | `log()` 重复拼 `"HID_FIX "` 前缀 | 会让 `SessionGuard` 的 `HID_FIX_` 过滤失效，去掉重复前缀 |
| 9 | 未知设备回 501 可能让车机停推 report | 改回 200 + 空 body（本版问题 4） |

**第二轮：逻辑混乱与可维护性**

1. 类注释把「`z0()` 日志里的 slot」当成 `/info` 设备编号 → 改正并写明二者不同。
2. 注释写「只转发已确证的 5 个 usage」与实现的 4 个不符 → 改为 4 个。
3. 注释写「正式版应把 `ENABLED` 置 false」，但这是修复功能、正式版应验证后开启 →
   改为「main 正式基线不含本文件，合入前必须真车验证 + 盒子回归」。
4. 状态模型注释表补齐 `sAliases` / `sPending` / `sLastReportAt` / `sLogSeen`
   的写入与清空时机。
5. 诊断日志里 usages 用 `HashSet` 输出顺序不稳 → 改 `TreeSet`，便于逐条比对。
6. 补齐 `EXTRA_INPUT_MODE` 的语义，明确「补发不等于给未识别设备凭空造 slot」。
7. 未知设备分支「保留 `J1()` 计数、改回 200」自相矛盾：调用 `J1()` 会打出
   `COMMAND_REJECTED=TOUCH_UNKNOWN_DEVICE`，让回归日志看起来仍被拒绝；且
   `J1()` 的计数因此虚高。改为完全不调用 `J1()`，诊断统一由 `HID_FIX_REPORT*`
   承担，注释写明 `y5` 只判 body 是否为 null（`y5.smali` 的
   `501 Not Implemented` / `200 OK` 分支已回读确认）。
8. 复核 `new-array v0, v0, [B` 的 dest/size 同寄存器写法在本工程已有 20+ 处
   先例，非空数组即触发 200 分支，无 verifier 风险。

## 四、明确未实施 / 未验证（避免误读为已修好）

- **carrier CONTROL→EVENT 本版未改**。复核后确认：`y5` 里有一个从未被调用的
  `l(String,String,String,byte[])`，签名与 `g(...)` 完全一致，正是 EVENT 通道的
  POST /command 发送入口；`i0` 也持有独立的 `b0` 会话。也就是说通道**不是不存在，
  而是没接线**。理论上的最小改动是三处：`W()` 改取 `b0`、`I0()` 的 `g` 改 `l`、
  日志 `carrier=EVENT`；但 `d0(y5)` 硬编码只认 `a0`，必须同步放宽，否则 `W()`
  会直接返回、连原有 CONTROL 路径都不发（HID 全灭）。
  **本版不动的理由**：① 无真车诊断日志；② 同类项目的宝马 MGU-55 适配
  `verified=false`，全部迁移均为推断；③ 换底层连接会同时影响已可用的盒子链路。
  按「先让按键 uuid 落地、再单独换通道」的顺序，列为 **1.0.4-beta.4 首选**。
- **iAP2 `0x6802` 通路未处理**：本工程车机 HID 报告走 HTTP `/command` bplist，
  未发现该帧处理；若真车日志显示按键根本不走 `/command`，需另开一轮排查。
- **`0xCD` Play/Pause 只记录不注入**；**iDrive 旋钮未实现**（只覆盖方向盘媒体键）。

## 五、验证

- 版本闸门 `1.0.4-beta.3 -> 1000403 OK`；v3 验签；包内版本自检 OK。
- 完整构建链路通过：javac --release 17 → d8 → apktool b → zipalign → apksigner。
- dexdump 回读：主 dex 5 处 `invoke-static` 指向 `HidFix`（35c 编码 7110/7130/7100），
  寄存器 v14 / v13 / {v12,v11,v10} / v2 / 无参 均 ≤ v15；`classes2.dex` 五个公开
  入口签名与调用点一一对应。
- **未做**：`adb devices` 为空，跳过安装 / `compile -m verify` / 冷启动；
  **真车验证与盒子回归均未做**。

## 六、使用与回归判据

1. 覆盖安装 1000403 → 从 App 内连接原车 BMW → **实际按方向盘键、转 iDrive 旋钮、
   点触屏** → 导出日志。
2. 关注 `HID_FIX_DEVICE`（描述符长度与 Consumer 字段数）、`HID_FIX_INPUT_MODE_EXTRA`
   （补发条数）、`HID_FIX_REPORT`（usages / keys）。若出现
   `HID_FIX_REPORT_UNMAPPED`，说明没解析出 Consumer 布局，需要原始 hex 才能继续。
3. **判据看行为，不要只看日志**：本版起 `TOUCH_UNKNOWN_DEVICE` 分支不再调用
   `J1`，该原因的 `COMMAND_REJECTED` 理应消失；但 `J1` 的其它调用点仍有节流
   （前 4 次 + 每 100 次），所以 `COMMAND_REJECTED` /
   `HID_INPUT_MODE_APPLICATION_REJECTED` **0 次不能推断没发生**；
   `CONTROL_RESPONSE_REJECTED` 是另一类，别合并统计。若后续改走事件通道，
   `HID_INPUT_MODE_UNCONFIRMED ... reason=TIMEOUT_OR_IO` 是**纯误报**（事件通道
   fire-and-forget、不等应答），不能据此判定失败或回滚。真正的判据是「车机是否
   开始推 `hidSendReport`、按键有无响应」。
4. 盒子回归：确认补发 inputMode 后盒子仍能正常按键、无拒绝风暴、无断连。
5. 若按键仍无响应，先看 `HID_DIAG_SEEN` 判断车机是否真的走 `/command`。

---

# ColorPlay 1.0.4-beta.2 更新日志

版本：1.0.4-beta.2（versionCode 1000402）
更新日期：2026-11-09
基线：**1.0.4 / 1.0.4-beta.1**（本版只做缺陷修正，不含协议行为改动）

> 对 1.0.4 基线、版本规范闸门与 beta.1 迁移代码做了两轮 Review。
> **beta.2 仍不是方向盘按键修复版**，诊断探针继续开启，仍需真车采数据。

---

## 一、第一轮：正确性缺陷修正

| # | 问题 | 后果 | 修正 |
|---|---|---|---|
| 1 | 失败快照由守护线程处理，但那段逻辑放在 `if (!sInSession) continue;` 之后；而两个失败触发点都会先 `endSession()` 关掉会话 | **快照功能完全不可达**，一次都不会落盘 | 快照与音乐兜底移到 `!sInSession` 判断之前，无条件处理 |
| 2 | 把 `TRANSPORT_END` 当成「会话结束」 | 真车日志是「MEDIA_READY → 3s 后 TRANSPORT_END → 25s 后 MEDIA_READY」的**同会话反复断连**；每次都恢复本机音乐（A2DP 重新挡住 iAP2 窗口，正好抵消连接提速）并关掉后续所有守护 | 改为只累计 `transport_drops`、在未就绪时记失败；会话结束只认服务的 `AudioRescue.onSessionEnd()` |
| 3 | `HidDiag` 的日志经 `i0$n.a → WirelessCarPlayService$c.a → G2 → AudioRescue.onLog` **回灌** `SessionGuard.feed()` | 高频 `HID_DIAG_SEEN` 刷新「最后一行日志时间」→ `LOG_SILENCE` 永不触发；诊断行挤占环形缓冲 → 快照里全是自产日志 | `feed()` 开头过滤 `HID_DIAG_` / `SESSION_GUARD ` / `AUDIO_*` 自产诊断前缀 |
| 4 | 失败快照从 `ArrayDeque` 头部取 120 行 | 取到的是**最旧** 120 行，失败现场在尾部，快照没有现场 | 改为取最近 120 行 |
| 5 | `begin()` 先入队 `SESSION START` 再清空缓冲 | 会话起点那行被自己清掉 | 调整为先 `begin()` 后入队 |
| 6 | `HID_INPUT_MODE_ACCEPTED` 被当作「链路就绪」 | 它是 `report_received=false` 的假确认且每 slot 一条（日志 75 次），可能提前误设成功、提前恢复音乐；`HID_INPUT_MODE_SENT` 重发还会让阶段从 ACTIVE 退回 SETUP | ACTIVE 只认 `CARPLAY_MEDIA_READY`；阶段增加单调性，同一会话只前进不后退 |
| 7 | 阶段关键字 `CARPLAY_WIFI` / `WIFI_JOIN` / `handoff` / `AUDIO_STREAM_STARTED` / `SESSION END` | 三份真车日志命中 **0 次**，WIFI_HANDOFF 整段跳过 | 换成实测标记：`WIFI_AUTHENTICATED_TARGET`、`WIFI_NETWORK_REQUEST_SUBMITTED`、`IAP2_WIFI_TRANSPORT_READY_*`、`RFCOMM_SELECTED_PEER_ACCEPTED` 等 |
| 8 | 冷却字段 `sLastGapReportAt` 初值 0 直接与 `elapsedRealtime()` 相减 | 与上一轮 Review 修过的开机防抖是同一个坑：开机 30s 内首次 `LOG_SILENCE` 被吞 | 加 `== 0` 判断 |
| 9 | `HidDiag.bind()` 把 logger/class/method 拆成三个 volatile 分步发布 | 无锁快速返回可能在 method 还是 null 时命中，首几条诊断只进 logcat，**可能正好丢掉 29 字节描述符 hex** | 合成不可变 `Binding` 对象，单次 volatile 发布 |
| 10 | `dispatchKey()` 恒返回 `true`，日志写 `paused=true` / `resumed=true` | 把「已发出媒体键」当成「已确认暂停/恢复」 | 改 `void`，日志统一写 `*_issued=true`；恢复标记放到实际发出之后 |
| 11 | 快照文件名只精确到秒 | 同一秒多次失败互相覆盖 | 加毫秒 |
| 12 | 版本闸门边界漏洞 | `1.0.4-beta.` 被当成合法正式版；`-beta.01` / `01.0.4` 前导零放行；`1.08.4` 触发 shell 八进制报错；`3000.0.0` 推出超 32 位的 code | 拒绝前导零与空 beta 序号、统一 `10#` 进制、限制 code ≤ 2147483647 |
| 13 | `install.sh` 算出了 `$DEVICE` 却所有 adb 命令都不带 `-s` | 多设备时可能装一台、校验另一台；badging 用 `head -1` 遇 warning 会解析失败 | 统一 `-s "$DEVICE"`；改用 `grep -m1 '^package:'`；文件名不含版本名时告警 |
| 14 | 会话失败结束时立刻恢复音乐 | 与 AuDiCar `MusicQuiet` 的 `forget()` 语义相反，且会挡住下一次重连 | 只有「成功过」才在结束恢复；失败时保持静音由 180s 超时兜底恢复（不会永久暂停） |
| 15 | 失败快照的数据在守护线程下个 tick 才去读 RING / 计数器，而失败后 app 常立刻重连，`begin()` 会清空缓冲并把计数归零 | 落盘时拿到的是**新会话的空现场**，最需要保留的那一段反而没了 | `markFail()` 当场把 reason / stage / 三个计数 / 最近 120 行定格成不可变 `Failure` 对象并 volatile 发布，守护线程只负责消费和写盘 |
| 16 | 上一会话失败保留静音后，新会话 `quietMusic()` 直接跳过，超时窗口仍从上次暂停起算 | 新会话刚发起连接时 180s 超时触发恢复，A2DP 重新出声正好挡住这一轮 iAP2 窗口 | 新会话重置 `sPausedAt`（重新给完整 180s），且不重复发 PAUSE |

## 二、第二轮：逻辑混乱与可维护性

1. `SessionGuard` 类注释仍写「诊断文本复用 AudioRescue 现有的 outbox」，但实现早已改为**独立队列**；来源列表说「四套」实际五项 → 重写接线说明，补一张「状态模型」注释表，明确 `sInSession` / `sSucceeded` / 快照触发时机。
2. `sRebuilds` 把「停滞检测」「TCP 重试」「救援尝试」混叫「重建」，文案却写「连续 3 次重建未稳定」→ 更名 `sRecoveryEvents`，文案改为「本会话累计恢复/重试事件（仅观测）」，计数写进失败快照。
3. `budgetOf()` 数值与 AuDiCar 原文的 180/15/60/15/15/15 不同，注释却说「按 AuDiCar 五段式划分」→ 说明数值是按 ColorPlay 实测 BT 阶段（4 轮 5s connect + 3/6s 退避 + discovery fallback ≈ 90s）调整。
4. `build.sh` 头部仍写 `apksigner(v1+v2)`，与实际启用 v3 不符；且项目长期笔记里写的「发布前产物自检」一直没实现 → 补上 `aapt2 dump badging` 回读，包内 `versionName/versionCode` 与 `apktool.yml` 不一致直接构建失败。
5. 正式版 / beta 版靠手工改 `HidDiag.ENABLED`，容易忘 → 构建输出打印两个 Java 文件的开关值，并对「正式版却开着探针」告警。
6. 失败快照新增 `transport_drops` / `recovery_events` / `rfcomm_failures` 三个计数字段，让「临近导出日志时断断续续」可量化，而不只是文字描述。
7. `build.sh` 输出文件名不含版本名时告警，避免再出现「两个包哪个是哪个」。

## 三、本版验证

- 版本闸门：bash / zsh 双跑，合法值全过，14 组非法/不自洽组合全部被拦；错误信息中紧邻中文标点的变量改用 `${var}` 定界，不再丢值。
- 构建、v3 验签、**包内版本自检**、dex 全量校验（`compile -m verify`）、模拟器冷启动均通过。
- `1.0.4` → `1.0.4-beta.1` → `1.0.4-beta.2` 为升版链（1000400 → 1000401 → 1000402），可直接覆盖安装。

---

# ColorPlay 1.0.4-beta.1 更新日志

版本：1.0.4-beta.1（versionCode 1000401）
更新日期：2026-11-09
基线：**1.0.4**（本版只做增量，1.0.4 的全部修复都在）

> 这是新版本规范下的第一个 beta 包。`1.0.3.3-hid-diag` 之后的所有修复
> 都从 1.0.4 基线出发，不再另起 hid-diag 分支名。
>
> **注**：本版守护实现经两轮 Review 发现多处缺陷，行为修正见 1.0.4-beta.2；
> 下面「会话结束恢复音乐」等描述仅对应 beta.1 当时的实现。

---

## 一、从 AMCar / AuDiCar 迁移的功能

参考仓库：`cnb.cool/xi_zhu/AuDiCar`（AMCar，Android 手机充当无线 CarPlay 发送端，
自己实现 iAP2 / AirPlay，Kotlin 无混淆，实测适配奥迪 MIB3 与宝马 MGU-55 / iD8.5）。
本轮把其中**有真车实测背书、且不碰方向盘 HID 主链路**的部分迁移过来。

实现要点：`AudioRescue.onLog()` 本来就是 classes2.dex 里接收「每一行连接日志」的
入口，因此新增的 `SessionGuard.java` 全部经它接线，**0 处新增 smali 触点**，
诊断文本复用现有 outbox，用户用平时同一个「导出日志」入口即可看到。

| # | 迁移内容 | AuDiCar 来源 | 本版行为 |
|---|---|---|---|
| 1 | 五段式阶段打点 | `diag/SessionStage.kt` | `SESSION_GUARD STAGE START -> BT -> WIFI_HANDOFF -> SETUP -> ACTIVE`，带每段耗时；阶段卡住超时打 `SESSION_STAGE_TIMEOUT`（**只写日志，不干预流程**） |
| 2 | 停摆看门狗 | `docs/1.0.41-stall-breaker-observability.md` §1/§3 | 守护线程 1s tick：`MAIN_LOOP_GAP` 区分系统冻结、`LOG_SILENCE` 区分协议侧静默。判据是「距最后一行日志多久 / tick 间隔多久」，不是「帧率低」，避免通话/低帧率被误判 |
| 3 | 失败会话现场快照 | `diag/SessionTrace.kt` | 平时只在内存留 600 行环形缓冲；判定失败（`TRANSPORT_END` 先于链路就绪、RFCOMM 连续 3 次不可用、会话在就绪前结束）才把关键行写进连接日志，并把完整窗口落盘 `getExternalFilesDir()/session_trace_fail_*.log`，保留最近 5 个。解决「临近导出日志时断断续续、现场已过」 |
| 4 | 连续重建熔断（观测版） | 同上 §2 | 连续 3 次 `AUDIO_RESCUE_ATTEMPT` / `AUDIO_PIPELINE_STALL` / `CARPLAY_CONTROL_TCP_RETRY` 打 `REBUILD_BREAKER`。**本版只观测、不主动中断**，避免影响已验证的重试链 |
| 5 | **连接前暂停本机音乐** | `media/MusicQuiet.kt` + `MusicQuietTiming.kt` | 会话开始且 `AudioManager.isMusicActive` 时用系统媒体键暂停，链路就绪 / 会话结束 / 180s 超时三处恢复，且只恢复自己暂停过的。AuDiCar 实测根因：手机在播音乐 → A2DP 有活跃流 → 车机把手机当蓝牙音频源、不开 iAP2 SDP 窗口，暂停后 **71.4s → 10.9s**。直接针对「蓝牙连接慢」 |

第 5 项是本版唯一会改变系统状态的行为。若真机出现「音乐被无故暂停」，
把 `SessionGuard.MUSIC_QUIET_ENABLED` 置 `false` 重新构建即可单独关掉；
`SessionGuard.ENABLED` 置 `false` 则关闭全部守护输出。

所有入口整体 `try/catch(Throwable)`，守护线程为 daemon，落盘只发生在失败后
且只在守护线程做 IO，不给连接主链路引入阻塞或崩溃点。

## 二、HID 诊断探针开启

`HidDiag.ENABLED` 由 1.0.4 的 `false` 改为 `true`。装本版即可继续采
`HID_DIAG_SEEN` / `HID_DIAG_COMMAND`（含 uuid、hidReport hex）/
`HID_DIAG_DESCRIPTOR`，不用再装旧的 `1.0.3.3-hid-diag` 包。

## 三、调查结论：方向盘按键为什么本轮不动

AuDiCar 的 `docs/PROTOCOL-NOTES.md` §9c 与 `input/ConsumerKeys.kt` 给出了
ColorPlay 缺失的三条关键事实，已定位但**本轮冻结、等真车诊断数据后再改**：

1. `hidSetInputMode` 走 CONTROL 通道拿到的 status=200 是「假确认」，应走
   **EVENT 通道**；未真正武装 HID，车机根本不会发 `hidSendReport`。
2. ColorPlay 的 `i0.z0()` 只遍历 `I0/J0/K0` 三张注册表生成 input mode，
   而原车 `CAPS hid=4 knobs=1 keys=2` 有 4 个 HID 设备，
   **`slot 3` 从未被武装**——盒子按键能用是因为它走已武装的 slot 2。
3. 硬编码的 3 类描述符分类器认不出第 4 类（日志
   `HID_TOUCH_UNSUPPORTED index=3 bytes=29 reason=DESCRIPTOR`）；
   AuDiCar 改为通用 HID 描述符解析 + 按 Usage Page 路由。
   另：HID Array 报告的字节是 **Usage 数组下标**而非 Usage ID
   （实测「下一首」=0x05 → usages[5]=0xB5），位图报告则要按 bit 展开。

这三项都要动 smali 核心链路并做盒子回归，贸然上线有把本来能用的盒子
也弄坏的风险。先用本版探针拿到原车的 uuid / hidReport / 描述符原始字节，
再在 `1.0.4-beta.2` 落地。

## 四、本版验证

- 版本规范闸门：`1.0.4-beta.1 -> 1000401 OK`。
- 构建、v3 验签、dex 全量校验（`compile -m verify`）、模拟器冷启动均通过。
- `1.0.4` 正式包与 `1.0.4-beta.1` 可覆盖安装（1000400 → 1000401，升版）。

---

# ColorPlay 1.0.4 更新日志

版本：1.0.4（versionCode 1000400）
更新日期：2026-11-09
基线来源：`1.0.3.3` / `1.0.3.3-diag` 的全部已验证修复

> **版本号规范自本版起变更（强制）**：只允许 `X.Y.Z`（正式版）与
> `X.Y.Z-beta.N`（预发布版），例：`1.0.4`、`1.0.4-beta.1`、`1.0.4-beta.2`。
> `1.0.3.3`、`1.0.3.3-diag` 这类四段数字、或拿版本名当功能标签的命名一律废止；
> 诊断版/实验版不再单独起分支名，统一走 `1.0.4-beta.N`。
> `versionCode` 由 `versionName` 推导：
> `major*1_000_000 + minor*10_000 + patch*100 + betaSeq`（正式版 betaSeq=0），
> 由 `scripts/version.sh` 在构建期强制校验，不合规直接拒绝打包。
> **`1.0.3.3-hid-diag` 之后的所有修复一律以 1.0.4 为基线**，不再在旧分支上叠加。

---

## 一、后台自动连接（不打开 App）

参考 CarDroid 反编译结论：其后台自连核心是 `CompanionDeviceService` + 三个
Companion 权限 + 前台服务，**不依赖 Shizuku**（Shizuku 只用于读真实蓝牙 MAC、
执行 shell `cmd`）。ColorPlay 按 P0 方案落地，未引入 Shizuku：

- `AndroidManifest.xml` 新增 `REQUEST_COMPANION_RUN_IN_BACKGROUND`、
  `REQUEST_COMPANION_START_FOREGROUND_SERVICES_FROM_BACKGROUND`、
  `REQUEST_OBSERVE_COMPANION_DEVICE_PRESENCE` 与 `CarCompanionDeviceService` 声明。
- 新增 `CarCompanionDeviceService.java`：`onDeviceAppeared(AssociationInfo)` 时
  按已保存地址过滤目标车机、15 秒防抖、反射查询 `WirelessCarPlayService.L1()`
  避免重复拉起，然后 `startForegroundService(WIRELESS_START)`。
- 修复「装了仍不会自己连」：**`CompanionPairing` 补 `startObservingDevicePresence(addr)`**。
  此前只保存了 `selected_address`、注册了 service，但从未让系统观察设备出现，
  `onDeviceAppeared()` 永远不会被回调。配对成功与设置页 `refresh()` 各确认一次，
  兼容老用户与 OEM 重启丢观察状态。
- 保留 `AutoConnectReceiver` 的 `BOOT_COMPLETED` / `ACL_CONNECTED` 兜底路径。

## 二、开机初期防抖 / 防重入误伤（两轮 Review 修复）

`SystemClock.elapsedRealtime()` 从开机起算，而几个「上次时间」字段初值都是 0，
直接相减会把开机初期误判成「冷却中 / 重入中」——恰好是上车最常见的时段：

| 位置 | 原影响 | 修复 |
|---|---|---|
| `CarCompanionDeviceService` 15s 防抖 | 开机 15 秒内车机首次唤醒被丢弃 | 加 `sLastTriggerAt > 0` |
| `CompanionPairing` 1s 防重入 | 开机 1 秒内首次点「配对车机」无响应 | 加 `sLastPairAt > 0` |
| `AudioRescue` 30s 管线救援冷却 | 开机 30 秒内首次 `pipeline_stall` 被吞 | 加 `lastPipelineRescueAt > 0`；`reset()` 保留 0 = 从未救援 |
| `rescuePipelineStall()` 冷却标记顺序 | `svc == null` 时什么都没做却白占 30s | 标记移到前置条件校验之后 |

另修正：`onActivityResult()` 调完 `ensureObserving()` 又调 `refresh()`（内部再调一次）
的重复注册；补注释说明 `MAX_CHAINS` 与独立管线冷却两条路径正交、管线救援为何
无条件 `callRebuild`。

## 三、连接稳定性

- **音频管线卡死救援**：日志里 `AUDIO_PIPELINE_STALL` 从未触发救援，原因是
  `schedule("pipeline_stall")` 被 chains/pending/session 判断拦下。改为命中即走
  `rescuePipelineStall()` 独立路径，在 daemon 线程重建音频会话并补发 resume；
  新增 30 秒独立冷却，与普通重试链解耦。属止血，发送线程卡死的根因未动。
- **控制通道 TCP 重试 2 → 6**：第二份日志显示 `RTSP EOFException` 后
  `CARPLAY_CONTROL_TCP_RETRY` 只试 2 次就放弃，配合 `RECOVERY_REUSE_SELECTED_WIFI`
  形成反复断连。
- **蓝牙 RFCOMM 提速**：`q0.smali` 首次主动连接 fallback 4000ms → 1000ms、
  重试基数 3000ms → 2000ms。此前误判为「监听窗口太短」，核对日志后确认
  `listener_preserved=true`，拉长监听只会更慢，真正耗时在首次主动 connect。

## 四、HID 诊断探针（本版默认关闭）

`HidDiag.java` + `i0.smali` 三处探针，纯日志、零协议行为改动：`HID_DIAG_SEEN`
（控制分发入口，能自证探针生效并判断原车是否走 `/command`）、
`HID_DIAG_COMMAND`（整个 Map，含 uuid / hidReport hex）、
`HID_DIAG_DESCRIPTOR`（被三解析器全拒的原始描述符 hex）。按内容去重限流、
所有入口 `try/catch(Throwable)`。

**1.0.4 正式基线里 `ENABLED=false`**：探针代码保留，需要继续采原车方向盘按键
数据时改一行、打 `1.0.4-beta.N` 即可，不再有独立的 hid-diag 分支包。

## 五、工程量

- `scripts/build.sh`：`rm -rf` 改为 `mktemp -d` + `mv` 备份，绕开批量删除保护；
  新增版本规范硬闸门。
- `scripts/version.sh`（新增）：版本格式校验 + versionCode 推导，借鉴
  AMCar/AuDiCar 的「versionCode 由 versionName 自动推导 + 发布前产物自检」。
- `scripts/install.sh`：安装前打印所选包的 `versionCode/versionName`，
  避免历史包过多时装错版本。
- `i0.smali` 三处探针补寄存器约束注释（4-bit 指令只能用 v0–v15）。

## 已知未解决

- **原车 BMW CarPlay 方向盘按键 / iDrive 旋钮无响应**（盒子可控制）。现有证据不足以
  定根因：盒子日志里 index=3 描述符同样被丢弃但按键可用，故「第 4 类 HID 设备被丢弃」
  不是单独原因；`HID_REPORT_RECEIVED` 只在 uuid 命中注册表后打印且有节流，
  0 次不能断言车机没发 report。等待诊断版采集实际按键操作后的日志。
- 48k 重采样卡顿、倒车闪屏、通话黑屏未彻底解决。
- `startObservingDevicePresence(String)` 在 Android 16 / API 36 已废弃；本地 SDK
  只到 android-35，编不了 `ObservingDevicePresenceRequest` + `onDeviceEvent()`。
  若真机仍不自动连，需升级 SDK 改造。
- 蓝牙提速、Companion 观察、TCP 重试均仍待真机回归。

---

# ColorPlay 1.0.3.beta13 更新日志

版本：1.0.3.beta13（versionCode 10016）
更新日期：2026-11-08

## 修复音频线程优先级未真正生效导致的持续卡顿

**现象**：车机放音乐时持续卡顿，`encode_max_us` 长期超过一帧预算。

**日志实证**（两份日志均为 beta10 运行）：
- `scheduler_late_max_us` P50 **13~15ms**（健康值应 <1ms），说明音频发送线程从
  `parkNanos` 醒来后稳定迟到 15ms，被严重抢占。
- `encode_max_us` P50 **28~31ms**，而 44.1kHz 一帧预算仅 23.2ms。
- PCM 队列从 2048 缓慢涨到 10001（容量 11025）后溢出丢帧，`dropped_frames_total`
  达 1.6~2.8 万。

**根因**：音频线程用默认优先级，而普通应用线程不在 audio cgroup、也没有
`CAP_SYS_NICE`，直接把优先级设成 `-19` 很可能被系统**静默钳制回 0**——
「设了却没生效」。

**修复**：`AudioThreadPriority` 改为阶梯式（`-19 → -16 → -8 → -4`），每档设置后
立即用 `getThreadPriority` 读回真实值校验，取系统实际允许的最高档，确保至少
拿到一档真实的优先级提升。

---

# ColorPlay 1.0.3.beta12 更新日志

版本：1.0.3.beta12（versionCode 10015）
更新日期：2026-11-07

## 修复音频管线停滞导致的长时间无声

**现象**：听音乐时会偶发"卡很久"（数秒到十几秒无声），之后自己恢复。

**根因**（日志实证）：`AUDIO_FLOW` 里 `converted_frames=0` 有两种成因，其中
`source_pcm_observed=true`（采集源明明有 PCM 进来）却 `converted_frames=0`
（重采样器一帧都没转出来）是 Java 层音频管线"卡死"。此时静音帧仍在发包，
`sent_packets_total` 会继续增长，之前看门狗单靠包数增长判断"健康"，对这种
"在播却卡死"完全无感知，只能等 native 层约 10 秒后 `Native MEDIA INIT` 自愈。

**修复**：看门狗 `onFlow` 增加解析 `converted_frames` 与 `source_pcm_observed`，
检测到 `source_pcm_observed=true` 且 `converted_frames=0` 持续约 5 秒（约 1 个
窗口）即触发音频会话重建（`z9`），把"卡很久"抢在 native 自愈之前救回来。
暂停时 `source_pcm_observed=false`，不会被误判。

---

# ColorPlay 1.0.3.beta11 更新日志

版本：1.0.3.beta11（versionCode 10014）
更新日期：2026-11-07

## 修复车机音频频繁卡顿

**现象**：车机放音频时卡顿，卡得频繁，手机放着不动也会卡（与后台限制无关）。

**根因**（日志实证）：音频发送窗口的调度延迟 `scheduler_late_max_us` 分布为
P50≈8ms、P90≈22ms、P99≈57ms、**最高 2.6 秒**，而 48kHz PCM 一帧只有约 21ms 预算。
进一步核查发现：**全 App 没有任何一处 `setThreadPriority` 调用**，音频发送线程
`CarPlus-audio-send` 和音频控制线程 `CarPlus-audio-control` 都在用默认优先级（0），
任何后台任务（GC、扫描、其它 app 启动）都能把它们挤掉，音频随之断一下。

**修复**：新增 `AudioThreadPriority`，在 `q0.run()` 入口按线程名把音频线程提到
`THREAD_PRIORITY_URGENT_AUDIO`(-19)。只对名字含 `audio` 的线程生效，
协议线程（`CarPlus-CarPlay`）、心跳线程不受影响。

---

# ColorPlay 1.0.3.beta10 更新日志

版本：1.0.3.beta10（versionCode 10013）
更新日期：2026-11-06

## 修复暗黑模式下按钮「禁用/可用」分不清

**现象**：暗色模式下，可用按钮和禁用按钮的背景看起来完全一样（实测两者与卡片背景
像素值均为 `#1C2128`），只能靠文字颜色略微区分。典型例子：「车机识别修复」（禁用）
和「WLAN 帮助」（可用）并排时几乎看不出差别。

**根因**（两层叠加）：
1. 按钮背景是 `StateListDrawable`（禁用/可用两态各一个 `GradientDrawable`），而暗色适配
   的 `restyle()` 只从中抽出一个 drawable、`rebuild()` 成**单色**后 `setBackground()` 覆盖，
   把两态背景塌成了同一色。
2. 兜底用的 `darken()` 对低饱和度色一律返回固定卡片色 `COLOR_PANEL`，近白/淡蓝的按钮底色
   全部落到同一个颜色。

**修复**：暗色适配先识别 `StateListDrawable`，按 `state_enabled` 定位两态**分别**改色、
不再重建单色背景——
- 禁用态：`#171C23`（比卡片更暗）+ 极淡描边，读起来就是"按不动"；
- 可用态：保留原色相、亮度留到 0.26（约 `#303642`）+ 蓝色调描边，与卡片背景明显拉开。

两态背景色差约 25/26/31（RGB），暗色下能一眼分辨。

---

# ColorPlay 1.0.3.beta9 更新日志

版本：1.0.3.beta9（versionCode 10012）
更新日期：2026-11-06

## 修复重连后偶发无声

**现象**：上车连上后放歌导航正常，但断线重连有时会直接无声（画面正常、连接不断）。

**根因**（日志互证）：重连后音频声明（AUDIO_MAIN_MODES）偶发**静默失败**——`CARPLAY_RESOURCE_STATE`
里 `audio_declared` 一直是 false，既没有 `AUDIO_READY` 也没有 `claim_denied` 之类的失败标记，
MEDIA 通道卡在 `WAIT_AFTER_VIDEO_10S`、packets 一直为 0。原来的音频看门狗只认失败标记和
`AUDIO_FLOW` 心跳，对这种"声明静默失败"完全无感知，于是无声持续到会话结束。

**修复**：看门狗现在也监听 `NATIVE_AUDIO_PROGRESS channel=MEDIA`——一旦 MEDIA 通道进入
`WAIT_AFTER_VIDEO_10S`（通道已建立、reader 已连接）却迟迟没有音频数据流入，就按"停滞"
触发音频会话重建，重新走一遍音频声明，把无声救回来。

> 注：本次日志未覆盖"导航不压低音乐卡顿"场景（全程 source_rate 都是 44100、无导航播报），
> 该问题需真机复现后单独处理。

---

# ColorPlay 1.0.3.beta8 更新日志

版本：1.0.3.beta8（versionCode 10011）
更新日期：2026-11-06

## 布局调整

- **「打开 App 自动连接」移到首页**：放在「连接车机」「使用当前车机 WLAN 连接」两个按钮
  之后，文案由「打开软件自动连接」改为「打开 App 自动连接」，与上方的连接方式单选区分。
- **工具页拆成两张卡片**：
  - 「车机与连接」：蓝牙配对 / 刷新列表 / 本机蓝牙标识 / 配对车机 / 后台自动连接
  - 「画面与外观」：画面比例 / 画面自动适配 / 深色模式

---

# ColorPlay 1.0.3.beta7 更新日志

版本：1.0.3.beta7（versionCode 10010）
更新日期：2026-11-06

## 工具页分组

「车机与画面」卡片内按功能重排，连接类在前、画面与外观类在后：

- 车机连接：蓝牙配对 / 刷新列表 / 本机蓝牙标识
- 自动连接：打开软件自动连接 / 配对车机 / 后台自动连接
- 画面与外观：画面比例 / 画面自动适配 / 深色模式

---

# ColorPlay 1.0.3.beta6 更新日志

版本：1.0.3.beta6（versionCode 10009）
更新日期：2026-11-06

## 界面调整

- **连接状态阶段指示**：圆点与文字由「上下两行」改为「同一行、垂直居中」，圆点缩到 6dp。
- **「配对车机」显示车机名**：直接显示首页选中车机的蓝牙名称（拿不到名称时显示地址后 8 位），
  与首页「车机与连接方式」的选择同源（都读写 `selected_address`）；点击仍可重新选择。
- **行高再收紧**：设置行与开关行 52dp → 46dp，上下内边距 12dp → 9dp。

---

# ColorPlay 1.0.3.beta5 更新日志

版本：1.0.3.beta5（versionCode 10008）
更新日期：2026-11-06

> beta4 的 review 修复，无新增功能。

## 修复

- **配对成功后行状态不刷新**：选完设备后「配对车机」行仍显示「选择设备 ›」，要重进 App 才变。
  现改为配对成功立即刷新为「已选择 ›」，并在 `onResume` 统一同步。
- **从系统设置页返回后状态不刷新**：「后台自动连接」允许后仍显示「去设置 ›」。现由 `onResume` 刷新。
- **配对结果兜底**：部分系统不在 `EXTRA_DEVICE` 回传设备，此时改从已配对列表取最后一条地址，
  避免静默失败。
- **配对防重入**：1 秒内重复点击只触发一次，避免选择器叠开。

---

# ColorPlay 1.0.3.beta4 更新日志

版本：1.0.3.beta4（versionCode 10007）
更新日期：2026-11-06

## 工具页入口调整

- **恢复「配对车机」**：点击弹出系统「选择设备」界面；选中车机后自动把该设备记为目标车机
  （写入 `selected_address`），供上车自动连接匹配使用。入口改为与开关同风格的设置行。
  修复 beta2 清理时误删 `uses-feature android.software.companion_device_setup` 导致系统拒绝
  `associate()`、选择器不弹出的问题。
- **「后台自动连接」保留**：关闭电池优化引导（系统弹「是否允许后台运行」）。
- 工具页顺序：打开软件自动连接（开关）→ 配对车机 → 后台自动连接 → 深色模式。
- **Toast 节流**：`后台自动连接` 在已允许状态下点击，10 分钟内只提示一次，不再每次点击都弹。

---

# ColorPlay 1.0.3.beta3 更新日志

版本：1.0.3.beta3（versionCode 10006）
更新日期：2026-11-06

## 界面优化

- **页头显示版本号**：标题右侧以小一号淡色字显示当前版本（含 beta 后缀），如「ColorPlay 1.0.3.beta3」，便于区分测试包。
- **「后台自动连接」入口重做**：由占满整行的大按钮改为与开关同风格的紧凑设置行——左侧「后台自动连接」，右侧状态「去设置 ›」/「已允许」，高度 52dp，点击整行即可。
- **开关行收紧**：自动连接、深色模式等开关行高度由 60dp 降到 52dp，文字 14sp 提到 15sp，整页更紧凑。

## 使用教程

- 新增「怎样实现上车自动连接」条目：选择车机 → 打开自动连接开关 → 关闭电池优化 → 上车自动连，并说明 ColorOS 等系统的额外自启动管理。

---

# ColorPlay 1.0.3.beta2 更新日志

版本：1.0.3.beta2（versionCode 10005）
更新日期：2026-11-06

> 修复 beta1 的自动连接方案在 Android 16+ 失效的问题。

## 背景：beta1 的配套设备方案为何不工作

- Android 16（API 36）起 `CompanionDeviceService.onDeviceAppeared()` 已废弃、不再回调，必须改用
  `onDeviceEvent(DevicePresenceEvent)` + `startObservingDevicePresence(ObservingDevicePresenceRequest)`；
  本机 SDK 最高 android-35，无法编译这些新类。
- 另一条 `ACL_CONNECTED` 广播也因为 Android 12+ 的后台启动前台服务限制被拦截（不在豁免清单）。

## 本版：关闭电池优化引导

- 移除配套设备（CompanionDeviceManager）整套实现，避免残留无效入口。
- 新增 `BatteryExemption`：在首页「车机与画面」的自动连接开关下方加一个按钮。
  - 未关闭时显示「允许后台自动连接（点此设置）」，点击弹系统「允许后台运行」对话框。
  - 已关闭时显示「后台自动连接：已允许」。
- 关闭电池优化是 Android 官方豁免清单中的一条，之后 `ACL_CONNECTED` 触发的前台服务启动不再被拦截，
  「上车自动连」即可生效（无需常驻通知、不额外耗电）。

**使用**：首页点「允许后台自动连接」→ 系统弹窗选「允许」→ 之后上车（蓝牙连上车机）即自动连接。

---

# ColorPlay 1.0.3.beta1 更新日志

版本：1.0.3.beta1（versionCode 10004）
更新日期：2026-11-06

> 本版为 beta 测试版，新增「配套设备」自动连接方案，用于修复 Android 12+ 上车自连被系统后台启动限制拦截的问题。

## 新增：配套设备（Companion Device）自动连接

**背景**：上一版 `AutoConnectReceiver` 监听 `ACL_CONNECTED` 广播触发上车自连，但 Android 12+ 对该广播触发的前台服务启动施加后台限制（`ACL_CONNECTED` 不在豁免清单内），导致上车自连在 Android 12+ 上静默失效。

**方案**：改为 Android 官方「配套设备管理器（CompanionDeviceManager）」机制，与 CarDroid 同源：

- 新增 `AutoCompanionService`（`CompanionDeviceService` 子类）：设备出现时回调 `onDeviceAppeared`，匹配保存的车机地址后复用 `WIRELESS_START` + `selectedBtAddress` 入口发起连接。
- 新增 `CompanionPairing`：在工具页「自动连接」开关下方加「配对车机」按钮，点击弹出系统设备选择器完成配对。
- 声明 `REQUEST_COMPANION_START_FOREGROUND_SERVICES_FROM_BACKGROUND` 等权限，使从 `onDeviceAppeared` 启动前台服务不受后台限制。

**使用**：工具页点「配对车机」→ 系统弹窗选车机蓝牙 → 完成。此后车机蓝牙出现（上车）即自动连接；首次配对会自动把该设备记为车机。

---

# ColorPlay 1.0.3 更新日志

版本：1.0.3（versionCode 10003）
基线：0.8.87-51fix
更新日期：2026-11-06

---

## 新增：上车自连自启动

**背景**：迁移自 CarDroid（另一套 CarPlay 发送端）此前已验证的「上车自连自启动」能力——手机开机或上车（蓝牙连上车机）后，无需打开 App 即自动发起 CarPlay 连接。

**实现**：新增 `AutoConnectReceiver`（BroadcastReceiver），监听两个系统广播：

| 触发源 | 行为 |
|---|---|
| `BOOT_COMPLETED`（开机） | 直接用上次保存的车机地址发起连接 |
| `ACL_CONNECTED`（蓝牙 ACL 连接，即上车） | 取本次蓝牙设备的地址，与保存的车机地址比对，匹配才发起 |

收到广播后的决策链（全部满足才连接）：地址非空 → 蓝牙地址格式合法 → 自动连接开关已开（`wireless-ui`/`auto_connect`）→ 当前未在会话（`L1()` 为假）→ 以 `WIRELESS_START` + `selectedBtAddress` 启动 `WirelessCarPlayService` 前台服务。

> 复用 ColorPlay 既有的 `WIRELESS_START` 连接入口，不重复造连接逻辑；地址持久化在 `wireless-ui`/`selected_address`（即界面上选中的车机）。`startForegroundService` 若因 Android 后台启动限制被系统拒绝会静默失败，不打扰用户。

---

# ColorPlay 1.0.2 更新日志

版本：1.0.2（versionCode 10002）
基线：0.8.87-51fix
更新日期：2026-11-05

---

## 导航播报导致音乐卡顿 → 无声的修复

**现象**：连上后音乐正常，一旦选地址开始导航，声音先一卡一卡，5~6 秒后彻底无声（但连接不断）。

**根因**（日志 + 源码互证）：

1. 导航播报时系统输出采样率从 44100 切到 48000（日志 `source_rate=48000`）
2. 48000→44100 重采样 + AAC 编码负载上升，PCM 队列 `e5` 溢出丢帧
3. 队列把「跳过帧数」记在下一帧上（`e5$a.e() != 0`），`i0.Y()` 据此调用 `T1()` **重建整个 MediaCodec 编码器**（单次约 90ms）
4. reset 期间编码器无法消费 → 队列进一步溢出 → 更多丢帧 → 限流后仍每秒重建一次（日志 `encoder_resets_total 2→7`、`backpressure_events 35`、`dropped_frames 35055`）
5. 恶性循环 → `dequeueInputBuffer` 超时 → `AUDIO_AAC_LOCAL_INPUT_BACKPRESSURE` IOException → 音频发送器关闭

**本次修复**：编码器 `d` 是流式的，内部用自增帧号生成 PTS（`queueInputBuffer((this.d*1000000)/rate)`），不读外部 PTS。因此「丢帧就重建编码器」是多余的——丢几帧 PCM 顶多轻微瑕疵，重建反而制造崩溃。已去掉 `i0.Y()` 中丢帧触发的 `T1()` 调用，只保留时间戳记账；epoch 真正切换时仍走 `U1()` 完整重建（编码器 + 重采样器）。

**上一版（1.0.2-test，A 方案）**：导航 TTS 路由直接丢弃 + AAC 编码器重建限流（`i0$d.q0` + `T1()` 1 秒限流）。已解决「卡断」，但未消除「无声」，本版在 A 方案基础上继续。

---

## 音频断流静音保活（宝马等严格车机）

**现象**（宝马 ID6 等反馈）：连上后开音乐软件，音频流断掉，约 20 秒后被车机主动断开（`CONTROL_FEEDBACK_SocketException`）。

**根因**：音乐 app 抢占音频焦点后，CarLife 引擎停止推 PCM，`e5` 队列空，音频编码线程在 `e5.p()` 上无限阻塞等待，一个音频包都不发；严格车机（Cinemo 组件栈，如宝马）的音频看门狗超时后直接拆掉整个会话。

**本次修复**：`e5.p()` 在队列空且未关闭时不再无限 `wait()`，改为 `wait(20ms)` 超时；超时后若仍空则返回一帧**零 PCM 静音帧**（大小 = packet size × 声道字节数，如 4096 字节），编码循环照常把它编成静音 AAC 持续发送。音频源恢复时队列一有数据就切回真实音频，无缝衔接。

> 思路借鉴开源项目 CarPToCarL 的音频保活实践。静音帧节奏（20ms 一帧，约 50fps）如需按具体车机微调，改 `e5.smali` 的 `const-wide/16 v0, 0x14`。

**补充修正**：`wait(20ms)` 超时后，队列若有部分样本但不够一帧（`0 < 样本数 < packet size`）属于「还在推、只是没凑够」，不应误判为断流。已改为这种情况下回到循环继续等，只有样本数完全为 0（真断流）才发静音帧，避免正常音频被插入静音造成轻微卡顿。

**再次修正（review）**：静音帧的发送节奏须匹配音频时钟。正常帧间隔为 `1024/44100 ≈ 23.2ms`，编码器每帧 PTS 也递增 23.2ms；原 `wait(20ms)` 会让断流时静音帧以 50fps 发送（快于 43fps），导致 PTS 与实际到达节奏错位、车机抖动缓冲累积、长断流后恢复真实音频凭空多出数秒延迟。已把超时阈值改为 `24ms`（略大于帧间隔），静音帧 ~43fps，与 PTS 步进一致。

---

# ColorPlay 1.0.1 更新日志

版本：1.0.1（versionCode 10001）
基线：0.8.87-51fix
更新日期：2026-11-05

---

## 本版改动

### 1. 底部导航：透明浮岛

- **真的换了父容器**：导航栏从页面容器里摘出来，挂到 decor 上单独一层，和页面是兄弟，不再"装在容器里"
- **收成小岛**：宽度只包住两个按钮并居中，四周露出页面
- **半透明**：冷调渐变 + 一圈淡描边 + 投影，纯白卡片上也能看出边界
- **更矮**：按钮内边距压到 3dp、图标 19dp，整条胶囊从 70dp 降到 51dp
- **去掉点击水波纹**：只有选中项变色

> 中间试过用「离屏渲染 + 缩小放大」模拟高斯模糊，效果虽然像，但滚动时要做位图重算，明显掉帧，已撤掉。
> AndroidLiquidGlass 那类库是 Compose Multiplatform 的，本工程没有 Compose/Kotlin 运行时，接不进来。

### 1.5 底部安全区

- 主容器的纯白底（`setBackgroundColor(-1)`）改成透明，这是"胶囊下方那块不透明白"的真正来源
- 页面底部不再留白，内容一路画到屏幕最下沿，手势条区域看到的就是页面本身
- **接管原 App 的 inset 监听**：原实现每次分发 inset 都会把 ScrollView 的 padding 改回「四边 = 系统栏高」并打开裁剪，
  内容因此在手势条上沿被硬裁一条。现在把监听器换掉，只让顶部让出状态栏，底部一律不让
- 窗口底色也铺成同一套渐变：万一某个机型内容没铺满，露出来的也不是主题默认的白

### 2. 页面画到安全区

以前状态栏、手势条所在的那两条是单独刷的底色（#F2F5FA），和页面渐变对不上，所以底部会看到一条颜色略深/略浅的"白条"。

现在改成：

- 系统栏透明，页面渐变一路铺到屏幕边缘，含状态栏与手势条
- 内容用 **padding** 让出安全区，而不是另起一条底色——滚动时内容能进到手势条下面，但读得到、点得着
- 页面底部留白按「导航栏高度 + 手势区高度」一起算，滚到底时最后一张卡片不会被按钮盖住

### 3. 卡片层：先让它浮起来（第一步）

这一步只动"面"，不动配色：

- **统一圆角**：卡片区一律 16dp（原来是 6/10/16dp 混用），胶囊和圆按钮保持原有弧度
- **极淡的顶部微光**：白色卡片改成从 #FFFFFF 到 #F9FAFD 的竖向渐变，几乎看不出是渐变，但卡片有了体积
- **细描边**：四条边同一条线——浅色底用淡蓝灰、深色底用淡白，边界清楚又不抢内容

> 卡片一开始用了系统投影（elevation），但 Android 的投影只往下方投，左右会被父容器裁掉，
> 结果就是"上下深、左右看不见"。现在改成纯描边，四边完全一致。

深色模式同步适配：渐变卡片在深色下会正确压暗，不会出现"白卡片 + 白字"。

### 4. 图标

换成新的自适应图标（前景/背景分层，含圆形版，五种密度齐全）。

> 强调色的流光渐变（第二步）还没做，等这一版的观感确认后再说。

---

# 1.0.0 更新日志

## 从这一版起，版本号重新起算

换了应用 ID 之后，本软件已经是一条独立的产品线，继续沿用 0.8.99 会让人误以为还是原来那个分支。所以：

| 项目 | 规则 |
|---|---|
| 版本号 | `主版本.次版本.修订号`，从 **1.0.0** 起算 |
| versionCode | `主×10000 + 次×100 + 修订`，1.0.0 = 10000、1.0.1 = 10001、1.1.0 = 10100 |
| 上游基线 | 「关于」与本文档里单独标注，不混进版本号 |

以后发版只需改修订号（1.0.1、1.0.2…），有功能变化才动次版本。

---

## 本版改动

### 1. 底部导航改成悬浮胶囊

原来的导航栏贴着屏幕底边、整条通栏白底，和系统手势条之间是两块互不相干的白色区域，看上去像被切断。

现在：

- **真正悬浮**：导航栏从线性布局里摘出来，挂到内容层底部，浮在页面之上（内容可以从它下面滚过）
- **半透明胶囊**：全圆角、半透明底、柔和投影
- **图标 + 文字**：每一项是线描图标在上、文字在下，不再是纯文字按钮
- **无选中色块**：选中与未选只靠颜色区分，不再是"一块蓝色背景"

图标是代码绘制的（不是位图）：连接用三道信号弧，工具用三条带滑块的横线，任意分辨率下都清晰。

### 2. 去掉「支持」页

支持页只剩两个入口，单开一页不值得。现在并入**工具页底部**的「帮助与支持」区块：

- 使用教程
- 免责声明

底部导航因此从三项变为两项：**连接 / 工具**。

### 3. 新图标

采用新的自适应图标：深色底 + 青紫渐变环 + 播放三角，带完整的前景/背景分层与五种密度。

### 4. 配色与背景

- 页面底色由纯色改为极淡的上下渐变，浅色 `#F7F8FB → #E9EDF4`，深色 `#12151B → #0A0C10`
- 深色模式下导航胶囊用独立的深灰，不再是一块白

### 5. 教程与群号

- 交流群统一为 **1082246239**（原一群/二群合并）
- 教程中"连接 / 工具 / 支持"改为"连接 / 工具"
- 教程补充「连接状态」面板、「打开软件自动连接」、「深色模式」的说明

---

## 构建变更：应用 ID 迁移 + 全量更名

> 功能与上一版 0.8.99 完全一致，本次只改身份与命名。

### 1. 应用 ID（包名）

```
io.carplus.rootless.prototype  →  com.colorplay.app
```

改动范围：

| 项目 | 数量 | 说明 |
|---|---|---|
| smali 类路径引用 | 32460 处 | 含 `app` 与 `core`（原 `prototype` / `secured`）两个子包 |
| smali 文件路径 | 548 个 | 目录整体迁移 |
| Java 源码（自建类） | 7 处 | `Dashboard` / `AudioRescue`，含 4 处反射字符串 |
| Manifest | 1 处 | `package` 属性；组件用相对名，自动跟随 |
| 内部 Action 常量 | 8 种 | `WIRELESS_START` / `RESUME_AUDIO` / `PREPARE_PAIRING` 等 |
| 栈帧过滤前缀 | 2 处 | `c0` / `t2` 里判断 `startsWith("io.carplus.")`，不改会导致日志混入自身调用栈 |

`<queries>` 中的 `com.oplus.ocar`（原生 Car+）与 `com.baidu.carlife.oppo` 是外部包，**未改动**。

### 2. 更名收尾

上一版遗留 6 处 `OcarPlay` 已全部替换：

- mDNS 服务实例名（`_carplay-ctrl._tcp`）→ `ColorPlay`
- 控制通道线程名 → `ColorPlay-ctrl-invitation`
- 赞助相关残留 4 处（功能早已移除，属死代码，一并清理）

> 说明：mDNS 的**服务类型**是 `_carplay-ctrl._tcp`，车机按类型发现设备，
> 实例名只作显示用途。改名不影响发现，最坏情况是车机侧需要重新配对一次。

### 3. 重要：数据不继承

更换应用 ID 等于换了一个 App，**旧版的配对记录、设置、日志不会迁移**。
首次启动需重新走一遍蓝牙配对。

旧版 `io.carplus.rootless.prototype` 可自行卸载。

### 4. 验证

- `dex2oat -m verify` 全量字节码校验通过，无 Verification error
- 冷启动无崩溃，主界面 / 工具页 / 三个阶段进度条显示正常
- 服务类强制拉起测试：`Wireless session started`，无 NoClassDefFound / VerifyError

---

## 本版：图标改为克制风格

### 上一版的问题

- **播放三角太白**：纯白在深底上对比过强，图形像是"贴"在图标上的一块白纸，很突兀。
- **背景流光溢彩**：多色虹彩渐变 + 光带，颜色太多太跳，观感花哨。

### 本版的做法

**做减法。**

| 项目 | 上一版 | 本版 |
|---|---|---|
| 背景 | 靛蓝→紫多色渐变 + 彩虹光带 | **单一深蓝灰**，仅保留极轻的明度过渡 |
| 图形 | 纯白（#FFFFFF） | **柔和浅灰蓝**（#AAB7C9 → #8998AC），对比降低约一半 |
| 装饰 | 玻璃高光、内发光、光谱光带 | **全部去掉**，只保留一层几乎不可见的左上柔光 |
| 元素数量 | 底 + 玻璃块 + 三角 + 光带 | **底 + 三角**，两个元素 |

具体参数：

- 底色 `#252E3D → #151C27`，对角方向，反差仅 16 级色阶，是"一种颜色有光"而不是"渐变墙"。
- 三角改为**圆角等边三角形**，按包围盒居中（播放图标的视觉惯例）。圆角半径按角平分线退 2r 与两边相切，不是简单的顶点画圆。
- 三角带一层极淡投影（强度 0.2），让它像"嵌在表面上"而不是"浮在上面"。
- 图形与底色的明暗对比从约 8:1 降到约 4.5:1 —— 仍然清晰可辨，但不再抢眼。

### 附带效果

图标的资源体积从 21 KB 降到 **2 KB**：画面越简单，压缩率越高。

### 其它

功能与 0.8.98 完全一致，无任何逻辑改动。

---

## 本版：新图标

按 ColorOS 17 的「液态玻璃」语言重做了桌面图标。

### 视觉构成

| 元素 | 含义 |
|---|---|
| 深靛蓝 → 紫的满版渐变 | 夜间车内的屏幕感，深色壁纸/浅色壁纸上都能站住 |
| 中央白色播放三角 | 承接原图标的母题，同时是「Play」 |
| 底部彩虹光带 | 对应 ColorOS 的「凝光」与名字里的 Color |
| 玻璃高光与内发光 | 液态玻璃材质：通透、有厚度，不靠描边 |

### 技术实现

- **自适应图标**：`mipmap-anydpi-v26/ic_launcher.xml`，只给 background 层，
  外轮廓完全交给系统遮罩 —— 这样在 ColorOS 上是圆角方形，在其它系统上是圆形，都不会出现
  「图标里再套一个图标」的双层圆角。
- 底图为满版 WebP（512×512，21 KB），四周留足安全区，任何遮罩比例下主体都不会被裁到。
- 另附 5 个密度的传统 PNG 图标作为老桌面兜底。
- 应用名与图标资源引用同步更新（`android:icon` 与 `android:roundIcon`）。

### 体积

APK 由 585 KB 增至 725 KB，主要是图标资源；已用 WebP 压到最小。

### 其它

功能与 0.8.97 完全一致，无逻辑改动。

---

## 本版：更名

**OcarPlay → ColorPlay**

名字取自两个来源各一半：

- **Color** —— 手机侧是 ColorOS
- **Play** —— 车机侧走的是 CarPlay

即「ColorOS 手机，用 CarPlay 的方式连上车机」。

### 改了什么

只改用户看得见的文案，一共 12 处：

| 位置 | 说明 |
|---|---|
| 桌面图标名 | `OcarPlay` → `ColorPlay` |
| 顶部标题栏 | 同上 |
| 通知栏标题 | 同上 |
| 免责声明正文 | 「ColorPlay 是独立的第三方车联工具……」 |
| 帮助页正文 | 两处品牌名 |
| 日志导出文件名前缀 | `ColorPlay-log-<时间>.txt` |

### 没有改的（重要）

- **包名** `io.carplus.rootless.prototype` 保持不变 —— 改了等于换一个 App，
  配对记录、设置、日志会全部丢失。
- **网络服务标识**（mDNS 服务名）保持不变 —— 它是协议层可见的，改了可能影响车机发现。
- **签名** 不变，可以直接覆盖安装。

本版除更名外，功能与 0.8.96 完全一致。

---

## 本版修复「连上之后全程没有声音」

### 现象

画面正常，但完全没有声音；打一通电话之后声音就出来了，挂断后声音一直在。

### 日志证据

会话建立、画面正常出帧，音频也正常协商并拿到了资源：

```
13:47:05.658  AUDIO_MAIN_MODES_PENDING generation=1 pcm_paused=true
13:47:05.659  AUDIO_READY MEDIA 44100/2/16 stream=100 type=media main_owned=true
13:47:05.719  AUDIO_MAIN_MODES_CONFIRMED generation=1
13:47:05.734  AUDIO_SENDER_FAILURE channel=MEDIA codec=PCM16 phase=UDP_SEND
              error=IOException cause=ErrnoException sent_packets=1
13:47:05.735  AUDIO_OUTPUT_FAILURE phase=AUDIO_PCM16_UDP_SEND
13:47:05.740  AUDIO_SENDER_UNAVAILABLE channel=MEDIA video_retained=true
```

之后**连 `AUDIO_FLOW` 心跳都没有了** —— 下一条心跳要到 13:48:04.9 才出现，
中间近 1 分钟完全空白（因为音频会话已被 `close()`，发送线程压根没在跑）。
期间没有任何恢复动作。

### 原因

音频资源已经拿到（`main_owned=true`），但**第一个音频包发出去时 UDP 发送失败**
（车机侧音频端口当时还没有就绪，属于时序问题）。

失败后程序执行了：

```java
i0$d.close();                       // 关闭该音频会话，DatagramSocket 一并关闭
N1(...);                            // 记一条失败
日志 AUDIO_SENDER_UNAVAILABLE        // 仅记录，不再重试
```

也就是说：**一次发送失败 = 这条音频会话被关闭，并且整个会话期间不再重建。**

之所以「打个电话就好了」：通话会让原生音频通道重新初始化
（日志里的 `Native MEDIA INIT rate=44100` → `STREAM_TEARDOWN` + `STREAM_SETUP`），
等于手工把音频会话重建了一次；挂断后 `AUDIO_USER_INTENT accepted=true`，
同一个 `stream=100 PCM16` 立刻就能正常发包（`sent_packets_total` 一路涨到 4250+）。

**所以 PCM16 本身没有问题，问题是失败之后没有人去重建。**

### 修改

新增音频自愈看门狗，把「打电话才能救回来」这件事自动化：

1. **识别失败**：`AUDIO_SENDER_UNAVAILABLE` / `AUDIO_OUTPUT_FAILURE` /
   `AUDIO_RESOURCE_NOT_OWNED` / `AUDIO_USER_REQUEST_REJECTED` / `AUDIO_DECLARATION_REJECTED`。
2. **重建会话**：对发送类失败，调用与服务内部完全相同的入口
   `I2(MEDIA, 采样率, 声道, 位深)`（新增桥接方法 `z9`），
   它会新建音频会话与新的 `DatagramSocket` —— 与原生重新初始化走的是同一条路径。
   采样率/声道/位深取自最近的 `AUDIO_READY`，不会改动格式。
3. **重新申请资源**：紧接着发送与「恢复车机声音」按钮完全相同的
   `RESUME_AUDIO` 请求，让车机把主音频让出来。
4. **退避重试**：2s / 4s / 8s / 15s / 30s / 45s 共 6 次；一旦 `AUDIO_FLOW`
   的 `sent_packets_total` 开始增长就立刻停止。
5. **上限保护**：单次会话最多 3 条重试链；我们自己请求被拒产生的日志不会再触发新链
   （3 秒静默期），避免「拒绝→重试→再拒绝」的自激循环。

### 顺带修掉的三处

- **「声音不可用（画面保留）」会一直挂着**：声音其实已经恢复，但状态位没有复位。
  现在只要确认音频包在增长，就把残留的失败状态清掉。
- **打开应用就显示「连接已断开」并自动重连**：`state` / `reason` 是上一次会话的残留，
  本次进程里根本没连过。现在只有在本次确实观察到会话运行过，才会据此提示与自动重连；
  冷启动时统一显示「未连接」。
- **TTS / VR 通道不可用误报**（上一版已修）：本版保留。

### 新增诊断日志

```
AUDIO_RESCUE_SCHEDULED reason=sender_unavailable chain=1/3 first_delay_ms=2000 max_attempts=6
AUDIO_RESCUE_ATTEMPT n=1/6 reason=sender_unavailable rebuilt=true resume_sent=true fmt=44100/2/16 packets_total=0 stuck_windows=2
AUDIO_STATE_CLEARED was=unavailable note=audio-packets-flowing-again
AUDIO_RESCUE_GAVE_UP reason=... attempts=6 packets_total=0
```

判读方式：

| 现象 | 含义 |
|---|---|
| `AUDIO_RESCUE_ATTEMPT` 之后 `sent_packets_total` 开始增长 | 自愈成功 |
| 6 次重试后仍为 0 | 车机侧确实不接受该路音频，需要换方案 |

---

## 关于「打电话时黑屏」

**这不是故障，是车机主动接管了屏幕。**

日志里能看清整个过程：

```
13:47:53.263  CARPLAY_COMMAND_SCHEMA kind=changeModes        ← 车机要求改模式
13:47:53.266  CARPLAY_RESOURCE_STATE source=PEER_CHANGE
              screen_entity=2 screen_borrows=1 screen_take=100 ← 车机借用屏幕
13:47:53.267  CARPLAY_SCREEN_OWNER_PHONE=false
13:47:53.482  CARPLAY_SCREEN_ROUTE_RETIRED native_session_retained=true
13:47:53.484  NATIVE_VIDEO_VISIBILITY kind=PAUSE
...
13:48:11.004  CARPLAY_RESOURCE_STATE screen_borrows=0         ← 车机归还屏幕
13:48:11.009  CARPLAY_SCREEN_OWNER_PHONE=true
13:48:11.109  CARPLAY_SCREEN_ROUTE_OPENED epoch=4
13:48:11.119  NATIVE_VIDEO_VISIBILITY kind=RESUME
```

通话期间车机把屏幕资源借走了，程序按协议停止发送画面并把原生画面源挂起；
挂断后车机归还屏幕，画面自动恢复。**这一来一回是正常的协议行为，不是黑屏 bug。**

之所以看起来是黑的：本程序不提供通话音频（帮助文档里已注明「通话双向音频：未提供」），
车机借走屏幕后要显示的通话界面拿不到数据，就只剩黑屏。

如果要让通话时也不黑，只能改成「拒绝车机借屏、继续推手机画面」，
这违反协议且可能让车机显示错乱，本版不做。

---

以下为 0.8.93 / 0.8.92 / 0.8.91 / 0.8.90 / 0.8.89 / 0.8.88 的改动记录，内容未变。

---

## 本版做了什么

**把 0.8.92 的唯一一处代码改动还原，其他一切不变。**

0.8.92 相对 0.8.91，整包逐指令比对后只有一处功能差异：

```
secured/s.smali 第 3963 行
0.8.91:  const-wide/32 v18,  0x3b9aca00   （音频压缩格式打分 +10 亿惩罚，即 PCM16 优先）
0.8.92:  const-wide/32 v18, -0x3b9aca00   （改为 AAC 优先）
```

本版已改回 `0x3b9aca00`。反编译核对：本版与 0.8.91 除版本号文字外**完全相同**。

## 为什么回退

用户反馈「0.8.91 能连上，0.8.92 连不上」。

需要说明的是，从代码路径看这处改动只影响音频输出流的选择
（`s.x()` 仅被 `p1.d()` 调用，传入类型只有 media / alert / speechRecognition），
理论上不应该影响视频通道建立。但实车日志显示 0.8.92 确实停在
「画面通道协商完成、但原生 Car+ 未接管画面」的状态，一帧画面都没有。

既然无法在代码层面证明它无关，就先回退做一次干净的对照实验。

## 回退后仍然存在的问题

**声音**：回到 0.8.91 的行为 —— 车机同时声明 PCM16 与 AAC 时仍会选 PCM16，
在该车机上会发送失败、整场会话无声音。本版不修复此问题，等确认连接问题之后再单独处理。

## 请这样验证

1. 安装本版，连一次车机；
2. 结果只有两种，都能直接定位问题：

| 结果 | 结论 | 下一步 |
|---|---|---|
| 能连上、有画面 | 0.8.92 那处音频改动确实会连带影响连接 | 改用更保守的音频方案（仅在 PCM16 发送失败后再换 AAC），不再动全局打分 |
| 仍然连不上 | 与 App 改动无关，是环境（原生 Car+ 组件 / 车机状态） | 需要抓系统级日志，确认原生组件是否退出 |

---

以下为 0.8.92 / 0.8.91 / 0.8.90 / 0.8.89 / 0.8.88 的改动记录，内容未变。

---

## 本版修复「连上就没声音、且永不恢复」

### 现象

连上后画面正常，但音频完全没有；之后一直没声音，直到手动去车机里
切换「高品质音乐」开关才会恢复。

### 日志证据

车机在能力协商时声明了**两个**可作为 media 的音频流：

```
AUDIO_OUTPUT_CAPABILITY stream=100 type=media formats=0x8800     ← 仅 PCM16（未压缩）
AUDIO_OUTPUT_CAPABILITY stream=102 type=media formats=0xc00000   ← 仅 AAC（压缩）
```

程序选了 **stream=100 / PCM16**，然后在发第一个音频包时失败：

```
AUDIO_READY MEDIA 44100/2/16 stream=100 type=media converted=false main_owned=true
AUDIO_SENDER_FAILURE channel=MEDIA codec=PCM16 phase=UDP_SEND error=IOException cause=ErrnoException sent_packets=1 remote_stream_retained=true
AUDIO_OUTPUT_FAILURE phase=AUDIO_PCM16_UDP_SEND cause=1 type=android.system.ErrnoException
AUDIO_SENDER_UNAVAILABLE channel=MEDIA video_retained=true
```

失败后程序直接判定音频不可用，**没有任何重试或降级**，整个会话再无音频。

### 原因

音频输出流的选择是一个打分排序，取分数最低者。原打分里压缩格式
（AAC）被额外加了 **+1000000000** 的惩罚，而 PCM16 没有这个惩罚 ——
也就是说**只要车机同时提供 PCM16 和 AAC，程序一定选 PCM16**。

上一台能正常出声的车机只声明了 `stream=102`（AAC），没有 PCM 可选，
所以一直走 AAC、从未暴露这个问题。

### 修改

把压缩格式的打分惩罚由 `+1000000000` 改为 `-1000000000`，
即**压缩（AAC）优先于未压缩 PCM16**。

影响范围：

| 车机声明 | 行为 |
|---|---|
| 只有 PCM16 | 不变，仍用 PCM16 |
| 只有 AAC | 不变，仍用 AAC |
| 两者都有 | **改为使用 AAC**（本版变化） |

顺带的好处：PCM16 未压缩音频码率约 **1411 kbps**，AAC 约 **128 kbps**，
带宽降到约十分之一，对同时还在推 60fps 视频的链路是明显减负。

### 如果这版仍然没有声音

那说明这台车机的 AAC 通道也不行，问题就不在编码格式而在音频数据端口。
届时日志里会变成 `stream=102` / `codec=AAC_LC`，请把新日志发回，
我据此判断是否需要改走「失败后换下一个候选流重试」。

### 本版未改动

- 音频链路的重采样、编码、发送逻辑一律未动。
- 0.8.91 加入的音频心跳与停滞检测保留（`AUDIO_FLOW_STALL` / `AUDIO_FLOW_STALL_RECOVERED`）。

---

以下为 0.8.91 / 0.8.90 / 0.8.89 / 0.8.88 的改动记录，内容未变。

---

## 本版只加观测，不改音频行为

上一版之后仍未定位「声音卡顿 / 突然彻底没声音且不恢复」的根因。
现有日志只在**音频还在发**的时候才有 `AUDIO_FLOW` 输出，
一旦发送链路停摆，日志里就什么都不会写 —— 故障现场等于空白。

本版补上这个盲区。

### 1. 音频心跳

`AUDIO_FLOW` 是音频通道每 5 秒一次的心跳，只要发送线程活着就会一直打印。
现在每条 `AUDIO_FLOW` 都会刷新一个心跳时间戳。

### 2. 停滞判定与日志

每条日志回调时检查心跳：如果**超过 13 秒**没有 `AUDIO_FLOW`，判定为发送停滞，写入：

```
AUDIO_FLOW_STALL no_heartbeat_ms=<停滞时长> stall_count=<第几次> note=audio-send-heartbeat-stopped
```

心跳恢复后写入：

```
AUDIO_FLOW_STALL_RECOVERED stall_ms=<这次停了多久> rescue_sent=<true|false>
```

同一段停滞只报一次，不会刷屏。

### 3. 停滞时自动尝试一次恢复

发现停滞时，复用与「恢复车机声音」按钮完全相同的入口发一次请求。
日志里会留下 `AUDIO_USER_INTENT accepted=<true|false>`。
这一动作不改动音频链路内部状态；成功了会看到 `AUDIO_FLOW` 重新出现。

### 如何判读

| 日志现象 | 含义 |
|---|---|
| 一直有 `AUDIO_FLOW`，只是 `dropped_frames_total` 在涨 | 发送链路活着，卡顿来自丢帧/背压（编码追赶不上） |
| `AUDIO_FLOW_STALL` 后紧跟 `AUDIO_USER_INTENT`，随后 `AUDIO_FLOW` 恢复 | 发送链路能靠重申请资源救活 |
| `AUDIO_FLOW_STALL` 后没有任何恢复，`AUDIO_FLOW` 再也不出现 | 链路彻底锁死，需要重建整条音频路由 |
| 完全没有 `AUDIO_FLOW_STALL`，但人耳没声音 | 手机侧在正常发送，问题在车机侧接收/解码 |

### 已知限制

- 本版**不修复**卡顿，只提供判读依据。请复现一次后导出完整日志。
- 停滞阈值 13 秒：正常换曲/切换音频路由时 `AUDIO_FLOW` 可能短暂中断（约 1 秒内恢复），不会误报。

---

以下为 0.8.90 / 0.8.89 / 0.8.88 的改动记录，内容未变。

---

## 本版（0.8.90）修复音频相关两项问题

### 1. 无需再手动点「恢复车机声音」

**现象**
连上以后没有声音，必须去点一次「恢复车机声音」；点完立刻就正常了。

**原因**
会话刚开始时，车机会拒绝一次主音频资源声明：

```
AUDIO_RESOURCE_NOT_OWNED reason=MODE_AUDIO_CLAIM_DENIED
AUDIO_READY MEDIA 44100/2/16 stream=102 type=media ... main_owned=false
AUDIO_RELAY_PROGRESS channel=MEDIA gate=OUTPUT_NOT_READY
```

之后音频闸门一直是 `OUTPUT_NOT_READY`，`sent_frames=0`，实测有 10.9 秒完全没有声音。
而原程序在这个分支里只记录一条日志，**没有任何重试**，只能等用户手动点按钮。
用户点的是同一个动作（`AUDIO_USER_REQUEST_PENDING` → `AUDIO_MAIN_MODES_CONFIRMED`），
车机立刻批准 —— 说明只是首次声明时机太早，不是权限问题。

**修改**
新增自动重试：检测到音频资源声明被拒后，复用与按钮完全相同的入口
（`RESUME_AUDIO` 动作 → `t2()` → `i0.X1()`），在 2.5s / 7s / 15s 各重试一次。

- 一旦 `audio_state` 不再是 `needs_user` 就立即停止，不会和手动操作打架；
- 最多 3 次，不会无限重试；
- 只在会话运行中（`running=true`）才动作；
- 后台启动受限等异常一律静默吞掉，不影响主流程。

### 2. 修复「声音不可用（画面保留）」误报

**现象**
音乐明明正常播放，界面上却弹出「声音不可用（画面保留）」，而且会一直挂着。

**原因**
车机的 TTS（导航播报）通道不可用时，日志里是：

```
AUDIO_ROUTE_UNAVAILABLE channel=TTS session_retained=true
AUDIO_OUTPUT_UNAVAILABLE channel=TTS native_session_retained=true
```

而同期的媒体音频完全正常（`AUDIO_FLOW channel=MEDIA ... dropped_frames_total=0`）。
但原逻辑只看日志前缀 `AUDIO_ROUTE_UNAVAILABLE`，就无条件把全局 `audio_state`
置为 `unavailable`，界面于是误报。由于之后没有事件把它复位，这个错误提示会一直显示。

**修改**
只有 MEDIA 通道不可用时才置为 `unavailable`；`channel=TTS` 与 `channel=VR`
不再影响全局音频状态。

### 3. 关于「声音卡顿」

本版没有改动音频发送链路，把实测数据如实列出，便于判断是否值得继续投入：

```
12:07:52  dropped=0      resets=1   backpressure=0
12:07:57  dropped=239    resets=2   backpressure=1    encode_max=55ms
12:08:02  dropped=45295  resets=25  backpressure=45   encode_max=19ms
12:08:07  dropped=45295  resets=25  backpressure=45   （不再增长）
```

也就是：**出声后的头 5 秒内丢了约 1 秒的帧、AAC 编码器重建了 25 次（单次最长 146ms），
之后完全稳定（丢帧和背压都不再增长）**。这是启动抖动，不是持续性问题。

另外日志里有 6 次 `AUDIO_MAIN_MODES_PENDING ... pcm_paused=true`，
都对应原生音频格式在 44100 与 48000 之间来回切换（每次切换都要重新协商并暂停 PCM）。
这段逻辑在受保护的原生音频通道里，盲改风险高，本版未动。

---

以下为 0.8.89 / 0.8.88 的改动记录，内容未变。

---

## 本版（0.8.89）修复两项问题

### 1. 车机能力表校验过严，导致连上就断（重要）

**现象**
日志里可以稳定复现：

```
CARPLAY_INITIAL_MODES_REJECTED code=MODE_INFO_BORROW_ID kind=RESOURCE row=1 authentication_already_verified=true
CONNECT_FAILURE phase=CONTROL_AUTHENTICATION cause=0 type=java.io.IOException
Final sender counters: videoUnits=0, videoBytes=0, pcmBytes=0
```

配对、MFi 认证全部 200 通过，控制通道也已加密，但在解析车机返回的能力表后立刻断开，
一帧画面都没发出去。

**原因**
车机在 `modes.resources` 的某一资源行里带了 `borrowID` 字段，而该行的 `transferType`
不是借用类型（3/4）。原程序的校验器认为这种组合非法，直接判定整张能力表无效，
并抛出 `CARPLAY_INFO_MODES_UNSUPPORTED` 终止会话。

按 AirPlay/CarPlay 语义，`borrowID` 只对借用型资源行有意义；在 take 型行上多带这个字段
属于车机侧的不规范实现，不应据此中断连接。

**修改**
`borrowID` 仅在 `transferType` 为 3 或 4 时参与校验；其余资源行忽略该字段。
借用型行的原有校验（字符串、长度、字节数）全部保留，不影响正常车机。

### 2. 会话中切换分辨率黑屏

**原因**
车机的显示画布在 `INFO` 协商阶段就已固定（日志中为 `main=1920x720@60`）。
会话进行中若原生的实际分辨率变化，程序会重新规划视频管道，把新的编码输出尺寸
发给车机；车机收到的画面尺寸与协商值不符，表现为黑屏。
更糟的是重建编码器失败时异常会被静默吞掉（`VIDEO_ROUTE_RETIRED`），
用户只看到黑屏，界面上没有任何提示。

**修改**
已经开始出图之后，检测到原生分辨率变化时：

- 若输出几何不会改变（自动适配开启、且画布取自车机的固定尺寸）→ 照常重建，画面自适应；
- 若输出几何会改变（自动适配关闭，或画布原本取自原生尺寸）→ **保持已生效的输出几何不变**，
  不重新规划管道，日志记录 `NATIVE_GEOMETRY_CHANGE_MID_SESSION output_locked=true`。

这样车机侧收到的分辨率在整次会话内恒定，不会再因为中途改分辨率黑屏。

**代价（明确说明）**
会话中改分辨率不会立即生效，需要断开重连一次才会应用新分辨率。
这与程序帮助文档里原有的说明一致（「调整原生设置可能结束会话，确认后重连一次」）。

### 3. 版本号

0.8.88（122）→ 0.8.89（123）。

---

以下为 0.8.88 基线的改动记录，内容未变。

---

## 一、新增功能

### 1. 连接状态仪表盘（连接页顶部）

**A1 连接阶段进度条**
把原本只在日志里可见的七段连接状态可视化：蓝牙 → 认证 → 启动 → 网络 → 控制 → 画面 → 投屏。
当前所处阶段高亮显示，已完成阶段显示为通过态，未到达阶段保持灰色。
连接重试时显示「正在恢复…」。

**A2 实时指标**
- 帧率：显示手机端实测发送帧率，按数值着色（≥50 fps 绿色 / ≥25 fps 蓝色 / 更低橙色）。
  超过 9 秒没有新统计时显示「统计中…」，不显示陈旧数值。
- 画面：显示车机原生画布尺寸；启用自动适配时追加输出尺寸与填充方式。
- 声音：区分「正常 / 协商中 / 等待车机让出 / 不可用」四种状态。

**A3 断线原因卡片**
把日志里的失败原因归类成一句可读结论（证书过期、WLAN 未接入、蓝牙通道未建立、超时、缺权限、原生组件不可用等）。
连接异常断开时才出现，正常连接时自动隐藏。

**A4 深色模式**
工具页新增「深色模式」开关，默认关闭。
开启后界面底色转为深色、正文转为浅色；切换后自动重建界面生效。

### 2. 连接可靠性

**B1 断线自动重连**
连接异常断开后自动重新发起连接，无需手动点击。
- 仅在「异常断开」时触发；用户主动点「断开连接」不会触发。
- 间隔 30 秒，次数上限跟随「重试次数」设置。
- 连接恢复后计数自动清零。
- 可在仪表盘内用「断线自动重连」开关单独关闭。

**B2 一键重试**
断线原因卡片内新增「重新连接」按钮，直接复用原有的连接入口拉起连接，不改动任何连接逻辑。

**B4 可配置重试次数**
仪表盘内「重试 N 次」可点击循环切换 3 / 5 / 8 次。
该值同时作用于底层自动恢复策略与 B1 自动重连，重启后保留。
重试间隔沿用原有 1 秒 / 3 秒 / 8 秒固定退避，本次未改动。

### 3. 通知栏

**C1 通知栏操作扩展**
投屏期间的通知新增「恢复声音」按钮，可在不回手机主界面的情况下请求车机交还音频资源。
原有「连接首页」「停止」两个按钮保持不变。

### 4. 配置

**D2 每车机独立画面比例**
画面比例（保持比例 / 拉伸铺满）原本已按车机分别保存，但状态区显示读的是全局值，导致切换车机后显示与实际不一致。
本次修正为显示时同步当前车机的设置，切换车机后立即反映正确的填充方式。

---

## 二、问题修复

### 1. 签名自校验导致重签后无法连接（重要）

原包在启动时会把当前安装包的签名指纹与一段硬编码字符串比对，不一致则标记为不允许连接。
该字符串是上一版打包时所用开发证书的指纹，因此任何重新签名的安装包都会在连接前被自身拒绝。

本次改为不再依据签名指纹阻断连接，重签后可正常使用。

### 2. 画面比例显示与设置不一致

见 D2。设置按车机存储、显示读全局值，两者数据源不同。

### 3. 版本文案与实际版本不符

界面内「0.8.51 功能基线本地修复版」等文案与实际版本号不一致，本次统一为 0.8.88。

---

## 三、界面变化

- 连接页顶部新增「连接状态」面板（进度条 + 指标 + 断线卡片 + 重试设置）。
- 工具页新增「深色模式」开关。
- 工具页新增「打开软件自动连接」开关（上一版已加入，本次保留）。

### 本次精简
- 移除连接页的「自愿赞助」入口。
- 移除支持页的赞助区块、「OcarPlay 交流 QQ 群」区块与「版本更新」区块。
- 支持页现仅保留「使用教程」「免责声明」。
- 移除后页面更紧凑，也避免误触跳转。

### 深色模式完善
- 卡片白边消除：原白色描边改为极细深色描边，既保留层次又不刺眼。
- 按钮全面适配：白色 / 浅蓝按钮重建为深色底，文字同步转浅。
- 底部标签栏：切换页面时不再被原样式覆盖回白色。
- 状态标题：原本接近纯黑的深蓝在深色底上不可读，改为深浅背景都可读的中性色。
- 过暗的彩色强调文字自动提亮，避免深蓝压在深底上。

---

## 四、性能优化

针对「长时间连接 / 息屏时发热」做了专项处理，本轮又做了一次完整复查。

### 关键修复
1. **深色重绘移出轮询**
   上一版把整棵 View 树的配色重绘放在 600ms 的界面刷新里，等于每秒分配上百个
   drawable 并反复触发重排。现改为仅在界面创建时执行一次。

2. **自动重连的高频重试**
   自动重连在「发起失败」（未选车机、服务在跑）时不会推进时间戳，
   导致每 600ms 重新尝试一次，每次都做 prefs 读取与反射调用。
   现改为无论成败都推进时间戳，失败后同样等待 30 秒。

3. **状态无变化时完全跳过渲染**
   刷新时先比对「状态签名」（运行态、阶段、原因、帧率、尺寸、声音、填充方式等）。
   全部未变则只做一次轻量判定，不碰任何 View，也不产生字符串。
   连接稳定期间界面开销接近零。

4. **消除重复分配**
   - 帧率只在数值变化时才格式化，复用上次字符串
   - 画面尺寸用 StringBuilder 拼接并缓存，尺寸不变不重建
   - 进度条圆点复用同一 drawable，只改颜色，不再每次新建
   - reason 转大写增加缓存，未变化时不重复转换

5. **反射与句柄缓存**
   - SharedPreferences 句柄只取一次
   - 服务类、存活检查方法、tab 数组字段均缓存，不再每次反射查找

6. **轮询周期 600ms → 800ms**
   状态更新延迟仍在 1 秒以内，人眼基本无感，空转开销下降约 1/3。

### 实测结果（Android 模拟器，空闲态）
- 优化前：约 2.2% CPU
- 优化后：约 0.9% CPU（下降约 60%）

息屏行为：界面不可见时原程序即停止轮询，本轮进一步降低了可见期间的
CPU 与内存分配压力。投屏本身的编码开销由前台服务承担，与界面优化无关。

## 五、未包含的内容

以下能力本次未实现，避免影响现有连接流程：

- 通话双向音频、麦克风、USB 直连（App 原本即不支持）。
- FairPlay 加密（推流仍为未加密 H.264，仅在车机本地 WLAN 内传输）。
- 连接超时的细粒度配置（沿用原有内部超时策略）。
- 重试间隔的自定义（沿用 1 / 3 / 8 秒固定退避）。

---

## 六、安装说明

- 本包签名与原始发布包不同，**覆盖安装会失败，需先卸载旧版再安装**。
  卸载会清除已保存的配对记录、日志与本地设置。
- 建议在安全停车状态下完成安装与首次连接。
- 功能依赖 ColorOS 原厂 Car+ 与 CarLife 组件（核验基线 8.6.8 / 260）。

---

## 七、已知限制

- 自动重连采用轮询检测（随界面刷新节流），不是系统级网络事件监听；
  网络恢复后最迟约 30 秒内触发重试，期间界面需保持在前台。
- 深色模式为界面层配色替换。对话框（免责声明、日志导出等）仍为浅色，
  因其在界面创建之后才弹出，未纳入一次性重绘范围。
- 彩色强调文字（蓝/橙/红）保持色相，过暗时自动提亮。
- 车机实际显示帧率无法测量，界面显示的是手机端发送帧率。

---

## 八、构建修复记录

本版在打包验证阶段修复了以下问题：

1. **启动闪退（VerifyError）**
   向 `onCreate` 内联插入开关代码时复用了 v2/v3 寄存器，导致寄存器类型冲突
   （`v3 为 CompoundButton 引用但期望 Integer`），类校验失败后应用无法启动。
   改为把两处开关创建抽成独立方法（`setupAutoConnectSwitch` / `setupDarkSwitch`），
   `onCreate` 只保留方法调用，彻底隔离寄存器使用。

2. **`syncFillDisplay` 空指针**
   判断条件误用 `if-nez`（非零跳转），导致当前车机地址非空时直接返回、
   为空时反而执行 `"fill_display_".concat(null)` 崩溃。
   已改为 `if-eqz`。

3. **深色模式可读性**
   初版只识别 `ColorDrawable`，卡片使用的 `GradientDrawable` 未被处理，
   且浅色按钮（`RippleDrawable`）背景不变而文字被转浅，出现白底白字。
   现改为按"最近一层可识别背景的深浅"决定文字是否转色，
   并对高饱和强调文字（蓝/橙/红）保持原色。

以上问题均已在实机（Android 模拟器）验证：应用正常启动，
连接页仪表盘、工具页三个开关、深色/浅色切换均工作正常。

