.class public final Lcom/colorplay/app/MainActivity;
.super Landroid/app/Activity;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/colorplay/app/MainActivity$b;
    }
.end annotation


# static fields
.field private static final Z:Ljava/lang/String; = "com.oplus.ocar"

.field private static final a0:Ljava/lang/String; = "com.oplus.ocar.CarlifeActivity"

.field private static final b0:Ljava/lang/String; = "android.permission.BLUETOOTH_CONNECT"

.field private static final c0:Ljava/lang/String; = "android.permission.NEARBY_WIFI_DEVICES"

.field private static final d0:Ljava/lang/String; = "android.permission.ACCESS_LOCAL_NETWORK"

.field private static final e0:Ljava/lang/String; = "android.permission.POST_NOTIFICATIONS"

.field private static final f0:I = 0x2b

.field private static final g0:I = 0x2c

.field private static final h0:I = 0x2d

.field private static final i0:I = 0x2e

.field private static final j0:Ljava/lang/String; = "android.permission.BLUETOOTH_ADVERTISE"

.field private static final k0:Ljava/lang/String; = "1124969763"

.field private static final l0:Ljava/lang/String; = "1125859877"

.field private static final m0:Ljava/lang/String; = "ocarplay-consent"

.field private static final n0:Ljava/lang/String; = "2026-10-20-v1"


