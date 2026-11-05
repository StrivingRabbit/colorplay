.class final Lcom/colorplay/app/b0$a;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/bluetooth/BluetoothProfile$ServiceListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/colorplay/app/b0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "a"
.end annotation


# instance fields
.field final a:I

.field final b:Ljava/lang/String;

.field c:Ljava/lang/String;

.field d:Z

.field e:Z

.field f:Landroid/bluetooth/BluetoothProfile;

.field g:Landroid/bluetooth/BluetoothProfile;

.field final synthetic h:Lcom/colorplay/app/b0;


# direct methods
.method public constructor <init>(Lcom/colorplay/app/b0;ILjava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/colorplay/app/b0$a;->h:Lcom/colorplay/app/b0;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string p1, "UNKNOWN"

    .line 7
    .line 8
    iput-object p1, p0, Lcom/colorplay/app/b0$a;->c:Ljava/lang/String;

    .line 9
    .line 10
    iput p2, p0, Lcom/colorplay/app/b0$a;->a:I

    .line 11
    .line 12
    iput-object p3, p0, Lcom/colorplay/app/b0$a;->b:Ljava/lang/String;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public onServiceConnected(ILandroid/bluetooth/BluetoothProfile;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/colorplay/app/b0$a;->h:Lcom/colorplay/app/b0;

    .line 2
    .line 3
    invoke-static {v0, p0, p1, p2}, Lcom/colorplay/app/b0;->k(Lcom/colorplay/app/b0;Lcom/colorplay/app/b0$a;ILandroid/bluetooth/BluetoothProfile;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onServiceDisconnected(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/colorplay/app/b0$a;->h:Lcom/colorplay/app/b0;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/colorplay/app/b0;->g(Lcom/colorplay/app/b0;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    iget-object v1, p0, Lcom/colorplay/app/b0$a;->h:Lcom/colorplay/app/b0;

    .line 9
    .line 10
    invoke-static {v1}, Lcom/colorplay/app/b0;->f(Lcom/colorplay/app/b0;)Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-nez v1, :cond_1

    .line 15
    .line 16
    iget-boolean v1, p0, Lcom/colorplay/app/b0$a;->d:Z

    .line 17
    .line 18
    if-nez v1, :cond_1

    .line 19
    .line 20
    iget v1, p0, Lcom/colorplay/app/b0$a;->a:I

    .line 21
    .line 22
    if-eq p1, v1, :cond_0

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 p1, 0x1

    .line 26
    iput-boolean p1, p0, Lcom/colorplay/app/b0$a;->d:Z

    .line 27
    .line 28
    const-string p1, "UNKNOWN"

    .line 29
    .line 30
    iput-object p1, p0, Lcom/colorplay/app/b0$a;->c:Ljava/lang/String;

    .line 31
    .line 32
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33
    iget-object p0, p0, Lcom/colorplay/app/b0$a;->h:Lcom/colorplay/app/b0;

    .line 34
    .line 35
    invoke-static {p0}, Lcom/colorplay/app/b0;->i(Lcom/colorplay/app/b0;)V

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :catchall_0
    move-exception p0

    .line 40
    goto :goto_1

    .line 41
    :cond_1
    :goto_0
    :try_start_1
    monitor-exit v0

    .line 42
    return-void

    .line 43
    :goto_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 44
    throw p0
.end method
