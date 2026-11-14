.class public Lcom/colorplay/app/AutoConnectReceiver;
.super Landroid/content/BroadcastReceiver;
.source "AutoConnectReceiver"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 8

    # p0 = this, p1 = context, p2 = intent
    # v0 = action, v1 = saved address, v2 = device address, v3 = auto flag

    .line 1
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_return

    .line 2
    # 读取已保存的选中车机地址（持久化，不依赖 MainActivity 内存态）
    const-string v1, "wireless-ui"

    const/4 v2, 0x0

    invoke-virtual {p1, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v1

    const-string v3, "selected_address"

    const/4 v4, 0x0

    invoke-interface {v1, v3, v4}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 3
    # 分支 1：开机自启动 -> 直接用保存的地址
    const-string v3, "android.intent.action.BOOT_COMPLETED"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_acl

    move-object v2, v1

    goto :goto_have_addr

    .line 4
    # 分支 2：蓝牙 ACL 连接（上车）-> 匹配设备地址
    :cond_acl
    const-string v3, "android.bluetooth.device.action.ACL_CONNECTED"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_return

    const-string v3, "android.bluetooth.device.extra.DEVICE"

    invoke-virtual {p2, v3}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_return

    check-cast v3, Landroid/bluetooth/BluetoothDevice;

    invoke-virtual {v3}, Landroid/bluetooth/BluetoothDevice;->getAddress()Ljava/lang/String;

    move-result-object v2

    if-eqz v1, :cond_return

    invoke-virtual {v1, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_return

    .line 5
    :goto_have_addr
    # 有目标地址：校验地址格式
    if-eqz v2, :cond_return

    invoke-static {v2}, Landroid/bluetooth/BluetoothAdapter;->checkBluetoothAddress(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_return

    .line 6
    # 检查自动连接开关
    const-string v3, "wireless-ui"

    const/4 v4, 0x0

    invoke-virtual {p1, v3, v4}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v3

    const-string v4, "auto_connect"

    const/4 v5, 0x0

    invoke-interface {v3, v4, v5}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v3

    if-eqz v3, :cond_return

    .line 7
    # 已连接则跳过：if-nez = 「v3 非 0 就跳走」，L1() 为真（服务已在跑）时 return。
    # （核对记录：这里本来是对的，1.0.4-beta.17 一度误判成写反，已按字节码语义还原，
    #   if-nez/if-eqz 的方向不再改动。）
    invoke-static {}, Lcom/colorplay/app/WirelessCarPlayService;->L1()Z

    move-result v3

    if-nez v3, :cond_return

    # 1.0.4-beta.17：用户刚手动断开后的静默期（车机冷启动 60~80 秒）里不要
    # 反过来把它连回来。与 Dashboard.autoReconnectTick / 后台守护用同一个判断，
    # 避免「点了断开，一秒后又被这个广播连上」。canAutoStart() 返回 false（0）时跳过。
    invoke-static {p1}, Lcom/colorplay/app/AutoConnectMode;->canAutoStart(Landroid/content/Context;)Z

    move-result v3

    if-eqz v3, :cond_return

    .line 8
    # 触发连接：WIRELESS_START + selectedBtAddress
    new-instance v3, Landroid/content/Intent;

    const-class v4, Lcom/colorplay/app/WirelessCarPlayService;

    invoke-direct {v3, p1, v4}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v4, "com.colorplay.app.WIRELESS_START"

    invoke-virtual {v3, v4}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v3

    const-string v4, "selectedBtAddress"

    invoke-virtual {v3, v4, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v3

    # AutoConnectMode: BOOT_COMPLETED / ACL_CONNECTED used to start the service
    # without useCurrentWifi, which always fell back to the Bluetooth waiting
    # channel. Carry over the user's last manually selected receiver WLAN.
    # Returns boolean (true = WLAN extra attached); v4 is free here.
    invoke-static {p1, v3}, Lcom/colorplay/app/AutoConnectMode;->apply(Landroid/content/Context;Landroid/content/Intent;)Z

    move-result v4

    .line 9
    # startForegroundService 可能因后台启动限制抛异常，静默吞掉
    :try_start_0
    invoke-virtual {p1, v3}, Landroid/content/Context;->startForegroundService(Landroid/content/Intent;)Landroid/content/ComponentName;
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    # 1.0.4-beta.9: 这条连接是本 App 发起的（绕过 MainActivity.A0），记下
    # 「连上后自动进 Car+」的意图。放在 startForegroundService 之后：
    # 启动被系统拦掉时不留僵尸意图。
    invoke-static {p1}, Lcom/colorplay/app/CarPlusAuto;->markPending(Landroid/content/Context;)V

    # 1.0.4-beta.10: 开机 / ACL 连接这条路同样只有一次机会——发出去若没人连上，
    # 原来只能干等用户开 App。挂上后台守护让后台自己补发（v2 此刻仍是地址）。
    # 1.0.4-beta.11 起是「8 分钟窗口 + 2/4/8/16/30 秒退避」，不再是短窗口；
    # 期间车机自己连进来最好，服务挂了才由守护补发。
    # 1.0.4-beta.10: noteStart 与 guard 用同一个 reason，日志里不再出现
    # 「上报 receiver、守护也记 receiver」这种看不出是谁发起的巧合。
    const-string v4, "receiver"
    invoke-static {v4}, Lcom/colorplay/app/AutoConnectMode;->noteStart(Ljava/lang/String;)V
    invoke-static {p1, v2, v4}, Lcom/colorplay/app/AutoConnectMode;->guard(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    goto :cond_return

    :catch_0
    move-exception v3

    .line 10
    :cond_return
    return-void
.end method
