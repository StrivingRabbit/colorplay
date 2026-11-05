.class Lcom/colorplay/app/q0$c;
.super Landroid/net/ConnectivityManager$NetworkCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/colorplay/app/q0;->D1()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:J

.field final synthetic b:Lcom/colorplay/app/q0;


# direct methods
.method public constructor <init>(Lcom/colorplay/app/q0;J)V
    .locals 0

    .line 1
    iput-wide p2, p0, Lcom/colorplay/app/q0$c;->a:J

    .line 2
    .line 3
    iput-object p1, p0, Lcom/colorplay/app/q0$c;->b:Lcom/colorplay/app/q0;

    .line 4
    .line 5
    invoke-direct {p0}, Landroid/net/ConnectivityManager$NetworkCallback;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onAvailable(Landroid/net/Network;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/colorplay/app/q0$c;->b:Lcom/colorplay/app/q0;

    .line 2
    .line 3
    invoke-static {v0, p1, p0}, Lcom/colorplay/app/q0;->o0(Lcom/colorplay/app/q0;Landroid/net/Network;Landroid/net/ConnectivityManager$NetworkCallback;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onLinkPropertiesChanged(Landroid/net/Network;Landroid/net/LinkProperties;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/colorplay/app/q0$c;->b:Lcom/colorplay/app/q0;

    .line 2
    .line 3
    invoke-static {v0, p0}, Lcom/colorplay/app/q0;->p0(Lcom/colorplay/app/q0;Landroid/net/ConnectivityManager$NetworkCallback;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, Lcom/colorplay/app/q0$c;->b:Lcom/colorplay/app/q0;

    .line 10
    .line 11
    invoke-static {p0, p1, p2}, Lcom/colorplay/app/q0;->n0(Lcom/colorplay/app/q0;Landroid/net/Network;Landroid/net/LinkProperties;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public onLost(Landroid/net/Network;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/colorplay/app/q0$c;->b:Lcom/colorplay/app/q0;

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
    iget-object v1, p0, Lcom/colorplay/app/q0$c;->b:Lcom/colorplay/app/q0;

    .line 9
    .line 10
    invoke-static {v1}, Lcom/colorplay/app/q0;->M(Lcom/colorplay/app/q0;)Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-nez v1, :cond_1

    .line 15
    .line 16
    iget-object v1, p0, Lcom/colorplay/app/q0$c;->b:Lcom/colorplay/app/q0;

    .line 17
    .line 18
    invoke-static {v1}, Lcom/colorplay/app/q0;->U(Lcom/colorplay/app/q0;)Landroid/net/ConnectivityManager$NetworkCallback;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    if-ne v1, p0, :cond_1

    .line 23
    .line 24
    iget-object v1, p0, Lcom/colorplay/app/q0$c;->b:Lcom/colorplay/app/q0;

    .line 25
    .line 26
    invoke-static {v1}, Lcom/colorplay/app/q0;->W(Lcom/colorplay/app/q0;)Landroid/net/Network;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-virtual {p1, v1}, Landroid/net/Network;->equals(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    if-nez p1, :cond_0

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 38
    iget-object p0, p0, Lcom/colorplay/app/q0$c;->b:Lcom/colorplay/app/q0;

    .line 39
    .line 40
    const-string p1, "WIFI_SELECTED_NETWORK_LOST"

    .line 41
    .line 42
    invoke-static {p0, p1}, Lcom/colorplay/app/q0;->w0(Lcom/colorplay/app/q0;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :catchall_0
    move-exception p0

    .line 47
    goto :goto_1

    .line 48
    :cond_1
    :goto_0
    :try_start_1
    monitor-exit v0

    .line 49
    return-void

    .line 50
    :goto_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 51
    throw p0
.end method

.method public onUnavailable()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/colorplay/app/q0$c;->b:Lcom/colorplay/app/q0;

    .line 2
    .line 3
    invoke-static {v0, p0}, Lcom/colorplay/app/q0;->p0(Lcom/colorplay/app/q0;Landroid/net/ConnectivityManager$NetworkCallback;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/colorplay/app/q0$c;->b:Lcom/colorplay/app/q0;

    .line 10
    .line 11
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 12
    .line 13
    .line 14
    move-result-wide v1

    .line 15
    iget-wide v3, p0, Lcom/colorplay/app/q0$c;->a:J

    .line 16
    .line 17
    sub-long/2addr v1, v3

    .line 18
    const-wide/16 v3, 0x0

    .line 19
    .line 20
    invoke-static {v3, v4, v1, v2}, Ljava/lang/Math;->max(JJ)J

    .line 21
    .line 22
    .line 23
    move-result-wide v1

    .line 24
    new-instance p0, Ljava/lang/StringBuilder;

    .line 25
    .line 26
    const-string v3, "WIFI_CONNECTION_NOT_ESTABLISHED elapsed_ms="

    .line 27
    .line 28
    invoke-direct {p0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    invoke-static {v0, p0}, Lcom/colorplay/app/q0;->w0(Lcom/colorplay/app/q0;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    :cond_0
    return-void
.end method
