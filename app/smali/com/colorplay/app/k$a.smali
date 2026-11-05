.class Lcom/colorplay/app/k$a;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/net/nsd/NsdManager$DiscoveryListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/colorplay/app/k;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/colorplay/app/k;


# direct methods
.method public constructor <init>(Lcom/colorplay/app/k;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/colorplay/app/k$a;->a:Lcom/colorplay/app/k;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onDiscoveryStarted(Ljava/lang/String;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/colorplay/app/k$a;->a:Lcom/colorplay/app/k;

    .line 2
    .line 3
    invoke-static {p0}, Lcom/colorplay/app/k;->n(Lcom/colorplay/app/k;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onDiscoveryStopped(Ljava/lang/String;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/colorplay/app/k$a;->a:Lcom/colorplay/app/k;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/colorplay/app/k;->i(Lcom/colorplay/app/k;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    monitor-enter p1

    .line 8
    :try_start_0
    iget-object p0, p0, Lcom/colorplay/app/k$a;->a:Lcom/colorplay/app/k;

    .line 9
    .line 10
    invoke-static {p0}, Lcom/colorplay/app/k;->k(Lcom/colorplay/app/k;)V

    .line 11
    .line 12
    .line 13
    monitor-exit p1

    .line 14
    return-void

    .line 15
    :catchall_0
    move-exception p0

    .line 16
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    throw p0
.end method

.method public onServiceFound(Landroid/net/nsd/NsdServiceInfo;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/colorplay/app/k$a;->a:Lcom/colorplay/app/k;

    .line 2
    .line 3
    invoke-static {p0, p1}, Lcom/colorplay/app/k;->l(Lcom/colorplay/app/k;Landroid/net/nsd/NsdServiceInfo;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onServiceLost(Landroid/net/nsd/NsdServiceInfo;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onStartDiscoveryFailed(Ljava/lang/String;I)V
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/colorplay/app/k$a;->a:Lcom/colorplay/app/k;

    .line 2
    .line 3
    new-instance p1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    const-string v0, "ENDPOINT_DISCOVERY_START_FAILED code="

    .line 6
    .line 7
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-static {p0, p1}, Lcom/colorplay/app/k;->o(Lcom/colorplay/app/k;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public onStopDiscoveryFailed(Ljava/lang/String;I)V
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/colorplay/app/k$a;->a:Lcom/colorplay/app/k;

    .line 2
    .line 3
    new-instance p1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    const-string v0, "ENDPOINT_DISCOVERY_STOP_FAILED code="

    .line 6
    .line 7
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-static {p0, p1}, Lcom/colorplay/app/k;->o(Lcom/colorplay/app/k;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method
