.class final Lcom/colorplay/app/b0;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/AutoCloseable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/colorplay/app/b0$a;
    }
.end annotation


# static fields
.field private static final m:J = 0x5dcL


# instance fields
.field private final a:Ljava/lang/Object;

.field private final b:Landroid/content/Context;

.field private final c:Landroid/bluetooth/BluetoothAdapter;

.field private final d:Landroid/bluetooth/BluetoothDevice;

.field private final e:Ljava/util/function/Consumer;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/function/Consumer<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final f:Ljava/util/concurrent/Executor;

.field private final g:Landroid/os/Handler;

.field private final h:[Lcom/colorplay/app/b0$a;

.field private i:Z

.field private j:Z

.field private final k:Ljava/lang/Runnable;

.field private final l:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/bluetooth/BluetoothAdapter;Landroid/bluetooth/BluetoothDevice;Ljava/util/concurrent/Executor;Ljava/util/function/Consumer;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Landroid/bluetooth/BluetoothAdapter;",
            "Landroid/bluetooth/BluetoothDevice;",
            "Ljava/util/concurrent/Executor;",
            "Ljava/util/function/Consumer<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/lang/Object;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/colorplay/app/b0;->a:Ljava/lang/Object;

    .line 10
    .line 11
    new-instance v0, Landroid/os/Handler;

    .line 12
    .line 13
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, Lcom/colorplay/app/b0;->g:Landroid/os/Handler;

    .line 21
    .line 22
    new-instance v0, Lcom/colorplay/app/b0$a;

    .line 23
    .line 24
    const-string v1, "hfp"

    .line 25
    .line 26
    const/4 v2, 0x1

    .line 27
    invoke-direct {v0, p0, v2, v1}, Lcom/colorplay/app/b0$a;-><init>(Lcom/colorplay/app/b0;ILjava/lang/String;)V

    .line 28
    .line 29
    .line 30
    new-instance v1, Lcom/colorplay/app/b0$a;

    .line 31
    .line 32
    const/4 v3, 0x2

    .line 33
    const-string v4, "a2dp"

    .line 34
    .line 35
    invoke-direct {v1, p0, v3, v4}, Lcom/colorplay/app/b0$a;-><init>(Lcom/colorplay/app/b0;ILjava/lang/String;)V

    .line 36
    .line 37
    .line 38
    filled-new-array {v0, v1}, [Lcom/colorplay/app/b0$a;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    iput-object v0, p0, Lcom/colorplay/app/b0;->h:[Lcom/colorplay/app/b0$a;

    .line 43
    .line 44
    new-instance v0, Lcom/colorplay/app/z;

    .line 45
    .line 46
    const/4 v1, 0x0

    .line 47
    invoke-direct {v0, v1}, Lcom/colorplay/app/z;-><init>(I)V

    .line 48
    .line 49
    .line 50
    iput-object p0, v0, Lcom/colorplay/app/z;->b:Lcom/colorplay/app/b0;

    .line 51
    .line 52
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 53
    .line 54
    .line 55
    iput-object v0, p0, Lcom/colorplay/app/b0;->k:Ljava/lang/Runnable;

    .line 56
    .line 57
    new-instance v0, Lcom/colorplay/app/z;

    .line 58
    .line 59
    invoke-direct {v0, v2}, Lcom/colorplay/app/z;-><init>(I)V

    .line 60
    .line 61
    .line 62
    iput-object p0, v0, Lcom/colorplay/app/z;->b:Lcom/colorplay/app/b0;

    .line 63
    .line 64
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 65
    .line 66
    .line 67
    iput-object v0, p0, Lcom/colorplay/app/b0;->l:Ljava/lang/Runnable;

    .line 68
    .line 69
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    iput-object p1, p0, Lcom/colorplay/app/b0;->b:Landroid/content/Context;

    .line 74
    .line 75
    iput-object p2, p0, Lcom/colorplay/app/b0;->c:Landroid/bluetooth/BluetoothAdapter;

    .line 76
    .line 77
    iput-object p3, p0, Lcom/colorplay/app/b0;->d:Landroid/bluetooth/BluetoothDevice;

    .line 78
    .line 79
    iput-object p4, p0, Lcom/colorplay/app/b0;->f:Ljava/util/concurrent/Executor;

    .line 80
    .line 81
    iput-object p5, p0, Lcom/colorplay/app/b0;->e:Ljava/util/function/Consumer;

    .line 82
    .line 83
    return-void
.end method

.method public static synthetic b(Lcom/colorplay/app/b0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/colorplay/app/b0;->p()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic c(Lcom/colorplay/app/b0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/colorplay/app/b0;->l()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic e(Lcom/colorplay/app/b0;Lcom/colorplay/app/b0$a;Landroid/bluetooth/BluetoothProfile;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/colorplay/app/b0;->q(Lcom/colorplay/app/b0$a;Landroid/bluetooth/BluetoothProfile;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static bridge synthetic f(Lcom/colorplay/app/b0;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/colorplay/app/b0;->j:Z

    .line 2
    .line 3
    return p0
.end method

.method public static bridge synthetic g(Lcom/colorplay/app/b0;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/colorplay/app/b0;->a:Ljava/lang/Object;

    .line 2
    .line 3
    return-object p0
.end method

.method public static bridge synthetic i(Lcom/colorplay/app/b0;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Lcom/colorplay/app/b0;->o(Z)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public static bridge synthetic k(Lcom/colorplay/app/b0;Lcom/colorplay/app/b0$a;ILandroid/bluetooth/BluetoothProfile;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/colorplay/app/b0;->r(Lcom/colorplay/app/b0$a;ILandroid/bluetooth/BluetoothProfile;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private l()V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/colorplay/app/b0;->a:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-boolean v1, p0, Lcom/colorplay/app/b0;->j:Z

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    monitor-exit v0

    .line 9
    return-void

    .line 10
    :catchall_0
    move-exception p0

    .line 11
    goto :goto_6

    .line 12
    :cond_0
    iget-object v1, p0, Lcom/colorplay/app/b0;->g:Landroid/os/Handler;

    .line 13
    .line 14
    iget-object v2, p0, Lcom/colorplay/app/b0;->l:Ljava/lang/Runnable;

    .line 15
    .line 16
    const-wide/16 v3, 0x5dc

    .line 17
    .line 18
    invoke-virtual {v1, v2, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 19
    .line 20
    .line 21
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    iget-object v0, p0, Lcom/colorplay/app/b0;->h:[Lcom/colorplay/app/b0$a;

    .line 23
    .line 24
    array-length v1, v0

    .line 25
    const/4 v2, 0x0

    .line 26
    move v3, v2

    .line 27
    :goto_0
    if-ge v3, v1, :cond_4

    .line 28
    .line 29
    aget-object v4, v0, v3

    .line 30
    .line 31
    iget-object v5, p0, Lcom/colorplay/app/b0;->a:Ljava/lang/Object;

    .line 32
    .line 33
    monitor-enter v5

    .line 34
    :try_start_1
    iget-boolean v6, p0, Lcom/colorplay/app/b0;->j:Z

    .line 35
    .line 36
    if-eqz v6, :cond_1

    .line 37
    .line 38
    monitor-exit v5

    .line 39
    return-void

    .line 40
    :catchall_1
    move-exception p0

    .line 41
    goto :goto_5

    .line 42
    :cond_1
    monitor-exit v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 43
    :try_start_2
    iget-object v5, p0, Lcom/colorplay/app/b0;->c:Landroid/bluetooth/BluetoothAdapter;

    .line 44
    .line 45
    iget-object v6, p0, Lcom/colorplay/app/b0;->b:Landroid/content/Context;

    .line 46
    .line 47
    iget v7, v4, Lcom/colorplay/app/b0$a;->a:I

    .line 48
    .line 49
    invoke-virtual {v5, v6, v4, v7}, Landroid/bluetooth/BluetoothAdapter;->getProfileProxy(Landroid/content/Context;Landroid/bluetooth/BluetoothProfile$ServiceListener;I)Z

    .line 50
    .line 51
    .line 52
    move-result v5
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_0

    .line 53
    goto :goto_1

    .line 54
    :catch_0
    move v5, v2

    .line 55
    :goto_1
    if-nez v5, :cond_3

    .line 56
    .line 57
    iget-object v5, p0, Lcom/colorplay/app/b0;->a:Ljava/lang/Object;

    .line 58
    .line 59
    monitor-enter v5

    .line 60
    :try_start_3
    iget-boolean v6, p0, Lcom/colorplay/app/b0;->j:Z

    .line 61
    .line 62
    if-nez v6, :cond_2

    .line 63
    .line 64
    iget-boolean v6, v4, Lcom/colorplay/app/b0$a;->e:Z

    .line 65
    .line 66
    if-nez v6, :cond_2

    .line 67
    .line 68
    const/4 v6, 0x1

    .line 69
    iput-boolean v6, v4, Lcom/colorplay/app/b0$a;->d:Z

    .line 70
    .line 71
    const-string v6, "UNKNOWN"

    .line 72
    .line 73
    iput-object v6, v4, Lcom/colorplay/app/b0$a;->c:Ljava/lang/String;

    .line 74
    .line 75
    goto :goto_2

    .line 76
    :catchall_2
    move-exception p0

    .line 77
    goto :goto_3

    .line 78
    :cond_2
    :goto_2
    monitor-exit v5

    .line 79
    goto :goto_4

    .line 80
    :goto_3
    monitor-exit v5
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 81
    throw p0

    .line 82
    :cond_3
    :goto_4
    add-int/lit8 v3, v3, 0x1

    .line 83
    .line 84
    goto :goto_0

    .line 85
    :goto_5
    :try_start_4
    monitor-exit v5
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 86
    throw p0

    .line 87
    :cond_4
    invoke-direct {p0, v2}, Lcom/colorplay/app/b0;->o(Z)V

    .line 88
    .line 89
    .line 90
    return-void

    .line 91
    :goto_6
    :try_start_5
    monitor-exit v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 92
    throw p0
.end method

.method private m()V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/colorplay/app/b0;->g:Landroid/os/Handler;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/colorplay/app/b0;->k:Ljava/lang/Runnable;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/colorplay/app/b0;->g:Landroid/os/Handler;

    .line 9
    .line 10
    iget-object v1, p0, Lcom/colorplay/app/b0;->l:Ljava/lang/Runnable;

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 13
    .line 14
    .line 15
    new-instance v0, Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 18
    .line 19
    .line 20
    new-instance v1, Ljava/util/ArrayList;

    .line 21
    .line 22
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 23
    .line 24
    .line 25
    iget-object v2, p0, Lcom/colorplay/app/b0;->a:Ljava/lang/Object;

    .line 26
    .line 27
    monitor-enter v2

    .line 28
    :try_start_0
    iget-object v3, p0, Lcom/colorplay/app/b0;->h:[Lcom/colorplay/app/b0$a;

    .line 29
    .line 30
    array-length v4, v3

    .line 31
    const/4 v5, 0x0

    .line 32
    move v6, v5

    .line 33
    :goto_0
    if-ge v6, v4, :cond_1

    .line 34
    .line 35
    aget-object v7, v3, v6

    .line 36
    .line 37
    iget-object v8, v7, Lcom/colorplay/app/b0$a;->f:Landroid/bluetooth/BluetoothProfile;

    .line 38
    .line 39
    if-eqz v8, :cond_0

    .line 40
    .line 41
    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    const/4 v8, 0x0

    .line 48
    iput-object v8, v7, Lcom/colorplay/app/b0$a;->f:Landroid/bluetooth/BluetoothProfile;

    .line 49
    .line 50
    goto :goto_1

    .line 51
    :catchall_0
    move-exception p0

    .line 52
    goto :goto_3

    .line 53
    :cond_0
    :goto_1
    add-int/lit8 v6, v6, 0x1

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_1
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 57
    :goto_2
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 58
    .line 59
    .line 60
    move-result v2

    .line 61
    if-ge v5, v2, :cond_2

    .line 62
    .line 63
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    check-cast v2, Lcom/colorplay/app/b0$a;

    .line 68
    .line 69
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    check-cast v3, Landroid/bluetooth/BluetoothProfile;

    .line 74
    .line 75
    invoke-direct {p0, v2, v3}, Lcom/colorplay/app/b0;->n(Lcom/colorplay/app/b0$a;Landroid/bluetooth/BluetoothProfile;)V

    .line 76
    .line 77
    .line 78
    add-int/lit8 v5, v5, 0x1

    .line 79
    .line 80
    goto :goto_2

    .line 81
    :cond_2
    return-void

    .line 82
    :goto_3
    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 83
    throw p0
.end method

.method private n(Lcom/colorplay/app/b0$a;Landroid/bluetooth/BluetoothProfile;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/colorplay/app/b0;->a:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p1, Lcom/colorplay/app/b0$a;->g:Landroid/bluetooth/BluetoothProfile;

    .line 5
    .line 6
    if-ne v1, p2, :cond_0

    .line 7
    .line 8
    monitor-exit v0

    .line 9
    return-void

    .line 10
    :catchall_0
    move-exception p0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iput-object p2, p1, Lcom/colorplay/app/b0$a;->g:Landroid/bluetooth/BluetoothProfile;

    .line 13
    .line 14
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    :try_start_1
    iget-object p0, p0, Lcom/colorplay/app/b0;->c:Landroid/bluetooth/BluetoothAdapter;

    .line 16
    .line 17
    iget p1, p1, Lcom/colorplay/app/b0$a;->a:I

    .line 18
    .line 19
    invoke-virtual {p0, p1, p2}, Landroid/bluetooth/BluetoothAdapter;->closeProfileProxy(ILandroid/bluetooth/BluetoothProfile;)V
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0

    .line 20
    .line 21
    .line 22
    :catch_0
    return-void

    .line 23
    :goto_0
    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 24
    throw p0
.end method

.method private o(Z)V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/colorplay/app/b0;->a:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-boolean v1, p0, Lcom/colorplay/app/b0;->j:Z

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    monitor-exit v0

    .line 9
    return-void

    .line 10
    :catchall_0
    move-exception p0

    .line 11
    goto :goto_2

    .line 12
    :cond_0
    const/4 v1, 0x0

    .line 13
    if-nez p1, :cond_2

    .line 14
    .line 15
    iget-object p1, p0, Lcom/colorplay/app/b0;->h:[Lcom/colorplay/app/b0$a;

    .line 16
    .line 17
    array-length v2, p1

    .line 18
    move v3, v1

    .line 19
    :goto_0
    if-ge v3, v2, :cond_2

    .line 20
    .line 21
    aget-object v4, p1, v3

    .line 22
    .line 23
    iget-boolean v4, v4, Lcom/colorplay/app/b0$a;->d:Z

    .line 24
    .line 25
    if-nez v4, :cond_1

    .line 26
    .line 27
    monitor-exit v0

    .line 28
    return-void

    .line 29
    :cond_1
    add-int/lit8 v3, v3, 0x1

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_2
    iget-object p1, p0, Lcom/colorplay/app/b0;->h:[Lcom/colorplay/app/b0$a;

    .line 33
    .line 34
    aget-object v1, p1, v1

    .line 35
    .line 36
    iget-object v2, v1, Lcom/colorplay/app/b0$a;->b:Ljava/lang/String;

    .line 37
    .line 38
    iget-object v1, v1, Lcom/colorplay/app/b0$a;->c:Ljava/lang/String;

    .line 39
    .line 40
    const/4 v3, 0x1

    .line 41
    aget-object p1, p1, v3

    .line 42
    .line 43
    iget-object v4, p1, Lcom/colorplay/app/b0$a;->b:Ljava/lang/String;

    .line 44
    .line 45
    iget-object p1, p1, Lcom/colorplay/app/b0$a;->c:Ljava/lang/String;

    .line 46
    .line 47
    new-instance v5, Ljava/lang/StringBuilder;

    .line 48
    .line 49
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 50
    .line 51
    .line 52
    const-string v6, "RFCOMM_SELECTED_PROFILE_SNAPSHOT "

    .line 53
    .line 54
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    const-string v2, "="

    .line 61
    .line 62
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    const-string v1, " "

    .line 69
    .line 70
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    const-string v1, "="

    .line 77
    .line 78
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    const-string p1, " bounded_ms=1500 read_only=true cause_unconfirmed=true values_logged=false"

    .line 85
    .line 86
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 93
    :try_start_1
    iget-object v1, p0, Lcom/colorplay/app/b0;->e:Ljava/util/function/Consumer;

    .line 94
    .line 95
    invoke-interface {v1, p1}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 96
    .line 97
    .line 98
    :catch_0
    :try_start_2
    iput-boolean v3, p0, Lcom/colorplay/app/b0;->j:Z

    .line 99
    .line 100
    goto :goto_1

    .line 101
    :catchall_1
    move-exception p1

    .line 102
    iput-boolean v3, p0, Lcom/colorplay/app/b0;->j:Z

    .line 103
    .line 104
    throw p1

    .line 105
    :goto_1
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 106
    invoke-direct {p0}, Lcom/colorplay/app/b0;->m()V

    .line 107
    .line 108
    .line 109
    return-void

    .line 110
    :goto_2
    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 111
    throw p0
.end method

.method private synthetic p()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-direct {p0, v0}, Lcom/colorplay/app/b0;->o(Z)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method private synthetic q(Lcom/colorplay/app/b0$a;Landroid/bluetooth/BluetoothProfile;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/colorplay/app/b0;->s(Lcom/colorplay/app/b0$a;Landroid/bluetooth/BluetoothProfile;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private r(Lcom/colorplay/app/b0$a;ILandroid/bluetooth/BluetoothProfile;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/colorplay/app/b0;->a:Ljava/lang/Object;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-nez p3, :cond_1

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    iget-boolean p2, p0, Lcom/colorplay/app/b0;->j:Z

    .line 9
    .line 10
    if-nez p2, :cond_0

    .line 11
    .line 12
    iget-boolean p2, p1, Lcom/colorplay/app/b0$a;->d:Z

    .line 13
    .line 14
    if-nez p2, :cond_0

    .line 15
    .line 16
    iput-boolean v2, p1, Lcom/colorplay/app/b0$a;->d:Z

    .line 17
    .line 18
    const-string p2, "UNKNOWN"

    .line 19
    .line 20
    iput-object p2, p1, Lcom/colorplay/app/b0$a;->c:Ljava/lang/String;

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :catchall_0
    move-exception p0

    .line 24
    goto :goto_1

    .line 25
    :cond_0
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 26
    invoke-direct {p0, v1}, Lcom/colorplay/app/b0;->o(Z)V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :goto_1
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 31
    throw p0

    .line 32
    :cond_1
    monitor-enter v0

    .line 33
    :try_start_2
    iget-object v3, p1, Lcom/colorplay/app/b0$a;->f:Landroid/bluetooth/BluetoothProfile;

    .line 34
    .line 35
    if-eq v3, p3, :cond_7

    .line 36
    .line 37
    iget-object v3, p1, Lcom/colorplay/app/b0$a;->g:Landroid/bluetooth/BluetoothProfile;

    .line 38
    .line 39
    if-ne v3, p3, :cond_2

    .line 40
    .line 41
    goto :goto_5

    .line 42
    :cond_2
    iget-boolean v3, p0, Lcom/colorplay/app/b0;->j:Z

    .line 43
    .line 44
    if-nez v3, :cond_3

    .line 45
    .line 46
    iget-boolean v3, p1, Lcom/colorplay/app/b0$a;->d:Z

    .line 47
    .line 48
    if-nez v3, :cond_3

    .line 49
    .line 50
    iget-boolean v3, p1, Lcom/colorplay/app/b0$a;->e:Z

    .line 51
    .line 52
    if-nez v3, :cond_3

    .line 53
    .line 54
    iget v3, p1, Lcom/colorplay/app/b0$a;->a:I

    .line 55
    .line 56
    if-ne p2, v3, :cond_3

    .line 57
    .line 58
    move p2, v2

    .line 59
    goto :goto_2

    .line 60
    :catchall_1
    move-exception p0

    .line 61
    goto :goto_6

    .line 62
    :cond_3
    move p2, v1

    .line 63
    :goto_2
    if-eqz p2, :cond_4

    .line 64
    .line 65
    iput-boolean v2, p1, Lcom/colorplay/app/b0$a;->e:Z

    .line 66
    .line 67
    iput-object p3, p1, Lcom/colorplay/app/b0$a;->f:Landroid/bluetooth/BluetoothProfile;

    .line 68
    .line 69
    :cond_4
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 70
    if-nez p2, :cond_5

    .line 71
    .line 72
    invoke-direct {p0, p1, p3}, Lcom/colorplay/app/b0;->n(Lcom/colorplay/app/b0$a;Landroid/bluetooth/BluetoothProfile;)V

    .line 73
    .line 74
    .line 75
    return-void

    .line 76
    :cond_5
    :try_start_3
    iget-object p2, p0, Lcom/colorplay/app/b0;->f:Ljava/util/concurrent/Executor;

    .line 77
    .line 78
    new-instance v0, Lcom/colorplay/app/a0;

    .line 79
    .line 80
    invoke-direct {v0, v1}, Lcom/colorplay/app/a0;-><init>(I)V

    .line 81
    .line 82
    .line 83
    iput-object p0, v0, Lcom/colorplay/app/a0;->b:Ljava/lang/Object;

    .line 84
    .line 85
    iput-object p1, v0, Lcom/colorplay/app/a0;->c:Ljava/lang/Object;

    .line 86
    .line 87
    iput-object p3, v0, Lcom/colorplay/app/a0;->d:Ljava/lang/Object;

    .line 88
    .line 89
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 90
    .line 91
    .line 92
    invoke-interface {p2, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_3
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_0

    .line 93
    .line 94
    .line 95
    return-void

    .line 96
    :catch_0
    invoke-direct {p0, p1, p3}, Lcom/colorplay/app/b0;->t(Lcom/colorplay/app/b0$a;Landroid/bluetooth/BluetoothProfile;)V

    .line 97
    .line 98
    .line 99
    iget-object p2, p0, Lcom/colorplay/app/b0;->a:Ljava/lang/Object;

    .line 100
    .line 101
    monitor-enter p2

    .line 102
    :try_start_4
    iget-boolean p3, p0, Lcom/colorplay/app/b0;->j:Z

    .line 103
    .line 104
    if-nez p3, :cond_6

    .line 105
    .line 106
    iput-boolean v2, p1, Lcom/colorplay/app/b0$a;->d:Z

    .line 107
    .line 108
    const-string p3, "UNKNOWN"

    .line 109
    .line 110
    iput-object p3, p1, Lcom/colorplay/app/b0$a;->c:Ljava/lang/String;

    .line 111
    .line 112
    iput-boolean v1, p1, Lcom/colorplay/app/b0$a;->e:Z

    .line 113
    .line 114
    goto :goto_3

    .line 115
    :catchall_2
    move-exception p0

    .line 116
    goto :goto_4

    .line 117
    :cond_6
    :goto_3
    monitor-exit p2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 118
    invoke-direct {p0, v1}, Lcom/colorplay/app/b0;->o(Z)V

    .line 119
    .line 120
    .line 121
    return-void

    .line 122
    :goto_4
    :try_start_5
    monitor-exit p2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 123
    throw p0

    .line 124
    :cond_7
    :goto_5
    :try_start_6
    monitor-exit v0

    .line 125
    return-void

    .line 126
    :goto_6
    monitor-exit v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 127
    throw p0
.end method

.method private s(Lcom/colorplay/app/b0$a;Landroid/bluetooth/BluetoothProfile;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/colorplay/app/b0;->a:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-boolean v1, p0, Lcom/colorplay/app/b0;->j:Z

    .line 5
    .line 6
    if-nez v1, :cond_6

    .line 7
    .line 8
    iget-boolean v1, p1, Lcom/colorplay/app/b0$a;->d:Z

    .line 9
    .line 10
    if-nez v1, :cond_6

    .line 11
    .line 12
    iget-object v1, p1, Lcom/colorplay/app/b0$a;->f:Landroid/bluetooth/BluetoothProfile;

    .line 13
    .line 14
    if-eq v1, p2, :cond_0

    .line 15
    .line 16
    goto :goto_5

    .line 17
    :cond_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 18
    const-string v0, "UNKNOWN"

    .line 19
    .line 20
    const/4 v1, 0x1

    .line 21
    :try_start_1
    iget-object v2, p0, Lcom/colorplay/app/b0;->d:Landroid/bluetooth/BluetoothDevice;

    .line 22
    .line 23
    invoke-interface {p2, v2}, Landroid/bluetooth/BluetoothProfile;->getConnectionState(Landroid/bluetooth/BluetoothDevice;)I

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-eqz v2, :cond_4

    .line 28
    .line 29
    if-eq v2, v1, :cond_3

    .line 30
    .line 31
    const/4 v3, 0x2

    .line 32
    if-eq v2, v3, :cond_2

    .line 33
    .line 34
    const/4 v3, 0x3

    .line 35
    if-eq v2, v3, :cond_1

    .line 36
    .line 37
    const-string v0, "UNKNOWN"

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :catchall_0
    move-exception v0

    .line 41
    goto :goto_1

    .line 42
    :cond_1
    const-string v0, "DISCONNECTING"

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_2
    const-string v0, "CONNECTED"

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_3
    const-string v0, "CONNECTING"

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_4
    const-string v0, "DISCONNECTED"
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 52
    .line 53
    :catch_0
    :goto_0
    invoke-direct {p0, p1, p2}, Lcom/colorplay/app/b0;->t(Lcom/colorplay/app/b0$a;Landroid/bluetooth/BluetoothProfile;)V

    .line 54
    .line 55
    .line 56
    goto :goto_2

    .line 57
    :goto_1
    invoke-direct {p0, p1, p2}, Lcom/colorplay/app/b0;->t(Lcom/colorplay/app/b0$a;Landroid/bluetooth/BluetoothProfile;)V

    .line 58
    .line 59
    .line 60
    throw v0

    .line 61
    :goto_2
    iget-object p2, p0, Lcom/colorplay/app/b0;->a:Ljava/lang/Object;

    .line 62
    .line 63
    monitor-enter p2

    .line 64
    :try_start_2
    iget-boolean v2, p0, Lcom/colorplay/app/b0;->j:Z

    .line 65
    .line 66
    const/4 v3, 0x0

    .line 67
    if-nez v2, :cond_5

    .line 68
    .line 69
    iget-boolean v2, p1, Lcom/colorplay/app/b0$a;->d:Z

    .line 70
    .line 71
    if-nez v2, :cond_5

    .line 72
    .line 73
    iput-object v0, p1, Lcom/colorplay/app/b0$a;->c:Ljava/lang/String;

    .line 74
    .line 75
    iput-boolean v1, p1, Lcom/colorplay/app/b0$a;->d:Z

    .line 76
    .line 77
    iput-boolean v3, p1, Lcom/colorplay/app/b0$a;->e:Z

    .line 78
    .line 79
    goto :goto_3

    .line 80
    :catchall_1
    move-exception p0

    .line 81
    goto :goto_4

    .line 82
    :cond_5
    :goto_3
    monitor-exit p2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 83
    invoke-direct {p0, v3}, Lcom/colorplay/app/b0;->o(Z)V

    .line 84
    .line 85
    .line 86
    return-void

    .line 87
    :goto_4
    :try_start_3
    monitor-exit p2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 88
    throw p0

    .line 89
    :catchall_2
    move-exception p0

    .line 90
    goto :goto_6

    .line 91
    :cond_6
    :goto_5
    :try_start_4
    monitor-exit v0

    .line 92
    return-void

    .line 93
    :goto_6
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 94
    throw p0
.end method

.method private t(Lcom/colorplay/app/b0$a;Landroid/bluetooth/BluetoothProfile;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/colorplay/app/b0;->a:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p1, Lcom/colorplay/app/b0$a;->f:Landroid/bluetooth/BluetoothProfile;

    .line 5
    .line 6
    if-ne v1, p2, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v1, 0x0

    .line 11
    :goto_0
    if-eqz v1, :cond_1

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    iput-object v2, p1, Lcom/colorplay/app/b0$a;->f:Landroid/bluetooth/BluetoothProfile;

    .line 15
    .line 16
    goto :goto_1

    .line 17
    :catchall_0
    move-exception p0

    .line 18
    goto :goto_2

    .line 19
    :cond_1
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    if-eqz v1, :cond_2

    .line 21
    .line 22
    invoke-direct {p0, p1, p2}, Lcom/colorplay/app/b0;->n(Lcom/colorplay/app/b0$a;Landroid/bluetooth/BluetoothProfile;)V

    .line 23
    .line 24
    .line 25
    :cond_2
    return-void

    .line 26
    :goto_2
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 27
    throw p0
.end method


# virtual methods
.method public close()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/colorplay/app/b0;->a:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-boolean v1, p0, Lcom/colorplay/app/b0;->j:Z

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    monitor-exit v0

    .line 9
    return-void

    .line 10
    :catchall_0
    move-exception p0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v1, 0x1

    .line 13
    iput-boolean v1, p0, Lcom/colorplay/app/b0;->j:Z

    .line 14
    .line 15
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    invoke-direct {p0}, Lcom/colorplay/app/b0;->m()V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :goto_0
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 21
    throw p0
.end method

.method public u()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/colorplay/app/b0;->a:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-boolean v1, p0, Lcom/colorplay/app/b0;->i:Z

    .line 5
    .line 6
    if-nez v1, :cond_1

    .line 7
    .line 8
    iget-boolean v1, p0, Lcom/colorplay/app/b0;->j:Z

    .line 9
    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 v1, 0x1

    .line 14
    iput-boolean v1, p0, Lcom/colorplay/app/b0;->i:Z

    .line 15
    .line 16
    iget-object v1, p0, Lcom/colorplay/app/b0;->g:Landroid/os/Handler;

    .line 17
    .line 18
    iget-object p0, p0, Lcom/colorplay/app/b0;->k:Ljava/lang/Runnable;

    .line 19
    .line 20
    invoke-virtual {v1, p0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 21
    .line 22
    .line 23
    :cond_1
    :goto_0
    monitor-exit v0

    .line 24
    return-void

    .line 25
    :catchall_0
    move-exception p0

    .line 26
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 27
    throw p0
.end method
