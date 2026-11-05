.class public final Lcom/colorplay/app/k;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/AutoCloseable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/colorplay/app/k$d;,
        Lcom/colorplay/app/k$c;
    }
.end annotation


# static fields
.field private static final s:Ljava/lang/String; = "_airplay._tcp"


# instance fields
.field private final a:Ljava/lang/Object;

.field private final b:Landroid/net/nsd/NsdManager;

.field private final c:Landroid/net/Network;

.field private final d:Lcom/colorplay/app/k$d;

.field private final e:Ljava/util/function/Predicate;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/function/Predicate<",
            "Ljava/net/InetAddress;",
            ">;"
        }
    .end annotation
.end field

.field private final f:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private final g:Ljava/util/concurrent/ScheduledExecutorService;

.field private final h:Ljava/util/concurrent/Executor;

.field private final i:Ljava/util/ArrayDeque;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayDeque<",
            "Landroid/net/nsd/NsdServiceInfo;",
            ">;"
        }
    .end annotation
.end field

.field private final j:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final k:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/colorplay/app/k$c;",
            ">;"
        }
    .end annotation
.end field

.field private l:Z

.field private m:Z

.field private n:Z

.field private o:Ljava/util/concurrent/ScheduledFuture;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ScheduledFuture<",
            "*>;"
        }
    .end annotation
.end field

.field private p:Ljava/util/concurrent/ScheduledFuture;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ScheduledFuture<",
            "*>;"
        }
    .end annotation
.end field

.field private q:Landroid/net/nsd/NsdManager$ResolveListener;

