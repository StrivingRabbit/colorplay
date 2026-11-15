.class public final Lcom/colorplay/app/q0;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/AutoCloseable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/colorplay/app/q0$k;,
        Lcom/colorplay/app/q0$l;,
        Lcom/colorplay/app/q0$j;,
        Lcom/colorplay/app/q0$m;,
        Lcom/colorplay/app/q0$h;,
        Lcom/colorplay/app/q0$i;,
        Lcom/colorplay/app/q0$g;
    }
.end annotation


# static fields
.field public static final T:Ljava/util/UUID;

.field public static final U:Ljava/util/UUID;

.field private static final V:J = 0x15f90L

.field private static final W:J = 0xbb8L

.field private static final X:I = 0x3


# instance fields
.field private A:Landroid/net/LinkProperties;

.field private B:Lcom/colorplay/app/k;

.field private C:Lcom/colorplay/app/i;

.field private D:Lcom/colorplay/app/s$a;

.field private E:Z

.field private F:I

.field private G:I

.field private H:Z

.field private volatile I:Lcom/colorplay/app/q0$g;

.field private J:Z

.field private K:Z

.field private L:Ljava/lang/Runnable;

.field private M:J

.field private N:Ljava/lang/Runnable;

.field private O:Z

.field private P:Z

.field private Q:Z

.field private R:Lcom/colorplay/app/q0$h;

.field private final S:Ljava/lang/Runnable;

.field private final a:Landroid/content/Context;

.field private final b:Lcom/colorplay/app/q0$k;

.field private final c:Ljava/lang/String;

.field private final d:Z

.field private final e:Z

.field private final f:Z

.field private g:Z

.field private final h:Landroid/os/Handler;

.field private final i:Ljava/lang/Object;

.field private final j:Ljava/util/concurrent/ExecutorService;

.field private k:Landroid/bluetooth/BluetoothServerSocket;

.field private l:Landroid/bluetooth/BluetoothSocket;

.field private m:Landroid/bluetooth/BluetoothSocket;

.field private n:Lcom/colorplay/app/core/h5;

.field private o:Lcom/colorplay/app/core/h5;

.field private p:Lcom/colorplay/app/b0;

.field private q:Z

.field private r:Z

.field private s:Landroid/net/ConnectivityManager$NetworkCallback;

.field private t:Z

.field private u:Z

.field private v:Z

.field private w:Z

.field private x:Lcom/colorplay/app/core/y2$g;

.field private y:Lcom/colorplay/app/core/y2$a;

