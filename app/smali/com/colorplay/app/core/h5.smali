.class public final Lcom/colorplay/app/core/h5;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/AutoCloseable;


# static fields
.field static final s:Ljava/util/UUID;

.field static final t:Ljava/util/UUID;

.field static final u:Ljava/util/UUID;

.field public static final v:I = 0x78


# instance fields
.field private final a:Ljava/lang/Object;

.field private final b:Landroid/os/Handler;

.field private final c:Ljava/util/concurrent/ExecutorService;

.field private final d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/bluetooth/BluetoothServerSocket;",
            ">;"
        }
    .end annotation
.end field

.field private e:Landroid/bluetooth/BluetoothServerSocket;

.field private final f:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/bluetooth/BluetoothSocket;",
            ">;"
        }
    .end annotation
.end field

.field private final g:Ljava/util/function/Consumer;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/function/Consumer<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private h:Ljava/lang/Runnable;

.field private i:Ljava/util/function/Consumer;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/function/Consumer<",
            "Landroid/bluetooth/BluetoothSocket;",
            ">;"
        }
    .end annotation
.end field

.field private j:Ljava/lang/String;

.field private k:Z

.field private l:Z

.field private m:Z

.field private n:Z

.field private o:I

.field private p:I

.field private q:J

.field private final r:Ljava/lang/Runnable;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "00000000-deca-fade-deca-deafdecacafe"

    .line 2
    .line 3
    invoke-static {v0}, Ljava/util/UUID;->fromString(Ljava/lang/String;)Ljava/util/UUID;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/colorplay/app/core/h5;->s:Ljava/util/UUID;

    .line 8
    .line 9
    const-string v0, "02030302-1d19-415f-86f2-22a2106a0a77"

    .line 10
    .line 11
    invoke-static {v0}, Ljava/util/UUID;->fromString(Ljava/lang/String;)Ljava/util/UUID;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    sput-object v0, Lcom/colorplay/app/core/h5;->t:Ljava/util/UUID;

    .line 16
    .line 17
    const-string v0, "2d8d2466-e14d-451c-88bc-7301abea291a"

    .line 18
    .line 19
    invoke-static {v0}, Ljava/util/UUID;->fromString(Ljava/lang/String;)Ljava/util/UUID;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    sput-object v0, Lcom/colorplay/app/core/h5;->u:Ljava/util/UUID;

    .line 24
    .line 25
    return-void
.end method

