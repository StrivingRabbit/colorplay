.class public final Lcom/colorplay/app/PairingPreparationService;
.super Landroid/app/Service;


# static fields
.field public static final e:Ljava/lang/String; = "com.colorplay.app.PREPARE_PAIRING"

.field public static final f:Ljava/lang/String; = "com.colorplay.app.STOP_PAIRING"

.field private static final g:Ljava/lang/Object;

.field private static h:Lcom/colorplay/app/PairingPreparationService;


# instance fields
.field private a:Lcom/colorplay/app/core/h5;

.field private b:Landroid/os/PowerManager$WakeLock;

.field private c:Z

.field private d:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/Object;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/colorplay/app/PairingPreparationService;->g:Ljava/lang/Object;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroid/app/Service;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic a(Lcom/colorplay/app/PairingPreparationService;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/colorplay/app/PairingPreparationService;->d()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b(Lcom/colorplay/app/PairingPreparationService;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/colorplay/app/PairingPreparationService;->h(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic c(Lcom/colorplay/app/PairingPreparationService;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/colorplay/app/PairingPreparationService;->g()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private d()V
    .locals 4

    .line 1
    sget-object v0, Lcom/colorplay/app/PairingPreparationService;->g:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    const/4 v1, 0x1

    .line 5
    :try_start_0
    iput-boolean v1, p0, Lcom/colorplay/app/PairingPreparationService;->c:Z

    .line 6
    .line 7
    sget-object v2, Lcom/colorplay/app/PairingPreparationService;->h:Lcom/colorplay/app/PairingPreparationService;

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    if-ne v2, p0, :cond_0

    .line 11
    .line 12
    sput-object v3, Lcom/colorplay/app/PairingPreparationService;->h:Lcom/colorplay/app/PairingPreparationService;

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :catchall_0
    move-exception p0

    .line 16
    goto :goto_3

    .line 17
    :cond_0
    :goto_0
    iget-object v2, p0, Lcom/colorplay/app/PairingPreparationService;->a:Lcom/colorplay/app/core/h5;

    .line 18
    .line 19
    iput-object v3, p0, Lcom/colorplay/app/PairingPreparationService;->a:Lcom/colorplay/app/core/h5;

    .line 20
    .line 21
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    if-eqz v2, :cond_1

    .line 23
    .line 24
    invoke-virtual {v2}, Lcom/colorplay/app/core/h5;->close()V

    .line 25
    .line 26
    .line 27
    :cond_1
    monitor-enter p0

    .line 28
    :try_start_1
    iget-object v0, p0, Lcom/colorplay/app/PairingPreparationService;->b:Landroid/os/PowerManager$WakeLock;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 29
    .line 30
    if-eqz v0, :cond_3

    .line 31
    .line 32
    :try_start_2
    invoke-virtual {v0}, Landroid/os/PowerManager$WakeLock;->isHeld()Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-eqz v0, :cond_2

    .line 37
    .line 38
    iget-object v0, p0, Lcom/colorplay/app/PairingPreparationService;->b:Landroid/os/PowerManager$WakeLock;

    .line 39
    .line 40
    invoke-virtual {v0}, Landroid/os/PowerManager$WakeLock;->release()V
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 41
    .line 42
    .line 43
    goto :goto_1

    .line 44
    :catchall_1
    move-exception v0

    .line 45
    goto :goto_2

    .line 46
    :catch_0
    :cond_2
    :goto_1
    :try_start_3
    iput-object v3, p0, Lcom/colorplay/app/PairingPreparationService;->b:Landroid/os/PowerManager$WakeLock;

    .line 47
    .line 48
    :cond_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 49
    invoke-virtual {p0, v1}, Landroid/app/Service;->stopForeground(I)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0}, Landroid/app/Service;->stopSelf()V

    .line 53
    .line 54
    .line 55
    return-void

    .line 56
    :goto_2
    :try_start_4
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 57
    throw v0

    .line 58
    :goto_3
    :try_start_5
    monitor-exit v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 59
    throw p0
.end method

.method public static e()Z
    .locals 2

    .line 1
    sget-object v0, Lcom/colorplay/app/PairingPreparationService;->g:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Lcom/colorplay/app/PairingPreparationService;->h:Lcom/colorplay/app/PairingPreparationService;

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    iget-boolean v1, v1, Lcom/colorplay/app/PairingPreparationService;->c:Z

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    goto :goto_0

    .line 14
    :catchall_0
    move-exception v1

    .line 15
    goto :goto_1

    .line 16
    :cond_0
    const/4 v1, 0x0

    .line 17
    :goto_0
    monitor-exit v0

    .line 18
    return v1

    .line 19
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    throw v1
.end method

.method public static f()Z
    .locals 2

    .line 1
    sget-object v0, Lcom/colorplay/app/PairingPreparationService;->g:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Lcom/colorplay/app/PairingPreparationService;->h:Lcom/colorplay/app/PairingPreparationService;

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    iget-object v1, v1, Lcom/colorplay/app/PairingPreparationService;->a:Lcom/colorplay/app/core/h5;

    .line 9
    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    invoke-virtual {v1}, Lcom/colorplay/app/core/h5;->m()Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    const/4 v1, 0x1

    .line 19
    goto :goto_0

    .line 20
    :catchall_0
    move-exception v1

    .line 21
    goto :goto_1

    .line 22
    :cond_0
    const/4 v1, 0x0

    .line 23
    :goto_0
    monitor-exit v0

    .line 24
    return v1

    .line 25
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 26
    throw v1
.end method

.method private synthetic g()V
    .locals 4

    .line 1
    new-instance v0, Lcom/colorplay/app/core/h5;

    .line 2
    .line 3
    new-instance v1, Lcom/colorplay/app/core/b5;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v1, v2}, Lcom/colorplay/app/core/b5;-><init>(I)V

    .line 7
    .line 8
    .line 9
    iput-object p0, v1, Lcom/colorplay/app/core/b5;->b:Landroid/app/Service;

    .line 10
    .line 11
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 12
    .line 13
    .line 14
    new-instance v2, Lcom/colorplay/app/core/a5;

    .line 15
    .line 16
    const/4 v3, 0x1

    .line 17
    invoke-direct {v2, v3}, Lcom/colorplay/app/core/a5;-><init>(I)V

    .line 18
    .line 19
    .line 20
    iput-object p0, v2, Lcom/colorplay/app/core/a5;->b:Lcom/colorplay/app/PairingPreparationService;

    .line 21
    .line 22
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 23
    .line 24
    .line 25
    invoke-direct {v0, v1, v2}, Lcom/colorplay/app/core/h5;-><init>(Ljava/util/function/Consumer;Ljava/lang/Runnable;)V

    .line 26
    .line 27
    .line 28
    sget-object v1, Lcom/colorplay/app/PairingPreparationService;->g:Ljava/lang/Object;

    .line 29
    .line 30
    monitor-enter v1

    .line 31
    :try_start_0
    iget-boolean v2, p0, Lcom/colorplay/app/PairingPreparationService;->c:Z

    .line 32
    .line 33
    if-eqz v2, :cond_0

    .line 34
    .line 35
    invoke-virtual {v0}, Lcom/colorplay/app/core/h5;->close()V

    .line 36
    .line 37
    .line 38
    monitor-exit v1

    .line 39
    return-void

    .line 40
    :catchall_0
    move-exception p0

    .line 41
    goto :goto_0

    .line 42
    :cond_0
    iput-object v0, p0, Lcom/colorplay/app/PairingPreparationService;->a:Lcom/colorplay/app/core/h5;

    .line 43
    .line 44
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 45
    :try_start_1
    invoke-virtual {v0, p0}, Lcom/colorplay/app/core/h5;->s(Landroid/content/Context;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :catch_0
    move-exception v0

    .line 50
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    const-string v1, "PHONE_DISCOVERY_PREPARATION_FAILED kind="

    .line 59
    .line 60
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    invoke-static {p0, v0}, Lcom/colorplay/app/c0;->g(Landroid/content/Context;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    invoke-direct {p0}, Lcom/colorplay/app/PairingPreparationService;->d()V

    .line 68
    .line 69
    .line 70
    return-void

    .line 71
    :goto_0
    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 72
    throw p0
.end method

.method private synthetic h(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/colorplay/app/c0;->g(Landroid/content/Context;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static i()Lcom/colorplay/app/core/h5;
    .locals 5

    .line 1
    sget-object v0, Lcom/colorplay/app/PairingPreparationService;->g:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Lcom/colorplay/app/PairingPreparationService;->h:Lcom/colorplay/app/PairingPreparationService;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    if-eqz v1, :cond_1

    .line 8
    .line 9
    iget-object v3, v1, Lcom/colorplay/app/PairingPreparationService;->a:Lcom/colorplay/app/core/h5;

    .line 10
    .line 11
    if-eqz v3, :cond_1

    .line 12
    .line 13
    invoke-virtual {v3}, Lcom/colorplay/app/core/h5;->m()Z

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    if-nez v3, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    iget-object v3, v1, Lcom/colorplay/app/PairingPreparationService;->a:Lcom/colorplay/app/core/h5;

    .line 21
    .line 22
    iput-object v2, v1, Lcom/colorplay/app/PairingPreparationService;->a:Lcom/colorplay/app/core/h5;

    .line 23
    .line 24
    const/4 v4, 0x1

    .line 25
    iput-boolean v4, v1, Lcom/colorplay/app/PairingPreparationService;->c:Z

    .line 26
    .line 27
    sput-object v2, Lcom/colorplay/app/PairingPreparationService;->h:Lcom/colorplay/app/PairingPreparationService;

    .line 28
    .line 29
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 30
    invoke-direct {v1}, Lcom/colorplay/app/PairingPreparationService;->d()V

    .line 31
    .line 32
    .line 33
    return-object v3

    .line 34
    :catchall_0
    move-exception v1

    .line 35
    goto :goto_1

    .line 36
    :cond_1
    :goto_0
    :try_start_1
    monitor-exit v0

    .line 37
    return-object v2

    .line 38
    :goto_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 39
    throw v1
.end method


# virtual methods
.method public onBind(Landroid/content/Intent;)Landroid/os/IBinder;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public onDestroy()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/colorplay/app/PairingPreparationService;->d()V

    .line 2
    .line 3
    .line 4
    invoke-super {p0}, Landroid/app/Service;->onDestroy()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public onStartCommand(Landroid/content/Intent;II)I
    .locals 5

    .line 1
    const/4 p2, 0x2

    .line 2
    if-eqz p1, :cond_3

    .line 3
    .line 4
    const-string p3, "com.colorplay.app.PREPARE_PAIRING"

    .line 5
    .line 6
    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-virtual {p3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    if-eqz p1, :cond_3

    .line 15
    .line 16
    invoke-static {}, Lcom/colorplay/app/WirelessCarPlayService;->L1()Z

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    if-eqz p1, :cond_0

    .line 21
    .line 22
    goto/16 :goto_3

    .line 23
    .line 24
    :cond_0
    sget-object p1, Lcom/colorplay/app/PairingPreparationService;->g:Ljava/lang/Object;

    .line 25
    .line 26
    monitor-enter p1

    .line 27
    :try_start_0
    iget-boolean p3, p0, Lcom/colorplay/app/PairingPreparationService;->d:Z

    .line 28
    .line 29
    if-nez p3, :cond_2

    .line 30
    .line 31
    iget-boolean p3, p0, Lcom/colorplay/app/PairingPreparationService;->c:Z

    .line 32
    .line 33
    if-eqz p3, :cond_1

    .line 34
    .line 35
    goto/16 :goto_1

    .line 36
    .line 37
    :cond_1
    const/4 p3, 0x1

    .line 38
    iput-boolean p3, p0, Lcom/colorplay/app/PairingPreparationService;->d:Z

    .line 39
    .line 40
    sput-object p0, Lcom/colorplay/app/PairingPreparationService;->h:Lcom/colorplay/app/PairingPreparationService;

    .line 41
    .line 42
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 43
    const-class p1, Landroid/app/NotificationManager;

    .line 44
    .line 45
    invoke-virtual {p0, p1}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    check-cast p1, Landroid/app/NotificationManager;

    .line 50
    .line 51
    new-instance v0, Landroid/app/NotificationChannel;

    .line 52
    .line 53
    const-string v1, "carplus-pairing"

    .line 54
    .line 55
    const-string v2, "\u8f66\u673a\u91cd\u65b0\u8bc6\u522b"

    .line 56
    .line 57
    invoke-direct {v0, v1, v2, p2}, Landroid/app/NotificationChannel;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;I)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p1, v0}, Landroid/app/NotificationManager;->createNotificationChannel(Landroid/app/NotificationChannel;)V

    .line 61
    .line 62
    .line 63
    new-instance p1, Landroid/content/Intent;

    .line 64
    .line 65
    const-class v0, Lcom/colorplay/app/MainActivity;

    .line 66
    .line 67
    invoke-direct {p1, p0, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 68
    .line 69
    .line 70
    const/16 v0, 0x4d

    .line 71
    .line 72
    const/high16 v1, 0xc000000

    .line 73
    .line 74
    invoke-static {p0, v0, p1, v1}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    new-instance v2, Landroid/content/Intent;

    .line 79
    .line 80
    const-class v3, Lcom/colorplay/app/PairingPreparationService;

    .line 81
    .line 82
    invoke-direct {v2, p0, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 83
    .line 84
    .line 85
    const-string v3, "com.colorplay.app.STOP_PAIRING"

    .line 86
    .line 87
    invoke-virtual {v2, v3}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    const/16 v3, 0x4e

    .line 92
    .line 93
    invoke-static {p0, v3, v2, v1}, Landroid/app/PendingIntent;->getService(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    new-instance v2, Landroid/app/Notification$Builder;

    .line 98
    .line 99
    const-string v3, "carplus-pairing"

    .line 100
    .line 101
    invoke-direct {v2, p0, v3}, Landroid/app/Notification$Builder;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    const v3, 0x108007c

    .line 105
    .line 106
    .line 107
    invoke-virtual {v2, v3}, Landroid/app/Notification$Builder;->setSmallIcon(I)Landroid/app/Notification$Builder;

    .line 108
    .line 109
    .line 110
    move-result-object v2

    .line 111
    const-string v3, "\u6b63\u5728\u51c6\u5907\u8f66\u673a\u91cd\u65b0\u8bc6\u522b"

    .line 112
    .line 113
    invoke-virtual {v2, v3}, Landroid/app/Notification$Builder;->setContentTitle(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    .line 114
    .line 115
    .line 116
    move-result-object v2

    .line 117
    const-string v3, "\u8bf7\u56de\u8f6f\u4ef6\u6309\u63d0\u793a\u64cd\u4f5c\uff0c\u51c6\u5907\u6700\u591a\u4fdd\u7559\u4e24\u5206\u949f"

    .line 118
    .line 119
    invoke-virtual {v2, v3}, Landroid/app/Notification$Builder;->setContentText(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    .line 120
    .line 121
    .line 122
    move-result-object v2

    .line 123
    invoke-virtual {v2, p1}, Landroid/app/Notification$Builder;->setContentIntent(Landroid/app/PendingIntent;)Landroid/app/Notification$Builder;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    invoke-virtual {p1, p3}, Landroid/app/Notification$Builder;->setOngoing(Z)Landroid/app/Notification$Builder;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    new-instance v2, Landroid/app/Notification$Action$Builder;

    .line 132
    .line 133
    const/4 v3, 0x0

    .line 134
    const-string v4, "\u505c\u6b62\u51c6\u5907"

    .line 135
    .line 136
    invoke-direct {v2, v3, v4, v1}, Landroid/app/Notification$Action$Builder;-><init>(Landroid/graphics/drawable/Icon;Ljava/lang/CharSequence;Landroid/app/PendingIntent;)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {v2}, Landroid/app/Notification$Action$Builder;->build()Landroid/app/Notification$Action;

    .line 140
    .line 141
    .line 142
    move-result-object v1

    .line 143
    invoke-virtual {p1, v1}, Landroid/app/Notification$Builder;->addAction(Landroid/app/Notification$Action;)Landroid/app/Notification$Builder;

    .line 144
    .line 145
    .line 146
    move-result-object p1

    .line 147
    invoke-virtual {p1}, Landroid/app/Notification$Builder;->build()Landroid/app/Notification;

    .line 148
    .line 149
    .line 150
    move-result-object p1

    .line 151
    const/16 v1, 0x10

    .line 152
    .line 153
    invoke-virtual {p0, v0, p1, v1}, Landroid/app/Service;->startForeground(ILandroid/app/Notification;I)V

    .line 154
    .line 155
    .line 156
    const/4 p1, 0x0

    .line 157
    :try_start_1
    const-class v0, Landroid/os/PowerManager;

    .line 158
    .line 159
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    check-cast v0, Landroid/os/PowerManager;

    .line 164
    .line 165
    const-string v1, "CarPlus:PairingPreparation"

    .line 166
    .line 167
    invoke-virtual {v0, p3, v1}, Landroid/os/PowerManager;->newWakeLock(ILjava/lang/String;)Landroid/os/PowerManager$WakeLock;

    .line 168
    .line 169
    .line 170
    move-result-object p3

    .line 171
    iput-object p3, p0, Lcom/colorplay/app/PairingPreparationService;->b:Landroid/os/PowerManager$WakeLock;

    .line 172
    .line 173
    invoke-virtual {p3, p1}, Landroid/os/PowerManager$WakeLock;->setReferenceCounted(Z)V

    .line 174
    .line 175
    .line 176
    iget-object p3, p0, Lcom/colorplay/app/PairingPreparationService;->b:Landroid/os/PowerManager$WakeLock;

    .line 177
    .line 178
    const-wide/32 v0, 0x1e848

    .line 179
    .line 180
    .line 181
    invoke-virtual {p3, v0, v1}, Landroid/os/PowerManager$WakeLock;->acquire(J)V
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0

    .line 182
    .line 183
    .line 184
    goto :goto_0

    .line 185
    :catch_0
    const-string p3, "PAIRING_CPU_LEASE unavailable=true"

    .line 186
    .line 187
    invoke-static {p0, p3}, Lcom/colorplay/app/c0;->g(Landroid/content/Context;Ljava/lang/String;)V

    .line 188
    .line 189
    .line 190
    :goto_0
    new-instance p3, Ljava/lang/Thread;

    .line 191
    .line 192
    new-instance v0, Lcom/colorplay/app/core/a5;

    .line 193
    .line 194
    invoke-direct {v0, p1}, Lcom/colorplay/app/core/a5;-><init>(I)V

    .line 195
    .line 196
    .line 197
    iput-object p0, v0, Lcom/colorplay/app/core/a5;->b:Lcom/colorplay/app/PairingPreparationService;

    .line 198
    .line 199
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 200
    .line 201
    .line 202
    const-string p0, "carplay-prepare-records"

    .line 203
    .line 204
    invoke-direct {p3, v0, p0}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 205
    .line 206
    .line 207
    invoke-virtual {p3}, Ljava/lang/Thread;->start()V

    .line 208
    .line 209
    .line 210
    return p2

    .line 211
    :catchall_0
    move-exception p0

    .line 212
    goto :goto_2

    .line 213
    :cond_2
    :goto_1
    :try_start_2
    monitor-exit p1

    .line 214
    return p2

    .line 215
    :goto_2
    monitor-exit p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 216
    throw p0

    .line 217
    :cond_3
    :goto_3
    invoke-direct {p0}, Lcom/colorplay/app/PairingPreparationService;->d()V

    .line 218
    .line 219
    .line 220
    return p2
.end method