.field private z:Landroid/net/Network;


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
    sput-object v0, Lcom/colorplay/app/q0;->T:Ljava/util/UUID;

    .line 8
    .line 9
    const-string v0, "00000000-deca-fade-deca-deafdecacaff"

    .line 10
    .line 11
    invoke-static {v0}, Ljava/util/UUID;->fromString(Ljava/lang/String;)Ljava/util/UUID;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    sput-object v0, Lcom/colorplay/app/q0;->U:Ljava/util/UUID;

    .line 16
    .line 17
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/colorplay/app/q0$k;)V
    .locals 1

    const/4 v0, 0x0

    .line 109
    invoke-direct {p0, p1, p2, v0}, Lcom/colorplay/app/q0;-><init>(Landroid/content/Context;Lcom/colorplay/app/q0$k;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/colorplay/app/q0$k;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    .line 106
    invoke-direct {p0, p1, p2, p3, v0}, Lcom/colorplay/app/q0;-><init>(Landroid/content/Context;Lcom/colorplay/app/q0$k;Ljava/lang/String;Z)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/colorplay/app/q0$k;Ljava/lang/String;Z)V
    .locals 6

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move v4, p4

    .line 107
    invoke-direct/range {v0 .. v5}, Lcom/colorplay/app/q0;-><init>(Landroid/content/Context;Lcom/colorplay/app/q0$k;Ljava/lang/String;ZZ)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/colorplay/app/q0$k;Ljava/lang/String;ZZ)V
    .locals 7

    const/4 v6, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move v4, p4

    move v5, p5

    .line 108
    invoke-direct/range {v0 .. v6}, Lcom/colorplay/app/q0;-><init>(Landroid/content/Context;Lcom/colorplay/app/q0$k;Ljava/lang/String;ZZZ)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/colorplay/app/q0$k;Ljava/lang/String;ZZZ)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroid/os/Handler;

    .line 5
    .line 6
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lcom/colorplay/app/q0;->h:Landroid/os/Handler;

    .line 14
    .line 15
    new-instance v0, Ljava/lang/Object;

    .line 16
    .line 17
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, Lcom/colorplay/app/q0;->i:Ljava/lang/Object;

    .line 21
    .line 22
    new-instance v0, Lcom/colorplay/app/core/n0;

    .line 23
    .line 24
    const/4 v1, 0x5

    .line 25
    invoke-direct {v0, v1}, Lcom/colorplay/app/core/n0;-><init>(I)V

    .line 26
    .line 27
    .line 28
    const/4 v1, 0x2

    .line 29
    invoke-static {v1, v0}, Ljava/util/concurrent/Executors;->newFixedThreadPool(ILjava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    iput-object v0, p0, Lcom/colorplay/app/q0;->j:Ljava/util/concurrent/ExecutorService;

    .line 34
    .line 35
    new-instance v0, Lcom/colorplay/app/core/u6;

    .line 36
    .line 37
    invoke-direct {v0, v1}, Lcom/colorplay/app/core/u6;-><init>(I)V

    .line 38
    .line 39
    .line 40
    iput-object p0, v0, Lcom/colorplay/app/core/u6;->b:Lcom/colorplay/app/q0;

    .line 41
    .line 42
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 43
    .line 44
    .line 45
    iput-object v0, p0, Lcom/colorplay/app/q0;->S:Ljava/lang/Runnable;

    .line 46
    .line 47
    const/4 v0, 0x0

    .line 48
    if-eqz p4, :cond_1

    .line 49
    .line 50
    if-eqz p3, :cond_0

    .line 51
    .line 52
    const-string v1, "[a-fA-F0-9]{64}"

    .line 53
    .line 54
    invoke-virtual {p3, v1}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    if-eqz v1, :cond_0

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_0
    const-string p0, "pinned startup order fallback required"

    .line 62
    .line 63
    invoke-static {p0}, Lcom/colorplay/app/core/d0;->b(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    throw v0

    .line 67
    :cond_1
    :goto_0
    if-eqz p5, :cond_3

    .line 68
    .line 69
    if-eqz p4, :cond_2

    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_2
    const-string p0, "bounded pinned startup recovery required"

    .line 73
    .line 74
    invoke-static {p0}, Lcom/colorplay/app/core/d0;->b(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    throw v0

    .line 78
    :cond_3
    :goto_1
    if-eqz p6, :cond_5

    .line 79
    .line 80
    if-nez p4, :cond_4

    .line 81
    .line 82
    goto :goto_2

    .line 83
    :cond_4
    const-string p0, "initial link and authenticated startup recovery are exclusive"

    .line 84
    .line 85
    invoke-static {p0}, Lcom/colorplay/app/core/d0;->b(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    throw v0

    .line 89
    :cond_5
    :goto_2
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    iput-object p1, p0, Lcom/colorplay/app/q0;->a:Landroid/content/Context;

    .line 94
    .line 95
    iput-object p2, p0, Lcom/colorplay/app/q0;->b:Lcom/colorplay/app/q0$k;

    .line 96
    .line 97
    iput-object p3, p0, Lcom/colorplay/app/q0;->c:Ljava/lang/String;

    .line 98
    .line 99
    iput-boolean p4, p0, Lcom/colorplay/app/q0;->d:Z

    .line 100
    .line 101
    iput-boolean p5, p0, Lcom/colorplay/app/q0;->e:Z

    .line 102
    .line 103
    iput-boolean p6, p0, Lcom/colorplay/app/q0;->f:Z

    .line 104
    .line 105
    return-void
.end method

.method public static synthetic A(Lcom/colorplay/app/q0;Ljava/io/InputStream;Ljava/util/concurrent/ArrayBlockingQueue;Lcom/colorplay/app/q0$j;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/colorplay/app/q0;->a1(Ljava/io/InputStream;Ljava/util/concurrent/ArrayBlockingQueue;Lcom/colorplay/app/q0$j;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private A0(Landroid/bluetooth/BluetoothServerSocket;Landroid/bluetooth/BluetoothDevice;Ljava/util/concurrent/atomic/AtomicInteger;)V
    .locals 5

    .line 1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    const-wide/32 v2, 0x15f90

    .line 6
    .line 7
    .line 8
    add-long/2addr v0, v2

    .line 9
    :goto_0
    :try_start_0
    invoke-direct {p0}, Lcom/colorplay/app/q0;->isClosed()Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-nez v2, :cond_2

    .line 14
    .line 15
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 16
    .line 17
    .line 18
    move-result-wide v2

    .line 19
    sub-long v2, v0, v2

    .line 20
    .line 21
    long-to-int v2, v2

    .line 22
    if-lez v2, :cond_1

    .line 23
    .line 24
    invoke-virtual {p1, v2}, Landroid/bluetooth/BluetoothServerSocket;->accept(I)Landroid/bluetooth/BluetoothSocket;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    invoke-virtual {v2}, Landroid/bluetooth/BluetoothSocket;->getRemoteDevice()Landroid/bluetooth/BluetoothDevice;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    invoke-virtual {v3}, Landroid/bluetooth/BluetoothDevice;->getAddress()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    invoke-virtual {p2}, Landroid/bluetooth/BluetoothDevice;->getAddress()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v4

    .line 40
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    if-nez v3, :cond_0

    .line 45
    .line 46
    invoke-static {v2}, Lcom/colorplay/app/q0;->z1(Ljava/io/Closeable;)V

    .line 47
    .line 48
    .line 49
    const-string v2, "RFCOMM_IGNORED_UNSELECTED_PEER"

    .line 50
    .line 51
    invoke-direct {p0, v2}, Lcom/colorplay/app/q0;->S1(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :catch_0
    move-exception p1

    .line 56
    goto :goto_1

    .line 57
    :cond_0
    invoke-direct {p0, v2}, Lcom/colorplay/app/q0;->E0(Landroid/bluetooth/BluetoothSocket;)Z

    .line 58
    .line 59
    .line 60
    move-result p1

    .line 61
    if-eqz p1, :cond_2

    .line 62
    .line 63
    const-string p1, "RFCOMM_SELECTED_PEER_ACCEPTED"

    .line 64
    .line 65
    invoke-direct {p0, p1}, Lcom/colorplay/app/q0;->S1(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    invoke-direct {p0, v2}, Lcom/colorplay/app/q0;->I1(Landroid/bluetooth/BluetoothSocket;)V

    .line 69
    .line 70
    .line 71
    return-void

    .line 72
    :cond_1
    new-instance p1, Ljava/io/IOException;

    .line 73
    .line 74
    const-string p2, "Selected-peer accept timeout"

    .line 75
    .line 76
    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    throw p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 80
    :cond_2
    return-void

    .line 81
    :goto_1
    const-string p2, "listen"

    .line 82
    .line 83
    invoke-direct {p0, p2, p1, p3}, Lcom/colorplay/app/q0;->I0(Ljava/lang/String;Ljava/lang/Exception;Ljava/util/concurrent/atomic/AtomicInteger;)V

    .line 84
    .line 85
    .line 86
    return-void
.end method

.method private A1(Ljava/io/InputStream;Ljava/util/concurrent/ArrayBlockingQueue;Lcom/colorplay/app/q0$j;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/io/InputStream;",
            "Ljava/util/concurrent/ArrayBlockingQueue<",
            "Lcom/colorplay/app/q0$m;",
            ">;",
            "Lcom/colorplay/app/q0$j;",
            ")V"
        }
    .end annotation

    .line 1
    const/16 v0, 0x1000

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    :try_start_0
    new-array v0, v0, [B

    .line 6
    .line 7
    :cond_0
    :goto_0
    invoke-direct {p0}, Lcom/colorplay/app/q0;->isClosed()Z

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    if-nez v3, :cond_2

    .line 12
    .line 13
    invoke-virtual {p1, v0}, Ljava/io/InputStream;->read([B)I

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    iget-object v4, p3, Lcom/colorplay/app/q0$j;->a:Ljava/util/concurrent/atomic/AtomicLong;

    .line 18
    .line 19
    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    .line 20
    .line 21
    .line 22
    if-gez v3, :cond_1

    .line 23
    .line 24
    const-string p1, "EOF"

    .line 25
    .line 26
    iput-object p1, p3, Lcom/colorplay/app/q0$j;->e:Ljava/lang/String;

    .line 27
    .line 28
    new-instance p1, Lcom/colorplay/app/q0$m;

    .line 29
    .line 30
    new-instance v0, Ljava/io/EOFException;

    .line 31
    .line 32
    const-string v3, "RFCOMM_EOF"

    .line 33
    .line 34
    invoke-direct {v0, v3}, Ljava/io/EOFException;-><init>(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    invoke-direct {p1, v2, v0, v1}, Lcom/colorplay/app/q0$m;-><init>([BLjava/io/IOException;I)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p2, p1}, Ljava/util/concurrent/ArrayBlockingQueue;->put(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :catch_0
    move-exception p1

    .line 45
    goto :goto_1

    .line 46
    :cond_1
    if-lez v3, :cond_0

    .line 47
    .line 48
    iget-object v4, p3, Lcom/colorplay/app/q0$j;->b:Ljava/util/concurrent/atomic/AtomicLong;

    .line 49
    .line 50
    int-to-long v5, v3

    .line 51
    invoke-virtual {v4, v5, v6}, Ljava/util/concurrent/atomic/AtomicLong;->addAndGet(J)J

    .line 52
    .line 53
    .line 54
    new-instance v4, Lcom/colorplay/app/q0$m;

    .line 55
    .line 56
    invoke-static {v0, v3}, Ljava/util/Arrays;->copyOf([BI)[B

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    invoke-direct {v4, v3, v2, v1}, Lcom/colorplay/app/q0$m;-><init>([BLjava/io/IOException;I)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p2, v4}, Ljava/util/concurrent/ArrayBlockingQueue;->put(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    iget-object v3, p3, Lcom/colorplay/app/q0$j;->c:Ljava/util/concurrent/atomic/AtomicLong;

    .line 67
    .line 68
    invoke-virtual {v3, v5, v6}, Ljava/util/concurrent/atomic/AtomicLong;->addAndGet(J)J

    .line 69
    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_2
    const-string p1, "OWNER_CLOSED"

    .line 73
    .line 74
    iput-object p1, p3, Lcom/colorplay/app/q0$j;->e:Ljava/lang/String;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_1

    .line 75
    .line 76
    return-void

    .line 77
    :catch_1
    const-string p0, "INTERRUPTED"

    .line 78
    .line 79
    iput-object p0, p3, Lcom/colorplay/app/q0$j;->e:Ljava/lang/String;

    .line 80
    .line 81
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    invoke-virtual {p0}, Ljava/lang/Thread;->interrupt()V

    .line 86
    .line 87
    .line 88
    goto :goto_2

    .line 89
    :goto_1
    const-string v0, "IO_FAILURE"

    .line 90
    .line 91
    iput-object v0, p3, Lcom/colorplay/app/q0$j;->e:Ljava/lang/String;

    .line 92
    .line 93
    invoke-direct {p0}, Lcom/colorplay/app/q0;->isClosed()Z

    .line 94
    .line 95
    .line 96
    move-result p0

    .line 97
    if-nez p0, :cond_3

    .line 98
    .line 99
    :try_start_1
    new-instance p0, Lcom/colorplay/app/q0$m;

    .line 100
    .line 101
    const-string p3, "RFCOMM_READ_FAILED"

    .line 102
    .line 103
    invoke-static {p3, p1}, Lcom/colorplay/app/q0;->N1(Ljava/lang/String;Ljava/io/IOException;)Ljava/net/SocketException;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    invoke-direct {p0, v2, p1, v1}, Lcom/colorplay/app/q0$m;-><init>([BLjava/io/IOException;I)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {p2, p0}, Ljava/util/concurrent/ArrayBlockingQueue;->put(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_2

    .line 111
    .line 112
    .line 113
    goto :goto_2

    .line 114
    :catch_2
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 115
    .line 116
    .line 117
    move-result-object p0

    .line 118
    invoke-virtual {p0}, Ljava/lang/Thread;->interrupt()V

    .line 119
    .line 120
    .line 121
    :cond_3
    :goto_2
    return-void
.end method

.method public static synthetic B(Lcom/colorplay/app/q0;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/colorplay/app/q0;->S1(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static B0(Landroid/bluetooth/BluetoothDevice;)Ljava/lang/String;
    .locals 5

    .line 1
    const-string v0, "UNAVAILABLE"

    .line 2
    .line 3
    :try_start_0
    invoke-virtual {p0}, Landroid/bluetooth/BluetoothDevice;->getUuids()[Landroid/os/ParcelUuid;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    if-nez p0, :cond_0

    .line 8
    .line 9
    return-object v0

    .line 10
    :cond_0
    array-length v1, p0

    .line 11
    const/4 v2, 0x0

    .line 12
    :goto_0
    if-ge v2, v1, :cond_2

    .line 13
    .line 14
    aget-object v3, p0, v2

    .line 15
    .line 16
    if-eqz v3, :cond_1

    .line 17
    .line 18
    sget-object v4, Lcom/colorplay/app/q0;->U:Ljava/util/UUID;

    .line 19
    .line 20
    invoke-virtual {v3}, Landroid/os/ParcelUuid;->getUuid()Ljava/util/UUID;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    invoke-virtual {v4, v3}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    if-eqz v3, :cond_1

    .line 29
    .line 30
    const-string p0, "CAFF_PRESENT"

    .line 31
    .line 32
    return-object p0

    .line 33
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_2
    const-string p0, "CAFF_NOT_IN_CACHE"
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 37
    .line 38
    return-object p0

    .line 39
    :catch_0
    return-object v0
.end method

.method private B1(Landroid/bluetooth/BluetoothDevice;Ljava/util/concurrent/atomic/AtomicInteger;)Z
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/colorplay/app/q0;->i:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-boolean v1, p0, Lcom/colorplay/app/q0;->u:Z

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    if-nez v1, :cond_9

    .line 8
    .line 9
    iget-object v1, p0, Lcom/colorplay/app/q0;->m:Landroid/bluetooth/BluetoothSocket;

    .line 10
    .line 11
    if-nez v1, :cond_9

    .line 12
    .line 13
    iget-object v1, p0, Lcom/colorplay/app/q0;->n:Lcom/colorplay/app/core/h5;

    .line 14
    .line 15
    if-nez v1, :cond_9

    .line 16
    .line 17
    iget-object v1, p0, Lcom/colorplay/app/q0;->o:Lcom/colorplay/app/core/h5;

    .line 18
    .line 19
    if-nez v1, :cond_9

    .line 20
    .line 21
    iget-object v1, p0, Lcom/colorplay/app/q0;->k:Landroid/bluetooth/BluetoothServerSocket;

    .line 22
    .line 23
    if-eqz v1, :cond_9

    .line 24
    .line 25
    iget-boolean v1, p0, Lcom/colorplay/app/q0;->r:Z

    .line 26
    .line 27
    if-nez v1, :cond_9

    .line 28
    .line 29
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 30
    .line 31
    .line 32
    move-result-wide v3

    .line 33
    const-wide/16 v5, 0xbb8

    .line 34
    .line 35
    add-long/2addr v3, v5

    .line 36
    iget-wide v7, p0, Lcom/colorplay/app/q0;->M:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 37
    .line 38
    cmp-long v1, v3, v7

    .line 39
    .line 40
    if-ltz v1, :cond_0

    .line 41
    .line 42
    goto/16 :goto_7

    .line 43
    .line 44
    :cond_0
    :try_start_1
    iget-object v1, p0, Lcom/colorplay/app/q0;->b:Lcom/colorplay/app/q0$k;

    .line 45
    .line 46
    invoke-interface {v1}, Lcom/colorplay/app/q0$k;->k()Z

    .line 47
    .line 48
    .line 49
    move-result v1
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 50
    if-nez v1, :cond_1

    .line 51
    .line 52
    :try_start_2
    monitor-exit v0

    .line 53
    return v2

    .line 54
    :catchall_0
    move-exception p0

    .line 55
    goto/16 :goto_8

    .line 56
    .line 57
    :cond_1
    const/4 v1, 0x1

    .line 58
    iput-boolean v1, p0, Lcom/colorplay/app/q0;->r:Z

    .line 59
    .line 60
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 61
    new-instance v0, Lcom/colorplay/app/core/h5;

    .line 62
    .line 63
    new-instance v3, Lcom/colorplay/app/core/t6;

    .line 64
    .line 65
    invoke-direct {v3, v2}, Lcom/colorplay/app/core/t6;-><init>(I)V

    .line 66
    .line 67
    .line 68
    iput-object p0, v3, Lcom/colorplay/app/core/t6;->b:Lcom/colorplay/app/q0;

    .line 69
    .line 70
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 71
    .line 72
    .line 73
    new-instance v4, Lcom/colorplay/app/core/u6;

    .line 74
    .line 75
    invoke-direct {v4, v2}, Lcom/colorplay/app/core/u6;-><init>(I)V

    .line 76
    .line 77
    .line 78
    iput-object p0, v4, Lcom/colorplay/app/core/u6;->b:Lcom/colorplay/app/q0;

    .line 79
    .line 80
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 81
    .line 82
    .line 83
    invoke-direct {v0, v3, v4}, Lcom/colorplay/app/core/h5;-><init>(Ljava/util/function/Consumer;Ljava/lang/Runnable;)V

    .line 84
    .line 85
    .line 86
    iget-object v3, p0, Lcom/colorplay/app/q0;->i:Ljava/lang/Object;

    .line 87
    .line 88
    monitor-enter v3

    .line 89
    :try_start_3
    iget-boolean v4, p0, Lcom/colorplay/app/q0;->u:Z

    .line 90
    .line 91
    if-nez v4, :cond_8

    .line 92
    .line 93
    iget-object v4, p0, Lcom/colorplay/app/q0;->m:Landroid/bluetooth/BluetoothSocket;

    .line 94
    .line 95
    if-eqz v4, :cond_2

    .line 96
    .line 97
    goto/16 :goto_5

    .line 98
    .line 99
    :cond_2
    iput-object v0, p0, Lcom/colorplay/app/q0;->o:Lcom/colorplay/app/core/h5;

    .line 100
    .line 101
    monitor-exit v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 102
    :try_start_4
    iget-object v3, p0, Lcom/colorplay/app/q0;->a:Landroid/content/Context;

    .line 103
    .line 104
    invoke-virtual {v0, v3}, Lcom/colorplay/app/core/h5;->v(Landroid/content/Context;)V

    .line 105
    .line 106
    .line 107
    iget-object v3, p0, Lcom/colorplay/app/q0;->i:Ljava/lang/Object;

    .line 108
    .line 109
    monitor-enter v3
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0
    .catch Ljava/lang/RuntimeException; {:try_start_4 .. :try_end_4} :catch_0

    .line 110
    :try_start_5
    iget-boolean v4, p0, Lcom/colorplay/app/q0;->u:Z

    .line 111
    .line 112
    if-nez v4, :cond_6

    .line 113
    .line 114
    iget-object v4, p0, Lcom/colorplay/app/q0;->m:Landroid/bluetooth/BluetoothSocket;

    .line 115
    .line 116
    if-eqz v4, :cond_3

    .line 117
    .line 118
    goto :goto_1

    .line 119
    :cond_3
    invoke-virtual {p1}, Landroid/bluetooth/BluetoothDevice;->getAddress()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v4

    .line 123
    new-instance v7, Lcom/colorplay/app/core/t6;

    .line 124
    .line 125
    invoke-direct {v7, v1}, Lcom/colorplay/app/core/t6;-><init>(I)V

    .line 126
    .line 127
    .line 128
    iput-object p0, v7, Lcom/colorplay/app/core/t6;->b:Lcom/colorplay/app/q0;

    .line 129
    .line 130
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 131
    .line 132
    .line 133
    new-instance v8, Lcom/colorplay/app/core/u6;

    .line 134
    .line 135
    invoke-direct {v8, v1}, Lcom/colorplay/app/core/u6;-><init>(I)V

    .line 136
    .line 137
    .line 138
    iput-object p0, v8, Lcom/colorplay/app/core/u6;->b:Lcom/colorplay/app/q0;

    .line 139
    .line 140
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 141
    .line 142
    .line 143
    invoke-virtual {v0, v4, v7, v8}, Lcom/colorplay/app/core/h5;->i(Ljava/lang/String;Ljava/util/function/Consumer;Ljava/lang/Runnable;)V

    .line 144
    .line 145
    .line 146
    iget-boolean v4, p0, Lcom/colorplay/app/q0;->u:Z

    .line 147
    .line 148
    if-nez v4, :cond_5

    .line 149
    .line 150
    iget-object v4, p0, Lcom/colorplay/app/q0;->m:Landroid/bluetooth/BluetoothSocket;

    .line 151
    .line 152
    if-eqz v4, :cond_4

    .line 153
    .line 154
    goto :goto_0

    .line 155
    :cond_4
    new-instance v4, Lcom/colorplay/app/core/v6;

    .line 156
    .line 157
    invoke-direct {v4, v2}, Lcom/colorplay/app/core/v6;-><init>(I)V

    .line 158
    .line 159
    .line 160
    iput-object p0, v4, Lcom/colorplay/app/core/v6;->b:Lcom/colorplay/app/q0;

    .line 161
    .line 162
    iput-object p1, v4, Lcom/colorplay/app/core/v6;->c:Landroid/bluetooth/BluetoothDevice;

    .line 163
    .line 164
    iput-object p2, v4, Lcom/colorplay/app/core/v6;->d:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 165
    .line 166
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 167
    .line 168
    .line 169
    iput-object v4, p0, Lcom/colorplay/app/q0;->L:Ljava/lang/Runnable;

    .line 170
    .line 171
    iget-object p1, p0, Lcom/colorplay/app/q0;->h:Landroid/os/Handler;

    .line 172
    .line 173
    invoke-virtual {p1, v4, v5, v6}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 174
    .line 175
    .line 176
    monitor-exit v3
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 177
    :try_start_6
    const-string p1, "RFCOMM_PHONE_DISCOVERY_FALLBACK_READY"

    .line 178
    .line 179
    invoke-direct {p0, p1}, Lcom/colorplay/app/q0;->S1(Ljava/lang/String;)V

    .line 180
    .line 181
    .line 182
    const-string p1, "RFCOMM_PHONE_DISCOVERY_FALLBACK_POLICY temporary=true extra_secure_dials=1 deadline_extended=false radio_confirmed=false"

    .line 183
    .line 184
    invoke-direct {p0, p1}, Lcom/colorplay/app/q0;->S1(Ljava/lang/String;)V
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_0
    .catch Ljava/lang/RuntimeException; {:try_start_6 .. :try_end_6} :catch_0

    .line 185
    .line 186
    .line 187
    return v1

    .line 188
    :catchall_1
    move-exception p1

    .line 189
    goto :goto_2

    .line 190
    :cond_5
    :goto_0
    :try_start_7
    monitor-exit v3

    .line 191
    return v1

    .line 192
    :cond_6
    :goto_1
    invoke-virtual {v0}, Lcom/colorplay/app/core/h5;->close()V

    .line 193
    .line 194
    .line 195
    monitor-exit v3

    .line 196
    return v1

    .line 197
    :goto_2
    monitor-exit v3
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 198
    :try_start_8
    throw p1
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_0
    .catch Ljava/lang/RuntimeException; {:try_start_8 .. :try_end_8} :catch_0

    .line 199
    :catch_0
    iget-object p1, p0, Lcom/colorplay/app/q0;->i:Ljava/lang/Object;

    .line 200
    .line 201
    monitor-enter p1

    .line 202
    :try_start_9
    iget-object p2, p0, Lcom/colorplay/app/q0;->o:Lcom/colorplay/app/core/h5;

    .line 203
    .line 204
    if-ne p2, v0, :cond_7

    .line 205
    .line 206
    const/4 p2, 0x0

    .line 207
    iput-object p2, p0, Lcom/colorplay/app/q0;->o:Lcom/colorplay/app/core/h5;

    .line 208
    .line 209
    goto :goto_3

    .line 210
    :catchall_2
    move-exception p0

    .line 211
    goto :goto_4

    .line 212
    :cond_7
    :goto_3
    monitor-exit p1
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    .line 213
    invoke-virtual {v0}, Lcom/colorplay/app/core/h5;->close()V

    .line 214
    .line 215
    .line 216
    const-string p1, "RFCOMM_PHONE_DISCOVERY_FALLBACK_UNAVAILABLE normal_listener_preserved=true"

    .line 217
    .line 218
    invoke-direct {p0, p1}, Lcom/colorplay/app/q0;->S1(Ljava/lang/String;)V

    .line 219
    .line 220
    .line 221
    return v2

    .line 222
    :goto_4
    :try_start_a
    monitor-exit p1
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    .line 223
    throw p0

    .line 224
    :catchall_3
    move-exception p0

    .line 225
    goto :goto_6

    .line 226
    :cond_8
    :goto_5
    :try_start_b
    monitor-exit v3

    .line 227
    return v1

    .line 228
    :goto_6
    monitor-exit v3
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    .line 229
    throw p0

    .line 230
    :catch_1
    :try_start_c
    monitor-exit v0

    .line 231
    return v2

    .line 232
    :cond_9
    :goto_7
    monitor-exit v0

    .line 233
    return v2

    .line 234
    :goto_8
    monitor-exit v0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_0

    .line 235
    throw p0
.end method

.method public static synthetic C(Lcom/colorplay/app/q0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/colorplay/app/q0;->h1()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static C0(Landroid/content/Context;)Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            ")",
            "Ljava/util/List<",
            "Lcom/colorplay/app/q0$l;",
            ">;"
        }
    .end annotation

    .line 1
    const-string v0, "android.permission.BLUETOOTH_CONNECT"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Landroid/content/Context;->checkSelfPermission(Ljava/lang/String;)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    sget-object p0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 10
    .line 11
    return-object p0

    .line 12
    :cond_0
    const-class v0, Landroid/bluetooth/BluetoothManager;

    .line 13
    .line 14
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    check-cast p0, Landroid/bluetooth/BluetoothManager;

    .line 19
    .line 20
    if-nez p0, :cond_1

    .line 21
    .line 22
    const/4 p0, 0x0

    .line 23
    goto :goto_0

    .line 24
    :cond_1
    invoke-virtual {p0}, Landroid/bluetooth/BluetoothManager;->getAdapter()Landroid/bluetooth/BluetoothAdapter;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    :goto_0
    if-nez p0, :cond_2

    .line 29
    .line 30
    sget-object p0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 31
    .line 32
    return-object p0

    .line 33
    :cond_2
    new-instance v0, Ljava/util/ArrayList;

    .line 34
    .line 35
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0}, Landroid/bluetooth/BluetoothAdapter;->getBondedDevices()Ljava/util/Set;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    if-eqz v1, :cond_4

    .line 51
    .line 52
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    check-cast v1, Landroid/bluetooth/BluetoothDevice;

    .line 57
    .line 58
    new-instance v2, Lcom/colorplay/app/q0$l;

    .line 59
    .line 60
    invoke-virtual {v1}, Landroid/bluetooth/BluetoothDevice;->getName()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    if-nez v3, :cond_3

    .line 65
    .line 66
    const-string v3, "Bluetooth device"

    .line 67
    .line 68
    goto :goto_2

    .line 69
    :cond_3
    invoke-virtual {v1}, Landroid/bluetooth/BluetoothDevice;->getName()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    :goto_2
    invoke-virtual {v1}, Landroid/bluetooth/BluetoothDevice;->getAddress()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    const/4 v4, 0x0

    .line 78
    invoke-direct {v2, v3, v1, v4}, Lcom/colorplay/app/q0$l;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    goto :goto_1

    .line 85
    :cond_4
    new-instance p0, Lcom/colorplay/app/core/r;

    .line 86
    .line 87
    const/4 v1, 0x6

    .line 88
    invoke-direct {p0, v1}, Lcom/colorplay/app/core/r;-><init>(I)V

    .line 89
    .line 90
    .line 91
    invoke-static {p0}, Ljava/util/Comparator;->comparing(Ljava/util/function/Function;)Ljava/util/Comparator;

    .line 92
    .line 93
    .line 94
    move-result-object p0

    .line 95
    new-instance v1, Lcom/colorplay/app/core/r;

    .line 96
    .line 97
    const/4 v2, 0x7

    .line 98
    invoke-direct {v1, v2}, Lcom/colorplay/app/core/r;-><init>(I)V

    .line 99
    .line 100
    .line 101
    invoke-interface {p0, v1}, Ljava/util/Comparator;->thenComparing(Ljava/util/function/Function;)Ljava/util/Comparator;

    .line 102
    .line 103
    .line 104
    move-result-object p0

    .line 105
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->sort(Ljava/util/Comparator;)V

    .line 106
    .line 107
    .line 108
    invoke-static {v0}, Ljava/util/List;->copyOf(Ljava/util/Collection;)Ljava/util/List;

    .line 109
    .line 110
    .line 111
    move-result-object p0

    .line 112
    return-object p0
.end method

.method private C1(Landroid/net/ConnectivityManager;Landroid/net/NetworkRequest;Landroid/net/ConnectivityManager$NetworkCallback;Z)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/colorplay/app/q0;->i:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-boolean v1, p0, Lcom/colorplay/app/q0;->u:Z

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    const/4 p0, 0x0

    .line 9
    monitor-exit v0

    .line 10
    return p0

    .line 11
    :catchall_0
    move-exception p0

    .line 12
    goto :goto_2

    .line 13
    :cond_0
    iput-object p3, p0, Lcom/colorplay/app/q0;->s:Landroid/net/ConnectivityManager$NetworkCallback;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    .line 15
    if-eqz p4, :cond_1

    .line 16
    .line 17
    const p4, 0xafc8

    .line 18
    .line 19
    .line 20
    :try_start_1
    invoke-virtual {p1, p2, p3, p4}, Landroid/net/ConnectivityManager;->requestNetwork(Landroid/net/NetworkRequest;Landroid/net/ConnectivityManager$NetworkCallback;I)V

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :catch_0
    move-exception p2

    .line 25
    goto :goto_1

    .line 26
    :cond_1
    invoke-virtual {p1, p2, p3}, Landroid/net/ConnectivityManager;->registerNetworkCallback(Landroid/net/NetworkRequest;Landroid/net/ConnectivityManager$NetworkCallback;)V
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 27
    .line 28
    .line 29
    :goto_0
    const/4 p0, 0x1

    .line 30
    :try_start_2
    monitor-exit v0

    .line 31
    return p0

    .line 32
    :goto_1
    const/4 p4, 0x0

    .line 33
    iput-object p4, p0, Lcom/colorplay/app/q0;->s:Landroid/net/ConnectivityManager$NetworkCallback;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 34
    .line 35
    :try_start_3
    invoke-virtual {p1, p3}, Landroid/net/ConnectivityManager;->unregisterNetworkCallback(Landroid/net/ConnectivityManager$NetworkCallback;)V
    :try_end_3
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 36
    .line 37
    .line 38
    :catch_1
    :try_start_4
    throw p2

    .line 39
    :goto_2
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 40
    throw p0
.end method

.method public static synthetic D(Lcom/colorplay/app/q0;Landroid/bluetooth/BluetoothServerSocket;Landroid/bluetooth/BluetoothDevice;Ljava/util/concurrent/atomic/AtomicInteger;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/colorplay/app/q0;->i1(Landroid/bluetooth/BluetoothServerSocket;Landroid/bluetooth/BluetoothDevice;Ljava/util/concurrent/atomic/AtomicInteger;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private D0()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/colorplay/app/q0;->N:Ljava/lang/Runnable;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lcom/colorplay/app/q0;->h:Landroid/os/Handler;

    .line 6
    .line 7
    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    iput-object v0, p0, Lcom/colorplay/app/q0;->N:Ljava/lang/Runnable;

    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method private D1()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/colorplay/app/q0;->i:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-boolean v1, p0, Lcom/colorplay/app/q0;->u:Z

    .line 5
    .line 6
    if-nez v1, :cond_7

    .line 7
    .line 8
    iget-boolean v1, p0, Lcom/colorplay/app/q0;->O:Z

    .line 9
    .line 10
    if-nez v1, :cond_7

    .line 11
    .line 12
    iget-object v1, p0, Lcom/colorplay/app/q0;->s:Landroid/net/ConnectivityManager$NetworkCallback;

    .line 13
    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    goto/16 :goto_3

    .line 17
    .line 18
    :cond_0
    const/4 v1, 0x1

    .line 19
    iput-boolean v1, p0, Lcom/colorplay/app/q0;->O:Z

    .line 20
    .line 21
    invoke-direct {p0}, Lcom/colorplay/app/q0;->D0()V

    .line 22
    .line 23
    .line 24
    iget-object v2, p0, Lcom/colorplay/app/q0;->x:Lcom/colorplay/app/core/y2$g;

    .line 25
    .line 26
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 27
    :try_start_1
    iget-object v0, p0, Lcom/colorplay/app/q0;->a:Landroid/content/Context;

    .line 28
    .line 29
    const-string v3, "android.permission.NEARBY_WIFI_DEVICES"

    .line 30
    .line 31
    invoke-virtual {v0, v3}, Landroid/content/Context;->checkSelfPermission(Ljava/lang/String;)I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_1

    .line 36
    .line 37
    const-string v0, "NEARBY_WIFI_DEVICES_PERMISSION_REQUIRED"

    .line 38
    .line 39
    invoke-direct {p0, v0}, Lcom/colorplay/app/q0;->T1(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :catch_0
    move-exception v0

    .line 44
    goto/16 :goto_2

    .line 45
    .line 46
    :cond_1
    new-instance v0, Landroid/net/wifi/WifiNetworkSpecifier$Builder;

    .line 47
    .line 48
    invoke-direct {v0}, Landroid/net/wifi/WifiNetworkSpecifier$Builder;-><init>()V

    .line 49
    .line 50
    .line 51
    iget-object v3, v2, Lcom/colorplay/app/core/y2$g;->a:Ljava/lang/String;

    .line 52
    .line 53
    invoke-virtual {v0, v3}, Landroid/net/wifi/WifiNetworkSpecifier$Builder;->setSsid(Ljava/lang/String;)Landroid/net/wifi/WifiNetworkSpecifier$Builder;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-virtual {v0, v1}, Landroid/net/wifi/WifiNetworkSpecifier$Builder;->setIsHiddenSsid(Z)Landroid/net/wifi/WifiNetworkSpecifier$Builder;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    iget v3, v2, Lcom/colorplay/app/core/y2$g;->b:I

    .line 62
    .line 63
    const/4 v4, 0x2

    .line 64
    if-eq v3, v4, :cond_5

    .line 65
    .line 66
    const/4 v4, 0x3

    .line 67
    if-ne v3, v4, :cond_2

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_2
    const/4 v4, 0x4

    .line 71
    if-ne v3, v4, :cond_3

    .line 72
    .line 73
    invoke-virtual {v2}, Lcom/colorplay/app/core/y2$g;->c()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    invoke-virtual {v0, v2}, Landroid/net/wifi/WifiNetworkSpecifier$Builder;->setWpa3Passphrase(Ljava/lang/String;)Landroid/net/wifi/WifiNetworkSpecifier$Builder;

    .line 78
    .line 79
    .line 80
    goto :goto_1

    .line 81
    :cond_3
    if-nez v3, :cond_4

    .line 82
    .line 83
    goto :goto_1

    .line 84
    :cond_4
    new-instance v0, Ljava/io/IOException;

    .line 85
    .line 86
    const-string v1, "WIFI_SECURITY_UNSUPPORTED"

    .line 87
    .line 88
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    throw v0

    .line 92
    :cond_5
    :goto_0
    invoke-virtual {v2}, Lcom/colorplay/app/core/y2$g;->c()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    invoke-virtual {v0, v2}, Landroid/net/wifi/WifiNetworkSpecifier$Builder;->setWpa2Passphrase(Ljava/lang/String;)Landroid/net/wifi/WifiNetworkSpecifier$Builder;

    .line 97
    .line 98
    .line 99
    :goto_1
    new-instance v2, Landroid/net/NetworkRequest$Builder;

    .line 100
    .line 101
    invoke-direct {v2}, Landroid/net/NetworkRequest$Builder;-><init>()V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v2, v1}, Landroid/net/NetworkRequest$Builder;->addTransportType(I)Landroid/net/NetworkRequest$Builder;

    .line 105
    .line 106
    .line 107
    move-result-object v2

    .line 108
    const/16 v3, 0xc

    .line 109
    .line 110
    invoke-virtual {v2, v3}, Landroid/net/NetworkRequest$Builder;->removeCapability(I)Landroid/net/NetworkRequest$Builder;

    .line 111
    .line 112
    .line 113
    move-result-object v2

    .line 114
    invoke-virtual {v0}, Landroid/net/wifi/WifiNetworkSpecifier$Builder;->build()Landroid/net/wifi/WifiNetworkSpecifier;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    invoke-virtual {v2, v0}, Landroid/net/NetworkRequest$Builder;->setNetworkSpecifier(Landroid/net/NetworkSpecifier;)Landroid/net/NetworkRequest$Builder;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    invoke-virtual {v0}, Landroid/net/NetworkRequest$Builder;->build()Landroid/net/NetworkRequest;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    iget-object v2, p0, Lcom/colorplay/app/q0;->a:Landroid/content/Context;

    .line 127
    .line 128
    const-class v3, Landroid/net/ConnectivityManager;

    .line 129
    .line 130
    invoke-virtual {v2, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v2

    .line 134
    check-cast v2, Landroid/net/ConnectivityManager;

    .line 135
    .line 136
    if-eqz v2, :cond_6

    .line 137
    .line 138
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 139
    .line 140
    .line 141
    move-result-wide v3

    .line 142
    new-instance v5, Lcom/colorplay/app/q0$c;

    .line 143
    .line 144
    invoke-direct {v5, p0, v3, v4}, Lcom/colorplay/app/q0$c;-><init>(Lcom/colorplay/app/q0;J)V

    .line 145
    .line 146
    .line 147
    const-string v3, "WIFI_NETWORK_REQUEST_SUBMITTED system_consent_may_be_required=true"

    .line 148
    .line 149
    invoke-direct {p0, v3}, Lcom/colorplay/app/q0;->S1(Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    invoke-direct {p0, v2, v0, v5, v1}, Lcom/colorplay/app/q0;->C1(Landroid/net/ConnectivityManager;Landroid/net/NetworkRequest;Landroid/net/ConnectivityManager$NetworkCallback;Z)Z

    .line 153
    .line 154
    .line 155
    return-void

    .line 156
    :cond_6
    new-instance v0, Ljava/io/IOException;

    .line 157
    .line 158
    const-string v1, "CONNECTIVITY_MANAGER_UNAVAILABLE"

    .line 159
    .line 160
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    throw v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 164
    :goto_2
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v0

    .line 172
    const-string v1, "WIFI_REQUEST_FAILED: "

    .line 173
    .line 174
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v0

    .line 178
    invoke-direct {p0, v0}, Lcom/colorplay/app/q0;->T1(Ljava/lang/String;)V

    .line 179
    .line 180
    .line 181
    return-void

    .line 182
    :catchall_0
    move-exception p0

    .line 183
    goto :goto_4

    .line 184
    :cond_7
    :goto_3
    :try_start_2
    monitor-exit v0

    .line 185
    return-void

    .line 186
    :goto_4
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 187
    throw p0
.end method

.method public static synthetic E(Lcom/colorplay/app/q0;Landroid/bluetooth/BluetoothDevice;Ljava/util/concurrent/atomic/AtomicInteger;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/colorplay/app/q0;->n1(Landroid/bluetooth/BluetoothDevice;Ljava/util/concurrent/atomic/AtomicInteger;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private E0(Landroid/bluetooth/BluetoothSocket;)Z
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/colorplay/app/q0;->i:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-boolean v1, p0, Lcom/colorplay/app/q0;->u:Z

    .line 5
    .line 6
    if-nez v1, :cond_7

    .line 7
    .line 8
    iget-object v1, p0, Lcom/colorplay/app/q0;->m:Landroid/bluetooth/BluetoothSocket;

    .line 9
    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    goto :goto_1

    .line 13
    :cond_0
    iput-object p1, p0, Lcom/colorplay/app/q0;->m:Landroid/bluetooth/BluetoothSocket;

    .line 14
    .line 15
    iget-object v1, p0, Lcom/colorplay/app/q0;->L:Ljava/lang/Runnable;

    .line 16
    .line 17
    if-eqz v1, :cond_1

    .line 18
    .line 19
    iget-object v2, p0, Lcom/colorplay/app/q0;->h:Landroid/os/Handler;

    .line 20
    .line 21
    invoke-virtual {v2, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :catchall_0
    move-exception p0

    .line 26
    goto :goto_2

    .line 27
    :cond_1
    :goto_0
    iget-object v1, p0, Lcom/colorplay/app/q0;->h:Landroid/os/Handler;

    .line 28
    .line 29
    iget-object v2, p0, Lcom/colorplay/app/q0;->S:Ljava/lang/Runnable;

    .line 30
    .line 31
    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 32
    .line 33
    .line 34
    iget-object v1, p0, Lcom/colorplay/app/q0;->h:Landroid/os/Handler;

    .line 35
    .line 36
    iget-object v2, p0, Lcom/colorplay/app/q0;->S:Ljava/lang/Runnable;

    .line 37
    .line 38
    const-wide/32 v3, 0x15f90

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1, v2, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 42
    .line 43
    .line 44
    iget-object v1, p0, Lcom/colorplay/app/q0;->k:Landroid/bluetooth/BluetoothServerSocket;

    .line 45
    .line 46
    invoke-static {v1}, Lcom/colorplay/app/q0;->z1(Ljava/io/Closeable;)V

    .line 47
    .line 48
    .line 49
    const/4 v1, 0x0

    .line 50
    iput-object v1, p0, Lcom/colorplay/app/q0;->k:Landroid/bluetooth/BluetoothServerSocket;

    .line 51
    .line 52
    iget-object v2, p0, Lcom/colorplay/app/q0;->n:Lcom/colorplay/app/core/h5;

    .line 53
    .line 54
    if-eqz v2, :cond_3

    .line 55
    .line 56
    iget-boolean v3, p0, Lcom/colorplay/app/q0;->q:Z

    .line 57
    .line 58
    if-eqz v3, :cond_2

    .line 59
    .line 60
    invoke-virtual {v2}, Lcom/colorplay/app/core/h5;->r()Z

    .line 61
    .line 62
    .line 63
    move-result v2

    .line 64
    if-nez v2, :cond_3

    .line 65
    .line 66
    :cond_2
    iget-object v2, p0, Lcom/colorplay/app/q0;->n:Lcom/colorplay/app/core/h5;

    .line 67
    .line 68
    invoke-virtual {v2}, Lcom/colorplay/app/core/h5;->close()V

    .line 69
    .line 70
    .line 71
    iput-object v1, p0, Lcom/colorplay/app/q0;->n:Lcom/colorplay/app/core/h5;

    .line 72
    .line 73
    :cond_3
    iget-object v2, p0, Lcom/colorplay/app/q0;->o:Lcom/colorplay/app/core/h5;

    .line 74
    .line 75
    if-eqz v2, :cond_5

    .line 76
    .line 77
    iget-boolean v3, p0, Lcom/colorplay/app/q0;->q:Z

    .line 78
    .line 79
    if-eqz v3, :cond_4

    .line 80
    .line 81
    invoke-virtual {v2}, Lcom/colorplay/app/core/h5;->r()Z

    .line 82
    .line 83
    .line 84
    move-result v2

    .line 85
    if-nez v2, :cond_5

    .line 86
    .line 87
    :cond_4
    iget-object v2, p0, Lcom/colorplay/app/q0;->o:Lcom/colorplay/app/core/h5;

    .line 88
    .line 89
    invoke-virtual {v2}, Lcom/colorplay/app/core/h5;->close()V

    .line 90
    .line 91
    .line 92
    iput-object v1, p0, Lcom/colorplay/app/q0;->o:Lcom/colorplay/app/core/h5;

    .line 93
    .line 94
    :cond_5
    iget-object v2, p0, Lcom/colorplay/app/q0;->l:Landroid/bluetooth/BluetoothSocket;

    .line 95
    .line 96
    if-eq v2, p1, :cond_6

    .line 97
    .line 98
    invoke-static {v2}, Lcom/colorplay/app/q0;->z1(Ljava/io/Closeable;)V

    .line 99
    .line 100
    .line 101
    :cond_6
    iput-object v1, p0, Lcom/colorplay/app/q0;->l:Landroid/bluetooth/BluetoothSocket;

    .line 102
    .line 103
    const/4 p0, 0x1

    .line 104
    monitor-exit v0

    .line 105
    return p0

    .line 106
    :cond_7
    :goto_1
    invoke-static {p1}, Lcom/colorplay/app/q0;->z1(Ljava/io/Closeable;)V

    .line 107
    .line 108
    .line 109
    const/4 p0, 0x0

    .line 110
    monitor-exit v0

    .line 111
    return p0

    .line 112
    :goto_2
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 113
    throw p0
.end method

.method private E1(Lcom/colorplay/app/core/y2$a;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/colorplay/app/q0;->i:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-boolean v1, p0, Lcom/colorplay/app/q0;->u:Z

    .line 5
    .line 6
    if-nez v1, :cond_2

    .line 7
    .line 8
    iget-boolean v1, p0, Lcom/colorplay/app/q0;->J:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9
    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    goto :goto_1

    .line 13
    :cond_0
    :try_start_1
    iget-object v1, p0, Lcom/colorplay/app/q0;->y:Lcom/colorplay/app/core/y2$a;

    .line 14
    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    iget-object v1, v1, Lcom/colorplay/app/core/y2$a;->e:Ljava/lang/String;

    .line 18
    .line 19
    const-string v2, "bonjour_untrusted"

    .line 20
    .line 21
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_1

    .line 26
    .line 27
    iget-object v1, p0, Lcom/colorplay/app/q0;->y:Lcom/colorplay/app/core/y2$a;

    .line 28
    .line 29
    invoke-virtual {v1}, Lcom/colorplay/app/core/y2$a;->e()Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-eqz v1, :cond_1

    .line 34
    .line 35
    invoke-virtual {p1}, Lcom/colorplay/app/core/y2$a;->h()Lcom/colorplay/app/core/y2$g;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    iget-object v2, p0, Lcom/colorplay/app/q0;->y:Lcom/colorplay/app/core/y2$a;

    .line 40
    .line 41
    iget-object v3, v2, Lcom/colorplay/app/core/y2$a;->b:Ljava/lang/String;

    .line 42
    .line 43
    iget v4, v2, Lcom/colorplay/app/core/y2$a;->h:I

    .line 44
    .line 45
    iget-object v2, v2, Lcom/colorplay/app/core/y2$a;->c:Ljava/lang/String;

    .line 46
    .line 47
    invoke-static {p1, v1, v3, v4, v2}, Lcom/colorplay/app/core/y2;->l(Lcom/colorplay/app/core/y2$a;Lcom/colorplay/app/core/y2$g;Ljava/lang/String;ILjava/lang/String;)Lcom/colorplay/app/core/y2$a;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    iput-object v1, p0, Lcom/colorplay/app/q0;->y:Lcom/colorplay/app/core/y2$a;

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :catchall_0
    move-exception p0

    .line 55
    goto :goto_2

    .line 56
    :cond_1
    iget-object v1, p0, Lcom/colorplay/app/q0;->y:Lcom/colorplay/app/core/y2$a;

    .line 57
    .line 58
    invoke-static {v1, p1}, Lcom/colorplay/app/core/y2;->n(Lcom/colorplay/app/core/y2$a;Lcom/colorplay/app/core/y2$a;)Lcom/colorplay/app/core/y2$a;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    iput-object v1, p0, Lcom/colorplay/app/q0;->y:Lcom/colorplay/app/core/y2$a;
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 63
    .line 64
    :goto_0
    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 65
    invoke-virtual {p1}, Lcom/colorplay/app/core/y2$a;->h()Lcom/colorplay/app/core/y2$g;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    invoke-direct {p0, p1}, Lcom/colorplay/app/q0;->F1(Lcom/colorplay/app/core/y2$g;)V

    .line 70
    .line 71
    .line 72
    iget-object p1, p0, Lcom/colorplay/app/q0;->h:Landroid/os/Handler;

    .line 73
    .line 74
    new-instance v0, Lcom/colorplay/app/core/u6;

    .line 75
    .line 76
    const/16 v1, 0x8

    .line 77
    .line 78
    invoke-direct {v0, v1}, Lcom/colorplay/app/core/u6;-><init>(I)V

    .line 79
    .line 80
    .line 81
    iput-object p0, v0, Lcom/colorplay/app/core/u6;->b:Lcom/colorplay/app/q0;

    .line 82
    .line 83
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 84
    .line 85
    .line 86
    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 87
    .line 88
    .line 89
    return-void

    .line 90
    :catch_0
    :try_start_3
    const-string p1, "CARPLAY_ENDPOINT_MERGE_REJECTED"

    .line 91
    .line 92
    invoke-direct {p0, p1}, Lcom/colorplay/app/q0;->T1(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    monitor-exit v0

    .line 96
    return-void

    .line 97
    :cond_2
    :goto_1
    monitor-exit v0

    .line 98
    return-void

    .line 99
    :goto_2
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 100
    throw p0
.end method

.method public static synthetic F(Lcom/colorplay/app/q0;Landroid/bluetooth/BluetoothDevice;Ljava/util/concurrent/atomic/AtomicInteger;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/colorplay/app/q0;->m1(Landroid/bluetooth/BluetoothDevice;Ljava/util/concurrent/atomic/AtomicInteger;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private F0(Landroid/bluetooth/BluetoothDevice;Ljava/util/concurrent/atomic/AtomicInteger;I)V
    .locals 10

    .line 1
    const/4 v0, 0x1

    .line 2
    if-le p3, v0, :cond_2

    .line 3
    .line 4
    iget-object v1, p0, Lcom/colorplay/app/q0;->i:Ljava/lang/Object;

    .line 5
    .line 6
    monitor-enter v1

    .line 7
    :try_start_0
    iget-boolean v2, p0, Lcom/colorplay/app/q0;->u:Z

    .line 8
    .line 9
    if-nez v2, :cond_1

    .line 10
    .line 11
    iget-object v2, p0, Lcom/colorplay/app/q0;->m:Landroid/bluetooth/BluetoothSocket;

    .line 12
    .line 13
    if-nez v2, :cond_1

    .line 14
    .line 15
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 16
    .line 17
    .line 18
    move-result-wide v2

    .line 19
    iget-wide v4, p0, Lcom/colorplay/app/q0;->M:J

    .line 20
    .line 21
    cmp-long v2, v2, v4

    .line 22
    .line 23
    if-ltz v2, :cond_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    monitor-exit v1

    .line 27
    goto :goto_2

    .line 28
    :catchall_0
    move-exception p0

    .line 29
    goto :goto_1

    .line 30
    :cond_1
    :goto_0
    monitor-exit v1

    .line 31
    return-void

    .line 32
    :goto_1
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33
    throw p0

    .line 34
    :cond_2
    :goto_2
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 35
    .line 36
    .line 37
    move-result-wide v1

    .line 38
    const/4 v3, 0x0

    .line 39
    const/4 v4, 0x0

    .line 40
    :try_start_1
    sget-object v5, Lcom/colorplay/app/q0;->U:Ljava/util/UUID;

    .line 41
    .line 42
    invoke-virtual {p1, v5}, Landroid/bluetooth/BluetoothDevice;->createRfcommSocketToServiceRecord(Ljava/util/UUID;)Landroid/bluetooth/BluetoothSocket;

    .line 43
    .line 44
    .line 45
    move-result-object v5
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_3

    .line 46
    :try_start_2
    iget-object v6, p0, Lcom/colorplay/app/q0;->i:Ljava/lang/Object;

    .line 47
    .line 48
    monitor-enter v6
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 49
    :try_start_3
    iget-boolean v7, p0, Lcom/colorplay/app/q0;->u:Z

    .line 50
    .line 51
    if-nez v7, :cond_4

    .line 52
    .line 53
    iget-object v7, p0, Lcom/colorplay/app/q0;->m:Landroid/bluetooth/BluetoothSocket;

    .line 54
    .line 55
    if-eqz v7, :cond_3

    .line 56
    .line 57
    goto :goto_3

    .line 58
    :cond_3
    iput-object v5, p0, Lcom/colorplay/app/q0;->l:Landroid/bluetooth/BluetoothSocket;

    .line 59
    .line 60
    monitor-exit v6
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 61
    :try_start_4
    new-instance v6, Lcom/colorplay/app/core/w6;

    .line 62
    .line 63
    invoke-direct {v6, v3}, Lcom/colorplay/app/core/w6;-><init>(I)V

    .line 64
    .line 65
    .line 66
    iput-object p0, v6, Lcom/colorplay/app/core/w6;->b:Lcom/colorplay/app/q0;

    .line 67
    .line 68
    iput-object v5, v6, Lcom/colorplay/app/core/w6;->c:Landroid/bluetooth/BluetoothSocket;

    .line 69
    .line 70
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 71
    .line 72
    .line 73
    iget-object v7, p0, Lcom/colorplay/app/q0;->h:Landroid/os/Handler;

    .line 74
    .line 75
    const-wide/16 v8, 0x4e20

    .line 76
    .line 77
    invoke-virtual {v7, v6, v8, v9}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2

    .line 78
    .line 79
    .line 80
    :try_start_5
    invoke-virtual {v5}, Landroid/bluetooth/BluetoothSocket;->connect()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 81
    .line 82
    .line 83
    :try_start_6
    iget-object v3, p0, Lcom/colorplay/app/q0;->h:Landroid/os/Handler;

    .line 84
    .line 85
    invoke-virtual {v3, v6}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 86
    .line 87
    .line 88
    invoke-direct {p0, v5}, Lcom/colorplay/app/q0;->E0(Landroid/bluetooth/BluetoothSocket;)Z

    .line 89
    .line 90
    .line 91
    move-result v3

    .line 92
    if-eqz v3, :cond_b

    .line 93
    .line 94
    const-string v3, "RFCOMM_SELECTED_PEER_CONNECTED"

    .line 95
    .line 96
    invoke-direct {p0, v3}, Lcom/colorplay/app/q0;->S1(Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    invoke-direct {p0, v5}, Lcom/colorplay/app/q0;->I1(Landroid/bluetooth/BluetoothSocket;)V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0

    .line 100
    .line 101
    .line 102
    return-void

    .line 103
    :catch_0
    move-exception v3

    .line 104
    move-object v6, v3

    .line 105
    move v3, v0

    .line 106
    goto :goto_5

    .line 107
    :catchall_1
    move-exception v7

    .line 108
    :try_start_7
    iget-object v8, p0, Lcom/colorplay/app/q0;->h:Landroid/os/Handler;

    .line 109
    .line 110
    invoke-virtual {v8, v6}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 111
    .line 112
    .line 113
    throw v7
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_1

    .line 114
    :catch_1
    move-exception v6

    .line 115
    goto :goto_5

    .line 116
    :catch_2
    move-exception v0

    .line 117
    move-object v6, v0

    .line 118
    move v0, v3

    .line 119
    goto :goto_5

    .line 120
    :catchall_2
    move-exception v0

    .line 121
    goto :goto_4

    .line 122
    :cond_4
    :goto_3
    :try_start_8
    invoke-static {v5}, Lcom/colorplay/app/q0;->z1(Ljava/io/Closeable;)V

    .line 123
    .line 124
    .line 125
    monitor-exit v6

    .line 126
    return-void

    .line 127
    :goto_4
    monitor-exit v6
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    .line 128
    :try_start_9
    throw v0
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_2

    .line 129
    :catch_3
    move-exception v0

    .line 130
    move-object v6, v0

    .line 131
    move v0, v3

    .line 132
    move-object v5, v4

    .line 133
    :goto_5
    invoke-static {v5}, Lcom/colorplay/app/q0;->z1(Ljava/io/Closeable;)V

    .line 134
    .line 135
    .line 136
    iget-object v7, p0, Lcom/colorplay/app/q0;->i:Ljava/lang/Object;

    .line 137
    .line 138
    monitor-enter v7

    .line 139
    :try_start_a
    iget-object v8, p0, Lcom/colorplay/app/q0;->l:Landroid/bluetooth/BluetoothSocket;

    .line 140
    .line 141
    if-ne v8, v5, :cond_5

    .line 142
    .line 143
    iput-object v4, p0, Lcom/colorplay/app/q0;->l:Landroid/bluetooth/BluetoothSocket;

    .line 144
    .line 145
    goto :goto_6

    .line 146
    :catchall_3
    move-exception p0

    .line 147
    goto/16 :goto_a

    .line 148
    .line 149
    :cond_5
    :goto_6
    iget-boolean v4, p0, Lcom/colorplay/app/q0;->u:Z

    .line 150
    .line 151
    if-nez v4, :cond_a

    .line 152
    .line 153
    iget-object v4, p0, Lcom/colorplay/app/q0;->m:Landroid/bluetooth/BluetoothSocket;

    .line 154
    .line 155
    if-eqz v4, :cond_6

    .line 156
    .line 157
    goto/16 :goto_8

    .line 158
    .line 159
    :cond_6
    monitor-exit v7
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    .line 160
    if-eqz v0, :cond_7

    .line 161
    .line 162
    const-string v4, "CONNECT"

    .line 163
    .line 164
    goto :goto_7

    .line 165
    :cond_7
    const-string v4, "CREATE"

    .line 166
    .line 167
    :goto_7
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 168
    .line 169
    .line 170
    move-result-wide v7

    .line 171
    sub-long/2addr v7, v1

    .line 172
    invoke-static {v6}, Lcom/colorplay/app/q0;->M1(Ljava/lang/Exception;)I

    .line 173
    .line 174
    .line 175
    move-result v1

    .line 176
    invoke-static {p1}, Lcom/colorplay/app/q0;->B0(Landroid/bluetooth/BluetoothDevice;)Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v2

    .line 180
    new-instance v5, Ljava/lang/StringBuilder;

    .line 181
    .line 182
    const-string v9, "RFCOMM_CONNECT_DIAGNOSTIC attempt="

    .line 183
    .line 184
    invoke-direct {v5, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 185
    .line 186
    .line 187
    invoke-virtual {v5, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 188
    .line 189
    .line 190
    const-string v9, " stage="

    .line 191
    .line 192
    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 193
    .line 194
    .line 195
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196
    .line 197
    .line 198
    const-string v4, " elapsed_ms="

    .line 199
    .line 200
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 201
    .line 202
    .line 203
    invoke-virtual {v5, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 204
    .line 205
    .line 206
    const-string v4, " error_code="

    .line 207
    .line 208
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 209
    .line 210
    .line 211
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 212
    .line 213
    .line 214
    const-string v1, " service_cache="

    .line 215
    .line 216
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 217
    .line 218
    .line 219
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 220
    .line 221
    .line 222
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object v1

    .line 226
    invoke-direct {p0, v1}, Lcom/colorplay/app/q0;->S1(Ljava/lang/String;)V

    .line 227
    .line 228
    .line 229
    const/4 v1, 0x3

    .line 230
    if-eqz v0, :cond_8

    .line 231
    .line 232
    if-nez v3, :cond_8

    .line 233
    .line 234
    if-ge p3, v1, :cond_8

    .line 235
    .line 236
    invoke-static {v6}, Lcom/colorplay/app/q0;->H1(Ljava/lang/Exception;)Z

    .line 237
    .line 238
    .line 239
    move-result v2

    .line 240
    if-eqz v2, :cond_8

    .line 241
    .line 242
    add-int/lit8 v2, p3, 0x1

    .line 243
    .line 244
    invoke-direct {p0, p1, p2, v2}, Lcom/colorplay/app/q0;->K1(Landroid/bluetooth/BluetoothDevice;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    .line 245
    .line 246
    .line 247
    move-result v2

    .line 248
    if-eqz v2, :cond_8

    .line 249
    .line 250
    invoke-static {v6}, Lcom/colorplay/app/q0;->J1(Ljava/lang/Exception;)Ljava/lang/String;

    .line 251
    .line 252
    .line 253
    move-result-object p1

    .line 254
    const-string p2, "RFCOMM_CONNECT_UNAVAILABLE: "

    .line 255
    .line 256
    invoke-static {p2, p1}, Lcom/colorplay/app/core/w1;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 257
    .line 258
    .line 259
    move-result-object p1

    .line 260
    invoke-direct {p0, p1}, Lcom/colorplay/app/q0;->S1(Ljava/lang/String;)V

    .line 261
    .line 262
    .line 263
    return-void

    .line 264
    :cond_8
    if-eqz v0, :cond_9

    .line 265
    .line 266
    if-nez v3, :cond_9

    .line 267
    .line 268
    if-ne p3, v1, :cond_9

    .line 269
    .line 270
    invoke-static {v6}, Lcom/colorplay/app/q0;->H1(Ljava/lang/Exception;)Z

    .line 271
    .line 272
    .line 273
    move-result p3

    .line 274
    if-eqz p3, :cond_9

    .line 275
    .line 276
    invoke-direct {p0, p1, p2}, Lcom/colorplay/app/q0;->B1(Landroid/bluetooth/BluetoothDevice;Ljava/util/concurrent/atomic/AtomicInteger;)Z

    .line 277
    .line 278
    .line 279
    move-result p1

    .line 280
    if-eqz p1, :cond_9

    .line 281
    .line 282
    goto :goto_9

    .line 283
    :cond_9
    const-string p1, "connect"

    .line 284
    .line 285
    invoke-direct {p0, p1, v6, p2}, Lcom/colorplay/app/q0;->I0(Ljava/lang/String;Ljava/lang/Exception;Ljava/util/concurrent/atomic/AtomicInteger;)V

    .line 286
    .line 287
    .line 288
    return-void

    .line 289
    :cond_a
    :goto_8
    :try_start_b
    monitor-exit v7

    .line 290
    :cond_b
    :goto_9
    return-void

    .line 291
    :goto_a
    monitor-exit v7
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    .line 292
    throw p0
.end method

.method private F1(Lcom/colorplay/app/core/y2$g;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/colorplay/app/q0;->i:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-boolean v1, p0, Lcom/colorplay/app/q0;->u:Z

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
    goto :goto_1

    .line 12
    :cond_0
    iget-boolean v1, p0, Lcom/colorplay/app/q0;->w:Z

    .line 13
    .line 14
    const/4 v2, 0x1

    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    iget-object v1, p0, Lcom/colorplay/app/q0;->x:Lcom/colorplay/app/core/y2$g;

    .line 18
    .line 19
    invoke-virtual {v1, p1}, Lcom/colorplay/app/core/y2$g;->d(Lcom/colorplay/app/core/y2$g;)Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    if-nez p1, :cond_2

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    iput-boolean v2, p0, Lcom/colorplay/app/q0;->w:Z

    .line 27
    .line 28
    iput-object p1, p0, Lcom/colorplay/app/q0;->x:Lcom/colorplay/app/core/y2$g;

    .line 29
    .line 30
    iget-object v1, p0, Lcom/colorplay/app/q0;->b:Lcom/colorplay/app/q0$k;

    .line 31
    .line 32
    invoke-interface {v1, p1}, Lcom/colorplay/app/q0$k;->t(Lcom/colorplay/app/core/y2$g;)V

    .line 33
    .line 34
    .line 35
    :cond_2
    const/4 v2, 0x0

    .line 36
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 37
    if-eqz v2, :cond_3

    .line 38
    .line 39
    const-string p1, "WIFI_CONFIGURATION_CHANGED_RESTART_REQUIRED"

    .line 40
    .line 41
    invoke-direct {p0, p1}, Lcom/colorplay/app/q0;->T1(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :cond_3
    iget-object p1, p0, Lcom/colorplay/app/q0;->h:Landroid/os/Handler;

    .line 46
    .line 47
    new-instance v0, Lcom/colorplay/app/core/u6;

    .line 48
    .line 49
    const/4 v1, 0x5

    .line 50
    invoke-direct {v0, v1}, Lcom/colorplay/app/core/u6;-><init>(I)V

    .line 51
    .line 52
    .line 53
    iput-object p0, v0, Lcom/colorplay/app/core/u6;->b:Lcom/colorplay/app/q0;

    .line 54
    .line 55
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 59
    .line 60
    .line 61
    return-void

    .line 62
    :goto_1
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 63
    throw p0
.end method

.method public static synthetic G(Lcom/colorplay/app/q0;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/colorplay/app/q0;->p1(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private G0(Lcom/colorplay/app/core/y2$a;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/colorplay/app/q0;->i:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-boolean v1, p0, Lcom/colorplay/app/q0;->u:Z

    .line 5
    .line 6
    if-nez v1, :cond_5

    .line 7
    .line 8
    iget-boolean v1, p0, Lcom/colorplay/app/q0;->J:Z

    .line 9
    .line 10
    if-eqz v1, :cond_5

    .line 11
    .line 12
    iget-boolean v1, p0, Lcom/colorplay/app/q0;->v:Z

    .line 13
    .line 14
    if-eqz v1, :cond_5

    .line 15
    .line 16
    iget-object v1, p0, Lcom/colorplay/app/q0;->b:Lcom/colorplay/app/q0$k;

    .line 17
    .line 18
    invoke-interface {v1}, Lcom/colorplay/app/q0$k;->d()Z

    .line 19
    .line 20
    .line 21
    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    if-nez v1, :cond_0

    .line 23
    .line 24
    goto :goto_1

    .line 25
    :cond_0
    :try_start_1
    iget-object v1, p0, Lcom/colorplay/app/q0;->y:Lcom/colorplay/app/core/y2$a;

    .line 26
    .line 27
    invoke-static {v1, p1}, Lcom/colorplay/app/core/y2;->u(Lcom/colorplay/app/core/y2$a;Lcom/colorplay/app/core/y2$a;)Lcom/colorplay/app/core/y2$a;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    iput-object p1, p0, Lcom/colorplay/app/q0;->y:Lcom/colorplay/app/core/y2$a;
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 32
    .line 33
    :try_start_2
    iget-object p1, p0, Lcom/colorplay/app/q0;->A:Landroid/net/LinkProperties;

    .line 34
    .line 35
    invoke-direct {p0, p1}, Lcom/colorplay/app/q0;->L0(Landroid/net/LinkProperties;)Lcom/colorplay/app/core/y2$a;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    if-nez p1, :cond_1

    .line 40
    .line 41
    monitor-exit v0

    .line 42
    return-void

    .line 43
    :catchall_0
    move-exception p0

    .line 44
    goto :goto_2

    .line 45
    :cond_1
    iget-object v1, p0, Lcom/colorplay/app/q0;->A:Landroid/net/LinkProperties;

    .line 46
    .line 47
    if-nez v1, :cond_2

    .line 48
    .line 49
    const/4 v1, 0x0

    .line 50
    goto :goto_0

    .line 51
    :cond_2
    invoke-virtual {v1}, Landroid/net/LinkProperties;->getInterfaceName()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    :goto_0
    iget-object v2, p1, Lcom/colorplay/app/core/y2$a;->b:Ljava/lang/String;

    .line 56
    .line 57
    invoke-static {v2}, Landroid/net/InetAddresses;->parseNumericAddress(Ljava/lang/String;)Ljava/net/InetAddress;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    instance-of v3, v2, Ljava/net/Inet6Address;

    .line 62
    .line 63
    if-eqz v3, :cond_4

    .line 64
    .line 65
    invoke-virtual {v2}, Ljava/net/InetAddress;->isLinkLocalAddress()Z

    .line 66
    .line 67
    .line 68
    move-result v2

    .line 69
    if-eqz v2, :cond_4

    .line 70
    .line 71
    if-eqz v1, :cond_3

    .line 72
    .line 73
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    .line 74
    .line 75
    .line 76
    move-result v2

    .line 77
    if-eqz v2, :cond_4

    .line 78
    .line 79
    :cond_3
    monitor-exit v0

    .line 80
    return-void

    .line 81
    :cond_4
    iget-object v2, p0, Lcom/colorplay/app/q0;->b:Lcom/colorplay/app/q0$k;

    .line 82
    .line 83
    iget-object p0, p0, Lcom/colorplay/app/q0;->z:Landroid/net/Network;

    .line 84
    .line 85
    invoke-interface {v2, p0, p1, v1}, Lcom/colorplay/app/q0$k;->j(Landroid/net/Network;Lcom/colorplay/app/core/y2$a;Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    monitor-exit v0

    .line 89
    return-void

    .line 90
    :catch_0
    const-string p1, "CARPLAY_START_ENDPOINT_UPDATE_REJECTED"

    .line 91
    .line 92
    invoke-direct {p0, p1}, Lcom/colorplay/app/q0;->S1(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    monitor-exit v0

    .line 96
    return-void

    .line 97
    :cond_5
    :goto_1
    monitor-exit v0

    .line 98
    return-void

    .line 99
    :goto_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 100
    throw p0
.end method

.method private G1(Landroid/net/ConnectivityManager;Landroid/net/ConnectivityManager$NetworkCallback;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/colorplay/app/q0;->i:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-boolean v1, p0, Lcom/colorplay/app/q0;->u:Z

    .line 5
    .line 6
    if-nez v1, :cond_4

    .line 7
    .line 8
    iget-object v1, p0, Lcom/colorplay/app/q0;->s:Landroid/net/ConnectivityManager$NetworkCallback;

    .line 9
    .line 10
    if-eq v1, p2, :cond_0

    .line 11
    .line 12
    goto :goto_3

    .line 13
    :cond_0
    const/4 v1, 0x0

    .line 14
    iput-object v1, p0, Lcom/colorplay/app/q0;->s:Landroid/net/ConnectivityManager$NetworkCallback;

    .line 15
    .line 16
    iget-boolean v2, p0, Lcom/colorplay/app/q0;->Q:Z

    .line 17
    .line 18
    const/4 v3, 0x1

    .line 19
    iput-boolean v3, p0, Lcom/colorplay/app/q0;->Q:Z

    .line 20
    .line 21
    iget-object v4, p0, Lcom/colorplay/app/q0;->C:Lcom/colorplay/app/i;

    .line 22
    .line 23
    if-eqz v4, :cond_1

    .line 24
    .line 25
    iget v5, p0, Lcom/colorplay/app/q0;->G:I

    .line 26
    .line 27
    add-int/2addr v5, v3

    .line 28
    iput v5, p0, Lcom/colorplay/app/q0;->G:I

    .line 29
    .line 30
    invoke-virtual {v4}, Lcom/colorplay/app/i;->close()V

    .line 31
    .line 32
    .line 33
    iput-object v1, p0, Lcom/colorplay/app/q0;->C:Lcom/colorplay/app/i;

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :catchall_0
    move-exception p0

    .line 37
    goto :goto_4

    .line 38
    :cond_1
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 39
    :try_start_1
    invoke-virtual {p1, p2}, Landroid/net/ConnectivityManager;->unregisterNetworkCallback(Landroid/net/ConnectivityManager$NetworkCallback;)V
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0

    .line 40
    .line 41
    .line 42
    :catch_0
    invoke-direct {p0}, Lcom/colorplay/app/q0;->isClosed()Z

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    if-eqz p1, :cond_2

    .line 47
    .line 48
    return-void

    .line 49
    :cond_2
    const-string p1, "WIFI_SSID_VISIBILITY_CHANGED authentication_required=true"

    .line 50
    .line 51
    invoke-direct {p0, p1}, Lcom/colorplay/app/q0;->S1(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    iget-object p1, p0, Lcom/colorplay/app/q0;->h:Landroid/os/Handler;

    .line 55
    .line 56
    new-instance p2, Lcom/colorplay/app/core/u6;

    .line 57
    .line 58
    if-nez v2, :cond_3

    .line 59
    .line 60
    const/4 v0, 0x5

    .line 61
    invoke-direct {p2, v0}, Lcom/colorplay/app/core/u6;-><init>(I)V

    .line 62
    .line 63
    .line 64
    :goto_1
    iput-object p0, p2, Lcom/colorplay/app/core/u6;->b:Lcom/colorplay/app/q0;

    .line 65
    .line 66
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 67
    .line 68
    .line 69
    goto :goto_2

    .line 70
    :cond_3
    const/4 v0, 0x6

    .line 71
    invoke-direct {p2, v0}, Lcom/colorplay/app/core/u6;-><init>(I)V

    .line 72
    .line 73
    .line 74
    goto :goto_1

    .line 75
    :goto_2
    invoke-virtual {p1, p2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 76
    .line 77
    .line 78
    return-void

    .line 79
    :cond_4
    :goto_3
    :try_start_2
    monitor-exit v0

    .line 80
    return-void

    .line 81
    :goto_4
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 82
    throw p0
.end method

.method public static synthetic H(Lcom/colorplay/app/q0;Landroid/bluetooth/BluetoothSocket;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/colorplay/app/q0;->k1(Landroid/bluetooth/BluetoothSocket;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private H0()V
    .locals 8

    .line 1
    iget-object v1, p0, Lcom/colorplay/app/q0;->i:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v1

    .line 4
    :try_start_0
    iget-object v6, p0, Lcom/colorplay/app/q0;->R:Lcom/colorplay/app/q0$h;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    .line 6
    iget-boolean v0, p0, Lcom/colorplay/app/q0;->u:Z

    .line 7
    .line 8
    const/4 v2, 0x1

    .line 9
    const/4 v3, 0x0

    .line 10
    if-eqz v6, :cond_7

    .line 11
    .line 12
    if-nez v0, :cond_6

    .line 13
    .line 14
    :try_start_1
    iget-boolean v0, v6, Lcom/colorplay/app/q0$h;->e:Z

    .line 15
    .line 16
    if-nez v0, :cond_6

    .line 17
    .line 18
    iget-object v0, p0, Lcom/colorplay/app/q0;->y:Lcom/colorplay/app/core/y2$a;

    .line 19
    .line 20
    if-eqz v0, :cond_6

    .line 21
    .line 22
    invoke-virtual {v6}, Lcom/colorplay/app/q0$h;->c()Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-nez v0, :cond_0

    .line 27
    .line 28
    goto :goto_2

    .line 29
    :cond_0
    iget-object v0, v6, Lcom/colorplay/app/q0$h;->d:Landroid/net/LinkProperties;

    .line 30
    .line 31
    if-nez v0, :cond_1

    .line 32
    .line 33
    move-object v5, v3

    .line 34
    goto :goto_0

    .line 35
    :cond_1
    invoke-virtual {v0}, Landroid/net/LinkProperties;->getInterfaceName()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    move-object v5, v0

    .line 40
    :goto_0
    iget-object v0, v6, Lcom/colorplay/app/q0$h;->d:Landroid/net/LinkProperties;

    .line 41
    .line 42
    invoke-direct {p0, v0}, Lcom/colorplay/app/q0;->L0(Landroid/net/LinkProperties;)Lcom/colorplay/app/core/y2$a;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    if-nez v4, :cond_2

    .line 47
    .line 48
    monitor-exit v1

    .line 49
    return-void

    .line 50
    :catchall_0
    move-exception v0

    .line 51
    move-object p0, v0

    .line 52
    goto/16 :goto_6

    .line 53
    .line 54
    :cond_2
    iget-object v0, v4, Lcom/colorplay/app/core/y2$a;->b:Ljava/lang/String;

    .line 55
    .line 56
    invoke-static {v0}, Landroid/net/InetAddresses;->parseNumericAddress(Ljava/lang/String;)Ljava/net/InetAddress;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    instance-of v7, v0, Ljava/net/Inet6Address;

    .line 61
    .line 62
    if-eqz v7, :cond_4

    .line 63
    .line 64
    invoke-virtual {v0}, Ljava/net/InetAddress;->isLinkLocalAddress()Z

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    if-eqz v0, :cond_4

    .line 69
    .line 70
    if-eqz v5, :cond_3

    .line 71
    .line 72
    invoke-virtual {v5}, Ljava/lang/String;->isEmpty()Z

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    if-eqz v0, :cond_4

    .line 77
    .line 78
    :cond_3
    monitor-exit v1

    .line 79
    return-void

    .line 80
    :cond_4
    iput-boolean v2, v6, Lcom/colorplay/app/q0$h;->e:Z

    .line 81
    .line 82
    const-string v0, "WIFI_EXISTING_TRANSPORT_CANDIDATE ssid_redacted=true candidates=1 requires_full_pinned_authentication=true"

    .line 83
    .line 84
    invoke-direct {p0, v0}, Lcom/colorplay/app/q0;->S1(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    iget-object v2, p0, Lcom/colorplay/app/q0;->b:Lcom/colorplay/app/q0$k;

    .line 88
    .line 89
    move-object v7, v3

    .line 90
    iget-object v3, v6, Lcom/colorplay/app/q0$h;->b:Landroid/net/Network;

    .line 91
    .line 92
    iget-object p0, p0, Lcom/colorplay/app/q0;->D:Lcom/colorplay/app/s$a;

    .line 93
    .line 94
    if-nez p0, :cond_5

    .line 95
    .line 96
    goto :goto_1

    .line 97
    :cond_5
    invoke-virtual {p0}, Lcom/colorplay/app/s$a;->g()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object p0

    .line 101
    move-object v7, p0

    .line 102
    :goto_1
    invoke-interface/range {v2 .. v7}, Lcom/colorplay/app/q0$k;->f(Landroid/net/Network;Lcom/colorplay/app/core/y2$a;Ljava/lang/String;Lcom/colorplay/app/q0$i;Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    monitor-exit v1

    .line 106
    return-void

    .line 107
    :cond_6
    :goto_2
    monitor-exit v1

    .line 108
    return-void

    .line 109
    :cond_7
    move-object v7, v3

    .line 110
    if-nez v0, :cond_f

    .line 111
    .line 112
    iget-boolean v0, p0, Lcom/colorplay/app/q0;->J:Z

    .line 113
    .line 114
    if-nez v0, :cond_f

    .line 115
    .line 116
    iget-boolean v0, p0, Lcom/colorplay/app/q0;->v:Z

    .line 117
    .line 118
    if-eqz v0, :cond_f

    .line 119
    .line 120
    iget-object v0, p0, Lcom/colorplay/app/q0;->y:Lcom/colorplay/app/core/y2$a;

    .line 121
    .line 122
    if-nez v0, :cond_8

    .line 123
    .line 124
    goto :goto_5

    .line 125
    :cond_8
    iget-object v0, p0, Lcom/colorplay/app/q0;->A:Landroid/net/LinkProperties;

    .line 126
    .line 127
    if-nez v0, :cond_9

    .line 128
    .line 129
    move-object v0, v7

    .line 130
    goto :goto_3

    .line 131
    :cond_9
    invoke-virtual {v0}, Landroid/net/LinkProperties;->getInterfaceName()Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    :goto_3
    iget-object v3, p0, Lcom/colorplay/app/q0;->A:Landroid/net/LinkProperties;

    .line 136
    .line 137
    invoke-direct {p0, v3}, Lcom/colorplay/app/q0;->L0(Landroid/net/LinkProperties;)Lcom/colorplay/app/core/y2$a;

    .line 138
    .line 139
    .line 140
    move-result-object v3

    .line 141
    if-nez v3, :cond_a

    .line 142
    .line 143
    monitor-exit v1

    .line 144
    return-void

    .line 145
    :cond_a
    iget-object v4, v3, Lcom/colorplay/app/core/y2$a;->b:Ljava/lang/String;

    .line 146
    .line 147
    invoke-static {v4}, Landroid/net/InetAddresses;->parseNumericAddress(Ljava/lang/String;)Ljava/net/InetAddress;

    .line 148
    .line 149
    .line 150
    move-result-object v4

    .line 151
    instance-of v5, v4, Ljava/net/Inet6Address;

    .line 152
    .line 153
    if-eqz v5, :cond_c

    .line 154
    .line 155
    invoke-virtual {v4}, Ljava/net/InetAddress;->isLinkLocalAddress()Z

    .line 156
    .line 157
    .line 158
    move-result v4

    .line 159
    if-eqz v4, :cond_c

    .line 160
    .line 161
    if-eqz v0, :cond_b

    .line 162
    .line 163
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 164
    .line 165
    .line 166
    move-result v4

    .line 167
    if-eqz v4, :cond_c

    .line 168
    .line 169
    :cond_b
    monitor-exit v1

    .line 170
    return-void

    .line 171
    :cond_c
    iput-boolean v2, p0, Lcom/colorplay/app/q0;->J:Z

    .line 172
    .line 173
    iput-object v7, p0, Lcom/colorplay/app/q0;->I:Lcom/colorplay/app/q0$g;

    .line 174
    .line 175
    iget-object v2, p0, Lcom/colorplay/app/q0;->h:Landroid/os/Handler;

    .line 176
    .line 177
    iget-object v4, p0, Lcom/colorplay/app/q0;->S:Ljava/lang/Runnable;

    .line 178
    .line 179
    invoke-virtual {v2, v4}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 180
    .line 181
    .line 182
    const-string v2, "WIFI_AND_CARPLAY_ENDPOINT_READY_SOCKET_BINDING_REQUIRED"

    .line 183
    .line 184
    invoke-direct {p0, v2}, Lcom/colorplay/app/q0;->S1(Ljava/lang/String;)V

    .line 185
    .line 186
    .line 187
    iget-object v2, p0, Lcom/colorplay/app/q0;->b:Lcom/colorplay/app/q0$k;

    .line 188
    .line 189
    iget-object v4, p0, Lcom/colorplay/app/q0;->z:Landroid/net/Network;

    .line 190
    .line 191
    iget-object v5, p0, Lcom/colorplay/app/q0;->D:Lcom/colorplay/app/s$a;

    .line 192
    .line 193
    if-nez v5, :cond_d

    .line 194
    .line 195
    move-object v5, v7

    .line 196
    goto :goto_4

    .line 197
    :cond_d
    invoke-virtual {v5}, Lcom/colorplay/app/s$a;->g()Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object v5

    .line 201
    :goto_4
    invoke-interface {v2, v4, v3, v0, v5}, Lcom/colorplay/app/q0$k;->e(Landroid/net/Network;Lcom/colorplay/app/core/y2$a;Ljava/lang/String;Ljava/lang/String;)V

    .line 202
    .line 203
    .line 204
    iget-object v0, p0, Lcom/colorplay/app/q0;->B:Lcom/colorplay/app/k;

    .line 205
    .line 206
    iput-object v7, p0, Lcom/colorplay/app/q0;->B:Lcom/colorplay/app/k;

    .line 207
    .line 208
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 209
    if-eqz v0, :cond_e

    .line 210
    .line 211
    invoke-virtual {v0}, Lcom/colorplay/app/k;->close()V

    .line 212
    .line 213
    .line 214
    :cond_e
    return-void

    .line 215
    :cond_f
    :goto_5
    :try_start_2
    monitor-exit v1

    .line 216
    return-void

    .line 217
    :goto_6
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 218
    throw p0
.end method

.method private static H1(Ljava/lang/Exception;)Z
    .locals 3

    .line 1
    instance-of v0, p0, Ljava/io/IOException;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 7
    .line 8
    const/16 v1, 0x22

    .line 9
    .line 10
    const/4 v2, 0x1

    .line 11
    if-lt v0, v1, :cond_3

    .line 12
    .line 13
    invoke-static {p0}, Lcom/colorplay/app/core/t0;->e(Ljava/lang/Exception;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    goto :goto_1

    .line 20
    :cond_1
    invoke-static {p0}, Lcom/colorplay/app/q0;->M1(Ljava/lang/Exception;)I

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    if-eqz p0, :cond_3

    .line 25
    .line 26
    if-eq p0, v2, :cond_3

    .line 27
    .line 28
    const/4 v0, 0x2

    .line 29
    if-eq p0, v0, :cond_3

    .line 30
    .line 31
    const/16 v0, 0xc

    .line 32
    .line 33
    if-eq p0, v0, :cond_3

    .line 34
    .line 35
    const/16 v0, 0xe

    .line 36
    .line 37
    if-eq p0, v0, :cond_3

    .line 38
    .line 39
    const/16 v0, 0x12

    .line 40
    .line 41
    if-ne p0, v0, :cond_2

    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_2
    :goto_0
    const/4 p0, 0x0

    .line 45
    return p0

    .line 46
    :cond_3
    :goto_1
    return v2
.end method

.method public static synthetic I(Lcom/colorplay/app/q0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/colorplay/app/q0;->e1()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private I0(Ljava/lang/String;Ljava/lang/Exception;Ljava/util/concurrent/atomic/AtomicInteger;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/colorplay/app/q0;->i:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-boolean v1, p0, Lcom/colorplay/app/q0;->u:Z

    .line 5
    .line 6
    if-nez v1, :cond_2

    .line 7
    .line 8
    iget-object v1, p0, Lcom/colorplay/app/q0;->m:Landroid/bluetooth/BluetoothSocket;

    .line 9
    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 15
    .line 16
    invoke-virtual {p1, v0}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-static {p2}, Lcom/colorplay/app/q0;->J1(Ljava/lang/Exception;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p2

    .line 24
    new-instance v0, Ljava/lang/StringBuilder;

    .line 25
    .line 26
    const-string v1, "RFCOMM_"

    .line 27
    .line 28
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    const-string p1, "_UNAVAILABLE: "

    .line 35
    .line 36
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    invoke-direct {p0, p1}, Lcom/colorplay/app/q0;->S1(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p3}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    .line 50
    .line 51
    .line 52
    move-result p1

    .line 53
    if-nez p1, :cond_1

    .line 54
    .line 55
    const-string p1, "RFCOMM_SELECTED_PEER_UNREACHABLE"

    .line 56
    .line 57
    invoke-direct {p0, p1}, Lcom/colorplay/app/q0;->T1(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    :cond_1
    return-void

    .line 61
    :catchall_0
    move-exception p0

    .line 62
    goto :goto_1

    .line 63
    :cond_2
    :goto_0
    :try_start_1
    monitor-exit v0

    .line 64
    return-void

    .line 65
    :goto_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 66
    throw p0
.end method

.method private I1(Landroid/bluetooth/BluetoothSocket;)V
    .locals 22

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    const-string v0, "CarPlus "

    .line 4
    .line 5
    const-string v2, "CarPlus "

    .line 6
    .line 7
    const-string v3, "CarPlus "

    .line 8
    .line 9
    new-instance v4, Ljava/util/concurrent/ArrayBlockingQueue;

    .line 10
    .line 11
    const/16 v5, 0x10

    .line 12
    .line 13
    invoke-direct {v4, v5}, Ljava/util/concurrent/ArrayBlockingQueue;-><init>(I)V

    .line 14
    .line 15
    .line 16
    new-instance v5, Lcom/colorplay/app/q0$j;

    .line 17
    .line 18
    const/4 v6, 0x0

    .line 19
    invoke-direct {v5, v6}, Lcom/colorplay/app/q0$j;-><init>(I)V

    .line 20
    .line 21
    .line 22
    const-string v7, "NOT_AT_DEADLINE"

    .line 23
    .line 24
    const-wide/16 v8, 0x0

    .line 25
    .line 26
    const/4 v10, 0x1

    .line 27
    const/4 v11, 0x0

    .line 28
    :try_start_0
    invoke-virtual/range {p1 .. p1}, Landroid/bluetooth/BluetoothSocket;->getInputStream()Ljava/io/InputStream;

    .line 29
    .line 30
    .line 31
    move-result-object v12

    .line 32
    invoke-virtual/range {p1 .. p1}, Landroid/bluetooth/BluetoothSocket;->getOutputStream()Ljava/io/OutputStream;

    .line 33
    .line 34
    .line 35
    move-result-object v13

    .line 36
    new-instance v14, Lcom/colorplay/app/q0$a;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_5

    .line 37
    .line 38
    move-object/from16 v15, p1

    .line 39
    .line 40
    :try_start_1
    invoke-direct {v14, v1, v15, v13}, Lcom/colorplay/app/q0$a;-><init>(Lcom/colorplay/app/q0;Landroid/bluetooth/BluetoothSocket;Ljava/io/OutputStream;)V

    .line 41
    .line 42
    .line 43
    iget-boolean v13, v1, Lcom/colorplay/app/q0;->d:Z

    .line 44
    .line 45
    if-eqz v13, :cond_1

    .line 46
    .line 47
    iget-boolean v0, v1, Lcom/colorplay/app/q0;->e:Z
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 48
    .line 49
    iget-object v13, v1, Lcom/colorplay/app/q0;->c:Ljava/lang/String;

    .line 50
    .line 51
    if-eqz v0, :cond_0

    .line 52
    .line 53
    :try_start_2
    sget-object v0, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 54
    .line 55
    new-instance v2, Ljava/lang/StringBuilder;

    .line 56
    .line 57
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    invoke-static {v13, v0, v14}, Lcom/colorplay/app/core/a3;->j(Ljava/lang/String;Ljava/lang/String;Lcom/colorplay/app/core/a3$c;)Lcom/colorplay/app/core/a3;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    :goto_0
    move-object/from16 v16, v0

    .line 72
    .line 73
    goto :goto_2

    .line 74
    :catch_0
    move-exception v0

    .line 75
    :goto_1
    move-object/from16 v16, v11

    .line 76
    .line 77
    goto/16 :goto_e

    .line 78
    .line 79
    :cond_0
    sget-object v0, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 80
    .line 81
    new-instance v3, Ljava/lang/StringBuilder;

    .line 82
    .line 83
    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    invoke-static {v13, v0, v14}, Lcom/colorplay/app/core/a3;->i(Ljava/lang/String;Ljava/lang/String;Lcom/colorplay/app/core/a3$c;)Lcom/colorplay/app/core/a3;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    goto :goto_0

    .line 98
    :cond_1
    new-instance v2, Lcom/colorplay/app/core/a3;

    .line 99
    .line 100
    iget-object v3, v1, Lcom/colorplay/app/q0;->c:Ljava/lang/String;

    .line 101
    .line 102
    sget-object v13, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 103
    .line 104
    new-instance v6, Ljava/lang/StringBuilder;

    .line 105
    .line 106
    invoke-direct {v6, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {v6, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    invoke-direct {v2, v3, v0, v10, v14}, Lcom/colorplay/app/core/a3;-><init>(Ljava/lang/String;Ljava/lang/String;ZLcom/colorplay/app/core/a3$c;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 117
    .line 118
    .line 119
    move-object/from16 v16, v2

    .line 120
    .line 121
    :goto_2
    :try_start_3
    iget-object v0, v1, Lcom/colorplay/app/q0;->j:Ljava/util/concurrent/ExecutorService;

    .line 122
    .line 123
    new-instance v2, Lcom/colorplay/app/p0;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    .line 124
    .line 125
    :try_start_4
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 126
    .line 127
    .line 128
    iput-object v1, v2, Lcom/colorplay/app/p0;->a:Lcom/colorplay/app/q0;

    .line 129
    .line 130
    iput-object v12, v2, Lcom/colorplay/app/p0;->b:Ljava/io/InputStream;

    .line 131
    .line 132
    iput-object v4, v2, Lcom/colorplay/app/p0;->c:Ljava/util/concurrent/ArrayBlockingQueue;

    .line 133
    .line 134
    iput-object v5, v2, Lcom/colorplay/app/p0;->d:Lcom/colorplay/app/q0$j;

    .line 135
    .line 136
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_4

    .line 137
    .line 138
    .line 139
    :try_start_5
    invoke-interface {v0, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 140
    .line 141
    .line 142
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 143
    .line 144
    .line 145
    move-result-wide v2

    .line 146
    const-wide/32 v12, 0xafc8

    .line 147
    .line 148
    .line 149
    add-long/2addr v2, v12

    .line 150
    const/4 v0, 0x0

    .line 151
    :goto_3
    invoke-direct {v1}, Lcom/colorplay/app/q0;->isClosed()Z

    .line 152
    .line 153
    .line 154
    move-result v6

    .line 155
    if-nez v6, :cond_1e

    .line 156
    .line 157
    invoke-virtual/range {v16 .. v16}, Lcom/colorplay/app/core/a3;->o()Z

    .line 158
    .line 159
    .line 160
    move-result v6
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_2

    .line 161
    if-nez v6, :cond_a

    .line 162
    .line 163
    :try_start_6
    invoke-virtual/range {v16 .. v16}, Lcom/colorplay/app/core/a3;->k0()Z

    .line 164
    .line 165
    .line 166
    move-result v6

    .line 167
    if-nez v6, :cond_a

    .line 168
    .line 169
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 170
    .line 171
    .line 172
    move-result-wide v12

    .line 173
    cmp-long v6, v12, v2

    .line 174
    .line 175
    if-lez v6, :cond_a

    .line 176
    .line 177
    invoke-virtual {v5, v4}, Lcom/colorplay/app/q0$j;->a(Ljava/util/concurrent/ArrayBlockingQueue;)Z

    .line 178
    .line 179
    .line 180
    move-result v0

    .line 181
    invoke-virtual/range {v16 .. v16}, Lcom/colorplay/app/core/a3;->A()Z

    .line 182
    .line 183
    .line 184
    move-result v2

    .line 185
    if-eqz v0, :cond_2

    .line 186
    .line 187
    const-string v2, "READER_BACKLOG"

    .line 188
    .line 189
    :goto_4
    move-object v7, v2

    .line 190
    goto :goto_5

    .line 191
    :catch_1
    move-exception v0

    .line 192
    goto/16 :goto_e

    .line 193
    .line 194
    :cond_2
    if-eqz v2, :cond_3

    .line 195
    .line 196
    const-string v2, "INCOMPLETE_ASSEMBLY"

    .line 197
    .line 198
    goto :goto_4

    .line 199
    :cond_3
    const-string v2, "NO_PENDING_INPUT"

    .line 200
    .line 201
    goto :goto_4

    .line 202
    :goto_5
    invoke-virtual {v4}, Ljava/util/concurrent/ArrayBlockingQueue;->size()I

    .line 203
    .line 204
    .line 205
    move-result v2

    .line 206
    invoke-virtual {v5, v2}, Lcom/colorplay/app/q0$j;->b(I)Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object v2

    .line 210
    new-instance v3, Ljava/lang/StringBuilder;

    .line 211
    .line 212
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 213
    .line 214
    .line 215
    const-string v6, "IAP2_START_DEADLINE input="

    .line 216
    .line 217
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 218
    .line 219
    .line 220
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 221
    .line 222
    .line 223
    const-string v6, "; "

    .line 224
    .line 225
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 226
    .line 227
    .line 228
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 229
    .line 230
    .line 231
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 232
    .line 233
    .line 234
    move-result-object v2

    .line 235
    invoke-direct {v1, v2}, Lcom/colorplay/app/q0;->S1(Ljava/lang/String;)V

    .line 236
    .line 237
    .line 238
    if-eqz v0, :cond_4

    .line 239
    .line 240
    move-object v2, v11

    .line 241
    goto :goto_6

    .line 242
    :cond_4
    invoke-virtual/range {v16 .. v16}, Lcom/colorplay/app/core/a3;->h0()Lcom/colorplay/app/core/a3$e;

    .line 243
    .line 244
    .line 245
    move-result-object v2

    .line 246
    :goto_6
    if-eqz v2, :cond_5

    .line 247
    .line 248
    invoke-direct {v1}, Lcom/colorplay/app/q0;->isClosed()Z

    .line 249
    .line 250
    .line 251
    move-result v3

    .line 252
    if-nez v3, :cond_5

    .line 253
    .line 254
    iget-object v3, v1, Lcom/colorplay/app/q0;->b:Lcom/colorplay/app/q0$k;

    .line 255
    .line 256
    invoke-virtual {v15}, Landroid/bluetooth/BluetoothSocket;->getRemoteDevice()Landroid/bluetooth/BluetoothDevice;

    .line 257
    .line 258
    .line 259
    move-result-object v6

    .line 260
    invoke-virtual {v6}, Landroid/bluetooth/BluetoothDevice;->getAddress()Ljava/lang/String;

    .line 261
    .line 262
    .line 263
    move-result-object v6

    .line 264
    invoke-interface {v3, v6, v2}, Lcom/colorplay/app/q0$k;->q(Ljava/lang/String;Lcom/colorplay/app/core/a3$e;)V

    .line 265
    .line 266
    .line 267
    :cond_5
    if-eqz v0, :cond_6

    .line 268
    .line 269
    move-object v2, v11

    .line 270
    goto :goto_7

    .line 271
    :cond_6
    invoke-virtual/range {v16 .. v16}, Lcom/colorplay/app/core/a3;->v()Lcom/colorplay/app/core/a3$a;

    .line 272
    .line 273
    .line 274
    move-result-object v2

    .line 275
    :goto_7
    if-eqz v2, :cond_7

    .line 276
    .line 277
    invoke-direct {v1}, Lcom/colorplay/app/q0;->isClosed()Z

    .line 278
    .line 279
    .line 280
    move-result v3

    .line 281
    if-nez v3, :cond_7

    .line 282
    .line 283
    iget-object v3, v1, Lcom/colorplay/app/q0;->b:Lcom/colorplay/app/q0$k;

    .line 284
    .line 285
    invoke-virtual {v15}, Landroid/bluetooth/BluetoothSocket;->getRemoteDevice()Landroid/bluetooth/BluetoothDevice;

    .line 286
    .line 287
    .line 288
    move-result-object v6

    .line 289
    invoke-virtual {v6}, Landroid/bluetooth/BluetoothDevice;->getAddress()Ljava/lang/String;

    .line 290
    .line 291
    .line 292
    move-result-object v6

    .line 293
    sget-object v12, Lcom/colorplay/app/q0$k$a;->a:Lcom/colorplay/app/q0$k$a;

    .line 294
    .line 295
    invoke-interface {v3, v6, v2, v12}, Lcom/colorplay/app/q0$k;->g(Ljava/lang/String;Lcom/colorplay/app/core/a3$a;Lcom/colorplay/app/q0$k$a;)V

    .line 296
    .line 297
    .line 298
    :cond_7
    if-eqz v0, :cond_8

    .line 299
    .line 300
    move-object v0, v11

    .line 301
    goto :goto_8

    .line 302
    :cond_8
    invoke-virtual/range {v16 .. v16}, Lcom/colorplay/app/core/a3;->E()Lcom/colorplay/app/core/a3$b;

    .line 303
    .line 304
    .line 305
    move-result-object v0

    .line 306
    :goto_8
    if-eqz v0, :cond_9

    .line 307
    .line 308
    invoke-direct {v1}, Lcom/colorplay/app/q0;->isClosed()Z

    .line 309
    .line 310
    .line 311
    move-result v2

    .line 312
    if-nez v2, :cond_9

    .line 313
    .line 314
    iget-object v2, v1, Lcom/colorplay/app/q0;->b:Lcom/colorplay/app/q0$k;

    .line 315
    .line 316
    invoke-virtual {v15}, Landroid/bluetooth/BluetoothSocket;->getRemoteDevice()Landroid/bluetooth/BluetoothDevice;

    .line 317
    .line 318
    .line 319
    move-result-object v3

    .line 320
    invoke-virtual {v3}, Landroid/bluetooth/BluetoothDevice;->getAddress()Ljava/lang/String;

    .line 321
    .line 322
    .line 323
    move-result-object v3

    .line 324
    invoke-interface {v2, v3, v0}, Lcom/colorplay/app/q0$k;->h(Ljava/lang/String;Lcom/colorplay/app/core/a3$b;)V

    .line 325
    .line 326
    .line 327
    :cond_9
    new-instance v0, Ljava/io/IOException;

    .line 328
    .line 329
    const-string v2, "IAP2_IDENTIFICATION_AUTH_BOOTSTRAP_DEADLINE"

    .line 330
    .line 331
    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 332
    .line 333
    .line 334
    throw v0
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_1

    .line 335
    :cond_a
    :try_start_7
    iget-object v6, v1, Lcom/colorplay/app/q0;->i:Ljava/lang/Object;

    .line 336
    .line 337
    monitor-enter v6
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_2

    .line 338
    :try_start_8
    iget-boolean v12, v1, Lcom/colorplay/app/q0;->v:Z

    .line 339
    .line 340
    if-eqz v12, :cond_b

    .line 341
    .line 342
    iget-boolean v12, v1, Lcom/colorplay/app/q0;->K:Z

    .line 343
    .line 344
    if-nez v12, :cond_b

    .line 345
    .line 346
    iget-object v12, v1, Lcom/colorplay/app/q0;->A:Landroid/net/LinkProperties;

    .line 347
    .line 348
    invoke-static {v12, v11}, Lcom/colorplay/app/q0;->s1(Landroid/net/LinkProperties;Ljava/net/InetAddress;)Z

    .line 349
    .line 350
    .line 351
    move-result v12

    .line 352
    if-eqz v12, :cond_b

    .line 353
    .line 354
    move v12, v10

    .line 355
    goto :goto_9

    .line 356
    :catchall_0
    move-exception v0

    .line 357
    move-object/from16 v12, v16

    .line 358
    .line 359
    goto/16 :goto_d

    .line 360
    .line 361
    :cond_b
    const/4 v12, 0x0

    .line 362
    :goto_9
    if-eqz v12, :cond_c

    .line 363
    .line 364
    iput-boolean v10, v1, Lcom/colorplay/app/q0;->K:Z

    .line 365
    .line 366
    :cond_c
    monitor-exit v6
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 367
    if-eqz v12, :cond_d

    .line 368
    .line 369
    :try_start_9
    invoke-virtual/range {v16 .. v16}, Lcom/colorplay/app/core/a3;->l0()V
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_1

    .line 370
    .line 371
    .line 372
    :cond_d
    :try_start_a
    sget-object v6, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 373
    .line 374
    const-wide/16 v12, 0xf

    .line 375
    .line 376
    invoke-virtual {v4, v12, v13, v6}, Ljava/util/concurrent/ArrayBlockingQueue;->poll(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    .line 377
    .line 378
    .line 379
    move-result-object v6

    .line 380
    check-cast v6, Lcom/colorplay/app/q0$m;

    .line 381
    .line 382
    if-eqz v6, :cond_f

    .line 383
    .line 384
    invoke-virtual {v6}, Lcom/colorplay/app/q0$m;->h()Ljava/io/IOException;

    .line 385
    .line 386
    .line 387
    move-result-object v12

    .line 388
    if-nez v12, :cond_e

    .line 389
    .line 390
    invoke-virtual {v6}, Lcom/colorplay/app/q0$m;->g()[B

    .line 391
    .line 392
    .line 393
    move-result-object v6

    .line 394
    iget-object v12, v5, Lcom/colorplay/app/q0$j;->d:Ljava/util/concurrent/atomic/AtomicLong;

    .line 395
    .line 396
    array-length v13, v6

    .line 397
    int-to-long v13, v13

    .line 398
    invoke-virtual {v12, v13, v14}, Ljava/util/concurrent/atomic/AtomicLong;->addAndGet(J)J

    .line 399
    .line 400
    .line 401
    array-length v12, v6

    .line 402
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 403
    .line 404
    .line 405
    move-result-wide v20

    .line 406
    const/16 v18, 0x0

    .line 407
    .line 408
    move-object/from16 v17, v6

    .line 409
    .line 410
    move/from16 v19, v12

    .line 411
    .line 412
    invoke-virtual/range {v16 .. v21}, Lcom/colorplay/app/core/a3;->Y([BIIJ)V
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_2

    .line 413
    .line 414
    .line 415
    move-object/from16 v12, v16

    .line 416
    .line 417
    goto :goto_b

    .line 418
    :catch_2
    move-exception v0

    .line 419
    move-object/from16 v12, v16

    .line 420
    .line 421
    goto :goto_e

    .line 422
    :cond_e
    move-object/from16 v12, v16

    .line 423
    .line 424
    :try_start_b
    invoke-virtual {v6}, Lcom/colorplay/app/q0$m;->h()Ljava/io/IOException;

    .line 425
    .line 426
    .line 427
    move-result-object v0

    .line 428
    throw v0

    .line 429
    :catch_3
    move-exception v0

    .line 430
    :goto_a
    move-object/from16 v16, v12

    .line 431
    .line 432
    goto :goto_e

    .line 433
    :cond_f
    move-object/from16 v12, v16

    .line 434
    .line 435
    :goto_b
    iget-boolean v6, v1, Lcom/colorplay/app/q0;->f:Z

    .line 436
    .line 437
    if-eqz v6, :cond_11

    .line 438
    .line 439
    invoke-virtual {v5, v4}, Lcom/colorplay/app/q0$j;->a(Ljava/util/concurrent/ArrayBlockingQueue;)Z

    .line 440
    .line 441
    .line 442
    move-result v6

    .line 443
    if-nez v6, :cond_11

    .line 444
    .line 445
    iget-object v6, v5, Lcom/colorplay/app/q0$j;->b:Ljava/util/concurrent/atomic/AtomicLong;

    .line 446
    .line 447
    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 448
    .line 449
    .line 450
    move-result-wide v13

    .line 451
    cmp-long v6, v13, v8

    .line 452
    .line 453
    if-nez v6, :cond_10

    .line 454
    .line 455
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 456
    .line 457
    .line 458
    move-result-wide v13

    .line 459
    invoke-virtual {v12, v13, v14}, Lcom/colorplay/app/core/a3;->I(J)Z

    .line 460
    .line 461
    .line 462
    goto :goto_c

    .line 463
    :cond_10
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 464
    .line 465
    .line 466
    move-result-wide v13

    .line 467
    invoke-virtual {v12, v13, v14}, Lcom/colorplay/app/core/a3;->H(J)Z

    .line 468
    .line 469
    .line 470
    :cond_11
    :goto_c
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 471
    .line 472
    .line 473
    move-result-wide v13

    .line 474
    invoke-virtual {v12, v13, v14}, Lcom/colorplay/app/core/a3;->i0(J)V

    .line 475
    .line 476
    .line 477
    invoke-virtual {v12}, Lcom/colorplay/app/core/a3;->o()Z

    .line 478
    .line 479
    .line 480
    move-result v6

    .line 481
    if-eqz v6, :cond_12

    .line 482
    .line 483
    if-nez v0, :cond_12

    .line 484
    .line 485
    const-string v0, "IAP2_BOOTSTRAP_COMPLETE_KEEPING_RFCOMM_ALIVE"

    .line 486
    .line 487
    invoke-direct {v1, v0}, Lcom/colorplay/app/q0;->S1(Ljava/lang/String;)V
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_3

    .line 488
    .line 489
    .line 490
    move v0, v10

    .line 491
    :cond_12
    move-object/from16 v16, v12

    .line 492
    .line 493
    goto/16 :goto_3

    .line 494
    .line 495
    :goto_d
    :try_start_c
    monitor-exit v6
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_1

    .line 496
    :try_start_d
    throw v0
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_3

    .line 497
    :catchall_1
    move-exception v0

    .line 498
    goto :goto_d

    .line 499
    :catch_4
    move-exception v0

    .line 500
    move-object/from16 v12, v16

    .line 501
    .line 502
    goto :goto_a

    .line 503
    :catch_5
    move-exception v0

    .line 504
    move-object/from16 v15, p1

    .line 505
    .line 506
    goto/16 :goto_1

    .line 507
    .line 508
    :goto_e
    invoke-direct {v1}, Lcom/colorplay/app/q0;->isClosed()Z

    .line 509
    .line 510
    .line 511
    move-result v2

    .line 512
    if-nez v2, :cond_1e

    .line 513
    .line 514
    if-eqz v16, :cond_14

    .line 515
    .line 516
    instance-of v2, v0, Ljava/io/EOFException;

    .line 517
    .line 518
    if-eqz v2, :cond_14

    .line 519
    .line 520
    const-string v2, "RFCOMM_EOF"

    .line 521
    .line 522
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 523
    .line 524
    .line 525
    move-result-object v3

    .line 526
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 527
    .line 528
    .line 529
    move-result v2

    .line 530
    if-eqz v2, :cond_14

    .line 531
    .line 532
    const-string v2, "EOF"

    .line 533
    .line 534
    iget-object v3, v5, Lcom/colorplay/app/q0$j;->e:Ljava/lang/String;

    .line 535
    .line 536
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 537
    .line 538
    .line 539
    move-result v2

    .line 540
    if-eqz v2, :cond_14

    .line 541
    .line 542
    invoke-virtual {v5, v4}, Lcom/colorplay/app/q0$j;->a(Ljava/util/concurrent/ArrayBlockingQueue;)Z

    .line 543
    .line 544
    .line 545
    move-result v2

    .line 546
    if-nez v2, :cond_14

    .line 547
    .line 548
    invoke-virtual/range {v16 .. v16}, Lcom/colorplay/app/core/a3;->v()Lcom/colorplay/app/core/a3$a;

    .line 549
    .line 550
    .line 551
    move-result-object v2

    .line 552
    if-eqz v2, :cond_13

    .line 553
    .line 554
    invoke-direct {v1}, Lcom/colorplay/app/q0;->isClosed()Z

    .line 555
    .line 556
    .line 557
    move-result v3

    .line 558
    if-nez v3, :cond_13

    .line 559
    .line 560
    iget-object v3, v1, Lcom/colorplay/app/q0;->b:Lcom/colorplay/app/q0$k;

    .line 561
    .line 562
    invoke-virtual {v15}, Landroid/bluetooth/BluetoothSocket;->getRemoteDevice()Landroid/bluetooth/BluetoothDevice;

    .line 563
    .line 564
    .line 565
    move-result-object v6

    .line 566
    invoke-virtual {v6}, Landroid/bluetooth/BluetoothDevice;->getAddress()Ljava/lang/String;

    .line 567
    .line 568
    .line 569
    move-result-object v6

    .line 570
    sget-object v12, Lcom/colorplay/app/q0$k$a;->b:Lcom/colorplay/app/q0$k$a;

    .line 571
    .line 572
    invoke-interface {v3, v6, v2, v12}, Lcom/colorplay/app/q0$k;->g(Ljava/lang/String;Lcom/colorplay/app/core/a3$a;Lcom/colorplay/app/q0$k$a;)V

    .line 573
    .line 574
    .line 575
    :cond_13
    invoke-virtual/range {v16 .. v16}, Lcom/colorplay/app/core/a3;->E()Lcom/colorplay/app/core/a3$b;

    .line 576
    .line 577
    .line 578
    move-result-object v2

    .line 579
    if-eqz v2, :cond_14

    .line 580
    .line 581
    iget-object v2, v5, Lcom/colorplay/app/q0$j;->b:Ljava/util/concurrent/atomic/AtomicLong;

    .line 582
    .line 583
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 584
    .line 585
    .line 586
    move-result-wide v2

    .line 587
    cmp-long v2, v2, v8

    .line 588
    .line 589
    if-nez v2, :cond_14

    .line 590
    .line 591
    iget-object v2, v5, Lcom/colorplay/app/q0$j;->d:Ljava/util/concurrent/atomic/AtomicLong;

    .line 592
    .line 593
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 594
    .line 595
    .line 596
    move-result-wide v2

    .line 597
    cmp-long v2, v2, v8

    .line 598
    .line 599
    if-nez v2, :cond_14

    .line 600
    .line 601
    invoke-direct {v1}, Lcom/colorplay/app/q0;->isClosed()Z

    .line 602
    .line 603
    .line 604
    move-result v2

    .line 605
    if-nez v2, :cond_14

    .line 606
    .line 607
    const-string v2, "RFCOMM_PRE_PROTOCOL_EOF evidence=NO_PROTOCOL_EXCHANGE reader_end=EOF read_bytes=0 consumed_bytes=0 pending_input=false handshake_started=false"

    .line 608
    .line 609
    invoke-direct {v1, v2}, Lcom/colorplay/app/q0;->S1(Ljava/lang/String;)V

    .line 610
    .line 611
    .line 612
    iget-object v2, v1, Lcom/colorplay/app/q0;->b:Lcom/colorplay/app/q0$k;

    .line 613
    .line 614
    invoke-virtual {v15}, Landroid/bluetooth/BluetoothSocket;->getRemoteDevice()Landroid/bluetooth/BluetoothDevice;

    .line 615
    .line 616
    .line 617
    move-result-object v3

    .line 618
    invoke-virtual {v3}, Landroid/bluetooth/BluetoothDevice;->getAddress()Ljava/lang/String;

    .line 619
    .line 620
    .line 621
    move-result-object v3

    .line 622
    invoke-interface {v2, v3}, Lcom/colorplay/app/q0$k;->l(Ljava/lang/String;)V

    .line 623
    .line 624
    .line 625
    :cond_14
    invoke-static {v0}, Lcom/colorplay/app/core/u5;->l(Ljava/lang/Throwable;)Z

    .line 626
    .line 627
    .line 628
    move-result v2

    .line 629
    if-eqz v2, :cond_17

    .line 630
    .line 631
    iget-object v2, v1, Lcom/colorplay/app/q0;->i:Ljava/lang/Object;

    .line 632
    .line 633
    monitor-enter v2

    .line 634
    :try_start_e
    iget-boolean v3, v1, Lcom/colorplay/app/q0;->u:Z

    .line 635
    .line 636
    if-nez v3, :cond_15

    .line 637
    .line 638
    iget-boolean v3, v1, Lcom/colorplay/app/q0;->w:Z

    .line 639
    .line 640
    if-eqz v3, :cond_15

    .line 641
    .line 642
    iget-object v3, v1, Lcom/colorplay/app/q0;->x:Lcom/colorplay/app/core/y2$g;

    .line 643
    .line 644
    if-eqz v3, :cond_15

    .line 645
    .line 646
    move v3, v10

    .line 647
    goto :goto_f

    .line 648
    :catchall_2
    move-exception v0

    .line 649
    goto :goto_10

    .line 650
    :cond_15
    const/4 v3, 0x0

    .line 651
    :goto_f
    if-eqz v3, :cond_16

    .line 652
    .line 653
    iget-object v6, v1, Lcom/colorplay/app/q0;->m:Landroid/bluetooth/BluetoothSocket;

    .line 654
    .line 655
    invoke-static {v6}, Lcom/colorplay/app/q0;->z1(Ljava/io/Closeable;)V

    .line 656
    .line 657
    .line 658
    iput-object v11, v1, Lcom/colorplay/app/q0;->m:Landroid/bluetooth/BluetoothSocket;

    .line 659
    .line 660
    :cond_16
    monitor-exit v2

    .line 661
    goto :goto_11

    .line 662
    :goto_10
    monitor-exit v2
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_2

    .line 663
    throw v0

    .line 664
    :cond_17
    const/4 v3, 0x0

    .line 665
    :goto_11
    if-nez v3, :cond_1b

    .line 666
    .line 667
    if-eqz v16, :cond_1b

    .line 668
    .line 669
    invoke-virtual/range {v16 .. v16}, Lcom/colorplay/app/core/a3;->h()Z

    .line 670
    .line 671
    .line 672
    move-result v2

    .line 673
    if-eqz v2, :cond_1b

    .line 674
    .line 675
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 676
    .line 677
    .line 678
    move-result-object v2

    .line 679
    const-class v6, Ljava/io/IOException;

    .line 680
    .line 681
    if-ne v2, v6, :cond_1b

    .line 682
    .line 683
    const-string v2, "IAP2_ACK_TIMEOUT_4E0D"

    .line 684
    .line 685
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 686
    .line 687
    .line 688
    move-result-object v6

    .line 689
    invoke-virtual {v2, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 690
    .line 691
    .line 692
    move-result v2

    .line 693
    if-eqz v2, :cond_1b

    .line 694
    .line 695
    iget-object v2, v1, Lcom/colorplay/app/q0;->i:Ljava/lang/Object;

    .line 696
    .line 697
    monitor-enter v2

    .line 698
    :try_start_f
    iget-boolean v3, v1, Lcom/colorplay/app/q0;->u:Z

    .line 699
    .line 700
    if-nez v3, :cond_19

    .line 701
    .line 702
    iget-boolean v3, v1, Lcom/colorplay/app/q0;->w:Z

    .line 703
    .line 704
    if-eqz v3, :cond_19

    .line 705
    .line 706
    iget-object v3, v1, Lcom/colorplay/app/q0;->x:Lcom/colorplay/app/core/y2$g;

    .line 707
    .line 708
    if-eqz v3, :cond_19

    .line 709
    .line 710
    iget-boolean v3, v1, Lcom/colorplay/app/q0;->v:Z

    .line 711
    .line 712
    if-eqz v3, :cond_19

    .line 713
    .line 714
    iget-boolean v3, v1, Lcom/colorplay/app/q0;->J:Z

    .line 715
    .line 716
    if-nez v3, :cond_18

    .line 717
    .line 718
    iget-object v3, v1, Lcom/colorplay/app/q0;->R:Lcom/colorplay/app/q0$h;

    .line 719
    .line 720
    if-eqz v3, :cond_19

    .line 721
    .line 722
    iget-boolean v3, v3, Lcom/colorplay/app/q0$h;->f:Z

    .line 723
    .line 724
    if-eqz v3, :cond_19

    .line 725
    .line 726
    goto :goto_12

    .line 727
    :catchall_3
    move-exception v0

    .line 728
    goto :goto_14

    .line 729
    :cond_18
    :goto_12
    move v6, v10

    .line 730
    goto :goto_13

    .line 731
    :cond_19
    const/4 v6, 0x0

    .line 732
    :goto_13
    if-eqz v6, :cond_1a

    .line 733
    .line 734
    iget-object v3, v1, Lcom/colorplay/app/q0;->m:Landroid/bluetooth/BluetoothSocket;

    .line 735
    .line 736
    invoke-static {v3}, Lcom/colorplay/app/q0;->z1(Ljava/io/Closeable;)V

    .line 737
    .line 738
    .line 739
    iput-object v11, v1, Lcom/colorplay/app/q0;->m:Landroid/bluetooth/BluetoothSocket;

    .line 740
    .line 741
    const-string v3, "RFCOMM_NOTIFICATION_ACK_ENDED_AFTER_ENDPOINT_HANDOFF wlan_observer_retained=true"

    .line 742
    .line 743
    invoke-direct {v1, v3}, Lcom/colorplay/app/q0;->S1(Ljava/lang/String;)V

    .line 744
    .line 745
    .line 746
    :cond_1a
    monitor-exit v2

    .line 747
    move v3, v6

    .line 748
    goto :goto_15

    .line 749
    :goto_14
    monitor-exit v2
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_3

    .line 750
    throw v0

    .line 751
    :cond_1b
    :goto_15
    if-nez v16, :cond_1c

    .line 752
    .line 753
    const-string v2, ""

    .line 754
    .line 755
    goto :goto_16

    .line 756
    :cond_1c
    invoke-virtual/range {v16 .. v16}, Lcom/colorplay/app/core/a3;->w()Ljava/lang/String;

    .line 757
    .line 758
    .line 759
    move-result-object v2

    .line 760
    invoke-virtual/range {v16 .. v16}, Lcom/colorplay/app/core/a3;->C()Ljava/lang/String;

    .line 761
    .line 762
    .line 763
    move-result-object v6

    .line 764
    new-instance v8, Ljava/lang/StringBuilder;

    .line 765
    .line 766
    const-string v9, "; "

    .line 767
    .line 768
    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 769
    .line 770
    .line 771
    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 772
    .line 773
    .line 774
    const-string v2, "; "

    .line 775
    .line 776
    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 777
    .line 778
    .line 779
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 780
    .line 781
    .line 782
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 783
    .line 784
    .line 785
    move-result-object v2

    .line 786
    :goto_16
    invoke-virtual {v4}, Ljava/util/concurrent/ArrayBlockingQueue;->size()I

    .line 787
    .line 788
    .line 789
    move-result v4

    .line 790
    invoke-virtual {v5, v4}, Lcom/colorplay/app/q0$j;->b(I)Ljava/lang/String;

    .line 791
    .line 792
    .line 793
    move-result-object v4

    .line 794
    new-instance v5, Ljava/lang/StringBuilder;

    .line 795
    .line 796
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 797
    .line 798
    .line 799
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 800
    .line 801
    .line 802
    const-string v2, "; "

    .line 803
    .line 804
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 805
    .line 806
    .line 807
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 808
    .line 809
    .line 810
    const-string v2, " startup_input="

    .line 811
    .line 812
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 813
    .line 814
    .line 815
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 816
    .line 817
    .line 818
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 819
    .line 820
    .line 821
    move-result-object v2

    .line 822
    if-eqz v3, :cond_1d

    .line 823
    .line 824
    iget-object v0, v1, Lcom/colorplay/app/q0;->j:Ljava/util/concurrent/ExecutorService;

    .line 825
    .line 826
    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->shutdownNow()Ljava/util/List;

    .line 827
    .line 828
    .line 829
    const-string v0, "RFCOMM_IO_ENDED_AFTER_AUTHENTICATED_WIFI_HANDOFF"

    .line 830
    .line 831
    invoke-virtual {v0, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 832
    .line 833
    .line 834
    move-result-object v0

    .line 835
    invoke-direct {v1, v0}, Lcom/colorplay/app/q0;->S1(Ljava/lang/String;)V

    .line 836
    .line 837
    .line 838
    goto :goto_17

    .line 839
    :cond_1d
    invoke-static {v0}, Lcom/colorplay/app/q0;->J1(Ljava/lang/Exception;)Ljava/lang/String;

    .line 840
    .line 841
    .line 842
    move-result-object v0

    .line 843
    new-instance v3, Ljava/lang/StringBuilder;

    .line 844
    .line 845
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 846
    .line 847
    .line 848
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 849
    .line 850
    .line 851
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 852
    .line 853
    .line 854
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 855
    .line 856
    .line 857
    move-result-object v0

    .line 858
    invoke-direct {v1, v0}, Lcom/colorplay/app/q0;->T1(Ljava/lang/String;)V

    .line 859
    .line 860
    .line 861
    :cond_1e
    :goto_17
    return-void
.end method

.method public static synthetic J(Lcom/colorplay/app/q0;Landroid/bluetooth/BluetoothSocket;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/colorplay/app/q0;->U0(Landroid/bluetooth/BluetoothSocket;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private J0(Landroid/net/Network;Ljava/lang/String;Ljava/net/InetAddress;)Z
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/colorplay/app/q0;->I:Lcom/colorplay/app/q0$g;

    .line 2
    .line 3
    if-eqz p0, :cond_1

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/colorplay/app/q0$g;->j()Landroid/net/Network;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {p1, v0}, Landroid/net/Network;->equals(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    if-eqz p1, :cond_1

    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/colorplay/app/q0$g;->g()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-static {p2, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    if-eqz p1, :cond_1

    .line 24
    .line 25
    instance-of p1, p3, Ljava/net/Inet6Address;

    .line 26
    .line 27
    if-eqz p1, :cond_0

    .line 28
    .line 29
    invoke-virtual {p0}, Lcom/colorplay/app/q0$g;->i()Z

    .line 30
    .line 31
    .line 32
    move-result p0

    .line 33
    if-eqz p0, :cond_1

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    invoke-virtual {p0}, Lcom/colorplay/app/q0$g;->h()Z

    .line 37
    .line 38
    .line 39
    move-result p0

    .line 40
    if-eqz p0, :cond_1

    .line 41
    .line 42
    :goto_0
    const/4 p0, 0x1

    .line 43
    return p0

    .line 44
    :cond_1
    const/4 p0, 0x0

    .line 45
    return p0
.end method

.method private static J1(Ljava/lang/Exception;)Ljava/lang/String;
    .locals 3

    .line 1
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-virtual {p0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    const-string v0, "no detail"

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    const/16 v2, 0xf0

    .line 23
    .line 24
    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    const/4 v2, 0x0

    .line 29
    invoke-virtual {v0, v2, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 34
    .line 35
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    const-string p0, ": "

    .line 42
    .line 43
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    return-object p0
.end method

.method public static synthetic K(Lcom/colorplay/app/q0;Landroid/bluetooth/BluetoothDevice;Ljava/util/concurrent/atomic/AtomicInteger;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/colorplay/app/q0;->X0(Landroid/bluetooth/BluetoothDevice;Ljava/util/concurrent/atomic/AtomicInteger;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private K0(Landroid/net/LinkProperties;Ljava/net/InetAddress;)Z
    .locals 1

    .line 1
    invoke-static {p1, p2}, Lcom/colorplay/app/q0;->s1(Landroid/net/LinkProperties;Ljava/net/InetAddress;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    const/4 v0, 0x1

    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    return v0

    .line 9
    :cond_0
    iget-boolean p1, p0, Lcom/colorplay/app/q0;->g:Z

    .line 10
    .line 11
    if-nez p1, :cond_2

    .line 12
    .line 13
    iput-boolean v0, p0, Lcom/colorplay/app/q0;->g:Z

    .line 14
    .line 15
    instance-of p1, p2, Ljava/net/Inet6Address;

    .line 16
    .line 17
    if-eqz p1, :cond_1

    .line 18
    .line 19
    const/4 p1, 0x6

    .line 20
    goto :goto_0

    .line 21
    :cond_1
    const/4 p1, 0x4

    .line 22
    :goto_0
    new-instance p2, Ljava/lang/StringBuilder;

    .line 23
    .line 24
    const-string v0, "WIFI_LINK_PROPERTIES_PENDING required_family="

    .line 25
    .line 26
    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    const-string p1, " values_logged=false deadline_extended=false"

    .line 33
    .line 34
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    invoke-direct {p0, p1}, Lcom/colorplay/app/q0;->S1(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    :cond_2
    const/4 p0, 0x0

    .line 45
    return p0
.end method

.method private K1(Landroid/bluetooth/BluetoothDevice;Ljava/util/concurrent/atomic/AtomicInteger;I)Z
    .locals 10

    .line 1
    const-string v0, "RFCOMM_SELECTED_PEER_RETRY_SCHEDULED attempt="

    .line 2
    .line 3
    add-int/lit8 v1, p3, -0x1

    .line 4
    .line 5
    int-to-long v1, v1

    .line 6
    const-wide/16 v3, 0x7d0

    .line 7
    .line 8
    mul-long/2addr v1, v3

    .line 9
    iget-object v3, p0, Lcom/colorplay/app/q0;->i:Ljava/lang/Object;

    .line 10
    .line 11
    monitor-enter v3

    .line 12
    :try_start_0
    iget-boolean v4, p0, Lcom/colorplay/app/q0;->u:Z

    .line 13
    .line 14
    const/4 v5, 0x0

    .line 15
    if-nez v4, :cond_2

    .line 16
    .line 17
    iget-object v4, p0, Lcom/colorplay/app/q0;->m:Landroid/bluetooth/BluetoothSocket;

    .line 18
    .line 19
    if-nez v4, :cond_2

    .line 20
    .line 21
    iget-object v4, p0, Lcom/colorplay/app/q0;->k:Landroid/bluetooth/BluetoothServerSocket;

    .line 22
    .line 23
    if-nez v4, :cond_0

    .line 24
    .line 25
    iget-object v4, p0, Lcom/colorplay/app/q0;->n:Lcom/colorplay/app/core/h5;

    .line 26
    .line 27
    if-eqz v4, :cond_2

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :catchall_0
    move-exception p0

    .line 31
    goto :goto_2

    .line 32
    :cond_0
    :goto_0
    const/4 v4, 0x3

    .line 33
    if-gt p3, v4, :cond_2

    .line 34
    .line 35
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 36
    .line 37
    .line 38
    move-result-wide v6

    .line 39
    add-long/2addr v6, v1

    .line 40
    iget-wide v8, p0, Lcom/colorplay/app/q0;->M:J

    .line 41
    .line 42
    cmp-long v4, v6, v8

    .line 43
    .line 44
    if-ltz v4, :cond_1

    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_1
    new-instance v4, Lcom/colorplay/app/core/s6;

    .line 48
    .line 49
    invoke-direct {v4, v5}, Lcom/colorplay/app/core/s6;-><init>(I)V

    .line 50
    .line 51
    .line 52
    iput-object p0, v4, Lcom/colorplay/app/core/s6;->b:Lcom/colorplay/app/q0;

    .line 53
    .line 54
    iput p3, v4, Lcom/colorplay/app/core/s6;->e:I

    .line 55
    .line 56
    iput-object p1, v4, Lcom/colorplay/app/core/s6;->c:Landroid/bluetooth/BluetoothDevice;

    .line 57
    .line 58
    iput-object p2, v4, Lcom/colorplay/app/core/s6;->d:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 59
    .line 60
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 61
    .line 62
    .line 63
    iput-object v4, p0, Lcom/colorplay/app/q0;->L:Ljava/lang/Runnable;

    .line 64
    .line 65
    iget-object p1, p0, Lcom/colorplay/app/q0;->h:Landroid/os/Handler;

    .line 66
    .line 67
    invoke-virtual {p1, v4, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 68
    .line 69
    .line 70
    new-instance p1, Ljava/lang/StringBuilder;

    .line 71
    .line 72
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    const-string p2, " delay_ms="

    .line 79
    .line 80
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {p1, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    const-string p2, " listener_preserved=true"

    .line 87
    .line 88
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    invoke-direct {p0, p1}, Lcom/colorplay/app/q0;->S1(Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    const/4 p0, 0x1

    .line 99
    monitor-exit v3

    .line 100
    return p0

    .line 101
    :cond_2
    :goto_1
    monitor-exit v3

    .line 102
    return v5

    .line 103
    :goto_2
    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 104
    throw p0
.end method

.method public static synthetic L(Lcom/colorplay/app/q0;Landroid/bluetooth/BluetoothSocket;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/colorplay/app/q0;->j1(Landroid/bluetooth/BluetoothSocket;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private L0(Landroid/net/LinkProperties;)Lcom/colorplay/app/core/y2$a;
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/colorplay/app/q0;->y:Lcom/colorplay/app/core/y2$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_4

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/colorplay/app/core/y2$a;->e()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    iget-object v0, p0, Lcom/colorplay/app/q0;->y:Lcom/colorplay/app/core/y2$a;

    .line 14
    .line 15
    iget-object v0, v0, Lcom/colorplay/app/core/y2$a;->b:Ljava/lang/String;

    .line 16
    .line 17
    invoke-static {v0}, Landroid/net/InetAddresses;->parseNumericAddress(Ljava/lang/String;)Ljava/net/InetAddress;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-static {p1, v0}, Lcom/colorplay/app/q0;->s1(Landroid/net/LinkProperties;Ljava/net/InetAddress;)Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    iget-object v3, p0, Lcom/colorplay/app/q0;->y:Lcom/colorplay/app/core/y2$a;

    .line 26
    .line 27
    if-eqz v2, :cond_1

    .line 28
    .line 29
    return-object v3

    .line 30
    :cond_1
    invoke-virtual {v3}, Lcom/colorplay/app/core/y2$a;->d()Ljava/util/List;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    if-eqz v3, :cond_3

    .line 43
    .line 44
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    check-cast v3, Ljava/lang/String;

    .line 49
    .line 50
    invoke-static {v3}, Landroid/net/InetAddresses;->parseNumericAddress(Ljava/lang/String;)Ljava/net/InetAddress;

    .line 51
    .line 52
    .line 53
    move-result-object v4

    .line 54
    invoke-static {p1, v4}, Lcom/colorplay/app/q0;->s1(Landroid/net/LinkProperties;Ljava/net/InetAddress;)Z

    .line 55
    .line 56
    .line 57
    move-result v4

    .line 58
    if-eqz v4, :cond_2

    .line 59
    .line 60
    :try_start_0
    iget-object p0, p0, Lcom/colorplay/app/q0;->y:Lcom/colorplay/app/core/y2$a;

    .line 61
    .line 62
    invoke-virtual {p0, v3}, Lcom/colorplay/app/core/y2$a;->i(Ljava/lang/String;)Lcom/colorplay/app/core/y2$a;

    .line 63
    .line 64
    .line 65
    move-result-object p0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 66
    return-object p0

    .line 67
    :catch_0
    return-object v1

    .line 68
    :cond_3
    invoke-direct {p0, p1, v0}, Lcom/colorplay/app/q0;->K0(Landroid/net/LinkProperties;Ljava/net/InetAddress;)Z

    .line 69
    .line 70
    .line 71
    :cond_4
    :goto_0
    return-object v1
.end method

.method private L1()V
    .locals 12

    .line 1
    iget-object v0, p0, Lcom/colorplay/app/q0;->i:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-boolean v1, p0, Lcom/colorplay/app/q0;->u:Z

    .line 5
    .line 6
    if-nez v1, :cond_17

    .line 7
    .line 8
    iget-boolean v1, p0, Lcom/colorplay/app/q0;->O:Z

    .line 9
    .line 10
    if-nez v1, :cond_17

    .line 11
    .line 12
    iget-object v1, p0, Lcom/colorplay/app/q0;->s:Landroid/net/ConnectivityManager$NetworkCallback;

    .line 13
    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    goto/16 :goto_a

    .line 17
    .line 18
    :cond_0
    iget-object v1, p0, Lcom/colorplay/app/q0;->x:Lcom/colorplay/app/core/y2$g;

    .line 19
    .line 20
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 21
    invoke-direct {p0}, Lcom/colorplay/app/q0;->isClosed()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    goto/16 :goto_1

    .line 28
    .line 29
    :cond_1
    iget-object v0, p0, Lcom/colorplay/app/q0;->a:Landroid/content/Context;

    .line 30
    .line 31
    const-string v2, "android.permission.NEARBY_WIFI_DEVICES"

    .line 32
    .line 33
    invoke-virtual {v0, v2}, Landroid/content/Context;->checkSelfPermission(Ljava/lang/String;)I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_2

    .line 38
    .line 39
    const-string v0, "NEARBY_WIFI_DEVICES_PERMISSION_REQUIRED"

    .line 40
    .line 41
    invoke-direct {p0, v0}, Lcom/colorplay/app/q0;->T1(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :cond_2
    :try_start_1
    iget-object v0, p0, Lcom/colorplay/app/q0;->a:Landroid/content/Context;

    .line 46
    .line 47
    const-class v2, Landroid/net/ConnectivityManager;

    .line 48
    .line 49
    invoke-virtual {v0, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    check-cast v0, Landroid/net/ConnectivityManager;

    .line 54
    .line 55
    const/4 v2, 0x4

    .line 56
    const/4 v3, 0x0

    .line 57
    const/4 v4, 0x1

    .line 58
    if-eqz v0, :cond_d

    .line 59
    .line 60
    invoke-virtual {v0}, Landroid/net/ConnectivityManager;->getAllNetworks()[Landroid/net/Network;

    .line 61
    .line 62
    .line 63
    move-result-object v5

    .line 64
    array-length v6, v5

    .line 65
    move v7, v3

    .line 66
    :goto_0
    if-ge v7, v6, :cond_d

    .line 67
    .line 68
    aget-object v8, v5, v7

    .line 69
    .line 70
    invoke-virtual {v0, v8}, Landroid/net/ConnectivityManager;->getNetworkCapabilities(Landroid/net/Network;)Landroid/net/NetworkCapabilities;

    .line 71
    .line 72
    .line 73
    move-result-object v9

    .line 74
    if-eqz v9, :cond_c

    .line 75
    .line 76
    invoke-virtual {v9, v4}, Landroid/net/NetworkCapabilities;->hasTransport(I)Z

    .line 77
    .line 78
    .line 79
    move-result v10

    .line 80
    if-eqz v10, :cond_c

    .line 81
    .line 82
    invoke-virtual {v9, v2}, Landroid/net/NetworkCapabilities;->hasTransport(I)Z

    .line 83
    .line 84
    .line 85
    move-result v10

    .line 86
    if-eqz v10, :cond_3

    .line 87
    .line 88
    goto/16 :goto_3

    .line 89
    .line 90
    :cond_3
    invoke-static {v9}, Lcom/colorplay/app/q0;->U1(Landroid/net/NetworkCapabilities;)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v9

    .line 94
    iget-object v10, v1, Lcom/colorplay/app/core/y2$g;->a:Ljava/lang/String;

    .line 95
    .line 96
    invoke-virtual {v10, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    move-result v9

    .line 100
    if-nez v9, :cond_4

    .line 101
    .line 102
    goto/16 :goto_3

    .line 103
    .line 104
    :cond_4
    new-instance v2, Lcom/colorplay/app/q0$b;

    .line 105
    .line 106
    invoke-direct {v2, p0, v8}, Lcom/colorplay/app/q0$b;-><init>(Lcom/colorplay/app/q0;Landroid/net/Network;)V

    .line 107
    .line 108
    .line 109
    new-instance v5, Landroid/net/NetworkRequest$Builder;

    .line 110
    .line 111
    invoke-direct {v5}, Landroid/net/NetworkRequest$Builder;-><init>()V

    .line 112
    .line 113
    .line 114
    invoke-virtual {v5, v4}, Landroid/net/NetworkRequest$Builder;->addTransportType(I)Landroid/net/NetworkRequest$Builder;

    .line 115
    .line 116
    .line 117
    move-result-object v4

    .line 118
    const/16 v5, 0xc

    .line 119
    .line 120
    invoke-virtual {v4, v5}, Landroid/net/NetworkRequest$Builder;->removeCapability(I)Landroid/net/NetworkRequest$Builder;

    .line 121
    .line 122
    .line 123
    move-result-object v4

    .line 124
    invoke-virtual {v4}, Landroid/net/NetworkRequest$Builder;->build()Landroid/net/NetworkRequest;

    .line 125
    .line 126
    .line 127
    move-result-object v4

    .line 128
    invoke-direct {p0, v0, v4, v2, v3}, Lcom/colorplay/app/q0;->C1(Landroid/net/ConnectivityManager;Landroid/net/NetworkRequest;Landroid/net/ConnectivityManager$NetworkCallback;Z)Z

    .line 129
    .line 130
    .line 131
    move-result v4

    .line 132
    if-nez v4, :cond_5

    .line 133
    .line 134
    goto :goto_1

    .line 135
    :cond_5
    invoke-virtual {v0, v8}, Landroid/net/ConnectivityManager;->getNetworkCapabilities(Landroid/net/Network;)Landroid/net/NetworkCapabilities;

    .line 136
    .line 137
    .line 138
    move-result-object v4

    .line 139
    invoke-direct {p0, v2}, Lcom/colorplay/app/q0;->v1(Landroid/net/ConnectivityManager$NetworkCallback;)Z

    .line 140
    .line 141
    .line 142
    move-result v5

    .line 143
    if-nez v5, :cond_6

    .line 144
    .line 145
    :goto_1
    return-void

    .line 146
    :cond_6
    invoke-static {v4}, Lcom/colorplay/app/q0;->V1(Landroid/net/NetworkCapabilities;)Z

    .line 147
    .line 148
    .line 149
    move-result v5

    .line 150
    if-nez v5, :cond_7

    .line 151
    .line 152
    const-string v0, "WIFI_SELECTED_NETWORK_LOST"

    .line 153
    .line 154
    invoke-direct {p0, v0}, Lcom/colorplay/app/q0;->T1(Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    return-void

    .line 158
    :catch_0
    move-exception v0

    .line 159
    goto/16 :goto_9

    .line 160
    .line 161
    :cond_7
    invoke-static {v4}, Lcom/colorplay/app/q0;->U1(Landroid/net/NetworkCapabilities;)Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v4

    .line 165
    if-nez v4, :cond_a

    .line 166
    .line 167
    invoke-virtual {v0}, Landroid/net/ConnectivityManager;->getAllNetworks()[Landroid/net/Network;

    .line 168
    .line 169
    .line 170
    move-result-object v1

    .line 171
    array-length v4, v1

    .line 172
    :goto_2
    if-ge v3, v4, :cond_9

    .line 173
    .line 174
    aget-object v5, v1, v3

    .line 175
    .line 176
    invoke-virtual {v8, v5}, Landroid/net/Network;->equals(Ljava/lang/Object;)Z

    .line 177
    .line 178
    .line 179
    move-result v5

    .line 180
    if-eqz v5, :cond_8

    .line 181
    .line 182
    invoke-direct {p0, v0, v2}, Lcom/colorplay/app/q0;->G1(Landroid/net/ConnectivityManager;Landroid/net/ConnectivityManager$NetworkCallback;)V

    .line 183
    .line 184
    .line 185
    return-void

    .line 186
    :cond_8
    add-int/lit8 v3, v3, 0x1

    .line 187
    .line 188
    goto :goto_2

    .line 189
    :cond_9
    const-string v0, "WIFI_SELECTED_NETWORK_LOST"

    .line 190
    .line 191
    invoke-direct {p0, v0}, Lcom/colorplay/app/q0;->T1(Ljava/lang/String;)V

    .line 192
    .line 193
    .line 194
    return-void

    .line 195
    :cond_a
    iget-object v1, v1, Lcom/colorplay/app/core/y2$g;->a:Ljava/lang/String;

    .line 196
    .line 197
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 198
    .line 199
    .line 200
    move-result v1

    .line 201
    if-nez v1, :cond_b

    .line 202
    .line 203
    const-string v0, "WIFI_SELECTED_NETWORK_LOST"

    .line 204
    .line 205
    invoke-direct {p0, v0}, Lcom/colorplay/app/q0;->T1(Ljava/lang/String;)V

    .line 206
    .line 207
    .line 208
    return-void

    .line 209
    :cond_b
    const-string v1, "ALREADY_CONNECTED_WIFI_SSID_MATCH_AUTHENTICATED_PEER"

    .line 210
    .line 211
    invoke-direct {p0, v1}, Lcom/colorplay/app/q0;->S1(Ljava/lang/String;)V

    .line 212
    .line 213
    .line 214
    invoke-virtual {v0, v8}, Landroid/net/ConnectivityManager;->getLinkProperties(Landroid/net/Network;)Landroid/net/LinkProperties;

    .line 215
    .line 216
    .line 217
    move-result-object v0

    .line 218
    invoke-direct {p0, v8, v0, v2}, Lcom/colorplay/app/q0;->t1(Landroid/net/Network;Landroid/net/LinkProperties;Landroid/net/ConnectivityManager$NetworkCallback;)V

    .line 219
    .line 220
    .line 221
    return-void

    .line 222
    :cond_c
    :goto_3
    add-int/lit8 v7, v7, 0x1

    .line 223
    .line 224
    goto/16 :goto_0

    .line 225
    .line 226
    :cond_d
    const/4 v1, 0x0

    .line 227
    if-eqz v0, :cond_11

    .line 228
    .line 229
    invoke-virtual {v0}, Landroid/net/ConnectivityManager;->getAllNetworks()[Landroid/net/Network;

    .line 230
    .line 231
    .line 232
    move-result-object v5

    .line 233
    array-length v6, v5

    .line 234
    move v7, v3

    .line 235
    move v8, v7

    .line 236
    :goto_4
    if-ge v3, v6, :cond_10

    .line 237
    .line 238
    aget-object v9, v5, v3

    .line 239
    .line 240
    invoke-virtual {v0, v9}, Landroid/net/ConnectivityManager;->getNetworkCapabilities(Landroid/net/Network;)Landroid/net/NetworkCapabilities;

    .line 241
    .line 242
    .line 243
    move-result-object v10

    .line 244
    invoke-static {v10}, Lcom/colorplay/app/q0;->V1(Landroid/net/NetworkCapabilities;)Z

    .line 245
    .line 246
    .line 247
    move-result v11

    .line 248
    if-nez v11, :cond_e

    .line 249
    .line 250
    goto :goto_5

    .line 251
    :cond_e
    add-int/lit8 v7, v7, 0x1

    .line 252
    .line 253
    invoke-static {v10}, Lcom/colorplay/app/q0;->U1(Landroid/net/NetworkCapabilities;)Ljava/lang/String;

    .line 254
    .line 255
    .line 256
    move-result-object v10

    .line 257
    if-nez v10, :cond_f

    .line 258
    .line 259
    add-int/lit8 v8, v8, 0x1

    .line 260
    .line 261
    move-object v1, v9

    .line 262
    :cond_f
    :goto_5
    add-int/lit8 v3, v3, 0x1

    .line 263
    .line 264
    goto :goto_4

    .line 265
    :cond_10
    move v3, v7

    .line 266
    goto :goto_6

    .line 267
    :cond_11
    move v8, v3

    .line 268
    :goto_6
    new-instance v5, Ljava/lang/StringBuilder;

    .line 269
    .line 270
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 271
    .line 272
    .line 273
    const-string v6, "WIFI_EXISTING_TRANSPORT_SCAN wifi_candidates="

    .line 274
    .line 275
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 276
    .line 277
    .line 278
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 279
    .line 280
    .line 281
    const-string v6, " ssid_redacted_candidates="

    .line 282
    .line 283
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 284
    .line 285
    .line 286
    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 287
    .line 288
    .line 289
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 290
    .line 291
    .line 292
    move-result-object v5

    .line 293
    invoke-direct {p0, v5}, Lcom/colorplay/app/q0;->S1(Ljava/lang/String;)V

    .line 294
    .line 295
    .line 296
    if-ne v3, v4, :cond_16

    .line 297
    .line 298
    if-eqz v1, :cond_16

    .line 299
    .line 300
    iget-object v3, p0, Lcom/colorplay/app/q0;->i:Ljava/lang/Object;

    .line 301
    .line 302
    monitor-enter v3
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 303
    :try_start_2
    iget-boolean v5, p0, Lcom/colorplay/app/q0;->u:Z

    .line 304
    .line 305
    if-eqz v5, :cond_12

    .line 306
    .line 307
    monitor-exit v3

    .line 308
    return-void

    .line 309
    :catchall_0
    move-exception v0

    .line 310
    goto :goto_8

    .line 311
    :cond_12
    iget-object v5, p0, Lcom/colorplay/app/q0;->y:Lcom/colorplay/app/core/y2$a;

    .line 312
    .line 313
    if-eqz v5, :cond_14

    .line 314
    .line 315
    invoke-virtual {v5}, Lcom/colorplay/app/core/y2$a;->e()Z

    .line 316
    .line 317
    .line 318
    move-result v5

    .line 319
    if-nez v5, :cond_13

    .line 320
    .line 321
    goto :goto_7

    .line 322
    :cond_13
    invoke-direct {p0}, Lcom/colorplay/app/q0;->D0()V

    .line 323
    .line 324
    .line 325
    monitor-exit v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 326
    :try_start_3
    invoke-direct {p0, v0, v1}, Lcom/colorplay/app/q0;->u1(Landroid/net/ConnectivityManager;Landroid/net/Network;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    .line 327
    .line 328
    .line 329
    return-void

    .line 330
    :cond_14
    :goto_7
    :try_start_4
    iget-boolean v0, p0, Lcom/colorplay/app/q0;->P:Z

    .line 331
    .line 332
    if-nez v0, :cond_15

    .line 333
    .line 334
    iput-boolean v4, p0, Lcom/colorplay/app/q0;->P:Z

    .line 335
    .line 336
    new-instance v0, Lcom/colorplay/app/core/u6;

    .line 337
    .line 338
    invoke-direct {v0, v2}, Lcom/colorplay/app/core/u6;-><init>(I)V

    .line 339
    .line 340
    .line 341
    iput-object p0, v0, Lcom/colorplay/app/core/u6;->b:Lcom/colorplay/app/q0;

    .line 342
    .line 343
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 344
    .line 345
    .line 346
    iput-object v0, p0, Lcom/colorplay/app/q0;->N:Ljava/lang/Runnable;

    .line 347
    .line 348
    iget-object v1, p0, Lcom/colorplay/app/q0;->h:Landroid/os/Handler;

    .line 349
    .line 350
    const-wide/16 v4, 0x2ee

    .line 351
    .line 352
    invoke-virtual {v1, v0, v4, v5}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 353
    .line 354
    .line 355
    const-string v0, "WIFI_EXISTING_REDACTED_WAITING_ENDPOINT candidates=1 grace_ms=750"

    .line 356
    .line 357
    invoke-direct {p0, v0}, Lcom/colorplay/app/q0;->S1(Ljava/lang/String;)V

    .line 358
    .line 359
    .line 360
    :cond_15
    monitor-exit v3

    .line 361
    return-void

    .line 362
    :goto_8
    monitor-exit v3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 363
    :try_start_5
    throw v0

    .line 364
    :cond_16
    invoke-direct {p0}, Lcom/colorplay/app/q0;->D1()V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0

    .line 365
    .line 366
    .line 367
    return-void

    .line 368
    :goto_9
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 369
    .line 370
    .line 371
    move-result-object v0

    .line 372
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 373
    .line 374
    .line 375
    move-result-object v0

    .line 376
    const-string v1, "WIFI_REQUEST_FAILED: "

    .line 377
    .line 378
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 379
    .line 380
    .line 381
    move-result-object v0

    .line 382
    invoke-direct {p0, v0}, Lcom/colorplay/app/q0;->T1(Ljava/lang/String;)V

    .line 383
    .line 384
    .line 385
    return-void

    .line 386
    :catchall_1
    move-exception p0

    .line 387
    goto :goto_b

    .line 388
    :cond_17
    :goto_a
    :try_start_6
    monitor-exit v0

    .line 389
    return-void

    .line 390
    :goto_b
    monitor-exit v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 391
    throw p0
.end method

.method public static bridge synthetic M(Lcom/colorplay/app/q0;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/colorplay/app/q0;->u:Z

    .line 2
    .line 3
    return p0
.end method

.method private static synthetic M0(Lcom/colorplay/app/q0$l;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/colorplay/app/q0$l;->a:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method private static M1(Ljava/lang/Exception;)I
    .locals 2

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x22

    .line 4
    .line 5
    if-lt v0, v1, :cond_0

    .line 6
    .line 7
    invoke-static {p0}, Lcom/colorplay/app/core/t0;->e(Ljava/lang/Exception;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-static {p0}, Lcom/colorplay/app/core/t0;->b(Ljava/lang/Exception;)Landroid/bluetooth/BluetoothSocketException;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-static {p0}, Lcom/colorplay/app/core/t0;->a(Landroid/bluetooth/BluetoothSocketException;)I

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    return p0

    .line 22
    :cond_0
    const/4 p0, -0x1

    .line 23
    return p0
.end method

.method public static bridge synthetic N(Lcom/colorplay/app/q0;)Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/colorplay/app/q0;->a:Landroid/content/Context;

    .line 2
    .line 3
    return-object p0
.end method

.method private static synthetic N0(Lcom/colorplay/app/q0$l;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/colorplay/app/q0$l;->b:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method private static N1(Ljava/lang/String;Ljava/io/IOException;)Ljava/net/SocketException;
    .locals 1

    .line 1
    new-instance v0, Ljava/net/SocketException;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Ljava/net/SocketException;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p1}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    .line 7
    .line 8
    .line 9
    return-object v0
.end method

.method public static bridge synthetic O(Lcom/colorplay/app/q0;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/colorplay/app/q0;->G:I

    .line 2
    .line 3
    return p0
.end method

.method private synthetic O0(Landroid/bluetooth/BluetoothSocket;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/colorplay/app/q0;->i:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object p0, p0, Lcom/colorplay/app/q0;->m:Landroid/bluetooth/BluetoothSocket;

    .line 5
    .line 6
    if-eq p0, p1, :cond_0

    .line 7
    .line 8
    invoke-static {p1}, Lcom/colorplay/app/q0;->z1(Ljava/io/Closeable;)V

    .line 9
    .line 10
    .line 11
    goto :goto_0

    .line 12
    :catchall_0
    move-exception p0

    .line 13
    goto :goto_1

    .line 14
    :cond_0
    :goto_0
    monitor-exit v0

    .line 15
    return-void

    .line 16
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    throw p0
.end method

.method public static bridge synthetic P(Lcom/colorplay/app/q0;)Lcom/colorplay/app/q0$h;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/colorplay/app/q0;->R:Lcom/colorplay/app/q0$h;

    .line 2
    .line 3
    return-object p0
.end method

.method private synthetic P0()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/colorplay/app/q0;->Q1()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/colorplay/app/q0;->H0()V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Lcom/colorplay/app/q0;->R1()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public static bridge synthetic Q(Lcom/colorplay/app/q0;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/colorplay/app/q0;->i:Ljava/lang/Object;

    .line 2
    .line 3
    return-object p0
.end method

.method private synthetic Q0()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/colorplay/app/q0;->Q1()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/colorplay/app/q0;->H0()V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Lcom/colorplay/app/q0;->R1()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private Q1()V
    .locals 9

    .line 1
    const-string v1, "CTRL_SERVICE_UNAVAILABLE type="

    .line 2
    .line 3
    iget-object v2, p0, Lcom/colorplay/app/q0;->i:Ljava/lang/Object;

    .line 4
    .line 5
    monitor-enter v2

    .line 6
    :try_start_0
    iget-boolean v0, p0, Lcom/colorplay/app/q0;->u:Z

    .line 7
    .line 8
    if-nez v0, :cond_7

    .line 9
    .line 10
    iget-boolean v0, p0, Lcom/colorplay/app/q0;->v:Z

    .line 11
    .line 12
    if-eqz v0, :cond_7

    .line 13
    .line 14
    iget-object v0, p0, Lcom/colorplay/app/q0;->A:Landroid/net/LinkProperties;

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    invoke-static {v0, v3}, Lcom/colorplay/app/q0;->s1(Landroid/net/LinkProperties;Ljava/net/InetAddress;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_0

    .line 22
    .line 23
    goto/16 :goto_2

    .line 24
    .line 25
    :cond_0
    iget-object v0, p0, Lcom/colorplay/app/q0;->C:Lcom/colorplay/app/i;

    .line 26
    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    iget-object v4, p0, Lcom/colorplay/app/q0;->z:Landroid/net/Network;

    .line 30
    .line 31
    iget-object v5, p0, Lcom/colorplay/app/q0;->A:Landroid/net/LinkProperties;

    .line 32
    .line 33
    invoke-virtual {v0, v4, v5}, Lcom/colorplay/app/i;->n(Landroid/net/Network;Landroid/net/LinkProperties;)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_1

    .line 38
    .line 39
    monitor-exit v2

    .line 40
    return-void

    .line 41
    :catchall_0
    move-exception v0

    .line 42
    move-object p0, v0

    .line 43
    goto :goto_3

    .line 44
    :cond_1
    iget-object v0, p0, Lcom/colorplay/app/q0;->C:Lcom/colorplay/app/i;

    .line 45
    .line 46
    const/4 v4, 0x1

    .line 47
    if-eqz v0, :cond_2

    .line 48
    .line 49
    iget v5, p0, Lcom/colorplay/app/q0;->G:I

    .line 50
    .line 51
    add-int/2addr v5, v4

    .line 52
    iput v5, p0, Lcom/colorplay/app/q0;->G:I

    .line 53
    .line 54
    invoke-virtual {v0}, Lcom/colorplay/app/i;->close()V

    .line 55
    .line 56
    .line 57
    iput-object v3, p0, Lcom/colorplay/app/q0;->C:Lcom/colorplay/app/i;

    .line 58
    .line 59
    :cond_2
    iget-object v0, p0, Lcom/colorplay/app/q0;->D:Lcom/colorplay/app/s$a;

    .line 60
    .line 61
    if-eqz v0, :cond_5

    .line 62
    .line 63
    invoke-virtual {v0}, Lcom/colorplay/app/s$a;->g()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    if-nez v0, :cond_3

    .line 68
    .line 69
    goto :goto_1

    .line 70
    :cond_3
    iget v0, p0, Lcom/colorplay/app/q0;->F:I

    .line 71
    .line 72
    const/4 v3, 0x3

    .line 73
    if-lt v0, v3, :cond_4

    .line 74
    .line 75
    monitor-exit v2

    .line 76
    return-void

    .line 77
    :cond_4
    add-int/2addr v0, v4

    .line 78
    iput v0, p0, Lcom/colorplay/app/q0;->F:I

    .line 79
    .line 80
    iget v0, p0, Lcom/colorplay/app/q0;->G:I

    .line 81
    .line 82
    add-int/2addr v0, v4

    .line 83
    iput v0, p0, Lcom/colorplay/app/q0;->G:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 84
    .line 85
    :try_start_1
    new-instance v3, Lcom/colorplay/app/i;

    .line 86
    .line 87
    iget-object v4, p0, Lcom/colorplay/app/q0;->a:Landroid/content/Context;

    .line 88
    .line 89
    iget-object v5, p0, Lcom/colorplay/app/q0;->z:Landroid/net/Network;

    .line 90
    .line 91
    iget-object v6, p0, Lcom/colorplay/app/q0;->A:Landroid/net/LinkProperties;

    .line 92
    .line 93
    iget-object v7, p0, Lcom/colorplay/app/q0;->D:Lcom/colorplay/app/s$a;

    .line 94
    .line 95
    invoke-virtual {v7}, Lcom/colorplay/app/s$a;->g()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v7

    .line 99
    new-instance v8, Lcom/colorplay/app/q0$e;

    .line 100
    .line 101
    invoke-direct {v8, p0, v0}, Lcom/colorplay/app/q0$e;-><init>(Lcom/colorplay/app/q0;I)V

    .line 102
    .line 103
    .line 104
    invoke-direct/range {v3 .. v8}, Lcom/colorplay/app/i;-><init>(Landroid/content/Context;Landroid/net/Network;Landroid/net/LinkProperties;Ljava/lang/String;Lcom/colorplay/app/i$b;)V

    .line 105
    .line 106
    .line 107
    iput-object v3, p0, Lcom/colorplay/app/q0;->C:Lcom/colorplay/app/i;

    .line 108
    .line 109
    invoke-virtual {v3}, Lcom/colorplay/app/i;->q()V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 110
    .line 111
    .line 112
    goto :goto_0

    .line 113
    :catch_0
    move-exception v0

    .line 114
    :try_start_2
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    new-instance v3, Ljava/lang/StringBuilder;

    .line 123
    .line 124
    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    const-string v0, " original_path_retained=true"

    .line 131
    .line 132
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    invoke-direct {p0, v0}, Lcom/colorplay/app/q0;->S1(Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    :goto_0
    monitor-exit v2

    .line 143
    return-void

    .line 144
    :cond_5
    :goto_1
    iget-boolean v0, p0, Lcom/colorplay/app/q0;->E:Z

    .line 145
    .line 146
    if-nez v0, :cond_6

    .line 147
    .line 148
    iput-boolean v4, p0, Lcom/colorplay/app/q0;->E:Z

    .line 149
    .line 150
    const-string v0, "CTRL_SERVICE_SKIPPED reason=LOCAL_BLUETOOTH_IDENTIFIER_UNAVAILABLE original_path_retained=true"

    .line 151
    .line 152
    invoke-direct {p0, v0}, Lcom/colorplay/app/q0;->S1(Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    :cond_6
    monitor-exit v2

    .line 156
    return-void

    .line 157
    :cond_7
    :goto_2
    monitor-exit v2

    .line 158
    return-void

    .line 159
    :goto_3
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 160
    throw p0
.end method

.method public static bridge synthetic R(Lcom/colorplay/app/q0;)Lcom/colorplay/app/q0$k;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/colorplay/app/q0;->b:Lcom/colorplay/app/q0$k;

    .line 2
    .line 3
    return-object p0
.end method

.method private static synthetic R0(Ljava/lang/Runnable;)Ljava/lang/Thread;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/Thread;

    .line 2
    .line 3
    const-string v1, "carplay-bootstrap"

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

.method private R1()V
    .locals 8

    .line 1
    const-string v0, "CARPLAY_DISCOVERY_UNAVAILABLE type="

    .line 2
    .line 3
    iget-object v1, p0, Lcom/colorplay/app/q0;->i:Ljava/lang/Object;

    .line 4
    .line 5
    monitor-enter v1

    .line 6
    :try_start_0
    iget-boolean v2, p0, Lcom/colorplay/app/q0;->u:Z

    .line 7
    .line 8
    if-nez v2, :cond_1

    .line 9
    .line 10
    iget-boolean v2, p0, Lcom/colorplay/app/q0;->J:Z

    .line 11
    .line 12
    if-nez v2, :cond_1

    .line 13
    .line 14
    iget-object v2, p0, Lcom/colorplay/app/q0;->A:Landroid/net/LinkProperties;

    .line 15
    .line 16
    invoke-direct {p0, v2}, Lcom/colorplay/app/q0;->L0(Landroid/net/LinkProperties;)Lcom/colorplay/app/core/y2$a;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    if-nez v2, :cond_1

    .line 21
    .line 22
    iget-boolean v2, p0, Lcom/colorplay/app/q0;->v:Z

    .line 23
    .line 24
    if-eqz v2, :cond_1

    .line 25
    .line 26
    iget-object v2, p0, Lcom/colorplay/app/q0;->A:Landroid/net/LinkProperties;

    .line 27
    .line 28
    const/4 v3, 0x0

    .line 29
    invoke-static {v2, v3}, Lcom/colorplay/app/q0;->s1(Landroid/net/LinkProperties;Ljava/net/InetAddress;)Z

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    if-eqz v2, :cond_1

    .line 34
    .line 35
    iget-boolean v2, p0, Lcom/colorplay/app/q0;->H:Z

    .line 36
    .line 37
    if-eqz v2, :cond_0

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_0
    const/4 v2, 0x1

    .line 41
    iput-boolean v2, p0, Lcom/colorplay/app/q0;->H:Z

    .line 42
    .line 43
    iget-object v2, p0, Lcom/colorplay/app/q0;->z:Landroid/net/Network;

    .line 44
    .line 45
    iget-object v3, p0, Lcom/colorplay/app/q0;->A:Landroid/net/LinkProperties;

    .line 46
    .line 47
    invoke-virtual {v3}, Landroid/net/LinkProperties;->getInterfaceName()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 51
    :try_start_1
    new-instance v4, Lcom/colorplay/app/k;

    .line 52
    .line 53
    iget-object v5, p0, Lcom/colorplay/app/q0;->a:Landroid/content/Context;

    .line 54
    .line 55
    new-instance v6, Lcom/colorplay/app/q0$f;

    .line 56
    .line 57
    invoke-direct {v6, p0, v2, v3}, Lcom/colorplay/app/q0$f;-><init>(Lcom/colorplay/app/q0;Landroid/net/Network;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    new-instance v7, Lcom/colorplay/app/core/x6;

    .line 61
    .line 62
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 63
    .line 64
    .line 65
    iput-object p0, v7, Lcom/colorplay/app/core/x6;->a:Lcom/colorplay/app/q0;

    .line 66
    .line 67
    iput-object v2, v7, Lcom/colorplay/app/core/x6;->b:Landroid/net/Network;

    .line 68
    .line 69
    iput-object v3, v7, Lcom/colorplay/app/core/x6;->c:Ljava/lang/String;

    .line 70
    .line 71
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 72
    .line 73
    .line 74
    invoke-direct {v4, v5, v2, v6, v7}, Lcom/colorplay/app/k;-><init>(Landroid/content/Context;Landroid/net/Network;Lcom/colorplay/app/k$d;Ljava/util/function/Predicate;)V

    .line 75
    .line 76
    .line 77
    iput-object v4, p0, Lcom/colorplay/app/q0;->B:Lcom/colorplay/app/k;

    .line 78
    .line 79
    invoke-virtual {v4}, Lcom/colorplay/app/k;->A()V
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 80
    .line 81
    .line 82
    goto :goto_0

    .line 83
    :catchall_0
    move-exception p0

    .line 84
    goto :goto_2

    .line 85
    :catch_0
    move-exception v2

    .line 86
    :try_start_2
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    invoke-virtual {v2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v2

    .line 94
    invoke-virtual {v0, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    invoke-direct {p0, v0}, Lcom/colorplay/app/q0;->S1(Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    :goto_0
    monitor-exit v1

    .line 102
    return-void

    .line 103
    :cond_1
    :goto_1
    monitor-exit v1

    .line 104
    return-void

    .line 105
    :goto_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 106
    throw p0
.end method

.method public static bridge synthetic S(Lcom/colorplay/app/q0;)Lcom/colorplay/app/s$a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/colorplay/app/q0;->D:Lcom/colorplay/app/s$a;

    .line 2
    .line 3
    return-object p0
.end method

.method private synthetic S0()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/colorplay/app/q0;->i:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-boolean v1, p0, Lcom/colorplay/app/q0;->r:Z

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    iget-object v1, p0, Lcom/colorplay/app/q0;->m:Landroid/bluetooth/BluetoothSocket;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    goto :goto_0

    .line 14
    :catchall_0
    move-exception p0

    .line 15
    goto :goto_2

    .line 16
    :cond_0
    const/4 v1, 0x0

    .line 17
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18
    if-eqz v1, :cond_1

    .line 19
    .line 20
    const-string v0, "RFCOMM_SELECTED_PEER_UNREACHABLE"

    .line 21
    .line 22
    goto :goto_1

    .line 23
    :cond_1
    const-string v0, "WIRELESS_BOOTSTRAP_DEADLINE"

    .line 24
    .line 25
    :goto_1
    invoke-direct {p0, v0}, Lcom/colorplay/app/q0;->T1(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :goto_2
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 30
    throw p0
.end method

.method private S1(Ljava/lang/String;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/colorplay/app/q0;->h:Landroid/os/Handler;

    .line 2
    .line 3
    new-instance v1, Lcom/colorplay/app/core/y6;

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    invoke-direct {v1, v2}, Lcom/colorplay/app/core/y6;-><init>(I)V

    .line 7
    .line 8
    .line 9
    iput-object p0, v1, Lcom/colorplay/app/core/y6;->b:Lcom/colorplay/app/q0;

    .line 10
    .line 11
    iput-object p1, v1, Lcom/colorplay/app/core/y6;->c:Ljava/lang/String;

    .line 12
    .line 13
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public static bridge synthetic T(Lcom/colorplay/app/q0;)Landroid/os/Handler;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/colorplay/app/q0;->h:Landroid/os/Handler;

    .line 2
    .line 3
    return-object p0
.end method

.method private synthetic T0()V
    .locals 1

    .line 1
    const-string v0, "RFCOMM_PHONE_DISCOVERY_FALLBACK_LISTENERS_ENDED"

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lcom/colorplay/app/q0;->S1(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private T1(Ljava/lang/String;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/colorplay/app/q0;->i:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-boolean v1, p0, Lcom/colorplay/app/q0;->u:Z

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
    goto/16 :goto_0

    .line 12
    .line 13
    :cond_0
    const/4 v1, 0x1

    .line 14
    iput-boolean v1, p0, Lcom/colorplay/app/q0;->u:Z

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    iput-object v1, p0, Lcom/colorplay/app/q0;->I:Lcom/colorplay/app/q0$g;

    .line 18
    .line 19
    iget-object v2, p0, Lcom/colorplay/app/q0;->C:Lcom/colorplay/app/i;

    .line 20
    .line 21
    if-eqz v2, :cond_1

    .line 22
    .line 23
    invoke-virtual {v2}, Lcom/colorplay/app/i;->close()V

    .line 24
    .line 25
    .line 26
    iput-object v1, p0, Lcom/colorplay/app/q0;->C:Lcom/colorplay/app/i;

    .line 27
    .line 28
    :cond_1
    invoke-direct {p0}, Lcom/colorplay/app/q0;->D0()V

    .line 29
    .line 30
    .line 31
    iput-object v1, p0, Lcom/colorplay/app/q0;->R:Lcom/colorplay/app/q0$h;

    .line 32
    .line 33
    iget-object v2, p0, Lcom/colorplay/app/q0;->k:Landroid/bluetooth/BluetoothServerSocket;

    .line 34
    .line 35
    invoke-static {v2}, Lcom/colorplay/app/q0;->z1(Ljava/io/Closeable;)V

    .line 36
    .line 37
    .line 38
    iput-object v1, p0, Lcom/colorplay/app/q0;->k:Landroid/bluetooth/BluetoothServerSocket;

    .line 39
    .line 40
    iget-object v2, p0, Lcom/colorplay/app/q0;->n:Lcom/colorplay/app/core/h5;

    .line 41
    .line 42
    if-eqz v2, :cond_2

    .line 43
    .line 44
    invoke-virtual {v2}, Lcom/colorplay/app/core/h5;->close()V

    .line 45
    .line 46
    .line 47
    iput-object v1, p0, Lcom/colorplay/app/q0;->n:Lcom/colorplay/app/core/h5;

    .line 48
    .line 49
    :cond_2
    iget-object v2, p0, Lcom/colorplay/app/q0;->o:Lcom/colorplay/app/core/h5;

    .line 50
    .line 51
    if-eqz v2, :cond_3

    .line 52
    .line 53
    invoke-virtual {v2}, Lcom/colorplay/app/core/h5;->close()V

    .line 54
    .line 55
    .line 56
    iput-object v1, p0, Lcom/colorplay/app/q0;->o:Lcom/colorplay/app/core/h5;

    .line 57
    .line 58
    :cond_3
    iget-object v2, p0, Lcom/colorplay/app/q0;->l:Landroid/bluetooth/BluetoothSocket;

    .line 59
    .line 60
    invoke-static {v2}, Lcom/colorplay/app/q0;->z1(Ljava/io/Closeable;)V

    .line 61
    .line 62
    .line 63
    iput-object v1, p0, Lcom/colorplay/app/q0;->l:Landroid/bluetooth/BluetoothSocket;

    .line 64
    .line 65
    iget-object v2, p0, Lcom/colorplay/app/q0;->m:Landroid/bluetooth/BluetoothSocket;

    .line 66
    .line 67
    invoke-static {v2}, Lcom/colorplay/app/q0;->z1(Ljava/io/Closeable;)V

    .line 68
    .line 69
    .line 70
    iput-object v1, p0, Lcom/colorplay/app/q0;->m:Landroid/bluetooth/BluetoothSocket;

    .line 71
    .line 72
    iget-object v2, p0, Lcom/colorplay/app/q0;->s:Landroid/net/ConnectivityManager$NetworkCallback;

    .line 73
    .line 74
    iput-object v1, p0, Lcom/colorplay/app/q0;->s:Landroid/net/ConnectivityManager$NetworkCallback;

    .line 75
    .line 76
    iget-object v3, p0, Lcom/colorplay/app/q0;->B:Lcom/colorplay/app/k;

    .line 77
    .line 78
    iput-object v1, p0, Lcom/colorplay/app/q0;->B:Lcom/colorplay/app/k;

    .line 79
    .line 80
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 81
    iget-object v4, p0, Lcom/colorplay/app/q0;->i:Ljava/lang/Object;

    .line 82
    .line 83
    monitor-enter v4

    .line 84
    :try_start_1
    iget-object v0, p0, Lcom/colorplay/app/q0;->p:Lcom/colorplay/app/b0;

    .line 85
    .line 86
    iput-object v1, p0, Lcom/colorplay/app/q0;->p:Lcom/colorplay/app/b0;

    .line 87
    .line 88
    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 89
    if-eqz v0, :cond_4

    .line 90
    .line 91
    invoke-virtual {v0}, Lcom/colorplay/app/b0;->close()V

    .line 92
    .line 93
    .line 94
    :cond_4
    iget-object v0, p0, Lcom/colorplay/app/q0;->h:Landroid/os/Handler;

    .line 95
    .line 96
    iget-object v1, p0, Lcom/colorplay/app/q0;->S:Ljava/lang/Runnable;

    .line 97
    .line 98
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 99
    .line 100
    .line 101
    iget-object v0, p0, Lcom/colorplay/app/q0;->L:Ljava/lang/Runnable;

    .line 102
    .line 103
    if-eqz v0, :cond_5

    .line 104
    .line 105
    iget-object v1, p0, Lcom/colorplay/app/q0;->h:Landroid/os/Handler;

    .line 106
    .line 107
    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 108
    .line 109
    .line 110
    :cond_5
    iget-object v0, p0, Lcom/colorplay/app/q0;->j:Ljava/util/concurrent/ExecutorService;

    .line 111
    .line 112
    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->shutdownNow()Ljava/util/List;

    .line 113
    .line 114
    .line 115
    if-eqz v3, :cond_6

    .line 116
    .line 117
    invoke-virtual {v3}, Lcom/colorplay/app/k;->close()V

    .line 118
    .line 119
    .line 120
    :cond_6
    if-eqz v2, :cond_7

    .line 121
    .line 122
    iget-object v0, p0, Lcom/colorplay/app/q0;->a:Landroid/content/Context;

    .line 123
    .line 124
    const-class v1, Landroid/net/ConnectivityManager;

    .line 125
    .line 126
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    check-cast v0, Landroid/net/ConnectivityManager;

    .line 131
    .line 132
    if-eqz v0, :cond_7

    .line 133
    .line 134
    :try_start_2
    invoke-virtual {v0, v2}, Landroid/net/ConnectivityManager;->unregisterNetworkCallback(Landroid/net/ConnectivityManager$NetworkCallback;)V
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_0

    .line 135
    .line 136
    .line 137
    :catch_0
    :cond_7
    iget-object v0, p0, Lcom/colorplay/app/q0;->h:Landroid/os/Handler;

    .line 138
    .line 139
    new-instance v1, Lcom/colorplay/app/core/y6;

    .line 140
    .line 141
    const/4 v2, 0x0

    .line 142
    invoke-direct {v1, v2}, Lcom/colorplay/app/core/y6;-><init>(I)V

    .line 143
    .line 144
    .line 145
    iput-object p0, v1, Lcom/colorplay/app/core/y6;->b:Lcom/colorplay/app/q0;

    .line 146
    .line 147
    iput-object p1, v1, Lcom/colorplay/app/core/y6;->c:Ljava/lang/String;

    .line 148
    .line 149
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 150
    .line 151
    .line 152
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 153
    .line 154
    .line 155
    return-void

    .line 156
    :catchall_1
    move-exception p0

    .line 157
    :try_start_3
    monitor-exit v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 158
    throw p0

    .line 159
    :goto_0
    :try_start_4
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 160
    throw p0
.end method

.method public static bridge synthetic U(Lcom/colorplay/app/q0;)Landroid/net/ConnectivityManager$NetworkCallback;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/colorplay/app/q0;->s:Landroid/net/ConnectivityManager$NetworkCallback;

    .line 2
    .line 3
    return-object p0
.end method

.method private synthetic U0(Landroid/bluetooth/BluetoothSocket;)V
    .locals 3

    .line 1
    invoke-direct {p0, p1}, Lcom/colorplay/app/q0;->E0(Landroid/bluetooth/BluetoothSocket;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const-string v0, "RFCOMM_SELECTED_PEER_ACCEPTED"

    .line 8
    .line 9
    invoke-direct {p0, v0}, Lcom/colorplay/app/q0;->S1(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    :try_start_0
    iget-object v0, p0, Lcom/colorplay/app/q0;->j:Ljava/util/concurrent/ExecutorService;

    .line 13
    .line 14
    new-instance v1, Lcom/colorplay/app/core/w6;

    .line 15
    .line 16
    const/4 v2, 0x1

    .line 17
    invoke-direct {v1, v2}, Lcom/colorplay/app/core/w6;-><init>(I)V

    .line 18
    .line 19
    .line 20
    iput-object p0, v1, Lcom/colorplay/app/core/w6;->b:Lcom/colorplay/app/q0;

    .line 21
    .line 22
    iput-object p1, v1, Lcom/colorplay/app/core/w6;->c:Landroid/bluetooth/BluetoothSocket;

    .line 23
    .line 24
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 25
    .line 26
    .line 27
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :catch_0
    invoke-static {p1}, Lcom/colorplay/app/q0;->z1(Ljava/io/Closeable;)V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_0
    invoke-static {p1}, Lcom/colorplay/app/q0;->z1(Ljava/io/Closeable;)V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method private static U1(Landroid/net/NetworkCapabilities;)Ljava/lang/String;
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroid/net/NetworkCapabilities;->getTransportInfo()Landroid/net/TransportInfo;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    instance-of v0, p0, Landroid/net/wifi/WifiInfo;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    check-cast p0, Landroid/net/wifi/WifiInfo;

    .line 11
    .line 12
    invoke-virtual {p0}, Landroid/net/wifi/WifiInfo;->getSSID()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move-object p0, v1

    .line 18
    :goto_0
    if-eqz p0, :cond_1

    .line 19
    .line 20
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    const/4 v2, 0x2

    .line 25
    if-lt v0, v2, :cond_1

    .line 26
    .line 27
    const-string v0, "\""

    .line 28
    .line 29
    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    if-eqz v2, :cond_1

    .line 34
    .line 35
    invoke-virtual {p0, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-eqz v0, :cond_1

    .line 40
    .line 41
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    const/4 v2, 0x1

    .line 46
    sub-int/2addr v0, v2

    .line 47
    invoke-virtual {p0, v2, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    :cond_1
    const-string v0, "<unknown ssid>"

    .line 52
    .line 53
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    if-eqz v0, :cond_2

    .line 58
    .line 59
    return-object v1

    .line 60
    :cond_2
    return-object p0
.end method

.method public static bridge synthetic V(Lcom/colorplay/app/q0;)Lcom/colorplay/app/core/y2$g;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/colorplay/app/q0;->x:Lcom/colorplay/app/core/y2$g;

    .line 2
    .line 3
    return-object p0
.end method

.method private synthetic V0(Landroid/bluetooth/BluetoothSocket;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/colorplay/app/q0;->I1(Landroid/bluetooth/BluetoothSocket;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static V1(Landroid/net/NetworkCapabilities;)Z
    .locals 2

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    invoke-virtual {p0, v0}, Landroid/net/NetworkCapabilities;->hasTransport(I)Z

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    const/4 v1, 0x4

    .line 11
    invoke-virtual {p0, v1}, Landroid/net/NetworkCapabilities;->hasTransport(I)Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    if-nez p0, :cond_0

    .line 16
    .line 17
    return v0

    .line 18
    :cond_0
    const/4 p0, 0x0

    .line 19
    return p0
.end method

.method public static bridge synthetic W(Lcom/colorplay/app/q0;)Landroid/net/Network;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/colorplay/app/q0;->z:Landroid/net/Network;

    .line 2
    .line 3
    return-object p0
.end method

.method private synthetic W0()V
    .locals 1

    .line 1
    const-string v0, "RFCOMM_PHONE_DISCOVERY_FALLBACK_LISTENERS_ENDED"

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lcom/colorplay/app/q0;->S1(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static bridge synthetic X(Lcom/colorplay/app/q0;)Lcom/colorplay/app/core/y2$a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/colorplay/app/q0;->y:Lcom/colorplay/app/core/y2$a;

    .line 2
    .line 3
    return-object p0
.end method

.method private synthetic X0(Landroid/bluetooth/BluetoothDevice;Ljava/util/concurrent/atomic/AtomicInteger;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/colorplay/app/q0;->i:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-boolean v1, p0, Lcom/colorplay/app/q0;->u:Z

    .line 5
    .line 6
    if-nez v1, :cond_1

    .line 7
    .line 8
    iget-object v1, p0, Lcom/colorplay/app/q0;->m:Landroid/bluetooth/BluetoothSocket;

    .line 9
    .line 10
    if-nez v1, :cond_1

    .line 11
    .line 12
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 13
    .line 14
    .line 15
    move-result-wide v1

    .line 16
    iget-wide v3, p0, Lcom/colorplay/app/q0;->M:J

    .line 17
    .line 18
    cmp-long v1, v1, v3

    .line 19
    .line 20
    if-ltz v1, :cond_0

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24
    const-string v0, "RFCOMM_SELECTED_PEER_DISCOVERY_CONNECT_START attempt=4 secure=true"

    .line 25
    .line 26
    invoke-direct {p0, v0}, Lcom/colorplay/app/q0;->S1(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    :try_start_1
    iget-object v0, p0, Lcom/colorplay/app/q0;->j:Ljava/util/concurrent/ExecutorService;

    .line 30
    .line 31
    new-instance v1, Lcom/colorplay/app/core/v6;

    .line 32
    .line 33
    const/4 v2, 0x3

    .line 34
    invoke-direct {v1, v2}, Lcom/colorplay/app/core/v6;-><init>(I)V

    .line 35
    .line 36
    .line 37
    iput-object p0, v1, Lcom/colorplay/app/core/v6;->b:Lcom/colorplay/app/q0;

    .line 38
    .line 39
    iput-object p1, v1, Lcom/colorplay/app/core/v6;->c:Landroid/bluetooth/BluetoothDevice;

    .line 40
    .line 41
    iput-object p2, v1, Lcom/colorplay/app/core/v6;->d:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 42
    .line 43
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 44
    .line 45
    .line 46
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_1
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_1 .. :try_end_1} :catch_0

    .line 47
    .line 48
    .line 49
    :catch_0
    return-void

    .line 50
    :catchall_0
    move-exception p0

    .line 51
    goto :goto_1

    .line 52
    :cond_1
    :goto_0
    :try_start_2
    monitor-exit v0

    .line 53
    return-void

    .line 54
    :goto_1
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 55
    throw p0
.end method

.method public static bridge synthetic Y(Lcom/colorplay/app/q0;)Ljava/lang/Runnable;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/colorplay/app/q0;->S:Ljava/lang/Runnable;

    .line 2
    .line 3
    return-object p0
.end method

.method private synthetic Y0(Landroid/bluetooth/BluetoothDevice;Ljava/util/concurrent/atomic/AtomicInteger;)V
    .locals 1

    .line 1
    const/4 v0, 0x4

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lcom/colorplay/app/q0;->F0(Landroid/bluetooth/BluetoothDevice;Ljava/util/concurrent/atomic/AtomicInteger;I)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public static bridge synthetic Z(Lcom/colorplay/app/q0;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/colorplay/app/q0;->I:Lcom/colorplay/app/q0$g;

    .line 3
    .line 4
    return-void
.end method

.method private synthetic Z0()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/colorplay/app/q0;->Q1()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/colorplay/app/q0;->H0()V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Lcom/colorplay/app/q0;->R1()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public static bridge synthetic a0(Lcom/colorplay/app/q0;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/colorplay/app/q0;->R:Lcom/colorplay/app/q0$h;

    .line 3
    .line 4
    return-void
.end method

.method private synthetic a1(Ljava/io/InputStream;Ljava/util/concurrent/ArrayBlockingQueue;Lcom/colorplay/app/q0$j;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/colorplay/app/q0;->A1(Ljava/io/InputStream;Ljava/util/concurrent/ArrayBlockingQueue;Lcom/colorplay/app/q0$j;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b(Lcom/colorplay/app/q0;Landroid/bluetooth/BluetoothDevice;Ljava/util/concurrent/atomic/AtomicInteger;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/colorplay/app/q0;->Y0(Landroid/bluetooth/BluetoothDevice;Ljava/util/concurrent/atomic/AtomicInteger;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static bridge synthetic b0(Lcom/colorplay/app/q0;Lcom/colorplay/app/s$a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/colorplay/app/q0;->D:Lcom/colorplay/app/s$a;

    .line 2
    .line 3
    return-void
.end method

.method private synthetic b1(ILandroid/bluetooth/BluetoothDevice;Ljava/util/concurrent/atomic/AtomicInteger;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/colorplay/app/q0;->i:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-boolean v1, p0, Lcom/colorplay/app/q0;->u:Z

    .line 5
    .line 6
    if-nez v1, :cond_1

    .line 7
    .line 8
    iget-object v1, p0, Lcom/colorplay/app/q0;->m:Landroid/bluetooth/BluetoothSocket;

    .line 9
    .line 10
    if-nez v1, :cond_1

    .line 11
    .line 12
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 13
    .line 14
    .line 15
    move-result-wide v1

    .line 16
    iget-wide v3, p0, Lcom/colorplay/app/q0;->M:J

    .line 17
    .line 18
    cmp-long v1, v1, v3

    .line 19
    .line 20
    if-ltz v1, :cond_0

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24
    const-string v0, "RFCOMM_SELECTED_PEER_RETRY_CONNECT_START attempt="

    .line 25
    .line 26
    invoke-static {v0, p1}, Lcom/colorplay/app/core/w1;->d(Ljava/lang/String;I)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-direct {p0, v0}, Lcom/colorplay/app/q0;->S1(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    :try_start_1
    iget-object v0, p0, Lcom/colorplay/app/q0;->j:Ljava/util/concurrent/ExecutorService;

    .line 34
    .line 35
    new-instance v1, Lcom/colorplay/app/core/s6;

    .line 36
    .line 37
    const/4 v2, 0x1

    .line 38
    invoke-direct {v1, v2}, Lcom/colorplay/app/core/s6;-><init>(I)V

    .line 39
    .line 40
    .line 41
    iput-object p0, v1, Lcom/colorplay/app/core/s6;->b:Lcom/colorplay/app/q0;

    .line 42
    .line 43
    iput-object p2, v1, Lcom/colorplay/app/core/s6;->c:Landroid/bluetooth/BluetoothDevice;

    .line 44
    .line 45
    iput-object p3, v1, Lcom/colorplay/app/core/s6;->d:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 46
    .line 47
    iput p1, v1, Lcom/colorplay/app/core/s6;->e:I

    .line 48
    .line 49
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 50
    .line 51
    .line 52
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_1
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_1 .. :try_end_1} :catch_0

    .line 53
    .line 54
    .line 55
    :catch_0
    return-void

    .line 56
    :catchall_0
    move-exception p0

    .line 57
    goto :goto_1

    .line 58
    :cond_1
    :goto_0
    :try_start_2
    monitor-exit v0

    .line 59
    return-void

    .line 60
    :goto_1
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 61
    throw p0
.end method

.method public static synthetic c(Lcom/colorplay/app/q0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/colorplay/app/q0;->Q0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static bridge synthetic c0(Lcom/colorplay/app/q0;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/colorplay/app/q0;->s:Landroid/net/ConnectivityManager$NetworkCallback;

    .line 3
    .line 4
    return-void
.end method

.method private synthetic c1(Landroid/bluetooth/BluetoothDevice;Ljava/util/concurrent/atomic/AtomicInteger;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/colorplay/app/q0;->F0(Landroid/bluetooth/BluetoothDevice;Ljava/util/concurrent/atomic/AtomicInteger;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static bridge synthetic d0(Lcom/colorplay/app/q0;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/colorplay/app/q0;->v:Z

    .line 2
    .line 3
    return-void
.end method

.method private synthetic d1()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/colorplay/app/q0;->i:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    const/4 v1, 0x0

    .line 5
    :try_start_0
    iput-object v1, p0, Lcom/colorplay/app/q0;->N:Ljava/lang/Runnable;

    .line 6
    .line 7
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    invoke-direct {p0}, Lcom/colorplay/app/q0;->D1()V

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :catchall_0
    move-exception p0

    .line 13
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 14
    throw p0
.end method

.method public static synthetic e(Lcom/colorplay/app/q0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/colorplay/app/q0;->T0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static bridge synthetic e0(Lcom/colorplay/app/q0;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/colorplay/app/q0;->J:Z

    .line 2
    .line 3
    return-void
.end method

.method private synthetic e1()V
    .locals 1

    .line 1
    const-string v0, "RFCOMM_PHONE_IDENTITY_LISTENER_ENDED"

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lcom/colorplay/app/q0;->S1(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static synthetic f(Lcom/colorplay/app/q0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/colorplay/app/q0;->P0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static bridge synthetic f0(Lcom/colorplay/app/q0;Landroid/net/LinkProperties;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/colorplay/app/q0;->A:Landroid/net/LinkProperties;

    .line 2
    .line 3
    return-void
.end method

.method private synthetic f1(Landroid/bluetooth/BluetoothSocket;)V
    .locals 3

    .line 1
    invoke-direct {p0, p1}, Lcom/colorplay/app/q0;->E0(Landroid/bluetooth/BluetoothSocket;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const-string v0, "RFCOMM_SELECTED_PEER_ACCEPTED"

    .line 8
    .line 9
    invoke-direct {p0, v0}, Lcom/colorplay/app/q0;->S1(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    :try_start_0
    iget-object v0, p0, Lcom/colorplay/app/q0;->j:Ljava/util/concurrent/ExecutorService;

    .line 13
    .line 14
    new-instance v1, Lcom/colorplay/app/core/w6;

    .line 15
    .line 16
    const/4 v2, 0x2

    .line 17
    invoke-direct {v1, v2}, Lcom/colorplay/app/core/w6;-><init>(I)V

    .line 18
    .line 19
    .line 20
    iput-object p0, v1, Lcom/colorplay/app/core/w6;->b:Lcom/colorplay/app/q0;

    .line 21
    .line 22
    iput-object p1, v1, Lcom/colorplay/app/core/w6;->c:Landroid/bluetooth/BluetoothSocket;

    .line 23
    .line 24
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 25
    .line 26
    .line 27
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :catch_0
    invoke-static {p1}, Lcom/colorplay/app/q0;->z1(Ljava/io/Closeable;)V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_0
    invoke-static {p1}, Lcom/colorplay/app/q0;->z1(Ljava/io/Closeable;)V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public static synthetic g(Lcom/colorplay/app/q0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/colorplay/app/q0;->d1()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static bridge synthetic g0(Lcom/colorplay/app/q0;Landroid/net/Network;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/colorplay/app/q0;->z:Landroid/net/Network;

    .line 2
    .line 3
    return-void
.end method

.method private synthetic g1(Landroid/bluetooth/BluetoothSocket;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/colorplay/app/q0;->I1(Landroid/bluetooth/BluetoothSocket;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static bridge synthetic h0(Lcom/colorplay/app/q0;Lcom/colorplay/app/core/y2$a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/colorplay/app/q0;->y:Lcom/colorplay/app/core/y2$a;

    .line 2
    .line 3
    return-void
.end method

.method private synthetic h1()V
    .locals 1

    .line 1
    const-string v0, "RFCOMM_PHONE_IDENTITY_LISTENER_ENDED"

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lcom/colorplay/app/q0;->S1(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static synthetic i(Lcom/colorplay/app/q0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/colorplay/app/q0;->L1()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static bridge synthetic i0(Lcom/colorplay/app/q0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/colorplay/app/q0;->D0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic i1(Landroid/bluetooth/BluetoothServerSocket;Landroid/bluetooth/BluetoothDevice;Ljava/util/concurrent/atomic/AtomicInteger;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/colorplay/app/q0;->A0(Landroid/bluetooth/BluetoothServerSocket;Landroid/bluetooth/BluetoothDevice;Ljava/util/concurrent/atomic/AtomicInteger;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private isClosed()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/colorplay/app/q0;->i:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-boolean p0, p0, Lcom/colorplay/app/q0;->u:Z

    .line 5
    .line 6
    monitor-exit v0

    .line 7
    return p0

    .line 8
    :catchall_0
    move-exception p0

    .line 9
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    throw p0
.end method

.method public static bridge synthetic j0(Lcom/colorplay/app/q0;Lcom/colorplay/app/core/y2$a;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/colorplay/app/q0;->G0(Lcom/colorplay/app/core/y2$a;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic j1(Landroid/bluetooth/BluetoothSocket;)V
    .locals 3

    .line 1
    invoke-direct {p0, p1}, Lcom/colorplay/app/q0;->E0(Landroid/bluetooth/BluetoothSocket;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const-string v0, "RFCOMM_SELECTED_PEER_ACCEPTED"

    .line 8
    .line 9
    invoke-direct {p0, v0}, Lcom/colorplay/app/q0;->S1(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    :try_start_0
    iget-object v0, p0, Lcom/colorplay/app/q0;->j:Ljava/util/concurrent/ExecutorService;

    .line 13
    .line 14
    new-instance v1, Lcom/colorplay/app/core/w6;

    .line 15
    .line 16
    const/4 v2, 0x3

    .line 17
    invoke-direct {v1, v2}, Lcom/colorplay/app/core/w6;-><init>(I)V

    .line 18
    .line 19
    .line 20
    iput-object p0, v1, Lcom/colorplay/app/core/w6;->b:Lcom/colorplay/app/q0;

    .line 21
    .line 22
    iput-object p1, v1, Lcom/colorplay/app/core/w6;->c:Landroid/bluetooth/BluetoothSocket;

    .line 23
    .line 24
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 25
    .line 26
    .line 27
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :catch_0
    invoke-static {p1}, Lcom/colorplay/app/q0;->z1(Ljava/io/Closeable;)V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_0
    invoke-static {p1}, Lcom/colorplay/app/q0;->z1(Ljava/io/Closeable;)V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public static synthetic k(Lcom/colorplay/app/q0;Landroid/bluetooth/BluetoothSocket;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/colorplay/app/q0;->f1(Landroid/bluetooth/BluetoothSocket;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static bridge synthetic k0(Lcom/colorplay/app/q0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/colorplay/app/q0;->H0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic k1(Landroid/bluetooth/BluetoothSocket;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/colorplay/app/q0;->I1(Landroid/bluetooth/BluetoothSocket;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic l(Lcom/colorplay/app/q0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/colorplay/app/q0;->S0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static bridge synthetic l0(Lcom/colorplay/app/q0;Landroid/net/Network;Ljava/lang/String;Ljava/net/InetAddress;)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/colorplay/app/q0;->J0(Landroid/net/Network;Ljava/lang/String;Ljava/net/InetAddress;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private synthetic l1(Ljava/util/concurrent/atomic/AtomicInteger;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/io/IOException;

    .line 2
    .line 3
    const-string v1, "prepared discovery listeners ended"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-string v1, "listen"

    .line 9
    .line 10
    invoke-direct {p0, v1, v0, p1}, Lcom/colorplay/app/q0;->I0(Ljava/lang/String;Ljava/lang/Exception;Ljava/util/concurrent/atomic/AtomicInteger;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public static synthetic m(Lcom/colorplay/app/q0;Landroid/bluetooth/BluetoothSocket;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/colorplay/app/q0;->V0(Landroid/bluetooth/BluetoothSocket;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static bridge synthetic m0(Lcom/colorplay/app/q0;)Z
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/colorplay/app/q0;->isClosed()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private synthetic m1(Landroid/bluetooth/BluetoothDevice;Ljava/util/concurrent/atomic/AtomicInteger;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/colorplay/app/q0;->i:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-boolean v1, p0, Lcom/colorplay/app/q0;->u:Z

    .line 5
    .line 6
    if-nez v1, :cond_1

    .line 7
    .line 8
    iget-object v1, p0, Lcom/colorplay/app/q0;->m:Landroid/bluetooth/BluetoothSocket;

    .line 9
    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    const-string v0, "RFCOMM_SELECTED_PEER_ACTIVE_CONNECT_START"

    .line 15
    .line 16
    invoke-direct {p0, v0}, Lcom/colorplay/app/q0;->S1(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    :try_start_1
    iget-object v0, p0, Lcom/colorplay/app/q0;->j:Ljava/util/concurrent/ExecutorService;

    .line 20
    .line 21
    new-instance v1, Lcom/colorplay/app/core/v6;

    .line 22
    .line 23
    const/4 v2, 0x1

    .line 24
    invoke-direct {v1, v2}, Lcom/colorplay/app/core/v6;-><init>(I)V

    .line 25
    .line 26
    .line 27
    iput-object p0, v1, Lcom/colorplay/app/core/v6;->b:Lcom/colorplay/app/q0;

    .line 28
    .line 29
    iput-object p1, v1, Lcom/colorplay/app/core/v6;->c:Landroid/bluetooth/BluetoothDevice;

    .line 30
    .line 31
    iput-object p2, v1, Lcom/colorplay/app/core/v6;->d:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 32
    .line 33
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 34
    .line 35
    .line 36
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_1
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_1 .. :try_end_1} :catch_0

    .line 37
    .line 38
    .line 39
    :catch_0
    return-void

    .line 40
    :catchall_0
    move-exception p0

    .line 41
    goto :goto_1

    .line 42
    :cond_1
    :goto_0
    :try_start_2
    monitor-exit v0

    .line 43
    return-void

    .line 44
    :goto_1
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 45
    throw p0
.end method

.method public static synthetic n(Lcom/colorplay/app/q0;Ljava/util/concurrent/atomic/AtomicInteger;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/colorplay/app/q0;->l1(Ljava/util/concurrent/atomic/AtomicInteger;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static bridge synthetic n0(Lcom/colorplay/app/q0;Landroid/net/Network;Landroid/net/LinkProperties;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/colorplay/app/q0;->r1(Landroid/net/Network;Landroid/net/LinkProperties;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic n1(Landroid/bluetooth/BluetoothDevice;Ljava/util/concurrent/atomic/AtomicInteger;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lcom/colorplay/app/q0;->F0(Landroid/bluetooth/BluetoothDevice;Ljava/util/concurrent/atomic/AtomicInteger;I)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public static synthetic o(ILandroid/bluetooth/BluetoothDevice;Lcom/colorplay/app/q0;Ljava/util/concurrent/atomic/AtomicInteger;)V
    .locals 0

    .line 1
    invoke-direct {p2, p0, p1, p3}, Lcom/colorplay/app/q0;->b1(ILandroid/bluetooth/BluetoothDevice;Ljava/util/concurrent/atomic/AtomicInteger;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static bridge synthetic o0(Lcom/colorplay/app/q0;Landroid/net/Network;Landroid/net/ConnectivityManager$NetworkCallback;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, v0, p2}, Lcom/colorplay/app/q0;->t1(Landroid/net/Network;Landroid/net/LinkProperties;Landroid/net/ConnectivityManager$NetworkCallback;)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method private synthetic o1(Landroid/net/Network;Ljava/lang/String;Ljava/net/InetAddress;)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/colorplay/app/q0;->J0(Landroid/net/Network;Ljava/lang/String;Ljava/net/InetAddress;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic p(ILandroid/bluetooth/BluetoothDevice;Lcom/colorplay/app/q0;Ljava/util/concurrent/atomic/AtomicInteger;)V
    .locals 0

    .line 1
    invoke-direct {p2, p1, p3, p0}, Lcom/colorplay/app/q0;->c1(Landroid/bluetooth/BluetoothDevice;Ljava/util/concurrent/atomic/AtomicInteger;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static bridge synthetic p0(Lcom/colorplay/app/q0;Landroid/net/ConnectivityManager$NetworkCallback;)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/colorplay/app/q0;->v1(Landroid/net/ConnectivityManager$NetworkCallback;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private synthetic p1(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/colorplay/app/q0;->isClosed()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Lcom/colorplay/app/q0;->b:Lcom/colorplay/app/q0$k;

    .line 8
    .line 9
    invoke-interface {p0, p1}, Lcom/colorplay/app/q0$k;->a(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public static synthetic q(Lcom/colorplay/app/q0$l;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/colorplay/app/q0;->N0(Lcom/colorplay/app/q0$l;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static bridge synthetic q0(Lcom/colorplay/app/q0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/colorplay/app/q0;->D1()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic q1(Ljava/lang/String;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/colorplay/app/q0;->b:Lcom/colorplay/app/q0$k;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Lcom/colorplay/app/q0$k;->b(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static synthetic r(Lcom/colorplay/app/q0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/colorplay/app/q0;->D1()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static bridge synthetic r0(Lcom/colorplay/app/q0;Lcom/colorplay/app/core/y2$a;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/colorplay/app/q0;->E1(Lcom/colorplay/app/core/y2$a;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private r1(Landroid/net/Network;Landroid/net/LinkProperties;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/colorplay/app/q0;->i:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-boolean v1, p0, Lcom/colorplay/app/q0;->u:Z

    .line 5
    .line 6
    if-nez v1, :cond_1

    .line 7
    .line 8
    iget-object v1, p0, Lcom/colorplay/app/q0;->z:Landroid/net/Network;

    .line 9
    .line 10
    invoke-virtual {p1, v1}, Landroid/net/Network;->equals(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    if-nez p1, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    iput-object p2, p0, Lcom/colorplay/app/q0;->A:Landroid/net/LinkProperties;

    .line 18
    .line 19
    invoke-direct {p0}, Lcom/colorplay/app/q0;->y1()V

    .line 20
    .line 21
    .line 22
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    iget-object p1, p0, Lcom/colorplay/app/q0;->h:Landroid/os/Handler;

    .line 24
    .line 25
    new-instance p2, Lcom/colorplay/app/core/u6;

    .line 26
    .line 27
    const/4 v0, 0x7

    .line 28
    invoke-direct {p2, v0}, Lcom/colorplay/app/core/u6;-><init>(I)V

    .line 29
    .line 30
    .line 31
    iput-object p0, p2, Lcom/colorplay/app/core/u6;->b:Lcom/colorplay/app/q0;

    .line 32
    .line 33
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1, p2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :catchall_0
    move-exception p0

    .line 41
    goto :goto_1

    .line 42
    :cond_1
    :goto_0
    :try_start_1
    monitor-exit v0

    .line 43
    return-void

    .line 44
    :goto_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 45
    throw p0
.end method

.method public static synthetic s(Lcom/colorplay/app/q0;Landroid/bluetooth/BluetoothSocket;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/colorplay/app/q0;->O0(Landroid/bluetooth/BluetoothSocket;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static bridge synthetic s0(Lcom/colorplay/app/q0;Lcom/colorplay/app/core/y2$g;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/colorplay/app/q0;->F1(Lcom/colorplay/app/core/y2$g;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static s1(Landroid/net/LinkProperties;Ljava/net/InetAddress;)Z
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p0, :cond_4

    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/net/LinkProperties;->getInterfaceName()Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    if-eqz v1, :cond_4

    .line 9
    .line 10
    invoke-virtual {p0}, Landroid/net/LinkProperties;->getInterfaceName()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    goto :goto_1

    .line 21
    :cond_0
    invoke-virtual {p0}, Landroid/net/LinkProperties;->getLinkAddresses()Ljava/util/List;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-eqz v1, :cond_4

    .line 34
    .line 35
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    check-cast v1, Landroid/net/LinkAddress;

    .line 40
    .line 41
    invoke-virtual {v1}, Landroid/net/LinkAddress;->getAddress()Ljava/net/InetAddress;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    if-eqz v1, :cond_1

    .line 46
    .line 47
    invoke-virtual {v1}, Ljava/net/InetAddress;->isAnyLocalAddress()Z

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    if-nez v2, :cond_1

    .line 52
    .line 53
    invoke-virtual {v1}, Ljava/net/InetAddress;->isLoopbackAddress()Z

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    if-nez v2, :cond_1

    .line 58
    .line 59
    invoke-virtual {v1}, Ljava/net/InetAddress;->isMulticastAddress()Z

    .line 60
    .line 61
    .line 62
    move-result v2

    .line 63
    if-eqz v2, :cond_2

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_2
    if-eqz p1, :cond_3

    .line 67
    .line 68
    instance-of v2, p1, Ljava/net/Inet6Address;

    .line 69
    .line 70
    instance-of v1, v1, Ljava/net/Inet6Address;

    .line 71
    .line 72
    if-ne v2, v1, :cond_1

    .line 73
    .line 74
    :cond_3
    const/4 p0, 0x1

    .line 75
    return p0

    .line 76
    :cond_4
    :goto_1
    return v0
.end method

.method public static synthetic t(Lcom/colorplay/app/q0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/colorplay/app/q0;->Z0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static bridge synthetic t0(Lcom/colorplay/app/q0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/colorplay/app/q0;->Q1()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private t1(Landroid/net/Network;Landroid/net/LinkProperties;Landroid/net/ConnectivityManager$NetworkCallback;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/colorplay/app/q0;->i:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-boolean v1, p0, Lcom/colorplay/app/q0;->u:Z

    .line 5
    .line 6
    if-nez v1, :cond_5

    .line 7
    .line 8
    iget-object v1, p0, Lcom/colorplay/app/q0;->s:Landroid/net/ConnectivityManager$NetworkCallback;

    .line 9
    .line 10
    if-eq v1, p3, :cond_0

    .line 11
    .line 12
    goto :goto_1

    .line 13
    :cond_0
    iget-boolean p3, p0, Lcom/colorplay/app/q0;->v:Z

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    if-eqz p3, :cond_1

    .line 17
    .line 18
    iget-object p3, p0, Lcom/colorplay/app/q0;->z:Landroid/net/Network;

    .line 19
    .line 20
    invoke-virtual {p1, p3}, Landroid/net/Network;->equals(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result p3

    .line 24
    if-nez p3, :cond_1

    .line 25
    .line 26
    move p3, v1

    .line 27
    goto :goto_0

    .line 28
    :catchall_0
    move-exception p0

    .line 29
    goto :goto_2

    .line 30
    :cond_1
    const/4 p3, 0x0

    .line 31
    :goto_0
    if-nez p3, :cond_3

    .line 32
    .line 33
    iget-boolean v2, p0, Lcom/colorplay/app/q0;->v:Z

    .line 34
    .line 35
    if-eqz v2, :cond_2

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_2
    iput-boolean v1, p0, Lcom/colorplay/app/q0;->v:Z

    .line 39
    .line 40
    iput-object p1, p0, Lcom/colorplay/app/q0;->z:Landroid/net/Network;

    .line 41
    .line 42
    iput-object p2, p0, Lcom/colorplay/app/q0;->A:Landroid/net/LinkProperties;

    .line 43
    .line 44
    invoke-direct {p0}, Lcom/colorplay/app/q0;->y1()V

    .line 45
    .line 46
    .line 47
    :cond_3
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 48
    if-eqz p3, :cond_4

    .line 49
    .line 50
    const-string p1, "WIFI_SELECTED_NETWORK_REPLACED"

    .line 51
    .line 52
    invoke-direct {p0, p1}, Lcom/colorplay/app/q0;->T1(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    return-void

    .line 56
    :cond_4
    const-string p1, "WIFI_NETWORK_READY_WAITING_CARPLAY_ENDPOINT"

    .line 57
    .line 58
    invoke-direct {p0, p1}, Lcom/colorplay/app/q0;->S1(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    iget-object p1, p0, Lcom/colorplay/app/q0;->h:Landroid/os/Handler;

    .line 62
    .line 63
    new-instance p2, Lcom/colorplay/app/core/u6;

    .line 64
    .line 65
    const/4 p3, 0x3

    .line 66
    invoke-direct {p2, p3}, Lcom/colorplay/app/core/u6;-><init>(I)V

    .line 67
    .line 68
    .line 69
    iput-object p0, p2, Lcom/colorplay/app/core/u6;->b:Lcom/colorplay/app/q0;

    .line 70
    .line 71
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 72
    .line 73
    .line 74
    invoke-virtual {p1, p2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 75
    .line 76
    .line 77
    return-void

    .line 78
    :cond_5
    :goto_1
    :try_start_1
    monitor-exit v0

    .line 79
    return-void

    .line 80
    :goto_2
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 81
    throw p0
.end method

.method public static synthetic u(Lcom/colorplay/app/q0;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/colorplay/app/q0;->q1(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static bridge synthetic u0(Lcom/colorplay/app/q0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/colorplay/app/q0;->R1()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private u1(Landroid/net/ConnectivityManager;Landroid/net/Network;)V
    .locals 4

    .line 1
    new-instance v0, Lcom/colorplay/app/q0$h;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1, p2}, Lcom/colorplay/app/q0$h;-><init>(Lcom/colorplay/app/q0;Landroid/net/ConnectivityManager;Landroid/net/Network;)V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lcom/colorplay/app/q0$d;

    .line 7
    .line 8
    invoke-direct {v1, p0, p2, v0}, Lcom/colorplay/app/q0$d;-><init>(Lcom/colorplay/app/q0;Landroid/net/Network;Lcom/colorplay/app/q0$h;)V

    .line 9
    .line 10
    .line 11
    iget-object v2, p0, Lcom/colorplay/app/q0;->i:Ljava/lang/Object;

    .line 12
    .line 13
    monitor-enter v2

    .line 14
    :try_start_0
    iget-boolean v3, p0, Lcom/colorplay/app/q0;->u:Z

    .line 15
    .line 16
    if-nez v3, :cond_4

    .line 17
    .line 18
    iget-object v3, p0, Lcom/colorplay/app/q0;->s:Landroid/net/ConnectivityManager$NetworkCallback;

    .line 19
    .line 20
    if-eqz v3, :cond_0

    .line 21
    .line 22
    goto :goto_2

    .line 23
    :cond_0
    iput-object v1, v0, Lcom/colorplay/app/q0$h;->c:Landroid/net/ConnectivityManager$NetworkCallback;

    .line 24
    .line 25
    iput-object v0, p0, Lcom/colorplay/app/q0;->R:Lcom/colorplay/app/q0$h;

    .line 26
    .line 27
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 28
    new-instance v2, Landroid/net/NetworkRequest$Builder;

    .line 29
    .line 30
    invoke-direct {v2}, Landroid/net/NetworkRequest$Builder;-><init>()V

    .line 31
    .line 32
    .line 33
    const/4 v3, 0x1

    .line 34
    invoke-virtual {v2, v3}, Landroid/net/NetworkRequest$Builder;->addTransportType(I)Landroid/net/NetworkRequest$Builder;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    const/16 v3, 0xc

    .line 39
    .line 40
    invoke-virtual {v2, v3}, Landroid/net/NetworkRequest$Builder;->removeCapability(I)Landroid/net/NetworkRequest$Builder;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    invoke-virtual {v2}, Landroid/net/NetworkRequest$Builder;->build()Landroid/net/NetworkRequest;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    const/4 v3, 0x0

    .line 49
    invoke-direct {p0, p1, v2, v1, v3}, Lcom/colorplay/app/q0;->C1(Landroid/net/ConnectivityManager;Landroid/net/NetworkRequest;Landroid/net/ConnectivityManager$NetworkCallback;Z)Z

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    if-nez v1, :cond_1

    .line 54
    .line 55
    return-void

    .line 56
    :cond_1
    iget-object v1, p0, Lcom/colorplay/app/q0;->i:Ljava/lang/Object;

    .line 57
    .line 58
    monitor-enter v1

    .line 59
    :try_start_1
    invoke-virtual {v0}, Lcom/colorplay/app/q0$h;->c()Z

    .line 60
    .line 61
    .line 62
    move-result v2

    .line 63
    if-nez v2, :cond_3

    .line 64
    .line 65
    iget-boolean p1, p0, Lcom/colorplay/app/q0;->u:Z

    .line 66
    .line 67
    if-nez p1, :cond_2

    .line 68
    .line 69
    const-string p1, "WIFI_SELECTED_NETWORK_LOST"

    .line 70
    .line 71
    invoke-direct {p0, p1}, Lcom/colorplay/app/q0;->T1(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    goto :goto_0

    .line 75
    :catchall_0
    move-exception p0

    .line 76
    goto :goto_1

    .line 77
    :cond_2
    :goto_0
    monitor-exit v1

    .line 78
    return-void

    .line 79
    :cond_3
    invoke-virtual {p1, p2}, Landroid/net/ConnectivityManager;->getLinkProperties(Landroid/net/Network;)Landroid/net/LinkProperties;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    iput-object p1, v0, Lcom/colorplay/app/q0$h;->d:Landroid/net/LinkProperties;

    .line 84
    .line 85
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 86
    invoke-direct {p0}, Lcom/colorplay/app/q0;->H0()V

    .line 87
    .line 88
    .line 89
    return-void

    .line 90
    :goto_1
    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 91
    throw p0

    .line 92
    :catchall_1
    move-exception p0

    .line 93
    goto :goto_3

    .line 94
    :cond_4
    :goto_2
    :try_start_3
    monitor-exit v2

    .line 95
    return-void

    .line 96
    :goto_3
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 97
    throw p0
.end method

.method public static synthetic v(Ljava/lang/Runnable;)Ljava/lang/Thread;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/colorplay/app/q0;->R0(Ljava/lang/Runnable;)Ljava/lang/Thread;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static bridge synthetic v0(Lcom/colorplay/app/q0;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/colorplay/app/q0;->S1(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private v1(Landroid/net/ConnectivityManager$NetworkCallback;)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/colorplay/app/q0;->i:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-boolean v1, p0, Lcom/colorplay/app/q0;->u:Z

    .line 5
    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    iget-object p0, p0, Lcom/colorplay/app/q0;->s:Landroid/net/ConnectivityManager$NetworkCallback;

    .line 9
    .line 10
    if-ne p0, p1, :cond_0

    .line 11
    .line 12
    const/4 p0, 0x1

    .line 13
    goto :goto_0

    .line 14
    :catchall_0
    move-exception p0

    .line 15
    goto :goto_1

    .line 16
    :cond_0
    const/4 p0, 0x0

    .line 17
    :goto_0
    monitor-exit v0

    .line 18
    return p0

    .line 19
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    throw p0
.end method

.method public static synthetic w(Lcom/colorplay/app/q0$l;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/colorplay/app/q0;->M0(Lcom/colorplay/app/q0$l;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static bridge synthetic w0(Lcom/colorplay/app/q0;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/colorplay/app/q0;->T1(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static w1(Landroid/content/Context;Landroid/net/Network;Lcom/colorplay/app/core/y2$a;)Ljava/net/InetSocketAddress;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {p0, p1, p2, v0}, Lcom/colorplay/app/q0;->x1(Landroid/content/Context;Landroid/net/Network;Lcom/colorplay/app/core/y2$a;Ljava/lang/String;)Ljava/net/InetSocketAddress;

    .line 3
    .line 4
    .line 5
    move-result-object p0

    .line 6
    return-object p0
.end method

.method public static synthetic x(Lcom/colorplay/app/q0;Landroid/net/Network;Ljava/lang/String;Ljava/net/InetAddress;)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/colorplay/app/q0;->o1(Landroid/net/Network;Ljava/lang/String;Ljava/net/InetAddress;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static bridge synthetic x0(Ljava/io/IOException;)Ljava/net/SocketException;
    .locals 1

    .line 1
    const-string v0, "RFCOMM_WRITE_FAILED"

    .line 2
    .line 3
    invoke-static {v0, p0}, Lcom/colorplay/app/q0;->N1(Ljava/lang/String;Ljava/io/IOException;)Ljava/net/SocketException;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public static x1(Landroid/content/Context;Landroid/net/Network;Lcom/colorplay/app/core/y2$a;Ljava/lang/String;)Ljava/net/InetSocketAddress;
    .locals 4

    .line 1
    :try_start_0
    iget-object v0, p2, Lcom/colorplay/app/core/y2$a;->b:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Landroid/net/InetAddresses;->parseNumericAddress(Ljava/lang/String;)Ljava/net/InetAddress;

    .line 4
    .line 5
    .line 6
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 7
    instance-of v1, v0, Ljava/net/Inet6Address;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    if-eqz v1, :cond_4

    .line 11
    .line 12
    move-object v1, v0

    .line 13
    check-cast v1, Ljava/net/Inet6Address;

    .line 14
    .line 15
    invoke-virtual {v1}, Ljava/net/Inet6Address;->isLinkLocalAddress()Z

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    if-eqz v3, :cond_4

    .line 20
    .line 21
    const-class v0, Landroid/net/ConnectivityManager;

    .line 22
    .line 23
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Landroid/net/ConnectivityManager;

    .line 28
    .line 29
    if-nez p0, :cond_0

    .line 30
    .line 31
    move-object p0, v2

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    invoke-virtual {p0, p1}, Landroid/net/ConnectivityManager;->getLinkProperties(Landroid/net/Network;)Landroid/net/LinkProperties;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    :goto_0
    if-eqz p0, :cond_1

    .line 38
    .line 39
    invoke-virtual {p0}, Landroid/net/LinkProperties;->getInterfaceName()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    if-eqz p1, :cond_1

    .line 44
    .line 45
    invoke-virtual {p0}, Landroid/net/LinkProperties;->getInterfaceName()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p3

    .line 49
    :cond_1
    if-nez p3, :cond_2

    .line 50
    .line 51
    move-object p0, v2

    .line 52
    goto :goto_1

    .line 53
    :cond_2
    invoke-static {p3}, Ljava/net/NetworkInterface;->getByName(Ljava/lang/String;)Ljava/net/NetworkInterface;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    :goto_1
    if-eqz p0, :cond_3

    .line 58
    .line 59
    invoke-virtual {v1}, Ljava/net/Inet6Address;->getAddress()[B

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    invoke-virtual {p0}, Ljava/net/NetworkInterface;->getIndex()I

    .line 64
    .line 65
    .line 66
    move-result p0

    .line 67
    invoke-static {v2, p1, p0}, Ljava/net/Inet6Address;->getByAddress(Ljava/lang/String;[BI)Ljava/net/Inet6Address;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    goto :goto_2

    .line 72
    :cond_3
    const-string p0, "CARPLAY_WIFI_INTERFACE_SCOPE_UNAVAILABLE"

    .line 73
    .line 74
    invoke-static {p0}, Lcom/colorplay/app/core/d0;->c(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    return-object v2

    .line 78
    :cond_4
    :goto_2
    invoke-virtual {v0}, Ljava/net/InetAddress;->isAnyLocalAddress()Z

    .line 79
    .line 80
    .line 81
    move-result p0

    .line 82
    if-nez p0, :cond_5

    .line 83
    .line 84
    invoke-virtual {v0}, Ljava/net/InetAddress;->isLoopbackAddress()Z

    .line 85
    .line 86
    .line 87
    move-result p0

    .line 88
    if-nez p0, :cond_5

    .line 89
    .line 90
    invoke-virtual {v0}, Ljava/net/InetAddress;->isMulticastAddress()Z

    .line 91
    .line 92
    .line 93
    move-result p0

    .line 94
    if-nez p0, :cond_5

    .line 95
    .line 96
    new-instance p0, Ljava/net/InetSocketAddress;

    .line 97
    .line 98
    iget p1, p2, Lcom/colorplay/app/core/y2$a;->h:I

    .line 99
    .line 100
    invoke-direct {p0, v0, p1}, Ljava/net/InetSocketAddress;-><init>(Ljava/net/InetAddress;I)V

    .line 101
    .line 102
    .line 103
    return-object p0

    .line 104
    :cond_5
    const-string p0, "CARPLAY_INVALID_PEER_ADDRESS_SCOPE"

    .line 105
    .line 106
    invoke-static {p0}, Lcom/colorplay/app/core/d0;->c(Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    return-object v2

    .line 110
    :catch_0
    move-exception p0

    .line 111
    new-instance p1, Ljava/io/IOException;

    .line 112
    .line 113
    const-string p2, "CARPLAY_INVALID_NUMERIC_ADDRESS"

    .line 114
    .line 115
    invoke-direct {p1, p2, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 116
    .line 117
    .line 118
    throw p1
.end method

.method public static synthetic y(Lcom/colorplay/app/q0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/colorplay/app/q0;->W0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static bridge synthetic y0(Landroid/net/NetworkCapabilities;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/colorplay/app/q0;->U1(Landroid/net/NetworkCapabilities;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private y1()V
    .locals 8

    .line 1
    iget-boolean v0, p0, Lcom/colorplay/app/q0;->u:Z

    .line 2
    .line 3
    if-nez v0, :cond_5

    .line 4
    .line 5
    iget-boolean v0, p0, Lcom/colorplay/app/q0;->J:Z

    .line 6
    .line 7
    if-nez v0, :cond_5

    .line 8
    .line 9
    iget-boolean v0, p0, Lcom/colorplay/app/q0;->v:Z

    .line 10
    .line 11
    if-eqz v0, :cond_5

    .line 12
    .line 13
    iget-object v0, p0, Lcom/colorplay/app/q0;->z:Landroid/net/Network;

    .line 14
    .line 15
    if-eqz v0, :cond_5

    .line 16
    .line 17
    iget-object v0, p0, Lcom/colorplay/app/q0;->A:Landroid/net/LinkProperties;

    .line 18
    .line 19
    if-eqz v0, :cond_5

    .line 20
    .line 21
    invoke-virtual {v0}, Landroid/net/LinkProperties;->getInterfaceName()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    if-eqz v0, :cond_5

    .line 26
    .line 27
    iget-object v0, p0, Lcom/colorplay/app/q0;->A:Landroid/net/LinkProperties;

    .line 28
    .line 29
    invoke-virtual {v0}, Landroid/net/LinkProperties;->getInterfaceName()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_0

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_0
    iget-object v0, p0, Lcom/colorplay/app/q0;->A:Landroid/net/LinkProperties;

    .line 41
    .line 42
    invoke-virtual {v0}, Landroid/net/LinkProperties;->getLinkAddresses()Ljava/util/List;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    const/4 v1, 0x0

    .line 51
    move v5, v1

    .line 52
    move v6, v5

    .line 53
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    if-eqz v1, :cond_4

    .line 58
    .line 59
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    check-cast v1, Landroid/net/LinkAddress;

    .line 64
    .line 65
    invoke-virtual {v1}, Landroid/net/LinkAddress;->getAddress()Ljava/net/InetAddress;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    if-eqz v1, :cond_1

    .line 70
    .line 71
    invoke-virtual {v1}, Ljava/net/InetAddress;->isAnyLocalAddress()Z

    .line 72
    .line 73
    .line 74
    move-result v2

    .line 75
    if-nez v2, :cond_1

    .line 76
    .line 77
    invoke-virtual {v1}, Ljava/net/InetAddress;->isLoopbackAddress()Z

    .line 78
    .line 79
    .line 80
    move-result v2

    .line 81
    if-nez v2, :cond_1

    .line 82
    .line 83
    invoke-virtual {v1}, Ljava/net/InetAddress;->isMulticastAddress()Z

    .line 84
    .line 85
    .line 86
    move-result v2

    .line 87
    if-eqz v2, :cond_2

    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_2
    instance-of v1, v1, Ljava/net/Inet6Address;

    .line 91
    .line 92
    const/4 v2, 0x1

    .line 93
    if-eqz v1, :cond_3

    .line 94
    .line 95
    move v6, v2

    .line 96
    goto :goto_0

    .line 97
    :cond_3
    move v5, v2

    .line 98
    goto :goto_0

    .line 99
    :cond_4
    new-instance v2, Lcom/colorplay/app/q0$g;

    .line 100
    .line 101
    iget-object v3, p0, Lcom/colorplay/app/q0;->z:Landroid/net/Network;

    .line 102
    .line 103
    iget-object v0, p0, Lcom/colorplay/app/q0;->A:Landroid/net/LinkProperties;

    .line 104
    .line 105
    invoke-virtual {v0}, Landroid/net/LinkProperties;->getInterfaceName()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v4

    .line 109
    const/4 v7, 0x0

    .line 110
    invoke-direct/range {v2 .. v7}, Lcom/colorplay/app/q0$g;-><init>(Landroid/net/Network;Ljava/lang/String;ZZI)V

    .line 111
    .line 112
    .line 113
    iput-object v2, p0, Lcom/colorplay/app/q0;->I:Lcom/colorplay/app/q0$g;

    .line 114
    .line 115
    return-void

    .line 116
    :cond_5
    :goto_1
    const/4 v0, 0x0

    .line 117
    iput-object v0, p0, Lcom/colorplay/app/q0;->I:Lcom/colorplay/app/q0$g;

    .line 118
    .line 119
    return-void
.end method

.method public static synthetic z(Lcom/colorplay/app/q0;Landroid/bluetooth/BluetoothSocket;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/colorplay/app/q0;->g1(Landroid/bluetooth/BluetoothSocket;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static bridge synthetic z0(Landroid/net/NetworkCapabilities;)Z
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/colorplay/app/q0;->V1(Landroid/net/NetworkCapabilities;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private static z1(Ljava/io/Closeable;)V
    .locals 0

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    :try_start_0
    invoke-interface {p0}, Ljava/io/Closeable;->close()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 4
    .line 5
    .line 6
    :catch_0
    :cond_0
    return-void
.end method


# virtual methods
.method public O1(Ljava/lang/String;Z)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, p1, p2, v0}, Lcom/colorplay/app/q0;->P1(Ljava/lang/String;ZLcom/colorplay/app/core/h5;)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public P1(Ljava/lang/String;ZLcom/colorplay/app/core/h5;)V
    .locals 10

    .line 1
    iget-object v1, p0, Lcom/colorplay/app/q0;->i:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v1

    .line 4
    :try_start_0
    iget-boolean v0, p0, Lcom/colorplay/app/q0;->t:Z

    .line 5
    .line 6
    if-nez v0, :cond_18

    .line 7
    .line 8
    iget-boolean v0, p0, Lcom/colorplay/app/q0;->u:Z

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    goto/16 :goto_13

    .line 13
    .line 14
    :cond_0
    iput-object p3, p0, Lcom/colorplay/app/q0;->n:Lcom/colorplay/app/core/h5;

    .line 15
    .line 16
    const/4 v2, 0x1

    .line 17
    iput-boolean v2, p0, Lcom/colorplay/app/q0;->t:Z

    .line 18
    .line 19
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    .line 20
    iget-object v0, p0, Lcom/colorplay/app/q0;->a:Landroid/content/Context;

    .line 21
    .line 22
    const-string v1, "android.permission.BLUETOOTH_CONNECT"

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Landroid/content/Context;->checkSelfPermission(Ljava/lang/String;)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    const-string p1, "BLUETOOTH_CONNECT_PERMISSION_REQUIRED"

    .line 31
    .line 32
    invoke-direct {p0, p1}, Lcom/colorplay/app/q0;->T1(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_1
    :try_start_1
    iget-object v0, p0, Lcom/colorplay/app/q0;->a:Landroid/content/Context;

    .line 37
    .line 38
    const-class v1, Landroid/bluetooth/BluetoothManager;

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    check-cast v0, Landroid/bluetooth/BluetoothManager;

    .line 45
    .line 46
    const/4 v1, 0x0

    .line 47
    if-nez v0, :cond_2

    .line 48
    .line 49
    move-object v5, v1

    .line 50
    goto :goto_0

    .line 51
    :cond_2
    invoke-virtual {v0}, Landroid/bluetooth/BluetoothManager;->getAdapter()Landroid/bluetooth/BluetoothAdapter;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    move-object v5, v0

    .line 56
    :goto_0
    if-eqz v5, :cond_16

    .line 57
    .line 58
    invoke-virtual {v5}, Landroid/bluetooth/BluetoothAdapter;->isEnabled()Z

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    if-nez v0, :cond_3

    .line 63
    .line 64
    goto/16 :goto_10

    .line 65
    .line 66
    :cond_3
    invoke-virtual {v5}, Landroid/bluetooth/BluetoothAdapter;->getBondedDevices()Ljava/util/Set;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    move-object v6, v1

    .line 75
    :cond_4
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 76
    .line 77
    .line 78
    move-result v3

    .line 79
    if-eqz v3, :cond_5

    .line 80
    .line 81
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v3

    .line 85
    check-cast v3, Landroid/bluetooth/BluetoothDevice;

    .line 86
    .line 87
    invoke-virtual {v3}, Landroid/bluetooth/BluetoothDevice;->getAddress()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v4

    .line 91
    invoke-virtual {v4, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 92
    .line 93
    .line 94
    move-result v4

    .line 95
    if-eqz v4, :cond_4

    .line 96
    .line 97
    move-object v6, v3

    .line 98
    goto :goto_1

    .line 99
    :catch_0
    move-exception v0

    .line 100
    move-object p1, v0

    .line 101
    goto/16 :goto_11

    .line 102
    .line 103
    :cond_5
    if-nez v6, :cond_6

    .line 104
    .line 105
    const-string p1, "SELECT_A_BONDED_RECEIVER_FIRST"

    .line 106
    .line 107
    invoke-direct {p0, p1}, Lcom/colorplay/app/q0;->T1(Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 108
    .line 109
    .line 110
    return-void

    .line 111
    :cond_6
    const/4 p1, 0x2

    .line 112
    :try_start_2
    new-instance v3, Lcom/colorplay/app/b0;

    .line 113
    .line 114
    iget-object v4, p0, Lcom/colorplay/app/q0;->a:Landroid/content/Context;

    .line 115
    .line 116
    iget-object v7, p0, Lcom/colorplay/app/q0;->j:Ljava/util/concurrent/ExecutorService;

    .line 117
    .line 118
    new-instance v8, Lcom/colorplay/app/core/t6;

    .line 119
    .line 120
    invoke-direct {v8, p1}, Lcom/colorplay/app/core/t6;-><init>(I)V

    .line 121
    .line 122
    .line 123
    iput-object p0, v8, Lcom/colorplay/app/core/t6;->b:Lcom/colorplay/app/q0;

    .line 124
    .line 125
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 126
    .line 127
    .line 128
    invoke-direct/range {v3 .. v8}, Lcom/colorplay/app/b0;-><init>(Landroid/content/Context;Landroid/bluetooth/BluetoothAdapter;Landroid/bluetooth/BluetoothDevice;Ljava/util/concurrent/Executor;Ljava/util/function/Consumer;)V

    .line 129
    .line 130
    .line 131
    iget-object v4, p0, Lcom/colorplay/app/q0;->i:Ljava/lang/Object;

    .line 132
    .line 133
    monitor-enter v4
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 134
    :try_start_3
    iget-boolean v0, p0, Lcom/colorplay/app/q0;->u:Z

    .line 135
    .line 136
    if-eqz v0, :cond_7

    .line 137
    .line 138
    invoke-virtual {v3}, Lcom/colorplay/app/b0;->close()V

    .line 139
    .line 140
    .line 141
    monitor-exit v4

    .line 142
    return-void

    .line 143
    :catchall_0
    move-exception v0

    .line 144
    goto :goto_2

    .line 145
    :cond_7
    iput-object v3, p0, Lcom/colorplay/app/q0;->p:Lcom/colorplay/app/b0;

    .line 146
    .line 147
    monitor-exit v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 148
    :try_start_4
    invoke-virtual {v3}, Lcom/colorplay/app/b0;->u()V
    :try_end_4
    .catch Ljava/lang/RuntimeException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    .line 149
    .line 150
    .line 151
    goto :goto_3

    .line 152
    :goto_2
    :try_start_5
    monitor-exit v4
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 153
    :try_start_6
    throw v0
    :try_end_6
    .catch Ljava/lang/RuntimeException; {:try_start_6 .. :try_end_6} :catch_1
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0

    .line 154
    :catch_1
    :try_start_7
    const-string v0, "RFCOMM_SELECTED_PROFILE_SNAPSHOT hfp=UNKNOWN a2dp=UNKNOWN observation_unavailable=true read_only=true cause_unconfirmed=true values_logged=false"

    .line 155
    .line 156
    invoke-direct {p0, v0}, Lcom/colorplay/app/q0;->S1(Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    :goto_3
    iget-object v0, p0, Lcom/colorplay/app/q0;->a:Landroid/content/Context;

    .line 160
    .line 161
    invoke-virtual {v6}, Landroid/bluetooth/BluetoothDevice;->getAddress()Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v3

    .line 165
    invoke-static {v0, v3}, Lcom/colorplay/app/s;->a(Landroid/content/Context;Ljava/lang/String;)Lcom/colorplay/app/s$a;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    iput-object v0, p0, Lcom/colorplay/app/q0;->D:Lcom/colorplay/app/s$a;

    .line 170
    .line 171
    iget-object v0, p0, Lcom/colorplay/app/q0;->b:Lcom/colorplay/app/q0$k;

    .line 172
    .line 173
    invoke-interface {v0}, Lcom/colorplay/app/q0$k;->p()Z

    .line 174
    .line 175
    .line 176
    move-result v0

    .line 177
    const/4 v3, 0x0

    .line 178
    if-eqz v0, :cond_8

    .line 179
    .line 180
    iget-object v0, p0, Lcom/colorplay/app/q0;->b:Lcom/colorplay/app/q0$k;

    .line 181
    .line 182
    invoke-interface {v0}, Lcom/colorplay/app/q0$k;->k()Z

    .line 183
    .line 184
    .line 185
    move-result v0

    .line 186
    if-eqz v0, :cond_8

    .line 187
    .line 188
    move v0, v2

    .line 189
    goto :goto_4

    .line 190
    :cond_8
    move v0, v3

    .line 191
    :goto_4
    if-nez v0, :cond_9

    .line 192
    .line 193
    iget-object v4, p0, Lcom/colorplay/app/q0;->c:Ljava/lang/String;

    .line 194
    .line 195
    if-eqz v4, :cond_a

    .line 196
    .line 197
    iget-object v4, p0, Lcom/colorplay/app/q0;->b:Lcom/colorplay/app/q0$k;

    .line 198
    .line 199
    invoke-interface {v4}, Lcom/colorplay/app/q0$k;->k()Z

    .line 200
    .line 201
    .line 202
    move-result v4

    .line 203
    if-eqz v4, :cond_a

    .line 204
    .line 205
    iget-object v4, p0, Lcom/colorplay/app/q0;->b:Lcom/colorplay/app/q0$k;

    .line 206
    .line 207
    invoke-interface {v4}, Lcom/colorplay/app/q0$k;->i()Z

    .line 208
    .line 209
    .line 210
    move-result v4

    .line 211
    if-eqz v4, :cond_a

    .line 212
    .line 213
    :cond_9
    move v3, v2

    .line 214
    :cond_a
    iput-boolean v3, p0, Lcom/colorplay/app/q0;->q:Z

    .line 215
    .line 216
    if-nez p3, :cond_b

    .line 217
    .line 218
    const-string v3, "CarPlus iAP2 Phone"

    .line 219
    .line 220
    sget-object v4, Lcom/colorplay/app/q0;->T:Ljava/util/UUID;

    .line 221
    .line 222
    invoke-virtual {v5, v3, v4}, Landroid/bluetooth/BluetoothAdapter;->listenUsingRfcommWithServiceRecord(Ljava/lang/String;Ljava/util/UUID;)Landroid/bluetooth/BluetoothServerSocket;

    .line 223
    .line 224
    .line 225
    move-result-object v3

    .line 226
    goto :goto_5

    .line 227
    :cond_b
    move-object v3, v1

    .line 228
    :goto_5
    iget-object v4, p0, Lcom/colorplay/app/q0;->i:Ljava/lang/Object;

    .line 229
    .line 230
    monitor-enter v4
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_0

    .line 231
    :try_start_8
    iget-boolean v5, p0, Lcom/colorplay/app/q0;->u:Z

    .line 232
    .line 233
    if-eqz v5, :cond_c

    .line 234
    .line 235
    invoke-static {v3}, Lcom/colorplay/app/q0;->z1(Ljava/io/Closeable;)V

    .line 236
    .line 237
    .line 238
    monitor-exit v4

    .line 239
    goto/16 :goto_12

    .line 240
    .line 241
    :catchall_1
    move-exception v0

    .line 242
    move-object p1, v0

    .line 243
    goto/16 :goto_f

    .line 244
    .line 245
    :cond_c
    iput-object v3, p0, Lcom/colorplay/app/q0;->k:Landroid/bluetooth/BluetoothServerSocket;

    .line 246
    .line 247
    monitor-exit v4
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    .line 248
    :try_start_9
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 249
    .line 250
    .line 251
    move-result-wide v4

    .line 252
    const-wide/32 v7, 0x15f90

    .line 253
    .line 254
    .line 255
    add-long/2addr v4, v7

    .line 256
    iput-wide v4, p0, Lcom/colorplay/app/q0;->M:J

    .line 257
    .line 258
    iget-object v4, p0, Lcom/colorplay/app/q0;->h:Landroid/os/Handler;

    .line 259
    .line 260
    iget-object v5, p0, Lcom/colorplay/app/q0;->S:Ljava/lang/Runnable;

    .line 261
    .line 262
    invoke-virtual {v4, v5, v7, v8}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 263
    .line 264
    .line 265
    const-string v4, "RFCOMM_LISTENING_SELECTED_PEER"

    .line 266
    .line 267
    invoke-direct {p0, v4}, Lcom/colorplay/app/q0;->S1(Ljava/lang/String;)V

    .line 268
    .line 269
    .line 270
    new-instance v4, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 271
    .line 272
    if-eqz p2, :cond_d

    .line 273
    .line 274
    move v2, p1

    .line 275
    :cond_d
    invoke-direct {v4, v2}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 276
    .line 277
    .line 278
    iget-boolean v2, p0, Lcom/colorplay/app/q0;->q:Z

    .line 279
    .line 280
    if-eqz v2, :cond_14

    .line 281
    .line 282
    if-nez p3, :cond_14

    .line 283
    .line 284
    new-instance v2, Lcom/colorplay/app/core/h5;

    .line 285
    .line 286
    new-instance v5, Lcom/colorplay/app/core/t6;

    .line 287
    .line 288
    invoke-direct {v5, p1}, Lcom/colorplay/app/core/t6;-><init>(I)V

    .line 289
    .line 290
    .line 291
    iput-object p0, v5, Lcom/colorplay/app/core/t6;->b:Lcom/colorplay/app/q0;

    .line 292
    .line 293
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 294
    .line 295
    .line 296
    new-instance v7, Lcom/colorplay/app/core/u6;

    .line 297
    .line 298
    const/16 v8, 0x9

    .line 299
    .line 300
    invoke-direct {v7, v8}, Lcom/colorplay/app/core/u6;-><init>(I)V

    .line 301
    .line 302
    .line 303
    iput-object p0, v7, Lcom/colorplay/app/core/u6;->b:Lcom/colorplay/app/q0;

    .line 304
    .line 305
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 306
    .line 307
    .line 308
    invoke-direct {v2, v5, v7}, Lcom/colorplay/app/core/h5;-><init>(Ljava/util/function/Consumer;Ljava/lang/Runnable;)V

    .line 309
    .line 310
    .line 311
    iget-object v5, p0, Lcom/colorplay/app/q0;->i:Ljava/lang/Object;

    .line 312
    .line 313
    monitor-enter v5
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_0

    .line 314
    :try_start_a
    iget-boolean v7, p0, Lcom/colorplay/app/q0;->u:Z

    .line 315
    .line 316
    if-nez v7, :cond_13

    .line 317
    .line 318
    iget-object v7, p0, Lcom/colorplay/app/q0;->m:Landroid/bluetooth/BluetoothSocket;

    .line 319
    .line 320
    if-eqz v7, :cond_e

    .line 321
    .line 322
    goto :goto_b

    .line 323
    :cond_e
    iput-object v2, p0, Lcom/colorplay/app/q0;->o:Lcom/colorplay/app/core/h5;

    .line 324
    .line 325
    monitor-exit v5
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    .line 326
    iget-object v5, p0, Lcom/colorplay/app/q0;->a:Landroid/content/Context;

    .line 327
    .line 328
    if-eqz v0, :cond_f

    .line 329
    .line 330
    :try_start_b
    invoke-virtual {v2, v5}, Lcom/colorplay/app/core/h5;->v(Landroid/content/Context;)V

    .line 331
    .line 332
    .line 333
    goto :goto_6

    .line 334
    :cond_f
    invoke-virtual {v2, v5}, Lcom/colorplay/app/core/h5;->t(Landroid/content/Context;)V

    .line 335
    .line 336
    .line 337
    :goto_6
    invoke-virtual {v6}, Landroid/bluetooth/BluetoothDevice;->getAddress()Ljava/lang/String;

    .line 338
    .line 339
    .line 340
    move-result-object v5

    .line 341
    new-instance v7, Lcom/colorplay/app/core/t6;

    .line 342
    .line 343
    const/4 v8, 0x3

    .line 344
    invoke-direct {v7, v8}, Lcom/colorplay/app/core/t6;-><init>(I)V

    .line 345
    .line 346
    .line 347
    iput-object p0, v7, Lcom/colorplay/app/core/t6;->b:Lcom/colorplay/app/q0;

    .line 348
    .line 349
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 350
    .line 351
    .line 352
    new-instance v8, Lcom/colorplay/app/core/u6;

    .line 353
    .line 354
    const/16 v9, 0xa

    .line 355
    .line 356
    invoke-direct {v8, v9}, Lcom/colorplay/app/core/u6;-><init>(I)V

    .line 357
    .line 358
    .line 359
    iput-object p0, v8, Lcom/colorplay/app/core/u6;->b:Lcom/colorplay/app/q0;

    .line 360
    .line 361
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 362
    .line 363
    .line 364
    invoke-virtual {v2, v5, v7, v8}, Lcom/colorplay/app/core/h5;->i(Ljava/lang/String;Ljava/util/function/Consumer;Ljava/lang/Runnable;)V

    .line 365
    .line 366
    .line 367
    if-eqz v0, :cond_10

    .line 368
    .line 369
    const-string v5, "RFCOMM_PRE_PROTOCOL_DISCOVERY_READY secure_records=2 extra_secure_dials=0 deadline_extended=false radio_confirmed=false"

    .line 370
    .line 371
    goto :goto_7

    .line 372
    :cond_10
    const-string v5, "RFCOMM_PHONE_IDENTITY_RECOVERY_READY secure_records=1 radio_confirmed=false"

    .line 373
    .line 374
    :goto_7
    invoke-direct {p0, v5}, Lcom/colorplay/app/q0;->S1(Ljava/lang/String;)V
    :try_end_b
    .catch Ljava/io/IOException; {:try_start_b .. :try_end_b} :catch_2
    .catch Ljava/lang/RuntimeException; {:try_start_b .. :try_end_b} :catch_2
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_0

    .line 375
    .line 376
    .line 377
    goto :goto_d

    .line 378
    :catch_2
    :try_start_c
    invoke-virtual {v2}, Lcom/colorplay/app/core/h5;->close()V

    .line 379
    .line 380
    .line 381
    iget-object v5, p0, Lcom/colorplay/app/q0;->i:Ljava/lang/Object;

    .line 382
    .line 383
    monitor-enter v5
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_0

    .line 384
    :try_start_d
    iget-object v7, p0, Lcom/colorplay/app/q0;->o:Lcom/colorplay/app/core/h5;

    .line 385
    .line 386
    if-ne v7, v2, :cond_11

    .line 387
    .line 388
    iput-object v1, p0, Lcom/colorplay/app/q0;->o:Lcom/colorplay/app/core/h5;

    .line 389
    .line 390
    goto :goto_8

    .line 391
    :catchall_2
    move-exception v0

    .line 392
    move-object p1, v0

    .line 393
    goto :goto_a

    .line 394
    :cond_11
    :goto_8
    monitor-exit v5
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_2

    .line 395
    if-eqz v0, :cond_12

    .line 396
    .line 397
    :try_start_e
    const-string v0, "RFCOMM_PRE_PROTOCOL_DISCOVERY_UNAVAILABLE ordinary_path_retained=true"

    .line 398
    .line 399
    goto :goto_9

    .line 400
    :cond_12
    const-string v0, "RFCOMM_PHONE_IDENTITY_RECOVERY_UNAVAILABLE ordinary_path_retained=true"

    .line 401
    .line 402
    :goto_9
    invoke-direct {p0, v0}, Lcom/colorplay/app/q0;->S1(Ljava/lang/String;)V
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_0

    .line 403
    .line 404
    .line 405
    goto :goto_d

    .line 406
    :goto_a
    :try_start_f
    monitor-exit v5
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_2

    .line 407
    :try_start_10
    throw p1
    :try_end_10
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_0

    .line 408
    :catchall_3
    move-exception v0

    .line 409
    move-object p1, v0

    .line 410
    goto :goto_c

    .line 411
    :cond_13
    :goto_b
    :try_start_11
    invoke-virtual {v2}, Lcom/colorplay/app/core/h5;->close()V

    .line 412
    .line 413
    .line 414
    monitor-exit v5

    .line 415
    goto :goto_12

    .line 416
    :goto_c
    monitor-exit v5
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_3

    .line 417
    :try_start_12
    throw p1

    .line 418
    :cond_14
    :goto_d
    if-nez p3, :cond_15

    .line 419
    .line 420
    iget-object p3, p0, Lcom/colorplay/app/q0;->j:Ljava/util/concurrent/ExecutorService;

    .line 421
    .line 422
    new-instance v0, Lcom/colorplay/app/core/z6;

    .line 423
    .line 424
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 425
    .line 426
    .line 427
    iput-object p0, v0, Lcom/colorplay/app/core/z6;->a:Lcom/colorplay/app/q0;

    .line 428
    .line 429
    iput-object v3, v0, Lcom/colorplay/app/core/z6;->b:Landroid/bluetooth/BluetoothServerSocket;

    .line 430
    .line 431
    iput-object v6, v0, Lcom/colorplay/app/core/z6;->c:Landroid/bluetooth/BluetoothDevice;

    .line 432
    .line 433
    iput-object v4, v0, Lcom/colorplay/app/core/z6;->d:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 434
    .line 435
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 436
    .line 437
    .line 438
    invoke-interface {p3, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 439
    .line 440
    .line 441
    goto :goto_e

    .line 442
    :cond_15
    invoke-virtual {v6}, Landroid/bluetooth/BluetoothDevice;->getAddress()Ljava/lang/String;

    .line 443
    .line 444
    .line 445
    move-result-object v0

    .line 446
    new-instance v1, Lcom/colorplay/app/core/t6;

    .line 447
    .line 448
    const/4 v2, 0x4

    .line 449
    invoke-direct {v1, v2}, Lcom/colorplay/app/core/t6;-><init>(I)V

    .line 450
    .line 451
    .line 452
    iput-object p0, v1, Lcom/colorplay/app/core/t6;->b:Lcom/colorplay/app/q0;

    .line 453
    .line 454
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 455
    .line 456
    .line 457
    new-instance v2, Lcom/colorplay/app/core/p0;

    .line 458
    .line 459
    const/4 v3, 0x5

    .line 460
    invoke-direct {v2, v3}, Lcom/colorplay/app/core/p0;-><init>(I)V

    .line 461
    .line 462
    .line 463
    iput-object p0, v2, Lcom/colorplay/app/core/p0;->b:Ljava/lang/Object;

    .line 464
    .line 465
    iput-object v4, v2, Lcom/colorplay/app/core/p0;->c:Ljava/lang/Object;

    .line 466
    .line 467
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 468
    .line 469
    .line 470
    invoke-virtual {p3, v0, v1, v2}, Lcom/colorplay/app/core/h5;->i(Ljava/lang/String;Ljava/util/function/Consumer;Ljava/lang/Runnable;)V

    .line 471
    .line 472
    .line 473
    :goto_e
    if-eqz p2, :cond_17

    .line 474
    .line 475
    new-instance p2, Lcom/colorplay/app/core/v6;

    .line 476
    .line 477
    invoke-direct {p2, p1}, Lcom/colorplay/app/core/v6;-><init>(I)V

    .line 478
    .line 479
    .line 480
    iput-object p0, p2, Lcom/colorplay/app/core/v6;->b:Lcom/colorplay/app/q0;

    .line 481
    .line 482
    iput-object v6, p2, Lcom/colorplay/app/core/v6;->c:Landroid/bluetooth/BluetoothDevice;

    .line 483
    .line 484
    iput-object v4, p2, Lcom/colorplay/app/core/v6;->d:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 485
    .line 486
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 487
    .line 488
    .line 489
    iput-object p2, p0, Lcom/colorplay/app/q0;->L:Ljava/lang/Runnable;

    .line 490
    .line 491
    iget-object p1, p0, Lcom/colorplay/app/q0;->h:Landroid/os/Handler;

    .line 492
    .line 493
    # 延迟由 Java 层 AutoConnectMode.firstHitDelayMs() 按「发起方 + 车机历史」给出，
    # 本文件不写死常量（1.0.4-beta.11 起）。1.0.4-beta.18 起为三档：
    #   用户手点 / 刚自己打开 App -> 25 秒（beta.12 起；beta.11 是 4 秒）
    #   这台车机曾经连通过 -> 40 秒
    #   从未连通过（全新配对 / 开机冷启动）-> 5 分钟
    # 每档都会写一行 CONNSEL_first hit delay=…ms tier=… 自证。
    # 演变：beta.7 写死 4000；beta.11 拆成 4 秒 / 8 分钟；beta.12 依据 19:24
    # 日志把手动改成 25 秒 —— 全篇 16 次主动连接 0 次成功，4 次连上的全是
    # 车机主动连进来；「有拨号」的两次车机都在拨号超时后 0.5/0.8 秒才进来，
    # 「没拨号」的两次 5.8/12.6 秒就进来了。手机那次 page 占着链路，车机的
    # 连入要等它放弃才被受理。
    # beta.18 更新：11-15 13:47 的 PYB110 日志里，会话被动监听 140 秒车机
    # 一次都没来，而手机主动拨号 0.35 秒就 CONNECTED —— 说明这台车机根本
    # 不会自己回来。「等 8 分钟车机自己连」对它是死路，所以按「是否连过」
    # 分成 40 秒 / 5 分钟；25/40 秒都远大于入站实测的 12.6 秒，不会挡住
    # 车机自己回来那条路。
    # 注意：监听从会话启动第一毫秒就在跑，这里推迟的只是「我们去拨」的那一下；
    # 25 秒是兜底，不是让车机等我们。这段是**所有**主动连接的起点，不能统一
    # 写死 5 分钟（万一车机哪天不主动连，手点后要干等 5 分钟）。
    invoke-static {}, Lcom/colorplay/app/AutoConnectMode;->firstHitDelayMs()J
    move-result-wide v0

    .line 494
    .line 495
    invoke-virtual {p1, p2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 496
    .line 497
    .line 498
    const-string p1, "RFCOMM_SELECTED_PEER_ACTIVE_FALLBACK_SCHEDULED"

    .line 499
    .line 500
    invoke-direct {p0, p1}, Lcom/colorplay/app/q0;->S1(Ljava/lang/String;)V
    :try_end_12
    .catch Ljava/lang/Exception; {:try_start_12 .. :try_end_12} :catch_0

    .line 501
    .line 502
    .line 503
    goto :goto_12

    .line 504
    :goto_f
    :try_start_13
    monitor-exit v4
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_1

    .line 505
    :try_start_14
    throw p1

    .line 506
    :cond_16
    :goto_10
    const-string p1, "BLUETOOTH_ENABLE_BY_USER_REQUIRED"

    .line 507
    .line 508
    invoke-direct {p0, p1}, Lcom/colorplay/app/q0;->T1(Ljava/lang/String;)V
    :try_end_14
    .catch Ljava/lang/Exception; {:try_start_14 .. :try_end_14} :catch_0

    .line 509
    .line 510
    .line 511
    return-void

    .line 512
    :goto_11
    invoke-static {p1}, Lcom/colorplay/app/q0;->J1(Ljava/lang/Exception;)Ljava/lang/String;

    .line 513
    .line 514
    .line 515
    move-result-object p1

    .line 516
    const-string p2, "RFCOMM_START_FAILED: "

    .line 517
    .line 518
    invoke-static {p2, p1}, Lcom/colorplay/app/core/w1;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 519
    .line 520
    .line 521
    move-result-object p1

    .line 522
    invoke-direct {p0, p1}, Lcom/colorplay/app/q0;->T1(Ljava/lang/String;)V

    .line 523
    .line 524
    .line 525
    :cond_17
    :goto_12
    return-void

    .line 526
    :catchall_4
    move-exception v0

    .line 527
    move-object p0, v0

    .line 528
    goto :goto_14

    .line 529
    :cond_18
    :goto_13
    if-eqz p3, :cond_19

    .line 530
    .line 531
    :try_start_15
    invoke-virtual {p3}, Lcom/colorplay/app/core/h5;->close()V

    .line 532
    .line 533
    .line 534
    :cond_19
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 535
    .line 536
    const-string p1, "Bootstrap instance already used"

    .line 537
    .line 538
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 539
    .line 540
    .line 541
    throw p0

    .line 542
    :goto_14
    monitor-exit v1
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_4

    .line 543
    throw p0
.end method

.method public close()V
    .locals 1

    .line 1
    const-string v0, "STOPPED_BY_OWNER"

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lcom/colorplay/app/q0;->T1(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
