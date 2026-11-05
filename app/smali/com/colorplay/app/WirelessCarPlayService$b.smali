.class Lcom/colorplay/app/WirelessCarPlayService$b;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/colorplay/app/n$d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/colorplay/app/WirelessCarPlayService;->Y2(J)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:J

.field final synthetic b:J

.field final synthetic c:Lcom/colorplay/app/WirelessCarPlayService;


# direct methods
.method public constructor <init>(Lcom/colorplay/app/WirelessCarPlayService;JJ)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-wide p2, p0, Lcom/colorplay/app/WirelessCarPlayService$b;->a:J

    .line 2
    .line 3
    iput-wide p4, p0, Lcom/colorplay/app/WirelessCarPlayService$b;->b:J

    .line 4
    .line 5
    iput-object p1, p0, Lcom/colorplay/app/WirelessCarPlayService$b;->c:Lcom/colorplay/app/WirelessCarPlayService;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public static synthetic c(Lcom/colorplay/app/WirelessCarPlayService$b;Landroid/net/Network;Lcom/colorplay/app/core/y2$a;Ljava/lang/String;J)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p5}, Lcom/colorplay/app/WirelessCarPlayService$b;->d(Landroid/net/Network;Lcom/colorplay/app/core/y2$a;Ljava/lang/String;J)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic d(Landroid/net/Network;Lcom/colorplay/app/core/y2$a;Ljava/lang/String;J)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/colorplay/app/WirelessCarPlayService$b;->c:Lcom/colorplay/app/WirelessCarPlayService;

    .line 2
    .line 3
    invoke-static/range {p0 .. p5}, Lcom/colorplay/app/WirelessCarPlayService;->F0(Lcom/colorplay/app/WirelessCarPlayService;Landroid/net/Network;Lcom/colorplay/app/core/y2$a;Ljava/lang/String;J)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/colorplay/app/WirelessCarPlayService$b;->c:Lcom/colorplay/app/WirelessCarPlayService;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/colorplay/app/WirelessCarPlayService;->I(Lcom/colorplay/app/WirelessCarPlayService;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    iget-object v1, p0, Lcom/colorplay/app/WirelessCarPlayService$b;->c:Lcom/colorplay/app/WirelessCarPlayService;

    .line 9
    .line 10
    iget-wide v2, p0, Lcom/colorplay/app/WirelessCarPlayService$b;->a:J

    .line 11
    .line 12
    invoke-static {v1, v2, v3}, Lcom/colorplay/app/WirelessCarPlayService;->x0(Lcom/colorplay/app/WirelessCarPlayService;J)Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    iget-object p0, p0, Lcom/colorplay/app/WirelessCarPlayService$b;->c:Lcom/colorplay/app/WirelessCarPlayService;

    .line 19
    .line 20
    invoke-static {p0, p1}, Lcom/colorplay/app/WirelessCarPlayService;->y0(Lcom/colorplay/app/WirelessCarPlayService;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :catchall_0
    move-exception p0

    .line 25
    goto :goto_1

    .line 26
    :cond_0
    :goto_0
    monitor-exit v0

    .line 27
    return-void

    .line 28
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 29
    throw p0
.end method

.method public b(Ljava/lang/String;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/colorplay/app/WirelessCarPlayService$b;->c:Lcom/colorplay/app/WirelessCarPlayService;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/colorplay/app/WirelessCarPlayService;->I(Lcom/colorplay/app/WirelessCarPlayService;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    monitor-enter v1

    .line 8
    :try_start_0
    iget-object v0, p0, Lcom/colorplay/app/WirelessCarPlayService$b;->c:Lcom/colorplay/app/WirelessCarPlayService;

    .line 9
    .line 10
    iget-wide v2, p0, Lcom/colorplay/app/WirelessCarPlayService$b;->a:J

    .line 11
    .line 12
    invoke-static {v0, v2, v3}, Lcom/colorplay/app/WirelessCarPlayService;->x0(Lcom/colorplay/app/WirelessCarPlayService;J)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    monitor-exit v1

    .line 19
    return-void

    .line 20
    :catchall_0
    move-exception v0

    .line 21
    move-object p0, v0

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    iget-object v0, p0, Lcom/colorplay/app/WirelessCarPlayService$b;->c:Lcom/colorplay/app/WirelessCarPlayService;

    .line 24
    .line 25
    invoke-static {v0}, Lcom/colorplay/app/WirelessCarPlayService;->V(Lcom/colorplay/app/WirelessCarPlayService;)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    iget-object v0, p0, Lcom/colorplay/app/WirelessCarPlayService$b;->c:Lcom/colorplay/app/WirelessCarPlayService;

    .line 32
    .line 33
    invoke-static {v0}, Lcom/colorplay/app/WirelessCarPlayService;->F(Lcom/colorplay/app/WirelessCarPlayService;)Landroid/net/Network;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-static {v0}, Lcom/colorplay/app/WirelessCarPlayService;->e1(Landroid/net/Network;)V

    .line 38
    .line 39
    .line 40
    :cond_1
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 41
    iget-object v6, p0, Lcom/colorplay/app/WirelessCarPlayService$b;->c:Lcom/colorplay/app/WirelessCarPlayService;

    .line 42
    .line 43
    iget-wide v2, p0, Lcom/colorplay/app/WirelessCarPlayService$b;->a:J

    .line 44
    .line 45
    invoke-static {v6}, Lcom/colorplay/app/WirelessCarPlayService;->S(Lcom/colorplay/app/WirelessCarPlayService;)Lcom/colorplay/app/core/u5;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    invoke-virtual {p0}, Lcom/colorplay/app/core/u5;->e()J

    .line 50
    .line 51
    .line 52
    move-result-wide v4

    .line 53
    move-object v7, p1

    .line 54
    invoke-static/range {v2 .. v7}, Lcom/colorplay/app/WirelessCarPlayService;->a1(JJLcom/colorplay/app/WirelessCarPlayService;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    return-void

    .line 58
    :goto_0
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 59
    throw p0
.end method

.method public e(Landroid/net/Network;Lcom/colorplay/app/core/y2$a;Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/colorplay/app/WirelessCarPlayService$b;->c:Lcom/colorplay/app/WirelessCarPlayService;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/colorplay/app/WirelessCarPlayService;->I(Lcom/colorplay/app/WirelessCarPlayService;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    iget-object v1, p0, Lcom/colorplay/app/WirelessCarPlayService$b;->c:Lcom/colorplay/app/WirelessCarPlayService;

    .line 9
    .line 10
    iget-wide v2, p0, Lcom/colorplay/app/WirelessCarPlayService$b;->a:J

    .line 11
    .line 12
    invoke-static {v1, v2, v3}, Lcom/colorplay/app/WirelessCarPlayService;->x0(Lcom/colorplay/app/WirelessCarPlayService;J)Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_1

    .line 17
    .line 18
    iget-object v1, p0, Lcom/colorplay/app/WirelessCarPlayService$b;->c:Lcom/colorplay/app/WirelessCarPlayService;

    .line 19
    .line 20
    iget-wide v2, p0, Lcom/colorplay/app/WirelessCarPlayService$b;->b:J

    .line 21
    .line 22
    invoke-static {v1, v2, v3}, Lcom/colorplay/app/WirelessCarPlayService;->w0(Lcom/colorplay/app/WirelessCarPlayService;J)Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-eqz v1, :cond_1

    .line 27
    .line 28
    iget-object v1, p0, Lcom/colorplay/app/WirelessCarPlayService$b;->c:Lcom/colorplay/app/WirelessCarPlayService;

    .line 29
    .line 30
    invoke-static {v1}, Lcom/colorplay/app/WirelessCarPlayService;->F(Lcom/colorplay/app/WirelessCarPlayService;)Landroid/net/Network;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-virtual {p1, v1}, Landroid/net/Network;->equals(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    if-nez v1, :cond_0

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    iget-object v1, p0, Lcom/colorplay/app/WirelessCarPlayService$b;->c:Lcom/colorplay/app/WirelessCarPlayService;

    .line 42
    .line 43
    invoke-static {v1, p1}, Lcom/colorplay/app/WirelessCarPlayService;->o0(Lcom/colorplay/app/WirelessCarPlayService;Landroid/net/Network;)V

    .line 44
    .line 45
    .line 46
    iget-object v1, p0, Lcom/colorplay/app/WirelessCarPlayService$b;->c:Lcom/colorplay/app/WirelessCarPlayService;

    .line 47
    .line 48
    invoke-static {v1, p2}, Lcom/colorplay/app/WirelessCarPlayService;->m0(Lcom/colorplay/app/WirelessCarPlayService;Lcom/colorplay/app/core/y2$a;)V

    .line 49
    .line 50
    .line 51
    iget-object v1, p0, Lcom/colorplay/app/WirelessCarPlayService$b;->c:Lcom/colorplay/app/WirelessCarPlayService;

    .line 52
    .line 53
    invoke-static {v1, p3}, Lcom/colorplay/app/WirelessCarPlayService;->n0(Lcom/colorplay/app/WirelessCarPlayService;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    iget-object v1, p0, Lcom/colorplay/app/WirelessCarPlayService$b;->c:Lcom/colorplay/app/WirelessCarPlayService;

    .line 57
    .line 58
    invoke-static {v1, p4}, Lcom/colorplay/app/WirelessCarPlayService;->p0(Lcom/colorplay/app/WirelessCarPlayService;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    const/4 p4, 0x1

    .line 62
    invoke-static {p4}, Lcom/colorplay/app/WirelessCarPlayService;->c1(Z)V

    .line 63
    .line 64
    .line 65
    iget-object v1, p0, Lcom/colorplay/app/WirelessCarPlayService$b;->c:Lcom/colorplay/app/WirelessCarPlayService;

    .line 66
    .line 67
    const-string v2, "WIFI"

    .line 68
    .line 69
    const-string v3, "Selected current WLAN candidate found; full pairing and certificate authentication required"

    .line 70
    .line 71
    invoke-static {v1, v2, v3}, Lcom/colorplay/app/WirelessCarPlayService;->Y0(Lcom/colorplay/app/WirelessCarPlayService;Ljava/lang/String;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 75
    :try_start_1
    iget-object v0, p0, Lcom/colorplay/app/WirelessCarPlayService$b;->c:Lcom/colorplay/app/WirelessCarPlayService;

    .line 76
    .line 77
    invoke-static {v0}, Lcom/colorplay/app/WirelessCarPlayService;->h0(Lcom/colorplay/app/WirelessCarPlayService;)Ljava/util/concurrent/ExecutorService;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    iget-wide v1, p0, Lcom/colorplay/app/WirelessCarPlayService$b;->b:J

    .line 82
    .line 83
    new-instance v3, Lcom/colorplay/app/s0;

    .line 84
    .line 85
    invoke-direct {v3, p4}, Lcom/colorplay/app/s0;-><init>(I)V

    .line 86
    .line 87
    .line 88
    iput-object p0, v3, Lcom/colorplay/app/s0;->f:Ljava/lang/Object;

    .line 89
    .line 90
    iput-object p1, v3, Lcom/colorplay/app/s0;->b:Landroid/net/Network;

    .line 91
    .line 92
    iput-object p2, v3, Lcom/colorplay/app/s0;->c:Lcom/colorplay/app/core/y2$a;

    .line 93
    .line 94
    iput-object p3, v3, Lcom/colorplay/app/s0;->d:Ljava/lang/String;

    .line 95
    .line 96
    iput-wide v1, v3, Lcom/colorplay/app/s0;->e:J

    .line 97
    .line 98
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 99
    .line 100
    .line 101
    invoke-interface {v0, v3}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_1
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_1 .. :try_end_1} :catch_0

    .line 102
    .line 103
    .line 104
    :catch_0
    return-void

    .line 105
    :catchall_0
    move-exception p0

    .line 106
    goto :goto_1

    .line 107
    :cond_1
    :goto_0
    :try_start_2
    monitor-exit v0

    .line 108
    return-void

    .line 109
    :goto_1
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 110
    throw p0
.end method