.field private final r:Landroid/net/nsd/NsdManager$DiscoveryListener;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/net/Network;Lcom/colorplay/app/k$d;)V
    .locals 2

    .line 103
    new-instance v0, Lcom/colorplay/app/core/w0;

    const/16 v1, 0xe

    invoke-direct {v0, v1}, Lcom/colorplay/app/core/w0;-><init>(I)V

    invoke-direct {p0, p1, p2, p3, v0}, Lcom/colorplay/app/k;-><init>(Landroid/content/Context;Landroid/net/Network;Lcom/colorplay/app/k$d;Ljava/util/function/Predicate;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/net/Network;Lcom/colorplay/app/k$d;Ljava/util/function/Predicate;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Landroid/net/Network;",
            "Lcom/colorplay/app/k$d;",
            "Ljava/util/function/Predicate<",
            "Ljava/net/InetAddress;",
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
    iput-object v0, p0, Lcom/colorplay/app/k;->a:Ljava/lang/Object;

    .line 10
    .line 11
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/colorplay/app/k;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 17
    .line 18
    new-instance v0, Lcom/colorplay/app/core/n0;

    .line 19
    .line 20
    const/4 v1, 0x2

    .line 21
    invoke-direct {v0, v1}, Lcom/colorplay/app/core/n0;-><init>(I)V

    .line 22
    .line 23
    .line 24
    invoke-static {v0}, Ljava/util/concurrent/Executors;->newSingleThreadScheduledExecutor(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ScheduledExecutorService;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    iput-object v0, p0, Lcom/colorplay/app/k;->g:Ljava/util/concurrent/ScheduledExecutorService;

    .line 29
    .line 30
    new-instance v0, Lcom/colorplay/app/core/u0;

    .line 31
    .line 32
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 33
    .line 34
    .line 35
    iput-object p0, v0, Lcom/colorplay/app/core/u0;->a:Lcom/colorplay/app/k;

    .line 36
    .line 37
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 38
    .line 39
    .line 40
    iput-object v0, p0, Lcom/colorplay/app/k;->h:Ljava/util/concurrent/Executor;

    .line 41
    .line 42
    new-instance v0, Ljava/util/ArrayDeque;

    .line 43
    .line 44
    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    .line 45
    .line 46
    .line 47
    iput-object v0, p0, Lcom/colorplay/app/k;->i:Ljava/util/ArrayDeque;

    .line 48
    .line 49
    new-instance v0, Ljava/util/HashSet;

    .line 50
    .line 51
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 52
    .line 53
    .line 54
    iput-object v0, p0, Lcom/colorplay/app/k;->j:Ljava/util/Set;

    .line 55
    .line 56
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 57
    .line 58
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 59
    .line 60
    .line 61
    iput-object v0, p0, Lcom/colorplay/app/k;->k:Ljava/util/Map;

    .line 62
    .line 63
    new-instance v0, Lcom/colorplay/app/k$a;

    .line 64
    .line 65
    invoke-direct {v0, p0}, Lcom/colorplay/app/k$a;-><init>(Lcom/colorplay/app/k;)V

    .line 66
    .line 67
    .line 68
    iput-object v0, p0, Lcom/colorplay/app/k;->r:Landroid/net/nsd/NsdManager$DiscoveryListener;

    .line 69
    .line 70
    const-class v0, Landroid/net/nsd/NsdManager;

    .line 71
    .line 72
    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    check-cast p1, Landroid/net/nsd/NsdManager;

    .line 77
    .line 78
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    iput-object p1, p0, Lcom/colorplay/app/k;->b:Landroid/net/nsd/NsdManager;

    .line 82
    .line 83
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    iput-object p2, p0, Lcom/colorplay/app/k;->c:Landroid/net/Network;

    .line 87
    .line 88
    invoke-static {p3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    check-cast p3, Lcom/colorplay/app/k$d;

    .line 92
    .line 93
    iput-object p3, p0, Lcom/colorplay/app/k;->d:Lcom/colorplay/app/k$d;

    .line 94
    .line 95
    invoke-static {p4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    check-cast p4, Ljava/util/function/Predicate;

    .line 99
    .line 100
    iput-object p4, p0, Lcom/colorplay/app/k;->e:Ljava/util/function/Predicate;

    .line 101
    .line 102
    return-void
.end method

.method private B(Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/colorplay/app/k;->a:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lcom/colorplay/app/k;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 5
    .line 6
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    iget-object p0, p0, Lcom/colorplay/app/k;->d:Lcom/colorplay/app/k$d;

    .line 13
    .line 14
    invoke-interface {p0, p1}, Lcom/colorplay/app/k$d;->a(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :catchall_0
    move-exception p0

    .line 19
    goto :goto_1

    .line 20
    :cond_0
    :goto_0
    monitor-exit v0

    .line 21
    return-void

    .line 22
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    throw p0
.end method

.method private C(Ljava/lang/String;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/colorplay/app/k;->a:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lcom/colorplay/app/k;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    const/4 v3, 0x1

    .line 8
    invoke-virtual {v1, v2, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-nez v1, :cond_0

    .line 13
    .line 14
    :goto_0
    monitor-exit v0

    .line 15
    return-void

    .line 16
    :catchall_0
    move-exception p0

    .line 17
    goto :goto_1

    .line 18
    :cond_0
    invoke-direct {p0}, Lcom/colorplay/app/k;->p()V

    .line 19
    .line 20
    .line 21
    iget-object p0, p0, Lcom/colorplay/app/k;->d:Lcom/colorplay/app/k$d;

    .line 22
    .line 23
    invoke-interface {p0, p1}, Lcom/colorplay/app/k$d;->b(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 28
    throw p0
.end method

.method public static synthetic b(Lcom/colorplay/app/k;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/colorplay/app/k;->r()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic c(Ljava/lang/Runnable;)Ljava/lang/Thread;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/colorplay/app/k;->u(Ljava/lang/Runnable;)Ljava/lang/Thread;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic e(Lcom/colorplay/app/k;Ljava/lang/Runnable;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/colorplay/app/k;->v(Ljava/lang/Runnable;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic f(Ljava/net/InetAddress;)Z
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/colorplay/app/k;->w(Ljava/net/InetAddress;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic g(Lcom/colorplay/app/k;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/colorplay/app/k;->x()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static bridge synthetic i(Lcom/colorplay/app/k;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/colorplay/app/k;->a:Ljava/lang/Object;

    .line 2
    .line 3
    return-object p0
.end method

.method public static bridge synthetic k(Lcom/colorplay/app/k;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/colorplay/app/k;->n:Z

    .line 3
    .line 4
    return-void
.end method

.method public static bridge synthetic l(Lcom/colorplay/app/k;Landroid/net/nsd/NsdServiceInfo;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/colorplay/app/k;->s(Landroid/net/nsd/NsdServiceInfo;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static bridge synthetic m(Lcom/colorplay/app/k;Landroid/net/nsd/NsdManager$ResolveListener;Landroid/net/nsd/NsdServiceInfo;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/colorplay/app/k;->z(Landroid/net/nsd/NsdManager$ResolveListener;Landroid/net/nsd/NsdServiceInfo;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static bridge synthetic n(Lcom/colorplay/app/k;)V
    .locals 1

    .line 1
    const-string v0, "ENDPOINT_DISCOVERY_STARTED_UNTRUSTED"

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lcom/colorplay/app/k;->B(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static bridge synthetic o(Lcom/colorplay/app/k;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/colorplay/app/k;->C(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private p()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/colorplay/app/k;->o:Ljava/util/concurrent/ScheduledFuture;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-interface {v0, v1}, Ljava/util/concurrent/Future;->cancel(Z)Z

    .line 7
    .line 8
    .line 9
    :cond_0
    iget-object v0, p0, Lcom/colorplay/app/k;->p:Ljava/util/concurrent/ScheduledFuture;

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    invoke-interface {v0, v1}, Ljava/util/concurrent/Future;->cancel(Z)Z

    .line 14
    .line 15
    .line 16
    :cond_1
    iget-boolean v0, p0, Lcom/colorplay/app/k;->n:Z

    .line 17
    .line 18
    if-eqz v0, :cond_2

    .line 19
    .line 20
    iput-boolean v1, p0, Lcom/colorplay/app/k;->n:Z

    .line 21
    .line 22
    :try_start_0
    iget-object v0, p0, Lcom/colorplay/app/k;->b:Landroid/net/nsd/NsdManager;

    .line 23
    .line 24
    iget-object v1, p0, Lcom/colorplay/app/k;->r:Landroid/net/nsd/NsdManager$DiscoveryListener;

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Landroid/net/nsd/NsdManager;->stopServiceDiscovery(Landroid/net/nsd/NsdManager$DiscoveryListener;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 27
    .line 28
    .line 29
    :catch_0
    :cond_2
    iget-object v0, p0, Lcom/colorplay/app/k;->q:Landroid/net/nsd/NsdManager$ResolveListener;

    .line 30
    .line 31
    const/4 v1, 0x0

    .line 32
    iput-object v1, p0, Lcom/colorplay/app/k;->q:Landroid/net/nsd/NsdManager$ResolveListener;

    .line 33
    .line 34
    iget-object v1, p0, Lcom/colorplay/app/k;->i:Ljava/util/ArrayDeque;

    .line 35
    .line 36
    invoke-virtual {v1}, Ljava/util/ArrayDeque;->clear()V

    .line 37
    .line 38
    .line 39
    if-eqz v0, :cond_3

    .line 40
    .line 41
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 42
    .line 43
    const/16 v2, 0x22

    .line 44
    .line 45
    if-lt v1, v2, :cond_3

    .line 46
    .line 47
    :try_start_1
    iget-object v1, p0, Lcom/colorplay/app/k;->b:Landroid/net/nsd/NsdManager;

    .line 48
    .line 49
    invoke-static {v1, v0}, Lcom/colorplay/app/core/t0;->d(Landroid/net/nsd/NsdManager;Landroid/net/nsd/NsdManager$ResolveListener;)V
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_1

    .line 50
    .line 51
    .line 52
    :catch_1
    :cond_3
    iget-object p0, p0, Lcom/colorplay/app/k;->g:Ljava/util/concurrent/ScheduledExecutorService;

    .line 53
    .line 54
    invoke-interface {p0}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    .line 55
    .line 56
    .line 57
    return-void
.end method

.method private q()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/colorplay/app/k;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iget-object v0, p0, Lcom/colorplay/app/k;->k:Ljava/util/Map;

    .line 11
    .line 12
    invoke-interface {v0}, Ljava/util/Map;->size()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    const/4 v1, 0x1

    .line 17
    if-eq v0, v1, :cond_1

    .line 18
    .line 19
    const-string v0, "ENDPOINT_DISCOVERY_NO_UNIQUE_CANDIDATE"

    .line 20
    .line 21
    invoke-direct {p0, v0}, Lcom/colorplay/app/k;->C(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_1
    iget-object v0, p0, Lcom/colorplay/app/k;->k:Ljava/util/Map;

    .line 26
    .line 27
    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    check-cast v0, Lcom/colorplay/app/k$c;

    .line 40
    .line 41
    iget-object v2, p0, Lcom/colorplay/app/k;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 42
    .line 43
    const/4 v3, 0x0

    .line 44
    invoke-virtual {v2, v3, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    if-nez v1, :cond_2

    .line 49
    .line 50
    :goto_0
    return-void

    .line 51
    :cond_2
    invoke-direct {p0}, Lcom/colorplay/app/k;->p()V

    .line 52
    .line 53
    .line 54
    iget-object p0, p0, Lcom/colorplay/app/k;->d:Lcom/colorplay/app/k$d;

    .line 55
    .line 56
    invoke-virtual {v0}, Lcom/colorplay/app/k$c;->g()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    invoke-virtual {v0}, Lcom/colorplay/app/k$c;->i()I

    .line 61
    .line 62
    .line 63
    move-result v2

    .line 64
    invoke-virtual {v0}, Lcom/colorplay/app/k$c;->h()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    invoke-interface {p0, v1, v2, v0}, Lcom/colorplay/app/k$d;->c(Ljava/lang/String;ILjava/lang/String;)V

    .line 69
    .line 70
    .line 71
    return-void
.end method

.method private r()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/colorplay/app/k;->a:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lcom/colorplay/app/k;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 5
    .line 6
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    monitor-exit v0

    .line 13
    return-void

    .line 14
    :catchall_0
    move-exception p0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 v1, 0x0

    .line 17
    iput-boolean v1, p0, Lcom/colorplay/app/k;->m:Z

    .line 18
    .line 19
    iget-boolean v2, p0, Lcom/colorplay/app/k;->n:Z

    .line 20
    .line 21
    if-eqz v2, :cond_1

    .line 22
    .line 23
    iput-boolean v1, p0, Lcom/colorplay/app/k;->n:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24
    .line 25
    :try_start_1
    iget-object v1, p0, Lcom/colorplay/app/k;->b:Landroid/net/nsd/NsdManager;

    .line 26
    .line 27
    iget-object v2, p0, Lcom/colorplay/app/k;->r:Landroid/net/nsd/NsdManager$DiscoveryListener;

    .line 28
    .line 29
    invoke-virtual {v1, v2}, Landroid/net/nsd/NsdManager;->stopServiceDiscovery(Landroid/net/nsd/NsdManager$DiscoveryListener;)V
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 30
    .line 31
    .line 32
    :catch_0
    :cond_1
    :try_start_2
    invoke-direct {p0}, Lcom/colorplay/app/k;->y()V

    .line 33
    .line 34
    .line 35
    monitor-exit v0

    .line 36
    return-void

    .line 37
    :goto_0
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 38
    throw p0
.end method

.method private s(Landroid/net/nsd/NsdServiceInfo;)V
    .locals 6

    .line 1
    const-string v0, "\n_airplay._tcp"

    .line 2
    .line 3
    iget-object v1, p0, Lcom/colorplay/app/k;->a:Ljava/lang/Object;

    .line 4
    .line 5
    monitor-enter v1

    .line 6
    :try_start_0
    iget-object v2, p0, Lcom/colorplay/app/k;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 7
    .line 8
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    if-nez v2, :cond_9

    .line 13
    .line 14
    iget-boolean v2, p0, Lcom/colorplay/app/k;->m:Z

    .line 15
    .line 16
    if-nez v2, :cond_0

    .line 17
    .line 18
    goto/16 :goto_3

    .line 19
    .line 20
    :cond_0
    if-eqz p1, :cond_8

    .line 21
    .line 22
    iget-object v2, p0, Lcom/colorplay/app/k;->c:Landroid/net/Network;

    .line 23
    .line 24
    invoke-virtual {p1}, Landroid/net/nsd/NsdServiceInfo;->getNetwork()Landroid/net/Network;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    invoke-virtual {v2, v3}, Landroid/net/Network;->equals(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    if-nez v2, :cond_1

    .line 33
    .line 34
    goto/16 :goto_2

    .line 35
    .line 36
    :cond_1
    invoke-virtual {p1}, Landroid/net/nsd/NsdServiceInfo;->getServiceType()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    invoke-virtual {p1}, Landroid/net/nsd/NsdServiceInfo;->getServiceName()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    if-eqz v2, :cond_7

    .line 45
    .line 46
    const-string v4, "_airplay._tcp"

    .line 47
    .line 48
    invoke-virtual {v4, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 49
    .line 50
    .line 51
    move-result v4

    .line 52
    if-nez v4, :cond_2

    .line 53
    .line 54
    const-string v4, "_airplay._tcp."

    .line 55
    .line 56
    invoke-virtual {v4, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 57
    .line 58
    .line 59
    move-result v2

    .line 60
    if-eqz v2, :cond_7

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :catchall_0
    move-exception p0

    .line 64
    goto :goto_4

    .line 65
    :cond_2
    :goto_0
    if-eqz v3, :cond_7

    .line 66
    .line 67
    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    .line 68
    .line 69
    .line 70
    move-result v2

    .line 71
    if-nez v2, :cond_7

    .line 72
    .line 73
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 74
    .line 75
    .line 76
    move-result v2

    .line 77
    const/16 v4, 0x100

    .line 78
    .line 79
    if-le v2, v4, :cond_3

    .line 80
    .line 81
    goto :goto_1

    .line 82
    :cond_3
    iget-object v2, p0, Lcom/colorplay/app/k;->j:Ljava/util/Set;

    .line 83
    .line 84
    invoke-virtual {v3, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    invoke-interface {v2, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    move-result v0

    .line 92
    if-nez v0, :cond_4

    .line 93
    .line 94
    monitor-exit v1

    .line 95
    return-void

    .line 96
    :cond_4
    iget-object v0, p0, Lcom/colorplay/app/k;->j:Ljava/util/Set;

    .line 97
    .line 98
    invoke-interface {v0}, Ljava/util/Set;->size()I

    .line 99
    .line 100
    .line 101
    move-result v0

    .line 102
    const/16 v2, 0x8

    .line 103
    .line 104
    if-le v0, v2, :cond_5

    .line 105
    .line 106
    const-string p1, "ENDPOINT_DISCOVERY_SERVICE_LIMIT"

    .line 107
    .line 108
    invoke-direct {p0, p1}, Lcom/colorplay/app/k;->C(Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    monitor-exit v1

    .line 112
    return-void

    .line 113
    :cond_5
    iget-object v0, p0, Lcom/colorplay/app/k;->o:Ljava/util/concurrent/ScheduledFuture;

    .line 114
    .line 115
    if-nez v0, :cond_6

    .line 116
    .line 117
    iget-object v0, p0, Lcom/colorplay/app/k;->g:Ljava/util/concurrent/ScheduledExecutorService;

    .line 118
    .line 119
    new-instance v2, Lcom/colorplay/app/core/v0;

    .line 120
    .line 121
    const/4 v3, 0x0

    .line 122
    invoke-direct {v2, v3}, Lcom/colorplay/app/core/v0;-><init>(I)V

    .line 123
    .line 124
    .line 125
    iput-object p0, v2, Lcom/colorplay/app/core/v0;->b:Lcom/colorplay/app/k;

    .line 126
    .line 127
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 128
    .line 129
    .line 130
    sget-object v3, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 131
    .line 132
    const-wide/16 v4, 0x2

    .line 133
    .line 134
    invoke-interface {v0, v2, v4, v5, v3}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    iput-object v0, p0, Lcom/colorplay/app/k;->o:Ljava/util/concurrent/ScheduledFuture;

    .line 139
    .line 140
    :cond_6
    iget-object v0, p0, Lcom/colorplay/app/k;->i:Ljava/util/ArrayDeque;

    .line 141
    .line 142
    invoke-virtual {v0, p1}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    .line 143
    .line 144
    .line 145
    invoke-direct {p0}, Lcom/colorplay/app/k;->y()V

    .line 146
    .line 147
    .line 148
    monitor-exit v1

    .line 149
    return-void

    .line 150
    :cond_7
    :goto_1
    monitor-exit v1

    .line 151
    return-void

    .line 152
    :cond_8
    :goto_2
    const-string p1, "ENDPOINT_DISCOVERY_REJECTED_NETWORK"

    .line 153
    .line 154
    invoke-direct {p0, p1}, Lcom/colorplay/app/k;->B(Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    monitor-exit v1

    .line 158
    return-void

    .line 159
    :cond_9
    :goto_3
    monitor-exit v1

    .line 160
    return-void

    .line 161
    :goto_4
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 162
    throw p0
.end method

.method private static t(Landroid/net/nsd/NsdServiceInfo;)Ljava/lang/String;
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroid/net/nsd/NsdServiceInfo;->getAttributes()Ljava/util/Map;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-eqz p0, :cond_2

    .line 6
    .line 7
    const-string v0, "deviceid"

    .line 8
    .line 9
    const-string v1, "pi"

    .line 10
    .line 11
    invoke-static {v0, v1}, Ljava/util/List;->of(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/List;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_2

    .line 24
    .line 25
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    check-cast v1, Ljava/lang/String;

    .line 30
    .line 31
    invoke-interface {p0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    check-cast v1, [B

    .line 36
    .line 37
    if-eqz v1, :cond_0

    .line 38
    .line 39
    array-length v2, v1

    .line 40
    const/4 v3, 0x1

    .line 41
    if-lt v2, v3, :cond_0

    .line 42
    .line 43
    array-length v2, v1

    .line 44
    const/16 v3, 0x80

    .line 45
    .line 46
    if-le v2, v3, :cond_1

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_1
    new-instance v2, Ljava/lang/String;

    .line 50
    .line 51
    sget-object v3, Ljava/nio/charset/StandardCharsets;->US_ASCII:Ljava/nio/charset/Charset;

    .line 52
    .line 53
    invoke-direct {v2, v1, v3}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 54
    .line 55
    .line 56
    const-string v1, "[A-Za-z0-9:._-]{1,128}"

    .line 57
    .line 58
    invoke-virtual {v2, v1}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    if-eqz v1, :cond_0

    .line 63
    .line 64
    return-object v2

    .line 65
    :cond_2
    const-string p0, "bonjour-candidate"

    .line 66
    .line 67
    return-object p0
.end method

.method private static synthetic u(Ljava/lang/Runnable;)Ljava/lang/Thread;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/Thread;

    .line 2
    .line 3
    const-string v1, "CarPlus-endpoint-discovery"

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

.method private synthetic v(Ljava/lang/Runnable;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/colorplay/app/k;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    :try_start_0
    iget-object p0, p0, Lcom/colorplay/app/k;->g:Ljava/util/concurrent/ScheduledExecutorService;

    .line 10
    .line 11
    invoke-interface {p0, p1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    .line 12
    .line 13
    .line 14
    :catch_0
    :cond_0
    return-void
.end method

.method private static synthetic w(Ljava/net/InetAddress;)Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method private synthetic x()V
    .locals 1

    .line 1
    const-string v0, "ENDPOINT_DISCOVERY_DEADLINE"

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lcom/colorplay/app/k;->C(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private y()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/colorplay/app/k;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_2

    .line 8
    .line 9
    iget-object v0, p0, Lcom/colorplay/app/k;->q:Landroid/net/nsd/NsdManager$ResolveListener;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    iget-object v0, p0, Lcom/colorplay/app/k;->i:Ljava/util/ArrayDeque;

    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->poll()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Landroid/net/nsd/NsdServiceInfo;

    .line 21
    .line 22
    if-nez v0, :cond_1

    .line 23
    .line 24
    iget-boolean v0, p0, Lcom/colorplay/app/k;->m:Z

    .line 25
    .line 26
    if-nez v0, :cond_2

    .line 27
    .line 28
    invoke-direct {p0}, Lcom/colorplay/app/k;->q()V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :cond_1
    new-instance v1, Lcom/colorplay/app/k$b;

    .line 33
    .line 34
    invoke-direct {v1, p0}, Lcom/colorplay/app/k$b;-><init>(Lcom/colorplay/app/k;)V

    .line 35
    .line 36
    .line 37
    iput-object v1, p0, Lcom/colorplay/app/k;->q:Landroid/net/nsd/NsdManager$ResolveListener;

    .line 38
    .line 39
    :try_start_0
    iget-object v2, p0, Lcom/colorplay/app/k;->b:Landroid/net/nsd/NsdManager;

    .line 40
    .line 41
    iget-object v3, p0, Lcom/colorplay/app/k;->h:Ljava/util/concurrent/Executor;

    .line 42
    .line 43
    invoke-virtual {v2, v0, v3, v1}, Landroid/net/nsd/NsdManager;->resolveService(Landroid/net/nsd/NsdServiceInfo;Ljava/util/concurrent/Executor;Landroid/net/nsd/NsdManager$ResolveListener;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :catch_0
    move-exception v0

    .line 48
    const/4 v1, 0x0

    .line 49
    iput-object v1, p0, Lcom/colorplay/app/k;->q:Landroid/net/nsd/NsdManager$ResolveListener;

    .line 50
    .line 51
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    const-string v1, "ENDPOINT_DISCOVERY_RESOLVE_EXCEPTION type="

    .line 60
    .line 61
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    invoke-direct {p0, v0}, Lcom/colorplay/app/k;->B(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    invoke-direct {p0}, Lcom/colorplay/app/k;->y()V

    .line 69
    .line 70
    .line 71
    :cond_2
    :goto_0
    return-void
.end method

.method private z(Landroid/net/nsd/NsdManager$ResolveListener;Landroid/net/nsd/NsdServiceInfo;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/colorplay/app/k;->a:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lcom/colorplay/app/k;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 5
    .line 6
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-nez v1, :cond_e

    .line 11
    .line 12
    iget-object v1, p0, Lcom/colorplay/app/k;->q:Landroid/net/nsd/NsdManager$ResolveListener;

    .line 13
    .line 14
    if-eq v1, p1, :cond_0

    .line 15
    .line 16
    goto/16 :goto_3

    .line 17
    .line 18
    :cond_0
    const/4 p1, 0x0

    .line 19
    iput-object p1, p0, Lcom/colorplay/app/k;->q:Landroid/net/nsd/NsdManager$ResolveListener;

    .line 20
    .line 21
    if-eqz p2, :cond_d

    .line 22
    .line 23
    iget-object v1, p0, Lcom/colorplay/app/k;->c:Landroid/net/Network;

    .line 24
    .line 25
    invoke-virtual {p2}, Landroid/net/nsd/NsdServiceInfo;->getNetwork()Landroid/net/Network;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    invoke-virtual {v1, v2}, Landroid/net/Network;->equals(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-eqz v1, :cond_d

    .line 34
    .line 35
    invoke-virtual {p2}, Landroid/net/nsd/NsdServiceInfo;->getPort()I

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    const/4 v2, 0x1

    .line 40
    if-lt v1, v2, :cond_d

    .line 41
    .line 42
    invoke-virtual {p2}, Landroid/net/nsd/NsdServiceInfo;->getPort()I

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    const v3, 0xffff

    .line 47
    .line 48
    .line 49
    if-gt v1, v3, :cond_d

    .line 50
    .line 51
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 52
    .line 53
    const/16 v3, 0x22

    .line 54
    .line 55
    if-lt v1, v3, :cond_1

    .line 56
    .line 57
    invoke-static {p2}, Lcom/colorplay/app/core/t0;->c(Landroid/net/nsd/NsdServiceInfo;)Ljava/util/List;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    goto :goto_0

    .line 62
    :catchall_0
    move-exception p0

    .line 63
    goto/16 :goto_4

    .line 64
    .line 65
    :cond_1
    sget-object v1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 66
    .line 67
    :goto_0
    if-eqz v1, :cond_2

    .line 68
    .line 69
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 70
    .line 71
    .line 72
    move-result v3

    .line 73
    if-eqz v3, :cond_4

    .line 74
    .line 75
    :cond_2
    invoke-virtual {p2}, Landroid/net/nsd/NsdServiceInfo;->getHost()Ljava/net/InetAddress;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    if-nez v1, :cond_3

    .line 80
    .line 81
    sget-object v1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 82
    .line 83
    goto :goto_1

    .line 84
    :cond_3
    invoke-virtual {p2}, Landroid/net/nsd/NsdServiceInfo;->getHost()Ljava/net/InetAddress;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    invoke-static {v1}, Ljava/util/List;->of(Ljava/lang/Object;)Ljava/util/List;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    :cond_4
    :goto_1
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    :cond_5
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 97
    .line 98
    .line 99
    move-result v3

    .line 100
    if-eqz v3, :cond_b

    .line 101
    .line 102
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v3

    .line 106
    check-cast v3, Ljava/net/InetAddress;

    .line 107
    .line 108
    if-eqz v3, :cond_5

    .line 109
    .line 110
    invoke-virtual {v3}, Ljava/net/InetAddress;->isAnyLocalAddress()Z

    .line 111
    .line 112
    .line 113
    move-result v4

    .line 114
    if-nez v4, :cond_5

    .line 115
    .line 116
    invoke-virtual {v3}, Ljava/net/InetAddress;->isLoopbackAddress()Z

    .line 117
    .line 118
    .line 119
    move-result v4

    .line 120
    if-nez v4, :cond_5

    .line 121
    .line 122
    invoke-virtual {v3}, Ljava/net/InetAddress;->isMulticastAddress()Z

    .line 123
    .line 124
    .line 125
    move-result v4

    .line 126
    if-eqz v4, :cond_6

    .line 127
    .line 128
    goto :goto_2

    .line 129
    :cond_6
    iget-object v4, p0, Lcom/colorplay/app/k;->e:Ljava/util/function/Predicate;

    .line 130
    .line 131
    invoke-interface {v4, v3}, Ljava/util/function/Predicate;->test(Ljava/lang/Object;)Z

    .line 132
    .line 133
    .line 134
    move-result v4

    .line 135
    if-nez v4, :cond_7

    .line 136
    .line 137
    goto :goto_2

    .line 138
    :cond_7
    invoke-virtual {v3}, Ljava/net/InetAddress;->getHostAddress()Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v4

    .line 142
    if-eqz v4, :cond_5

    .line 143
    .line 144
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 145
    .line 146
    .line 147
    move-result v5

    .line 148
    const/16 v6, 0x80

    .line 149
    .line 150
    if-le v5, v6, :cond_8

    .line 151
    .line 152
    goto :goto_2

    .line 153
    :cond_8
    if-eqz p1, :cond_a

    .line 154
    .line 155
    instance-of v5, v3, Ljava/net/Inet4Address;

    .line 156
    .line 157
    if-eqz v5, :cond_9

    .line 158
    .line 159
    instance-of v5, p1, Ljava/net/Inet4Address;

    .line 160
    .line 161
    if-eqz v5, :cond_a

    .line 162
    .line 163
    :cond_9
    instance-of v5, v3, Ljava/net/Inet4Address;

    .line 164
    .line 165
    instance-of v6, p1, Ljava/net/Inet4Address;

    .line 166
    .line 167
    if-ne v5, v6, :cond_5

    .line 168
    .line 169
    invoke-virtual {p1}, Ljava/net/InetAddress;->getHostAddress()Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v5

    .line 173
    invoke-virtual {v4, v5}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    .line 174
    .line 175
    .line 176
    move-result v4

    .line 177
    if-gez v4, :cond_5

    .line 178
    .line 179
    :cond_a
    move-object p1, v3

    .line 180
    goto :goto_2

    .line 181
    :cond_b
    if-eqz p1, :cond_c

    .line 182
    .line 183
    invoke-static {}, Ljava/util/Base64;->getEncoder()Ljava/util/Base64$Encoder;

    .line 184
    .line 185
    .line 186
    move-result-object v1

    .line 187
    invoke-virtual {p1}, Ljava/net/InetAddress;->getAddress()[B

    .line 188
    .line 189
    .line 190
    move-result-object v3

    .line 191
    invoke-virtual {v1, v3}, Ljava/util/Base64$Encoder;->encodeToString([B)Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object v1

    .line 195
    invoke-virtual {p2}, Landroid/net/nsd/NsdServiceInfo;->getPort()I

    .line 196
    .line 197
    .line 198
    move-result v3

    .line 199
    new-instance v4, Ljava/lang/StringBuilder;

    .line 200
    .line 201
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 202
    .line 203
    .line 204
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 205
    .line 206
    .line 207
    const-string v1, ":"

    .line 208
    .line 209
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 210
    .line 211
    .line 212
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 213
    .line 214
    .line 215
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object v1

    .line 219
    iget-object v3, p0, Lcom/colorplay/app/k;->k:Ljava/util/Map;

    .line 220
    .line 221
    new-instance v4, Lcom/colorplay/app/k$c;

    .line 222
    .line 223
    invoke-virtual {p1}, Ljava/net/InetAddress;->getHostAddress()Ljava/lang/String;

    .line 224
    .line 225
    .line 226
    move-result-object p1

    .line 227
    invoke-virtual {p2}, Landroid/net/nsd/NsdServiceInfo;->getPort()I

    .line 228
    .line 229
    .line 230
    move-result v5

    .line 231
    invoke-static {p2}, Lcom/colorplay/app/k;->t(Landroid/net/nsd/NsdServiceInfo;)Ljava/lang/String;

    .line 232
    .line 233
    .line 234
    move-result-object p2

    .line 235
    const/4 v6, 0x0

    .line 236
    invoke-direct {v4, v5, v6, p1, p2}, Lcom/colorplay/app/k$c;-><init>(IILjava/lang/String;Ljava/lang/String;)V

    .line 237
    .line 238
    .line 239
    invoke-interface {v3, v1, v4}, Ljava/util/Map;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    :cond_c
    iget-object p1, p0, Lcom/colorplay/app/k;->k:Ljava/util/Map;

    .line 243
    .line 244
    invoke-interface {p1}, Ljava/util/Map;->size()I

    .line 245
    .line 246
    .line 247
    move-result p1

    .line 248
    if-le p1, v2, :cond_d

    .line 249
    .line 250
    const-string p1, "ENDPOINT_DISCOVERY_AMBIGUOUS"

    .line 251
    .line 252
    invoke-direct {p0, p1}, Lcom/colorplay/app/k;->C(Ljava/lang/String;)V

    .line 253
    .line 254
    .line 255
    monitor-exit v0

    .line 256
    return-void

    .line 257
    :cond_d
    invoke-direct {p0}, Lcom/colorplay/app/k;->y()V

    .line 258
    .line 259
    .line 260
    monitor-exit v0

    .line 261
    return-void

    .line 262
    :cond_e
    :goto_3
    monitor-exit v0

    .line 263
    return-void

    .line 264
    :goto_4
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 265
    throw p0
.end method


# virtual methods
.method public A()V
    .locals 10

    .line 1
    const-string v1, "ENDPOINT_DISCOVERY_START_EXCEPTION type="

    .line 2
    .line 3
    iget-object v2, p0, Lcom/colorplay/app/k;->a:Ljava/lang/Object;

    .line 4
    .line 5
    monitor-enter v2

    .line 6
    :try_start_0
    iget-object v0, p0, Lcom/colorplay/app/k;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_1

    .line 13
    .line 14
    iget-boolean v0, p0, Lcom/colorplay/app/k;->l:Z

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    goto :goto_1

    .line 19
    :cond_0
    const/4 v0, 0x1

    .line 20
    iput-boolean v0, p0, Lcom/colorplay/app/k;->l:Z

    .line 21
    .line 22
    iput-boolean v0, p0, Lcom/colorplay/app/k;->m:Z

    .line 23
    .line 24
    iget-object v3, p0, Lcom/colorplay/app/k;->g:Ljava/util/concurrent/ScheduledExecutorService;

    .line 25
    .line 26
    new-instance v4, Lcom/colorplay/app/core/v0;

    .line 27
    .line 28
    invoke-direct {v4, v0}, Lcom/colorplay/app/core/v0;-><init>(I)V

    .line 29
    .line 30
    .line 31
    iput-object p0, v4, Lcom/colorplay/app/core/v0;->b:Lcom/colorplay/app/k;

    .line 32
    .line 33
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 34
    .line 35
    .line 36
    sget-object v5, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 37
    .line 38
    const-wide/16 v6, 0x14

    .line 39
    .line 40
    invoke-interface {v3, v4, v6, v7, v5}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    iput-object v3, p0, Lcom/colorplay/app/k;->p:Ljava/util/concurrent/ScheduledFuture;

    .line 45
    .line 46
    iput-boolean v0, p0, Lcom/colorplay/app/k;->n:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 47
    .line 48
    :try_start_1
    iget-object v4, p0, Lcom/colorplay/app/k;->b:Landroid/net/nsd/NsdManager;

    .line 49
    .line 50
    const-string v5, "_airplay._tcp"

    .line 51
    .line 52
    iget-object v7, p0, Lcom/colorplay/app/k;->c:Landroid/net/Network;

    .line 53
    .line 54
    iget-object v8, p0, Lcom/colorplay/app/k;->h:Ljava/util/concurrent/Executor;

    .line 55
    .line 56
    iget-object v9, p0, Lcom/colorplay/app/k;->r:Landroid/net/nsd/NsdManager$DiscoveryListener;

    .line 57
    .line 58
    const/4 v6, 0x1

    .line 59
    invoke-virtual/range {v4 .. v9}, Landroid/net/nsd/NsdManager;->discoverServices(Ljava/lang/String;ILandroid/net/Network;Ljava/util/concurrent/Executor;Landroid/net/nsd/NsdManager$DiscoveryListener;)V
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :catchall_0
    move-exception v0

    .line 64
    move-object p0, v0

    .line 65
    goto :goto_2

    .line 66
    :catch_0
    move-exception v0

    .line 67
    :try_start_2
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    invoke-direct {p0, v0}, Lcom/colorplay/app/k;->C(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    :goto_0
    monitor-exit v2

    .line 83
    return-void

    .line 84
    :cond_1
    :goto_1
    monitor-exit v2

    .line 85
    return-void

    .line 86
    :goto_2
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 87
    throw p0
.end method

.method public close()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/colorplay/app/k;->a:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lcom/colorplay/app/k;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    const/4 v3, 0x1

    .line 8
    invoke-virtual {v1, v2, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    invoke-direct {p0}, Lcom/colorplay/app/k;->p()V

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :catchall_0
    move-exception p0

    .line 19
    goto :goto_1

    .line 20
    :cond_0
    :goto_0
    monitor-exit v0

    .line 21
    return-void

    .line 22
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    throw p0
.end method
