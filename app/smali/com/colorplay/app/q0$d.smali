.class Lcom/colorplay/app/q0$d;
.super Landroid/net/ConnectivityManager$NetworkCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/colorplay/app/q0;->u1(Landroid/net/ConnectivityManager;Landroid/net/Network;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# static fields
.field public static final synthetic d:I


# instance fields
.field final synthetic a:Landroid/net/Network;

.field final synthetic b:Lcom/colorplay/app/q0$h;

.field final synthetic c:Lcom/colorplay/app/q0;


# direct methods
.method public constructor <init>(Lcom/colorplay/app/q0;Landroid/net/Network;Lcom/colorplay/app/q0$h;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lcom/colorplay/app/q0$d;->a:Landroid/net/Network;

    .line 2
    .line 3
    iput-object p3, p0, Lcom/colorplay/app/q0$d;->b:Lcom/colorplay/app/q0$h;

    .line 4
    .line 5
    iput-object p1, p0, Lcom/colorplay/app/q0$d;->c:Lcom/colorplay/app/q0;

    .line 6
    .line 7
    invoke-direct {p0}, Landroid/net/ConnectivityManager$NetworkCallback;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public onCapabilitiesChanged(Landroid/net/Network;Landroid/net/NetworkCapabilities;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/colorplay/app/q0$d;->a:Landroid/net/Network;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/net/Network;->equals(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget-object p1, p0, Lcom/colorplay/app/q0$d;->c:Lcom/colorplay/app/q0;

    .line 11
    .line 12
    invoke-static {p1}, Lcom/colorplay/app/q0;->Q(Lcom/colorplay/app/q0;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    monitor-enter p1

    .line 17
    :try_start_0
    iget-object v0, p0, Lcom/colorplay/app/q0$d;->c:Lcom/colorplay/app/q0;

    .line 18
    .line 19
    invoke-static {v0, p0}, Lcom/colorplay/app/q0;->p0(Lcom/colorplay/app/q0;Landroid/net/ConnectivityManager$NetworkCallback;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-nez v0, :cond_1

    .line 24
    .line 25
    monitor-exit p1

    .line 26
    return-void

    .line 27
    :catchall_0
    move-exception p0

    .line 28
    goto :goto_3

    .line 29
    :cond_1
    if-nez p2, :cond_2

    .line 30
    .line 31
    const/4 v0, 0x0

    .line 32
    goto :goto_0

    .line 33
    :cond_2
    invoke-static {p2}, Lcom/colorplay/app/q0;->y0(Landroid/net/NetworkCapabilities;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    :goto_0
    invoke-static {p2}, Lcom/colorplay/app/q0;->z0(Landroid/net/NetworkCapabilities;)Z

    .line 38
    .line 39
    .line 40
    move-result p2

    .line 41
    if-eqz p2, :cond_4

    .line 42
    .line 43
    if-eqz v0, :cond_3

    .line 44
    .line 45
    iget-object p2, p0, Lcom/colorplay/app/q0$d;->c:Lcom/colorplay/app/q0;

    .line 46
    .line 47
    invoke-static {p2}, Lcom/colorplay/app/q0;->V(Lcom/colorplay/app/q0;)Lcom/colorplay/app/core/y2$g;

    .line 48
    .line 49
    .line 50
    move-result-object p2

    .line 51
    iget-object p2, p2, Lcom/colorplay/app/core/y2$g;->a:Ljava/lang/String;

    .line 52
    .line 53
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result p2

    .line 57
    if-nez p2, :cond_3

    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_3
    const/4 p2, 0x0

    .line 61
    goto :goto_2

    .line 62
    :cond_4
    :goto_1
    const/4 p2, 0x1

    .line 63
    :goto_2
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 64
    iget-object p1, p0, Lcom/colorplay/app/q0$d;->c:Lcom/colorplay/app/q0;

    .line 65
    .line 66
    if-eqz p2, :cond_5

    .line 67
    .line 68
    const-string p0, "WIFI_SELECTED_NETWORK_LOST"

    .line 69
    .line 70
    invoke-static {p1, p0}, Lcom/colorplay/app/q0;->w0(Lcom/colorplay/app/q0;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    return-void

    .line 74
    :cond_5
    invoke-static {p1}, Lcom/colorplay/app/q0;->T(Lcom/colorplay/app/q0;)Landroid/os/Handler;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    iget-object p0, p0, Lcom/colorplay/app/q0$d;->c:Lcom/colorplay/app/q0;

    .line 79
    .line 80
    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    new-instance p2, Lcom/colorplay/app/q;

    .line 84
    .line 85
    const/4 v0, 0x2

    .line 86
    invoke-direct {p2, v0}, Lcom/colorplay/app/q;-><init>(I)V

    .line 87
    .line 88
    .line 89
    iput-object p0, p2, Lcom/colorplay/app/q;->b:Ljava/lang/Object;

    .line 90
    .line 91
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 92
    .line 93
    .line 94
    invoke-virtual {p1, p2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 95
    .line 96
    .line 97
    return-void

    .line 98
    :goto_3
    :try_start_1
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 99
    throw p0
.end method

.method public onLinkPropertiesChanged(Landroid/net/Network;Landroid/net/LinkProperties;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/colorplay/app/q0$d;->c:Lcom/colorplay/app/q0;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/colorplay/app/q0;->Q(Lcom/colorplay/app/q0;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    iget-object v1, p0, Lcom/colorplay/app/q0$d;->c:Lcom/colorplay/app/q0;

    .line 9
    .line 10
    invoke-static {v1, p0}, Lcom/colorplay/app/q0;->p0(Lcom/colorplay/app/q0;Landroid/net/ConnectivityManager$NetworkCallback;)Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_2

    .line 15
    .line 16
    iget-object v1, p0, Lcom/colorplay/app/q0$d;->a:Landroid/net/Network;

    .line 17
    .line 18
    invoke-virtual {v1, p1}, Landroid/net/Network;->equals(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    if-nez p1, :cond_0

    .line 23
    .line 24
    goto :goto_1

    .line 25
    :cond_0
    iget-object p1, p0, Lcom/colorplay/app/q0$d;->b:Lcom/colorplay/app/q0$h;

    .line 26
    .line 27
    iput-object p2, p1, Lcom/colorplay/app/q0$h;->d:Landroid/net/LinkProperties;

    .line 28
    .line 29
    iget-boolean p1, p1, Lcom/colorplay/app/q0$h;->f:Z

    .line 30
    .line 31
    if-eqz p1, :cond_1

    .line 32
    .line 33
    iget-object p1, p0, Lcom/colorplay/app/q0$d;->c:Lcom/colorplay/app/q0;

    .line 34
    .line 35
    invoke-static {p1, p2}, Lcom/colorplay/app/q0;->f0(Lcom/colorplay/app/q0;Landroid/net/LinkProperties;)V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :catchall_0
    move-exception p0

    .line 40
    goto :goto_2

    .line 41
    :cond_1
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 42
    iget-object p1, p0, Lcom/colorplay/app/q0$d;->c:Lcom/colorplay/app/q0;

    .line 43
    .line 44
    invoke-static {p1}, Lcom/colorplay/app/q0;->T(Lcom/colorplay/app/q0;)Landroid/os/Handler;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    iget-object p0, p0, Lcom/colorplay/app/q0$d;->c:Lcom/colorplay/app/q0;

    .line 49
    .line 50
    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    new-instance p2, Lcom/colorplay/app/q;

    .line 54
    .line 55
    const/4 v0, 0x2

    .line 56
    invoke-direct {p2, v0}, Lcom/colorplay/app/q;-><init>(I)V

    .line 57
    .line 58
    .line 59
    iput-object p0, p2, Lcom/colorplay/app/q;->b:Ljava/lang/Object;

    .line 60
    .line 61
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 62
    .line 63
    .line 64
    invoke-virtual {p1, p2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 65
    .line 66
    .line 67
    return-void

    .line 68
    :cond_2
    :goto_1
    :try_start_1
    monitor-exit v0

    .line 69
    return-void

    .line 70
    :goto_2
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 71
    throw p0
.end method

.method public onLost(Landroid/net/Network;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/colorplay/app/q0$d;->c:Lcom/colorplay/app/q0;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/colorplay/app/q0;->Q(Lcom/colorplay/app/q0;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    iget-object v1, p0, Lcom/colorplay/app/q0$d;->c:Lcom/colorplay/app/q0;

    .line 9
    .line 10
    invoke-static {v1, p0}, Lcom/colorplay/app/q0;->p0(Lcom/colorplay/app/q0;Landroid/net/ConnectivityManager$NetworkCallback;)Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_1

    .line 15
    .line 16
    iget-object v1, p0, Lcom/colorplay/app/q0$d;->a:Landroid/net/Network;

    .line 17
    .line 18
    invoke-virtual {v1, p1}, Landroid/net/Network;->equals(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    if-nez p1, :cond_0

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 26
    iget-object p0, p0, Lcom/colorplay/app/q0$d;->c:Lcom/colorplay/app/q0;

    .line 27
    .line 28
    const-string p1, "WIFI_SELECTED_NETWORK_LOST"

    .line 29
    .line 30
    invoke-static {p0, p1}, Lcom/colorplay/app/q0;->w0(Lcom/colorplay/app/q0;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :catchall_0
    move-exception p0

    .line 35
    goto :goto_1

    .line 36
    :cond_1
    :goto_0
    :try_start_1
    monitor-exit v0

    .line 37
    return-void

    .line 38
    :goto_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 39
    throw p0
.end method
