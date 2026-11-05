.class Lcom/colorplay/app/q0$a;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/colorplay/app/core/a3$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/colorplay/app/q0;->I1(Landroid/bluetooth/BluetoothSocket;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Landroid/bluetooth/BluetoothSocket;

.field final synthetic b:Ljava/io/OutputStream;

.field final synthetic c:Lcom/colorplay/app/q0;


# direct methods
.method public constructor <init>(Lcom/colorplay/app/q0;Landroid/bluetooth/BluetoothSocket;Ljava/io/OutputStream;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p2, p0, Lcom/colorplay/app/q0$a;->a:Landroid/bluetooth/BluetoothSocket;

    .line 2
    .line 3
    iput-object p3, p0, Lcom/colorplay/app/q0$a;->b:Ljava/io/OutputStream;

    .line 4
    .line 5
    iput-object p1, p0, Lcom/colorplay/app/q0$a;->c:Lcom/colorplay/app/q0;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public static synthetic m(Lcom/colorplay/app/q0$a;Lcom/colorplay/app/core/y2$a;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/colorplay/app/q0$a;->o(Lcom/colorplay/app/core/y2$a;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic n(Lcom/colorplay/app/q0$a;Ljava/lang/String;[B)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/colorplay/app/q0$a;->p(Ljava/lang/String;[B)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic o(Lcom/colorplay/app/core/y2$a;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/colorplay/app/q0$a;->c:Lcom/colorplay/app/q0;

    .line 2
    .line 3
    invoke-static {p0, p1}, Lcom/colorplay/app/q0;->j0(Lcom/colorplay/app/q0;Lcom/colorplay/app/core/y2$a;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private synthetic p(Ljava/lang/String;[B)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/colorplay/app/q0$a;->c:Lcom/colorplay/app/q0;

    .line 2
    .line 3
    invoke-static {p0}, Lcom/colorplay/app/q0;->R(Lcom/colorplay/app/q0;)Lcom/colorplay/app/q0$k;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-interface {p0, p1, p2}, Lcom/colorplay/app/q0$k;->r(Ljava/lang/String;[B)V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;[B)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/colorplay/app/q0$a;->c:Lcom/colorplay/app/q0;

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
    iget-object v1, p0, Lcom/colorplay/app/q0$a;->c:Lcom/colorplay/app/q0;

    .line 9
    .line 10
    invoke-static {v1}, Lcom/colorplay/app/q0;->M(Lcom/colorplay/app/q0;)Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-nez v1, :cond_0

    .line 15
    .line 16
    iget-object p0, p0, Lcom/colorplay/app/q0$a;->c:Lcom/colorplay/app/q0;

    .line 17
    .line 18
    invoke-static {p0}, Lcom/colorplay/app/q0;->R(Lcom/colorplay/app/q0;)Lcom/colorplay/app/q0$k;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    invoke-virtual {p2}, [B->clone()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    check-cast p2, [B

    .line 27
    .line 28
    invoke-interface {p0, p1, p2}, Lcom/colorplay/app/q0$k;->o(Ljava/lang/String;[B)V

    .line 29
    .line 30
    .line 31
    monitor-exit v0

    .line 32
    return-void

    .line 33
    :catchall_0
    move-exception p0

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    new-instance p0, Ljava/io/IOException;

    .line 36
    .line 37
    const-string p1, "MFI_FIRST_USE_CANCELLED"

    .line 38
    .line 39
    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    throw p0

    .line 43
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 44
    throw p0
.end method

.method public b(Lcom/colorplay/app/core/y2$a;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/colorplay/app/q0$a;->c:Lcom/colorplay/app/q0;

    .line 2
    .line 3
    invoke-static {p0, p1}, Lcom/colorplay/app/q0;->r0(Lcom/colorplay/app/q0;Lcom/colorplay/app/core/y2$a;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public c()Lcom/colorplay/app/core/i5;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/colorplay/app/q0$a;->c:Lcom/colorplay/app/q0;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/colorplay/app/q0;->m0(Lcom/colorplay/app/q0;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, Lcom/colorplay/app/q0$a;->c:Lcom/colorplay/app/q0;

    .line 10
    .line 11
    invoke-static {p0}, Lcom/colorplay/app/q0;->R(Lcom/colorplay/app/q0;)Lcom/colorplay/app/q0$k;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-interface {p0}, Lcom/colorplay/app/q0$k;->c()Lcom/colorplay/app/core/i5;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    return-object p0

    .line 20
    :cond_0
    const-string p0, "Cancelled"

    .line 21
    .line 22
    invoke-static {p0}, Lcom/colorplay/app/core/d0;->c(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const/4 p0, 0x0

    .line 26
    return-object p0
.end method

.method public d()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/colorplay/app/q0$a;->c:Lcom/colorplay/app/q0;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/colorplay/app/q0;->m0(Lcom/colorplay/app/q0;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, Lcom/colorplay/app/q0$a;->c:Lcom/colorplay/app/q0;

    .line 10
    .line 11
    invoke-static {p0}, Lcom/colorplay/app/q0;->R(Lcom/colorplay/app/q0;)Lcom/colorplay/app/q0$k;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-interface {p0}, Lcom/colorplay/app/q0$k;->d()Z

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    if-eqz p0, :cond_0

    .line 20
    .line 21
    const/4 p0, 0x1

    .line 22
    return p0

    .line 23
    :cond_0
    const/4 p0, 0x0

    .line 24
    return p0
.end method

.method public f(Lcom/colorplay/app/core/y2$g;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/colorplay/app/q0$a;->c:Lcom/colorplay/app/q0;

    .line 2
    .line 3
    invoke-static {p0, p1}, Lcom/colorplay/app/q0;->s0(Lcom/colorplay/app/q0;Lcom/colorplay/app/core/y2$g;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public g(Ljava/lang/String;[B)V
    .locals 3

    .line 1
    invoke-virtual {p2}, [B->clone()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    check-cast p2, [B

    .line 6
    .line 7
    iget-object v0, p0, Lcom/colorplay/app/q0$a;->c:Lcom/colorplay/app/q0;

    .line 8
    .line 9
    invoke-static {v0}, Lcom/colorplay/app/q0;->T(Lcom/colorplay/app/q0;)Landroid/os/Handler;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    new-instance v1, Lcom/colorplay/app/a0;

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    invoke-direct {v1, v2}, Lcom/colorplay/app/a0;-><init>(I)V

    .line 17
    .line 18
    .line 19
    iput-object p0, v1, Lcom/colorplay/app/a0;->b:Ljava/lang/Object;

    .line 20
    .line 21
    iput-object p1, v1, Lcom/colorplay/app/a0;->c:Ljava/lang/Object;

    .line 22
    .line 23
    iput-object p2, v1, Lcom/colorplay/app/a0;->d:Ljava/lang/Object;

    .line 24
    .line 25
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public h(Ljava/lang/String;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/colorplay/app/q0$a;->c:Lcom/colorplay/app/q0;

    .line 2
    .line 3
    invoke-static {p0, p1}, Lcom/colorplay/app/q0;->v0(Lcom/colorplay/app/q0;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public i(Lcom/colorplay/app/core/y2$a;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/colorplay/app/q0$a;->c:Lcom/colorplay/app/q0;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/colorplay/app/q0;->T(Lcom/colorplay/app/q0;)Landroid/os/Handler;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Lcom/colorplay/app/h;

    .line 8
    .line 9
    const/4 v2, 0x3

    .line 10
    invoke-direct {v1, v2}, Lcom/colorplay/app/h;-><init>(I)V

    .line 11
    .line 12
    .line 13
    iput-object p0, v1, Lcom/colorplay/app/h;->b:Ljava/lang/Object;

    .line 14
    .line 15
    iput-object p1, v1, Lcom/colorplay/app/h;->c:Ljava/lang/Object;

    .line 16
    .line 17
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public k(Lcom/colorplay/app/core/y2$a;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/colorplay/app/q0$a;->c:Lcom/colorplay/app/q0;

    .line 2
    .line 3
    invoke-static {p0, p1}, Lcom/colorplay/app/q0;->r0(Lcom/colorplay/app/q0;Lcom/colorplay/app/core/y2$a;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public l()Ljava/lang/String;
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/colorplay/app/q0$a;->c:Lcom/colorplay/app/q0;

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
    iget-object v1, p0, Lcom/colorplay/app/q0$a;->c:Lcom/colorplay/app/q0;

    .line 9
    .line 10
    invoke-static {v1}, Lcom/colorplay/app/q0;->S(Lcom/colorplay/app/q0;)Lcom/colorplay/app/s$a;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    if-nez v1, :cond_0

    .line 15
    .line 16
    iget-object v1, p0, Lcom/colorplay/app/q0$a;->c:Lcom/colorplay/app/q0;

    .line 17
    .line 18
    invoke-static {v1}, Lcom/colorplay/app/q0;->N(Lcom/colorplay/app/q0;)Landroid/content/Context;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    iget-object v3, p0, Lcom/colorplay/app/q0$a;->a:Landroid/bluetooth/BluetoothSocket;

    .line 23
    .line 24
    invoke-virtual {v3}, Landroid/bluetooth/BluetoothSocket;->getRemoteDevice()Landroid/bluetooth/BluetoothDevice;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    invoke-virtual {v3}, Landroid/bluetooth/BluetoothDevice;->getAddress()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    invoke-static {v2, v3}, Lcom/colorplay/app/s;->a(Landroid/content/Context;Ljava/lang/String;)Lcom/colorplay/app/s$a;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    invoke-static {v1, v2}, Lcom/colorplay/app/q0;->b0(Lcom/colorplay/app/q0;Lcom/colorplay/app/s$a;)V

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :catchall_0
    move-exception p0

    .line 41
    goto :goto_1

    .line 42
    :cond_0
    :goto_0
    iget-object v1, p0, Lcom/colorplay/app/q0$a;->c:Lcom/colorplay/app/q0;

    .line 43
    .line 44
    invoke-static {v1}, Lcom/colorplay/app/q0;->S(Lcom/colorplay/app/q0;)Lcom/colorplay/app/s$a;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 49
    iget-object p0, p0, Lcom/colorplay/app/q0$a;->c:Lcom/colorplay/app/q0;

    .line 50
    .line 51
    invoke-virtual {v1}, Lcom/colorplay/app/s$a;->h()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    new-instance v2, Ljava/lang/StringBuilder;

    .line 56
    .line 57
    const-string v3, "LOCAL_BLUETOOTH_TRANSPORT_ID source="

    .line 58
    .line 59
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    const-string v0, " value_logged=false"

    .line 66
    .line 67
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    invoke-static {p0, v0}, Lcom/colorplay/app/q0;->v0(Lcom/colorplay/app/q0;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v1}, Lcom/colorplay/app/s$a;->g()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    return-object p0

    .line 82
    :goto_1
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 83
    throw p0
.end method

.method public write([B)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/colorplay/app/q0$a;->c:Lcom/colorplay/app/q0;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/colorplay/app/q0;->m0(Lcom/colorplay/app/q0;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    :try_start_0
    iget-object v0, p0, Lcom/colorplay/app/q0$a;->b:Ljava/io/OutputStream;

    .line 10
    .line 11
    invoke-virtual {v0, p1}, Ljava/io/OutputStream;->write([B)V

    .line 12
    .line 13
    .line 14
    iget-object p0, p0, Lcom/colorplay/app/q0$a;->b:Ljava/io/OutputStream;

    .line 15
    .line 16
    invoke-virtual {p0}, Ljava/io/OutputStream;->flush()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :catch_0
    move-exception p0

    .line 21
    invoke-static {p0}, Lcom/colorplay/app/q0;->x0(Ljava/io/IOException;)Ljava/net/SocketException;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    throw p0

    .line 26
    :cond_0
    const-string p0, "Cancelled"

    .line 27
    .line 28
    invoke-static {p0}, Lcom/colorplay/app/core/d0;->c(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method
