.class final Lcom/colorplay/app/q0$h;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/colorplay/app/q0$i;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/colorplay/app/q0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "h"
.end annotation


# instance fields
.field final a:Landroid/net/ConnectivityManager;

.field final b:Landroid/net/Network;

.field c:Landroid/net/ConnectivityManager$NetworkCallback;

.field d:Landroid/net/LinkProperties;

.field e:Z

.field f:Z

.field g:Z

.field final synthetic h:Lcom/colorplay/app/q0;


# direct methods
.method public constructor <init>(Lcom/colorplay/app/q0;Landroid/net/ConnectivityManager;Landroid/net/Network;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/colorplay/app/q0$h;->h:Lcom/colorplay/app/q0;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p2, p0, Lcom/colorplay/app/q0$h;->a:Landroid/net/ConnectivityManager;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/colorplay/app/q0$h;->b:Landroid/net/Network;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public a()Z
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/colorplay/app/q0$h;->h:Lcom/colorplay/app/q0;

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
    iget-boolean v1, p0, Lcom/colorplay/app/q0$h;->e:Z

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    iget-boolean v1, p0, Lcom/colorplay/app/q0$h;->f:Z

    .line 14
    .line 15
    if-nez v1, :cond_1

    .line 16
    .line 17
    invoke-virtual {p0}, Lcom/colorplay/app/q0$h;->c()Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-nez v1, :cond_0

    .line 22
    .line 23
    goto :goto_1

    .line 24
    :cond_0
    const/4 v1, 0x1

    .line 25
    iput-boolean v1, p0, Lcom/colorplay/app/q0$h;->g:Z

    .line 26
    .line 27
    iget-object v3, p0, Lcom/colorplay/app/q0$h;->h:Lcom/colorplay/app/q0;

    .line 28
    .line 29
    invoke-static {v3}, Lcom/colorplay/app/q0;->a0(Lcom/colorplay/app/q0;)V

    .line 30
    .line 31
    .line 32
    iget-object v3, p0, Lcom/colorplay/app/q0$h;->h:Lcom/colorplay/app/q0;

    .line 33
    .line 34
    invoke-static {v3}, Lcom/colorplay/app/q0;->c0(Lcom/colorplay/app/q0;)V

    .line 35
    .line 36
    .line 37
    iget-object v3, p0, Lcom/colorplay/app/q0$h;->h:Lcom/colorplay/app/q0;

    .line 38
    .line 39
    invoke-static {v3, v2}, Lcom/colorplay/app/q0;->d0(Lcom/colorplay/app/q0;Z)V

    .line 40
    .line 41
    .line 42
    iget-object v3, p0, Lcom/colorplay/app/q0$h;->h:Lcom/colorplay/app/q0;

    .line 43
    .line 44
    const/4 v4, 0x0

    .line 45
    invoke-static {v3, v4}, Lcom/colorplay/app/q0;->g0(Lcom/colorplay/app/q0;Landroid/net/Network;)V

    .line 46
    .line 47
    .line 48
    iget-object v3, p0, Lcom/colorplay/app/q0$h;->h:Lcom/colorplay/app/q0;

    .line 49
    .line 50
    invoke-static {v3, v4}, Lcom/colorplay/app/q0;->f0(Lcom/colorplay/app/q0;Landroid/net/LinkProperties;)V

    .line 51
    .line 52
    .line 53
    iget-object v3, p0, Lcom/colorplay/app/q0$h;->h:Lcom/colorplay/app/q0;

    .line 54
    .line 55
    invoke-static {v3, v2}, Lcom/colorplay/app/q0;->e0(Lcom/colorplay/app/q0;Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 56
    .line 57
    .line 58
    :try_start_1
    iget-object v2, p0, Lcom/colorplay/app/q0$h;->a:Landroid/net/ConnectivityManager;

    .line 59
    .line 60
    iget-object v3, p0, Lcom/colorplay/app/q0$h;->c:Landroid/net/ConnectivityManager$NetworkCallback;

    .line 61
    .line 62
    invoke-virtual {v2, v3}, Landroid/net/ConnectivityManager;->unregisterNetworkCallback(Landroid/net/ConnectivityManager$NetworkCallback;)V
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 63
    .line 64
    .line 65
    goto :goto_0

    .line 66
    :catchall_0
    move-exception p0

    .line 67
    goto :goto_2

    .line 68
    :catch_0
    :goto_0
    :try_start_2
    iget-object v2, p0, Lcom/colorplay/app/q0$h;->h:Lcom/colorplay/app/q0;

    .line 69
    .line 70
    invoke-static {v2}, Lcom/colorplay/app/q0;->T(Lcom/colorplay/app/q0;)Landroid/os/Handler;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    iget-object p0, p0, Lcom/colorplay/app/q0$h;->h:Lcom/colorplay/app/q0;

    .line 75
    .line 76
    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    new-instance v3, Lcom/colorplay/app/core/u6;

    .line 80
    .line 81
    const/16 v4, 0xb

    .line 82
    .line 83
    invoke-direct {v3, v4}, Lcom/colorplay/app/core/u6;-><init>(I)V

    .line 84
    .line 85
    .line 86
    iput-object p0, v3, Lcom/colorplay/app/core/u6;->b:Lcom/colorplay/app/q0;

    .line 87
    .line 88
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v2, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 92
    .line 93
    .line 94
    monitor-exit v0

    .line 95
    return v1

    .line 96
    :cond_1
    :goto_1
    monitor-exit v0

    .line 97
    return v2

    .line 98
    :goto_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 99
    throw p0
.end method

.method public b()Z
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/colorplay/app/q0$h;->h:Lcom/colorplay/app/q0;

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
    iget-boolean v1, p0, Lcom/colorplay/app/q0$h;->e:Z

    .line 9
    .line 10
    if-eqz v1, :cond_1

    .line 11
    .line 12
    iget-boolean v1, p0, Lcom/colorplay/app/q0$h;->f:Z

    .line 13
    .line 14
    if-nez v1, :cond_1

    .line 15
    .line 16
    invoke-virtual {p0}, Lcom/colorplay/app/q0$h;->c()Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-nez v1, :cond_0

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 v1, 0x1

    .line 24
    iput-boolean v1, p0, Lcom/colorplay/app/q0$h;->f:Z

    .line 25
    .line 26
    iget-object v2, p0, Lcom/colorplay/app/q0$h;->h:Lcom/colorplay/app/q0;

    .line 27
    .line 28
    invoke-static {v2, v1}, Lcom/colorplay/app/q0;->d0(Lcom/colorplay/app/q0;Z)V

    .line 29
    .line 30
    .line 31
    iget-object v2, p0, Lcom/colorplay/app/q0$h;->h:Lcom/colorplay/app/q0;

    .line 32
    .line 33
    iget-object v3, p0, Lcom/colorplay/app/q0$h;->b:Landroid/net/Network;

    .line 34
    .line 35
    invoke-static {v2, v3}, Lcom/colorplay/app/q0;->g0(Lcom/colorplay/app/q0;Landroid/net/Network;)V

    .line 36
    .line 37
    .line 38
    iget-object v2, p0, Lcom/colorplay/app/q0$h;->h:Lcom/colorplay/app/q0;

    .line 39
    .line 40
    iget-object v3, p0, Lcom/colorplay/app/q0$h;->d:Landroid/net/LinkProperties;

    .line 41
    .line 42
    invoke-static {v2, v3}, Lcom/colorplay/app/q0;->f0(Lcom/colorplay/app/q0;Landroid/net/LinkProperties;)V

    .line 43
    .line 44
    .line 45
    iget-object v2, p0, Lcom/colorplay/app/q0$h;->h:Lcom/colorplay/app/q0;

    .line 46
    .line 47
    invoke-static {v2, v1}, Lcom/colorplay/app/q0;->e0(Lcom/colorplay/app/q0;Z)V

    .line 48
    .line 49
    .line 50
    iget-object v2, p0, Lcom/colorplay/app/q0$h;->h:Lcom/colorplay/app/q0;

    .line 51
    .line 52
    invoke-static {v2}, Lcom/colorplay/app/q0;->Z(Lcom/colorplay/app/q0;)V

    .line 53
    .line 54
    .line 55
    iget-object v2, p0, Lcom/colorplay/app/q0$h;->h:Lcom/colorplay/app/q0;

    .line 56
    .line 57
    invoke-static {v2}, Lcom/colorplay/app/q0;->T(Lcom/colorplay/app/q0;)Landroid/os/Handler;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    iget-object v3, p0, Lcom/colorplay/app/q0$h;->h:Lcom/colorplay/app/q0;

    .line 62
    .line 63
    invoke-static {v3}, Lcom/colorplay/app/q0;->Y(Lcom/colorplay/app/q0;)Ljava/lang/Runnable;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    invoke-virtual {v2, v3}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 68
    .line 69
    .line 70
    iget-object v2, p0, Lcom/colorplay/app/q0$h;->h:Lcom/colorplay/app/q0;

    .line 71
    .line 72
    invoke-static {v2}, Lcom/colorplay/app/q0;->i0(Lcom/colorplay/app/q0;)V

    .line 73
    .line 74
    .line 75
    iget-object v2, p0, Lcom/colorplay/app/q0$h;->h:Lcom/colorplay/app/q0;

    .line 76
    .line 77
    const-string v3, "WIFI_EXISTING_TRANSPORT_AUTHENTICATED selected_network_retained=true"

    .line 78
    .line 79
    invoke-static {v2, v3}, Lcom/colorplay/app/q0;->v0(Lcom/colorplay/app/q0;Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    iget-object v2, p0, Lcom/colorplay/app/q0$h;->h:Lcom/colorplay/app/q0;

    .line 83
    .line 84
    invoke-static {v2}, Lcom/colorplay/app/q0;->T(Lcom/colorplay/app/q0;)Landroid/os/Handler;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    iget-object p0, p0, Lcom/colorplay/app/q0$h;->h:Lcom/colorplay/app/q0;

    .line 89
    .line 90
    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    new-instance v3, Lcom/colorplay/app/core/u6;

    .line 94
    .line 95
    const/16 v4, 0xc

    .line 96
    .line 97
    invoke-direct {v3, v4}, Lcom/colorplay/app/core/u6;-><init>(I)V

    .line 98
    .line 99
    .line 100
    iput-object p0, v3, Lcom/colorplay/app/core/u6;->b:Lcom/colorplay/app/q0;

    .line 101
    .line 102
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v2, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 106
    .line 107
    .line 108
    monitor-exit v0

    .line 109
    return v1

    .line 110
    :catchall_0
    move-exception p0

    .line 111
    goto :goto_1

    .line 112
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 113
    monitor-exit v0

    .line 114
    return p0

    .line 115
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 116
    throw p0
.end method

.method public c()Z
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/colorplay/app/q0$h;->h:Lcom/colorplay/app/q0;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/colorplay/app/q0;->M(Lcom/colorplay/app/q0;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-nez v0, :cond_7

    .line 9
    .line 10
    iget-object v0, p0, Lcom/colorplay/app/q0$h;->h:Lcom/colorplay/app/q0;

    .line 11
    .line 12
    invoke-static {v0}, Lcom/colorplay/app/q0;->P(Lcom/colorplay/app/q0;)Lcom/colorplay/app/q0$h;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    if-ne v0, p0, :cond_7

    .line 17
    .line 18
    iget-object v0, p0, Lcom/colorplay/app/q0$h;->h:Lcom/colorplay/app/q0;

    .line 19
    .line 20
    invoke-static {v0}, Lcom/colorplay/app/q0;->U(Lcom/colorplay/app/q0;)Landroid/net/ConnectivityManager$NetworkCallback;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iget-object v2, p0, Lcom/colorplay/app/q0$h;->c:Landroid/net/ConnectivityManager$NetworkCallback;

    .line 25
    .line 26
    if-ne v0, v2, :cond_7

    .line 27
    .line 28
    iget-boolean v0, p0, Lcom/colorplay/app/q0$h;->g:Z

    .line 29
    .line 30
    if-eqz v0, :cond_0

    .line 31
    .line 32
    goto :goto_2

    .line 33
    :cond_0
    iget-object v0, p0, Lcom/colorplay/app/q0$h;->a:Landroid/net/ConnectivityManager;

    .line 34
    .line 35
    iget-object v2, p0, Lcom/colorplay/app/q0$h;->b:Landroid/net/Network;

    .line 36
    .line 37
    invoke-virtual {v0, v2}, Landroid/net/ConnectivityManager;->getNetworkCapabilities(Landroid/net/Network;)Landroid/net/NetworkCapabilities;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    if-nez v0, :cond_1

    .line 42
    .line 43
    const/4 v2, 0x0

    .line 44
    goto :goto_0

    .line 45
    :cond_1
    invoke-static {v0}, Lcom/colorplay/app/q0;->y0(Landroid/net/NetworkCapabilities;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    :goto_0
    invoke-static {v0}, Lcom/colorplay/app/q0;->z0(Landroid/net/NetworkCapabilities;)Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-eqz v0, :cond_7

    .line 54
    .line 55
    if-eqz v2, :cond_2

    .line 56
    .line 57
    iget-object v0, p0, Lcom/colorplay/app/q0$h;->h:Lcom/colorplay/app/q0;

    .line 58
    .line 59
    invoke-static {v0}, Lcom/colorplay/app/q0;->V(Lcom/colorplay/app/q0;)Lcom/colorplay/app/core/y2$g;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    iget-object v0, v0, Lcom/colorplay/app/core/y2$g;->a:Ljava/lang/String;

    .line 64
    .line 65
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    if-nez v0, :cond_2

    .line 70
    .line 71
    goto :goto_2

    .line 72
    :cond_2
    iget-object v0, p0, Lcom/colorplay/app/q0$h;->a:Landroid/net/ConnectivityManager;

    .line 73
    .line 74
    invoke-virtual {v0}, Landroid/net/ConnectivityManager;->getAllNetworks()[Landroid/net/Network;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    array-length v2, v0

    .line 79
    move v3, v1

    .line 80
    move v4, v3

    .line 81
    move v5, v4

    .line 82
    :goto_1
    const/4 v6, 0x1

    .line 83
    if-ge v3, v2, :cond_5

    .line 84
    .line 85
    aget-object v7, v0, v3

    .line 86
    .line 87
    iget-object v8, p0, Lcom/colorplay/app/q0$h;->b:Landroid/net/Network;

    .line 88
    .line 89
    invoke-virtual {v8, v7}, Landroid/net/Network;->equals(Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    move-result v8

    .line 93
    if-eqz v8, :cond_3

    .line 94
    .line 95
    move v4, v6

    .line 96
    :cond_3
    iget-object v6, p0, Lcom/colorplay/app/q0$h;->a:Landroid/net/ConnectivityManager;

    .line 97
    .line 98
    invoke-virtual {v6, v7}, Landroid/net/ConnectivityManager;->getNetworkCapabilities(Landroid/net/Network;)Landroid/net/NetworkCapabilities;

    .line 99
    .line 100
    .line 101
    move-result-object v6

    .line 102
    invoke-static {v6}, Lcom/colorplay/app/q0;->z0(Landroid/net/NetworkCapabilities;)Z

    .line 103
    .line 104
    .line 105
    move-result v6

    .line 106
    if-eqz v6, :cond_4

    .line 107
    .line 108
    add-int/lit8 v5, v5, 0x1

    .line 109
    .line 110
    :cond_4
    add-int/lit8 v3, v3, 0x1

    .line 111
    .line 112
    goto :goto_1

    .line 113
    :cond_5
    if-eqz v4, :cond_7

    .line 114
    .line 115
    iget-boolean p0, p0, Lcom/colorplay/app/q0$h;->f:Z

    .line 116
    .line 117
    if-nez p0, :cond_6

    .line 118
    .line 119
    if-ne v5, v6, :cond_7

    .line 120
    .line 121
    :cond_6
    return v6

    .line 122
    :cond_7
    :goto_2
    return v1
.end method