# instance fields
.field private A:[Landroid/view/View;

.field private B:[Landroid/widget/Button;

.field private C:Landroid/widget/RadioButton;

.field private D:Landroid/widget/RadioButton;

.field private E:Z

.field private F:I

.field private G:[I

.field private H:Landroid/widget/Button;

.field private I:Landroid/widget/Button;

.field private J:Landroid/widget/Button;

.field private K:Landroid/widget/Button;

.field private L:Landroid/widget/Button;

.field private M:Landroid/widget/Button;

.field private N:Landroid/widget/Button;

.field private O:Landroid/widget/Button;

.field private P:Landroid/widget/Button;

.field private Q:Landroid/widget/CompoundButton;

.field private R:Landroid/app/AlertDialog;

.field private S:Landroid/app/AlertDialog;

.field private T:Landroid/app/AlertDialog;

.field private U:Landroid/app/AlertDialog;

.field private V:Landroid/app/AlertDialog;

.field private W:Landroid/widget/TextView;

.field private X:Landroid/widget/TextView;

.field private final Y:Ljava/lang/Runnable;

.field private a:Z

.field private b:Landroid/widget/Button;

.field private final c:Landroid/os/Handler;

.field private d:Z

.field private e:Z

.field private f:Z

.field private g:Z

.field private h:Z

.field private i:Z

.field private j:Ljava/lang/String;

.field private k:Ljava/lang/String;

.field private l:Ljava/lang/String;

.field private m:Landroid/widget/Button;

.field private n:Landroid/widget/Button;

.field private o:Landroid/widget/Button;

.field private p:J

.field private q:I

.field private r:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/colorplay/app/q0$l;",
            ">;"
        }
    .end annotation
.end field

.field private s:Landroid/widget/TextView;

.field private t:Landroid/widget/TextView;

.field private u:Landroid/widget/TextView;

.field private v:Landroid/widget/TextView;

.field private w:Landroid/widget/TextView;

.field private x:Landroid/widget/TextView;

.field private y:Landroid/widget/LinearLayout;

.field private z:Landroid/widget/LinearLayout;

.field private autoConnectSwitch:Landroid/widget/CompoundButton;

.field private autoDarkSwitch:Landroid/widget/CompoundButton;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Landroid/app/Activity;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroid/os/Handler;

    .line 5
    .line 6
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lcom/colorplay/app/MainActivity;->c:Landroid/os/Handler;

    .line 14
    .line 15
    const-string v0, ""

    .line 16
    .line 17
    iput-object v0, p0, Lcom/colorplay/app/MainActivity;->k:Ljava/lang/String;

    .line 18
    .line 19
    const/4 v0, -0x1

    .line 20
    iput v0, p0, Lcom/colorplay/app/MainActivity;->q:I

    .line 21
    .line 22
    sget-object v1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 23
    .line 24
    iput-object v1, p0, Lcom/colorplay/app/MainActivity;->r:Ljava/util/List;

    .line 25
    .line 26
    iput v0, p0, Lcom/colorplay/app/MainActivity;->F:I

    .line 27
    .line 28
    const/4 v0, 0x3

    .line 29
    new-array v0, v0, [I

    .line 30
    .line 31
    iput-object v0, p0, Lcom/colorplay/app/MainActivity;->G:[I

    .line 32
    .line 33
    new-instance v0, Lcom/colorplay/app/MainActivity$a;

    .line 34
    .line 35
    invoke-direct {v0, p0}, Lcom/colorplay/app/MainActivity$a;-><init>(Lcom/colorplay/app/MainActivity;)V

    .line 36
    .line 37
    .line 38
    iput-object v0, p0, Lcom/colorplay/app/MainActivity;->Y:Ljava/lang/Runnable;

    .line 39
    .line 40
    return-void
.end method

.method public static synthetic A(Lcom/colorplay/app/MainActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/colorplay/app/MainActivity;->d2()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private A0(Ljava/lang/String;)V
    .locals 6

    .line 1
    :try_start_0
    const-string v0, "wireless-ui"

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const-string v2, "selected_address"

    .line 13
    .line 14
    invoke-interface {v0, v2, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 19
    .line 20
    .line 21
    new-instance v0, Landroid/content/Intent;

    .line 22
    .line 23
    const-class v2, Lcom/colorplay/app/WirelessCarPlayService;

    .line 24
    .line 25
    invoke-direct {v0, p0, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 26
    .line 27
    .line 28
    const-string v2, "com.colorplay.app.WIRELESS_START"

    .line 29
    .line 30
    invoke-virtual {v0, v2}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    const-string v2, "selectedBtAddress"

    .line 35
    .line 36
    invoke-virtual {v0, v2, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    const-string v2, "fill_display"

    .line 41
    .line 42
    invoke-direct {p0, p1}, Lcom/colorplay/app/MainActivity;->M0(Ljava/lang/String;)Z

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    invoke-virtual {v0, v2, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    const-string v0, "useCurrentWifi"

    .line 51
    .line 52
    iget-wide v2, p0, Lcom/colorplay/app/MainActivity;->p:J

    .line 53
    .line 54
    const-wide/16 v4, 0x0

    .line 55
    .line 56
    cmp-long v2, v2, v4

    .line 57
    .line 58
    const/4 v3, 0x1

    .line 59
    if-eqz v2, :cond_0

    .line 60
    .line 61
    move v1, v3

    .line 62
    :cond_0
    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    const-string v0, "currentWifiHandle"

    .line 67
    .line 68
    iget-wide v1, p0, Lcom/colorplay/app/MainActivity;->p:J

    .line 69
    .line 70
    invoke-virtual {p1, v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    # AutoConnectMode: persist whether this manual start bound the current WLAN.
    # v1/v2 still hold MainActivity.p (wide) from the iget-wide above; p0 is
    # the Activity (Context). Read-only w.r.t. the Intent in p1.
    invoke-static {p0, v1, v2}, Lcom/colorplay/app/AutoConnectMode;->remember(Landroid/content/Context;J)V

    # 1.0.4-beta.11: 「用户接管」的三件事必须放在 startForegroundService 之前 ——
    #   1) 让补位类交出「待进 Car+」意图，避免它在过期时把这里马上要置的 g 当成
    #      自己的回收掉；
    #   2) 撤掉后台连接守护，否则它会在几秒后补发一次 START 打断这条手动连接；
    #   3) 撤回断开后的否决窗口，否则这次连上之后不自动进 Car+，车机一直黑着。
    # 放在启动之前是因为启动本身会抛异常（后台启动限制 / 组件问题），一旦抛出去
    # 就跳到 :catch_0，后面这些清理全被跳过，会留下「守护还在补发 + 否决窗口还在
    # 挡」的脏状态。v0 在此处空闲（后面 iget-wide v0 会重新赋值），.locals 6 足够。
    const-string v0, "manual-device"
    invoke-static {p0}, Lcom/colorplay/app/CarPlusAuto;->onNativeArm(Landroid/app/Activity;)V
    invoke-static {p0, v0}, Lcom/colorplay/app/AutoConnectMode;->cancelGuard(Landroid/content/Context;Ljava/lang/String;)V
    invoke-static {p0, v0}, Lcom/colorplay/app/CarPlusAuto;->clearVeto(Landroid/content/Context;Ljava/lang/String;)V

    .line 74
    invoke-virtual {p0, p1}, Landroid/content/Context;->startForegroundService(Landroid/content/Intent;)Landroid/content/ComponentName;

    .line 75
    .line 76
    .line 77
    iput-boolean v3, p0, Lcom/colorplay/app/MainActivity;->g:Z

    .line 78
    .line 79
    iget-wide v0, p0, Lcom/colorplay/app/MainActivity;->p:J

    .line 80
    .line 81
    cmp-long p1, v0, v4

    .line 82
    .line 83
    if-nez p1, :cond_1

    .line 84
    .line 85
    const-string p1, "\u6b63\u5728\u81ea\u52a8\u8fde\u63a5\u6240\u9009\u8f66\u673a\u3002\u4ec5\u5728\u7cfb\u7edf\u63d0\u793a\u65f6\u5141\u8bb8 WLAN \u8fde\u63a5\uff0c\u65e0\u9700\u624b\u52a8\u67e5\u627e\u70ed\u70b9\u3002"

    .line 86
    .line 87
    goto :goto_0

    .line 88
    :catch_0
    move-exception p1

    .line 89
    goto :goto_1

    .line 90
    :cond_1
    const-string p1, "\u6b63\u5728\u5f53\u524d\u8f66\u673a WLAN \u67e5\u627e\u670d\u52a1\uff0c\u968f\u540e\u8fdb\u884c\u914d\u5bf9\u548c\u8bc1\u4e66\u8ba4\u8bc1\u3002\u8bf7\u4fdd\u6301\u8fd9\u4e2a\u7f51\u7edc\u8fde\u63a5\u3002"

    .line 91
    .line 92
    :goto_0
    invoke-direct {p0, p1}, Lcom/colorplay/app/MainActivity;->i2(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    invoke-direct {p0}, Lcom/colorplay/app/MainActivity;->U1()V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 96
    .line 97
    .line 98
    return-void

    .line 99
    :goto_1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    const-string v0, "USER_START_FAILED "

    .line 108
    .line 109
    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    invoke-static {p0, p1}, Lcom/colorplay/app/c0;->g(Landroid/content/Context;Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    const-string p1, "\u8fde\u63a5\u672a\u80fd\u542f\u52a8\uff0c\u8bf7\u67e5\u770b\u65e5\u5fd7\u540e\u91cd\u8bd5\u3002"

    .line 117
    .line 118
    invoke-direct {p0, p1}, Lcom/colorplay/app/MainActivity;->i2(Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    return-void
.end method

.method private static synthetic A1(Ljava/lang/String;Lcom/colorplay/app/q0$l;)Z
    .locals 0

    .line 1
    iget-object p1, p1, Lcom/colorplay/app/q0$l;->b:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public static synthetic B(Lcom/colorplay/app/MainActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/colorplay/app/MainActivity;->e2()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private B0(Landroid/widget/LinearLayout;Ljava/lang/String;Ljava/lang/Runnable;)Landroid/widget/Button;
    .locals 1

    .line 1
    new-instance v0, Landroid/widget/Button;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Landroid/widget/Button;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 7
    .line 8
    .line 9
    new-instance p0, Lcom/colorplay/app/core/u2;

    .line 10
    .line 11
    const/4 p2, 0x2

    .line 12
    invoke-direct {p0, p2}, Lcom/colorplay/app/core/u2;-><init>(I)V

    .line 13
    .line 14
    .line 15
    iput-object p3, p0, Lcom/colorplay/app/core/u2;->b:Ljava/lang/Object;

    .line 16
    .line 17
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 24
    .line 25
    .line 26
    const/4 p0, 0x0

    .line 27
    invoke-static {v0, p0}, Lcom/colorplay/app/l0;->i(Landroid/widget/Button;Z)V

    .line 28
    .line 29
    .line 30
    return-object v0
.end method

.method private static synthetic B1(Lcom/colorplay/app/q0$l;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/colorplay/app/q0$l;->a:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic C(Lcom/colorplay/app/MainActivity;Landroid/app/AlertDialog;Landroid/widget/EditText;Ljava/lang/String;Landroid/content/DialogInterface;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/colorplay/app/MainActivity;->v1(Landroid/app/AlertDialog;Landroid/widget/EditText;Ljava/lang/String;Landroid/content/DialogInterface;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private C0()V
    .locals 3

    .line 1
    invoke-static {p0}, Lcom/colorplay/app/u;->f(Landroid/content/Context;)Lcom/colorplay/app/u$d;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/colorplay/app/u$d;->g()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    iput-boolean v1, p0, Lcom/colorplay/app/MainActivity;->e:Z

    .line 10
    .line 11
    iget-object v1, p0, Lcom/colorplay/app/MainActivity;->x:Landroid/widget/TextView;

    .line 12
    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/colorplay/app/u$d;->o()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    iget-boolean v1, p0, Lcom/colorplay/app/MainActivity;->e:Z

    .line 23
    .line 24
    if-nez v1, :cond_1

    .line 25
    .line 26
    iget-object p0, p0, Lcom/colorplay/app/MainActivity;->t:Landroid/widget/TextView;

    .line 27
    .line 28
    if-eqz p0, :cond_1

    .line 29
    .line 30
    invoke-virtual {v0}, Lcom/colorplay/app/u$d;->o()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 35
    .line 36
    .line 37
    :cond_1
    return-void
.end method

.method private synthetic C1(Landroid/content/SharedPreferences;Ljava/lang/String;Ljava/lang/String;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    sget-object p4, Lcom/colorplay/app/WirelessCarPlayService;->U0:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter p4

    .line 4
    :try_start_0
    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    invoke-static {p2}, Lcom/colorplay/app/WirelessCarPlayService;->r2(Ljava/lang/String;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p2

    .line 12
    invoke-interface {p1, p2, p3}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    const-string p2, "pending_address"

    .line 17
    .line 18
    invoke-interface {p1, p2}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    const-string p2, "pending_fingerprint"

    .line 23
    .line 24
    invoke-interface {p1, p2}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    const-string p2, "pending_certificate"

    .line 29
    .line 30
    invoke-interface {p1, p2}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    const-string p2, "pending_current_wifi"

    .line 35
    .line 36
    invoke-interface {p1, p2}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    monitor-exit p4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 45
    if-eqz p1, :cond_0

    .line 46
    .line 47
    const-string p1, "\u5df2\u8bb0\u4f4f\u8f66\u673a\uff0c\u8bf7\u91cd\u65b0\u70b9\u51fb\u8fde\u63a5\u3002"

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_0
    const-string p1, "\u4fdd\u5b58\u5931\u8d25\uff0c\u8bf7\u91cd\u8bd5\u3002"

    .line 51
    .line 52
    :goto_0
    invoke-direct {p0, p1}, Lcom/colorplay/app/MainActivity;->i2(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    return-void

    .line 56
    :catchall_0
    move-exception p0

    .line 57
    :try_start_1
    monitor-exit p4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 58
    throw p0
.end method

.method public static synthetic D(Lcom/colorplay/app/MainActivity;Landroid/content/DialogInterface;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/colorplay/app/MainActivity;->K1(Landroid/content/DialogInterface;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private D0()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/colorplay/app/MainActivity;->d:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/colorplay/app/MainActivity;->N0()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    invoke-static {}, Lcom/colorplay/app/WirelessCarPlayService;->L1()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    invoke-direct {p0}, Lcom/colorplay/app/MainActivity;->k2()Z

    .line 19
    .line 20
    .line 21
    iget-boolean v0, p0, Lcom/colorplay/app/MainActivity;->i:Z

    .line 22
    .line 23
    if-nez v0, :cond_1

    .line 24
    .line 25
    sget-object v0, Lcom/colorplay/app/y;->a:Lcom/colorplay/app/core/w5;

    .line 26
    .line 27
    const/4 v0, 0x1

    .line 28
    iput-boolean v0, p0, Lcom/colorplay/app/MainActivity;->i:Z

    .line 29
    .line 30
    new-instance v0, Lcom/colorplay/app/e;

    .line 31
    .line 32
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 33
    .line 34
    .line 35
    iput-object p0, v0, Lcom/colorplay/app/e;->a:Ljava/lang/Object;

    .line 36
    .line 37
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 38
    .line 39
    .line 40
    invoke-static {p0, v0}, Lcom/colorplay/app/y;->a(Lcom/colorplay/app/MainActivity;Lcom/colorplay/app/y$a;)V

    .line 41
    .line 42
    .line 43
    :cond_1
    :goto_0
    return-void
.end method

.method private synthetic D1(Landroid/content/SharedPreferences;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const-string p2, "pending_address"

    .line 6
    .line 7
    invoke-interface {p1, p2}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    const-string p2, "pending_fingerprint"

    .line 12
    .line 13
    invoke-interface {p1, p2}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    const-string p2, "pending_certificate"

    .line 18
    .line 19
    invoke-interface {p1, p2}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    const-string p2, "pending_current_wifi"

    .line 24
    .line 25
    invoke-interface {p1, p2}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 30
    .line 31
    .line 32
    const-string p1, "\u5df2\u53d6\u6d88\u9996\u6b21\u8fde\u63a5\u3002"

    .line 33
    .line 34
    invoke-direct {p0, p1}, Lcom/colorplay/app/MainActivity;->i2(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public static synthetic E(Lcom/colorplay/app/MainActivity;Ljava/lang/String;JZ)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/colorplay/app/MainActivity;->T0(Ljava/lang/String;JZ)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private E0(Ljava/lang/String;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/colorplay/app/MainActivity;->N0()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-direct {p0}, Lcom/colorplay/app/MainActivity;->K0()V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iget-boolean v0, p0, Lcom/colorplay/app/MainActivity;->d:Z

    .line 12
    .line 13
    if-eqz v0, :cond_6

    .line 14
    .line 15
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_6

    .line 20
    .line 21
    invoke-virtual {p0}, Landroid/app/Activity;->isDestroyed()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-nez v0, :cond_6

    .line 26
    .line 27
    invoke-static {}, Lcom/colorplay/app/WirelessCarPlayService;->L1()Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_1
    invoke-direct {p0}, Lcom/colorplay/app/MainActivity;->c2()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-eqz v0, :cond_5

    .line 43
    .line 44
    iget-object v0, p0, Lcom/colorplay/app/MainActivity;->r:Ljava/util/List;

    .line 45
    .line 46
    invoke-interface {v0}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    new-instance v1, Lcom/colorplay/app/core/m3;

    .line 51
    .line 52
    const/4 v2, 0x3

    .line 53
    invoke-direct {v1, v2}, Lcom/colorplay/app/core/m3;-><init>(I)V

    .line 54
    .line 55
    .line 56
    iput-object p1, v1, Lcom/colorplay/app/core/m3;->b:Ljava/lang/String;

    .line 57
    .line 58
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 59
    .line 60
    .line 61
    invoke-interface {v0, v1}, Ljava/util/stream/Stream;->noneMatch(Ljava/util/function/Predicate;)Z

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    if-eqz v0, :cond_2

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_2
    invoke-direct {p0}, Lcom/colorplay/app/MainActivity;->b2()Z

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    if-nez v0, :cond_3

    .line 73
    .line 74
    const-string p1, "\u8fde\u63a5\u6743\u9650\u5df2\u53d8\u5316\uff0c\u8bf7\u91cd\u65b0\u70b9\u51fb\u8fde\u63a5\u5e76\u6309\u7cfb\u7edf\u63d0\u793a\u6388\u6743\u3002"

    .line 75
    .line 76
    invoke-direct {p0, p1}, Lcom/colorplay/app/MainActivity;->i2(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    return-void

    .line 80
    :cond_3
    invoke-direct {p0}, Lcom/colorplay/app/MainActivity;->C0()V

    .line 81
    .line 82
    .line 83
    iget-boolean v0, p0, Lcom/colorplay/app/MainActivity;->e:Z

    .line 84
    .line 85
    if-nez v0, :cond_4

    .line 86
    .line 87
    const-string p1, "\u5f53\u524d Car+ \u7ec4\u4ef6\u6682\u4e0d\u652f\u6301\u8fde\u63a5\uff0c\u8bf7\u67e5\u770b\u517c\u5bb9\u8bf4\u660e\u3002"

    .line 88
    .line 89
    invoke-direct {p0, p1}, Lcom/colorplay/app/MainActivity;->i2(Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    return-void

    .line 93
    :cond_4
    invoke-direct {p0, p1}, Lcom/colorplay/app/MainActivity;->M1(Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    return-void

    .line 97
    :cond_5
    :goto_0
    const-string p1, "\u8f66\u673a\u9009\u62e9\u5df2\u53d8\u5316\uff0c\u8bf7\u91cd\u65b0\u9009\u62e9\u540e\u70b9\u51fb\u8fde\u63a5\u3002"

    .line 98
    .line 99
    invoke-direct {p0, p1}, Lcom/colorplay/app/MainActivity;->i2(Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    :cond_6
    :goto_1
    return-void
.end method

.method private synthetic E1(Landroid/content/DialogInterface;)V
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    iput-boolean p1, p0, Lcom/colorplay/app/MainActivity;->f:Z

    .line 3
    .line 4
    return-void
.end method

.method public static synthetic F(Lcom/colorplay/app/MainActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/colorplay/app/MainActivity;->g2()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static F0(Landroid/content/Context;)Lcom/colorplay/app/core/h6$a;
    .locals 5

    .line 1
    sget-object p0, Lcom/colorplay/app/y;->a:Lcom/colorplay/app/core/w5;

    .line 2
    .line 3
    monitor-enter p0

    .line 4
    :try_start_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 5
    .line 6
    .line 7
    move-result-wide v0

    .line 8
    monitor-enter p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9
    :try_start_1
    iget-object v2, p0, Lcom/colorplay/app/core/w5;->a:Lcom/colorplay/app/core/g6;

    .line 10
    .line 11
    iget-object v2, v2, Lcom/colorplay/app/core/g6;->a:Ljava/util/concurrent/atomic/AtomicLong;

    .line 12
    .line 13
    const-wide/16 v3, 0x0

    .line 14
    .line 15
    invoke-virtual {v2, v3, v4}, Ljava/util/concurrent/atomic/AtomicLong;->getAndSet(J)J

    .line 16
    .line 17
    .line 18
    move-result-wide v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 19
    cmp-long v4, v2, v0

    .line 20
    .line 21
    if-lez v4, :cond_0

    .line 22
    .line 23
    sub-long/2addr v2, v0

    .line 24
    const-wide/16 v0, 0x7530

    .line 25
    .line 26
    cmp-long v0, v2, v0

    .line 27
    .line 28
    :cond_0
    :try_start_2
    monitor-exit p0

    .line 29
    const/4 v0, 0x0

    .line 30
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 31
    return-object v0

    .line 32
    :catchall_0
    move-exception v0

    .line 33
    goto :goto_0

    .line 34
    :catchall_1
    move-exception v0

    .line 35
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 36
    :try_start_4
    throw v0

    .line 37
    :goto_0
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 38
    throw v0
.end method

.method private synthetic F1(Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/colorplay/app/MainActivity;->q2()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/app/Activity;->finishAffinity()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public static synthetic G(Lcom/colorplay/app/MainActivity;Landroid/app/AlertDialog;Ljava/lang/String;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/colorplay/app/MainActivity;->x1(Landroid/app/AlertDialog;Ljava/lang/String;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private G0(Ljava/lang/String;)V
    .locals 3

    .line 1
    const-string v0, "1124969763"

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    const-string v1, "1125859877"

    .line 10
    .line 11
    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-nez v1, :cond_0

    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    const-class v1, Landroid/content/ClipboardManager;

    .line 19
    .line 20
    invoke-virtual {p0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    check-cast v1, Landroid/content/ClipboardManager;

    .line 25
    .line 26
    if-nez v1, :cond_1

    .line 27
    .line 28
    new-instance v0, Ljava/lang/StringBuilder;

    .line 29
    .line 30
    const-string v1, "\u6682\u65f6\u65e0\u6cd5\u590d\u5236\uff0c\u8bf7\u624b\u52a8\u4fdd\u5b58\u7fa4\u53f7 "

    .line 31
    .line 32
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    const-string p1, "\u3002"

    .line 39
    .line 40
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    invoke-direct {p0, p1}, Lcom/colorplay/app/MainActivity;->i2(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :cond_1
    const-string v2, "ColorPlay\u4ea4\u6d41QQ\u7fa4"

    .line 52
    .line 53
    invoke-static {v2, p1}, Landroid/content/ClipData;->newPlainText(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Landroid/content/ClipData;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    invoke-virtual {v1, v2}, Landroid/content/ClipboardManager;->setPrimaryClip(Landroid/content/ClipData;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    if-eqz v0, :cond_2

    .line 65
    .line 66
    const-string v0, "\u4e00\u7fa4 "

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_2
    const-string v0, "\u4e8c\u7fa4 "

    .line 70
    .line 71
    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 72
    .line 73
    const-string v2, "\u5df2\u590d\u5236 "

    .line 74
    .line 75
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    const/4 v0, 0x0

    .line 89
    invoke-static {p0, p1, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    .line 94
    .line 95
    .line 96
    return-void
.end method

.method private synthetic G1(Landroid/content/DialogInterface;)V
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    iput-object p1, p0, Lcom/colorplay/app/MainActivity;->V:Landroid/app/AlertDialog;

    .line 3
    .line 4
    return-void
.end method

.method public static synthetic H(Lcom/colorplay/app/MainActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/colorplay/app/MainActivity;->X1()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private H0(J)Z
    .locals 4

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    cmp-long v0, p1, v0

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    return v1

    .line 9
    :cond_0
    invoke-direct {p0}, Lcom/colorplay/app/MainActivity;->s2()Landroid/net/Network;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    if-eqz p0, :cond_1

    .line 14
    .line 15
    invoke-virtual {p0}, Landroid/net/Network;->getNetworkHandle()J

    .line 16
    .line 17
    .line 18
    move-result-wide v2

    .line 19
    cmp-long p0, v2, p1

    .line 20
    .line 21
    if-nez p0, :cond_1

    .line 22
    .line 23
    return v1

    .line 24
    :cond_1
    const/4 p0, 0x0

    .line 25
    return p0
.end method

.method private synthetic H1(Landroid/view/View;)V
    .locals 0

    .line 1
    const-string p1, "1124969763"

    .line 2
    .line 3
    invoke-direct {p0, p1}, Lcom/colorplay/app/MainActivity;->G0(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static synthetic I(Lcom/colorplay/app/q0$l;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/colorplay/app/MainActivity;->B1(Lcom/colorplay/app/q0$l;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private I0()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/colorplay/app/MainActivity;->W:Landroid/widget/TextView;

    .line 2
    .line 3
    const-string v1, ""

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    iget-object v0, p0, Lcom/colorplay/app/MainActivity;->X:Landroid/widget/TextView;

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 15
    .line 16
    .line 17
    :cond_1
    iget-object v0, p0, Lcom/colorplay/app/MainActivity;->R:Landroid/app/AlertDialog;

    .line 18
    .line 19
    if-eqz v0, :cond_2

    .line 20
    .line 21
    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    .line 22
    .line 23
    .line 24
    :cond_2
    const/4 v0, 0x0

    .line 25
    iput-object v0, p0, Lcom/colorplay/app/MainActivity;->R:Landroid/app/AlertDialog;

    .line 26
    .line 27
    iput-object v0, p0, Lcom/colorplay/app/MainActivity;->W:Landroid/widget/TextView;

    .line 28
    .line 29
    iput-object v0, p0, Lcom/colorplay/app/MainActivity;->X:Landroid/widget/TextView;

    .line 30
    .line 31
    return-void
.end method

.method private synthetic I1(Landroid/view/View;)V
    .locals 0

    .line 1
    const-string p1, "1125859877"

    .line 2
    .line 3
    invoke-direct {p0, p1}, Lcom/colorplay/app/MainActivity;->G0(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static synthetic J(Landroid/app/AlertDialog;Landroid/view/View;Landroid/widget/EditText;Lcom/colorplay/app/MainActivity;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p3, p2, p4, p0, p1}, Lcom/colorplay/app/MainActivity;->w1(Landroid/widget/EditText;Ljava/lang/String;Landroid/app/AlertDialog;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private J0(I)I
    .locals 0

    .line 1
    int-to-float p1, p1

    .line 2
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 3
    .line 4
    .line 5
    move-result-object p0

    .line 6
    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    iget p0, p0, Landroid/util/DisplayMetrics;->density:F

    .line 11
    .line 12
    mul-float/2addr p1, p0

    .line 13
    float-to-int p0, p1

    .line 14
    return p0
.end method

.method private synthetic J1(Landroid/content/DialogInterface;)V
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    iput-object p1, p0, Lcom/colorplay/app/MainActivity;->U:Landroid/app/AlertDialog;

    .line 3
    .line 4
    return-void
.end method

.method public static synthetic K(Lcom/colorplay/app/MainActivity;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/colorplay/app/MainActivity;->W0(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private K0()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/colorplay/app/MainActivity;->N0()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget-boolean v0, p0, Lcom/colorplay/app/MainActivity;->d:Z

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    invoke-virtual {p0}, Landroid/app/Activity;->isDestroyed()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_0

    .line 22
    .line 23
    const/4 v0, 0x1

    .line 24
    invoke-direct {p0, v0}, Lcom/colorplay/app/MainActivity;->f2(Z)V

    .line 25
    .line 26
    .line 27
    :cond_0
    return-void
.end method

.method private synthetic K1(Landroid/content/DialogInterface;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/colorplay/app/MainActivity;->W:Landroid/widget/TextView;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    const-string v0, ""

    .line 6
    .line 7
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    const/4 p1, 0x0

    .line 11
    iput-object p1, p0, Lcom/colorplay/app/MainActivity;->R:Landroid/app/AlertDialog;

    .line 12
    .line 13
    iput-object p1, p0, Lcom/colorplay/app/MainActivity;->W:Landroid/widget/TextView;

    .line 14
    .line 15
    iput-object p1, p0, Lcom/colorplay/app/MainActivity;->X:Landroid/widget/TextView;

    .line 16
    .line 17
    return-void
.end method

.method public static synthetic L(Lcom/colorplay/app/MainActivity;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/colorplay/app/MainActivity;->X0(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private L0()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/colorplay/app/MainActivity;->N0()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-direct {p0}, Lcom/colorplay/app/MainActivity;->K0()V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    invoke-static {}, Lcom/colorplay/app/WirelessCarPlayService;->L1()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_2

    .line 16
    .line 17
    invoke-static {}, Lcom/colorplay/app/PairingPreparationService;->e()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_1
    new-instance v0, Landroid/app/AlertDialog$Builder;

    .line 25
    .line 26
    invoke-direct {v0, p0}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 27
    .line 28
    .line 29
    const-string v1, "\u8ba9\u8f66\u673a\u91cd\u65b0\u8bc6\u522b\u624b\u673a"

    .line 30
    .line 31
    invoke-virtual {v0, v1}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    const-string v1, "\u4ec5\u7528\u4e8e\u8f66\u673a\u8bbe\u5907\u5217\u8868\u53ea\u6709 Bluetooth\u3001\u6ca1\u6709 Apple CarPlay \u7684\u60c5\u51b5\u3002\n\n\u5f00\u59cb\u540e\u5141\u8bb8\u7cfb\u7edf\u5c06\u624b\u673a\u8bbe\u4e3a\u53ef\u88ab\u53d1\u73b0\uff0c\u518d\u5728\u8f66\u673a\u6dfb\u52a0/\u641c\u7d22\u624b\u673a\u5e76\u786e\u8ba4\u914d\u5bf9\u3002\u968f\u540e\u56de\u672c\u8f6f\u4ef6\u5237\u65b0\u5217\u8868\u3001\u9009\u62e9\u8f66\u673a\u5e76\u70b9\u51fb\u8fde\u63a5\u3002\n\n\u5df2\u6709\u914d\u5bf9\u53ef\u5148\u5c1d\u8bd5\u8f66\u673a\u91cd\u65b0\u641c\u7d22\u6216\u91cd\u65b0\u8fde\u63a5\u3002\u672c\u8f6f\u4ef6\u4e0d\u4f1a\u5220\u9664\u914d\u5bf9\uff1b\u82e5\u8f66\u673a\u4e00\u76f4\u4fdd\u7559\u65e7\u80fd\u529b\uff0c\u8bf7\u6309\u8f66\u673a\u63d0\u793a\u91cd\u65b0\u914d\u5bf9\u3002\u51c6\u5907\u6700\u591a\u4fdd\u7559\u4e24\u5206\u949f\uff0c\u4e0d\u5f71\u54cd\u666e\u901a\u8fde\u63a5\u3002"

    .line 36
    .line 37
    invoke-virtual {v0, v1}, Landroid/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    new-instance v1, Lcom/colorplay/app/core/u3;

    .line 42
    .line 43
    const/4 v2, 0x3

    .line 44
    invoke-direct {v1, v2}, Lcom/colorplay/app/core/u3;-><init>(I)V

    .line 45
    .line 46
    .line 47
    iput-object p0, v1, Lcom/colorplay/app/core/u3;->b:Lcom/colorplay/app/MainActivity;

    .line 48
    .line 49
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 50
    .line 51
    .line 52
    const-string v2, "\u5f00\u59cb\u51c6\u5907"

    .line 53
    .line 54
    invoke-virtual {v0, v2, v1}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    const-string v1, "\u53d6\u6d88"

    .line 59
    .line 60
    const/4 v2, 0x0

    .line 61
    invoke-virtual {v0, v1, v2}, Landroid/app/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    new-instance v1, Lcom/colorplay/app/core/u3;

    .line 66
    .line 67
    const/4 v2, 0x4

    .line 68
    invoke-direct {v1, v2}, Lcom/colorplay/app/core/u3;-><init>(I)V

    .line 69
    .line 70
    .line 71
    iput-object p0, v1, Lcom/colorplay/app/core/u3;->b:Lcom/colorplay/app/MainActivity;

    .line 72
    .line 73
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 74
    .line 75
    .line 76
    const-string p0, "\u5173\u95ed\u6240\u9009\u8f66\u589e\u5f3a\u8bc6\u522b"

    .line 77
    .line 78
    invoke-virtual {v0, p0, v1}, Landroid/app/AlertDialog$Builder;->setNeutralButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    invoke-virtual {p0}, Landroid/app/AlertDialog$Builder;->show()Landroid/app/AlertDialog;

    .line 83
    .line 84
    .line 85
    :cond_2
    :goto_0
    return-void
.end method

.method private static synthetic L1(Ljava/lang/String;Lcom/colorplay/app/q0$l;)Z
    .locals 0

    .line 1
    iget-object p1, p1, Lcom/colorplay/app/q0$l;->b:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public static synthetic M(Ljava/lang/String;Lcom/colorplay/app/q0$l;)Z
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/colorplay/app/MainActivity;->Q0(Ljava/lang/String;Lcom/colorplay/app/q0$l;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private M0(Ljava/lang/String;)Z
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    const-string v1, "wireless-ui"

    .line 5
    .line 6
    invoke-virtual {p0, v1, v0}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    const-string v1, "fill_display_"

    .line 11
    .line 12
    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-interface {p0, p1, v0}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    if-eqz p0, :cond_0

    .line 21
    .line 22
    const/4 p0, 0x1

    .line 23
    return p0

    .line 24
    :cond_0
    return v0
.end method

.method private M1(Ljava/lang/String;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/colorplay/app/MainActivity;->N0()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-direct {p0}, Lcom/colorplay/app/MainActivity;->K0()V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    invoke-direct {p0}, Lcom/colorplay/app/MainActivity;->k2()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    return-void

    .line 18
    :cond_1
    sget-object v0, Lcom/colorplay/app/y;->a:Lcom/colorplay/app/core/w5;

    .line 19
    .line 20
    iget-wide v0, p0, Lcom/colorplay/app/MainActivity;->p:J

    .line 21
    .line 22
    invoke-direct {p0, v0, v1}, Lcom/colorplay/app/MainActivity;->H0(J)Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    if-nez v2, :cond_2

    .line 27
    .line 28
    const-string p1, "\u5f53\u524d WLAN \u5df2\u53d8\u5316\uff0c\u8bf7\u91cd\u65b0\u9009\u62e9\u8fde\u63a5\u65b9\u5f0f\u3002"

    .line 29
    .line 30
    invoke-direct {p0, p1}, Lcom/colorplay/app/MainActivity;->i2(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :cond_2
    const-string v2, "\u6b63\u5728\u6838\u5bf9\u539f\u5b89\u88c5\u7b7e\u540d\u4e0e\u8fde\u63a5\u6761\u4ef6\u2026"

    .line 35
    .line 36
    invoke-direct {p0, v2}, Lcom/colorplay/app/MainActivity;->i2(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    new-instance v2, Lcom/colorplay/app/t;

    .line 40
    .line 41
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 42
    .line 43
    .line 44
    iput-object p0, v2, Lcom/colorplay/app/t;->a:Lcom/colorplay/app/MainActivity;

    .line 45
    .line 46
    iput-object p1, v2, Lcom/colorplay/app/t;->b:Ljava/lang/String;

    .line 47
    .line 48
    iput-wide v0, v2, Lcom/colorplay/app/t;->c:J

    .line 49
    .line 50
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 51
    .line 52
    .line 53
    invoke-static {p0, v2}, Lcom/colorplay/app/y;->a(Lcom/colorplay/app/MainActivity;Lcom/colorplay/app/y$a;)V

    .line 54
    .line 55
    .line 56
    invoke-direct {p0}, Lcom/colorplay/app/MainActivity;->U1()V

    .line 57
    .line 58
    .line 59
    return-void
.end method

.method public static synthetic N(Lcom/colorplay/app/MainActivity;Landroid/content/SharedPreferences;Ljava/lang/String;Ljava/lang/String;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p5}, Lcom/colorplay/app/MainActivity;->C1(Landroid/content/SharedPreferences;Ljava/lang/String;Ljava/lang/String;Landroid/content/DialogInterface;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private N0()Z
    .locals 2

    .line 1
    const-string v0, "ocarplay-consent"

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    const-string v0, "accepted_revision"

    .line 9
    .line 10
    const-string v1, ""

    .line 11
    .line 12
    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    const-string v0, "2026-10-20-v1"

    .line 17
    .line 18
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    return p0
.end method

.method private N1()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/colorplay/app/MainActivity;->m:Landroid/widget/Button;

    .line 2
    .line 3
    if-eqz v0, :cond_4

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/colorplay/app/MainActivity;->N0()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    goto :goto_3

    .line 12
    :cond_0
    invoke-direct {p0}, Lcom/colorplay/app/MainActivity;->c2()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    const/4 v1, 0x0

    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    const-string v0, "wireless-ui"

    .line 20
    .line 21
    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const-string v2, "selected_address"

    .line 26
    .line 27
    const/4 v3, 0x0

    .line 28
    invoke-interface {v0, v2, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    :cond_1
    :try_start_0
    invoke-static {p0}, Lcom/colorplay/app/q0;->C0(Landroid/content/Context;)Ljava/util/List;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    iput-object v2, p0, Lcom/colorplay/app/MainActivity;->r:Ljava/util/List;
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :catch_0
    sget-object v2, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 40
    .line 41
    iput-object v2, p0, Lcom/colorplay/app/MainActivity;->r:Ljava/util/List;

    .line 42
    .line 43
    :goto_0
    const/4 v2, -0x1

    .line 44
    iput v2, p0, Lcom/colorplay/app/MainActivity;->q:I

    .line 45
    .line 46
    if-eqz v0, :cond_3

    .line 47
    .line 48
    :goto_1
    iget-object v2, p0, Lcom/colorplay/app/MainActivity;->r:Ljava/util/List;

    .line 49
    .line 50
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    if-ge v1, v2, :cond_3

    .line 55
    .line 56
    iget-object v2, p0, Lcom/colorplay/app/MainActivity;->r:Ljava/util/List;

    .line 57
    .line 58
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    check-cast v2, Lcom/colorplay/app/q0$l;

    .line 63
    .line 64
    iget-object v2, v2, Lcom/colorplay/app/q0$l;->b:Ljava/lang/String;

    .line 65
    .line 66
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result v2

    .line 70
    if-eqz v2, :cond_2

    .line 71
    .line 72
    iput v1, p0, Lcom/colorplay/app/MainActivity;->q:I

    .line 73
    .line 74
    goto :goto_2

    .line 75
    :cond_2
    add-int/lit8 v1, v1, 0x1

    .line 76
    .line 77
    goto :goto_1

    .line 78
    :cond_3
    :goto_2
    invoke-direct {p0}, Lcom/colorplay/app/MainActivity;->t2()V

    .line 79
    .line 80
    .line 81
    :cond_4
    :goto_3
    return-void
.end method

.method public static synthetic O(Lcom/colorplay/app/MainActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/colorplay/app/MainActivity;->V0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static synthetic O0(Ljava/lang/Runnable;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private O1()V
    .locals 7

    .line 1
    const-string v0, "com.oplus.ocar"

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 6
    .line 7
    .line 8
    move-result-object v3

    .line 9
    new-instance v4, Landroid/content/ComponentName;

    .line 10
    .line 11
    const-string v5, "com.oplus.ocar.settings.CarUnionPreferencesActivity"

    .line 12
    .line 13
    invoke-direct {v4, v0, v5}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v5, "e49802409584ce53152a9000820a51e4fa8a723b7bcc263e335240acf100bf9e"

    .line 17
    .line 18
    invoke-static {v3, v0, v5}, Lcom/colorplay/app/MainActivity;->o2(Landroid/content/pm/PackageManager;Ljava/lang/String;Ljava/lang/String;)Z

    .line 19
    .line 20
    .line 21
    move-result v5

    .line 22
    if-nez v5, :cond_1

    .line 23
    .line 24
    const-string v5, "fc98dae63ad39626c8c67fbe83f2f06f74932a9cd146b92cecfc6a047a904386"

    .line 25
    .line 26
    invoke-static {v3, v0, v5}, Lcom/colorplay/app/MainActivity;->o2(Landroid/content/pm/PackageManager;Ljava/lang/String;Ljava/lang/String;)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_0

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    move v0, v2

    .line 34
    goto :goto_1

    .line 35
    :catch_0
    move-exception v0

    .line 36
    goto :goto_2

    .line 37
    :cond_1
    :goto_0
    move v0, v1

    .line 38
    :goto_1
    const-wide/16 v5, 0x0

    .line 39
    .line 40
    invoke-static {v5, v6}, Landroid/content/pm/PackageManager$ComponentInfoFlags;->of(J)Landroid/content/pm/PackageManager$ComponentInfoFlags;

    .line 41
    .line 42
    .line 43
    move-result-object v5

    .line 44
    invoke-virtual {v3, v4, v5}, Landroid/content/pm/PackageManager;->getActivityInfo(Landroid/content/ComponentName;Landroid/content/pm/PackageManager$ComponentInfoFlags;)Landroid/content/pm/ActivityInfo;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    if-eqz v0, :cond_3

    .line 49
    .line 50
    iget-boolean v0, v3, Landroid/content/pm/ActivityInfo;->enabled:Z

    .line 51
    .line 52
    if-eqz v0, :cond_3

    .line 53
    .line 54
    iget-boolean v0, v3, Landroid/content/pm/ActivityInfo;->exported:Z

    .line 55
    .line 56
    if-eqz v0, :cond_3

    .line 57
    .line 58
    iget-object v0, v3, Landroid/content/pm/ActivityInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    .line 59
    .line 60
    iget-boolean v0, v0, Landroid/content/pm/ApplicationInfo;->enabled:Z

    .line 61
    .line 62
    if-eqz v0, :cond_3

    .line 63
    .line 64
    iget-object v0, v3, Landroid/content/pm/ActivityInfo;->permission:Ljava/lang/String;

    .line 65
    .line 66
    if-eqz v0, :cond_2

    .line 67
    .line 68
    invoke-virtual {p0, v0}, Landroid/content/Context;->checkSelfPermission(Ljava/lang/String;)I

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    if-nez v0, :cond_3

    .line 73
    .line 74
    :cond_2
    new-instance v0, Landroid/content/Intent;

    .line 75
    .line 76
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0, v4}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    invoke-static {}, Landroid/app/ActivityOptions;->makeBasic()Landroid/app/ActivityOptions;

    .line 84
    .line 85
    .line 86
    move-result-object v3

    .line 87
    invoke-virtual {v3, v2}, Landroid/app/ActivityOptions;->setLaunchDisplayId(I)Landroid/app/ActivityOptions;

    .line 88
    .line 89
    .line 90
    move-result-object v3

    .line 91
    invoke-virtual {v3}, Landroid/app/ActivityOptions;->toBundle()Landroid/os/Bundle;

    .line 92
    .line 93
    .line 94
    move-result-object v3

    .line 95
    invoke-virtual {p0, v0, v3}, Landroid/content/Context;->startActivity(Landroid/content/Intent;Landroid/os/Bundle;)V

    .line 96
    .line 97
    .line 98
    const-string v0, "USER_OPEN_NATIVE_SETTINGS route=NATIVE_HOME active_connection_unchanged"

    .line 99
    .line 100
    invoke-static {p0, v0}, Lcom/colorplay/app/c0;->g(Landroid/content/Context;Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    return-void

    .line 104
    :cond_3
    const-string v0, "USER_OPEN_NATIVE_SETTINGS route=SYSTEM_SETTINGS reason=HOME_NOT_PUBLICLY_ACCESSIBLE"

    .line 105
    .line 106
    invoke-static {p0, v0}, Lcom/colorplay/app/c0;->g(Landroid/content/Context;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 107
    .line 108
    .line 109
    goto :goto_3

    .line 110
    :goto_2
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    const-string v3, "USER_OPEN_NATIVE_SETTINGS route=SYSTEM_SETTINGS reason=HOME_UNAVAILABLE type="

    .line 119
    .line 120
    invoke-virtual {v3, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    invoke-static {p0, v0}, Lcom/colorplay/app/c0;->g(Landroid/content/Context;Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    :goto_3
    :try_start_1
    new-instance v0, Landroid/content/Intent;

    .line 128
    .line 129
    const-string v3, "android.settings.SETTINGS"

    .line 130
    .line 131
    invoke-direct {v0, v3}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    invoke-static {}, Landroid/app/ActivityOptions;->makeBasic()Landroid/app/ActivityOptions;

    .line 135
    .line 136
    .line 137
    move-result-object v3

    .line 138
    invoke-virtual {v3, v2}, Landroid/app/ActivityOptions;->setLaunchDisplayId(I)Landroid/app/ActivityOptions;

    .line 139
    .line 140
    .line 141
    move-result-object v2

    .line 142
    invoke-virtual {v2}, Landroid/app/ActivityOptions;->toBundle()Landroid/os/Bundle;

    .line 143
    .line 144
    .line 145
    move-result-object v2

    .line 146
    invoke-virtual {p0, v0, v2}, Landroid/content/Context;->startActivity(Landroid/content/Intent;Landroid/os/Bundle;)V

    .line 147
    .line 148
    .line 149
    const-string v0, "\u8bf7\u5728\u8bbe\u7f6e\u641c\u7d22\u201c\u667a\u6167\u8f66\u8f7d\u201d\u6216\u201cCar+\u8f66\u8054\u201d\uff0c\u8fdb\u5165\u539f\u751f\u9996\u9875"

    .line 150
    .line 151
    invoke-static {p0, v0, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    invoke-virtual {v0}, Landroid/widget/Toast;->show()V
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_1

    .line 156
    .line 157
    .line 158
    goto :goto_4

    .line 159
    :catch_1
    const-string v0, "\u8bf7\u624b\u52a8\u6253\u5f00\u624b\u673a\u8bbe\u7f6e\uff0c\u641c\u7d22\u201c\u667a\u6167\u8f66\u8f7d\u201d\u6216\u201cCar+\u8f66\u8054\u201d\u3002\u5f53\u524d\u8fde\u63a5\u4e0eLOG\u4fdd\u7559\u3002"

    .line 160
    .line 161
    invoke-direct {p0, v0}, Lcom/colorplay/app/MainActivity;->i2(Ljava/lang/String;)V

    .line 162
    .line 163
    .line 164
    :goto_4
    return-void
.end method

.method public static synthetic P(Lcom/colorplay/app/MainActivity;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/colorplay/app/MainActivity;->c1(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic P0(Z)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroid/app/Activity;->isDestroyed()Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    if-nez p1, :cond_0

    .line 12
    .line 13
    invoke-direct {p0}, Lcom/colorplay/app/MainActivity;->U1()V

    .line 14
    .line 15
    .line 16
    invoke-direct {p0}, Lcom/colorplay/app/MainActivity;->k2()Z

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method private P1(Ljava/lang/String;)V
    .locals 2

    .line 1
    :try_start_0
    new-instance v0, Landroid/content/Intent;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Landroid/app/ActivityOptions;->makeBasic()Landroid/app/ActivityOptions;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-virtual {p1, v1}, Landroid/app/ActivityOptions;->setLaunchDisplayId(I)Landroid/app/ActivityOptions;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {p1}, Landroid/app/ActivityOptions;->toBundle()Landroid/os/Bundle;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-virtual {p0, v0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;Landroid/os/Bundle;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :catch_0
    const-string p1, "\u6682\u65f6\u65e0\u6cd5\u6253\u5f00\u7cfb\u7edf\u8bbe\u7f6e\uff0c\u8bf7\u4ece\u624b\u673a\u8bbe\u7f6e\u8fdb\u5165\u3002"

    .line 24
    .line 25
    invoke-direct {p0, p1}, Lcom/colorplay/app/MainActivity;->i2(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public static synthetic Q(Lcom/colorplay/app/MainActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/colorplay/app/MainActivity;->Z1()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static synthetic Q0(Ljava/lang/String;Lcom/colorplay/app/q0$l;)Z
    .locals 0

    .line 1
    iget-object p1, p1, Lcom/colorplay/app/q0$l;->b:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method private Q1()V
    .locals 5

    .line 1
    const-class v0, Lcom/colorplay/app/WirelessCarPlayService;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/colorplay/app/MainActivity;->N0()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    invoke-direct {p0}, Lcom/colorplay/app/MainActivity;->K0()V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    iget-boolean v1, p0, Lcom/colorplay/app/MainActivity;->d:Z

    .line 14
    .line 15
    if-eqz v1, :cond_2

    .line 16
    .line 17
    invoke-static {}, Lcom/colorplay/app/WirelessCarPlayService;->s1()Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-nez v1, :cond_1

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_1
    :try_start_0
    new-instance v1, Landroid/content/Intent;

    .line 25
    .line 26
    invoke-direct {v1, p0, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 27
    .line 28
    .line 29
    const-string v2, "com.colorplay.app.WIRELESS_SOURCE"

    .line 30
    .line 31
    invoke-virtual {v1, v2}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-virtual {p0, v1}, Landroid/content/Context;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;

    .line 36
    .line 37
    .line 38
    new-instance v1, Landroid/content/Intent;

    .line 39
    .line 40
    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    .line 41
    .line 42
    .line 43
    new-instance v2, Landroid/content/ComponentName;

    .line 44
    .line 45
    const-string v3, "com.oplus.ocar"

    .line 46
    .line 47
    const-string v4, "com.oplus.ocar.CarlifeActivity"

    .line 48
    .line 49
    invoke-direct {v2, v3, v4}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v1, v2}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    invoke-static {}, Landroid/app/ActivityOptions;->makeBasic()Landroid/app/ActivityOptions;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    const/4 v3, 0x0

    .line 61
    invoke-virtual {v2, v3}, Landroid/app/ActivityOptions;->setLaunchDisplayId(I)Landroid/app/ActivityOptions;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    invoke-virtual {v2}, Landroid/app/ActivityOptions;->toBundle()Landroid/os/Bundle;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    invoke-virtual {p0, v1, v2}, Landroid/content/Context;->startActivity(Landroid/content/Intent;Landroid/os/Bundle;)V

    # 1.0.4-beta.9: Car+ 已经真正拉起。通知补位类收手，否则用户从 Car+ 回到 App
    # 时「待进 Car+」的意图还活着，会被再弹一次。
    # 钩在这里而不是 m0()：Q1() 有两个调用点（run() 里的 r0() 和「继续打开 Car+」
    # 按钮的 U()），只有 Q1() 的 startActivity 成功之后才代表「真的弹了」；
    # Q1() 自己还会再判一次 s1()，判不过会静默 return，那时不能算消费。
    invoke-static {p0}, Lcom/colorplay/app/CarPlusAuto;->onLaunched(Landroid/app/Activity;)V

    .line 70
    .line 71
    .line 72
    const-string v1, "\u8bf7\u6309\u539f\u751f Car+ \u63d0\u793a\u5b8c\u6210\u9996\u6b21\u8fde\u63a5\u3002"

    .line 73
    .line 74
    invoke-direct {p0, v1}, Lcom/colorplay/app/MainActivity;->i2(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 75
    .line 76
    .line 77
    return-void

    .line 78
    :catch_0
    # 1.0.4-beta.9: 拉起失败（startActivity 抛异常，会话马上会在这里被
    # WIRELESS_STOP 结束）。必须放弃「待进 Car+」意图，否则下一个 800ms 会再
    # arm、再拉起、再失败，连弹三次「连接已停止」。m0() 已经把 g 清成 false，
    # 不放弃就等于自动重试三次。
    invoke-static {p0}, Lcom/colorplay/app/CarPlusAuto;->onLaunchFailed(Landroid/app/Activity;)V

    new-instance v1, Landroid/content/Intent;

    .line 79
    .line 80
    invoke-direct {v1, p0, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 81
    .line 82
    .line 83
    const-string v0, "com.colorplay.app.WIRELESS_STOP"

    .line 84
    .line 85
    invoke-virtual {v1, v0}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    invoke-virtual {p0, v0}, Landroid/content/Context;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;

    .line 90
    .line 91
    .line 92
    const-string v0, "Car+ \u672a\u80fd\u6253\u5f00\uff0c\u8fde\u63a5\u5df2\u505c\u6b62\u3002\u8be6\u60c5\u5df2\u8bb0\u5f55\u5230\u65e5\u5fd7\u3002"

    .line 93
    .line 94
    invoke-direct {p0, v0}, Lcom/colorplay/app/MainActivity;->i2(Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    :cond_2
    :goto_0
    return-void
.end method

.method public static synthetic R(Ljava/lang/Runnable;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/colorplay/app/MainActivity;->O0(Ljava/lang/Runnable;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic R0(Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/colorplay/app/MainActivity;->a2()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private R1(I)Ljava/lang/String;
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/colorplay/app/MainActivity;->r:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lcom/colorplay/app/q0$l;

    .line 8
    .line 9
    iget-object p0, p0, Lcom/colorplay/app/MainActivity;->r:Ljava/util/List;

    .line 10
    .line 11
    invoke-interface {p0}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    new-instance v0, Lcom/colorplay/app/core/a4;

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    invoke-direct {v0, v1}, Lcom/colorplay/app/core/a4;-><init>(I)V

    .line 19
    .line 20
    .line 21
    iput-object p1, v0, Lcom/colorplay/app/core/a4;->b:Ljava/lang/Object;

    .line 22
    .line 23
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 24
    .line 25
    .line 26
    invoke-interface {p0, v0}, Ljava/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Ljava/util/stream/Stream;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    invoke-interface {p0}, Ljava/util/stream/Stream;->count()J

    .line 31
    .line 32
    .line 33
    move-result-wide v2

    .line 34
    const-wide/16 v4, 0x1

    .line 35
    .line 36
    cmp-long p0, v2, v4

    .line 37
    .line 38
    if-lez p0, :cond_0

    .line 39
    .line 40
    iget-object p0, p1, Lcom/colorplay/app/q0$l;->a:Ljava/lang/String;

    .line 41
    .line 42
    iget-object p1, p1, Lcom/colorplay/app/q0$l;->b:Ljava/lang/String;

    .line 43
    .line 44
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    add-int/lit8 v0, v0, -0x5

    .line 49
    .line 50
    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    invoke-virtual {p1, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    new-instance v0, Ljava/lang/StringBuilder;

    .line 59
    .line 60
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    const-string p0, " \u00b7 "

    .line 67
    .line 68
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    return-object p0

    .line 79
    :cond_0
    iget-object p0, p1, Lcom/colorplay/app/q0$l;->a:Ljava/lang/String;

    .line 80
    .line 81
    return-object p0
.end method

.method public static synthetic S(Lcom/colorplay/app/MainActivity;Landroid/widget/RadioGroup;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/colorplay/app/MainActivity;->g1(Landroid/widget/RadioGroup;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic S0(Landroid/content/DialogInterface;I)V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/colorplay/app/MainActivity;->c2()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    const-string p1, "\u8bf7\u5148\u9009\u62e9\u5df2\u914d\u5bf9\u8f66\u673a\uff0c\u518d\u5173\u95ed\u5176\u589e\u5f3a\u8bc6\u522b\u3002"

    .line 8
    .line 9
    invoke-direct {p0, p1}, Lcom/colorplay/app/MainActivity;->i2(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    const-string p2, "wireless-ui"

    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    invoke-virtual {p0, p2, v0}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 17
    .line 18
    .line 19
    move-result-object p2

    .line 20
    invoke-interface {p2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 21
    .line 22
    .line 23
    move-result-object p2

    .line 24
    invoke-static {p1}, Lcom/colorplay/app/WirelessCarPlayService;->r2(Ljava/lang/String;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    new-instance v1, Ljava/lang/StringBuilder;

    .line 29
    .line 30
    const-string v2, "enhanced_discovery_"

    .line 31
    .line 32
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    invoke-interface {p2, p1, v0}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 47
    .line 48
    .line 49
    const-string p1, "\u5df2\u6062\u590d\u8fd9\u53f0\u8f66\u673a\u7684\u666e\u901a\u8fde\u63a5\u6d41\u7a0b\uff0c\u914d\u5bf9\u548cLOG\u4fdd\u7559\u3002"

    .line 50
    .line 51
    invoke-direct {p0, p1}, Lcom/colorplay/app/MainActivity;->i2(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method private S1(Ljava/lang/String;)Z
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/colorplay/app/MainActivity;->N0()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    invoke-direct {p0}, Lcom/colorplay/app/MainActivity;->K0()V

    .line 9
    .line 10
    .line 11
    return v1

    .line 12
    :cond_0
    iget-boolean v0, p0, Lcom/colorplay/app/MainActivity;->d:Z

    .line 13
    .line 14
    if-eqz v0, :cond_3

    .line 15
    .line 16
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-nez v0, :cond_3

    .line 21
    .line 22
    invoke-virtual {p0}, Landroid/app/Activity;->isDestroyed()Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-nez v0, :cond_3

    .line 27
    .line 28
    invoke-static {}, Lcom/colorplay/app/WirelessCarPlayService;->L1()Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    invoke-static {p0, p1}, Lcom/colorplay/app/s;->a(Landroid/content/Context;Ljava/lang/String;)Lcom/colorplay/app/s$a;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-virtual {v0}, Lcom/colorplay/app/s$a;->g()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    if-eqz v0, :cond_2

    .line 44
    .line 45
    const/4 p0, 0x0

    .line 46
    return p0

    .line 47
    :cond_2
    iput-object p1, p0, Lcom/colorplay/app/MainActivity;->l:Ljava/lang/String;

    .line 48
    .line 49
    invoke-direct {p0}, Lcom/colorplay/app/MainActivity;->h2()V

    .line 50
    .line 51
    .line 52
    :cond_3
    :goto_0
    return v1
.end method

.method public static synthetic T(Lcom/colorplay/app/MainActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/colorplay/app/MainActivity;->h1()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic T0(Ljava/lang/String;JZ)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/app/Activity;->isDestroyed()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_6

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_6

    .line 12
    .line 13
    iget-boolean v0, p0, Lcom/colorplay/app/MainActivity;->d:Z

    .line 14
    .line 15
    if-eqz v0, :cond_6

    .line 16
    .line 17
    invoke-static {}, Lcom/colorplay/app/WirelessCarPlayService;->L1()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_6

    .line 22
    .line 23
    invoke-direct {p0}, Lcom/colorplay/app/MainActivity;->N0()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-nez v0, :cond_0

    .line 28
    .line 29
    goto :goto_2

    .line 30
    :cond_0
    if-nez p4, :cond_1

    .line 31
    .line 32
    const-string p1, "release-verification"

    .line 33
    .line 34
    const/4 p2, 0x0

    .line 35
    invoke-virtual {p0, p1, p2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    const-string p2, "message"

    .line 40
    .line 41
    const-string p3, "\u7248\u672c\u9a8c\u8bc1\u672a\u901a\u8fc7\uff0c\u8bf7\u91cd\u8bd5\u3002"

    .line 42
    .line 43
    invoke-interface {p1, p2, p3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    invoke-direct {p0, p1}, Lcom/colorplay/app/MainActivity;->i2(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    invoke-direct {p0}, Lcom/colorplay/app/MainActivity;->k2()Z

    .line 51
    .line 52
    .line 53
    return-void

    .line 54
    :cond_1
    invoke-direct {p0}, Lcom/colorplay/app/MainActivity;->C0()V

    .line 55
    .line 56
    .line 57
    invoke-direct {p0}, Lcom/colorplay/app/MainActivity;->c2()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p4

    .line 61
    invoke-virtual {p1, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result p4

    .line 65
    if-eqz p4, :cond_5

    .line 66
    .line 67
    iget-object p4, p0, Lcom/colorplay/app/MainActivity;->r:Ljava/util/List;

    .line 68
    .line 69
    invoke-interface {p4}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    .line 70
    .line 71
    .line 72
    move-result-object p4

    .line 73
    new-instance v0, Lcom/colorplay/app/core/m3;

    .line 74
    .line 75
    const/4 v1, 0x2

    .line 76
    invoke-direct {v0, v1}, Lcom/colorplay/app/core/m3;-><init>(I)V

    .line 77
    .line 78
    .line 79
    iput-object p1, v0, Lcom/colorplay/app/core/m3;->b:Ljava/lang/String;

    .line 80
    .line 81
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 82
    .line 83
    .line 84
    invoke-interface {p4, v0}, Ljava/util/stream/Stream;->noneMatch(Ljava/util/function/Predicate;)Z

    .line 85
    .line 86
    .line 87
    move-result p4

    .line 88
    if-nez p4, :cond_5

    .line 89
    .line 90
    invoke-direct {p0}, Lcom/colorplay/app/MainActivity;->b2()Z

    .line 91
    .line 92
    .line 93
    move-result p4

    .line 94
    if-eqz p4, :cond_5

    .line 95
    .line 96
    iget-boolean p4, p0, Lcom/colorplay/app/MainActivity;->e:Z

    .line 97
    .line 98
    if-nez p4, :cond_2

    .line 99
    .line 100
    goto :goto_1

    .line 101
    :cond_2
    iget-wide v0, p0, Lcom/colorplay/app/MainActivity;->p:J

    .line 102
    .line 103
    cmp-long p4, v0, p2

    .line 104
    .line 105
    if-nez p4, :cond_4

    .line 106
    .line 107
    invoke-direct {p0, p2, p3}, Lcom/colorplay/app/MainActivity;->H0(J)Z

    .line 108
    .line 109
    .line 110
    move-result p2

    .line 111
    if-nez p2, :cond_3

    .line 112
    .line 113
    goto :goto_0

    .line 114
    :cond_3
    invoke-direct {p0, p1}, Lcom/colorplay/app/MainActivity;->A0(Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    return-void

    .line 118
    :cond_4
    :goto_0
    const-string p1, "WLAN \u6216\u8fde\u63a5\u65b9\u5f0f\u5df2\u53d8\u5316\uff0c\u8bf7\u91cd\u65b0\u70b9\u51fb\u8fde\u63a5\u3002"

    .line 119
    .line 120
    invoke-direct {p0, p1}, Lcom/colorplay/app/MainActivity;->i2(Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    return-void

    .line 124
    :cond_5
    :goto_1
    const-string p1, "\u8f66\u673a\u9009\u62e9\u6216\u8fde\u63a5\u6761\u4ef6\u5df2\u53d8\u5316\uff0c\u8bf7\u91cd\u65b0\u70b9\u51fb\u8fde\u63a5\u3002"

    .line 125
    .line 126
    invoke-direct {p0, p1}, Lcom/colorplay/app/MainActivity;->i2(Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    :cond_6
    :goto_2
    return-void
.end method

.method private T1()V
    .locals 2

    .line 1
    invoke-static {}, Lcom/colorplay/app/WirelessCarPlayService;->L1()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    const-string v0, "android.permission.BLUETOOTH_CONNECT"

    .line 9
    .line 10
    invoke-virtual {p0, v0}, Landroid/content/Context;->checkSelfPermission(Ljava/lang/String;)I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_1

    .line 15
    .line 16
    filled-new-array {v0}, [Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    const/16 v1, 0x2c

    .line 21
    .line 22
    invoke-virtual {p0, v0, v1}, Landroid/app/Activity;->requestPermissions([Ljava/lang/String;I)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :cond_1
    invoke-direct {p0}, Lcom/colorplay/app/MainActivity;->N1()V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lcom/colorplay/app/MainActivity;->r:Ljava/util/List;

    .line 30
    .line 31
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_2

    .line 36
    .line 37
    const-string v0, "\u8fd8\u6ca1\u6709\u5df2\u914d\u5bf9\u7684\u8f66\u673a\uff0c\u8bf7\u5148\u70b9\u84dd\u7259\u914d\u5bf9\u3002"

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_2
    const-string v0, "\u5217\u8868\u5df2\u5237\u65b0\uff0c\u8bf7\u9009\u62e9\u8f66\u673a\u3002"

    .line 41
    .line 42
    :goto_0
    invoke-direct {p0, v0}, Lcom/colorplay/app/MainActivity;->i2(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method public static synthetic U(Lcom/colorplay/app/MainActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/colorplay/app/MainActivity;->Q1()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static synthetic U0(Ljava/lang/String;Lcom/colorplay/app/q0$l;)Z
    .locals 0

    .line 1
    iget-object p1, p1, Lcom/colorplay/app/q0$l;->b:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method private U1()V
    .locals 23

    .line 1
    move-object/from16 v0, p0

    invoke-direct/range {p0 .. p0}, Lcom/colorplay/app/MainActivity;->syncFillDisplay()V

    invoke-static {v0}, Lcom/colorplay/app/Dashboard;->refresh(Landroid/app/Activity;)V

    .line 2
    .line 3
    const-string v1, "wireless-session-status"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-virtual {v0, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-static {}, Lcom/colorplay/app/WirelessCarPlayService;->L1()Z

    .line 11
    .line 12
    .line 13
    move-result v3

    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    const-string v4, "state"

    .line 17
    .line 18
    const-string v5, "CHECKING"

    .line 19
    .line 20
    invoke-interface {v1, v4, v5}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v4

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const-string v4, "STOPPED"

    .line 26
    .line 27
    :goto_0
    iget-object v5, v0, Lcom/colorplay/app/MainActivity;->w:Landroid/widget/TextView;

    .line 28
    .line 29
    const-string v6, "reason"

    .line 30
    .line 31
    const-string v7, ""

    .line 32
    .line 33
    invoke-interface {v1, v6, v7}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v8

    .line 37
    invoke-static {v8, v3}, Lcom/colorplay/app/j0;->a(Ljava/lang/String;Z)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v8

    .line 41
    invoke-virtual {v5, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 42
    .line 43
    .line 44
    invoke-interface {v1, v6, v7}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v5

    .line 48
    invoke-static {v4, v3, v5}, Lcom/colorplay/app/j0;->b(Ljava/lang/String;ZLjava/lang/String;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v5

    .line 52
    if-eqz v3, :cond_2

    .line 53
    .line 54
    const-string v6, "WIFI"

    .line 55
    .line 56
    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v6

    .line 60
    if-eqz v6, :cond_2

    .line 61
    .line 62
    const-string v6, "connection_route"

    .line 63
    .line 64
    const-string v8, "bluetooth"

    .line 65
    .line 66
    invoke-interface {v1, v6, v8}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v9

    .line 70
    invoke-virtual {v9, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result v8

    .line 74
    if-nez v8, :cond_2

    .line 75
    .line 76
    invoke-interface {v1, v6, v7}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v5

    .line 80
    const-string v6, "retained_wifi"

    .line 81
    .line 82
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    move-result v5

    .line 86
    if-eqz v5, :cond_1

    .line 87
    .line 88
    const-string v5, "\u6b63\u5728\u590d\u7528\u8fd9\u53f0\u8f66\u4ecd\u7136\u8fde\u63a5\u7684 WLAN\n\u4fdd\u6301\u5f53\u524d\u7f51\u7edc\uff0c\u6b63\u5728\u91cd\u65b0\u53d1\u73b0\u5e76\u5b8c\u6574\u8ba4\u8bc1\u8f66\u673a"

    .line 89
    .line 90
    goto :goto_1

    .line 91
    :cond_1
    const-string v5, "\u6b63\u5728\u5f53\u524d\u8f66\u673a WLAN \u67e5\u627e\u6295\u5c4f\u670d\u52a1\n\u4fdd\u6301\u5f53\u524d\u7f51\u7edc\uff0c\u540e\u7eed\u4ecd\u9700\u5b8c\u6574\u8ba4\u8bc1"

    .line 92
    .line 93
    :cond_2
    :goto_1
    const-string v6, "\n"

    .line 94
    .line 95
    if-eqz v3, :cond_3

    .line 96
    .line 97
    const-string v8, "native_foreground_state"

    .line 98
    .line 99
    invoke-interface {v1, v8, v7}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v8

    .line 103
    invoke-static {v8}, Lcom/colorplay/app/j0;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v8

    .line 107
    invoke-virtual {v8}, Ljava/lang/String;->isEmpty()Z

    .line 108
    .line 109
    .line 110
    move-result v9

    .line 111
    if-nez v9, :cond_3

    .line 112
    .line 113
    new-instance v9, Ljava/lang/StringBuilder;

    .line 114
    .line 115
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 116
    .line 117
    .line 118
    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v5

    .line 131
    :cond_3
    iget-boolean v8, v0, Lcom/colorplay/app/MainActivity;->e:Z

    .line 132
    .line 133
    if-nez v8, :cond_4

    .line 134
    .line 135
    if-nez v3, :cond_4

    .line 136
    .line 137
    const-string v5, "\u5f53\u524d\u624b\u673a\u7ec4\u4ef6\u6682\u4e0d\u652f\u6301\n\u8bf7\u6253\u5f00\u4f7f\u7528\u6559\u7a0b\u67e5\u770b\u517c\u5bb9\u8bf4\u660e"

    .line 138
    .line 139
    :cond_4
    const-string v8, "native_width"

    .line 140
    .line 141
    invoke-interface {v1, v8, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 142
    .line 143
    .line 144
    move-result v8

    .line 145
    const-string v9, "native_height"

    .line 146
    .line 147
    invoke-interface {v1, v9, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 148
    .line 149
    .line 150
    move-result v9

    .line 151
    const-string v10, "receiver_width"

    .line 152
    .line 153
    invoke-interface {v1, v10, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 154
    .line 155
    .line 156
    move-result v10

    .line 157
    const-string v11, "receiver_height"

    .line 158
    .line 159
    invoke-interface {v1, v11, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 160
    .line 161
    .line 162
    move-result v11

    .line 163
    const-string v12, "\uff1a"

    .line 164
    .line 165
    const-string v13, " \u00d7 "

    .line 166
    .line 167
    if-lez v8, :cond_6

    .line 168
    .line 169
    if-lez v9, :cond_6

    .line 170
    .line 171
    if-eqz v3, :cond_5

    .line 172
    .line 173
    const-string v14, "\u753b\u9762\u5c3a\u5bf8"

    .line 174
    .line 175
    goto :goto_2

    .line 176
    :cond_5
    const-string v14, "\u4e0a\u6b21\u753b\u9762\u5c3a\u5bf8"

    .line 177
    .line 178
    :goto_2
    new-instance v15, Ljava/lang/StringBuilder;

    .line 179
    .line 180
    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    .line 181
    .line 182
    .line 183
    invoke-virtual {v15, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 184
    .line 185
    .line 186
    invoke-virtual {v15, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 187
    .line 188
    .line 189
    invoke-virtual {v15, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 190
    .line 191
    .line 192
    invoke-virtual {v15, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 193
    .line 194
    .line 195
    invoke-virtual {v15, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 196
    .line 197
    .line 198
    invoke-virtual {v15, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 199
    .line 200
    .line 201
    invoke-virtual {v15, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 202
    .line 203
    .line 204
    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object v5

    .line 208
    :cond_6
    if-lez v8, :cond_8

    .line 209
    .line 210
    if-lez v9, :cond_8

    .line 211
    .line 212
    const-string v14, "native_exact_geometry_requested"

    .line 213
    .line 214
    invoke-interface {v1, v14, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 215
    .line 216
    .line 217
    move-result v14

    .line 218
    if-eqz v14, :cond_8

    .line 219
    .line 220
    const-string v14, "source_requested_width"

    .line 221
    .line 222
    invoke-interface {v1, v14, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 223
    .line 224
    .line 225
    move-result v14

    .line 226
    const-string v15, "source_requested_height"

    .line 227
    .line 228
    invoke-interface {v1, v15, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 229
    .line 230
    .line 231
    move-result v15

    .line 232
    if-ne v8, v14, :cond_7

    .line 233
    .line 234
    if-ne v9, v15, :cond_7

    .line 235
    .line 236
    const-string v14, "\u539f\u751f Car+ \u5df2\u8fd4\u56de\u76ee\u6807\u753b\u5e03\u5c3a\u5bf8"

    .line 237
    .line 238
    move/from16 v16, v3

    .line 239
    .line 240
    goto :goto_3

    .line 241
    :cond_7
    new-instance v2, Ljava/lang/StringBuilder;

    .line 242
    .line 243
    move/from16 v16, v3

    .line 244
    .line 245
    const-string v3, "\u539f\u751f Car+ \u8fd4\u56de\u7684\u5c3a\u5bf8\u4e0e\u8bf7\u6c42\u4e0d\u540c\uff1a"

    .line 246
    .line 247
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 248
    .line 249
    .line 250
    invoke-virtual {v2, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 251
    .line 252
    .line 253
    invoke-virtual {v2, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 254
    .line 255
    .line 256
    invoke-virtual {v2, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 257
    .line 258
    .line 259
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 260
    .line 261
    .line 262
    move-result-object v14

    .line 263
    :goto_3
    new-instance v2, Ljava/lang/StringBuilder;

    .line 264
    .line 265
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 266
    .line 267
    .line 268
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 269
    .line 270
    .line 271
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 272
    .line 273
    .line 274
    invoke-virtual {v2, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 275
    .line 276
    .line 277
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 278
    .line 279
    .line 280
    move-result-object v5

    .line 281
    goto :goto_4

    .line 282
    :cond_8
    move/from16 v16, v3

    .line 283
    .line 284
    :goto_4
    const-string v2, "FORWARDING_NATIVE"

    .line 285
    .line 286
    if-eqz v16, :cond_a

    .line 287
    .line 288
    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 289
    .line 290
    .line 291
    move-result v3

    .line 292
    if-eqz v3, :cond_a

    .line 293
    .line 294
    const-string v3, "measured_sent_fps_x100"

    .line 295
    .line 296
    const/4 v14, -0x1

    .line 297
    invoke-interface {v1, v3, v14}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 298
    .line 299
    .line 300
    move-result v3

    .line 301
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 302
    .line 303
    .line 304
    move-result-wide v14

    .line 305
    move-wide/from16 v17, v14

    .line 306
    .line 307
    const-string v14, "measured_sent_fps_at_ms"

    .line 308
    .line 309
    move v15, v10

    .line 310
    move/from16 v19, v11

    .line 311
    .line 312
    const-wide/16 v10, 0x0

    .line 313
    .line 314
    invoke-interface {v1, v14, v10, v11}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 315
    .line 316
    .line 317
    move-result-wide v20

    .line 318
    sub-long v17, v17, v20

    .line 319
    .line 320
    if-ltz v3, :cond_9

    .line 321
    .line 322
    cmp-long v10, v17, v10

    .line 323
    .line 324
    if-ltz v10, :cond_9

    .line 325
    .line 326
    const-wide/16 v10, 0x2328

    .line 327
    .line 328
    cmp-long v10, v17, v10

    .line 329
    .line 330
    if-gez v10, :cond_9

    .line 331
    .line 332
    sget-object v10, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 333
    .line 334
    move v11, v15

    .line 335
    int-to-double v14, v3

    .line 336
    const-wide/high16 v17, 0x4059000000000000L    # 100.0

    .line 337
    .line 338
    div-double v14, v14, v17

    .line 339
    .line 340
    invoke-static {v14, v15}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 341
    .line 342
    .line 343
    move-result-object v3

    .line 344
    filled-new-array {v3}, [Ljava/lang/Object;

    .line 345
    .line 346
    .line 347
    move-result-object v3

    .line 348
    const-string v14, "%.1f fps"

    .line 349
    .line 350
    invoke-static {v10, v14, v3}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 351
    .line 352
    .line 353
    move-result-object v3

    .line 354
    goto :goto_5

    .line 355
    :cond_9
    move v11, v15

    .line 356
    const-string v3, "\u7edf\u8ba1\u4e2d\u2026"

    .line 357
    .line 358
    :goto_5
    new-instance v10, Ljava/lang/StringBuilder;

    .line 359
    .line 360
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 361
    .line 362
    .line 363
    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 364
    .line 365
    .line 366
    const-string v5, "\n\u53d1\u9001\u5e27\u7387\uff1a"

    .line 367
    .line 368
    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 369
    .line 370
    .line 371
    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 372
    .line 373
    .line 374
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 375
    .line 376
    .line 377
    move-result-object v3

    .line 378
    const-string v5, "\n\u624b\u673a\u7aef\u5b9e\u6d4b\uff0c\u8f66\u673a\u663e\u793a\u5e27\u7387\u672a\u6d4b\u91cf"

    .line 379
    .line 380
    invoke-virtual {v3, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 381
    .line 382
    .line 383
    move-result-object v5

    .line 384
    goto :goto_6

    .line 385
    :cond_a
    move/from16 v19, v11

    .line 386
    .line 387
    move v11, v10

    .line 388
    :goto_6
    const-string v3, "audio_state"

    .line 389
    .line 390
    if-eqz v16, :cond_b

    .line 391
    .line 392
    invoke-interface {v1, v3, v7}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 393
    .line 394
    .line 395
    move-result-object v10

    .line 396
    const-string v14, "unavailable"

    .line 397
    .line 398
    invoke-virtual {v10, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 399
    .line 400
    .line 401
    move-result v10

    .line 402
    if-eqz v10, :cond_b

    .line 403
    .line 404
    new-instance v10, Ljava/lang/StringBuilder;

    .line 405
    .line 406
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 407
    .line 408
    .line 409
    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 410
    .line 411
    .line 412
    const-string v5, "\n\u58f0\u97f3\u901a\u9053\u6682\u4e0d\u53ef\u7528\uff0c\u753b\u9762\u8fde\u63a5\u4fdd\u7559\uff0c\u8be6\u60c5\u5df2\u8bb0\u5165\u65e5\u5fd7"

    .line 413
    .line 414
    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 415
    .line 416
    .line 417
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 418
    .line 419
    .line 420
    move-result-object v5

    .line 421
    :cond_b
    const-string v10, "needs_user"

    .line 422
    .line 423
    if-eqz v16, :cond_c

    .line 424
    .line 425
    invoke-interface {v1, v3, v7}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 426
    .line 427
    .line 428
    move-result-object v14

    .line 429
    invoke-virtual {v14, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 430
    .line 431
    .line 432
    move-result v14

    .line 433
    if-eqz v14, :cond_c

    .line 434
    .line 435
    new-instance v14, Ljava/lang/StringBuilder;

    .line 436
    .line 437
    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    .line 438
    .line 439
    .line 440
    invoke-virtual {v14, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 441
    .line 442
    .line 443
    const-string v5, "\n\u8f66\u673a\u5c1a\u672a\u4ea4\u51fa\u58f0\u97f3\uff0c\u8bf7\u64ad\u653e\u97f3\u4e50\u540e\u70b9\u201c\u6062\u590d\u8f66\u673a\u58f0\u97f3\u201d"

    .line 444
    .line 445
    invoke-virtual {v14, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 446
    .line 447
    .line 448
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 449
    .line 450
    .line 451
    move-result-object v5

    .line 452
    :cond_c
    if-eqz v16, :cond_d

    .line 453
    .line 454
    invoke-interface {v1, v3, v7}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 455
    .line 456
    .line 457
    move-result-object v14

    .line 458
    const-string v15, "negotiating"

    .line 459
    .line 460
    invoke-virtual {v14, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 461
    .line 462
    .line 463
    move-result v14

    .line 464
    if-eqz v14, :cond_d

    .line 465
    .line 466
    new-instance v14, Ljava/lang/StringBuilder;

    .line 467
    .line 468
    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    .line 469
    .line 470
    .line 471
    invoke-virtual {v14, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 472
    .line 473
    .line 474
    const-string v5, "\n\u6b63\u5728\u5411\u8f66\u673a\u8bf7\u6c42\u58f0\u97f3\u64ad\u653e\u6743\u9650\u2026"

    .line 475
    .line 476
    invoke-virtual {v14, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 477
    .line 478
    .line 479
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 480
    .line 481
    .line 482
    move-result-object v5

    .line 483
    :cond_d
    const-string v14, "fit_mode"

    .line 484
    .line 485
    invoke-interface {v1, v14, v7}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 486
    .line 487
    .line 488
    move-result-object v14

    .line 489
    const-string v15, "fitted"

    .line 490
    .line 491
    invoke-virtual {v14, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 492
    .line 493
    .line 494
    move-result v17

    .line 495
    if-eqz v17, :cond_10

    .line 496
    .line 497
    if-eqz v16, :cond_e

    .line 498
    .line 499
    const-string v17, "\u81ea\u52a8\u9002\u914d\u8f93\u51fa"

    .line 500
    .line 501
    :goto_7
    move/from16 v18, v11

    .line 502
    .line 503
    move-object/from16 v11, v17

    .line 504
    .line 505
    move-object/from16 v17, v2

    .line 506
    .line 507
    goto :goto_8

    .line 508
    :cond_e
    const-string v17, "\u4e0a\u6b21\u9002\u914d\u8f93\u51fa"

    .line 509
    .line 510
    goto :goto_7

    .line 511
    :goto_8
    const-string v2, "output_width"

    .line 512
    .line 513
    move-object/from16 v20, v10

    .line 514
    .line 515
    const/4 v10, 0x0

    .line 516
    invoke-interface {v1, v2, v10}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 517
    .line 518
    .line 519
    move-result v2

    .line 520
    move-object/from16 v21, v3

    .line 521
    .line 522
    const-string v3, "output_height"

    .line 523
    .line 524
    invoke-interface {v1, v3, v10}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 525
    .line 526
    .line 527
    move-result v3

    .line 528
    move-object/from16 v22, v7

    .line 529
    .line 530
    const-string v7, "fill_display"

    .line 531
    .line 532
    invoke-interface {v1, v7, v10}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 533
    .line 534
    .line 535
    move-result v7

    .line 536
    if-eqz v7, :cond_f

    .line 537
    .line 538
    const-string v7, "\uff08\u62c9\u4f38\u94fa\u6ee1\uff09"

    .line 539
    .line 540
    goto :goto_9

    .line 541
    :cond_f
    const-string v7, "\uff08\u7b49\u6bd4\u663e\u793a\uff09"

    .line 542
    .line 543
    :goto_9
    new-instance v10, Ljava/lang/StringBuilder;

    .line 544
    .line 545
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 546
    .line 547
    .line 548
    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 549
    .line 550
    .line 551
    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 552
    .line 553
    .line 554
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 555
    .line 556
    .line 557
    invoke-virtual {v10, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 558
    .line 559
    .line 560
    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 561
    .line 562
    .line 563
    invoke-virtual {v10, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 564
    .line 565
    .line 566
    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 567
    .line 568
    .line 569
    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 570
    .line 571
    .line 572
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 573
    .line 574
    .line 575
    move-result-object v5

    .line 576
    goto :goto_a

    .line 577
    :cond_10
    move-object/from16 v17, v2

    .line 578
    .line 579
    move-object/from16 v21, v3

    .line 580
    .line 581
    move-object/from16 v22, v7

    .line 582
    .line 583
    move-object/from16 v20, v10

    .line 584
    .line 585
    move/from16 v18, v11

    .line 586
    .line 587
    :goto_a
    const-string v2, "starting"

    .line 588
    .line 589
    invoke-virtual {v14, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 590
    .line 591
    .line 592
    move-result v3

    .line 593
    if-eqz v3, :cond_11

    .line 594
    .line 595
    new-instance v3, Ljava/lang/StringBuilder;

    .line 596
    .line 597
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 598
    .line 599
    .line 600
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 601
    .line 602
    .line 603
    const-string v5, "\n\u6b63\u5728\u51c6\u5907\u753b\u9762\u81ea\u52a8\u9002\u914d\u2026"

    .line 604
    .line 605
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 606
    .line 607
    .line 608
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 609
    .line 610
    .line 611
    move-result-object v5

    .line 612
    :cond_11
    const-string v3, "fallback"

    .line 613
    .line 614
    invoke-virtual {v14, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 615
    .line 616
    .line 617
    move-result v3

    .line 618
    if-eqz v3, :cond_12

    .line 619
    .line 620
    new-instance v3, Ljava/lang/StringBuilder;

    .line 621
    .line 622
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 623
    .line 624
    .line 625
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 626
    .line 627
    .line 628
    const-string v5, "\n\u81ea\u52a8\u9002\u914d\u6682\u4e0d\u53ef\u7528\uff0c\u5df2\u5207\u56de\u539f\u751f\u753b\u9762\uff1b\u53ef\u6309\u6559\u7a0b\u8bbe\u7f6e\u5206\u8fa8\u7387"

    .line 629
    .line 630
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 631
    .line 632
    .line 633
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 634
    .line 635
    .line 636
    move-result-object v5

    .line 637
    :cond_12
    invoke-virtual {v14, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 638
    .line 639
    .line 640
    move-result v3

    .line 641
    if-nez v3, :cond_13

    .line 642
    .line 643
    invoke-virtual {v14, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 644
    .line 645
    .line 646
    move-result v2

    .line 647
    if-nez v2, :cond_13

    .line 648
    .line 649
    if-lez v8, :cond_13

    .line 650
    .line 651
    if-lez v9, :cond_13

    .line 652
    .line 653
    if-lez v18, :cond_13

    .line 654
    .line 655
    if-lez v19, :cond_13

    .line 656
    .line 657
    int-to-double v2, v8

    .line 658
    int-to-double v6, v9

    .line 659
    div-double/2addr v2, v6

    .line 660
    move/from16 v15, v18

    .line 661
    .line 662
    int-to-double v6, v15

    .line 663
    move/from16 v8, v19

    .line 664
    .line 665
    int-to-double v9, v8

    .line 666
    div-double/2addr v6, v9

    .line 667
    div-double/2addr v2, v6

    .line 668
    const-wide/high16 v6, 0x3ff0000000000000L    # 1.0

    .line 669
    .line 670
    sub-double/2addr v2, v6

    .line 671
    invoke-static {v2, v3}, Ljava/lang/Math;->abs(D)D

    .line 672
    .line 673
    .line 674
    move-result-wide v2

    .line 675
    const-wide v6, 0x3f947ae147ae147bL    # 0.02

    .line 676
    .line 677
    .line 678
    .line 679
    .line 680
    cmpl-double v2, v2, v6

    .line 681
    .line 682
    if-lez v2, :cond_13

    .line 683
    .line 684
    const-string v2, "requested_width"

    .line 685
    .line 686
    invoke-interface {v1, v2, v15}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 687
    .line 688
    .line 689
    move-result v2

    .line 690
    const-string v3, "requested_height"

    .line 691
    .line 692
    invoke-interface {v1, v3, v8}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 693
    .line 694
    .line 695
    move-result v3

    .line 696
    new-instance v6, Ljava/lang/StringBuilder;

    .line 697
    .line 698
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 699
    .line 700
    .line 701
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 702
    .line 703
    .line 704
    const-string v5, "\n\u753b\u9762\u6bd4\u4f8b\u4e0d\u540c\uff1a\u5efa\u8bae\u5728 Car+ \u4e2d\u8bbe\u7f6e "

    .line 705
    .line 706
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 707
    .line 708
    .line 709
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 710
    .line 711
    .line 712
    invoke-virtual {v6, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 713
    .line 714
    .line 715
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 716
    .line 717
    .line 718
    const-string v2, " \u540e\u91cd\u8fde\uff0c\u6559\u7a0b\u5185\u6709\u6b65\u9aa4"

    .line 719
    .line 720
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 721
    .line 722
    .line 723
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 724
    .line 725
    .line 726
    move-result-object v5

    .line 727
    :cond_13
    iget-object v2, v0, Lcom/colorplay/app/MainActivity;->s:Landroid/widget/TextView;

    .line 728
    .line 729
    invoke-virtual {v2}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 730
    .line 731
    .line 732
    move-result-object v2

    .line 733
    invoke-virtual {v5, v2}, Ljava/lang/String;->contentEquals(Ljava/lang/CharSequence;)Z

    .line 734
    .line 735
    .line 736
    move-result v2

    .line 737
    if-nez v2, :cond_14

    .line 738
    .line 739
    iget-object v2, v0, Lcom/colorplay/app/MainActivity;->s:Landroid/widget/TextView;

    .line 740
    .line 741
    invoke-virtual {v2, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 742
    .line 743
    .line 744
    :cond_14
    iget-object v2, v0, Lcom/colorplay/app/MainActivity;->u:Landroid/widget/TextView;

    .line 745
    .line 746
    iget-boolean v3, v0, Lcom/colorplay/app/MainActivity;->e:Z

    .line 747
    .line 748
    const/4 v10, 0x1

    .line 749
    if-nez v3, :cond_15

    .line 750
    .line 751
    if-nez v16, :cond_15

    .line 752
    .line 753
    const-string v3, "\u5f53\u524d\u624b\u673a\u7ec4\u4ef6\u6682\u4e0d\u53ef\u7528"

    .line 754
    .line 755
    goto :goto_b

    .line 756
    :cond_15
    if-eqz v16, :cond_16

    .line 757
    .line 758
    invoke-static {v4, v10}, Lcom/colorplay/app/j0;->d(Ljava/lang/String;Z)Ljava/lang/String;

    .line 759
    .line 760
    .line 761
    move-result-object v3

    .line 762
    goto :goto_b

    .line 763
    :cond_16
    const-string v3, "\u51c6\u5907\u8fde\u63a5\u4f60\u7684\u7231\u8f66"

    .line 764
    .line 765
    :goto_b
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 766
    .line 767
    .line 768
    iget-object v2, v0, Lcom/colorplay/app/MainActivity;->u:Landroid/widget/TextView;

    .line 769
    .line 770
    if-eqz v16, :cond_17

    .line 771
    .line 772
    const v3, -11891201

    .line 773
    .line 774
    .line 775
    goto :goto_c

    .line 776
    :cond_17
    const v3, -8747111

    .line 777
    .line 778
    .line 779
    :goto_c
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 780
    .line 781
    .line 782
    invoke-static {}, Lcom/colorplay/app/PairingPreparationService;->e()Z

    .line 783
    .line 784
    .line 785
    move-result v2

    .line 786
    if-nez v16, :cond_19

    .line 787
    .line 788
    if-eqz v2, :cond_19

    .line 789
    .line 790
    iget-object v3, v0, Lcom/colorplay/app/MainActivity;->s:Landroid/widget/TextView;

    .line 791
    .line 792
    invoke-static {}, Lcom/colorplay/app/PairingPreparationService;->f()Z

    .line 793
    .line 794
    .line 795
    move-result v5

    .line 796
    if-eqz v5, :cond_18

    .line 797
    .line 798
    const-string v5, "\u8bc6\u522b\u51c6\u5907\u5c31\u7eea\n\u8bf7\u4ece\u8f66\u673a\u641c\u7d22/\u914d\u5bf9\u624b\u673a\uff0c\u7136\u540e\u5237\u65b0\u5217\u8868\u3001\u9009\u62e9\u8f66\u673a\u8fde\u63a5\u3002\u51c6\u5907\u6700\u591a\u4e24\u5206\u949f\u3002"

    .line 799
    .line 800
    goto :goto_d

    .line 801
    :cond_18
    const-string v5, "\u6b63\u5728\u51c6\u5907\u84dd\u7259\u8bc6\u522b\u4fe1\u606f\u2026"

    .line 802
    .line 803
    :goto_d
    invoke-virtual {v3, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 804
    .line 805
    .line 806
    :cond_19
    invoke-direct {v0}, Lcom/colorplay/app/MainActivity;->N0()Z

    .line 807
    .line 808
    .line 809
    move-result v3

    .line 810
    iget-object v5, v0, Lcom/colorplay/app/MainActivity;->b:Landroid/widget/Button;

    .line 811
    .line 812
    if-eqz v3, :cond_1a

    .line 813
    .line 814
    if-nez v16, :cond_1a

    .line 815
    .line 816
    if-nez v2, :cond_1a

    .line 817
    .line 818
    iget-boolean v6, v0, Lcom/colorplay/app/MainActivity;->e:Z

    .line 819
    .line 820
    if-eqz v6, :cond_1a

    .line 821
    .line 822
    move v6, v10

    .line 823
    goto :goto_e

    .line 824
    :cond_1a
    const/4 v6, 0x0

    .line 825
    :goto_e
    invoke-virtual {v5, v6}, Landroid/view/View;->setEnabled(Z)V

    .line 826
    .line 827
    .line 828
    iget-object v5, v0, Lcom/colorplay/app/MainActivity;->I:Landroid/widget/Button;

    .line 829
    .line 830
    if-nez v16, :cond_1b

    .line 831
    .line 832
    sget-object v6, Lcom/colorplay/app/y;->a:Lcom/colorplay/app/core/w5;

    .line 833
    .line 834
    :cond_1b
    move/from16 v6, v16

    .line 835
    .line 836
    invoke-static {v4, v6}, Lcom/colorplay/app/j0;->d(Ljava/lang/String;Z)Ljava/lang/String;

    .line 837
    .line 838
    .line 839
    move-result-object v7

    .line 840
    invoke-virtual {v5, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 841
    .line 842
    .line 843
    iget-object v5, v0, Lcom/colorplay/app/MainActivity;->I:Landroid/widget/Button;

    .line 844
    .line 845
    if-eqz v3, :cond_1c

    .line 846
    .line 847
    if-nez v6, :cond_1c

    .line 848
    .line 849
    iget-boolean v7, v0, Lcom/colorplay/app/MainActivity;->e:Z

    .line 850
    .line 851
    if-eqz v7, :cond_1c

    .line 852
    .line 853
    sget-object v7, Lcom/colorplay/app/y;->a:Lcom/colorplay/app/core/w5;

    .line 854
    .line 855
    move v7, v10

    .line 856
    goto :goto_f

    .line 857
    :cond_1c
    const/4 v7, 0x0

    .line 858
    :goto_f
    invoke-virtual {v5, v7}, Landroid/view/View;->setEnabled(Z)V

    .line 859
    .line 860
    .line 861
    iget-object v5, v0, Lcom/colorplay/app/MainActivity;->n:Landroid/widget/Button;

    .line 862
    .line 863
    if-eqz v3, :cond_1d

    .line 864
    .line 865
    if-nez v6, :cond_1d

    .line 866
    .line 867
    iget-boolean v7, v0, Lcom/colorplay/app/MainActivity;->e:Z

    .line 868
    .line 869
    if-eqz v7, :cond_1d

    .line 870
    .line 871
    sget-object v7, Lcom/colorplay/app/y;->a:Lcom/colorplay/app/core/w5;

    .line 872
    .line 873
    move v7, v10

    .line 874
    goto :goto_10

    .line 875
    :cond_1d
    const/4 v7, 0x0

    .line 876
    :goto_10
    invoke-virtual {v5, v7}, Landroid/view/View;->setEnabled(Z)V

    .line 877
    .line 878
    .line 879
    iget-object v5, v0, Lcom/colorplay/app/MainActivity;->C:Landroid/widget/RadioButton;

    .line 880
    .line 881
    if-eqz v3, :cond_1e

    .line 882
    .line 883
    if-nez v6, :cond_1e

    .line 884
    .line 885
    sget-object v7, Lcom/colorplay/app/y;->a:Lcom/colorplay/app/core/w5;

    .line 886
    .line 887
    move v7, v10

    .line 888
    goto :goto_11

    .line 889
    :cond_1e
    const/4 v7, 0x0

    .line 890
    :goto_11
    invoke-virtual {v5, v7}, Landroid/view/View;->setEnabled(Z)V

    .line 891
    .line 892
    .line 893
    iget-object v5, v0, Lcom/colorplay/app/MainActivity;->D:Landroid/widget/RadioButton;

    .line 894
    .line 895
    if-eqz v3, :cond_1f

    .line 896
    .line 897
    if-nez v6, :cond_1f

    .line 898
    .line 899
    sget-object v7, Lcom/colorplay/app/y;->a:Lcom/colorplay/app/core/w5;

    .line 900
    .line 901
    move v7, v10

    .line 902
    goto :goto_12

    .line 903
    :cond_1f
    const/4 v7, 0x0

    .line 904
    :goto_12
    invoke-virtual {v5, v7}, Landroid/view/View;->setEnabled(Z)V

    .line 905
    .line 906
    .line 907
    iget-object v5, v0, Lcom/colorplay/app/MainActivity;->H:Landroid/widget/Button;

    .line 908
    .line 909
    if-eqz v3, :cond_20

    .line 910
    .line 911
    sget-object v7, Lcom/colorplay/app/y;->a:Lcom/colorplay/app/core/w5;

    .line 912
    .line 913
    move v7, v10

    .line 914
    goto :goto_13

    .line 915
    :cond_20
    const/4 v7, 0x0

    .line 916
    :goto_13
    invoke-virtual {v5, v7}, Landroid/view/View;->setEnabled(Z)V

    .line 917
    .line 918
    .line 919
    iget-object v5, v0, Lcom/colorplay/app/MainActivity;->v:Landroid/widget/TextView;

    .line 920
    .line 921
    const-string v7, "1.0.0\u529f\u80fd\u57fa\u7ebf\u672c\u5730\u4fee\u590d\u7248 \u00b7 \u4e0d\u8054\u7f51\u6821\u9a8c\u53d1\u5e03\u7248\u672c"

    .line 922
    .line 923
    invoke-virtual {v5, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 924
    .line 925
    .line 926
    iget-object v5, v0, Lcom/colorplay/app/MainActivity;->N:Landroid/widget/Button;

    .line 927
    .line 928
    invoke-virtual {v5, v6}, Landroid/view/View;->setEnabled(Z)V

    .line 929
    .line 930
    .line 931
    iget-object v5, v0, Lcom/colorplay/app/MainActivity;->O:Landroid/widget/Button;

    .line 932
    .line 933
    invoke-virtual {v5, v6}, Landroid/view/View;->setEnabled(Z)V

    .line 934
    .line 935
    .line 936
    iget-object v5, v0, Lcom/colorplay/app/MainActivity;->P:Landroid/widget/Button;

    .line 937
    .line 938
    const/16 v7, 0x8

    .line 939
    .line 940
    if-eqz v6, :cond_21

    .line 941
    .line 942
    move-object/from16 v8, v21

    .line 943
    .line 944
    move-object/from16 v9, v22

    .line 945
    .line 946
    invoke-interface {v1, v8, v9}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 947
    .line 948
    .line 949
    move-result-object v11

    .line 950
    move-object/from16 v12, v20

    .line 951
    .line 952
    invoke-virtual {v11, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 953
    .line 954
    .line 955
    move-result v11

    .line 956
    if-eqz v11, :cond_22

    .line 957
    .line 958
    const/4 v11, 0x0

    .line 959
    goto :goto_14

    .line 960
    :cond_21
    move-object/from16 v12, v20

    .line 961
    .line 962
    move-object/from16 v8, v21

    .line 963
    .line 964
    move-object/from16 v9, v22

    .line 965
    .line 966
    :cond_22
    move v11, v7

    .line 967
    :goto_14
    invoke-virtual {v5, v11}, Landroid/view/View;->setVisibility(I)V

    .line 968
    .line 969
    .line 970
    iget-object v5, v0, Lcom/colorplay/app/MainActivity;->P:Landroid/widget/Button;

    .line 971
    .line 972
    if-eqz v6, :cond_23

    .line 973
    .line 974
    invoke-direct {v0}, Lcom/colorplay/app/MainActivity;->N0()Z

    .line 975
    .line 976
    .line 977
    move-result v11

    .line 978
    if-eqz v11, :cond_23

    .line 979
    .line 980
    invoke-interface {v1, v8, v9}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 981
    .line 982
    .line 983
    move-result-object v1

    .line 984
    invoke-virtual {v1, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 985
    .line 986
    .line 987
    move-result v1

    .line 988
    if-eqz v1, :cond_23

    .line 989
    .line 990
    move v1, v10

    .line 991
    goto :goto_15

    .line 992
    :cond_23
    const/4 v1, 0x0

    .line 993
    :goto_15
    invoke-virtual {v5, v1}, Landroid/view/View;->setEnabled(Z)V

    .line 994
    .line 995
    .line 996
    iget-object v1, v0, Lcom/colorplay/app/MainActivity;->J:Landroid/widget/Button;

    .line 997
    .line 998
    if-nez v6, :cond_25

    .line 999
    .line 1000
    if-eqz v2, :cond_24

    .line 1001
    .line 1002
    goto :goto_16

    .line 1003
    :cond_24
    const/4 v5, 0x0

    .line 1004
    goto :goto_17

    .line 1005
    :cond_25
    :goto_16
    move v5, v10

    .line 1006
    :goto_17
    invoke-virtual {v1, v5}, Landroid/view/View;->setEnabled(Z)V

    .line 1007
    .line 1008
    .line 1009
    iget-object v1, v0, Lcom/colorplay/app/MainActivity;->m:Landroid/widget/Button;

    .line 1010
    .line 1011
    xor-int/lit8 v5, v6, 0x1

    .line 1012
    .line 1013
    invoke-virtual {v1, v5}, Landroid/view/View;->setEnabled(Z)V

    .line 1014
    .line 1015
    .line 1016
    iget-object v1, v0, Lcom/colorplay/app/MainActivity;->L:Landroid/widget/Button;

    .line 1017
    .line 1018
    xor-int/lit8 v5, v6, 0x1

    .line 1019
    .line 1020
    invoke-virtual {v1, v5}, Landroid/view/View;->setEnabled(Z)V

    .line 1021
    .line 1022
    .line 1023
    iget-object v1, v0, Lcom/colorplay/app/MainActivity;->M:Landroid/widget/Button;

    .line 1024
    .line 1025
    xor-int/lit8 v5, v6, 0x1

    .line 1026
    .line 1027
    invoke-virtual {v1, v5}, Landroid/view/View;->setEnabled(Z)V

    .line 1028
    .line 1029
    .line 1030
    iget-object v1, v0, Lcom/colorplay/app/MainActivity;->J:Landroid/widget/Button;

    .line 1031
    .line 1032
    if-nez v6, :cond_27

    .line 1033
    .line 1034
    if-eqz v2, :cond_26

    .line 1035
    .line 1036
    goto :goto_18

    .line 1037
    :cond_26
    move v2, v7

    .line 1038
    goto :goto_19

    .line 1039
    :cond_27
    :goto_18
    const/4 v2, 0x0

    .line 1040
    :goto_19
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 1041
    .line 1042
    .line 1043
    iget-object v1, v0, Lcom/colorplay/app/MainActivity;->N:Landroid/widget/Button;

    .line 1044
    .line 1045
    if-eqz v6, :cond_28

    .line 1046
    .line 1047
    const/4 v2, 0x0

    .line 1048
    goto :goto_1a

    .line 1049
    :cond_28
    move v2, v7

    .line 1050
    :goto_1a
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 1051
    .line 1052
    .line 1053
    iget-object v1, v0, Lcom/colorplay/app/MainActivity;->O:Landroid/widget/Button;

    .line 1054
    .line 1055
    if-eqz v6, :cond_29

    .line 1056
    .line 1057
    const/4 v2, 0x0

    .line 1058
    goto :goto_1b

    .line 1059
    :cond_29
    move v2, v7

    .line 1060
    :goto_1b
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 1061
    .line 1062
    .line 1063
    iget-object v1, v0, Lcom/colorplay/app/MainActivity;->Q:Landroid/widget/CompoundButton;

    .line 1064
    .line 1065
    xor-int/lit8 v2, v6, 0x1

    .line 1066
    .line 1067
    invoke-virtual {v1, v2}, Landroid/view/View;->setEnabled(Z)V

    .line 1068
    .line 1069
    .line 1070
    iget-object v1, v0, Lcom/colorplay/app/MainActivity;->o:Landroid/widget/Button;

    .line 1071
    .line 1072
    invoke-direct {v0}, Lcom/colorplay/app/MainActivity;->c2()Ljava/lang/String;

    .line 1073
    .line 1074
    .line 1075
    move-result-object v2

    .line 1076
    invoke-direct {v0, v2}, Lcom/colorplay/app/MainActivity;->M0(Ljava/lang/String;)Z

    .line 1077
    .line 1078
    .line 1079
    move-result v2

    .line 1080
    if-eqz v2, :cond_2a

    .line 1081
    .line 1082
    const-string v2, "\u753b\u9762\u6bd4\u4f8b\uff1a\u62c9\u4f38\u94fa\u6ee1"

    .line 1083
    .line 1084
    goto :goto_1c

    .line 1085
    :cond_2a
    const-string v2, "\u753b\u9762\u6bd4\u4f8b\uff1a\u4fdd\u6301\u6bd4\u4f8b"

    .line 1086
    .line 1087
    :goto_1c
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1088
    .line 1089
    .line 1090
    iget-object v1, v0, Lcom/colorplay/app/MainActivity;->o:Landroid/widget/Button;

    .line 1091
    .line 1092
    if-nez v6, :cond_2b

    .line 1093
    .line 1094
    if-eqz v3, :cond_2b

    .line 1095
    .line 1096
    iget-object v2, v0, Lcom/colorplay/app/MainActivity;->Q:Landroid/widget/CompoundButton;

    .line 1097
    .line 1098
    invoke-virtual {v2}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 1099
    .line 1100
    .line 1101
    move-result v2

    .line 1102
    if-eqz v2, :cond_2b

    .line 1103
    .line 1104
    invoke-direct {v0}, Lcom/colorplay/app/MainActivity;->c2()Ljava/lang/String;

    .line 1105
    .line 1106
    .line 1107
    move-result-object v2

    .line 1108
    if-eqz v2, :cond_2b

    .line 1109
    .line 1110
    goto :goto_1d

    .line 1111
    :cond_2b
    const/4 v10, 0x0

    .line 1112
    :goto_1d
    invoke-virtual {v1, v10}, Landroid/view/View;->setEnabled(Z)V

    .line 1113
    .line 1114
    .line 1115
    iget-object v1, v0, Lcom/colorplay/app/MainActivity;->K:Landroid/widget/Button;

    .line 1116
    .line 1117
    invoke-static {}, Lcom/colorplay/app/WirelessCarPlayService;->s1()Z

    .line 1118
    .line 1119
    .line 1120
    move-result v2

    .line 1121
    if-eqz v2, :cond_2c

    .line 1122
    .line 1123
    const/4 v10, 0x0

    .line 1124
    goto :goto_1e

    .line 1125
    :cond_2c
    move v10, v7

    .line 1126
    :goto_1e
    invoke-virtual {v1, v10}, Landroid/view/View;->setVisibility(I)V

    .line 1127
    .line 1128
    .line 1129
    iget-object v1, v0, Lcom/colorplay/app/MainActivity;->k:Ljava/lang/String;

    .line 1130
    .line 1131
    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1132
    .line 1133
    .line 1134
    move-result v1

    .line 1135
    if-nez v1, :cond_30

    .line 1136
    .line 1137
    iput-object v4, v0, Lcom/colorplay/app/MainActivity;->k:Ljava/lang/String;

    .line 1138
    .line 1139
    if-nez v6, :cond_2f

    .line 1140
    .line 1141
    iget-object v1, v0, Lcom/colorplay/app/MainActivity;->t:Landroid/widget/TextView;

    .line 1142
    .line 1143
    iget-boolean v2, v0, Lcom/colorplay/app/MainActivity;->e:Z

    .line 1144
    .line 1145
    if-eqz v2, :cond_2d

    .line 1146
    .line 1147
    move-object v2, v9

    .line 1148
    goto :goto_1f

    .line 1149
    :cond_2d
    const-string v2, "\u8bf7\u5c55\u5f00\u8fde\u63a5\u8be6\u60c5\uff0c\u67e5\u770b\u7ec4\u4ef6\u517c\u5bb9\u8bf4\u660e\u3002"

    .line 1150
    .line 1151
    :goto_1f
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1152
    .line 1153
    .line 1154
    iget-object v1, v0, Lcom/colorplay/app/MainActivity;->t:Landroid/widget/TextView;

    .line 1155
    .line 1156
    iget-boolean v0, v0, Lcom/colorplay/app/MainActivity;->e:Z

    .line 1157
    .line 1158
    if-eqz v0, :cond_2e

    .line 1159
    .line 1160
    move v2, v7

    .line 1161
    goto :goto_20

    .line 1162
    :cond_2e
    const/4 v2, 0x0

    .line 1163
    :goto_20
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 1164
    .line 1165
    .line 1166
    return-void

    .line 1167
    :cond_2f
    move-object/from16 v1, v17

    .line 1168
    .line 1169
    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1170
    .line 1171
    .line 1172
    move-result v1

    .line 1173
    if-eqz v1, :cond_30

    .line 1174
    .line 1175
    iget-object v1, v0, Lcom/colorplay/app/MainActivity;->t:Landroid/widget/TextView;

    .line 1176
    .line 1177
    const-string v2, "\u77ed\u6682\u4e2d\u65ad\u4f1a\u81ea\u52a8\u5c1d\u8bd5\u6062\u590d\uff0c\u65e5\u5fd7\u6301\u7eed\u4fdd\u5b58\u5728\u672c\u673a\u3002"

    .line 1178
    .line 1179
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1180
    .line 1181
    .line 1182
    iget-object v0, v0, Lcom/colorplay/app/MainActivity;->t:Landroid/widget/TextView;

    .line 1183
    .line 1184
    const/4 v10, 0x0

    .line 1185
    invoke-virtual {v0, v10}, Landroid/view/View;->setVisibility(I)V

    .line 1186
    .line 1187
    .line 1188
    :cond_30
    return-void
.end method

.method public static synthetic V(Lcom/colorplay/app/MainActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/colorplay/app/MainActivity;->u1()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic V0()V
    .locals 2

    .line 1
    new-instance v0, Landroid/content/Intent;

    .line 2
    .line 3
    const-class v1, Lcom/colorplay/app/LogActivity;

    .line 4
    .line 5
    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method private V1()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/colorplay/app/MainActivity;->W:Landroid/widget/TextView;

    .line 2
    .line 3
    if-eqz v0, :cond_4

    .line 4
    .line 5
    iget-object v0, p0, Lcom/colorplay/app/MainActivity;->X:Landroid/widget/TextView;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_2

    .line 10
    :cond_0
    invoke-static {}, Lcom/colorplay/app/WirelessCarPlayService;->h3()Lcom/colorplay/app/core/y2$g;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iget-object v1, p0, Lcom/colorplay/app/MainActivity;->W:Landroid/widget/TextView;

    .line 15
    .line 16
    if-nez v0, :cond_2

    .line 17
    .line 18
    const-string v0, "\u8f66\u673a WLAN\uff1a\u7b49\u5f85\u8f66\u673a\u4e0b\u53d1"

    .line 19
    .line 20
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 21
    .line 22
    .line 23
    iget-object p0, p0, Lcom/colorplay/app/MainActivity;->X:Landroid/widget/TextView;

    .line 24
    .line 25
    invoke-static {}, Lcom/colorplay/app/WirelessCarPlayService;->L1()Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    const-string v0, "\u6b63\u5728\u7b49\u5f85\u8f66\u673a\u4e0b\u53d1\u7f51\u7edc\u914d\u7f6e\uff0c\u6536\u5230\u540e\u5c06\u81ea\u52a8\u5c1d\u8bd5\u63a5\u5165\u3002\u65e0\u9700\u624b\u52a8\u67e5\u627e\u6216\u521b\u5efa\u70ed\u70b9\u3002"

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    const-string v0, "\u8bf7\u5148\u70b9\u51fb\u201c\u8fde\u63a5\u8f66\u673a\u201d\uff0c\u8f6f\u4ef6\u4f1a\u7b49\u5f85\u8f66\u673a\u4e0b\u53d1\u914d\u7f6e\u5e76\u81ea\u52a8\u63a5\u5165\u3002\u65e0\u9700\u624b\u52a8\u67e5\u627e\u6216\u521b\u5efa\u70ed\u70b9\u3002"

    .line 35
    .line 36
    :goto_0
    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_2
    iget-object v0, v0, Lcom/colorplay/app/core/y2$g;->a:Ljava/lang/String;

    .line 41
    .line 42
    new-instance v2, Ljava/lang/StringBuilder;

    .line 43
    .line 44
    const-string v3, "\u8f66\u673a WLAN\uff1a"

    .line 45
    .line 46
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 57
    .line 58
    .line 59
    iget-object p0, p0, Lcom/colorplay/app/MainActivity;->X:Landroid/widget/TextView;

    .line 60
    .line 61
    invoke-static {}, Lcom/colorplay/app/WirelessCarPlayService;->K1()Z

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    if-eqz v0, :cond_3

    .line 66
    .line 67
    const-string v0, "\u5df2\u63a5\u5165\u8f66\u673a WLAN\u3002\u63a5\u4e0b\u6765\u7ee7\u7eed\u8f66\u673a\u8ba4\u8bc1\u4e0e\u6295\u5c4f\u534f\u5546\uff1b\u82e5\u540e\u7eed\u8fde\u63a5\u5931\u8d25\uff0c\u8bf7\u67e5\u770b\u8fde\u63a5\u72b6\u6001\u6216\u5bfc\u51fa\u65e5\u5fd7\uff0c\u65e0\u9700\u53cd\u590d\u66f4\u6539 WLAN \u8bbe\u7f6e\u3002"

    .line 68
    .line 69
    goto :goto_1

    .line 70
    :cond_3
    const-string v0, "\u5df2\u53d6\u5f97\u8f66\u673a\u7f51\u7edc\u914d\u7f6e\uff0c\u6b63\u5728\u81ea\u52a8\u5c1d\u8bd5\u63a5\u5165\u3002\u8bf7\u4fdd\u6301 WLAN \u5f00\u542f\uff0c\u4ec5\u5728\u7cfb\u7edf\u63d0\u793a\u65f6\u5141\u8bb8\u8fde\u63a5\u6216\u6388\u6743\uff1b\u65e0\u9700\u81ea\u884c\u67e5\u627e\u6216\u521b\u5efa\u70ed\u70b9\u3002"

    .line 71
    .line 72
    :goto_1
    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 73
    .line 74
    .line 75
    :cond_4
    :goto_2
    return-void
.end method

.method public static synthetic W(Lcom/colorplay/app/MainActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/colorplay/app/MainActivity;->f1()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic W0(Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/colorplay/app/MainActivity;->l2()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private W1()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/colorplay/app/MainActivity;->I:Landroid/widget/Button;

    .line 2
    .line 3
    iget-boolean v1, p0, Lcom/colorplay/app/MainActivity;->E:Z

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/16 v3, 0x8

    .line 7
    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    move v1, v3

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    move v1, v2

    .line 13
    :goto_0
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/colorplay/app/MainActivity;->n:Landroid/widget/Button;

    .line 17
    .line 18
    iget-boolean p0, p0, Lcom/colorplay/app/MainActivity;->E:Z

    .line 19
    .line 20
    if-eqz p0, :cond_1

    .line 21
    .line 22
    goto :goto_1

    .line 23
    :cond_1
    move v2, v3

    .line 24
    :goto_1
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public static synthetic X(Lcom/colorplay/app/MainActivity;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/colorplay/app/MainActivity;->n1(Landroid/content/DialogInterface;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic X0(Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/colorplay/app/MainActivity;->l2()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private X1()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/colorplay/app/MainActivity;->N0()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-direct {p0}, Lcom/colorplay/app/MainActivity;->K0()V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    const-wide/16 v0, 0x0

    .line 12
    .line 13
    iput-wide v0, p0, Lcom/colorplay/app/MainActivity;->p:J

    .line 14
    .line 15
    invoke-direct {p0}, Lcom/colorplay/app/MainActivity;->Y1()V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public static synthetic Y(Lcom/colorplay/app/MainActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/colorplay/app/MainActivity;->a1()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic Y0()V
    .locals 2

    .line 1
    new-instance v0, Landroid/content/Intent;

    .line 2
    .line 3
    const-class v1, Lcom/colorplay/app/HelpActivity;

    .line 4
    .line 5
    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method private Y1()V
    .locals 7

    .line 1
    invoke-direct {p0}, Lcom/colorplay/app/MainActivity;->N0()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-direct {p0}, Lcom/colorplay/app/MainActivity;->K0()V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    invoke-direct {p0}, Lcom/colorplay/app/MainActivity;->k2()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    goto/16 :goto_1

    .line 18
    .line 19
    :cond_1
    iget-boolean v0, p0, Lcom/colorplay/app/MainActivity;->d:Z

    .line 20
    .line 21
    if-eqz v0, :cond_a

    .line 22
    .line 23
    invoke-static {}, Lcom/colorplay/app/WirelessCarPlayService;->L1()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_2

    .line 28
    .line 29
    goto/16 :goto_1

    .line 30
    .line 31
    :cond_2
    invoke-static {}, Lcom/colorplay/app/PairingPreparationService;->e()Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_3

    .line 36
    .line 37
    invoke-static {}, Lcom/colorplay/app/PairingPreparationService;->f()Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-nez v0, :cond_3

    .line 42
    .line 43
    const-string v0, "\u8bc6\u522b\u4fe1\u606f\u6b63\u5728\u51c6\u5907\uff0c\u8bf7\u7a0d\u5019\u6216\u65ad\u5f00\u540e\u91cd\u8bd5\u3002"

    .line 44
    .line 45
    invoke-direct {p0, v0}, Lcom/colorplay/app/MainActivity;->i2(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :cond_3
    invoke-direct {p0}, Lcom/colorplay/app/MainActivity;->C0()V

    .line 50
    .line 51
    .line 52
    iget-boolean v0, p0, Lcom/colorplay/app/MainActivity;->e:Z

    .line 53
    .line 54
    if-nez v0, :cond_4

    .line 55
    .line 56
    const-string v0, "\u5f53\u524d Car+ \u7ec4\u4ef6\u6682\u4e0d\u652f\u6301\u8fde\u63a5\uff0c\u8bf7\u67e5\u770b\u517c\u5bb9\u8bf4\u660e\u3002"

    .line 57
    .line 58
    invoke-direct {p0, v0}, Lcom/colorplay/app/MainActivity;->i2(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    return-void

    .line 62
    :cond_4
    new-instance v0, Ljava/util/ArrayList;

    .line 63
    .line 64
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 65
    .line 66
    .line 67
    const-string v1, "android.permission.BLUETOOTH_CONNECT"

    .line 68
    .line 69
    const-string v2, "android.permission.NEARBY_WIFI_DEVICES"

    .line 70
    .line 71
    filled-new-array {v1, v2}, [Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    const/4 v2, 0x0

    .line 76
    move v3, v2

    .line 77
    :goto_0
    const/4 v4, 0x2

    .line 78
    if-ge v3, v4, :cond_6

    .line 79
    .line 80
    aget-object v4, v1, v3

    .line 81
    .line 82
    invoke-virtual {p0, v4}, Landroid/content/Context;->checkSelfPermission(Ljava/lang/String;)I

    .line 83
    .line 84
    .line 85
    move-result v5

    .line 86
    if-eqz v5, :cond_5

    .line 87
    .line 88
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    :cond_5
    add-int/lit8 v3, v3, 0x1

    .line 92
    .line 93
    goto :goto_0

    .line 94
    :cond_6
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 95
    .line 96
    const/16 v3, 0x25

    .line 97
    .line 98
    if-lt v1, v3, :cond_7

    .line 99
    .line 100
    const-string v1, "android.permission.ACCESS_LOCAL_NETWORK"

    .line 101
    .line 102
    invoke-virtual {p0, v1}, Landroid/content/Context;->checkSelfPermission(Ljava/lang/String;)I

    .line 103
    .line 104
    .line 105
    move-result v3

    .line 106
    if-eqz v3, :cond_7

    .line 107
    .line 108
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    :cond_7
    const-string v1, "wireless-ui"

    .line 112
    .line 113
    invoke-virtual {p0, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    const-string v3, "android.permission.POST_NOTIFICATIONS"

    .line 118
    .line 119
    invoke-virtual {p0, v3}, Landroid/content/Context;->checkSelfPermission(Ljava/lang/String;)I

    .line 120
    .line 121
    .line 122
    move-result v4

    .line 123
    const/4 v5, 0x1

    .line 124
    if-eqz v4, :cond_8

    .line 125
    .line 126
    const-string v4, "notification_permission_requested"

    .line 127
    .line 128
    invoke-interface {v1, v4, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 129
    .line 130
    .line 131
    move-result v6

    .line 132
    if-nez v6, :cond_8

    .line 133
    .line 134
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 135
    .line 136
    .line 137
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 138
    .line 139
    .line 140
    move-result-object v1

    .line 141
    invoke-interface {v1, v4, v5}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 142
    .line 143
    .line 144
    move-result-object v1

    .line 145
    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 146
    .line 147
    .line 148
    :cond_8
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 149
    .line 150
    .line 151
    move-result v1

    .line 152
    if-nez v1, :cond_9

    .line 153
    .line 154
    iput-boolean v5, p0, Lcom/colorplay/app/MainActivity;->h:Z

    .line 155
    .line 156
    invoke-direct {p0}, Lcom/colorplay/app/MainActivity;->c2()Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v1

    .line 160
    iput-object v1, p0, Lcom/colorplay/app/MainActivity;->j:Ljava/lang/String;

    .line 161
    .line 162
    new-array v1, v2, [Ljava/lang/String;

    .line 163
    .line 164
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    check-cast v0, [Ljava/lang/String;

    .line 169
    .line 170
    const/16 v1, 0x2b

    .line 171
    .line 172
    invoke-virtual {p0, v0, v1}, Landroid/app/Activity;->requestPermissions([Ljava/lang/String;I)V

    .line 173
    .line 174
    .line 175
    return-void

    .line 176
    :cond_9
    invoke-direct {p0}, Lcom/colorplay/app/MainActivity;->c2()Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v0

    .line 180
    invoke-direct {p0, v0}, Lcom/colorplay/app/MainActivity;->p2(Ljava/lang/String;)V

    .line 181
    .line 182
    .line 183
    :cond_a
    :goto_1
    return-void
.end method

.method public static synthetic Z(Ljava/lang/String;Lcom/colorplay/app/q0$l;)Z
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/colorplay/app/MainActivity;->L1(Ljava/lang/String;Lcom/colorplay/app/q0$l;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private synthetic Z0()V
    .locals 1

    .line 1
    const-string v0, "1124969763"

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lcom/colorplay/app/MainActivity;->G0(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private Z1()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/colorplay/app/MainActivity;->N0()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-direct {p0}, Lcom/colorplay/app/MainActivity;->K0()V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iget-boolean v0, p0, Lcom/colorplay/app/MainActivity;->d:Z

    .line 12
    .line 13
    if-eqz v0, :cond_2

    .line 14
    .line 15
    invoke-static {}, Lcom/colorplay/app/WirelessCarPlayService;->L1()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_2

    .line 20
    .line 21
    sget-object v0, Lcom/colorplay/app/y;->a:Lcom/colorplay/app/core/w5;

    .line 22
    .line 23
    invoke-direct {p0}, Lcom/colorplay/app/MainActivity;->c2()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    if-nez v0, :cond_1

    .line 28
    .line 29
    const-string v0, "\u8bf7\u5148\u9009\u62e9\u5df2\u914d\u5bf9\u7684\u8f66\u673a\uff0c\u518d\u8fde\u63a5\u8f66\u673a WLAN\u3002"

    .line 30
    .line 31
    invoke-direct {p0, v0}, Lcom/colorplay/app/MainActivity;->i2(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_1
    new-instance v0, Landroid/app/AlertDialog$Builder;

    .line 36
    .line 37
    invoke-direct {v0, p0}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 38
    .line 39
    .line 40
    const-string v1, "\u5148\u8fde\u8f66\u673a\u84dd\u7259\u548c WLAN"

    .line 41
    .line 42
    invoke-virtual {v0, v1}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    const-string v1, "1. \u5728\u624b\u673a\u7cfb\u7edf\u8bbe\u7f6e\u4e2d\u8fde\u63a5\u6240\u9009\u8f66\u673a\u7684\u84dd\u7259\u3002\n\n2. \u8fde\u63a5\u8f66\u673a\u63d0\u4f9b\u7684 CarPlay WLAN\uff0c\u63d0\u793a\u65e0\u4e92\u8054\u7f51\u65f6\u4fdd\u6301\u8fde\u63a5\u3002\u666e\u901a\u4e0a\u7f51\u70ed\u70b9\u53ef\u80fd\u4e0d\u63d0\u4f9b\u6295\u5c4f\u670d\u52a1\u3002\n\n3. \u786e\u8ba4\u5f53\u524d WLAN \u5c5e\u4e8e\u6240\u9009\u8f66\u673a\u540e\uff0c\u70b9\u51fb\u5f00\u59cb\u3002\u8f6f\u4ef6\u4f1a\u5728\u8fd9\u4e2a\u7f51\u7edc\u67e5\u627e\u670d\u52a1\u5e76\u8fdb\u884c\u5b8c\u6574\u8ba4\u8bc1\u3002\u9996\u6b21\u8bc1\u4e66\u786e\u8ba4\u9700\u8981\u4f60\u6838\u5bf9\u8bbe\u5907\u540e\u624b\u52a8\u91cd\u8bd5\u3002\n\n\u672a\u627e\u5230\u670d\u52a1\u65f6\u8bf7\u5bfc\u51fa\u65e5\u5fd7\uff1b\u4e0d\u4f1a\u81ea\u52a8\u6539\u8fde\u5176\u4ed6\u7f51\u7edc\u3002"

    .line 47
    .line 48
    invoke-virtual {v0, v1}, Landroid/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    new-instance v1, Lcom/colorplay/app/core/u3;

    .line 53
    .line 54
    const/4 v2, 0x0

    .line 55
    invoke-direct {v1, v2}, Lcom/colorplay/app/core/u3;-><init>(I)V

    .line 56
    .line 57
    .line 58
    iput-object p0, v1, Lcom/colorplay/app/core/u3;->b:Lcom/colorplay/app/MainActivity;

    .line 59
    .line 60
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 61
    .line 62
    .line 63
    const-string v2, "WLAN \u8bbe\u7f6e"

    .line 64
    .line 65
    invoke-virtual {v0, v2, v1}, Landroid/app/AlertDialog$Builder;->setNeutralButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    const-string v1, "\u53d6\u6d88"

    .line 70
    .line 71
    const/4 v2, 0x0

    .line 72
    invoke-virtual {v0, v1, v2}, Landroid/app/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    new-instance v1, Lcom/colorplay/app/core/u3;

    .line 77
    .line 78
    const/4 v2, 0x1

    .line 79
    invoke-direct {v1, v2}, Lcom/colorplay/app/core/u3;-><init>(I)V

    .line 80
    .line 81
    .line 82
    iput-object p0, v1, Lcom/colorplay/app/core/u3;->b:Lcom/colorplay/app/MainActivity;

    .line 83
    .line 84
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 85
    .line 86
    .line 87
    const-string v2, "\u5f00\u59cb\u67e5\u627e"

    .line 88
    .line 89
    invoke-virtual {v0, v2, v1}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    invoke-virtual {v0}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    new-instance v1, Lcom/colorplay/app/core/v3;

    .line 98
    .line 99
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 100
    .line 101
    .line 102
    iput-object p0, v1, Lcom/colorplay/app/core/v3;->a:Lcom/colorplay/app/MainActivity;

    .line 103
    .line 104
    iput-object v0, v1, Lcom/colorplay/app/core/v3;->b:Landroid/app/AlertDialog;

    .line 105
    .line 106
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 107
    .line 108
    .line 109
    invoke-virtual {v0, v1}, Landroid/app/Dialog;->setOnShowListener(Landroid/content/DialogInterface$OnShowListener;)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    .line 113
    .line 114
    .line 115
    :cond_2
    return-void
.end method

.method public static synthetic a(Lcom/colorplay/app/MainActivity;Landroid/content/DialogInterface;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/colorplay/app/MainActivity;->J1(Landroid/content/DialogInterface;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic a0(Lcom/colorplay/app/MainActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/colorplay/app/MainActivity;->b1()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic a1()V
    .locals 1

    .line 1
    const-string v0, "1125859877"

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lcom/colorplay/app/MainActivity;->G0(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private a2()V
    .locals 6

    .line 1
    invoke-direct {p0}, Lcom/colorplay/app/MainActivity;->N0()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-direct {p0}, Lcom/colorplay/app/MainActivity;->K0()V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iget-boolean v0, p0, Lcom/colorplay/app/MainActivity;->d:Z

    .line 12
    .line 13
    if-eqz v0, :cond_6

    .line 14
    .line 15
    invoke-static {}, Lcom/colorplay/app/WirelessCarPlayService;->L1()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_6

    .line 20
    .line 21
    invoke-static {}, Lcom/colorplay/app/PairingPreparationService;->e()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_1
    invoke-direct {p0}, Lcom/colorplay/app/MainActivity;->C0()V

    .line 29
    .line 30
    .line 31
    iget-boolean v0, p0, Lcom/colorplay/app/MainActivity;->e:Z

    .line 32
    .line 33
    if-nez v0, :cond_2

    .line 34
    .line 35
    const-string v0, "\u8bf7\u5148\u51c6\u5907\u53d7\u652f\u6301\u7684\u539f\u751f Car+ \u7ec4\u4ef6\u3002"

    .line 36
    .line 37
    invoke-direct {p0, v0}, Lcom/colorplay/app/MainActivity;->i2(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :cond_2
    new-instance v0, Ljava/util/ArrayList;

    .line 42
    .line 43
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 44
    .line 45
    .line 46
    const-string v1, "android.permission.BLUETOOTH_CONNECT"

    .line 47
    .line 48
    const-string v2, "android.permission.BLUETOOTH_ADVERTISE"

    .line 49
    .line 50
    filled-new-array {v1, v2}, [Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    const/4 v2, 0x0

    .line 55
    move v3, v2

    .line 56
    :goto_0
    const/4 v4, 0x2

    .line 57
    if-ge v3, v4, :cond_4

    .line 58
    .line 59
    aget-object v4, v1, v3

    .line 60
    .line 61
    invoke-virtual {p0, v4}, Landroid/content/Context;->checkSelfPermission(Ljava/lang/String;)I

    .line 62
    .line 63
    .line 64
    move-result v5

    .line 65
    if-eqz v5, :cond_3

    .line 66
    .line 67
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    :cond_3
    add-int/lit8 v3, v3, 0x1

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_4
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 74
    .line 75
    .line 76
    move-result v1

    .line 77
    if-nez v1, :cond_5

    .line 78
    .line 79
    new-array v1, v2, [Ljava/lang/String;

    .line 80
    .line 81
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    check-cast v0, [Ljava/lang/String;

    .line 86
    .line 87
    const/16 v1, 0x2d

    .line 88
    .line 89
    invoke-virtual {p0, v0, v1}, Landroid/app/Activity;->requestPermissions([Ljava/lang/String;I)V

    .line 90
    .line 91
    .line 92
    return-void

    .line 93
    :cond_5
    :try_start_0
    new-instance v0, Landroid/content/Intent;

    .line 94
    .line 95
    const-class v1, Lcom/colorplay/app/PairingPreparationService;

    .line 96
    .line 97
    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 98
    .line 99
    .line 100
    const-string v1, "com.colorplay.app.PREPARE_PAIRING"

    .line 101
    .line 102
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    invoke-virtual {p0, v0}, Landroid/content/Context;->startForegroundService(Landroid/content/Intent;)Landroid/content/ComponentName;

    .line 107
    .line 108
    .line 109
    const/4 v0, 0x1

    .line 110
    iput-boolean v0, p0, Lcom/colorplay/app/MainActivity;->a:Z

    .line 111
    .line 112
    const-string v0, "\u6b63\u5728\u51c6\u5907\u84dd\u7259\u8bc6\u522b\u4fe1\u606f\uff0c\u8bf7\u7a0d\u5019\u7cfb\u7edf\u6388\u6743\uff0c\u518d\u4ece\u8f66\u673a\u641c\u7d22\u624b\u673a\u3002"

    .line 113
    .line 114
    invoke-direct {p0, v0}, Lcom/colorplay/app/MainActivity;->i2(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 115
    .line 116
    .line 117
    return-void

    .line 118
    :catch_0
    iput-boolean v2, p0, Lcom/colorplay/app/MainActivity;->a:Z

    .line 119
    .line 120
    const-string v0, "\u8bc6\u522b\u51c6\u5907\u672a\u542f\u52a8\uff0c\u8bf7\u67e5\u770b\u8fde\u63a5\u65e5\u5fd7\u3002"

    .line 121
    .line 122
    invoke-direct {p0, v0}, Lcom/colorplay/app/MainActivity;->i2(Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    :cond_6
    :goto_1
    return-void
.end method

.method public static synthetic b(Lcom/colorplay/app/MainActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/colorplay/app/MainActivity;->i1()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b0(Lcom/colorplay/app/MainActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/colorplay/app/MainActivity;->h2()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic b1()V
    .locals 1

    .line 1
    const-string v0, "\u53ea\u4fee\u590d\u8f66\u673a\u8d44\u6e90\u501f\u7528\u6807\u8bc6\uff1b\u4fdd\u75590.8.51\u529f\u80fd\u3001LOG\u548c\u914d\u5bf9\u3002\u539f\u7b7e\u540d\u8986\u76d6\u5b89\u88c5\uff0c\u5b9e\u8f66\u6548\u679c\u5f85\u9a8c\u8bc1\u3002"

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lcom/colorplay/app/MainActivity;->i2(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private b2()Z
    .locals 2

    .line 1
    const-string v0, "android.permission.BLUETOOTH_CONNECT"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Landroid/content/Context;->checkSelfPermission(Ljava/lang/String;)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    const-string v0, "android.permission.NEARBY_WIFI_DEVICES"

    .line 10
    .line 11
    invoke-virtual {p0, v0}, Landroid/content/Context;->checkSelfPermission(Ljava/lang/String;)I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 18
    .line 19
    const/16 v1, 0x25

    .line 20
    .line 21
    if-lt v0, v1, :cond_0

    .line 22
    .line 23
    const-string v0, "android.permission.ACCESS_LOCAL_NETWORK"

    .line 24
    .line 25
    invoke-virtual {p0, v0}, Landroid/content/Context;->checkSelfPermission(Ljava/lang/String;)I

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    if-nez p0, :cond_1

    .line 30
    .line 31
    :cond_0
    const/4 p0, 0x1

    .line 32
    return p0

    .line 33
    :cond_1
    const/4 p0, 0x0

    .line 34
    return p0
.end method

.method public static synthetic c(Lcom/colorplay/app/MainActivity;ZLandroid/content/DialogInterface;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/colorplay/app/MainActivity;->s1(ZLandroid/content/DialogInterface;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic c0(Lcom/colorplay/app/MainActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/colorplay/app/MainActivity;->L0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic c1(I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/colorplay/app/MainActivity;->n2(I)V

    invoke-static {p0}, Lcom/colorplay/app/Dashboard;->applyTabStyleAll(Landroid/app/Activity;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private c2()Ljava/lang/String;
    .locals 2

    .line 1
    iget v0, p0, Lcom/colorplay/app/MainActivity;->q:I

    .line 2
    .line 3
    if-ltz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lcom/colorplay/app/MainActivity;->r:Ljava/util/List;

    .line 6
    .line 7
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-ge v0, v1, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lcom/colorplay/app/MainActivity;->r:Ljava/util/List;

    .line 14
    .line 15
    iget p0, p0, Lcom/colorplay/app/MainActivity;->q:I

    .line 16
    .line 17
    invoke-interface {v0, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    check-cast p0, Lcom/colorplay/app/q0$l;

    .line 22
    .line 23
    iget-object p0, p0, Lcom/colorplay/app/q0$l;->b:Ljava/lang/String;

    .line 24
    .line 25
    return-object p0

    .line 26
    :cond_0
    const/4 p0, 0x0

    .line 27
    return-object p0
.end method

.method public static synthetic d(Ljava/lang/String;Lcom/colorplay/app/q0$l;)Z
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/colorplay/app/MainActivity;->A1(Ljava/lang/String;Lcom/colorplay/app/q0$l;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic d0(Lcom/colorplay/app/MainActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/colorplay/app/MainActivity;->Y0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic d1()V
    .locals 2

    .line 1
    invoke-static {}, Lcom/colorplay/app/WirelessCarPlayService;->L1()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    new-instance v0, Landroid/content/Intent;

    .line 9
    .line 10
    const-class v1, Lcom/colorplay/app/WirelessCarPlayService;

    .line 11
    .line 12
    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 13
    .line 14
    .line 15
    const-string v1, "com.colorplay.app.RESUME_AUDIO"

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {p0, v0}, Landroid/content/Context;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;

    .line 22
    .line 23
    .line 24
    const-string v0, "\u5df2\u8bf7\u6c42\u6062\u590d\u58f0\u97f3\uff0c\u8bf7\u5728\u624b\u673a\u64ad\u653e\u97f3\u4e50\uff1b\u753b\u9762\u8fde\u63a5\u4fdd\u6301\u3002"

    .line 25
    .line 26
    invoke-direct {p0, v0}, Lcom/colorplay/app/MainActivity;->i2(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method private d2()V
    .locals 5

    .line 1
    invoke-direct {p0}, Lcom/colorplay/app/MainActivity;->N0()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-direct {p0}, Lcom/colorplay/app/MainActivity;->K0()V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    invoke-static {}, Lcom/colorplay/app/WirelessCarPlayService;->L1()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    return-void

    .line 18
    :cond_1
    const-string v0, "android.permission.BLUETOOTH_CONNECT"

    .line 19
    .line 20
    invoke-virtual {p0, v0}, Landroid/content/Context;->checkSelfPermission(Ljava/lang/String;)I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-eqz v1, :cond_2

    .line 25
    .line 26
    filled-new-array {v0}, [Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    const/16 v1, 0x2c

    .line 31
    .line 32
    invoke-virtual {p0, v0, v1}, Landroid/app/Activity;->requestPermissions([Ljava/lang/String;I)V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_2
    invoke-direct {p0}, Lcom/colorplay/app/MainActivity;->N1()V

    .line 37
    .line 38
    .line 39
    iget-object v0, p0, Lcom/colorplay/app/MainActivity;->r:Ljava/util/List;

    .line 40
    .line 41
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-eqz v0, :cond_3

    .line 46
    .line 47
    const-string v0, "\u8fd8\u6ca1\u6709\u5df2\u914d\u5bf9\u7684\u8f66\u673a\uff0c\u8bf7\u5148\u70b9\u51fb\u84dd\u7259\u914d\u5bf9\uff0c\u518d\u5237\u65b0\u5217\u8868\u3002"

    .line 48
    .line 49
    invoke-direct {p0, v0}, Lcom/colorplay/app/MainActivity;->i2(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    return-void

    .line 53
    :cond_3
    iget-object v0, p0, Lcom/colorplay/app/MainActivity;->r:Ljava/util/List;

    .line 54
    .line 55
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    new-array v1, v0, [Ljava/lang/String;

    .line 60
    .line 61
    const/4 v2, 0x0

    .line 62
    :goto_0
    if-ge v2, v0, :cond_4

    .line 63
    .line 64
    invoke-direct {p0, v2}, Lcom/colorplay/app/MainActivity;->R1(I)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    aput-object v3, v1, v2

    .line 69
    .line 70
    add-int/lit8 v2, v2, 0x1

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_4
    new-instance v0, Landroid/app/AlertDialog$Builder;

    .line 74
    .line 75
    invoke-direct {v0, p0}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 76
    .line 77
    .line 78
    const-string v2, "\u9009\u62e9\u5df2\u914d\u5bf9\u7684\u8f66\u673a"

    .line 79
    .line 80
    invoke-virtual {v0, v2}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    iget v2, p0, Lcom/colorplay/app/MainActivity;->q:I

    .line 85
    .line 86
    new-instance v3, Lcom/colorplay/app/core/u3;

    .line 87
    .line 88
    const/4 v4, 0x2

    .line 89
    invoke-direct {v3, v4}, Lcom/colorplay/app/core/u3;-><init>(I)V

    .line 90
    .line 91
    .line 92
    iput-object p0, v3, Lcom/colorplay/app/core/u3;->b:Lcom/colorplay/app/MainActivity;

    .line 93
    .line 94
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v0, v1, v2, v3}, Landroid/app/AlertDialog$Builder;->setSingleChoiceItems([Ljava/lang/CharSequence;ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 98
    .line 99
    .line 100
    move-result-object p0

    .line 101
    const-string v0, "\u53d6\u6d88"

    .line 102
    .line 103
    const/4 v1, 0x0

    .line 104
    invoke-virtual {p0, v0, v1}, Landroid/app/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 105
    .line 106
    .line 107
    move-result-object p0

    .line 108
    invoke-virtual {p0}, Landroid/app/AlertDialog$Builder;->show()Landroid/app/AlertDialog;

    .line 109
    .line 110
    .line 111
    return-void
.end method

.method public static synthetic e(Lcom/colorplay/app/MainActivity;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/colorplay/app/MainActivity;->S0(Landroid/content/DialogInterface;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic e0(Lcom/colorplay/app/MainActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/colorplay/app/MainActivity;->Z0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic e1()V
    .locals 2

    .line 1
    new-instance v0, Landroid/content/Intent;

    .line 2
    .line 3
    const-class v1, Lcom/colorplay/app/WirelessCarPlayService;

    .line 4
    .line 5
    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 6
    .line 7
    .line 8
    const-string v1, "com.colorplay.app.RETURN_TO_CAR"

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {p0, v0}, Landroid/content/Context;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method private e2()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/colorplay/app/MainActivity;->N0()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    xor-int/lit8 v0, v0, 0x1

    .line 6
    .line 7
    invoke-direct {p0, v0}, Lcom/colorplay/app/MainActivity;->f2(Z)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public static synthetic f(Lcom/colorplay/app/MainActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/colorplay/app/MainActivity;->d1()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static bridge synthetic f0(Lcom/colorplay/app/MainActivity;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/colorplay/app/MainActivity;->g:Z

    .line 2
    .line 3
    return p0
.end method

.method private synthetic f1()V
    .locals 2

    .line 1
    new-instance v0, Landroid/content/Intent;

    .line 2
    .line 3
    const-class v1, Lcom/colorplay/app/WirelessCarPlayService;

    .line 4
    .line 5
    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 6
    .line 7
    .line 8
    const-string v1, "com.colorplay.app.RESUME_UI"

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {p0, v0}, Landroid/content/Context;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method private f2(Z)V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/colorplay/app/MainActivity;->S:Landroid/app/AlertDialog;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    if-eqz p1, :cond_1

    .line 13
    .line 14
    const-string v0, "\u5df2\u9605\u8bfb\u5e76\u540c\u610f"

    .line 15
    .line 16
    :goto_0
    move-object v4, v0

    .line 17
    goto :goto_1

    .line 18
    :cond_1
    const-string v0, "\u5173\u95ed"

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :goto_1
    new-instance v5, Lcom/colorplay/app/core/b4;

    .line 22
    .line 23
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 24
    .line 25
    .line 26
    iput-object p0, v5, Lcom/colorplay/app/core/b4;->a:Lcom/colorplay/app/MainActivity;

    .line 27
    .line 28
    iput-boolean p1, v5, Lcom/colorplay/app/core/b4;->b:Z

    .line 29
    .line 30
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 31
    .line 32
    .line 33
    const/4 v0, 0x0

    .line 34
    if-eqz p1, :cond_2

    .line 35
    .line 36
    const-string v1, "\u4e0d\u540c\u610f\u5e76\u9000\u51fa"

    .line 37
    .line 38
    move-object v6, v1

    .line 39
    goto :goto_2

    .line 40
    :cond_2
    move-object v6, v0

    .line 41
    :goto_2
    if-eqz p1, :cond_3

    .line 42
    .line 43
    new-instance v0, Lcom/colorplay/app/core/o3;

    .line 44
    .line 45
    const/16 v1, 0x17

    .line 46
    .line 47
    invoke-direct {v0, v1}, Lcom/colorplay/app/core/o3;-><init>(I)V

    .line 48
    .line 49
    .line 50
    iput-object p0, v0, Lcom/colorplay/app/core/o3;->b:Lcom/colorplay/app/MainActivity;

    .line 51
    .line 52
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 53
    .line 54
    .line 55
    :cond_3
    move-object v7, v0

    .line 56
    const-string v2, "\u514d\u8d23\u58f0\u660e\u4e0e\u4f7f\u7528\u8bf4\u660e"

    .line 57
    .line 58
    const-string v3, "\u4f7f\u7528\u524d\u8bf7\u4ed4\u7ec6\u9605\u8bfb\u3002\u70b9\u51fb\u201c\u5df2\u9605\u8bfb\u5e76\u540c\u610f\u201d\u8868\u793a\u4f60\u5df2\u7406\u89e3\u4ee5\u4e0b\u8bf4\u660e\uff1b\u4e0d\u540c\u610f\u53ef\u9000\u51fa\uff0c\u4e4b\u540e\u518d\u6b21\u6253\u5f00\u4ecd\u53ef\u9605\u8bfb\u3002\n\n\u4e00\u3001\u72ec\u7acb\u9879\u76ee\nColorPlay \u662f\u72ec\u7acb\u7684\u7b2c\u4e09\u65b9\u8f66\u8054\u5de5\u5177\uff0c\u5e76\u975e\u82f9\u679c\u3001\u624b\u673a\u5382\u5546\u6216\u6c7d\u8f66\u5382\u5546\u7684\u5b98\u65b9\u4ea7\u54c1\uff0c\u4e5f\u4e0d\u4ee3\u8868\u4e0e\u76f8\u5173\u54c1\u724c\u5b58\u5728\u6388\u6743\u3001\u8ba4\u53ef\u6216\u5408\u4f5c\u5173\u7cfb\u3002\u76f8\u5173\u540d\u79f0\u4e0e\u6807\u8bc6\u5f52\u5176\u6743\u5229\u4eba\u6240\u6709\u3002\n\n\u4e8c\u3001\u9a7e\u9a76\u5b89\u5168\n\u8bf7\u4ec5\u5728\u5b89\u5168\u505c\u8f66\u540e\u5b8c\u6210\u5b89\u88c5\u3001\u914d\u5bf9\u3001\u8bbe\u7f6e\u3001\u6392\u969c\u548c\u65e5\u5fd7\u5bfc\u51fa\u3002\u9a7e\u9a76\u4e2d\u9075\u5b88\u5f53\u5730\u6cd5\u5f8b\u53ca\u4ea4\u901a\u89c4\u5219\uff0c\u52ff\u64cd\u4f5c\u624b\u673a\u6216\u89c2\u770b\u4e0e\u9a7e\u9a76\u65e0\u5173\u7684\u5185\u5bb9\u3002\u4e58\u5458\u4e5f\u5e94\u907f\u514d\u5f71\u54cd\u9a7e\u9a76\u3002\u4e0d\u5f97\u7528\u672c\u8f6f\u4ef6\u66ff\u4ee3\u539f\u8f66\u5b89\u5168\u63d0\u793a\u3001\u4eea\u8868\u3001\u9a7e\u9a76\u8f85\u52a9\u6216\u7d27\u6025\u529f\u80fd\u3002\n\n\u4e09\u3001\u517c\u5bb9\u4e0e\u4f7f\u7528\u98ce\u9669\n\u529f\u80fd\u4f9d\u8d56\u624b\u673a\u7cfb\u7edf\u3001\u539f\u751f Car+ \u7ec4\u4ef6\u3001\u8f66\u673a\u80fd\u529b\u53ca\u8fde\u63a5\u73af\u5883\uff0c\u65e0\u6cd5\u4fdd\u8bc1\u6240\u6709\u8bbe\u5907\u3001\u6240\u6709\u529f\u80fd\u6216\u6301\u7eed\u7a33\u5b9a\u8fde\u63a5\u3002\u7cfb\u7edf\u66f4\u65b0\u53ef\u80fd\u6539\u53d8\u517c\u5bb9\u6027\u3002\u53ef\u80fd\u51fa\u73b0\u5ef6\u8fdf\u3001\u65e0\u58f0\u3001\u5361\u987f\u3001\u65ad\u8fde\u3001\u53d1\u70ed\u53ca\u529f\u8017\u589e\u52a0\uff1b\u8bf7\u6309\u5b9e\u9645\u60c5\u51b5\u51b3\u5b9a\u662f\u5426\u7ee7\u7eed\u4f7f\u7528\u3002\u624b\u673a\u7aef\u53d1\u9001\u5e27\u7387\u4e0d\u7b49\u4e8e\u8f66\u673a\u5b9e\u9645\u663e\u793a\u5e27\u7387\u3002\n\n\u539f\u751f Car+ \u81ea\u5e26\u5f55\u5c4f\u7684\u517c\u5bb9\u6027\u4ecd\u5728\u9a8c\u8bc1\u4e2d\uff0c\u9996\u6b21\u5f55\u5c4f\u76f8\u5173\u65ad\u5f00\u3001\u96f6\u753b\u9762\u6216\u8f66\u673a\u91cd\u542f\u7b49\u95ee\u9898\u7684\u5b9e\u9645\u539f\u56e0\u4e0e\u6548\u679c\u672a\u5168\u90e8\u786e\u8ba4\u3002\u51fa\u73b0\u5f02\u5e38\u8bf7\u5728\u5b89\u5168\u6761\u4ef6\u4e0b\u65ad\u5f00\u8fde\u63a5\uff0c\u5fc5\u8981\u65f6\u505c\u7528\u672c\u8f6f\u4ef6\u5e76\u4f7f\u7528\u539f\u8f66\u529f\u80fd\u3002\u4e0d\u5f97\u4ec5\u51ed\u672c\u673a\u6d4b\u8bd5\u8ba4\u4e3a\u5b9e\u8f66\u5df2\u5168\u9762\u9a8c\u8bc1\u3002\n\n\u56db\u3001\u6570\u636e\u4e0e\u9690\u79c1\n\u8fde\u63a5\u65e5\u5fd7\u81ea\u52a8\u4fdd\u5b58\u5728\u672c\u673a\uff0c\u4e0d\u81ea\u52a8\u4e0a\u4f20\uff1b\u53ef\u80fd\u5305\u542b\u8bbe\u5907\u540d\u79f0\u3001\u7f51\u7edc\u540d\u79f0\u53ca\u8fde\u63a5\u9636\u6bb5\u3002\u5bfc\u51fa\u4f4d\u7f6e\u7531\u4f60\u9009\u62e9\u3002\u5bf9\u5916\u5206\u4eab\u524d\u8bf7\u68c0\u67e5\u5e76\u906e\u76d6\u4e2a\u4eba\u6216\u8bbe\u5907\u4fe1\u606f\u3002\u8986\u76d6\u5347\u7ea7\u4fdd\u7559\u672c\u673a\u8bb0\u5f55\uff1b\u5378\u8f7d\u3001\u6e05\u9664\u5e94\u7528\u6570\u636e\u6216\u7cfb\u7edf\u6e05\u7406\u53ef\u80fd\u4f7f\u8bb0\u5f55\u4e22\u5931\uff0c\u8bf7\u81ea\u884c\u4fdd\u7ba1\u5df2\u5bfc\u51fa\u6587\u4ef6\u3002\n\n\u4e94\u3001\u7b2c\u4e09\u65b9\u4e0e\u518d\u5206\u53d1\n\u624b\u673a\u7cfb\u7edf\u3001\u539f\u751f\u7ec4\u4ef6\u3001\u8f66\u673a\u3001\u5176\u4ed6\u5e94\u7528\u53ca\u975e\u5b98\u65b9\u4fee\u6539\u5305\u7684\u884c\u4e3a\u4e0d\u7531\u672c\u8f6f\u4ef6\u4f5c\u8005\u63a7\u5236\u3002\u8bf7\u4f7f\u7528\u53ef\u4fe1\u6765\u6e90\u7684\u5b89\u88c5\u5305\uff0c\u9075\u5b88\u7b2c\u4e09\u65b9\u670d\u52a1\u6761\u6b3e\u4e0e\u77e5\u8bc6\u4ea7\u6743\u8981\u6c42\u3002\u4fee\u6539\u3001\u8f6c\u552e\u6216\u518d\u5206\u53d1\u8005\u5e94\u5bf9\u5176\u4fee\u6539\u4e0e\u627f\u8bfa\u8d1f\u8d23\uff0c\u4e0d\u5f97\u5192\u7528\u4f5c\u8005\u6216\u5b98\u65b9\u540d\u4e49\u4f5c\u517c\u5bb9\u3001\u5b89\u5168\u6216\u552e\u540e\u4fdd\u8bc1\u3002\n\n\u516d\u3001\u8d23\u4efb\u8303\u56f4\n\u5728\u6cd5\u5f8b\u5141\u8bb8\u8303\u56f4\u5185\uff0c\u56e0\u7528\u6237\u8fdd\u6cd5\u6216\u8fdd\u89c4\u64cd\u4f5c\u3001\u7b2c\u4e09\u65b9\u6539\u5305\u7b49\u975e\u4f5c\u8005\u539f\u56e0\u9020\u6210\u7684\u540e\u679c\uff0c\u7531\u76f8\u5173\u8d23\u4efb\u65b9\u4f9d\u6cd5\u627f\u62c5\uff0c\u4f5c\u8005\u4e0d\u5bf9\u6b64\u4f5c\u989d\u5916\u4fdd\u8bc1\u3002\u672c\u58f0\u660e\u4e0d\u6784\u6210\u5bf9\u5168\u90e8\u8bbe\u5907\u3001\u5168\u90e8\u4f7f\u7528\u573a\u666f\u6216\u7279\u5b9a\u76ee\u7684\u9002\u7528\u6027\u7684\u627f\u8bfa\u3002\u4f9d\u6cd5\u4e0d\u5f97\u6392\u9664\u6216\u9650\u5236\u7684\u8d23\u4efb\u4e0d\u53d7\u672c\u58f0\u660e\u5f71\u54cd\uff0c\u4e5f\u4e0d\u9650\u5236\u4f60\u4f9d\u6cd5\u4eab\u6709\u7684\u6743\u5229\u3002\n\n\u4f7f\u7528\u4e2d\u5982\u53d1\u73b0\u5f02\u5e38\uff0c\u8bf7\u4fdd\u7559\u53d1\u751f\u65f6\u95f4\u548c\u5fc5\u8981\u65e5\u5fd7\uff0c\u5728\u5b89\u5168\u505c\u8f66\u540e\u53cd\u9988\u3002ColorPlay\u4ea4\u6d41 QQ \u7fa4 1082246239\u3002"

    .line 59
    .line 60
    move-object v1, p0

    .line 61
    invoke-static/range {v1 .. v7}, Lcom/colorplay/app/l0;->k(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Runnable;Ljava/lang/String;Ljava/lang/Runnable;)Landroid/app/AlertDialog;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    iput-object p0, v1, Lcom/colorplay/app/MainActivity;->S:Landroid/app/AlertDialog;

    .line 66
    .line 67
    xor-int/lit8 v0, p1, 0x1

    .line 68
    .line 69
    invoke-virtual {p0, v0}, Landroid/app/Dialog;->setCancelable(Z)V

    .line 70
    .line 71
    .line 72
    iget-object p0, v1, Lcom/colorplay/app/MainActivity;->S:Landroid/app/AlertDialog;

    .line 73
    .line 74
    xor-int/lit8 v0, p1, 0x1

    .line 75
    .line 76
    invoke-virtual {p0, v0}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    .line 77
    .line 78
    .line 79
    iget-object p0, v1, Lcom/colorplay/app/MainActivity;->S:Landroid/app/AlertDialog;

    .line 80
    .line 81
    new-instance v0, Lcom/colorplay/app/core/c4;

    .line 82
    .line 83
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 84
    .line 85
    .line 86
    iput-object v1, v0, Lcom/colorplay/app/core/c4;->a:Lcom/colorplay/app/MainActivity;

    .line 87
    .line 88
    iput-boolean p1, v0, Lcom/colorplay/app/core/c4;->b:Z

    .line 89
    .line 90
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 91
    .line 92
    .line 93
    invoke-virtual {p0, v0}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    .line 94
    .line 95
    .line 96
    iget-object p0, v1, Lcom/colorplay/app/MainActivity;->S:Landroid/app/AlertDialog;

    .line 97
    .line 98
    invoke-virtual {p0}, Landroid/app/Dialog;->show()V

    .line 99
    .line 100
    .line 101
    return-void
.end method

.method public static synthetic g(Ljava/lang/String;Lcom/colorplay/app/q0$l;)Z
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/colorplay/app/MainActivity;->U0(Ljava/lang/String;Lcom/colorplay/app/q0$l;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static bridge synthetic g0(Lcom/colorplay/app/MainActivity;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/colorplay/app/MainActivity;->d:Z

    .line 2
    .line 3
    return p0
.end method

.method private synthetic g1(Landroid/widget/RadioGroup;I)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/colorplay/app/MainActivity;->D:Landroid/widget/RadioButton;

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-ne p2, p1, :cond_0

    .line 8
    .line 9
    const/4 p1, 0x1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 p1, 0x0

    .line 12
    :goto_0
    iput-boolean p1, p0, Lcom/colorplay/app/MainActivity;->E:Z

    .line 13
    .line 14
    invoke-direct {p0}, Lcom/colorplay/app/MainActivity;->W1()V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method private g2()V
    .locals 6

    .line 1
    invoke-static {}, Lcom/colorplay/app/WirelessCarPlayService;->L1()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-direct {p0}, Lcom/colorplay/app/MainActivity;->c2()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    if-nez v0, :cond_1

    .line 13
    .line 14
    const-string v0, "\u8bf7\u5148\u9009\u62e9\u8f66\u673a\uff0c\u518d\u8bbe\u7f6e\u8fd9\u53f0\u8f66\u7684\u753b\u9762\u6bd4\u4f8b\u3002"

    .line 15
    .line 16
    invoke-direct {p0, v0}, Lcom/colorplay/app/MainActivity;->i2(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_1
    new-instance v1, Landroid/app/AlertDialog$Builder;

    .line 21
    .line 22
    invoke-direct {v1, p0}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 23
    .line 24
    .line 25
    const-string v2, "\u8fd9\u53f0\u8f66\u7684\u753b\u9762\u6bd4\u4f8b"

    .line 26
    .line 27
    invoke-virtual {v1, v2}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    const-string v2, "\u7b49\u6bd4\u5b8c\u6574\u663e\u793a\uff08\u53ef\u80fd\u7559\u8fb9\uff09"

    .line 32
    .line 33
    const-string v3, "\u62c9\u4f38\u94fa\u6ee1\uff08\u753b\u9762\u4f1a\u53d8\u5f62\uff09"

    .line 34
    .line 35
    filled-new-array {v2, v3}, [Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    invoke-direct {p0, v0}, Lcom/colorplay/app/MainActivity;->M0(Ljava/lang/String;)Z

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    new-instance v4, Lcom/colorplay/app/core/s3;

    .line 44
    .line 45
    const/4 v5, 0x1

    .line 46
    invoke-direct {v4, v5}, Lcom/colorplay/app/core/s3;-><init>(I)V

    .line 47
    .line 48
    .line 49
    iput-object p0, v4, Lcom/colorplay/app/core/s3;->b:Lcom/colorplay/app/MainActivity;

    .line 50
    .line 51
    iput-object v0, v4, Lcom/colorplay/app/core/s3;->c:Ljava/lang/Object;

    .line 52
    .line 53
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v1, v2, v3, v4}, Landroid/app/AlertDialog$Builder;->setSingleChoiceItems([Ljava/lang/CharSequence;ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    const-string v0, "\u53d6\u6d88"

    .line 61
    .line 62
    const/4 v1, 0x0

    .line 63
    invoke-virtual {p0, v0, v1}, Landroid/app/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    invoke-virtual {p0}, Landroid/app/AlertDialog$Builder;->show()Landroid/app/AlertDialog;

    .line 68
    .line 69
    .line 70
    return-void
.end method

.method public static synthetic h(Lcom/colorplay/app/MainActivity;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/colorplay/app/MainActivity;->R0(Landroid/content/DialogInterface;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static bridge synthetic h0(Lcom/colorplay/app/MainActivity;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/colorplay/app/MainActivity;->l:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method private synthetic h1()V
    .locals 2

    # 1.0.4-beta.9: 用户主动「断开连接」。必须同时撤掉「待进 Car+」的意图，
    # 否则每 800ms 的补位逻辑会在下一轮把 g 重新置真 —— 用户刚点了断开，
    # 只要服务还没停完（s1() 仍为真），Car+ 就会被立刻弹回来。
    invoke-static {p0}, Lcom/colorplay/app/CarPlusAuto;->onAborted(Landroid/app/Activity;)V

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/colorplay/app/MainActivity;->g:Z

    .line 3
    .line 4
    iput-boolean v0, p0, Lcom/colorplay/app/MainActivity;->h:Z

    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    iput-object v0, p0, Lcom/colorplay/app/MainActivity;->j:Ljava/lang/String;

    .line 8
    .line 9
    invoke-direct {p0}, Lcom/colorplay/app/MainActivity;->q2()V

    .line 10
    .line 11
    .line 12
    new-instance v0, Landroid/content/Intent;

    .line 13
    .line 14
    const-class v1, Lcom/colorplay/app/WirelessCarPlayService;

    .line 15
    .line 16
    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 17
    .line 18
    .line 19
    const-string v1, "com.colorplay.app.WIRELESS_STOP"

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {p0, v0}, Landroid/content/Context;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;

    .line 26
    .line 27
    .line 28
    const-string v0, "\u5df2\u65ad\u5f00\u8fde\u63a5\u3002\u4e0b\u6b21\u4f7f\u7528\u65f6\u70b9\u51fb\u8fde\u63a5\u8f66\u673a\u3002"

    .line 29
    .line 30
    invoke-direct {p0, v0}, Lcom/colorplay/app/MainActivity;->i2(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method private h2()V
    .locals 12

    .line 1
    invoke-direct {p0}, Lcom/colorplay/app/MainActivity;->N0()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-direct {p0}, Lcom/colorplay/app/MainActivity;->K0()V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iget-object v0, p0, Lcom/colorplay/app/MainActivity;->T:Landroid/app/AlertDialog;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    return-void

    .line 16
    :cond_1
    invoke-static {}, Lcom/colorplay/app/WirelessCarPlayService;->L1()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_2

    .line 21
    .line 22
    const-string v0, "\u8bf7\u5148\u65ad\u5f00\u8fde\u63a5\uff0c\u518d\u4fee\u6539\u672c\u673a\u84dd\u7259\u6807\u8bc6\uff1b\u914d\u5bf9\u548c\u65e5\u5fd7\u4f1a\u4fdd\u7559\u3002"

    .line 23
    .line 24
    invoke-direct {p0, v0}, Lcom/colorplay/app/MainActivity;->i2(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_2
    iget-object v0, p0, Lcom/colorplay/app/MainActivity;->l:Ljava/lang/String;

    .line 29
    .line 30
    new-instance v1, Landroid/widget/LinearLayout;

    .line 31
    .line 32
    invoke-direct {v1, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 33
    .line 34
    .line 35
    const/4 v2, 0x1

    .line 36
    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 37
    .line 38
    .line 39
    const/16 v3, 0x14

    .line 40
    .line 41
    invoke-direct {p0, v3}, Lcom/colorplay/app/MainActivity;->J0(I)I

    .line 42
    .line 43
    .line 44
    move-result v4

    .line 45
    const/16 v5, 0x12

    .line 46
    .line 47
    invoke-direct {p0, v5}, Lcom/colorplay/app/MainActivity;->J0(I)I

    .line 48
    .line 49
    .line 50
    move-result v5

    .line 51
    invoke-direct {p0, v3}, Lcom/colorplay/app/MainActivity;->J0(I)I

    .line 52
    .line 53
    .line 54
    move-result v3

    .line 55
    const/16 v6, 0x10

    .line 56
    .line 57
    invoke-direct {p0, v6}, Lcom/colorplay/app/MainActivity;->J0(I)I

    .line 58
    .line 59
    .line 60
    move-result v6

    .line 61
    invoke-virtual {v1, v4, v5, v3, v6}, Landroid/view/View;->setPadding(IIII)V

    .line 62
    .line 63
    .line 64
    const-string v3, "\u672c\u673a\u84dd\u7259\u6807\u8bc6"

    .line 65
    .line 66
    const-string v4, "bluetooth"

    .line 67
    .line 68
    invoke-static {v1, v3, v4}, Lcom/colorplay/app/l0;->m(Landroid/widget/LinearLayout;Ljava/lang/String;Ljava/lang/String;)Landroid/widget/TextView;

    .line 69
    .line 70
    .line 71
    if-nez v0, :cond_3

    .line 72
    .line 73
    const-string v3, "\u6b64\u5904\u4fdd\u5b58\u8fd9\u90e8\u624b\u673a\u7684\u771f\u5b9e\u84dd\u7259\u5730\u5740\u3002\u5df2\u4fdd\u5b58\u7684\u5730\u5740\u4f1a\u4fdd\u7559\uff0c\u8986\u76d6\u5347\u7ea7\u65e0\u9700\u91cd\u65b0\u586b\u5199\u3002"

    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_3
    const-string v3, "\u7cfb\u7edf\u6ca1\u6709\u63d0\u4f9b\u53ef\u7528\u7684\u624b\u673a\u84dd\u7259\u5730\u5740\uff0c\u90e8\u5206\u8f66\u673a\u542f\u52a8\u65f6\u4f1a\u7528\u5230\u8fd9\u4e2a\u6807\u8bc6\u3002\u8bf7\u4ece\u624b\u673a\u8bbe\u7f6e\u67e5\u770b\u540e\u586b\u5199\uff1b\u70b9\u201c\u6682\u4e0d\u586b\u5199\u201d\u4e5f\u53ef\u7ee7\u7eed\u8fde\u63a5\u3002"

    .line 77
    .line 78
    :goto_0
    const/16 v4, 0xe

    .line 79
    .line 80
    invoke-direct {p0, v1, v3, v4}, Lcom/colorplay/app/MainActivity;->r2(Landroid/widget/LinearLayout;Ljava/lang/String;I)Landroid/widget/TextView;

    .line 81
    .line 82
    .line 83
    new-instance v3, Landroid/widget/EditText;

    .line 84
    .line 85
    invoke-direct {v3, p0}, Landroid/widget/EditText;-><init>(Landroid/content/Context;)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 89
    .line 90
    .line 91
    const/high16 v5, 0x41800000    # 16.0f

    .line 92
    .line 93
    invoke-virtual {v3, v5}, Landroid/widget/TextView;->setTextSize(F)V

    .line 94
    .line 95
    .line 96
    const-string v5, "\u624b\u673a\u84dd\u7259\u5730\u5740\uff08\u516d\u7ec4\u5192\u53f7\u5206\u9694\uff09"

    .line 97
    .line 98
    invoke-virtual {v3, v5}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    .line 99
    .line 100
    .line 101
    const v5, 0x81001

    .line 102
    .line 103
    .line 104
    invoke-virtual {v3, v5}, Landroid/widget/TextView;->setInputType(I)V

    .line 105
    .line 106
    .line 107
    const/4 v5, 0x0

    .line 108
    invoke-virtual {v3, v5}, Landroid/view/View;->setSaveEnabled(Z)V

    .line 109
    .line 110
    .line 111
    const/4 v6, 0x0

    .line 112
    invoke-virtual {v3, v6}, Landroid/view/View;->setAutofillHints([Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    const/4 v7, 0x2

    .line 116
    invoke-virtual {v3, v7}, Landroid/view/View;->setImportantForAutofill(I)V

    .line 117
    .line 118
    .line 119
    new-instance v7, Landroid/text/InputFilter$LengthFilter;

    .line 120
    .line 121
    const/16 v8, 0x11

    .line 122
    .line 123
    invoke-direct {v7, v8}, Landroid/text/InputFilter$LengthFilter;-><init>(I)V

    .line 124
    .line 125
    .line 126
    new-array v8, v2, [Landroid/text/InputFilter;

    .line 127
    .line 128
    aput-object v7, v8, v5

    .line 129
    .line 130
    invoke-virtual {v3, v8}, Landroid/widget/TextView;->setFilters([Landroid/text/InputFilter;)V

    .line 131
    .line 132
    .line 133
    invoke-static {p0}, Lcom/colorplay/app/s;->b(Landroid/content/Context;)Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v7

    .line 137
    invoke-virtual {v3, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 138
    .line 139
    .line 140
    const/16 v7, 0xc

    .line 141
    .line 142
    invoke-direct {p0, v7}, Lcom/colorplay/app/MainActivity;->J0(I)I

    .line 143
    .line 144
    .line 145
    move-result v8

    .line 146
    invoke-direct {p0, v7}, Lcom/colorplay/app/MainActivity;->J0(I)I

    .line 147
    .line 148
    .line 149
    move-result v9

    .line 150
    invoke-direct {p0, v7}, Lcom/colorplay/app/MainActivity;->J0(I)I

    .line 151
    .line 152
    .line 153
    move-result v10

    .line 154
    invoke-direct {p0, v7}, Lcom/colorplay/app/MainActivity;->J0(I)I

    .line 155
    .line 156
    .line 157
    move-result v11

    .line 158
    invoke-virtual {v3, v8, v9, v10, v11}, Landroid/view/View;->setPadding(IIII)V

    .line 159
    .line 160
    .line 161
    const v8, -0xd0a06

    .line 162
    .line 163
    .line 164
    invoke-static {p0, v8, v7}, Lcom/colorplay/app/l0;->B(Landroid/content/Context;II)Landroid/graphics/drawable/GradientDrawable;

    .line 165
    .line 166
    .line 167
    move-result-object v8

    .line 168
    invoke-direct {p0, v2}, Lcom/colorplay/app/MainActivity;->J0(I)I

    .line 169
    .line 170
    .line 171
    move-result v2

    .line 172
    const v9, -0x231a0f

    .line 173
    .line 174
    .line 175
    invoke-virtual {v8, v2, v9}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    .line 176
    .line 177
    .line 178
    invoke-virtual {v3, v8}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 179
    .line 180
    .line 181
    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    .line 182
    .line 183
    const/4 v8, -0x1

    .line 184
    const/4 v9, -0x2

    .line 185
    invoke-direct {v2, v8, v9}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 186
    .line 187
    .line 188
    invoke-direct {p0, v4}, Lcom/colorplay/app/MainActivity;->J0(I)I

    .line 189
    .line 190
    .line 191
    move-result v8

    .line 192
    iput v8, v2, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 193
    .line 194
    invoke-direct {p0, v7}, Lcom/colorplay/app/MainActivity;->J0(I)I

    .line 195
    .line 196
    .line 197
    move-result v8

    .line 198
    iput v8, v2, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    .line 199
    .line 200
    invoke-virtual {v1, v3, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 201
    .line 202
    .line 203
    new-instance v2, Lcom/colorplay/app/core/o3;

    .line 204
    .line 205
    invoke-direct {v2, v5}, Lcom/colorplay/app/core/o3;-><init>(I)V

    .line 206
    .line 207
    .line 208
    iput-object p0, v2, Lcom/colorplay/app/core/o3;->b:Lcom/colorplay/app/MainActivity;

    .line 209
    .line 210
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 211
    .line 212
    .line 213
    const-string v5, "\u6253\u5f00\u624b\u673a\u8bbe\u7f6e\u67e5\u770b"

    .line 214
    .line 215
    invoke-direct {p0, v1, v5, v2}, Lcom/colorplay/app/MainActivity;->B0(Landroid/widget/LinearLayout;Ljava/lang/String;Ljava/lang/Runnable;)Landroid/widget/Button;

    .line 216
    .line 217
    .line 218
    const-string v2, "\u600e\u4e48\u67e5\u624b\u673a\u84dd\u7259\u5730\u5740\n1. \u5148\u6253\u5f00\u624b\u673a\u84dd\u7259\u3002\n2. \u6253\u5f00\u624b\u673a\u8bbe\u7f6e \u2192 \u5173\u4e8e\u672c\u673a / \u5173\u4e8e\u624b\u673a \u2192 \u72b6\u6001\u4fe1\u606f \u2192 \u84dd\u7259\u5730\u5740\u3002\u4e0d\u540c\u7cfb\u7edf\u4e5f\u53ef\u80fd\u53eb\u201c\u72b6\u6001\u201d\u6216\u201c\u6240\u6709\u53c2\u6570\u4e0e\u4fe1\u606f\u201d\u3002\n3. \u627e\u4e0d\u5230\u65f6\uff0c\u5728\u624b\u673a\u8bbe\u7f6e\u4e2d\u641c\u7d22\u201c\u84dd\u7259\u5730\u5740\u201d\u6216\u201c\u72b6\u6001\u4fe1\u606f\u201d\uff1b\u5982\u663e\u793a\u4e0d\u53ef\u7528\uff0c\u5f00\u542f\u84dd\u7259\u540e\u91cd\u65b0\u67e5\u770b\u3002\n4. \u5c06\u663e\u793a\u7684\u771f\u5b9e\u503c\u590d\u5236\u6216\u586b\u5165\u4e0a\u65b9\uff0c\u5171\u516d\u7ec4\u5b57\u7b26\uff0c\u7528\u82f1\u6587\u5192\u53f7\u5206\u9694\u3002\n\n\u5fc5\u987b\u662f\u8fd9\u90e8\u624b\u673a\u7684\u84dd\u7259\u5730\u5740\uff0c\u4e0d\u80fd\u586b\u8f66\u673a\u5730\u5740\u6216 WLAN \u5730\u5740\uff0c\u4e5f\u4e0d\u8981\u586b\u5199\u7cfb\u7edf\u5360\u4f4d\u5730\u5740\u3002\u627e\u4e0d\u5230\u65f6\u4e0d\u8981\u731c\u3002"

    .line 219
    .line 220
    invoke-direct {p0, v1, v2, v4}, Lcom/colorplay/app/MainActivity;->r2(Landroid/widget/LinearLayout;Ljava/lang/String;I)Landroid/widget/TextView;

    .line 221
    .line 222
    .line 223
    const-string v2, "\u4ec5\u4fdd\u5b58\u5728\u672c\u673a\uff0c\u65e5\u5fd7\u4e0d\u8bb0\u5f55\u5730\u5740\u3002\u53ea\u8865\u5145\u5339\u914d\u80fd\u529b\u7684\u542f\u52a8\u901a\u77e5\uff0c\u4e0d\u66f4\u6362\u73b0\u6709 CarPlay \u5bc6\u94a5\u6216\u914d\u5bf9\u3002\u6e05\u9664\u540e\u6062\u590d\u81ea\u52a8\u83b7\u53d6\u3002"

    .line 224
    .line 225
    invoke-direct {p0, v1, v2, v7}, Lcom/colorplay/app/MainActivity;->r2(Landroid/widget/LinearLayout;Ljava/lang/String;I)Landroid/widget/TextView;

    .line 226
    .line 227
    .line 228
    new-instance v2, Landroid/widget/ScrollView;

    .line 229
    .line 230
    invoke-direct {v2, p0}, Landroid/widget/ScrollView;-><init>(Landroid/content/Context;)V

    .line 231
    .line 232
    .line 233
    invoke-virtual {v2, v1}, Landroid/widget/ScrollView;->addView(Landroid/view/View;)V

    .line 234
    .line 235
    .line 236
    new-instance v1, Landroid/app/AlertDialog$Builder;

    .line 237
    .line 238
    invoke-direct {v1, p0}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 239
    .line 240
    .line 241
    invoke-virtual {v1, v2}, Landroid/app/AlertDialog$Builder;->setView(Landroid/view/View;)Landroid/app/AlertDialog$Builder;

    .line 242
    .line 243
    .line 244
    move-result-object v1

    .line 245
    if-nez v0, :cond_4

    .line 246
    .line 247
    const-string v2, "\u4fdd\u5b58"

    .line 248
    .line 249
    goto :goto_1

    .line 250
    :cond_4
    const-string v2, "\u4fdd\u5b58\u5e76\u8fde\u63a5"

    .line 251
    .line 252
    :goto_1
    invoke-virtual {v1, v2, v6}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 253
    .line 254
    .line 255
    move-result-object v1

    .line 256
    if-nez v0, :cond_5

    .line 257
    .line 258
    const-string v2, "\u53d6\u6d88"

    .line 259
    .line 260
    goto :goto_2

    .line 261
    :cond_5
    const-string v2, "\u6682\u4e0d\u586b\u5199"

    .line 262
    .line 263
    :goto_2
    invoke-virtual {v1, v2, v6}, Landroid/app/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 264
    .line 265
    .line 266
    move-result-object v1

    .line 267
    if-nez v0, :cond_6

    .line 268
    .line 269
    const-string v2, "\u6e05\u9664\u624b\u52a8\u5730\u5740"

    .line 270
    .line 271
    goto :goto_3

    .line 272
    :cond_6
    const-string v2, "\u53d6\u6d88\u8fde\u63a5"

    .line 273
    .line 274
    :goto_3
    invoke-virtual {v1, v2, v6}, Landroid/app/AlertDialog$Builder;->setNeutralButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 275
    .line 276
    .line 277
    move-result-object v1

    .line 278
    invoke-virtual {v1}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    .line 279
    .line 280
    .line 281
    move-result-object v1

    .line 282
    iput-object v1, p0, Lcom/colorplay/app/MainActivity;->T:Landroid/app/AlertDialog;

    .line 283
    .line 284
    new-instance v2, Lcom/colorplay/app/core/p3;

    .line 285
    .line 286
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 287
    .line 288
    .line 289
    iput-object p0, v2, Lcom/colorplay/app/core/p3;->a:Lcom/colorplay/app/MainActivity;

    .line 290
    .line 291
    iput-object v1, v2, Lcom/colorplay/app/core/p3;->b:Landroid/app/AlertDialog;

    .line 292
    .line 293
    iput-object v3, v2, Lcom/colorplay/app/core/p3;->c:Landroid/widget/EditText;

    .line 294
    .line 295
    iput-object v0, v2, Lcom/colorplay/app/core/p3;->d:Ljava/lang/String;

    .line 296
    .line 297
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 298
    .line 299
    .line 300
    invoke-virtual {v1, v2}, Landroid/app/Dialog;->setOnShowListener(Landroid/content/DialogInterface$OnShowListener;)V

    .line 301
    .line 302
    .line 303
    new-instance v0, Lcom/colorplay/app/core/q3;

    .line 304
    .line 305
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 306
    .line 307
    .line 308
    iput-object p0, v0, Lcom/colorplay/app/core/q3;->a:Lcom/colorplay/app/MainActivity;

    .line 309
    .line 310
    iput-object v3, v0, Lcom/colorplay/app/core/q3;->b:Landroid/widget/EditText;

    .line 311
    .line 312
    iput-object v1, v0, Lcom/colorplay/app/core/q3;->c:Landroid/app/AlertDialog;

    .line 313
    .line 314
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 315
    .line 316
    .line 317
    invoke-virtual {v1, v0}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    .line 318
    .line 319
    .line 320
    invoke-virtual {v1}, Landroid/app/Dialog;->show()V

    .line 321
    .line 322
    .line 323
    return-void
.end method

.method public static synthetic i(Lcom/colorplay/app/MainActivity;Landroid/app/AlertDialog;Landroid/content/DialogInterface;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/colorplay/app/MainActivity;->o1(Landroid/app/AlertDialog;Landroid/content/DialogInterface;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static bridge synthetic i0(Lcom/colorplay/app/MainActivity;)Landroid/app/AlertDialog;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/colorplay/app/MainActivity;->T:Landroid/app/AlertDialog;

    .line 2
    .line 3
    return-object p0
.end method

.method private synthetic i1()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-direct {p0, v0}, Lcom/colorplay/app/MainActivity;->n2(I)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method private i2(Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/colorplay/app/MainActivity;->t:Landroid/widget/TextView;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/colorplay/app/MainActivity;->t:Landroid/widget/TextView;

    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    const/16 v1, 0x8

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 v1, 0x0

    .line 18
    :goto_0
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 19
    .line 20
    .line 21
    const-string v0, "USER_NOTICE "

    .line 22
    .line 23
    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-static {p0, p1}, Lcom/colorplay/app/c0;->g(Landroid/content/Context;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public static synthetic j(Lcom/colorplay/app/MainActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/colorplay/app/MainActivity;->e1()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static bridge synthetic j0(Lcom/colorplay/app/MainActivity;)Landroid/os/Handler;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/colorplay/app/MainActivity;->c:Landroid/os/Handler;

    .line 2
    .line 3
    return-object p0
.end method

.method private synthetic j1()V
    .locals 1

    .line 1
    const-string v0, "android.settings.BLUETOOTH_SETTINGS"

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lcom/colorplay/app/MainActivity;->P1(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private j2()V
    .locals 9

    .line 1
    iget-boolean v0, p0, Lcom/colorplay/app/MainActivity;->d:Z

    .line 2
    .line 3
    if-eqz v0, :cond_6

    .line 4
    .line 5
    iget-boolean v0, p0, Lcom/colorplay/app/MainActivity;->f:Z

    .line 6
    .line 7
    if-nez v0, :cond_6

    .line 8
    .line 9
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_6

    .line 14
    .line 15
    invoke-virtual {p0}, Landroid/app/Activity;->isDestroyed()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    goto/16 :goto_2

    .line 22
    .line 23
    :cond_0
    const-string v0, "wireless-certificate-trust"

    .line 24
    .line 25
    const/4 v1, 0x0

    .line 26
    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    const-string v2, "pending_address"

    .line 31
    .line 32
    const/4 v3, 0x0

    .line 33
    invoke-interface {v0, v2, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    const-string v4, "pending_fingerprint"

    .line 38
    .line 39
    invoke-interface {v0, v4, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    if-eqz v2, :cond_6

    .line 44
    .line 45
    if-nez v4, :cond_1

    .line 46
    .line 47
    goto/16 :goto_2

    .line 48
    .line 49
    :cond_1
    invoke-static {v2}, Lcom/colorplay/app/WirelessCarPlayService;->r2(Ljava/lang/String;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v5

    .line 53
    invoke-interface {v0, v5, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    const-string v5, "pending_current_wifi"

    .line 58
    .line 59
    invoke-interface {v0, v5, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 60
    .line 61
    .line 62
    move-result v5

    .line 63
    if-nez v3, :cond_2

    .line 64
    .line 65
    if-eqz v5, :cond_6

    .line 66
    .line 67
    :cond_2
    if-eqz v3, :cond_3

    .line 68
    .line 69
    invoke-virtual {v3, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 70
    .line 71
    .line 72
    move-result v5

    .line 73
    if-eqz v5, :cond_3

    .line 74
    .line 75
    goto/16 :goto_2

    .line 76
    .line 77
    :cond_3
    const/4 v5, 0x1

    .line 78
    iput-boolean v5, p0, Lcom/colorplay/app/MainActivity;->f:Z

    .line 79
    .line 80
    iput-boolean v1, p0, Lcom/colorplay/app/MainActivity;->g:Z

    .line 81
    .line 82
    iget-object v6, p0, Lcom/colorplay/app/MainActivity;->r:Ljava/util/List;

    .line 83
    .line 84
    invoke-interface {v6}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    .line 85
    .line 86
    .line 87
    move-result-object v6

    .line 88
    new-instance v7, Lcom/colorplay/app/core/m3;

    .line 89
    .line 90
    invoke-direct {v7, v5}, Lcom/colorplay/app/core/m3;-><init>(I)V

    .line 91
    .line 92
    .line 93
    iput-object v2, v7, Lcom/colorplay/app/core/m3;->b:Ljava/lang/String;

    .line 94
    .line 95
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 96
    .line 97
    .line 98
    invoke-interface {v6, v7}, Ljava/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Ljava/util/stream/Stream;

    .line 99
    .line 100
    .line 101
    move-result-object v5

    .line 102
    new-instance v6, Lcom/colorplay/app/core/r;

    .line 103
    .line 104
    const/4 v7, 0x4

    .line 105
    invoke-direct {v6, v7}, Lcom/colorplay/app/core/r;-><init>(I)V

    .line 106
    .line 107
    .line 108
    invoke-interface {v5, v6}, Ljava/util/stream/Stream;->map(Ljava/util/function/Function;)Ljava/util/stream/Stream;

    .line 109
    .line 110
    .line 111
    move-result-object v5

    .line 112
    invoke-interface {v5}, Ljava/util/stream/Stream;->findFirst()Ljava/util/Optional;

    .line 113
    .line 114
    .line 115
    move-result-object v5

    .line 116
    const-string v6, "\u6240\u9009\u8f66\u673a"

    .line 117
    .line 118
    invoke-virtual {v5, v6}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v5

    .line 122
    check-cast v5, Ljava/lang/String;

    .line 123
    .line 124
    new-instance v6, Landroid/app/AlertDialog$Builder;

    .line 125
    .line 126
    invoke-direct {v6, p0}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 127
    .line 128
    .line 129
    if-nez v3, :cond_4

    .line 130
    .line 131
    const-string v7, "\u786e\u8ba4\u5f53\u524d WLAN \u8f66\u673a\u8bc1\u4e66"

    .line 132
    .line 133
    goto :goto_0

    .line 134
    :cond_4
    const-string v7, "\u786e\u8ba4\u8f66\u673a\u8bc1\u4e66\u53d8\u66f4"

    .line 135
    .line 136
    :goto_0
    invoke-virtual {v6, v7}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    .line 137
    .line 138
    .line 139
    move-result-object v6

    .line 140
    if-nez v3, :cond_5

    .line 141
    .line 142
    const-string v3, "\u5f53\u524d WLAN \u5019\u9009\u5df2\u901a\u8fc7\u771f\u5b9e\u8bc1\u4e66\u6311\u6218\uff0c\u4f46\u7f51\u7edc\u53d1\u73b0\u672c\u8eab\u4e0d\u80fd\u8bc1\u660e\u5b83\u5c31\u662f\u6240\u9009\u8f66\u673a\u3002\u8bf7\u786e\u8ba4\u624b\u673a\u8fde\u63a5\u7684\u662f\u8fd9\u53f0\u8f66\u63d0\u4f9b\u7684 CarPlay WLAN\uff0c\u4e14\u6ca1\u6709\u5176\u4ed6\u63a5\u6536\u7aef\u3002\u65e0\u6cd5\u786e\u8ba4\u65f6\u8bf7\u53d6\u6d88\u3002\u786e\u8ba4\u540e\u518d\u6b21\u70b9\u51fb\u4f7f\u7528\u5f53\u524d\u8f66\u673a WLAN \u8fde\u63a5\u3002"

    .line 143
    .line 144
    goto :goto_1

    .line 145
    :cond_5
    const-string v3, "\u8fd9\u53f0\u5df2\u8bb0\u4f4f\u7684\u8f66\u673a\u8bc1\u4e66\u53d1\u751f\u4e86\u53d8\u5316\u3002\u8bf7\u786e\u8ba4\u8bbe\u5907\u6b63\u786e\u540e\u518d\u66f4\u65b0\u8bb0\u5f55\u3002"

    .line 146
    .line 147
    :goto_1
    new-instance v7, Ljava/lang/StringBuilder;

    .line 148
    .line 149
    const-string v8, "\u8bbe\u5907\uff1a"

    .line 150
    .line 151
    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 155
    .line 156
    .line 157
    const-string v5, "\n\n"

    .line 158
    .line 159
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 160
    .line 161
    .line 162
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 163
    .line 164
    .line 165
    const-string v3, "\n\n\u8bc1\u4e66\u6307\u7eb9\uff1a\n"

    .line 166
    .line 167
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 168
    .line 169
    .line 170
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 171
    .line 172
    .line 173
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v3

    .line 177
    invoke-virtual {v6, v3}, Landroid/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    .line 178
    .line 179
    .line 180
    move-result-object v3

    .line 181
    new-instance v5, Lcom/colorplay/app/core/r3;

    .line 182
    .line 183
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 184
    .line 185
    .line 186
    iput-object p0, v5, Lcom/colorplay/app/core/r3;->a:Lcom/colorplay/app/MainActivity;

    .line 187
    .line 188
    iput-object v0, v5, Lcom/colorplay/app/core/r3;->b:Landroid/content/SharedPreferences;

    .line 189
    .line 190
    iput-object v2, v5, Lcom/colorplay/app/core/r3;->c:Ljava/lang/String;

    .line 191
    .line 192
    iput-object v4, v5, Lcom/colorplay/app/core/r3;->d:Ljava/lang/String;

    .line 193
    .line 194
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 195
    .line 196
    .line 197
    const-string v2, "\u786e\u8ba4\u5e76\u8bb0\u4f4f"

    .line 198
    .line 199
    invoke-virtual {v3, v2, v5}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 200
    .line 201
    .line 202
    move-result-object v2

    .line 203
    new-instance v3, Lcom/colorplay/app/core/s3;

    .line 204
    .line 205
    invoke-direct {v3, v1}, Lcom/colorplay/app/core/s3;-><init>(I)V

    .line 206
    .line 207
    .line 208
    iput-object p0, v3, Lcom/colorplay/app/core/s3;->b:Lcom/colorplay/app/MainActivity;

    .line 209
    .line 210
    iput-object v0, v3, Lcom/colorplay/app/core/s3;->c:Ljava/lang/Object;

    .line 211
    .line 212
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 213
    .line 214
    .line 215
    const-string v0, "\u53d6\u6d88"

    .line 216
    .line 217
    invoke-virtual {v2, v0, v3}, Landroid/app/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 218
    .line 219
    .line 220
    move-result-object v0

    .line 221
    invoke-virtual {v0, v1}, Landroid/app/AlertDialog$Builder;->setCancelable(Z)Landroid/app/AlertDialog$Builder;

    .line 222
    .line 223
    .line 224
    move-result-object v0

    .line 225
    new-instance v2, Lcom/colorplay/app/core/t3;

    .line 226
    .line 227
    invoke-direct {v2, v1}, Lcom/colorplay/app/core/t3;-><init>(I)V

    .line 228
    .line 229
    .line 230
    iput-object p0, v2, Lcom/colorplay/app/core/t3;->b:Lcom/colorplay/app/MainActivity;

    .line 231
    .line 232
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 233
    .line 234
    .line 235
    invoke-virtual {v0, v2}, Landroid/app/AlertDialog$Builder;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)Landroid/app/AlertDialog$Builder;

    .line 236
    .line 237
    .line 238
    move-result-object p0

    .line 239
    invoke-virtual {p0}, Landroid/app/AlertDialog$Builder;->show()Landroid/app/AlertDialog;

    .line 240
    .line 241
    .line 242
    :cond_6
    :goto_2
    return-void
.end method

.method public static synthetic k(Lcom/colorplay/app/MainActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/colorplay/app/MainActivity;->m2()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static bridge synthetic k0(Lcom/colorplay/app/MainActivity;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/colorplay/app/MainActivity;->a:Z

    .line 2
    .line 3
    return p0
.end method

.method private synthetic k1(Landroid/widget/CompoundButton;Z)V
    .locals 1

    .line 1
    const-string p1, "wireless-ui"

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-virtual {p0, p1, v0}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    const-string v0, "auto_fit"

    .line 13
    .line 14
    invoke-interface {p1, v0, p2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 19
    .line 20
    .line 21
    invoke-direct {p0}, Lcom/colorplay/app/MainActivity;->U1()V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method private k2()Z
    .locals 0

    .line 1
    sget-object p0, Lcom/colorplay/app/y;->a:Lcom/colorplay/app/core/w5;

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    return p0
.end method

.method private synthetic k3(Landroid/widget/CompoundButton;Z)V
    .locals 1

    .line 1
    const-string p1, "wireless-ui"

    .line 2
    const/4 v0, 0x0

    .line 3
    invoke-virtual {p0, p1, v0}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 4
    move-result-object p1

    .line 5
    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 6
    move-result-object p1

    .line 7
    const-string v0, "auto_connect"

    .line 8
    invoke-interface {p1, v0, p2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 9
    move-result-object p1

    .line 10
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 11
    invoke-direct {p0}, Lcom/colorplay/app/MainActivity;->U1()V

    .line 12
    return-void
.end method

.method public static synthetic z1(Lcom/colorplay/app/MainActivity;Landroid/widget/CompoundButton;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/colorplay/app/MainActivity;->k3(Landroid/widget/CompoundButton;Z)V

    .line 2
    return-void
.end method

.method private synthetic k4(Landroid/widget/CompoundButton;Z)V
    .locals 2

    .line 1
    const-string v0, "wireless-ui"

    .line 2
    const/4 v1, 0x0

    .line 3
    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 6
    move-result-object v0

    .line 7
    const-string v1, "auto_dark"

    .line 8
    invoke-interface {v0, v1, p2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 9
    move-result-object v0

    .line 10
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 11
    invoke-virtual {p0}, Landroid/app/Activity;->recreate()V

    .line 12
    return-void
.end method

.method public static synthetic z2(Lcom/colorplay/app/MainActivity;Landroid/widget/CompoundButton;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/colorplay/app/MainActivity;->k4(Landroid/widget/CompoundButton;Z)V

    .line 2
    return-void
.end method

.method public static synthetic l(Lcom/colorplay/app/MainActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/colorplay/app/MainActivity;->r1()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static bridge synthetic l0(Lcom/colorplay/app/MainActivity;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/colorplay/app/MainActivity;->f:Z

    .line 2
    .line 3
    return p0
.end method

.method private static synthetic l1(Lcom/colorplay/app/q0$l;Lcom/colorplay/app/q0$l;)Z
    .locals 0

    .line 1
    iget-object p1, p1, Lcom/colorplay/app/q0$l;->a:Ljava/lang/String;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/colorplay/app/q0$l;->a:Ljava/lang/String;

    .line 4
    .line 5
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method private l2()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/colorplay/app/MainActivity;->U:Landroid/app/AlertDialog;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    invoke-virtual {p0}, Landroid/app/Activity;->isDestroyed()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    invoke-static {p0}, Lcom/colorplay/app/i0;->n(Landroid/app/Activity;)Landroid/app/AlertDialog;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iput-object v0, p0, Lcom/colorplay/app/MainActivity;->U:Landroid/app/AlertDialog;

    .line 23
    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    new-instance v1, Lcom/colorplay/app/core/t3;

    .line 27
    .line 28
    const/4 v2, 0x2

    .line 29
    invoke-direct {v1, v2}, Lcom/colorplay/app/core/t3;-><init>(I)V

    .line 30
    .line 31
    .line 32
    iput-object p0, v1, Lcom/colorplay/app/core/t3;->b:Lcom/colorplay/app/MainActivity;

    .line 33
    .line 34
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v1}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    .line 38
    .line 39
    .line 40
    :cond_1
    :goto_0
    return-void
.end method

.method public static synthetic m(Lcom/colorplay/app/MainActivity;Landroid/widget/EditText;Landroid/app/AlertDialog;Landroid/content/DialogInterface;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/colorplay/app/MainActivity;->z1(Landroid/widget/EditText;Landroid/app/AlertDialog;Landroid/content/DialogInterface;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static bridge synthetic m0(Lcom/colorplay/app/MainActivity;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/colorplay/app/MainActivity;->g:Z

    .line 3
    .line 4
    return-void
.end method

.method private synthetic m1(Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    const-string p1, "android.settings.WIFI_SETTINGS"

    .line 2
    .line 3
    invoke-direct {p0, p1}, Lcom/colorplay/app/MainActivity;->P1(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private m2()V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/colorplay/app/MainActivity;->R:Landroid/app/AlertDialog;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    new-instance v0, Landroid/widget/LinearLayout;

    .line 13
    .line 14
    invoke-direct {v0, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 15
    .line 16
    .line 17
    const/4 v1, 0x1

    .line 18
    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 19
    .line 20
    .line 21
    const/16 v2, 0x14

    .line 22
    .line 23
    invoke-direct {p0, v2}, Lcom/colorplay/app/MainActivity;->J0(I)I

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    const/16 v4, 0x8

    .line 28
    .line 29
    invoke-direct {p0, v4}, Lcom/colorplay/app/MainActivity;->J0(I)I

    .line 30
    .line 31
    .line 32
    move-result v5

    .line 33
    invoke-direct {p0, v2}, Lcom/colorplay/app/MainActivity;->J0(I)I

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    invoke-direct {p0, v4}, Lcom/colorplay/app/MainActivity;->J0(I)I

    .line 38
    .line 39
    .line 40
    move-result v4

    .line 41
    invoke-virtual {v0, v3, v5, v2, v4}, Landroid/view/View;->setPadding(IIII)V

    .line 42
    .line 43
    .line 44
    const-string v2, "\u8f6f\u4ef6\u4f1a\u81ea\u52a8\u53d6\u5f97\u8f66\u673a\u7684 WLAN \u914d\u7f6e\u5e76\u5c1d\u8bd5\u63a5\u5165\u3002\u8bf7\u4fdd\u6301\u624b\u673a WLAN \u5f00\u542f\uff0c\u7cfb\u7edf\u8981\u6c42\u8fde\u63a5\u6216\u6388\u6743\u65f6\u6309\u63d0\u793a\u5141\u8bb8\u3002\n\n\u8f66\u673a\u6ca1\u6709\u70ed\u70b9\u83dc\u5355\uff0c\u6216\u666e\u901a WLAN \u5217\u8868\u4e2d\u770b\u4e0d\u5230\u8be5\u540d\u79f0\uff0c\u90fd\u4e0d\u80fd\u5355\u72ec\u8bf4\u660e\u7f51\u7edc\u672a\u63d0\u4f9b\u3002"

    .line 45
    .line 46
    const/16 v3, 0xf

    .line 47
    .line 48
    invoke-direct {p0, v0, v2, v3}, Lcom/colorplay/app/MainActivity;->r2(Landroid/widget/LinearLayout;Ljava/lang/String;I)Landroid/widget/TextView;

    .line 49
    .line 50
    .line 51
    const/16 v2, 0x11

    .line 52
    .line 53
    const-string v3, ""

    .line 54
    .line 55
    invoke-direct {p0, v0, v3, v2}, Lcom/colorplay/app/MainActivity;->r2(Landroid/widget/LinearLayout;Ljava/lang/String;I)Landroid/widget/TextView;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    iput-object v2, p0, Lcom/colorplay/app/MainActivity;->W:Landroid/widget/TextView;

    .line 60
    .line 61
    const/16 v4, 0x12

    .line 62
    .line 63
    invoke-direct {p0, v4}, Lcom/colorplay/app/MainActivity;->J0(I)I

    .line 64
    .line 65
    .line 66
    move-result v4

    .line 67
    const/16 v5, 0xc

    .line 68
    .line 69
    invoke-direct {p0, v5}, Lcom/colorplay/app/MainActivity;->J0(I)I

    .line 70
    .line 71
    .line 72
    move-result v5

    .line 73
    const/4 v6, 0x0

    .line 74
    invoke-virtual {v2, v6, v4, v6, v5}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 75
    .line 76
    .line 77
    iget-object v2, p0, Lcom/colorplay/app/MainActivity;->W:Landroid/widget/TextView;

    .line 78
    .line 79
    invoke-virtual {v2, v6}, Landroid/view/View;->setSaveEnabled(Z)V

    .line 80
    .line 81
    .line 82
    const/16 v2, 0x10

    .line 83
    .line 84
    invoke-direct {p0, v0, v3, v2}, Lcom/colorplay/app/MainActivity;->r2(Landroid/widget/LinearLayout;Ljava/lang/String;I)Landroid/widget/TextView;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    iput-object v2, p0, Lcom/colorplay/app/MainActivity;->X:Landroid/widget/TextView;

    .line 89
    .line 90
    invoke-virtual {v2, v6}, Landroid/view/View;->setSaveEnabled(Z)V

    .line 91
    .line 92
    .line 93
    new-instance v2, Landroid/widget/ScrollView;

    .line 94
    .line 95
    invoke-direct {v2, p0}, Landroid/widget/ScrollView;-><init>(Landroid/content/Context;)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v2, v0}, Landroid/widget/ScrollView;->addView(Landroid/view/View;)V

    .line 99
    .line 100
    .line 101
    new-instance v0, Landroid/app/AlertDialog$Builder;

    .line 102
    .line 103
    invoke-direct {v0, p0}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 104
    .line 105
    .line 106
    const-string v3, "\u8f66\u673a WLAN \u5e2e\u52a9"

    .line 107
    .line 108
    invoke-virtual {v0, v3}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    invoke-virtual {v0, v2}, Landroid/app/AlertDialog$Builder;->setView(Landroid/view/View;)Landroid/app/AlertDialog$Builder;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    const-string v2, "\u5173\u95ed"

    .line 117
    .line 118
    const/4 v3, 0x0

    .line 119
    invoke-virtual {v0, v2, v3}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    invoke-virtual {v0}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    iput-object v0, p0, Lcom/colorplay/app/MainActivity;->R:Landroid/app/AlertDialog;

    .line 128
    .line 129
    new-instance v2, Lcom/colorplay/app/core/t3;

    .line 130
    .line 131
    invoke-direct {v2, v1}, Lcom/colorplay/app/core/t3;-><init>(I)V

    .line 132
    .line 133
    .line 134
    iput-object p0, v2, Lcom/colorplay/app/core/t3;->b:Lcom/colorplay/app/MainActivity;

    .line 135
    .line 136
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 137
    .line 138
    .line 139
    invoke-virtual {v0, v2}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    .line 140
    .line 141
    .line 142
    iget-object v0, p0, Lcom/colorplay/app/MainActivity;->R:Landroid/app/AlertDialog;

    .line 143
    .line 144
    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    .line 145
    .line 146
    .line 147
    invoke-direct {p0}, Lcom/colorplay/app/MainActivity;->V1()V

    .line 148
    .line 149
    .line 150
    return-void
.end method

.method public static synthetic n(Lcom/colorplay/app/MainActivity;Ljava/lang/String;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/colorplay/app/MainActivity;->t1(Ljava/lang/String;Landroid/content/DialogInterface;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static bridge synthetic n0(Lcom/colorplay/app/MainActivity;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/colorplay/app/MainActivity;->l:Ljava/lang/String;

    .line 3
    .line 4
    return-void
.end method

.method private synthetic n1(Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/colorplay/app/MainActivity;->s2()Landroid/net/Network;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    const-string p1, "\u8bf7\u8fde\u63a5\u8f66\u673a WLAN\uff0c\u5e76\u5173\u95ed\u5176\u4ed6\u5e76\u884c WLAN \u8fde\u63a5\u540e\u518d\u8bd5\u3002"

    .line 8
    .line 9
    invoke-direct {p0, p1}, Lcom/colorplay/app/MainActivity;->i2(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    invoke-virtual {p1}, Landroid/net/Network;->getNetworkHandle()J

    .line 14
    .line 15
    .line 16
    move-result-wide p1

    .line 17
    iput-wide p1, p0, Lcom/colorplay/app/MainActivity;->p:J

    .line 18
    .line 19
    invoke-direct {p0}, Lcom/colorplay/app/MainActivity;->Y1()V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method private n2(I)V
    .locals 4

    move-object v3, p0

    .line 1
    iget v0, p0, Lcom/colorplay/app/MainActivity;->F:I

    .line 2
    .line 3
    if-ltz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lcom/colorplay/app/MainActivity;->G:[I

    .line 6
    .line 7
    iget-object v2, p0, Lcom/colorplay/app/MainActivity;->A:[Landroid/view/View;

    .line 8
    .line 9
    aget-object v2, v2, v0

    .line 10
    .line 11
    invoke-virtual {v2}, Landroid/view/View;->getScrollY()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    aput v2, v1, v0

    .line 16
    .line 17
    :cond_0
    const/4 v0, 0x1

    .line 18
    invoke-static {v0, p1}, Ljava/lang/Math;->min(II)I

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    const/4 v0, 0x0

    .line 23
    invoke-static {v0, p1}, Ljava/lang/Math;->max(II)I

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    iput p1, p0, Lcom/colorplay/app/MainActivity;->F:I

    .line 28
    .line 29
    move p1, v0

    .line 30
    :goto_0
    iget-object v1, p0, Lcom/colorplay/app/MainActivity;->A:[Landroid/view/View;

    .line 31
    .line 32
    array-length v2, v1

    .line 33
    if-ge p1, v2, :cond_3

    .line 34
    .line 35
    aget-object v1, v1, p1

    .line 36
    .line 37
    iget v2, p0, Lcom/colorplay/app/MainActivity;->F:I

    .line 38
    .line 39
    if-ne p1, v2, :cond_1

    .line 40
    .line 41
    move v2, v0

    .line 42
    goto :goto_1

    .line 43
    :cond_1
    const/16 v2, 0x8

    .line 44
    .line 45
    :goto_1
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 46
    .line 47
    .line 48
    iget-object v1, p0, Lcom/colorplay/app/MainActivity;->B:[Landroid/widget/Button;

    .line 49
    .line 50
    aget-object v1, v1, p1

    .line 51
    .line 52
    iget v2, p0, Lcom/colorplay/app/MainActivity;->F:I

    .line 53
    .line 54
    if-ne p1, v2, :cond_2

    .line 55
    .line 56
    const/4 v2, 0x1

    .line 57
    goto :goto_2

    .line 58
    :cond_2
    move v2, v0

    .line 59
    :goto_2
    invoke-static {v1, v2}, Lcom/colorplay/app/l0;->I(Landroid/widget/Button;Z)V

    .line 60
    .line 61
    .line 62
    add-int/lit8 p1, p1, 0x1

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_3
    iget p1, p0, Lcom/colorplay/app/MainActivity;->F:I

    .line 66
    .line 67
    aget-object v0, v1, p1

    .line 68
    .line 69
    check-cast v0, Lcom/colorplay/app/MainActivity$b;

    .line 70
    .line 71
    iget-object p0, p0, Lcom/colorplay/app/MainActivity;->G:[I

    .line 72
    .line 73
    aget p0, p0, p1

    .line 74
    .line 75
    invoke-virtual {v0, p0}, Lcom/colorplay/app/MainActivity$b;->a(I)V

    .line 76
    .line 77
    .line 78
    invoke-static {v3}, Lcom/colorplay/app/Dashboard;->applyTabStyleAll(Landroid/app/Activity;)V

    return-void
.end method

.method public static synthetic o(Lcom/colorplay/app/MainActivity;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/colorplay/app/MainActivity;->q1(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static bridge synthetic o0(Lcom/colorplay/app/MainActivity;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/colorplay/app/MainActivity;->a:Z

    .line 3
    .line 4
    return-void
.end method

.method private synthetic o1(Landroid/app/AlertDialog;Landroid/content/DialogInterface;)V
    .locals 5

    .line 1
    const/4 p2, -0x2

    .line 2
    const/4 v0, -0x3

    .line 3
    const/4 v1, -0x1

    .line 4
    filled-new-array {v1, p2, v0}, [I

    .line 5
    .line 6
    .line 7
    move-result-object p2

    .line 8
    const/4 v0, 0x0

    .line 9
    move v1, v0

    .line 10
    :goto_0
    const/4 v2, 0x3

    .line 11
    if-ge v1, v2, :cond_0

    .line 12
    .line 13
    aget v2, p2, v1

    .line 14
    .line 15
    invoke-virtual {p1, v2}, Landroid/app/AlertDialog;->getButton(I)Landroid/widget/Button;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    const/high16 v3, 0x41400000    # 12.0f

    .line 20
    .line 21
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setTextSize(F)V

    .line 22
    .line 23
    .line 24
    const/4 v3, 0x1

    .line 25
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 26
    .line 27
    .line 28
    const/4 v3, 0x6

    .line 29
    invoke-direct {p0, v3}, Lcom/colorplay/app/MainActivity;->J0(I)I

    .line 30
    .line 31
    .line 32
    move-result v4

    .line 33
    invoke-direct {p0, v3}, Lcom/colorplay/app/MainActivity;->J0(I)I

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    invoke-virtual {v2, v4, v0, v3, v0}, Landroid/view/View;->setPadding(IIII)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setMinWidth(I)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v2, v0}, Landroid/view/View;->setMinimumWidth(I)V

    .line 44
    .line 45
    .line 46
    const/16 v3, 0x30

    .line 47
    .line 48
    invoke-direct {p0, v3}, Lcom/colorplay/app/MainActivity;->J0(I)I

    .line 49
    .line 50
    .line 51
    move-result v3

    .line 52
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setMinHeight(I)V

    .line 53
    .line 54
    .line 55
    add-int/lit8 v1, v1, 0x1

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_0
    return-void
.end method

.method private static o2(Landroid/content/pm/PackageManager;Ljava/lang/String;Ljava/lang/String;)Z
    .locals 5

    .line 1
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    div-int/lit8 v0, v0, 0x2

    .line 6
    .line 7
    new-array v1, v0, [B

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    :goto_0
    if-ge v2, v0, :cond_0

    .line 11
    .line 12
    mul-int/lit8 v3, v2, 0x2

    .line 13
    .line 14
    add-int/lit8 v4, v3, 0x2

    .line 15
    .line 16
    invoke-virtual {p2, v3, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    const/16 v4, 0x10

    .line 21
    .line 22
    invoke-static {v3, v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    int-to-byte v3, v3

    .line 27
    aput-byte v3, v1, v2

    .line 28
    .line 29
    add-int/lit8 v2, v2, 0x1

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const/4 p2, 0x1

    .line 33
    invoke-virtual {p0, p1, v1, p2}, Landroid/content/pm/PackageManager;->hasSigningCertificate(Ljava/lang/String;[BI)Z

    .line 34
    .line 35
    .line 36
    move-result p0

    .line 37
    return p0
.end method

.method public static synthetic p(Lcom/colorplay/app/MainActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/colorplay/app/MainActivity;->T1()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static bridge synthetic p0(Lcom/colorplay/app/MainActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/colorplay/app/MainActivity;->D0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic p1(Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    iput p2, p0, Lcom/colorplay/app/MainActivity;->q:I

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/colorplay/app/MainActivity;->t2()V

    .line 4
    .line 5
    .line 6
    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private p2(Ljava/lang/String;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/colorplay/app/MainActivity;->N0()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-direct {p0}, Lcom/colorplay/app/MainActivity;->K0()V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    if-nez p1, :cond_1

    .line 12
    .line 13
    const-string p1, "\u8bf7\u5148\u9009\u62e9\u4e00\u53f0\u5df2\u914d\u5bf9\u7684\u8f66\u673a\u3002"

    .line 14
    .line 15
    invoke-direct {p0, p1}, Lcom/colorplay/app/MainActivity;->i2(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_1
    iget-object v0, p0, Lcom/colorplay/app/MainActivity;->r:Ljava/util/List;

    .line 20
    .line 21
    invoke-interface {v0}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    new-instance v1, Lcom/colorplay/app/core/m3;

    .line 26
    .line 27
    const/4 v2, 0x0

    .line 28
    invoke-direct {v1, v2}, Lcom/colorplay/app/core/m3;-><init>(I)V

    .line 29
    .line 30
    .line 31
    iput-object p1, v1, Lcom/colorplay/app/core/m3;->b:Ljava/lang/String;

    .line 32
    .line 33
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 34
    .line 35
    .line 36
    invoke-interface {v0, v1}, Ljava/util/stream/Stream;->noneMatch(Ljava/util/function/Predicate;)Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-eqz v0, :cond_2

    .line 41
    .line 42
    const-string p1, "\u6240\u9009\u8f66\u673a\u4e0d\u5728\u914d\u5bf9\u5217\u8868\u4e2d\uff0c\u8bf7\u91cd\u65b0\u914d\u5bf9\u5e76\u5237\u65b0\u3002"

    .line 43
    .line 44
    invoke-direct {p0, p1}, Lcom/colorplay/app/MainActivity;->i2(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :cond_2
    invoke-virtual {p0}, Landroid/app/Activity;->isDestroyed()Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-nez v0, :cond_5

    .line 53
    .line 54
    iget-boolean v0, p0, Lcom/colorplay/app/MainActivity;->d:Z

    .line 55
    .line 56
    if-eqz v0, :cond_5

    .line 57
    .line 58
    invoke-static {}, Lcom/colorplay/app/WirelessCarPlayService;->L1()Z

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    if-eqz v0, :cond_3

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_3
    invoke-direct {p0, p1}, Lcom/colorplay/app/MainActivity;->S1(Ljava/lang/String;)Z

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    if-eqz v0, :cond_4

    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_4
    invoke-direct {p0, p1}, Lcom/colorplay/app/MainActivity;->M1(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    :cond_5
    :goto_0
    return-void
.end method

.method public static synthetic q(Lcom/colorplay/app/MainActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/colorplay/app/MainActivity;->j1()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static bridge synthetic q0(Lcom/colorplay/app/MainActivity;)Z
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/colorplay/app/MainActivity;->N0()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private synthetic q1(Z)V
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    const-string p1, "ocarplay-consent"

    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    invoke-virtual {p0, p1, v0}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    const-string v0, "accepted_revision"

    .line 16
    .line 17
    const-string v1, "2026-10-20-v1"

    .line 18
    .line 19
    invoke-interface {p1, v0, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    if-eqz p1, :cond_1

    .line 28
    .line 29
    const-string p1, "USER_DISCLAIMER_ACCEPTED revision=2026-10-20-v1"

    .line 30
    .line 31
    invoke-static {p0, p1}, Lcom/colorplay/app/c0;->g(Landroid/content/Context;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    invoke-direct {p0}, Lcom/colorplay/app/MainActivity;->z0()V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :cond_1
    const-string p1, "\u65e0\u6cd5\u4fdd\u5b58\u786e\u8ba4\uff0c\u8bf7\u91cd\u65b0\u6253\u5f00\u540e\u91cd\u8bd5\u3002"

    .line 39
    .line 40
    const/4 v0, 0x1

    .line 41
    invoke-static {p0, p1, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 49
    .line 50
    .line 51
    return-void
.end method

.method private q2()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/colorplay/app/MainActivity;->a:Z

    .line 3
    .line 4
    new-instance v0, Landroid/content/Intent;

    .line 5
    .line 6
    const-class v1, Lcom/colorplay/app/PairingPreparationService;

    .line 7
    .line 8
    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, v0}, Landroid/content/Context;->stopService(Landroid/content/Intent;)Z

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public static synthetic r(Lcom/colorplay/app/MainActivity;Landroid/content/SharedPreferences;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/colorplay/app/MainActivity;->D1(Landroid/content/SharedPreferences;Landroid/content/DialogInterface;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static bridge synthetic r0(Lcom/colorplay/app/MainActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/colorplay/app/MainActivity;->Q1()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic r1()V
    .locals 1

    # 1.0.4-beta.9: 用户「不同意并退出」。同 h1()，撤掉「待进 Car+」意图，
    # 别让已经退出的界面再被拉起一次。
    invoke-static {p0}, Lcom/colorplay/app/CarPlusAuto;->onAborted(Landroid/app/Activity;)V

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/colorplay/app/MainActivity;->g:Z

    .line 3
    .line 4
    iput-boolean v0, p0, Lcom/colorplay/app/MainActivity;->h:Z

    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    iput-object v0, p0, Lcom/colorplay/app/MainActivity;->j:Ljava/lang/String;

    .line 8
    .line 9
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method private r2(Landroid/widget/LinearLayout;Ljava/lang/String;I)Landroid/widget/TextView;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    invoke-static {p1, p2, p3, p0}, Lcom/colorplay/app/l0;->C(Landroid/widget/LinearLayout;Ljava/lang/String;IZ)Landroid/widget/TextView;

    .line 3
    .line 4
    .line 5
    move-result-object p0

    .line 6
    return-object p0
.end method

.method public static synthetic s(Lcom/colorplay/app/MainActivity;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/colorplay/app/MainActivity;->p1(Landroid/content/DialogInterface;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static bridge synthetic s0(Lcom/colorplay/app/MainActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/colorplay/app/MainActivity;->U1()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic s1(ZLandroid/content/DialogInterface;)V
    .locals 0

    .line 1
    const/4 p2, 0x0

    .line 2
    iput-object p2, p0, Lcom/colorplay/app/MainActivity;->S:Landroid/app/AlertDialog;

    .line 3
    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    invoke-direct {p0}, Lcom/colorplay/app/MainActivity;->N0()Z

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    if-nez p1, :cond_0

    .line 11
    .line 12
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    if-nez p1, :cond_0

    .line 17
    .line 18
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method

.method private s2()Landroid/net/Network;
    .locals 7

    .line 1
    const-class v0, Landroid/net/ConnectivityManager;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Landroid/net/ConnectivityManager;

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    if-nez p0, :cond_0

    .line 11
    .line 12
    return-object v0

    .line 13
    :cond_0
    invoke-virtual {p0}, Landroid/net/ConnectivityManager;->getAllNetworks()[Landroid/net/Network;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    array-length v2, v1

    .line 18
    const/4 v3, 0x0

    .line 19
    move-object v4, v0

    .line 20
    :goto_0
    if-ge v3, v2, :cond_3

    .line 21
    .line 22
    aget-object v5, v1, v3

    .line 23
    .line 24
    invoke-virtual {p0, v5}, Landroid/net/ConnectivityManager;->getNetworkCapabilities(Landroid/net/Network;)Landroid/net/NetworkCapabilities;

    .line 25
    .line 26
    .line 27
    move-result-object v6

    .line 28
    invoke-static {v6}, Lcom/colorplay/app/n;->E(Landroid/net/NetworkCapabilities;)Z

    .line 29
    .line 30
    .line 31
    move-result v6

    .line 32
    if-eqz v6, :cond_2

    .line 33
    .line 34
    invoke-virtual {p0, v5}, Landroid/net/ConnectivityManager;->getLinkProperties(Landroid/net/Network;)Landroid/net/LinkProperties;

    .line 35
    .line 36
    .line 37
    move-result-object v6

    .line 38
    invoke-static {v6}, Lcom/colorplay/app/i;->m(Landroid/net/LinkProperties;)Ljava/net/InetAddress;

    .line 39
    .line 40
    .line 41
    move-result-object v6

    .line 42
    if-eqz v6, :cond_2

    .line 43
    .line 44
    if-eqz v4, :cond_1

    .line 45
    .line 46
    return-object v0

    .line 47
    :cond_1
    move-object v4, v5

    .line 48
    :cond_2
    add-int/lit8 v3, v3, 0x1

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_3
    return-object v4
.end method

.method public static synthetic t(Lcom/colorplay/app/MainActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/colorplay/app/MainActivity;->O1()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static bridge synthetic t0(Lcom/colorplay/app/MainActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/colorplay/app/MainActivity;->V1()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic t1(Ljava/lang/String;Landroid/content/DialogInterface;I)V
    .locals 3

    .line 1
    const-string v0, "wireless-ui"

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const-string v2, "fill_display_"

    .line 13
    .line 14
    invoke-static {v2, p1}, Lcom/colorplay/app/core/w1;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    const/4 v2, 0x1

    .line 19
    if-ne p3, v2, :cond_0

    .line 20
    .line 21
    move v1, v2

    .line 22
    :cond_0
    invoke-interface {v0, p1, v1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 27
    .line 28
    .line 29
    invoke-interface {p2}, Landroid/content/DialogInterface;->dismiss()V

    .line 30
    .line 31
    .line 32
    invoke-direct {p0}, Lcom/colorplay/app/MainActivity;->U1()V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method private t2()V
    .locals 3

    .line 1
    iget v0, p0, Lcom/colorplay/app/MainActivity;->q:I

    .line 2
    .line 3
    if-ltz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lcom/colorplay/app/MainActivity;->r:Ljava/util/List;

    .line 6
    .line 7
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-ge v0, v1, :cond_0

    .line 12
    .line 13
    iget v0, p0, Lcom/colorplay/app/MainActivity;->q:I

    .line 14
    .line 15
    invoke-direct {p0, v0}, Lcom/colorplay/app/MainActivity;->R1(I)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/colorplay/app/MainActivity;->r:Ljava/util/List;

    .line 21
    .line 22
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    const-string v0, "\u8bf7\u5148\u84dd\u7259\u914d\u5bf9\uff0c\u518d\u5237\u65b0\u5217\u8868"

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    const-string v0, "\u8bf7\u9009\u62e9\u5df2\u914d\u5bf9\u7684\u8f66\u673a"

    .line 32
    .line 33
    :goto_0
    iget-object v1, p0, Lcom/colorplay/app/MainActivity;->m:Landroid/widget/Button;

    .line 34
    .line 35
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 36
    .line 37
    .line 38
    iget-object p0, p0, Lcom/colorplay/app/MainActivity;->m:Landroid/widget/Button;

    .line 39
    .line 40
    new-instance v1, Ljava/lang/StringBuilder;

    .line 41
    .line 42
    const-string v2, "\u9009\u62e9\u8f66\u673a\uff0c"

    .line 43
    .line 44
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-virtual {p0, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 55
    .line 56
    .line 57
    return-void
.end method

.method public static synthetic u(Lcom/colorplay/app/MainActivity;Landroid/content/DialogInterface;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/colorplay/app/MainActivity;->E1(Landroid/content/DialogInterface;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static bridge synthetic u0(Lcom/colorplay/app/MainActivity;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/colorplay/app/MainActivity;->c2()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private synthetic u1()V
    .locals 2

    .line 1
    :try_start_0
    new-instance v0, Landroid/content/Intent;

    .line 2
    .line 3
    const-string v1, "android.settings.DEVICE_INFO_SETTINGS"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :catch_0
    const-string v0, "android.settings.SETTINGS"

    .line 13
    .line 14
    invoke-direct {p0, v0}, Lcom/colorplay/app/MainActivity;->P1(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public static u2(Landroid/content/Context;)Ljava/lang/String;
    .locals 3

    .line 1
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    const-wide/16 v1, 0x0

    .line 10
    .line 11
    invoke-static {v1, v2}, Landroid/content/pm/PackageManager$PackageInfoFlags;->of(J)Landroid/content/pm/PackageManager$PackageInfoFlags;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {v0, p0, v1}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;Landroid/content/pm/PackageManager$PackageInfoFlags;)Landroid/content/pm/PackageInfo;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    iget-object p0, p0, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 20
    .line 21
    return-object p0

    .line 22
    :catch_0
    const-string p0, ""

    .line 23
    .line 24
    return-object p0
.end method

.method public static synthetic v(Lcom/colorplay/app/q0$l;Lcom/colorplay/app/q0$l;)Z
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/colorplay/app/MainActivity;->l1(Lcom/colorplay/app/q0$l;Lcom/colorplay/app/q0$l;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static bridge synthetic v0(Lcom/colorplay/app/MainActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/colorplay/app/MainActivity;->h2()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic v1(Landroid/app/AlertDialog;Landroid/widget/EditText;Ljava/lang/String;Landroid/content/DialogInterface;)V
    .locals 8

    .line 1
    const/4 p4, -0x1

    .line 2
    const/4 v0, -0x2

    .line 3
    const/4 v1, -0x3

    .line 4
    filled-new-array {p4, v0, v1}, [I

    .line 5
    .line 6
    .line 7
    move-result-object v2

    .line 8
    const/4 v3, 0x0

    .line 9
    move v4, v3

    .line 10
    :goto_0
    const/4 v5, 0x1

    .line 11
    const/4 v6, 0x3

    .line 12
    if-ge v4, v6, :cond_0

    .line 13
    .line 14
    aget v6, v2, v4

    .line 15
    .line 16
    invoke-virtual {p1, v6}, Landroid/app/AlertDialog;->getButton(I)Landroid/widget/Button;

    .line 17
    .line 18
    .line 19
    move-result-object v6

    .line 20
    const/high16 v7, 0x41400000    # 12.0f

    .line 21
    .line 22
    invoke-virtual {v6, v7}, Landroid/widget/TextView;->setTextSize(F)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v6, v5}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 26
    .line 27
    .line 28
    const/4 v5, 0x6

    .line 29
    invoke-direct {p0, v5}, Lcom/colorplay/app/MainActivity;->J0(I)I

    .line 30
    .line 31
    .line 32
    move-result v7

    .line 33
    invoke-direct {p0, v5}, Lcom/colorplay/app/MainActivity;->J0(I)I

    .line 34
    .line 35
    .line 36
    move-result v5

    .line 37
    invoke-virtual {v6, v7, v3, v5, v3}, Landroid/view/View;->setPadding(IIII)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v6, v3}, Landroid/widget/TextView;->setMinWidth(I)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v6, v3}, Landroid/view/View;->setMinimumWidth(I)V

    .line 44
    .line 45
    .line 46
    const/16 v5, 0x30

    .line 47
    .line 48
    invoke-direct {p0, v5}, Lcom/colorplay/app/MainActivity;->J0(I)I

    .line 49
    .line 50
    .line 51
    move-result v5

    .line 52
    invoke-virtual {v6, v5}, Landroid/widget/TextView;->setMinHeight(I)V

    .line 53
    .line 54
    .line 55
    const v5, -0xd49e18

    .line 56
    .line 57
    .line 58
    invoke-virtual {v6, v5}, Landroid/widget/TextView;->setTextColor(I)V

    .line 59
    .line 60
    .line 61
    add-int/lit8 v4, v4, 0x1

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_0
    invoke-virtual {p1, p4}, Landroid/app/AlertDialog;->getButton(I)Landroid/widget/Button;

    .line 65
    .line 66
    .line 67
    move-result-object p4

    .line 68
    new-instance v2, Lcom/colorplay/app/core/n3;

    .line 69
    .line 70
    invoke-direct {v2, v5}, Lcom/colorplay/app/core/n3;-><init>(I)V

    .line 71
    .line 72
    .line 73
    iput-object p0, v2, Lcom/colorplay/app/core/n3;->b:Lcom/colorplay/app/MainActivity;

    .line 74
    .line 75
    iput-object p2, v2, Lcom/colorplay/app/core/n3;->c:Landroid/widget/EditText;

    .line 76
    .line 77
    iput-object p3, v2, Lcom/colorplay/app/core/n3;->d:Ljava/lang/String;

    .line 78
    .line 79
    iput-object p1, v2, Lcom/colorplay/app/core/n3;->e:Landroid/app/AlertDialog;

    .line 80
    .line 81
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 82
    .line 83
    .line 84
    invoke-virtual {p4, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {p1, v0}, Landroid/app/AlertDialog;->getButton(I)Landroid/widget/Button;

    .line 88
    .line 89
    .line 90
    move-result-object p4

    .line 91
    new-instance v0, Lcom/colorplay/app/core/v2;

    .line 92
    .line 93
    invoke-direct {v0, v5}, Lcom/colorplay/app/core/v2;-><init>(I)V

    .line 94
    .line 95
    .line 96
    iput-object p0, v0, Lcom/colorplay/app/core/v2;->c:Landroid/view/KeyEvent$Callback;

    .line 97
    .line 98
    iput-object p1, v0, Lcom/colorplay/app/core/v2;->d:Landroid/view/KeyEvent$Callback;

    .line 99
    .line 100
    iput-object p3, v0, Lcom/colorplay/app/core/v2;->b:Ljava/lang/String;

    .line 101
    .line 102
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 103
    .line 104
    .line 105
    invoke-virtual {p4, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {p1, v1}, Landroid/app/AlertDialog;->getButton(I)Landroid/widget/Button;

    .line 109
    .line 110
    .line 111
    move-result-object p4

    .line 112
    new-instance v0, Lcom/colorplay/app/core/n3;

    .line 113
    .line 114
    invoke-direct {v0, v3}, Lcom/colorplay/app/core/n3;-><init>(I)V

    .line 115
    .line 116
    .line 117
    iput-object p0, v0, Lcom/colorplay/app/core/n3;->b:Lcom/colorplay/app/MainActivity;

    .line 118
    .line 119
    iput-object p3, v0, Lcom/colorplay/app/core/n3;->d:Ljava/lang/String;

    .line 120
    .line 121
    iput-object p1, v0, Lcom/colorplay/app/core/n3;->e:Landroid/app/AlertDialog;

    .line 122
    .line 123
    iput-object p2, v0, Lcom/colorplay/app/core/n3;->c:Landroid/widget/EditText;

    .line 124
    .line 125
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 126
    .line 127
    .line 128
    invoke-virtual {p4, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 129
    .line 130
    .line 131
    return-void
.end method

.method public static synthetic w(Lcom/colorplay/app/MainActivity;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/colorplay/app/MainActivity;->m1(Landroid/content/DialogInterface;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static bridge synthetic w0(Lcom/colorplay/app/MainActivity;)V
    .locals 1

    .line 1
    const-string v0, "\u7cfb\u7edf\u6682\u65f6\u65e0\u6cd5\u5f00\u542f\u53ef\u88ab\u53d1\u73b0\uff0c\u8bf7\u67e5\u770b\u65e5\u5fd7\u3002"

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lcom/colorplay/app/MainActivity;->i2(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private synthetic w1(Landroid/widget/EditText;Ljava/lang/String;Landroid/app/AlertDialog;Landroid/view/View;)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/colorplay/app/WirelessCarPlayService;->L1()Z

    .line 2
    .line 3
    .line 4
    move-result p4

    .line 5
    if-eqz p4, :cond_0

    .line 6
    .line 7
    const-string p1, "\u8fde\u63a5\u5df2\u542f\u52a8\uff0c\u8bf7\u5148\u65ad\u5f00\u518d\u4fee\u6539\u3002"

    .line 8
    .line 9
    invoke-direct {p0, p1}, Lcom/colorplay/app/MainActivity;->i2(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 14
    .line 15
    .line 16
    move-result-object p4

    .line 17
    invoke-virtual {p4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p4

    .line 21
    invoke-virtual {p4}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p4

    .line 25
    invoke-static {p4}, Lcom/colorplay/app/core/n;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p4

    .line 29
    if-nez p4, :cond_2

    .line 30
    .line 31
    if-nez p2, :cond_1

    .line 32
    .line 33
    const-string p0, "\u8bf7\u8f93\u5165\u6709\u6548\u7684\u672c\u673a\u84dd\u7259\u5730\u5740\uff1b\u4e0d\u63a5\u53d7\u5360\u4f4d\u6216\u5e7f\u64ad\u5730\u5740\u3002\u6e05\u9664\u5df2\u4fdd\u5b58\u5730\u5740\u8bf7\u4f7f\u7528\u201c\u6e05\u9664\u624b\u52a8\u5730\u5740\u201d\u3002"

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    const-string p0, "\u8bf7\u8f93\u5165\u6709\u6548\u7684\u672c\u673a\u84dd\u7259\u5730\u5740\uff1b\u4e0d\u63a5\u53d7\u5360\u4f4d\u6216\u5e7f\u64ad\u5730\u5740\uff0c\u4e5f\u53ef\u70b9\u201c\u6682\u4e0d\u586b\u5199\u201d\u7ee7\u7eed\u3002"

    .line 37
    .line 38
    :goto_0
    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setError(Ljava/lang/CharSequence;)V

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :cond_2
    invoke-direct {p0}, Lcom/colorplay/app/MainActivity;->c2()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-virtual {p4, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    if-eqz v0, :cond_3

    .line 51
    .line 52
    const-string p0, "\u8fd9\u662f\u6240\u9009\u8f66\u673a\u7684\u5730\u5740\uff0c\u8bf7\u586b\u5199\u624b\u673a\u672c\u673a\u5730\u5740\u3002"

    .line 53
    .line 54
    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setError(Ljava/lang/CharSequence;)V

    .line 55
    .line 56
    .line 57
    return-void

    .line 58
    :cond_3
    const-string v0, "ocarplay-local-transport"

    .line 59
    .line 60
    const/4 v1, 0x0

    .line 61
    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    const-string v1, "phone_bluetooth_address"

    .line 70
    .line 71
    invoke-interface {v0, v1, p4}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 72
    .line 73
    .line 74
    move-result-object p4

    .line 75
    invoke-interface {p4}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 76
    .line 77
    .line 78
    move-result p4

    .line 79
    if-eqz p4, :cond_5

    .line 80
    .line 81
    const-string p1, "USER_LOCAL_BLUETOOTH_IDENTIFIER_SET present=true value_logged=false"

    .line 82
    .line 83
    invoke-static {p0, p1}, Lcom/colorplay/app/c0;->g(Landroid/content/Context;Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    const-string p1, "\u5df2\u4fdd\u5b58\u672c\u673a\u84dd\u7259\u5730\u5740\uff0c\u539f\u914d\u5bf9\u548cLOG\u4fdd\u7559\u3002"

    .line 87
    .line 88
    invoke-direct {p0, p1}, Lcom/colorplay/app/MainActivity;->i2(Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {p3}, Landroid/app/Dialog;->dismiss()V

    .line 92
    .line 93
    .line 94
    if-eqz p2, :cond_4

    .line 95
    .line 96
    invoke-direct {p0, p2}, Lcom/colorplay/app/MainActivity;->E0(Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    :cond_4
    return-void

    .line 100
    :cond_5
    const-string p0, "\u4fdd\u5b58\u672a\u5b8c\u6210\uff0c\u8bf7\u91cd\u8bd5\u3002"

    .line 101
    .line 102
    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setError(Ljava/lang/CharSequence;)V

    .line 103
    .line 104
    .line 105
    return-void
.end method

.method public static synthetic x(Lcom/colorplay/app/MainActivity;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/colorplay/app/MainActivity;->P0(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static bridge synthetic x0(Lcom/colorplay/app/MainActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/colorplay/app/MainActivity;->j2()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic x1(Landroid/app/AlertDialog;Ljava/lang/String;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Landroid/app/Dialog;->dismiss()V

    .line 2
    .line 3
    .line 4
    if-eqz p2, :cond_0

    .line 5
    .line 6
    const-string p1, "USER_LOCAL_BLUETOOTH_IDENTIFIER_SKIPPED value_logged=false"

    .line 7
    .line 8
    invoke-static {p0, p1}, Lcom/colorplay/app/c0;->g(Landroid/content/Context;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0, p2}, Lcom/colorplay/app/MainActivity;->E0(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public static synthetic y(Landroid/app/AlertDialog;Landroid/view/View;Landroid/widget/EditText;Lcom/colorplay/app/MainActivity;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p3, p4, p0, p2, p1}, Lcom/colorplay/app/MainActivity;->y1(Ljava/lang/String;Landroid/app/AlertDialog;Landroid/widget/EditText;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static bridge synthetic y0(Lcom/colorplay/app/MainActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/colorplay/app/MainActivity;->q2()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic y1(Ljava/lang/String;Landroid/app/AlertDialog;Landroid/widget/EditText;Landroid/view/View;)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p2}, Landroid/app/Dialog;->dismiss()V

    .line 4
    .line 5
    .line 6
    return-void

    .line 7
    :cond_0
    invoke-static {}, Lcom/colorplay/app/WirelessCarPlayService;->L1()Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    if-eqz p1, :cond_1

    .line 12
    .line 13
    const-string p1, "\u8fde\u63a5\u5df2\u542f\u52a8\uff0c\u8bf7\u5148\u65ad\u5f00\u518d\u4fee\u6539\u3002"

    .line 14
    .line 15
    invoke-direct {p0, p1}, Lcom/colorplay/app/MainActivity;->i2(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_1
    const-string p1, "ocarplay-local-transport"

    .line 20
    .line 21
    const/4 p4, 0x0

    .line 22
    invoke-virtual {p0, p1, p4}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    const-string p4, "phone_bluetooth_address"

    .line 31
    .line 32
    invoke-interface {p1, p4}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    if-eqz p1, :cond_2

    .line 41
    .line 42
    const-string p1, "USER_LOCAL_BLUETOOTH_IDENTIFIER_CLEARED value_logged=false"

    .line 43
    .line 44
    invoke-static {p0, p1}, Lcom/colorplay/app/c0;->g(Landroid/content/Context;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    const-string p1, "\u5df2\u6e05\u9664\u624b\u52a8\u5730\u5740\uff0c\u539f\u914d\u5bf9\u548cLOG\u4fdd\u7559\u3002"

    .line 48
    .line 49
    invoke-direct {p0, p1}, Lcom/colorplay/app/MainActivity;->i2(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p2}, Landroid/app/Dialog;->dismiss()V

    .line 53
    .line 54
    .line 55
    return-void

    .line 56
    :cond_2
    const-string p0, "\u6e05\u9664\u672a\u5b8c\u6210\uff0c\u8bf7\u91cd\u8bd5\u3002"

    .line 57
    .line 58
    invoke-virtual {p3, p0}, Landroid/widget/TextView;->setError(Ljava/lang/CharSequence;)V

    .line 59
    .line 60
    .line 61
    return-void
.end method

.method public static synthetic z(Lcom/colorplay/app/MainActivity;Landroid/widget/CompoundButton;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/colorplay/app/MainActivity;->k1(Landroid/widget/CompoundButton;Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private z0()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/colorplay/app/MainActivity;->d:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/colorplay/app/MainActivity;->N0()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-direct {p0}, Lcom/colorplay/app/MainActivity;->C0()V

    .line 13
    .line 14
    .line 15
    invoke-direct {p0}, Lcom/colorplay/app/MainActivity;->N1()V

    .line 16
    .line 17
    .line 18
    invoke-direct {p0}, Lcom/colorplay/app/MainActivity;->U1()V

    .line 19
    invoke-direct {p0}, Lcom/colorplay/app/MainActivity;->autoConnectCheck()V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcom/colorplay/app/MainActivity;->c:Landroid/os/Handler;

    .line 22
    .line 23
    iget-object v1, p0, Lcom/colorplay/app/MainActivity;->Y:Ljava/lang/Runnable;

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lcom/colorplay/app/MainActivity;->c:Landroid/os/Handler;

    .line 29
    .line 30
    iget-object p0, p0, Lcom/colorplay/app/MainActivity;->Y:Ljava/lang/Runnable;

    .line 31
    .line 32
    invoke-virtual {v0, p0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 33
    .line 34
    .line 35
    :cond_1
    :goto_0
    return-void
.end method

.method private setupAutoConnectSwitch()V
    .locals 4

    const-string v0, "wireless-ui"

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v2, "auto_connect"

    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    const-string v1, "\u6253\u5f00 App \u81ea\u52a8\u8fde\u63a5"

    invoke-static {p0, v1, v0}, Lcom/colorplay/app/l0;->E(Landroid/content/Context;Ljava/lang/String;Z)Landroid/widget/CompoundButton;

    move-result-object v0

    iput-object v0, p0, Lcom/colorplay/app/MainActivity;->autoConnectSwitch:Landroid/widget/CompoundButton;

    new-instance v1, Lcom/colorplay/app/core/w7;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, Lcom/colorplay/app/core/w7;->a:Lcom/colorplay/app/MainActivity;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v0, v1}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    iget-object v2, p0, Lcom/colorplay/app/MainActivity;->y:Landroid/widget/LinearLayout;

    invoke-virtual {v2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-void
.end method

.method private setupDarkSwitch()V
    .locals 4

    const-string v0, "wireless-ui"

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v2, "auto_dark"

    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    const-string v1, "\u6df1\u8272\u6a21\u5f0f"

    invoke-static {p0, v1, v0}, Lcom/colorplay/app/l0;->E(Landroid/content/Context;Ljava/lang/String;Z)Landroid/widget/CompoundButton;

    move-result-object v0

    iput-object v0, p0, Lcom/colorplay/app/MainActivity;->autoDarkSwitch:Landroid/widget/CompoundButton;

    new-instance v1, Lcom/colorplay/app/core/w8;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, Lcom/colorplay/app/core/w8;->a:Lcom/colorplay/app/MainActivity;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v0, v1}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    iget-object v2, p0, Lcom/colorplay/app/MainActivity;->y:Landroid/widget/LinearLayout;

    invoke-virtual {v2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-void
.end method

.method private syncFillDisplay()V
    .locals 5

    invoke-direct {p0}, Lcom/colorplay/app/MainActivity;->c2()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :done

    const-string v1, "wireless-ui"

    const/4 v2, 0x0

    invoke-virtual {p0, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v1

    const-string v2, "fill_display_"

    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v3

    const-string v1, "wireless-session-status"

    const/4 v2, 0x0

    invoke-virtual {p0, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v1

    const-string v2, "fill_display"

    const/4 v4, 0x0

    invoke-interface {v1, v2, v4}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v4

    if-eq v4, v3, :done

    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    :done
    return-void
.end method

# 1.0.4-beta.5: the whole check moved into AutoConnectMode.autoConnect().
# The old implementation depended on c2() -> r.get(q), an in-memory selection
# that is empty on a cold start, and then called Y1() which can show UI dialogs.
# The new one uses the persisted selected_address and re-applies the last
# manually chosen receiver WLAN mode. Kept as a one-line bridge so the
# existing call site in onCreate/onResume stays untouched.
# 1.0.4-beta.6: autoConnect() also emits CONNSEL_BOOT (build + decision inputs)
# and waits up to ~6s for the car WLAN to come up before falling back to bt-wait.
.method private autoConnectCheck()V
    .locals 1

    invoke-static {p0}, Lcom/colorplay/app/AutoConnectMode;->autoConnect(Landroid/app/Activity;)V

    return-void
.end method

.method private synthetic z1(Landroid/widget/EditText;Landroid/app/AlertDialog;Landroid/content/DialogInterface;)V
    .locals 0

    .line 1
    const-string p3, ""

    .line 2
    .line 3
    invoke-virtual {p1, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/colorplay/app/MainActivity;->T:Landroid/app/AlertDialog;

    .line 7
    .line 8
    if-ne p1, p2, :cond_0

    .line 9
    .line 10
    const/4 p1, 0x0

    .line 11
    iput-object p1, p0, Lcom/colorplay/app/MainActivity;->T:Landroid/app/AlertDialog;

    .line 12
    .line 13
    iput-object p1, p0, Lcom/colorplay/app/MainActivity;->l:Ljava/lang/String;

    .line 14
    .line 15
    :cond_0
    return-void
.end method


# virtual methods
.method public onActivityResult(IILandroid/content/Intent;)V
    .locals 1

    .line 1
    invoke-super {p0, p1, p2, p3}, Landroid/app/Activity;->onActivityResult(IILandroid/content/Intent;)V

    invoke-static {p0, p1, p2, p3}, Lcom/colorplay/app/CompanionPairing;->onActivityResult(Landroid/app/Activity;IILandroid/content/Intent;)V

    .line 2
    .line 3
    .line 4
    const/16 p3, 0x2e

    .line 5
    .line 6
    if-ne p1, p3, :cond_2

    .line 7
    .line 8
    if-lez p2, :cond_0

    .line 9
    .line 10
    const/4 p1, 0x1

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 p1, 0x0

    .line 13
    :goto_0
    new-instance p3, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    const-string v0, "PHONE_DISCOVERY_VISIBILITY allowed="

    .line 16
    .line 17
    invoke-direct {p3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string p1, " radio_confirmed=false"

    .line 24
    .line 25
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-static {p0, p1}, Lcom/colorplay/app/c0;->g(Landroid/content/Context;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    if-gtz p2, :cond_1

    .line 36
    .line 37
    invoke-direct {p0}, Lcom/colorplay/app/MainActivity;->q2()V

    .line 38
    .line 39
    .line 40
    const-string p1, "\u5df2\u53d6\u6d88\u84dd\u7259\u53ef\u89c1\u6388\u6743\uff0c\u666e\u901a\u8fde\u63a5\u4ecd\u53ef\u4f7f\u7528\u3002"

    .line 41
    .line 42
    invoke-direct {p0, p1}, Lcom/colorplay/app/MainActivity;->i2(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :cond_1
    const-string p1, "\u8bf7\u5728\u8f66\u673a\u641c\u7d22\u5e76\u914d\u5bf9\u672c\u624b\u673a\uff0c\u7136\u540e\u8fd4\u56de\u5237\u65b0\u5217\u8868\u3001\u9009\u62e9\u8f66\u673a\u8fde\u63a5\u3002\u83dc\u5355\u53d8\u5316\u4ee5\u8f66\u673a\u5b9e\u9645\u663e\u793a\u4e3a\u51c6\u3002"

    .line 47
    .line 48
    invoke-direct {p0, p1}, Lcom/colorplay/app/MainActivity;->i2(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    :cond_2
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-super/range {p0 .. p1}, Landroid/app/Activity;->onCreate(Landroid/os/Bundle;)V

    # 1.0.4-beta.7: 锁屏/熄屏时也要能看到界面。窗口标志与 setShowWhenLocked 都在
    # ScreenWake.onActivity 里，幂等；onResume 也调一次覆盖「从锁屏回来」的场景。
    # 这里用 v0（前面已 move-object/from16 v0, p0）：本方法 .locals 16，p0 是 v16，
    # 超出 invoke-static 的 4 位寄存器范围。
    invoke-static {v0}, Lcom/colorplay/app/ScreenWake;->onActivity(Landroid/app/Activity;)V

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x1

    .line 9
    const/4 v3, 0x0

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    const-string v4, "continue_source_intent"

    .line 13
    .line 14
    invoke-virtual {v1, v4, v3}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 15
    .line 16
    .line 17
    move-result v4

    .line 18
    if-eqz v4, :cond_0

    .line 19
    .line 20
    move v4, v2

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    move v4, v3

    .line 23
    :goto_0
    iput-boolean v4, v0, Lcom/colorplay/app/MainActivity;->g:Z

    .line 24
    .line 25
    if-eqz v1, :cond_1

    .line 26
    .line 27
    const-string v4, "pairing_visibility_pending"

    .line 28
    .line 29
    invoke-virtual {v1, v4, v3}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 30
    .line 31
    .line 32
    move-result v4

    .line 33
    if-eqz v4, :cond_1

    .line 34
    .line 35
    move v4, v2

    .line 36
    goto :goto_1

    .line 37
    :cond_1
    move v4, v3

    .line 38
    :goto_1
    iput-boolean v4, v0, Lcom/colorplay/app/MainActivity;->a:Z

    .line 39
    .line 40
    const/4 v4, 0x0

    .line 41
    if-nez v1, :cond_2

    .line 42
    .line 43
    move-object v5, v4

    .line 44
    goto :goto_2

    .line 45
    :cond_2
    const-string v5, "identity_connect_address"

    .line 46
    .line 47
    invoke-virtual {v1, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v5

    .line 51
    :goto_2
    iput-object v5, v0, Lcom/colorplay/app/MainActivity;->l:Ljava/lang/String;

    .line 52
    .line 53
    const-wide/16 v5, 0x0

    .line 54
    .line 55
    if-nez v1, :cond_3

    .line 56
    .line 57
    goto :goto_3

    .line 58
    :cond_3
    const-string v7, "current_wifi_handle"

    .line 59
    .line 60
    invoke-virtual {v1, v7, v5, v6}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    .line 61
    .line 62
    .line 63
    move-result-wide v5

    .line 64
    :goto_3
    iput-wide v5, v0, Lcom/colorplay/app/MainActivity;->p:J

    .line 65
    .line 66
    if-eqz v1, :cond_4

    .line 67
    .line 68
    const-string v5, "home_manual_route"

    .line 69
    .line 70
    invoke-virtual {v1, v5, v3}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 71
    .line 72
    .line 73
    move-result v5

    .line 74
    if-eqz v5, :cond_4

    .line 75
    .line 76
    move v5, v2

    .line 77
    goto :goto_4

    .line 78
    :cond_4
    move v5, v3

    .line 79
    :goto_4
    iput-boolean v5, v0, Lcom/colorplay/app/MainActivity;->E:Z

    .line 80
    .line 81
    if-nez v1, :cond_5

    .line 82
    .line 83
    goto :goto_5

    .line 84
    :cond_5
    const-string v4, "workspace_scroll_y"

    .line 85
    .line 86
    invoke-virtual {v1, v4}, Landroid/os/BaseBundle;->getIntArray(Ljava/lang/String;)[I

    .line 87
    .line 88
    .line 89
    move-result-object v4

    .line 90
    :goto_5
    const/4 v5, 0x2

    .line 91
    if-eqz v4, :cond_6

    .line 92
    .line 93
    array-length v6, v4

    .line 94
    if-ne v6, v5, :cond_6

    .line 95
    .line 96
    invoke-virtual {v4}, [I->clone()Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v4

    .line 100
    check-cast v4, [I

    .line 101
    .line 102
    iput-object v4, v0, Lcom/colorplay/app/MainActivity;->G:[I

    .line 103
    .line 104
    :cond_6
    invoke-static {v0}, Lcom/colorplay/app/l0;->H(Landroid/app/Activity;)Landroid/widget/LinearLayout;

    .line 105
    .line 106
    .line 107
    move-result-object v4

    .line 108
    new-instance v6, Lcom/colorplay/app/core/o3;

    .line 109
    .line 110
    invoke-direct {v6, v2}, Lcom/colorplay/app/core/o3;-><init>(I)V

    .line 111
    .line 112
    .line 113
    iput-object v0, v6, Lcom/colorplay/app/core/o3;->b:Lcom/colorplay/app/MainActivity;

    .line 114
    .line 115
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 116
    .line 117
    .line 118
    new-instance v7, Lcom/colorplay/app/core/o3;

    .line 119
    .line 120
    const/16 v8, 0xb

    .line 121
    .line 122
    invoke-direct {v7, v8}, Lcom/colorplay/app/core/o3;-><init>(I)V

    .line 123
    .line 124
    .line 125
    iput-object v0, v7, Lcom/colorplay/app/core/o3;->b:Lcom/colorplay/app/MainActivity;

    .line 126
    .line 127
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 128
    .line 129
    .line 130
    invoke-static {v4, v6, v7}, Lcom/colorplay/app/l0;->F(Landroid/widget/LinearLayout;Ljava/lang/Runnable;Ljava/lang/Runnable;)V

    .line 131
    .line 132
    .line 133
    invoke-static {v0}, Lcom/colorplay/app/l0;->G(Landroid/app/Activity;)Landroid/widget/LinearLayout;

    .line 134
    .line 135
    .line 136
    move-result-object v6

    .line 137
    invoke-static {v0}, Lcom/colorplay/app/l0;->G(Landroid/app/Activity;)Landroid/widget/LinearLayout;

    .line 138
    .line 139
    .line 140
    move-result-object v7

    .line 141
    invoke-static {v0}, Lcom/colorplay/app/l0;->G(Landroid/app/Activity;)Landroid/widget/LinearLayout;

    .line 142
    .line 143
    .line 144
    move-result-object v9

    .line 145
    new-instance v10, Landroid/widget/FrameLayout;

    .line 146
    .line 147
    invoke-direct {v10, v0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 148
    .line 149
    .line 150
    new-instance v11, Landroid/widget/LinearLayout$LayoutParams;

    .line 151
    .line 152
    const/4 v12, -0x1

    .line 153
    const/high16 v13, 0x3f800000    # 1.0f

    .line 154
    .line 155
    invoke-direct {v11, v12, v3, v13}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    .line 156
    .line 157
    .line 158
    invoke-virtual {v4, v10, v11}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 159
    .line 160
    .line 161
    new-array v11, v5, [Landroid/view/View;

    .line 162
    .line 163
    iput-object v11, v0, Lcom/colorplay/app/MainActivity;->A:[Landroid/view/View;

    .line 164
    .line 165
    filled-new-array {v6, v7}, [Landroid/widget/LinearLayout;

    .line 166
    .line 167
    .line 168
    move-result-object v11

    .line 169
    move v14, v3

    .line 170
    :goto_6
    if-ge v14, v5, :cond_7

    .line 171
    .line 172
    new-instance v15, Lcom/colorplay/app/MainActivity$b;

    .line 173
    .line 174
    invoke-direct {v15, v0}, Lcom/colorplay/app/MainActivity$b;-><init>(Landroid/content/Context;)V

    .line 175
    .line 176
    .line 177
    invoke-virtual {v15, v2}, Landroid/widget/ScrollView;->setFillViewport(Z)V

    .line 178
    .line 179
    .line 180
    aget-object v8, v11, v14

    .line 181
    .line 182
    invoke-virtual {v15, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 183
    .line 184
    .line 185
    new-instance v8, Landroid/widget/FrameLayout$LayoutParams;

    .line 186
    .line 187
    invoke-direct {v8, v12, v12}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 188
    .line 189
    .line 190
    invoke-virtual {v10, v15, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 191
    .line 192
    .line 193
    iget-object v8, v0, Lcom/colorplay/app/MainActivity;->A:[Landroid/view/View;

    .line 194
    .line 195
    aput-object v15, v8, v14

    .line 196
    .line 197
    add-int/lit8 v14, v14, 0x1

    .line 198
    .line 199
    const/16 v8, 0xb

    .line 200
    .line 201
    goto :goto_6

    .line 202
    :cond_7
    invoke-static {v6}, Lcom/colorplay/app/l0;->j(Landroid/widget/LinearLayout;)Landroid/widget/LinearLayout;

    .line 203
    .line 204
    .line 205
    move-result-object v8

    .line 206
    new-instance v10, Landroid/widget/LinearLayout;

    .line 207
    .line 208
    invoke-direct {v10, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 209
    .line 210
    .line 211
    invoke-virtual {v10, v3}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 212
    .line 213
    .line 214
    invoke-virtual {v10, v3}, Landroid/widget/LinearLayout;->setBaselineAligned(Z)V

    .line 215
    .line 216
    .line 217
    const/16 v11, 0x10

    .line 218
    .line 219
    invoke-virtual {v10, v11}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 220
    .line 221
    .line 222
    new-instance v14, Landroid/widget/LinearLayout$LayoutParams;

    .line 223
    .line 224
    const/4 v15, -0x2

    .line 225
    invoke-direct {v14, v12, v15}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 226
    .line 227
    .line 228
    invoke-virtual {v8, v10, v14}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 229
    .line 230
    .line 231
    const-string v14, "\u51c6\u5907\u8fde\u63a5\u4f60\u7684\u7231\u8f66"

    .line 232
    .line 233
    const-string v12, "car"

    .line 234
    .line 235
    invoke-static {v10, v14, v12}, Lcom/colorplay/app/l0;->m(Landroid/widget/LinearLayout;Ljava/lang/String;Ljava/lang/String;)Landroid/widget/TextView;

    .line 236
    .line 237
    .line 238
    move-result-object v14

    .line 239
    iput-object v14, v0, Lcom/colorplay/app/MainActivity;->u:Landroid/widget/TextView;

    .line 240
    .line 241
    new-instance v11, Landroid/widget/LinearLayout$LayoutParams;

    .line 242
    .line 243
    invoke-direct {v11, v3, v15, v13}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    .line 244
    .line 245
    .line 246
    invoke-virtual {v14, v11}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 247
    .line 248
    .line 249
    iget-object v11, v0, Lcom/colorplay/app/MainActivity;->u:Landroid/widget/TextView;

    .line 250
    .line 251
    const/16 v13, 0x8

    .line 252
    .line 253
    invoke-direct {v0, v13}, Lcom/colorplay/app/MainActivity;->J0(I)I

    .line 254
    .line 255
    .line 256
    move-result v14

    .line 257
    invoke-virtual {v11, v3, v3, v14, v3}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 258
    .line 259
    .line 260
    invoke-static {v0, v10}, Lcom/colorplay/app/i0;->g(Landroid/app/Activity;Landroid/widget/LinearLayout;)Landroid/widget/Button;

    .line 261
    .line 262
    .line 263
    move-result-object v10

    .line 264
    new-instance v11, Lcom/colorplay/app/core/x3;

    .line 265
    .line 266
    invoke-direct {v11, v2}, Lcom/colorplay/app/core/x3;-><init>(I)V

    .line 267
    .line 268
    .line 269
    iput-object v0, v11, Lcom/colorplay/app/core/x3;->b:Lcom/colorplay/app/MainActivity;

    .line 270
    .line 271
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 272
    .line 273
    .line 274
    invoke-virtual {v10, v11}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 275
    .line 276
    .line 277
    const-string v10, ""

    .line 278
    .line 279
    const/16 v11, 0xd

    .line 280
    .line 281
    invoke-direct {v0, v8, v10, v11}, Lcom/colorplay/app/MainActivity;->r2(Landroid/widget/LinearLayout;Ljava/lang/String;I)Landroid/widget/TextView;

    .line 282
    .line 283
    .line 284
    move-result-object v14

    .line 285
    iput-object v14, v0, Lcom/colorplay/app/MainActivity;->t:Landroid/widget/TextView;

    .line 286
    .line 287
    const v15, -0x9b8971

    .line 288
    .line 289
    .line 290
    invoke-virtual {v14, v15}, Landroid/widget/TextView;->setTextColor(I)V

    .line 291
    .line 292
    .line 293
    iget-object v14, v0, Lcom/colorplay/app/MainActivity;->t:Landroid/widget/TextView;

    .line 294
    .line 295
    const/4 v11, 0x4

    .line 296
    invoke-direct {v0, v11}, Lcom/colorplay/app/MainActivity;->J0(I)I

    .line 297
    .line 298
    .line 299
    move-result v5

    .line 300
    invoke-direct {v0, v13}, Lcom/colorplay/app/MainActivity;->J0(I)I

    .line 301
    .line 302
    .line 303
    move-result v11

    .line 304
    invoke-virtual {v14, v3, v5, v3, v11}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 305
    .line 306
    .line 307
    iget-object v5, v0, Lcom/colorplay/app/MainActivity;->t:Landroid/widget/TextView;

    .line 308
    .line 309
    invoke-virtual {v5, v13}, Landroid/view/View;->setVisibility(I)V

    .line 310
    .line 311
    .line 312
    new-instance v5, Lcom/colorplay/app/core/o3;

    .line 313
    .line 314
    const/16 v11, 0x11

    .line 315
    .line 316
    invoke-direct {v5, v11}, Lcom/colorplay/app/core/o3;-><init>(I)V

    .line 317
    .line 318
    .line 319
    iput-object v0, v5, Lcom/colorplay/app/core/o3;->b:Lcom/colorplay/app/MainActivity;

    .line 320
    .line 321
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 322
    .line 323
    .line 324
    const-string v11, "\u6062\u590d\u8f66\u673a\u58f0\u97f3"

    .line 325
    .line 326
    invoke-direct {v0, v8, v11, v5}, Lcom/colorplay/app/MainActivity;->B0(Landroid/widget/LinearLayout;Ljava/lang/String;Ljava/lang/Runnable;)Landroid/widget/Button;

    .line 327
    .line 328
    .line 329
    move-result-object v5

    .line 330
    iput-object v5, v0, Lcom/colorplay/app/MainActivity;->P:Landroid/widget/Button;

    .line 331
    .line 332
    invoke-static {v8}, Lcom/colorplay/app/l0;->z(Landroid/widget/LinearLayout;)Landroid/widget/LinearLayout;

    .line 333
    .line 334
    .line 335
    move-result-object v5

    .line 336
    new-instance v8, Lcom/colorplay/app/core/o3;

    .line 337
    .line 338
    const/16 v11, 0x12

    .line 339
    .line 340
    invoke-direct {v8, v11}, Lcom/colorplay/app/core/o3;-><init>(I)V

    .line 341
    .line 342
    .line 343
    iput-object v0, v8, Lcom/colorplay/app/core/o3;->b:Lcom/colorplay/app/MainActivity;

    .line 344
    .line 345
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 346
    .line 347
    .line 348
    const-string v11, "\u8fd4\u56de\u8f66\u673a"

    .line 349
    .line 350
    invoke-direct {v0, v5, v11, v8}, Lcom/colorplay/app/MainActivity;->B0(Landroid/widget/LinearLayout;Ljava/lang/String;Ljava/lang/Runnable;)Landroid/widget/Button;

    .line 351
    .line 352
    .line 353
    move-result-object v8

    .line 354
    iput-object v8, v0, Lcom/colorplay/app/MainActivity;->N:Landroid/widget/Button;

    .line 355
    .line 356
    new-instance v8, Lcom/colorplay/app/core/o3;

    .line 357
    .line 358
    const/16 v11, 0x13

    .line 359
    .line 360
    invoke-direct {v8, v11}, Lcom/colorplay/app/core/o3;-><init>(I)V

    .line 361
    .line 362
    .line 363
    iput-object v0, v8, Lcom/colorplay/app/core/o3;->b:Lcom/colorplay/app/MainActivity;

    .line 364
    .line 365
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 366
    .line 367
    .line 368
    const-string v11, "\u8fd4\u56de\u6295\u5c4f"

    .line 369
    .line 370
    invoke-direct {v0, v5, v11, v8}, Lcom/colorplay/app/MainActivity;->B0(Landroid/widget/LinearLayout;Ljava/lang/String;Ljava/lang/Runnable;)Landroid/widget/Button;

    .line 371
    .line 372
    .line 373
    move-result-object v5

    .line 374
    iput-object v5, v0, Lcom/colorplay/app/MainActivity;->O:Landroid/widget/Button;

    .line 375
    .line 376
    invoke-static {v6}, Lcom/colorplay/app/l0;->j(Landroid/widget/LinearLayout;)Landroid/widget/LinearLayout;

    .line 377
    .line 378
    .line 379
    move-result-object v5

    .line 380
    const-string v8, "\u8f66\u673a\u4e0e\u8fde\u63a5\u65b9\u5f0f"

    .line 381
    .line 382
    const-string v11, "bluetooth"

    .line 383
    .line 384
    invoke-static {v5, v8, v11}, Lcom/colorplay/app/l0;->m(Landroid/widget/LinearLayout;Ljava/lang/String;Ljava/lang/String;)Landroid/widget/TextView;

    .line 385
    .line 386
    .line 387
    new-instance v8, Lcom/colorplay/app/core/o3;

    .line 388
    .line 389
    const/16 v11, 0x14

    .line 390
    .line 391
    invoke-direct {v8, v11}, Lcom/colorplay/app/core/o3;-><init>(I)V

    .line 392
    .line 393
    .line 394
    iput-object v0, v8, Lcom/colorplay/app/core/o3;->b:Lcom/colorplay/app/MainActivity;

    .line 395
    .line 396
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 397
    .line 398
    .line 399
    const-string v11, "\u9009\u62e9\u5df2\u914d\u5bf9\u7684\u8f66\u673a"

    .line 400
    .line 401
    invoke-direct {v0, v5, v11, v8}, Lcom/colorplay/app/MainActivity;->B0(Landroid/widget/LinearLayout;Ljava/lang/String;Ljava/lang/Runnable;)Landroid/widget/Button;

    .line 402
    .line 403
    .line 404
    move-result-object v8

    .line 405
    iput-object v8, v0, Lcom/colorplay/app/MainActivity;->m:Landroid/widget/Button;

    .line 406
    .line 407
    const v11, 0x800013

    .line 408
    .line 409
    .line 410
    invoke-virtual {v8, v11}, Landroid/widget/TextView;->setGravity(I)V

    .line 411
    .line 412
    .line 413
    new-instance v8, Landroid/widget/RadioGroup;

    .line 414
    .line 415
    invoke-direct {v8, v0}, Landroid/widget/RadioGroup;-><init>(Landroid/content/Context;)V

    .line 416
    .line 417
    .line 418
    invoke-virtual {v8, v2}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 419
    .line 420
    .line 421
    invoke-virtual {v5, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 422
    .line 423
    .line 424
    const-string v11, "\u81ea\u52a8\u8fde\u63a5 \u00b7 \u63a8\u8350"

    .line 425
    .line 426
    invoke-static {v0, v11}, Lcom/colorplay/app/l0;->y(Landroid/content/Context;Ljava/lang/String;)Landroid/widget/RadioButton;

    .line 427
    .line 428
    .line 429
    move-result-object v11

    .line 430
    iput-object v11, v0, Lcom/colorplay/app/MainActivity;->C:Landroid/widget/RadioButton;

    .line 431
    .line 432
    const-string v11, "\u5f53\u524d\u8f66\u673a WLAN"

    .line 433
    .line 434
    invoke-static {v0, v11}, Lcom/colorplay/app/l0;->y(Landroid/content/Context;Ljava/lang/String;)Landroid/widget/RadioButton;

    .line 435
    .line 436
    .line 437
    move-result-object v11

    .line 438
    iput-object v11, v0, Lcom/colorplay/app/MainActivity;->D:Landroid/widget/RadioButton;

    .line 439
    .line 440
    iget-object v11, v0, Lcom/colorplay/app/MainActivity;->C:Landroid/widget/RadioButton;

    .line 441
    .line 442
    invoke-static {}, Landroid/view/View;->generateViewId()I

    .line 443
    .line 444
    .line 445
    move-result v14

    .line 446
    invoke-virtual {v11, v14}, Landroid/view/View;->setId(I)V

    .line 447
    .line 448
    .line 449
    iget-object v11, v0, Lcom/colorplay/app/MainActivity;->D:Landroid/widget/RadioButton;

    .line 450
    .line 451
    invoke-static {}, Landroid/view/View;->generateViewId()I

    .line 452
    .line 453
    .line 454
    move-result v14

    .line 455
    invoke-virtual {v11, v14}, Landroid/view/View;->setId(I)V

    .line 456
    .line 457
    .line 458
    iget-object v11, v0, Lcom/colorplay/app/MainActivity;->C:Landroid/widget/RadioButton;

    .line 459
    .line 460
    invoke-virtual {v8, v11}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 461
    .line 462
    .line 463
    iget-object v11, v0, Lcom/colorplay/app/MainActivity;->D:Landroid/widget/RadioButton;

    .line 464
    .line 465
    invoke-virtual {v8, v11}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 466
    .line 467
    .line 468
    iget-boolean v11, v0, Lcom/colorplay/app/MainActivity;->E:Z

    .line 469
    .line 470
    if-eqz v11, :cond_8

    .line 471
    .line 472
    iget-object v11, v0, Lcom/colorplay/app/MainActivity;->D:Landroid/widget/RadioButton;

    .line 473
    .line 474
    :goto_7
    invoke-virtual {v11}, Landroid/view/View;->getId()I

    .line 475
    .line 476
    .line 477
    move-result v11

    .line 478
    goto :goto_8

    .line 479
    :cond_8
    iget-object v11, v0, Lcom/colorplay/app/MainActivity;->C:Landroid/widget/RadioButton;

    .line 480
    .line 481
    goto :goto_7

    .line 482
    :goto_8
    invoke-virtual {v8, v11}, Landroid/widget/RadioGroup;->check(I)V

    .line 483
    .line 484
    .line 485
    const-string v11, "\u81ea\u52a8\uff1a\u5f00\u542f\u84dd\u7259\u4e0e WLAN\u3002\n\u624b\u52a8\uff1a\u5148\u8fde\u8fd9\u53f0\u8f66\u7684\u84dd\u7259\u548c CarPlay WLAN\u3002"

    .line 486
    .line 487
    const/16 v14, 0xc

    .line 488
    .line 489
    invoke-direct {v0, v5, v11, v14}, Lcom/colorplay/app/MainActivity;->r2(Landroid/widget/LinearLayout;Ljava/lang/String;I)Landroid/widget/TextView;

    .line 490
    .line 491
    .line 492
    move-result-object v11

    .line 493
    invoke-virtual {v11, v15}, Landroid/widget/TextView;->setTextColor(I)V

    .line 494
    .line 495
    .line 496
    new-instance v11, Lcom/colorplay/app/core/o3;

    .line 497
    .line 498
    const/16 v13, 0x15

    .line 499
    .line 500
    invoke-direct {v11, v13}, Lcom/colorplay/app/core/o3;-><init>(I)V

    .line 501
    .line 502
    .line 503
    iput-object v0, v11, Lcom/colorplay/app/core/o3;->b:Lcom/colorplay/app/MainActivity;

    .line 504
    .line 505
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 506
    .line 507
    .line 508
    const-string v13, "\u8fde\u63a5\u8f66\u673a"

    .line 509
    .line 510
    invoke-direct {v0, v5, v13, v11}, Lcom/colorplay/app/MainActivity;->B0(Landroid/widget/LinearLayout;Ljava/lang/String;Ljava/lang/Runnable;)Landroid/widget/Button;

    .line 511
    .line 512
    .line 513
    move-result-object v11

    .line 514
    iput-object v11, v0, Lcom/colorplay/app/MainActivity;->I:Landroid/widget/Button;

    .line 515
    .line 516
    invoke-static {v11, v2}, Lcom/colorplay/app/l0;->i(Landroid/widget/Button;Z)V

    .line 517
    .line 518
    .line 519
    new-instance v11, Lcom/colorplay/app/core/o3;

    .line 520
    .line 521
    const/16 v13, 0x16

    .line 522
    .line 523
    invoke-direct {v11, v13}, Lcom/colorplay/app/core/o3;-><init>(I)V

    .line 524
    .line 525
    .line 526
    iput-object v0, v11, Lcom/colorplay/app/core/o3;->b:Lcom/colorplay/app/MainActivity;

    .line 527
    .line 528
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 529
    .line 530
    .line 531
    const-string v13, "\u4f7f\u7528\u5f53\u524d\u8f66\u673a WLAN \u8fde\u63a5"

    .line 532
    .line 533
    invoke-direct {v0, v5, v13, v11}, Lcom/colorplay/app/MainActivity;->B0(Landroid/widget/LinearLayout;Ljava/lang/String;Ljava/lang/Runnable;)Landroid/widget/Button;

    .line 534
    .line 535
    .line 536
    move-result-object v11

    .line 537
    iput-object v11, v0, Lcom/colorplay/app/MainActivity;->n:Landroid/widget/Button;

    .line 538
    .line 539
    invoke-static {v11, v2}, Lcom/colorplay/app/l0;->i(Landroid/widget/Button;Z)V

    # 「打开 App 自动连接」放在首页两个连接按钮之后（v5 是「车机与连接方式」卡片）
    iput-object v5, v0, Lcom/colorplay/app/MainActivity;->y:Landroid/widget/LinearLayout;

    invoke-direct {v0}, Lcom/colorplay/app/MainActivity;->setupAutoConnectSwitch()V

    const/4 v11, 0x0

    iput-object v11, v0, Lcom/colorplay/app/MainActivity;->y:Landroid/widget/LinearLayout;

    .line 540
    .line 541
    .line 542
    new-instance v11, Lcom/colorplay/app/core/z3;

    .line 543
    .line 544
    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    .line 545
    .line 546
    .line 547
    iput-object v0, v11, Lcom/colorplay/app/core/z3;->a:Lcom/colorplay/app/MainActivity;

    .line 548
    .line 549
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 550
    .line 551
    .line 552
    invoke-virtual {v8, v11}, Landroid/widget/RadioGroup;->setOnCheckedChangeListener(Landroid/widget/RadioGroup$OnCheckedChangeListener;)V

    .line 553
    .line 554
    .line 555
    invoke-direct {v0}, Lcom/colorplay/app/MainActivity;->W1()V

    .line 556
    .line 557
    .line 558
    invoke-direct {v0, v5, v10, v14}, Lcom/colorplay/app/MainActivity;->r2(Landroid/widget/LinearLayout;Ljava/lang/String;I)Landroid/widget/TextView;

    .line 559
    .line 560
    .line 561
    move-result-object v8

    .line 562
    iput-object v8, v0, Lcom/colorplay/app/MainActivity;->w:Landroid/widget/TextView;

    .line 563
    .line 564
    invoke-virtual {v8, v15}, Landroid/widget/TextView;->setTextColor(I)V

    .line 565
    .line 566
    .line 567
    iget-object v8, v0, Lcom/colorplay/app/MainActivity;->w:Landroid/widget/TextView;

    .line 568
    .line 569
    invoke-direct {v0, v14}, Lcom/colorplay/app/MainActivity;->J0(I)I

    .line 570
    .line 571
    .line 572
    move-result v11

    .line 573
    invoke-virtual {v8, v3, v11, v3, v3}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 574
    .line 575
    .line 576
    new-instance v8, Lcom/colorplay/app/core/o3;

    .line 577
    .line 578
    const/4 v11, 0x2

    .line 579
    invoke-direct {v8, v11}, Lcom/colorplay/app/core/o3;-><init>(I)V

    .line 580
    .line 581
    .line 582
    iput-object v0, v8, Lcom/colorplay/app/core/o3;->b:Lcom/colorplay/app/MainActivity;

    .line 583
    .line 584
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 585
    .line 586
    .line 587
    const-string v11, "\u7ee7\u7eed\u6253\u5f00 Car+"

    .line 588
    .line 589
    invoke-direct {v0, v5, v11, v8}, Lcom/colorplay/app/MainActivity;->B0(Landroid/widget/LinearLayout;Ljava/lang/String;Ljava/lang/Runnable;)Landroid/widget/Button;

    .line 590
    .line 591
    .line 592
    move-result-object v8

    .line 593
    iput-object v8, v0, Lcom/colorplay/app/MainActivity;->K:Landroid/widget/Button;

    .line 594
    .line 595
    new-instance v8, Lcom/colorplay/app/core/o3;

    .line 596
    .line 597
    const/4 v11, 0x3

    .line 598
    invoke-direct {v8, v11}, Lcom/colorplay/app/core/o3;-><init>(I)V

    .line 599
    .line 600
    .line 601
    iput-object v0, v8, Lcom/colorplay/app/core/o3;->b:Lcom/colorplay/app/MainActivity;

    .line 602
    .line 603
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 604
    .line 605
    .line 606
    const-string v11, "\u65ad\u5f00\u8fde\u63a5"

    .line 607
    .line 608
    invoke-direct {v0, v5, v11, v8}, Lcom/colorplay/app/MainActivity;->B0(Landroid/widget/LinearLayout;Ljava/lang/String;Ljava/lang/Runnable;)Landroid/widget/Button;

    .line 609
    .line 610
    .line 611
    move-result-object v5

    .line 612
    iput-object v5, v0, Lcom/colorplay/app/MainActivity;->J:Landroid/widget/Button;

    .line 613
    .line 630
    const-string v5, "\u65e5\u5fd7\u81ea\u52a8\u4fdd\u5b58\u5728\u672c\u673a\uff1b\u5207\u6362\u9875\u9762\u4e0d\u4f1a\u4e2d\u65ad\u8fde\u63a5\u3002"

    .line 631
    .line 632
    const/16 v8, 0xb

    .line 633
    .line 634
    invoke-direct {v0, v6, v5, v8}, Lcom/colorplay/app/MainActivity;->r2(Landroid/widget/LinearLayout;Ljava/lang/String;I)Landroid/widget/TextView;

    .line 635
    .line 636
    .line 637
    move-result-object v5

    .line 638
    invoke-virtual {v5, v15}, Landroid/widget/TextView;->setTextColor(I)V

    .line 639
    .line 640
    .line 641
    const/16 v6, 0xa

    .line 642
    .line 643
    invoke-direct {v0, v6}, Lcom/colorplay/app/MainActivity;->J0(I)I

    .line 644
    .line 645
    .line 646
    move-result v8

    .line 647
    invoke-virtual {v5, v3, v8, v3, v3}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 648
    .line 649
    .line 650
    const-string v5, "\u8fde\u63a5\u5de5\u5177"

    .line 651
    .line 652
    const-string v8, "\u8c03\u6574\u8bbe\u7f6e\u6216\u67e5\u770b\u672c\u6b21\u8fde\u63a5\u8be6\u60c5"

    .line 653
    .line 654
    invoke-static {v7, v5, v8}, Lcom/colorplay/app/l0;->A(Landroid/widget/LinearLayout;Ljava/lang/String;Ljava/lang/String;)V

    .line 655
    .line 656
    .line 657
    invoke-static {v7}, Lcom/colorplay/app/l0;->j(Landroid/widget/LinearLayout;)Landroid/widget/LinearLayout;

    .line 658
    .line 659
    .line 660
    move-result-object v5

    .line 661
    iput-object v5, v0, Lcom/colorplay/app/MainActivity;->z:Landroid/widget/LinearLayout;

    .line 662
    .line 663
    const-string v8, "\u8fde\u63a5\u8be6\u60c5"

    .line 664
    .line 665
    const-string v11, "log"

    .line 666
    .line 667
    invoke-static {v5, v8, v11}, Lcom/colorplay/app/l0;->m(Landroid/widget/LinearLayout;Ljava/lang/String;Ljava/lang/String;)Landroid/widget/TextView;

    .line 668
    .line 669
    .line 670
    iget-object v5, v0, Lcom/colorplay/app/MainActivity;->z:Landroid/widget/LinearLayout;

    .line 671
    .line 672
    const/16 v8, 0xd

    .line 673
    .line 674
    invoke-direct {v0, v5, v10, v8}, Lcom/colorplay/app/MainActivity;->r2(Landroid/widget/LinearLayout;Ljava/lang/String;I)Landroid/widget/TextView;

    .line 675
    .line 676
    .line 677
    move-result-object v5

    .line 678
    iput-object v5, v0, Lcom/colorplay/app/MainActivity;->s:Landroid/widget/TextView;

    .line 679
    .line 680
    invoke-virtual {v5, v2}, Landroid/widget/TextView;->setTextIsSelectable(Z)V

    .line 681
    .line 682
    .line 683
    iget-object v5, v0, Lcom/colorplay/app/MainActivity;->z:Landroid/widget/LinearLayout;

    .line 684
    .line 685
    invoke-direct {v0, v5, v10, v14}, Lcom/colorplay/app/MainActivity;->r2(Landroid/widget/LinearLayout;Ljava/lang/String;I)Landroid/widget/TextView;

    .line 686
    .line 687
    .line 688
    move-result-object v5

    .line 689
    iput-object v5, v0, Lcom/colorplay/app/MainActivity;->x:Landroid/widget/TextView;

    .line 690
    .line 691
    invoke-virtual {v5, v15}, Landroid/widget/TextView;->setTextColor(I)V

    .line 692
    .line 693
    .line 694
    invoke-static {v7}, Lcom/colorplay/app/l0;->j(Landroid/widget/LinearLayout;)Landroid/widget/LinearLayout;

    .line 695
    .line 696
    .line 697
    move-result-object v5

    .line 698
    iput-object v5, v0, Lcom/colorplay/app/MainActivity;->y:Landroid/widget/LinearLayout;

    .line 699
    .line 700
    const-string v7, "\u8f66\u673a\u4e0e\u8fde\u63a5"

    .line 701
    .line 702
    invoke-static {v5, v7, v12}, Lcom/colorplay/app/l0;->m(Landroid/widget/LinearLayout;Ljava/lang/String;Ljava/lang/String;)Landroid/widget/TextView;

    .line 703
    .line 704
    .line 705
    iget-object v5, v0, Lcom/colorplay/app/MainActivity;->y:Landroid/widget/LinearLayout;

    .line 706
    .line 707
    invoke-static {v5}, Lcom/colorplay/app/l0;->z(Landroid/widget/LinearLayout;)Landroid/widget/LinearLayout;

    .line 708
    .line 709
    .line 710
    move-result-object v5

    .line 711
    new-instance v7, Lcom/colorplay/app/core/o3;

    .line 712
    .line 713
    const/4 v8, 0x5

    .line 714
    invoke-direct {v7, v8}, Lcom/colorplay/app/core/o3;-><init>(I)V

    .line 715
    .line 716
    .line 717
    iput-object v0, v7, Lcom/colorplay/app/core/o3;->b:Lcom/colorplay/app/MainActivity;

    .line 718
    .line 719
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 720
    .line 721
    .line 722
    const-string v8, "\u84dd\u7259\u914d\u5bf9"

    .line 723
    .line 724
    invoke-direct {v0, v5, v8, v7}, Lcom/colorplay/app/MainActivity;->B0(Landroid/widget/LinearLayout;Ljava/lang/String;Ljava/lang/Runnable;)Landroid/widget/Button;

    .line 725
    .line 726
    .line 727
    move-result-object v7

    .line 728
    iput-object v7, v0, Lcom/colorplay/app/MainActivity;->M:Landroid/widget/Button;

    .line 729
    .line 730
    new-instance v7, Lcom/colorplay/app/core/o3;

    .line 731
    .line 732
    const/4 v8, 0x6

    .line 733
    invoke-direct {v7, v8}, Lcom/colorplay/app/core/o3;-><init>(I)V

    .line 734
    .line 735
    .line 736
    iput-object v0, v7, Lcom/colorplay/app/core/o3;->b:Lcom/colorplay/app/MainActivity;

    .line 737
    .line 738
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 739
    .line 740
    .line 741
    const-string v8, "\u5237\u65b0\u5217\u8868"

    .line 742
    .line 743
    invoke-direct {v0, v5, v8, v7}, Lcom/colorplay/app/MainActivity;->B0(Landroid/widget/LinearLayout;Ljava/lang/String;Ljava/lang/Runnable;)Landroid/widget/Button;

    .line 744
    .line 745
    .line 746
    move-result-object v5

    .line 747
    iput-object v5, v0, Lcom/colorplay/app/MainActivity;->L:Landroid/widget/Button;

    .line 748
    .line 749
    iget-object v5, v0, Lcom/colorplay/app/MainActivity;->y:Landroid/widget/LinearLayout;

    .line 750
    .line 751
    new-instance v7, Lcom/colorplay/app/core/o3;

    .line 752
    .line 753
    const/4 v8, 0x7

    .line 754
    invoke-direct {v7, v8}, Lcom/colorplay/app/core/o3;-><init>(I)V

    .line 755
    .line 756
    .line 757
    iput-object v0, v7, Lcom/colorplay/app/core/o3;->b:Lcom/colorplay/app/MainActivity;

    .line 758
    .line 759
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 760
    .line 761
    .line 762
    const-string v8, "\u672c\u673a\u84dd\u7259\u6807\u8bc6"

    .line 763
    .line 764
    invoke-direct {v0, v5, v8, v7}, Lcom/colorplay/app/MainActivity;->B0(Landroid/widget/LinearLayout;Ljava/lang/String;Ljava/lang/Runnable;)Landroid/widget/Button;

    .line 765
    .line 766
    .line 767
    const-string v5, "wireless-ui"

    .line 768
    .line 769
    invoke-virtual {v0, v5, v3}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 770
    .line 771
    .line 772
    move-result-object v5

    .line 773
    const-string v7, "auto_fit"

    .line 774
    .line 775
    invoke-interface {v5, v7, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 776
    .line 777
    .line 778
    move-result v2

    .line 779
    const-string v5, "\u753b\u9762\u81ea\u52a8\u9002\u914d"

    .line 780
    .line 781
    invoke-static {v0, v5, v2}, Lcom/colorplay/app/l0;->E(Landroid/content/Context;Ljava/lang/String;Z)Landroid/widget/CompoundButton;

    .line 782
    .line 783
    .line 784
    move-result-object v2

    .line 785
    iput-object v2, v0, Lcom/colorplay/app/MainActivity;->Q:Landroid/widget/CompoundButton;

    .line 786
    .line 787
    new-instance v5, Lcom/colorplay/app/core/w3;

    .line 788
    .line 789
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 790
    .line 791
    .line 792
    iput-object v0, v5, Lcom/colorplay/app/core/w3;->a:Lcom/colorplay/app/MainActivity;

    .line 793
    .line 794
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 795
    .line 796
    .line 797
    invoke-virtual {v2, v5}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 798
    .line 799
    .line 800
    # 「打开 App 自动连接」已移到首页；配对车机与后台自动连接留在工具页
    iget-object v2, v0, Lcom/colorplay/app/MainActivity;->y:Landroid/widget/LinearLayout;

    invoke-static {v0, v2}, Lcom/colorplay/app/CompanionPairing;->addButton(Landroid/app/Activity;Landroid/view/ViewGroup;)V

    invoke-static {v0, v2}, Lcom/colorplay/app/BatteryExemption;->addButton(Landroid/app/Activity;Landroid/view/ViewGroup;)V

    # 画面与外观单独成卡
    iget-object v2, v0, Lcom/colorplay/app/MainActivity;->y:Landroid/widget/LinearLayout;

    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    check-cast v2, Landroid/widget/LinearLayout;

    invoke-static {v2}, Lcom/colorplay/app/l0;->j(Landroid/widget/LinearLayout;)Landroid/widget/LinearLayout;

    move-result-object v2

    iput-object v2, v0, Lcom/colorplay/app/MainActivity;->y:Landroid/widget/LinearLayout;

    const-string v5, "\u753b\u9762\u4e0e\u5916\u89c2"

    const-string v7, "car"

    invoke-static {v2, v5, v7}, Lcom/colorplay/app/l0;->m(Landroid/widget/LinearLayout;Ljava/lang/String;Ljava/lang/String;)Landroid/widget/TextView;

    .line 805
    .line 806
    .line 807
    iget-object v2, v0, Lcom/colorplay/app/MainActivity;->y:Landroid/widget/LinearLayout;

    .line 808
    .line 809
    new-instance v5, Lcom/colorplay/app/core/o3;

    .line 810
    .line 811
    const/16 v7, 0x8

    .line 812
    .line 813
    invoke-direct {v5, v7}, Lcom/colorplay/app/core/o3;-><init>(I)V

    .line 814
    .line 815
    .line 816
    iput-object v0, v5, Lcom/colorplay/app/core/o3;->b:Lcom/colorplay/app/MainActivity;

    .line 817
    .line 818
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 819
    .line 820
    .line 821
    const-string v7, "\u753b\u9762\u6bd4\u4f8b\uff1a\u4fdd\u6301\u6bd4\u4f8b"

    .line 822
    .line 823
    invoke-direct {v0, v2, v7, v5}, Lcom/colorplay/app/MainActivity;->B0(Landroid/widget/LinearLayout;Ljava/lang/String;Ljava/lang/Runnable;)Landroid/widget/Button;

    .line 824
    .line 825
    .line 826
    move-result-object v2

    .line 827
    iput-object v2, v0, Lcom/colorplay/app/MainActivity;->o:Landroid/widget/Button;

    # 画面与外观类整体后移到连接类之后，避免与自动连接项混在一起
    iget-object v2, v0, Lcom/colorplay/app/MainActivity;->y:Landroid/widget/LinearLayout;

    iget-object v5, v0, Lcom/colorplay/app/MainActivity;->Q:Landroid/widget/CompoundButton;

    invoke-virtual {v2, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-direct {v0}, Lcom/colorplay/app/MainActivity;->setupDarkSwitch()V

    .line 828
    .line 829
    iget-object v2, v0, Lcom/colorplay/app/MainActivity;->y:Landroid/widget/LinearLayout;

    .line 830
    .line 831
    invoke-static {v2}, Lcom/colorplay/app/l0;->z(Landroid/widget/LinearLayout;)Landroid/widget/LinearLayout;

    .line 832
    .line 833
    .line 834
    move-result-object v2

    .line 835
    new-instance v5, Lcom/colorplay/app/core/o3;

    .line 836
    .line 837
    const/16 v7, 0x9

    .line 838
    .line 839
    invoke-direct {v5, v7}, Lcom/colorplay/app/core/o3;-><init>(I)V

    .line 840
    .line 841
    .line 842
    iput-object v0, v5, Lcom/colorplay/app/core/o3;->b:Lcom/colorplay/app/MainActivity;

    .line 843
    .line 844
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 845
    .line 846
    .line 847
    const-string v7, "\u8f66\u673a\u8bc6\u522b\u4fee\u590d"

    .line 848
    .line 849
    invoke-direct {v0, v2, v7, v5}, Lcom/colorplay/app/MainActivity;->B0(Landroid/widget/LinearLayout;Ljava/lang/String;Ljava/lang/Runnable;)Landroid/widget/Button;

    .line 850
    .line 851
    .line 852
    move-result-object v5

    .line 853
    iput-object v5, v0, Lcom/colorplay/app/MainActivity;->b:Landroid/widget/Button;

    .line 854
    .line 855
    new-instance v5, Lcom/colorplay/app/core/o3;

    .line 856
    .line 857
    invoke-direct {v5, v6}, Lcom/colorplay/app/core/o3;-><init>(I)V

    .line 858
    .line 859
    .line 860
    iput-object v0, v5, Lcom/colorplay/app/core/o3;->b:Lcom/colorplay/app/MainActivity;

    .line 861
    .line 862
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 863
    .line 864
    .line 865
    const-string v6, "WLAN \u5e2e\u52a9"

    .line 866
    .line 867
    invoke-direct {v0, v2, v6, v5}, Lcom/colorplay/app/MainActivity;->B0(Landroid/widget/LinearLayout;Ljava/lang/String;Ljava/lang/Runnable;)Landroid/widget/Button;

    .line 868
    .line 869
    .line 870
    # 原「支持」页的两项入口改挂到工具页底部：先取工具页内容容器
    invoke-static {v0}, Lcom/colorplay/app/Dashboard;->toolPageContainer(Landroid/app/Activity;)Landroid/view/ViewGroup;

    move-result-object v7

    check-cast v7, Landroid/widget/LinearLayout;

    const-string v2, "\u5e2e\u52a9\u4e0e\u652f\u6301"

    .line 871
    .line 872
    const-string v5, "\u4f7f\u7528\u6559\u7a0b\u4e0e\u514d\u8d23\u58f0\u660e"

    .line 873
    .line 874
    invoke-static {v7, v2, v5}, Lcom/colorplay/app/l0;->A(Landroid/widget/LinearLayout;Ljava/lang/String;Ljava/lang/String;)V

    .line 875
    .line 876
    .line 877
    invoke-static {v0, v9}, Lcom/colorplay/app/i0;->f(Landroid/app/Activity;Landroid/widget/LinearLayout;)Landroid/widget/Button;

    .line 878
    .line 879
    .line 880
    move-result-object v2

    .line 881
    new-instance v5, Lcom/colorplay/app/core/x3;

    .line 882
    .line 883
    invoke-direct {v5, v3}, Lcom/colorplay/app/core/x3;-><init>(I)V

    .line 884
    .line 885
    .line 886
    iput-object v0, v5, Lcom/colorplay/app/core/x3;->b:Lcom/colorplay/app/MainActivity;

    .line 887
    .line 888
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 889
    .line 890
    .line 891
    invoke-virtual {v2, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 892
    .line 893
    .line 894
    invoke-static {v7}, Lcom/colorplay/app/l0;->j(Landroid/widget/LinearLayout;)Landroid/widget/LinearLayout;

    .line 895
    .line 896
    .line 897
    move-result-object v2

    .line 898
    new-instance v5, Lcom/colorplay/app/core/o3;

    .line 899
    .line 900
    invoke-direct {v5, v14}, Lcom/colorplay/app/core/o3;-><init>(I)V

    .line 901
    .line 902
    .line 903
    iput-object v0, v5, Lcom/colorplay/app/core/o3;->b:Lcom/colorplay/app/MainActivity;

    .line 904
    .line 905
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 906
    .line 907
    .line 908
    const-string v6, "\u4f7f\u7528\u6559\u7a0b"

    .line 909
    .line 910
    invoke-direct {v0, v2, v6, v5}, Lcom/colorplay/app/MainActivity;->B0(Landroid/widget/LinearLayout;Ljava/lang/String;Ljava/lang/Runnable;)Landroid/widget/Button;

    .line 911
    .line 912
    .line 913
    new-instance v5, Lcom/colorplay/app/core/o3;

    .line 914
    .line 915
    const/16 v8, 0xd

    .line 916
    .line 917
    invoke-direct {v5, v8}, Lcom/colorplay/app/core/o3;-><init>(I)V

    .line 918
    .line 919
    .line 920
    iput-object v0, v5, Lcom/colorplay/app/core/o3;->b:Lcom/colorplay/app/MainActivity;

    .line 921
    .line 922
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 923
    .line 924
    .line 925
    const-string v6, "\u514d\u8d23\u58f0\u660e"

    .line 926
    .line 927
    invoke-direct {v0, v2, v6, v5}, Lcom/colorplay/app/MainActivity;->B0(Landroid/widget/LinearLayout;Ljava/lang/String;Ljava/lang/Runnable;)Landroid/widget/Button;

    .line 928
    .line 929
    .line 930
    invoke-static {v9}, Lcom/colorplay/app/l0;->j(Landroid/widget/LinearLayout;)Landroid/widget/LinearLayout;

    .line 931
    .line 932
    .line 933
    move-result-object v2

    const/16 v5, 0x8

    invoke-virtual {v2, v5}, Landroid/view/View;->setVisibility(I)V

    .line 934
    const-string v5, "ColorPlay \u4ea4\u6d41 QQ \u7fa4"

    .line 935
    .line 936
    const-string v6, "group"

    .line 937
    .line 938
    invoke-static {v2, v5, v6}, Lcom/colorplay/app/l0;->m(Landroid/widget/LinearLayout;Ljava/lang/String;Ljava/lang/String;)Landroid/widget/TextView;

    .line 939
    .line 940
    .line 941
    const-string v5, "\u4e00\u7fa4 1124969763"

    .line 942
    .line 943
    const/16 v6, 0xf

    .line 944
    .line 945
    invoke-direct {v0, v2, v5, v6}, Lcom/colorplay/app/MainActivity;->r2(Landroid/widget/LinearLayout;Ljava/lang/String;I)Landroid/widget/TextView;

    .line 946
    .line 947
    .line 948
    new-instance v5, Lcom/colorplay/app/core/o3;

    .line 949
    .line 950
    const/16 v7, 0xe

    .line 951
    .line 952
    invoke-direct {v5, v7}, Lcom/colorplay/app/core/o3;-><init>(I)V

    .line 953
    .line 954
    .line 955
    iput-object v0, v5, Lcom/colorplay/app/core/o3;->b:Lcom/colorplay/app/MainActivity;

    .line 956
    .line 957
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 958
    .line 959
    .line 960
    const-string v8, "\u590d\u5236\u4e00\u7fa4\u53f7"

    .line 961
    .line 962
    invoke-direct {v0, v2, v8, v5}, Lcom/colorplay/app/MainActivity;->B0(Landroid/widget/LinearLayout;Ljava/lang/String;Ljava/lang/Runnable;)Landroid/widget/Button;

    .line 963
    .line 964
    .line 965
    const-string v5, "\u4e8c\u7fa4 1125859877"

    .line 966
    .line 967
    invoke-direct {v0, v2, v5, v6}, Lcom/colorplay/app/MainActivity;->r2(Landroid/widget/LinearLayout;Ljava/lang/String;I)Landroid/widget/TextView;

    .line 968
    .line 969
    .line 970
    move-result-object v5

    .line 971
    invoke-direct {v0, v7}, Lcom/colorplay/app/MainActivity;->J0(I)I

    .line 972
    .line 973
    .line 974
    move-result v7

    .line 975
    invoke-virtual {v5, v3, v7, v3, v3}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 976
    .line 977
    .line 978
    new-instance v5, Lcom/colorplay/app/core/o3;

    .line 979
    .line 980
    invoke-direct {v5, v6}, Lcom/colorplay/app/core/o3;-><init>(I)V

    .line 981
    .line 982
    .line 983
    iput-object v0, v5, Lcom/colorplay/app/core/o3;->b:Lcom/colorplay/app/MainActivity;

    .line 984
    .line 985
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 986
    .line 987
    .line 988
    const-string v6, "\u590d\u5236\u4e8c\u7fa4\u53f7"

    .line 989
    .line 990
    invoke-direct {v0, v2, v6, v5}, Lcom/colorplay/app/MainActivity;->B0(Landroid/widget/LinearLayout;Ljava/lang/String;Ljava/lang/Runnable;)Landroid/widget/Button;

    .line 991
    .line 992
    .line 993
    invoke-static {v9}, Lcom/colorplay/app/l0;->j(Landroid/widget/LinearLayout;)Landroid/widget/LinearLayout;

    .line 994
    .line 995
    .line 996
    move-result-object v2

    const/16 v5, 0x8

    invoke-virtual {v2, v5}, Landroid/view/View;->setVisibility(I)V

    .line 997
    const-string v5, "\u7248\u672c\u66f4\u65b0"

    .line 998
    .line 999
    const-string v6, "refresh"

    .line 1000
    .line 1001
    invoke-static {v2, v5, v6}, Lcom/colorplay/app/l0;->m(Landroid/widget/LinearLayout;Ljava/lang/String;Ljava/lang/String;)Landroid/widget/TextView;

    .line 1002
    .line 1003
    .line 1004
    const-string v5, "1.0.0\u529f\u80fd\u57fa\u7ebf\u672c\u5730\u4fee\u590d\u7248 \u00b7 \u4e0d\u8054\u7f51\u6821\u9a8c\u53d1\u5e03\u7248\u672c"

    .line 1005
    .line 1006
    invoke-direct {v0, v2, v5, v14}, Lcom/colorplay/app/MainActivity;->r2(Landroid/widget/LinearLayout;Ljava/lang/String;I)Landroid/widget/TextView;

    .line 1007
    .line 1008
    .line 1009
    move-result-object v5

    .line 1010
    iput-object v5, v0, Lcom/colorplay/app/MainActivity;->v:Landroid/widget/TextView;

    .line 1011
    .line 1012
    new-instance v5, Lcom/colorplay/app/core/o3;

    .line 1013
    .line 1014
    const/16 v6, 0x10

    .line 1015
    .line 1016
    invoke-direct {v5, v6}, Lcom/colorplay/app/core/o3;-><init>(I)V

    .line 1017
    .line 1018
    .line 1019
    iput-object v0, v5, Lcom/colorplay/app/core/o3;->b:Lcom/colorplay/app/MainActivity;

    .line 1020
    .line 1021
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 1022
    .line 1023
    .line 1024
    const-string v6, "\u672c\u5730\u6d4b\u8bd5\u8bf4\u660e"

    .line 1025
    .line 1026
    invoke-direct {v0, v2, v6, v5}, Lcom/colorplay/app/MainActivity;->B0(Landroid/widget/LinearLayout;Ljava/lang/String;Ljava/lang/Runnable;)Landroid/widget/Button;

    .line 1027
    .line 1028
    .line 1029
    move-result-object v2

    .line 1030
    iput-object v2, v0, Lcom/colorplay/app/MainActivity;->H:Landroid/widget/Button;

    .line 1031
    .line 1032
    invoke-static {v0}, Lcom/colorplay/app/MainActivity;->u2(Landroid/content/Context;)Ljava/lang/String;

    .line 1033
    .line 1034
    .line 1035
    move-result-object v2

    .line 1036
    const-string v5, "ColorPlay \u00b7 v"

    .line 1037
    .line 1038
    invoke-static {v5, v2}, Lcom/colorplay/app/core/w1;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1039
    .line 1040
    .line 1041
    move-result-object v2

    .line 1042
    const/16 v8, 0x14

    .line 1043
    .line 1044
    invoke-direct {v0, v9, v2, v8}, Lcom/colorplay/app/MainActivity;->r2(Landroid/widget/LinearLayout;Ljava/lang/String;I)Landroid/widget/TextView;

    .line 1045
    .line 1046
    .line 1047
    move-result-object v2

    .line 1048
    invoke-virtual {v2, v15}, Landroid/widget/TextView;->setTextColor(I)V

    .line 1049
    .line 1050
    .line 1051
    new-instance v2, Landroid/widget/LinearLayout;

    .line 1052
    .line 1053
    invoke-direct {v2, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 1054
    .line 1055
    .line 1056
    invoke-virtual {v2, v3}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 1057
    .line 1058
    .line 1059
    invoke-virtual {v2, v3}, Landroid/widget/LinearLayout;->setBaselineAligned(Z)V

    .line 1060
    .line 1061
    .line 1062
    const/4 v5, 0x0

    .line 1063
    invoke-virtual {v2, v5}, Landroid/view/View;->setBackgroundColor(I)V

    .line 1064
    .line 1065
    .line 1066
    new-instance v6, Landroid/widget/LinearLayout$LayoutParams;

    .line 1067
    .line 1068
    const/4 v7, -0x2

    .line 1069
    invoke-direct {v6, v5, v7}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 1070
    .line 1071
    .line 1072
    invoke-virtual {v4, v2, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1073
    .line 1074
    .line 1075
    const/4 v11, 0x2

    .line 1076
    new-array v5, v11, [Landroid/widget/Button;

    .line 1077
    .line 1078
    iput-object v5, v0, Lcom/colorplay/app/MainActivity;->B:[Landroid/widget/Button;

    .line 1079
    .line 1080
    const-string v5, "\u5de5\u5177"

    .line 1081
    .line 1082
    .line 1083
    .line 1084
    const-string v7, "\u8fde\u63a5"

    .line 1085
    .line 1086
    filled-new-array {v7, v5}, [Ljava/lang/String;

    .line 1087
    .line 1088
    .line 1089
    move-result-object v5

    .line 1090
    move v6, v3

    .line 1091
    :goto_9
    if-ge v6, v11, :cond_9

    .line 1092
    .line 1093
    iget-object v7, v0, Lcom/colorplay/app/MainActivity;->B:[Landroid/widget/Button;

    .line 1094
    .line 1095
    aget-object v8, v5, v6

    .line 1096
    .line 1097
    new-instance v9, Lcom/colorplay/app/core/y3;

    .line 1098
    .line 1099
    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    .line 1100
    .line 1101
    .line 1102
    iput-object v0, v9, Lcom/colorplay/app/core/y3;->a:Lcom/colorplay/app/MainActivity;

    .line 1103
    .line 1104
    iput v6, v9, Lcom/colorplay/app/core/y3;->b:I

    .line 1105
    .line 1106
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 1107
    .line 1108
    .line 1109
    invoke-direct {v0, v2, v8, v9}, Lcom/colorplay/app/MainActivity;->B0(Landroid/widget/LinearLayout;Ljava/lang/String;Ljava/lang/Runnable;)Landroid/widget/Button;

    .line 1110
    .line 1111
    .line 1112
    move-result-object v8

    .line 1113
    aput-object v8, v7, v6

    .line 1114
    .line 1115
    add-int/lit8 v6, v6, 0x1

    .line 1116
    .line 1117
    goto :goto_9

    .line 1118
    :cond_9
    invoke-virtual {v0, v4}, Landroid/app/Activity;->setContentView(Landroid/view/View;)V

    .line 1119
    .line 1120
    .line 1121
    if-nez v1, :cond_a

    .line 1122
    .line 1123
    goto :goto_a

    .line 1124
    :cond_a
    const-string v2, "workspace_page"

    .line 1125
    .line 1126
    invoke-virtual {v1, v2, v3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 1127
    .line 1128
    .line 1129
    move-result v3

    .line 1130
    :goto_a
    invoke-direct {v0, v3}, Lcom/colorplay/app/MainActivity;->n2(I)V

    .line 1131
    .line 1132
    .line 1133
    invoke-static {v0}, Lcom/colorplay/app/l0;->w(Landroid/app/Activity;)V

    .line 1134
    .line 1135
    .line 1136
    invoke-direct {v0}, Lcom/colorplay/app/MainActivity;->C0()V

    .line 1137
    .line 1138
    .line 1139
    invoke-direct {v0}, Lcom/colorplay/app/MainActivity;->N0()Z

    .line 1140
    .line 1141
    .line 1142
    move-result v1

    .line 1143
    if-eqz v1, :cond_b

    .line 1144
    .line 1145
    invoke-direct {v0}, Lcom/colorplay/app/MainActivity;->N1()V

    .line 1146
    .line 1147
    .line 1148
    :cond_b
    iget-object v4, v0, Lcom/colorplay/app/MainActivity;->A:[Landroid/view/View;

    const/4 v5, 0x0

    aget-object v4, v4, v5

    check-cast v4, Landroid/view/ViewGroup;

    invoke-static {v0, v4}, Lcom/colorplay/app/Dashboard;->attach(Landroid/app/Activity;Landroid/view/ViewGroup;)V

    invoke-direct {v0}, Lcom/colorplay/app/MainActivity;->U1()V

    invoke-static {v0}, Lcom/colorplay/app/Dashboard;->applyDarkModeIfEnabled(Landroid/app/Activity;)V

    invoke-static {v0}, Lcom/colorplay/app/Dashboard;->applyTabStyleAll(Landroid/app/Activity;)V

    invoke-static {v0}, Lcom/colorplay/app/Dashboard;->styleTabBar(Landroid/app/Activity;)V

    .line 1149
    .line 1150
    .line 1151
    invoke-static {v0}, Lcom/colorplay/app/MainActivity;->u2(Landroid/content/Context;)Ljava/lang/String;

    .line 1152
    .line 1153
    .line 1154
    move-result-object v1

    .line 1155
    const-string v2, "USER_UI_OPEN version="

    .line 1156
    .line 1157
    invoke-static {v2, v1}, Lcom/colorplay/app/core/w1;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1158
    .line 1159
    .line 1160
    move-result-object v1

    .line 1161
    invoke-static {v0, v1}, Lcom/colorplay/app/c0;->g(Landroid/content/Context;Ljava/lang/String;)V

    .line 1162
    .line 1163
    .line 1164
    return-void
.end method

.method public onDestroy()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/colorplay/app/MainActivity;->c:Landroid/os/Handler;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/colorplay/app/MainActivity;->Y:Ljava/lang/Runnable;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/colorplay/app/MainActivity;->V:Landroid/app/AlertDialog;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    .line 14
    .line 15
    .line 16
    iput-object v1, p0, Lcom/colorplay/app/MainActivity;->V:Landroid/app/AlertDialog;

    .line 17
    .line 18
    :cond_0
    iget-object v0, p0, Lcom/colorplay/app/MainActivity;->T:Landroid/app/AlertDialog;

    .line 19
    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lcom/colorplay/app/MainActivity;->T:Landroid/app/AlertDialog;

    .line 26
    .line 27
    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    .line 28
    .line 29
    .line 30
    iput-object v1, p0, Lcom/colorplay/app/MainActivity;->T:Landroid/app/AlertDialog;

    .line 31
    .line 32
    :cond_1
    iget-object v0, p0, Lcom/colorplay/app/MainActivity;->S:Landroid/app/AlertDialog;

    .line 33
    .line 34
    if-eqz v0, :cond_2

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    .line 37
    .line 38
    .line 39
    iget-object v0, p0, Lcom/colorplay/app/MainActivity;->S:Landroid/app/AlertDialog;

    .line 40
    .line 41
    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    .line 42
    .line 43
    .line 44
    iput-object v1, p0, Lcom/colorplay/app/MainActivity;->S:Landroid/app/AlertDialog;

    .line 45
    .line 46
    :cond_2
    iget-object v0, p0, Lcom/colorplay/app/MainActivity;->U:Landroid/app/AlertDialog;

    .line 47
    .line 48
    if-eqz v0, :cond_3

    .line 49
    .line 50
    invoke-virtual {v0, v1}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    .line 51
    .line 52
    .line 53
    iget-object v0, p0, Lcom/colorplay/app/MainActivity;->U:Landroid/app/AlertDialog;

    .line 54
    .line 55
    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    .line 56
    .line 57
    .line 58
    iput-object v1, p0, Lcom/colorplay/app/MainActivity;->U:Landroid/app/AlertDialog;

    .line 59
    .line 60
    :cond_3
    invoke-super {p0}, Landroid/app/Activity;->onDestroy()V

    .line 61
    .line 62
    .line 63
    return-void
.end method

.method public onPause()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/colorplay/app/MainActivity;->d:Z

    .line 3
    .line 4
    iget-object v0, p0, Lcom/colorplay/app/MainActivity;->c:Landroid/os/Handler;

    .line 5
    .line 6
    iget-object v1, p0, Lcom/colorplay/app/MainActivity;->Y:Ljava/lang/Runnable;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Lcom/colorplay/app/MainActivity;->I0()V

    .line 12
    .line 13
    .line 14
    invoke-super {p0}, Landroid/app/Activity;->onPause()V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public onRequestPermissionsResult(I[Ljava/lang/String;[I)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3}, Landroid/app/Activity;->onRequestPermissionsResult(I[Ljava/lang/String;[I)V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/colorplay/app/MainActivity;->N1()V

    .line 5
    .line 6
    .line 7
    const/16 p2, 0x2d

    .line 8
    .line 9
    const-string p3, "android.permission.BLUETOOTH_CONNECT"

    .line 10
    .line 11
    if-ne p1, p2, :cond_1

    .line 12
    .line 13
    invoke-virtual {p0, p3}, Landroid/content/Context;->checkSelfPermission(Ljava/lang/String;)I

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    if-nez p1, :cond_0

    .line 18
    .line 19
    const-string p1, "android.permission.BLUETOOTH_ADVERTISE"

    .line 20
    .line 21
    invoke-virtual {p0, p1}, Landroid/content/Context;->checkSelfPermission(Ljava/lang/String;)I

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    if-nez p1, :cond_0

    .line 26
    .line 27
    invoke-direct {p0}, Lcom/colorplay/app/MainActivity;->a2()V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_0
    const-string p1, "\u8bc6\u522b\u4fee\u590d\u9700\u8981\u7cfb\u7edf\u84dd\u7259\u53ef\u89c1\u6743\u9650\uff0c\u666e\u901a\u8fde\u63a5\u4e0d\u53d7\u5f71\u54cd\u3002"

    .line 32
    .line 33
    invoke-direct {p0, p1}, Lcom/colorplay/app/MainActivity;->i2(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_1
    const/16 p2, 0x2c

    .line 38
    .line 39
    if-ne p1, p2, :cond_3

    .line 40
    .line 41
    invoke-virtual {p0, p3}, Landroid/content/Context;->checkSelfPermission(Ljava/lang/String;)I

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    if-nez p1, :cond_2

    .line 46
    .line 47
    const-string p1, "\u8bf7\u9009\u62e9\u8f66\u673a\u540e\u8fde\u63a5\u3002"

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_2
    const-string p1, "\u9700\u8981\u9644\u8fd1\u84dd\u7259\u8bbe\u5907\u6743\u9650\u624d\u80fd\u663e\u793a\u8f66\u673a\u3002"

    .line 51
    .line 52
    :goto_0
    invoke-direct {p0, p1}, Lcom/colorplay/app/MainActivity;->i2(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    return-void

    .line 56
    :cond_3
    const/16 p2, 0x2b

    .line 57
    .line 58
    if-ne p1, p2, :cond_6

    .line 59
    .line 60
    iget-boolean p1, p0, Lcom/colorplay/app/MainActivity;->h:Z

    .line 61
    .line 62
    iget-object p2, p0, Lcom/colorplay/app/MainActivity;->j:Ljava/lang/String;

    .line 63
    .line 64
    const/4 p3, 0x0

    .line 65
    iput-boolean p3, p0, Lcom/colorplay/app/MainActivity;->h:Z

    .line 66
    .line 67
    const/4 p3, 0x0

    .line 68
    iput-object p3, p0, Lcom/colorplay/app/MainActivity;->j:Ljava/lang/String;

    .line 69
    .line 70
    invoke-direct {p0}, Lcom/colorplay/app/MainActivity;->b2()Z

    .line 71
    .line 72
    .line 73
    move-result p3

    .line 74
    if-nez p3, :cond_4

    .line 75
    .line 76
    const-string p1, "\u8fde\u63a5\u9700\u8981\u9644\u8fd1\u8bbe\u5907\u548c\u672c\u5730\u7f51\u7edc\u6743\u9650\uff0c\u8bf7\u5141\u8bb8\u540e\u91cd\u8bd5\u3002"

    .line 77
    .line 78
    invoke-direct {p0, p1}, Lcom/colorplay/app/MainActivity;->i2(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    return-void

    .line 82
    :cond_4
    if-eqz p1, :cond_5

    .line 83
    .line 84
    if-eqz p2, :cond_5

    .line 85
    .line 86
    invoke-direct {p0, p2}, Lcom/colorplay/app/MainActivity;->p2(Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    return-void

    .line 90
    :cond_5
    const-string p1, "\u6743\u9650\u5df2\u5c31\u7eea\uff0c\u8bf7\u9009\u62e9\u8f66\u673a\u540e\u8fde\u63a5\u3002"

    .line 91
    .line 92
    invoke-direct {p0, p1}, Lcom/colorplay/app/MainActivity;->i2(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    :cond_6
    return-void
.end method

.method public onResume()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/app/Activity;->onResume()V

    invoke-static {p0}, Lcom/colorplay/app/ScreenWake;->onActivity(Landroid/app/Activity;)V

    invoke-static {p0}, Lcom/colorplay/app/CompanionPairing;->refresh(Landroid/app/Activity;)V

    invoke-static {p0}, Lcom/colorplay/app/BatteryExemption;->refresh(Landroid/app/Activity;)V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lcom/colorplay/app/MainActivity;->d:Z

    .line 6
    .line 7
    invoke-direct {p0}, Lcom/colorplay/app/MainActivity;->N0()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-direct {p0}, Lcom/colorplay/app/MainActivity;->z0()V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-direct {p0}, Lcom/colorplay/app/MainActivity;->K0()V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 3

    .line 1
    const-string v0, "continue_source_intent"

    .line 2
    .line 3
    iget-boolean v1, p0, Lcom/colorplay/app/MainActivity;->g:Z

    .line 4
    .line 5
    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 6
    .line 7
    .line 8
    const-string v0, "pairing_visibility_pending"

    .line 9
    .line 10
    iget-boolean v1, p0, Lcom/colorplay/app/MainActivity;->a:Z

    .line 11
    .line 12
    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 13
    .line 14
    .line 15
    const-string v0, "identity_connect_address"

    .line 16
    .line 17
    iget-object v1, p0, Lcom/colorplay/app/MainActivity;->l:Ljava/lang/String;

    .line 18
    .line 19
    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const-string v0, "current_wifi_handle"

    .line 23
    .line 24
    iget-wide v1, p0, Lcom/colorplay/app/MainActivity;->p:J

    .line 25
    .line 26
    invoke-virtual {p1, v0, v1, v2}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 27
    .line 28
    .line 29
    const-string v0, "home_manual_route"

    .line 30
    .line 31
    iget-boolean v1, p0, Lcom/colorplay/app/MainActivity;->E:Z

    .line 32
    .line 33
    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 34
    .line 35
    .line 36
    const-string v0, "workspace_page"

    .line 37
    .line 38
    iget v1, p0, Lcom/colorplay/app/MainActivity;->F:I

    .line 39
    .line 40
    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 41
    .line 42
    .line 43
    iget v0, p0, Lcom/colorplay/app/MainActivity;->F:I

    .line 44
    .line 45
    if-ltz v0, :cond_0

    .line 46
    .line 47
    iget-object v1, p0, Lcom/colorplay/app/MainActivity;->G:[I

    .line 48
    .line 49
    iget-object v2, p0, Lcom/colorplay/app/MainActivity;->A:[Landroid/view/View;

    .line 50
    .line 51
    aget-object v2, v2, v0

    .line 52
    .line 53
    invoke-virtual {v2}, Landroid/view/View;->getScrollY()I

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    aput v2, v1, v0

    .line 58
    .line 59
    :cond_0
    iget-object v0, p0, Lcom/colorplay/app/MainActivity;->G:[I

    .line 60
    .line 61
    invoke-virtual {v0}, [I->clone()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    check-cast v0, [I

    .line 66
    .line 67
    const-string v1, "workspace_scroll_y"

    .line 68
    .line 69
    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putIntArray(Ljava/lang/String;[I)V

    .line 70
    .line 71
    .line 72
    invoke-super {p0, p1}, Landroid/app/Activity;->onSaveInstanceState(Landroid/os/Bundle;)V

    .line 73
    .line 74
    .line 75
    return-void
.end method
