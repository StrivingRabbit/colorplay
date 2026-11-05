.class Lcom/colorplay/app/q0$f;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/colorplay/app/k$d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/colorplay/app/q0;->R1()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Landroid/net/Network;

.field final synthetic b:Ljava/lang/String;

.field final synthetic c:Lcom/colorplay/app/q0;


# direct methods
.method public constructor <init>(Lcom/colorplay/app/q0;Landroid/net/Network;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p2, p0, Lcom/colorplay/app/q0$f;->a:Landroid/net/Network;

    .line 2
    .line 3
    iput-object p3, p0, Lcom/colorplay/app/q0$f;->b:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p1, p0, Lcom/colorplay/app/q0$f;->c:Lcom/colorplay/app/q0;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public static synthetic d(Lcom/colorplay/app/q0$f;Landroid/net/Network;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p5}, Lcom/colorplay/app/q0$f;->e(Landroid/net/Network;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic e(Landroid/net/Network;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/colorplay/app/q0$f;->c:Lcom/colorplay/app/q0;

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
    iget-object v1, p0, Lcom/colorplay/app/q0$f;->c:Lcom/colorplay/app/q0;

    .line 9
    .line 10
    invoke-static {p3}, Landroid/net/InetAddresses;->parseNumericAddress(Ljava/lang/String;)Ljava/net/InetAddress;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    invoke-static {v1, p1, p2, v2}, Lcom/colorplay/app/q0;->l0(Lcom/colorplay/app/q0;Landroid/net/Network;Ljava/lang/String;Ljava/net/InetAddress;)Z

    .line 15
    .line 16
    .line 17
    move-result p1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18
    if-nez p1, :cond_0

    .line 19
    .line 20
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 21
    return-void

    .line 22
    :catchall_0
    move-exception p0

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    :try_start_2
    iget-object p1, p0, Lcom/colorplay/app/q0$f;->c:Lcom/colorplay/app/q0;

    .line 25
    .line 26
    invoke-static {p1}, Lcom/colorplay/app/q0;->X(Lcom/colorplay/app/q0;)Lcom/colorplay/app/core/y2$a;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    iget-object v1, p0, Lcom/colorplay/app/q0$f;->c:Lcom/colorplay/app/q0;

    .line 31
    .line 32
    invoke-static {v1}, Lcom/colorplay/app/q0;->V(Lcom/colorplay/app/q0;)Lcom/colorplay/app/core/y2$g;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-static {p2, v1, p3, p4, p5}, Lcom/colorplay/app/core/y2;->l(Lcom/colorplay/app/core/y2$a;Lcom/colorplay/app/core/y2$g;Ljava/lang/String;ILjava/lang/String;)Lcom/colorplay/app/core/y2$a;

    .line 37
    .line 38
    .line 39
    move-result-object p2

    .line 40
    invoke-static {p1, p2}, Lcom/colorplay/app/q0;->h0(Lcom/colorplay/app/q0;Lcom/colorplay/app/core/y2$a;)V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 41
    .line 42
    .line 43
    :try_start_3
    iget-object p1, p0, Lcom/colorplay/app/q0$f;->c:Lcom/colorplay/app/q0;

    .line 44
    .line 45
    const-string p2, "CARPLAY_DISCOVERY_CANDIDATE_REQUIRES_FULL_PINNED_AUTHENTICATION"

    .line 46
    .line 47
    invoke-static {p1, p2}, Lcom/colorplay/app/q0;->v0(Lcom/colorplay/app/q0;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    iget-object p0, p0, Lcom/colorplay/app/q0$f;->c:Lcom/colorplay/app/q0;

    .line 51
    .line 52
    invoke-static {p0}, Lcom/colorplay/app/q0;->k0(Lcom/colorplay/app/q0;)V

    .line 53
    .line 54
    .line 55
    monitor-exit v0

    .line 56
    return-void

    .line 57
    :catch_0
    iget-object p0, p0, Lcom/colorplay/app/q0$f;->c:Lcom/colorplay/app/q0;

    .line 58
    .line 59
    const-string p1, "CARPLAY_DISCOVERY_INVALID_ENDPOINT"

    .line 60
    .line 61
    invoke-static {p0, p1}, Lcom/colorplay/app/q0;->v0(Lcom/colorplay/app/q0;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    monitor-exit v0

    .line 65
    return-void

    .line 66
    :goto_0
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 67
    throw p0
.end method


# virtual methods
.method public a(Ljava/lang/String;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/colorplay/app/q0$f;->c:Lcom/colorplay/app/q0;

    .line 2
    .line 3
    invoke-static {p0, p1}, Lcom/colorplay/app/q0;->v0(Lcom/colorplay/app/q0;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public b(Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object p0, p0, Lcom/colorplay/app/q0$f;->c:Lcom/colorplay/app/q0;

    .line 2
    .line 3
    new-instance v0, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    const-string v1, "CARPLAY_DISCOVERY_ENDED "

    .line 6
    .line 7
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-static {p0, p1}, Lcom/colorplay/app/q0;->v0(Lcom/colorplay/app/q0;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public c(Ljava/lang/String;ILjava/lang/String;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/colorplay/app/q0$f;->c:Lcom/colorplay/app/q0;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/colorplay/app/q0;->T(Lcom/colorplay/app/q0;)Landroid/os/Handler;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lcom/colorplay/app/q0$f;->a:Landroid/net/Network;

    .line 8
    .line 9
    iget-object v2, p0, Lcom/colorplay/app/q0$f;->b:Ljava/lang/String;

    .line 10
    .line 11
    new-instance v3, Lcom/colorplay/app/h0;

    .line 12
    .line 13
    const/4 v4, 0x1

    .line 14
    invoke-direct {v3, v4}, Lcom/colorplay/app/h0;-><init>(I)V

    .line 15
    .line 16
    .line 17
    iput-object p0, v3, Lcom/colorplay/app/h0;->c:Ljava/lang/Object;

    .line 18
    .line 19
    iput-object v1, v3, Lcom/colorplay/app/h0;->d:Ljava/lang/Object;

    .line 20
    .line 21
    iput-object v2, v3, Lcom/colorplay/app/h0;->e:Ljava/lang/Object;

    .line 22
    .line 23
    iput-object p1, v3, Lcom/colorplay/app/h0;->f:Ljava/lang/Object;

    .line 24
    .line 25
    iput p2, v3, Lcom/colorplay/app/h0;->b:I

    .line 26
    .line 27
    iput-object p3, v3, Lcom/colorplay/app/h0;->g:Ljava/lang/Object;

    .line 28
    .line 29
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 33
    .line 34
    .line 35
    return-void
.end method