.method public constructor <init>(Ljava/util/function/Consumer;Ljava/lang/Runnable;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/function/Consumer<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/Runnable;",
            ")V"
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
    iput-object v0, p0, Lcom/colorplay/app/core/h5;->a:Ljava/lang/Object;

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
    iput-object v0, p0, Lcom/colorplay/app/core/h5;->b:Landroid/os/Handler;

    .line 21
    .line 22
    new-instance v0, Lcom/colorplay/app/core/n0;

    .line 23
    .line 24
    const/4 v1, 0x4

    .line 25
    invoke-direct {v0, v1}, Lcom/colorplay/app/core/n0;-><init>(I)V

    .line 26
    .line 27
    .line 28
    const/4 v1, 0x3

    .line 29
    invoke-static {v1, v0}, Ljava/util/concurrent/Executors;->newFixedThreadPool(ILjava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    iput-object v0, p0, Lcom/colorplay/app/core/h5;->c:Ljava/util/concurrent/ExecutorService;

    .line 34
    .line 35
    new-instance v0, Ljava/util/ArrayList;

    .line 36
    .line 37
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 38
    .line 39
    .line 40
    iput-object v0, p0, Lcom/colorplay/app/core/h5;->d:Ljava/util/List;

    .line 41
    .line 42
    new-instance v0, Ljava/util/ArrayList;

    .line 43
    .line 44
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 45
    .line 46
    .line 47
    iput-object v0, p0, Lcom/colorplay/app/core/h5;->f:Ljava/util/List;

    .line 48
    .line 49
    iput v1, p0, Lcom/colorplay/app/core/h5;->p:I

    .line 50
    .line 51
    new-instance v0, Lcom/colorplay/app/core/d1;

    .line 52
    .line 53
    const/4 v1, 0x5

    .line 54
    invoke-direct {v0, v1}, Lcom/colorplay/app/core/d1;-><init>(I)V

    .line 55
    .line 56
    .line 57
    iput-object p0, v0, Lcom/colorplay/app/core/d1;->b:Ljava/lang/Object;

    .line 58
    .line 59
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 60
    .line 61
    .line 62
    iput-object v0, p0, Lcom/colorplay/app/core/h5;->r:Ljava/lang/Runnable;

    .line 63
    .line 64
    iput-object p1, p0, Lcom/colorplay/app/core/h5;->g:Ljava/util/function/Consumer;

    .line 65
    .line 66
    iput-object p2, p0, Lcom/colorplay/app/core/h5;->h:Ljava/lang/Runnable;

    .line 67
    .line 68
    return-void
.end method

.method public static synthetic b(Ljava/lang/Runnable;)Ljava/lang/Thread;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/colorplay/app/core/h5;->o(Ljava/lang/Runnable;)Ljava/lang/Thread;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic c(Lcom/colorplay/app/core/h5;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/colorplay/app/core/h5;->l()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic e(Lcom/colorplay/app/core/h5;Landroid/bluetooth/BluetoothServerSocket;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/colorplay/app/core/h5;->p(Landroid/bluetooth/BluetoothServerSocket;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic f(Landroid/bluetooth/BluetoothSocket;Landroid/bluetooth/BluetoothSocket;)Z
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/colorplay/app/core/h5;->n(Landroid/bluetooth/BluetoothSocket;Landroid/bluetooth/BluetoothSocket;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private g(Landroid/bluetooth/BluetoothServerSocket;)V
    .locals 9

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    iget-object v2, p0, Lcom/colorplay/app/core/h5;->a:Ljava/lang/Object;

    .line 4
    .line 5
    monitor-enter v2

    .line 6
    :try_start_0
    iget-boolean v3, p0, Lcom/colorplay/app/core/h5;->k:Z

    .line 7
    .line 8
    if-nez v3, :cond_7

    .line 9
    .line 10
    iget-object v3, p0, Lcom/colorplay/app/core/h5;->d:Ljava/util/List;

    .line 11
    .line 12
    invoke-interface {v3, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result v3

    .line 16
    if-nez v3, :cond_0

    .line 17
    .line 18
    goto/16 :goto_6

    .line 19
    .line 20
    :cond_0
    iget-boolean v3, p0, Lcom/colorplay/app/core/h5;->n:Z

    .line 21
    .line 22
    const/4 v4, 0x1

    .line 23
    if-eqz v3, :cond_1

    .line 24
    .line 25
    iget-object v3, p0, Lcom/colorplay/app/core/h5;->e:Landroid/bluetooth/BluetoothServerSocket;

    .line 26
    .line 27
    if-ne p1, v3, :cond_1

    .line 28
    .line 29
    move v3, v4

    .line 30
    goto :goto_1

    .line 31
    :catchall_0
    move-exception p0

    .line 32
    goto/16 :goto_8

    .line 33
    .line 34
    :cond_1
    move v3, v0

    .line 35
    :goto_1
    iget-boolean v5, p0, Lcom/colorplay/app/core/h5;->m:Z

    .line 36
    .line 37
    if-eqz v5, :cond_2

    .line 38
    .line 39
    const v5, 0x15f90

    .line 40
    .line 41
    .line 42
    goto :goto_2

    .line 43
    :cond_2
    iget-wide v5, p0, Lcom/colorplay/app/core/h5;->q:J

    .line 44
    .line 45
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 46
    .line 47
    .line 48
    move-result-wide v7

    .line 49
    sub-long/2addr v5, v7

    .line 50
    const-wide/16 v7, 0x1

    .line 51
    .line 52
    invoke-static {v7, v8, v5, v6}, Ljava/lang/Math;->max(JJ)J

    .line 53
    .line 54
    .line 55
    move-result-wide v5

    .line 56
    long-to-int v5, v5

    .line 57
    :goto_2
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 58
    if-eqz v3, :cond_3

    .line 59
    .line 60
    move v1, v4

    .line 61
    :cond_3
    if-eqz v3, :cond_4

    .line 62
    .line 63
    :try_start_1
    invoke-virtual {p1}, Landroid/bluetooth/BluetoothServerSocket;->accept()Landroid/bluetooth/BluetoothSocket;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    goto :goto_3

    .line 68
    :cond_4
    invoke-virtual {p1, v5}, Landroid/bluetooth/BluetoothServerSocket;->accept(I)Landroid/bluetooth/BluetoothSocket;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    :goto_3
    invoke-direct {p0, v2}, Lcom/colorplay/app/core/h5;->k(Landroid/bluetooth/BluetoothSocket;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0

    .line 73
    .line 74
    .line 75
    goto :goto_0

    .line 76
    :catch_0
    iget-object v3, p0, Lcom/colorplay/app/core/h5;->a:Ljava/lang/Object;

    .line 77
    .line 78
    monitor-enter v3

    .line 79
    :try_start_2
    iget-boolean v2, p0, Lcom/colorplay/app/core/h5;->k:Z

    .line 80
    .line 81
    if-nez v2, :cond_5

    .line 82
    .line 83
    iget-object v2, p0, Lcom/colorplay/app/core/h5;->d:Ljava/util/List;

    .line 84
    .line 85
    invoke-interface {v2, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    move-result v2

    .line 89
    if-eqz v2, :cond_5

    .line 90
    .line 91
    iget-boolean v2, p0, Lcom/colorplay/app/core/h5;->n:Z

    .line 92
    .line 93
    if-eqz v2, :cond_5

    .line 94
    .line 95
    iget-object v2, p0, Lcom/colorplay/app/core/h5;->e:Landroid/bluetooth/BluetoothServerSocket;

    .line 96
    .line 97
    if-ne p1, v2, :cond_5

    .line 98
    .line 99
    if-nez v1, :cond_5

    .line 100
    .line 101
    monitor-exit v3

    .line 102
    move v1, v4

    .line 103
    goto :goto_0

    .line 104
    :catchall_1
    move-exception p0

    .line 105
    goto :goto_5

    .line 106
    :cond_5
    iget-boolean v0, p0, Lcom/colorplay/app/core/h5;->k:Z

    .line 107
    .line 108
    if-nez v0, :cond_6

    .line 109
    .line 110
    iget-object v0, p0, Lcom/colorplay/app/core/h5;->d:Ljava/util/List;

    .line 111
    .line 112
    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    move-result p1

    .line 116
    if-eqz p1, :cond_6

    .line 117
    .line 118
    iget p1, p0, Lcom/colorplay/app/core/h5;->o:I

    .line 119
    .line 120
    sub-int/2addr p1, v4

    .line 121
    iput p1, p0, Lcom/colorplay/app/core/h5;->o:I

    .line 122
    .line 123
    if-nez p1, :cond_6

    .line 124
    .line 125
    iget-object p1, p0, Lcom/colorplay/app/core/h5;->h:Ljava/lang/Runnable;

    .line 126
    .line 127
    goto :goto_4

    .line 128
    :cond_6
    const/4 p1, 0x0

    .line 129
    :goto_4
    monitor-exit v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 130
    if-eqz p1, :cond_8

    .line 131
    .line 132
    invoke-virtual {p0}, Lcom/colorplay/app/core/h5;->close()V

    .line 133
    .line 134
    .line 135
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 136
    .line 137
    .line 138
    goto :goto_7

    .line 139
    :goto_5
    :try_start_3
    monitor-exit v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 140
    throw p0

    .line 141
    :cond_7
    :goto_6
    :try_start_4
    monitor-exit v2

    .line 142
    :cond_8
    :goto_7
    return-void

    .line 143
    :goto_8
    monitor-exit v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 144
    throw p0
.end method

.method private k(Landroid/bluetooth/BluetoothSocket;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/colorplay/app/core/h5;->a:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-boolean v1, p0, Lcom/colorplay/app/core/h5;->k:Z

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    const/4 v3, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    iget-boolean v1, p0, Lcom/colorplay/app/core/h5;->n:Z

    .line 11
    .line 12
    if-nez v1, :cond_1

    .line 13
    .line 14
    iget-boolean v1, p0, Lcom/colorplay/app/core/h5;->m:Z

    .line 15
    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    iget-object v1, p0, Lcom/colorplay/app/core/h5;->j:Ljava/lang/String;

    .line 19
    .line 20
    invoke-virtual {p1}, Landroid/bluetooth/BluetoothSocket;->getRemoteDevice()Landroid/bluetooth/BluetoothDevice;

    .line 21
    .line 22
    .line 23
    move-result-object v4

    .line 24
    invoke-virtual {v4}, Landroid/bluetooth/BluetoothDevice;->getAddress()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v4

    .line 28
    invoke-virtual {v1, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-eqz v1, :cond_1

    .line 33
    .line 34
    iget-object v2, p0, Lcom/colorplay/app/core/h5;->i:Ljava/util/function/Consumer;

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :catchall_0
    move-exception p0

    .line 38
    goto :goto_1

    .line 39
    :cond_0
    iget-object v1, p0, Lcom/colorplay/app/core/h5;->f:Ljava/util/List;

    .line 40
    .line 41
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    const/4 v4, 0x3

    .line 46
    if-ge v1, v4, :cond_1

    .line 47
    .line 48
    iget-object v1, p0, Lcom/colorplay/app/core/h5;->f:Ljava/util/List;

    .line 49
    .line 50
    invoke-interface {v1}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    new-instance v4, Lcom/colorplay/app/core/a4;

    .line 55
    .line 56
    const/4 v5, 0x1

    .line 57
    invoke-direct {v4, v5}, Lcom/colorplay/app/core/a4;-><init>(I)V

    .line 58
    .line 59
    .line 60
    iput-object p1, v4, Lcom/colorplay/app/core/a4;->b:Ljava/lang/Object;

    .line 61
    .line 62
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 63
    .line 64
    .line 65
    invoke-interface {v1, v4}, Ljava/util/stream/Stream;->noneMatch(Ljava/util/function/Predicate;)Z

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    if-eqz v1, :cond_1

    .line 70
    .line 71
    iget-object p0, p0, Lcom/colorplay/app/core/h5;->f:Ljava/util/List;

    .line 72
    .line 73
    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move v3, v5

    .line 77
    :cond_1
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 78
    if-eqz v2, :cond_2

    .line 79
    .line 80
    :try_start_1
    invoke-interface {v2, p1}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0

    .line 81
    .line 82
    .line 83
    return-void

    .line 84
    :catch_0
    invoke-static {p1}, Lcom/colorplay/app/core/h5;->q(Ljava/io/Closeable;)V

    .line 85
    .line 86
    .line 87
    return-void

    .line 88
    :cond_2
    if-nez v3, :cond_3

    .line 89
    .line 90
    invoke-static {p1}, Lcom/colorplay/app/core/h5;->q(Ljava/io/Closeable;)V

    .line 91
    .line 92
    .line 93
    :cond_3
    return-void

    .line 94
    :goto_1
    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 95
    throw p0
.end method

.method private l()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/colorplay/app/core/h5;->a:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-boolean v1, p0, Lcom/colorplay/app/core/h5;->k:Z

    .line 5
    .line 6
    if-nez v1, :cond_1

    .line 7
    .line 8
    iget-boolean v1, p0, Lcom/colorplay/app/core/h5;->m:Z

    .line 9
    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    iget-object v1, p0, Lcom/colorplay/app/core/h5;->h:Ljava/lang/Runnable;

    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/colorplay/app/core/h5;->close()V

    .line 16
    .line 17
    .line 18
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    invoke-interface {v1}, Ljava/lang/Runnable;->run()V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :catchall_0
    move-exception p0

    .line 24
    goto :goto_1

    .line 25
    :cond_1
    :goto_0
    :try_start_1
    monitor-exit v0

    .line 26
    return-void

    .line 27
    :goto_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 28
    throw p0
.end method

.method private static synthetic n(Landroid/bluetooth/BluetoothSocket;Landroid/bluetooth/BluetoothSocket;)Z
    .locals 0

    .line 1
    invoke-virtual {p1}, Landroid/bluetooth/BluetoothSocket;->getRemoteDevice()Landroid/bluetooth/BluetoothDevice;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p1}, Landroid/bluetooth/BluetoothDevice;->getAddress()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p0}, Landroid/bluetooth/BluetoothSocket;->getRemoteDevice()Landroid/bluetooth/BluetoothDevice;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-virtual {p0}, Landroid/bluetooth/BluetoothDevice;->getAddress()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-virtual {p1, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    return p0
.end method

.method private static synthetic o(Ljava/lang/Runnable;)Ljava/lang/Thread;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/Thread;

    .line 2
    .line 3
    const-string v1, "carplay-discovery"

    .line 4
    .line 5
    invoke-direct {v0, p0, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const/4 p0, 0x1

    .line 9
    invoke-virtual {v0, p0}, Ljava/lang/Thread;->setDaemon(Z)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method private synthetic p(Landroid/bluetooth/BluetoothServerSocket;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/colorplay/app/core/h5;->g(Landroid/bluetooth/BluetoothServerSocket;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static q(Ljava/io/Closeable;)V
    .locals 0

    .line 1
    :try_start_0
    invoke-interface {p0}, Ljava/io/Closeable;->close()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 2
    .line 3
    .line 4
    :catch_0
    return-void
.end method

.method private u(Landroid/content/Context;I)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/colorplay/app/core/h5;->a:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-boolean v1, p0, Lcom/colorplay/app/core/h5;->l:Z

    .line 5
    .line 6
    if-nez v1, :cond_b

    .line 7
    .line 8
    iget-boolean v1, p0, Lcom/colorplay/app/core/h5;->k:Z

    .line 9
    .line 10
    if-nez v1, :cond_b

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    iput-boolean v1, p0, Lcom/colorplay/app/core/h5;->l:Z

    .line 14
    .line 15
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 16
    :try_start_1
    const-class v0, Landroid/bluetooth/BluetoothManager;

    .line 17
    .line 18
    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    check-cast p1, Landroid/bluetooth/BluetoothManager;

    .line 23
    .line 24
    if-nez p1, :cond_0

    .line 25
    .line 26
    const/4 p1, 0x0

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    invoke-virtual {p1}, Landroid/bluetooth/BluetoothManager;->getAdapter()Landroid/bluetooth/BluetoothAdapter;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    :goto_0
    if-eqz p1, :cond_a

    .line 33
    .line 34
    invoke-virtual {p1}, Landroid/bluetooth/BluetoothAdapter;->isEnabled()Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-eqz v0, :cond_a

    .line 39
    .line 40
    if-nez p2, :cond_1

    .line 41
    .line 42
    sget-object v0, Lcom/colorplay/app/core/h5;->s:Ljava/util/UUID;

    .line 43
    .line 44
    sget-object v2, Lcom/colorplay/app/core/h5;->t:Ljava/util/UUID;

    .line 45
    .line 46
    sget-object v3, Lcom/colorplay/app/core/h5;->u:Ljava/util/UUID;

    .line 47
    .line 48
    filled-new-array {v0, v2, v3}, [Ljava/util/UUID;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    goto :goto_1

    .line 53
    :catch_0
    move-exception p1

    .line 54
    goto/16 :goto_8

    .line 55
    .line 56
    :cond_1
    if-ne p2, v1, :cond_2

    .line 57
    .line 58
    sget-object v0, Lcom/colorplay/app/core/h5;->t:Ljava/util/UUID;

    .line 59
    .line 60
    sget-object v2, Lcom/colorplay/app/core/h5;->u:Ljava/util/UUID;

    .line 61
    .line 62
    filled-new-array {v0, v2}, [Ljava/util/UUID;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    goto :goto_1

    .line 67
    :cond_2
    sget-object v0, Lcom/colorplay/app/core/h5;->u:Ljava/util/UUID;

    .line 68
    .line 69
    filled-new-array {v0}, [Ljava/util/UUID;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    :goto_1
    if-nez p2, :cond_3

    .line 74
    .line 75
    const-string p2, "CarPlus iAP2 Phone"

    .line 76
    .line 77
    const-string v1, "Wireless iAP v2"

    .line 78
    .line 79
    const-string v2, "CarPlus Wireless Discovery"

    .line 80
    .line 81
    filled-new-array {p2, v1, v2}, [Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object p2

    .line 85
    goto :goto_2

    .line 86
    :cond_3
    if-ne p2, v1, :cond_4

    .line 87
    .line 88
    const-string p2, "Wireless iAP v2"

    .line 89
    .line 90
    const-string v1, "CarPlus Wireless Discovery"

    .line 91
    .line 92
    filled-new-array {p2, v1}, [Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object p2

    .line 96
    goto :goto_2

    .line 97
    :cond_4
    const-string p2, "CarPlus Wireless Discovery"

    .line 98
    .line 99
    filled-new-array {p2}, [Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object p2

    .line 103
    :goto_2
    array-length v1, v0

    .line 104
    iput v1, p0, Lcom/colorplay/app/core/h5;->p:I

    .line 105
    .line 106
    const/4 v1, 0x0

    .line 107
    :goto_3
    array-length v2, v0

    .line 108
    if-ge v1, v2, :cond_7

    .line 109
    .line 110
    aget-object v2, p2, v1

    .line 111
    .line 112
    aget-object v3, v0, v1

    .line 113
    .line 114
    invoke-virtual {p1, v2, v3}, Landroid/bluetooth/BluetoothAdapter;->listenUsingRfcommWithServiceRecord(Ljava/lang/String;Ljava/util/UUID;)Landroid/bluetooth/BluetoothServerSocket;

    .line 115
    .line 116
    .line 117
    move-result-object v2

    .line 118
    iget-object v3, p0, Lcom/colorplay/app/core/h5;->a:Ljava/lang/Object;

    .line 119
    .line 120
    monitor-enter v3
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0

    .line 121
    :try_start_2
    iget-boolean v4, p0, Lcom/colorplay/app/core/h5;->k:Z

    .line 122
    .line 123
    if-nez v4, :cond_6

    .line 124
    .line 125
    iget-object v4, p0, Lcom/colorplay/app/core/h5;->d:Ljava/util/List;

    .line 126
    .line 127
    invoke-interface {v4, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    aget-object v4, v0, v1

    .line 131
    .line 132
    sget-object v5, Lcom/colorplay/app/core/h5;->u:Ljava/util/UUID;

    .line 133
    .line 134
    invoke-virtual {v4, v5}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    .line 135
    .line 136
    .line 137
    move-result v4

    .line 138
    if-eqz v4, :cond_5

    .line 139
    .line 140
    iput-object v2, p0, Lcom/colorplay/app/core/h5;->e:Landroid/bluetooth/BluetoothServerSocket;

    .line 141
    .line 142
    goto :goto_4

    .line 143
    :catchall_0
    move-exception p1

    .line 144
    goto :goto_5

    .line 145
    :cond_5
    :goto_4
    monitor-exit v3

    .line 146
    add-int/lit8 v1, v1, 0x1

    .line 147
    .line 148
    goto :goto_3

    .line 149
    :cond_6
    invoke-static {v2}, Lcom/colorplay/app/core/h5;->q(Ljava/io/Closeable;)V

    .line 150
    .line 151
    .line 152
    new-instance p1, Ljava/io/IOException;

    .line 153
    .line 154
    const-string p2, "DISCOVERY_CANCELLED"

    .line 155
    .line 156
    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    throw p1

    .line 160
    :goto_5
    monitor-exit v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 161
    :try_start_3
    throw p1

    .line 162
    :cond_7
    iget-object p1, p0, Lcom/colorplay/app/core/h5;->a:Ljava/lang/Object;

    .line 163
    .line 164
    monitor-enter p1
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_0

    .line 165
    :try_start_4
    iget-boolean p2, p0, Lcom/colorplay/app/core/h5;->k:Z

    .line 166
    .line 167
    if-nez p2, :cond_9

    .line 168
    .line 169
    iget-object p2, p0, Lcom/colorplay/app/core/h5;->d:Ljava/util/List;

    .line 170
    .line 171
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 172
    .line 173
    .line 174
    move-result p2

    .line 175
    iput p2, p0, Lcom/colorplay/app/core/h5;->o:I

    .line 176
    .line 177
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 178
    .line 179
    .line 180
    move-result-wide v1

    .line 181
    const-wide/32 v3, 0x1d4c0

    .line 182
    .line 183
    .line 184
    add-long/2addr v1, v3

    .line 185
    iput-wide v1, p0, Lcom/colorplay/app/core/h5;->q:J

    .line 186
    .line 187
    iget-object p2, p0, Lcom/colorplay/app/core/h5;->b:Landroid/os/Handler;

    .line 188
    .line 189
    iget-object v1, p0, Lcom/colorplay/app/core/h5;->r:Ljava/lang/Runnable;

    .line 190
    .line 191
    invoke-virtual {p2, v1, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 192
    .line 193
    .line 194
    iget-object p2, p0, Lcom/colorplay/app/core/h5;->d:Ljava/util/List;

    .line 195
    .line 196
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 197
    .line 198
    .line 199
    move-result-object p2

    .line 200
    :goto_6
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 201
    .line 202
    .line 203
    move-result v1

    .line 204
    if-eqz v1, :cond_8

    .line 205
    .line 206
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object v1

    .line 210
    check-cast v1, Landroid/bluetooth/BluetoothServerSocket;

    .line 211
    .line 212
    iget-object v2, p0, Lcom/colorplay/app/core/h5;->c:Ljava/util/concurrent/ExecutorService;

    .line 213
    .line 214
    new-instance v3, Lcom/colorplay/app/core/p0;

    .line 215
    .line 216
    const/4 v4, 0x4

    .line 217
    invoke-direct {v3, v4}, Lcom/colorplay/app/core/p0;-><init>(I)V

    .line 218
    .line 219
    .line 220
    iput-object p0, v3, Lcom/colorplay/app/core/p0;->b:Ljava/lang/Object;

    .line 221
    .line 222
    iput-object v1, v3, Lcom/colorplay/app/core/p0;->c:Ljava/lang/Object;

    .line 223
    .line 224
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 225
    .line 226
    .line 227
    invoke-interface {v2, v3}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 228
    .line 229
    .line 230
    goto :goto_6

    .line 231
    :catchall_1
    move-exception p2

    .line 232
    goto :goto_7

    .line 233
    :cond_8
    monitor-exit p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 234
    :try_start_5
    iget-object p1, p0, Lcom/colorplay/app/core/h5;->g:Ljava/util/function/Consumer;

    .line 235
    .line 236
    array-length p2, v0

    .line 237
    new-instance v0, Ljava/lang/StringBuilder;

    .line 238
    .line 239
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 240
    .line 241
    .line 242
    const-string v1, "PHONE_DISCOVERY_RECORDS_READY secure_records="

    .line 243
    .line 244
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 245
    .line 246
    .line 247
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 248
    .line 249
    .line 250
    const-string p2, " eir_requested=true radio_confirmed=false"

    .line 251
    .line 252
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 253
    .line 254
    .line 255
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 256
    .line 257
    .line 258
    move-result-object p2

    .line 259
    invoke-interface {p1, p2}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_0
    .catch Ljava/lang/RuntimeException; {:try_start_5 .. :try_end_5} :catch_0

    .line 260
    .line 261
    .line 262
    return-void

    .line 263
    :cond_9
    :try_start_6
    new-instance p2, Ljava/io/IOException;

    .line 264
    .line 265
    const-string v0, "DISCOVERY_CANCELLED"

    .line 266
    .line 267
    invoke-direct {p2, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 268
    .line 269
    .line 270
    throw p2

    .line 271
    :goto_7
    monitor-exit p1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 272
    :try_start_7
    throw p2

    .line 273
    :cond_a
    new-instance p1, Ljava/io/IOException;

    .line 274
    .line 275
    const-string p2, "DISCOVERY_BLUETOOTH_UNAVAILABLE"

    .line 276
    .line 277
    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 278
    .line 279
    .line 280
    throw p1
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_0
    .catch Ljava/lang/RuntimeException; {:try_start_7 .. :try_end_7} :catch_0

    .line 281
    :goto_8
    invoke-virtual {p0}, Lcom/colorplay/app/core/h5;->close()V

    .line 282
    .line 283
    .line 284
    throw p1

    .line 285
    :catchall_2
    move-exception p0

    .line 286
    goto :goto_9

    .line 287
    :cond_b
    :try_start_8
    new-instance p0, Ljava/io/IOException;

    .line 288
    .line 289
    const-string p1, "DISCOVERY_ALREADY_USED"

    .line 290
    .line 291
    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 292
    .line 293
    .line 294
    throw p0

    .line 295
    :goto_9
    monitor-exit v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    .line 296
    throw p0
.end method


# virtual methods
.method public close()V
    .locals 4

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/colorplay/app/core/h5;->a:Ljava/lang/Object;

    .line 7
    .line 8
    monitor-enter v1

    .line 9
    :try_start_0
    iget-boolean v2, p0, Lcom/colorplay/app/core/h5;->k:Z

    .line 10
    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    monitor-exit v1

    .line 14
    return-void

    .line 15
    :catchall_0
    move-exception p0

    .line 16
    goto :goto_1

    .line 17
    :cond_0
    const/4 v2, 0x1

    .line 18
    iput-boolean v2, p0, Lcom/colorplay/app/core/h5;->k:Z

    .line 19
    .line 20
    iget-object v2, p0, Lcom/colorplay/app/core/h5;->b:Landroid/os/Handler;

    .line 21
    .line 22
    iget-object v3, p0, Lcom/colorplay/app/core/h5;->r:Ljava/lang/Runnable;

    .line 23
    .line 24
    invoke-virtual {v2, v3}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 25
    .line 26
    .line 27
    iget-object v2, p0, Lcom/colorplay/app/core/h5;->d:Ljava/util/List;

    .line 28
    .line 29
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 30
    .line 31
    .line 32
    iget-object v2, p0, Lcom/colorplay/app/core/h5;->f:Ljava/util/List;

    .line 33
    .line 34
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 35
    .line 36
    .line 37
    iget-object v2, p0, Lcom/colorplay/app/core/h5;->d:Ljava/util/List;

    .line 38
    .line 39
    invoke-interface {v2}, Ljava/util/List;->clear()V

    .line 40
    .line 41
    .line 42
    iget-object v2, p0, Lcom/colorplay/app/core/h5;->f:Ljava/util/List;

    .line 43
    .line 44
    invoke-interface {v2}, Ljava/util/List;->clear()V

    .line 45
    .line 46
    .line 47
    const/4 v2, 0x0

    .line 48
    iput v2, p0, Lcom/colorplay/app/core/h5;->o:I

    .line 49
    .line 50
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 51
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    :goto_0
    if-ge v2, v1, :cond_1

    .line 56
    .line 57
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    add-int/lit8 v2, v2, 0x1

    .line 62
    .line 63
    check-cast v3, Ljava/io/Closeable;

    .line 64
    .line 65
    invoke-static {v3}, Lcom/colorplay/app/core/h5;->q(Ljava/io/Closeable;)V

    .line 66
    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_1
    iget-object p0, p0, Lcom/colorplay/app/core/h5;->c:Ljava/util/concurrent/ExecutorService;

    .line 70
    .line 71
    invoke-interface {p0}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    .line 72
    .line 73
    .line 74
    return-void

    .line 75
    :goto_1
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 76
    throw p0
.end method

.method public i(Ljava/lang/String;Ljava/util/function/Consumer;Ljava/lang/Runnable;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/function/Consumer<",
            "Landroid/bluetooth/BluetoothSocket;",
            ">;",
            "Ljava/lang/Runnable;",
            ")V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/colorplay/app/core/h5;->a:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-boolean v1, p0, Lcom/colorplay/app/core/h5;->k:Z

    .line 5
    .line 6
    if-nez v1, :cond_4

    .line 7
    .line 8
    iget-boolean v1, p0, Lcom/colorplay/app/core/h5;->l:Z

    .line 9
    .line 10
    if-eqz v1, :cond_4

    .line 11
    .line 12
    iget v1, p0, Lcom/colorplay/app/core/h5;->o:I

    .line 13
    .line 14
    if-eqz v1, :cond_4

    .line 15
    .line 16
    iget-boolean v1, p0, Lcom/colorplay/app/core/h5;->m:Z

    .line 17
    .line 18
    if-nez v1, :cond_4

    .line 19
    .line 20
    const/4 v1, 0x1

    .line 21
    iput-boolean v1, p0, Lcom/colorplay/app/core/h5;->m:Z

    .line 22
    .line 23
    iput-object p1, p0, Lcom/colorplay/app/core/h5;->j:Ljava/lang/String;

    .line 24
    .line 25
    iput-object p2, p0, Lcom/colorplay/app/core/h5;->i:Ljava/util/function/Consumer;

    .line 26
    .line 27
    iput-object p3, p0, Lcom/colorplay/app/core/h5;->h:Ljava/lang/Runnable;

    .line 28
    .line 29
    iget-object p2, p0, Lcom/colorplay/app/core/h5;->b:Landroid/os/Handler;

    .line 30
    .line 31
    iget-object p3, p0, Lcom/colorplay/app/core/h5;->r:Ljava/lang/Runnable;

    .line 32
    .line 33
    invoke-virtual {p2, p3}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 34
    .line 35
    .line 36
    new-instance p2, Ljava/util/ArrayList;

    .line 37
    .line 38
    iget-object p3, p0, Lcom/colorplay/app/core/h5;->f:Ljava/util/List;

    .line 39
    .line 40
    invoke-direct {p2, p3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 41
    .line 42
    .line 43
    iget-object p3, p0, Lcom/colorplay/app/core/h5;->f:Ljava/util/List;

    .line 44
    .line 45
    invoke-interface {p3}, Ljava/util/List;->clear()V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 49
    .line 50
    .line 51
    move-result p3

    .line 52
    const/4 v1, 0x0

    .line 53
    const/4 v2, 0x0

    .line 54
    move v3, v1

    .line 55
    :cond_0
    :goto_0
    if-ge v3, p3, :cond_1

    .line 56
    .line 57
    invoke-virtual {p2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v4

    .line 61
    add-int/lit8 v3, v3, 0x1

    .line 62
    .line 63
    check-cast v4, Landroid/bluetooth/BluetoothSocket;

    .line 64
    .line 65
    if-nez v2, :cond_0

    .line 66
    .line 67
    invoke-virtual {v4}, Landroid/bluetooth/BluetoothSocket;->getRemoteDevice()Landroid/bluetooth/BluetoothDevice;

    .line 68
    .line 69
    .line 70
    move-result-object v5

    .line 71
    invoke-virtual {v5}, Landroid/bluetooth/BluetoothDevice;->getAddress()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v5

    .line 75
    invoke-virtual {p1, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 76
    .line 77
    .line 78
    move-result v5

    .line 79
    if-eqz v5, :cond_0

    .line 80
    .line 81
    move-object v2, v4

    .line 82
    goto :goto_0

    .line 83
    :catchall_0
    move-exception p0

    .line 84
    goto :goto_2

    .line 85
    :cond_1
    invoke-virtual {p2, v2}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 89
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 90
    .line 91
    .line 92
    move-result p1

    .line 93
    :goto_1
    if-ge v1, p1, :cond_2

    .line 94
    .line 95
    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object p3

    .line 99
    add-int/lit8 v1, v1, 0x1

    .line 100
    .line 101
    check-cast p3, Landroid/bluetooth/BluetoothSocket;

    .line 102
    .line 103
    invoke-static {p3}, Lcom/colorplay/app/core/h5;->q(Ljava/io/Closeable;)V

    .line 104
    .line 105
    .line 106
    goto :goto_1

    .line 107
    :cond_2
    iget-object p1, p0, Lcom/colorplay/app/core/h5;->g:Ljava/util/function/Consumer;

    .line 108
    .line 109
    const-string p2, "PHONE_DISCOVERY_SELECTED_HANDOFF records_retained=true authentication_started=false"

    .line 110
    .line 111
    invoke-interface {p1, p2}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    if-eqz v2, :cond_3

    .line 115
    .line 116
    invoke-direct {p0, v2}, Lcom/colorplay/app/core/h5;->k(Landroid/bluetooth/BluetoothSocket;)V

    .line 117
    .line 118
    .line 119
    :cond_3
    return-void

    .line 120
    :cond_4
    :try_start_1
    new-instance p0, Ljava/io/IOException;

    .line 121
    .line 122
    const-string p1, "DISCOVERY_NOT_AVAILABLE"

    .line 123
    .line 124
    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    throw p0

    .line 128
    :goto_2
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 129
    throw p0
.end method

.method public m()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/colorplay/app/core/h5;->a:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-boolean v1, p0, Lcom/colorplay/app/core/h5;->k:Z

    .line 5
    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    iget-boolean v1, p0, Lcom/colorplay/app/core/h5;->l:Z

    .line 9
    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    iget v1, p0, Lcom/colorplay/app/core/h5;->o:I

    .line 13
    .line 14
    iget v2, p0, Lcom/colorplay/app/core/h5;->p:I

    .line 15
    .line 16
    if-ne v1, v2, :cond_0

    .line 17
    .line 18
    iget-boolean p0, p0, Lcom/colorplay/app/core/h5;->m:Z

    .line 19
    .line 20
    if-nez p0, :cond_0

    .line 21
    .line 22
    const/4 p0, 0x1

    .line 23
    goto :goto_0

    .line 24
    :catchall_0
    move-exception p0

    .line 25
    goto :goto_1

    .line 26
    :cond_0
    const/4 p0, 0x0

    .line 27
    :goto_0
    monitor-exit v0

    .line 28
    return p0

    .line 29
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 30
    throw p0
.end method

.method public r()Z
    .locals 9

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/colorplay/app/core/h5;->a:Ljava/lang/Object;

    .line 7
    .line 8
    monitor-enter v1

    .line 9
    :try_start_0
    iget-boolean v2, p0, Lcom/colorplay/app/core/h5;->k:Z

    .line 10
    .line 11
    const/4 v3, 0x0

    .line 12
    if-eqz v2, :cond_0

    .line 13
    .line 14
    monitor-exit v1

    .line 15
    return v3

    .line 16
    :catchall_0
    move-exception p0

    .line 17
    goto/16 :goto_3

    .line 18
    .line 19
    :cond_0
    const/4 v2, 0x1

    .line 20
    iput-boolean v2, p0, Lcom/colorplay/app/core/h5;->n:Z

    .line 21
    .line 22
    iget-object v4, p0, Lcom/colorplay/app/core/h5;->b:Landroid/os/Handler;

    .line 23
    .line 24
    iget-object v5, p0, Lcom/colorplay/app/core/h5;->r:Ljava/lang/Runnable;

    .line 25
    .line 26
    invoke-virtual {v4, v5}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 27
    .line 28
    .line 29
    new-instance v4, Ljava/util/ArrayList;

    .line 30
    .line 31
    iget-object v5, p0, Lcom/colorplay/app/core/h5;->d:Ljava/util/List;

    .line 32
    .line 33
    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 37
    .line 38
    .line 39
    move-result v5

    .line 40
    move v6, v3

    .line 41
    :cond_1
    :goto_0
    if-ge v6, v5, :cond_2

    .line 42
    .line 43
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v7

    .line 47
    add-int/lit8 v6, v6, 0x1

    .line 48
    .line 49
    check-cast v7, Landroid/bluetooth/BluetoothServerSocket;

    .line 50
    .line 51
    iget-object v8, p0, Lcom/colorplay/app/core/h5;->e:Landroid/bluetooth/BluetoothServerSocket;

    .line 52
    .line 53
    if-eq v7, v8, :cond_1

    .line 54
    .line 55
    iget-object v8, p0, Lcom/colorplay/app/core/h5;->d:Ljava/util/List;

    .line 56
    .line 57
    invoke-interface {v8, v7}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    iget v8, p0, Lcom/colorplay/app/core/h5;->o:I

    .line 61
    .line 62
    sub-int/2addr v8, v2

    .line 63
    iput v8, p0, Lcom/colorplay/app/core/h5;->o:I

    .line 64
    .line 65
    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_2
    iget-object v4, p0, Lcom/colorplay/app/core/h5;->f:Ljava/util/List;

    .line 70
    .line 71
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 72
    .line 73
    .line 74
    iget-object v4, p0, Lcom/colorplay/app/core/h5;->f:Ljava/util/List;

    .line 75
    .line 76
    invoke-interface {v4}, Ljava/util/List;->clear()V

    .line 77
    .line 78
    .line 79
    iget-object v4, p0, Lcom/colorplay/app/core/h5;->e:Landroid/bluetooth/BluetoothServerSocket;

    .line 80
    .line 81
    if-eqz v4, :cond_3

    .line 82
    .line 83
    iget-object v5, p0, Lcom/colorplay/app/core/h5;->d:Ljava/util/List;

    .line 84
    .line 85
    invoke-interface {v5, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    move-result v4

    .line 89
    if-eqz v4, :cond_3

    .line 90
    .line 91
    goto :goto_1

    .line 92
    :cond_3
    move v2, v3

    .line 93
    :goto_1
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 94
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 95
    .line 96
    .line 97
    move-result v1

    .line 98
    :goto_2
    if-ge v3, v1, :cond_4

    .line 99
    .line 100
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v4

    .line 104
    add-int/lit8 v3, v3, 0x1

    .line 105
    .line 106
    check-cast v4, Ljava/io/Closeable;

    .line 107
    .line 108
    invoke-static {v4}, Lcom/colorplay/app/core/h5;->q(Ljava/io/Closeable;)V

    .line 109
    .line 110
    .line 111
    goto :goto_2

    .line 112
    :cond_4
    iget-object p0, p0, Lcom/colorplay/app/core/h5;->g:Ljava/util/function/Consumer;

    .line 113
    .line 114
    new-instance v0, Ljava/lang/StringBuilder;

    .line 115
    .line 116
    const-string v1, "PHONE_DISCOVERY_IDENTITY_RETAINED registered="

    .line 117
    .line 118
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    const-string v1, " protocol_listeners_retired=true radio_confirmed=false"

    .line 125
    .line 126
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    invoke-interface {p0, v0}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V

    .line 134
    .line 135
    .line 136
    return v2

    .line 137
    :goto_3
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 138
    throw p0
.end method

.method public s(Landroid/content/Context;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, v0}, Lcom/colorplay/app/core/h5;->u(Landroid/content/Context;I)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public t(Landroid/content/Context;)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    invoke-direct {p0, p1, v0}, Lcom/colorplay/app/core/h5;->u(Landroid/content/Context;I)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public v(Landroid/content/Context;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-direct {p0, p1, v0}, Lcom/colorplay/app/core/h5;->u(Landroid/content/Context;I)V

    .line 3
    .line 4
    .line 5
    return-void
.end method
