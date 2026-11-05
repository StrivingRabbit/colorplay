.class final Lcom/colorplay/app/n;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/AutoCloseable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/colorplay/app/n$d;,
        Lcom/colorplay/app/n$e;
    }
.end annotation


# instance fields
.field private final a:Landroid/content/Context;

.field private final b:Landroid/net/Network;

.field private final c:Ljava/lang/String;

.field private final d:Lcom/colorplay/app/n$d;

.field private final e:Landroid/net/ConnectivityManager;

.field private final f:Landroid/os/Handler;

.field private final g:J

.field private h:Z

.field private i:Z

.field private j:Z

.field private k:Z

.field private l:Ljava/lang/String;

.field private m:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/net/LinkAddress;",
            ">;"
        }
    .end annotation
.end field

.field private n:Lcom/colorplay/app/k;

.field private o:Lcom/colorplay/app/i;

.field private final p:Ljava/lang/Runnable;

.field private final q:Landroid/net/ConnectivityManager$NetworkCallback;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/net/Network;Ljava/lang/String;JLcom/colorplay/app/n$d;)V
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
    iput-object v0, p0, Lcom/colorplay/app/n;->f:Landroid/os/Handler;

    .line 14
    .line 15
    new-instance v0, Lcom/colorplay/app/q;

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    invoke-direct {v0, v1}, Lcom/colorplay/app/q;-><init>(I)V

    .line 19
    .line 20
    .line 21
    iput-object p0, v0, Lcom/colorplay/app/q;->b:Ljava/lang/Object;

    .line 22
    .line 23
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 24
    .line 25
    .line 26
    iput-object v0, p0, Lcom/colorplay/app/n;->p:Ljava/lang/Runnable;

    .line 27
    .line 28
    new-instance v0, Lcom/colorplay/app/n$a;

    .line 29
    .line 30
    invoke-direct {v0, p0}, Lcom/colorplay/app/n$a;-><init>(Lcom/colorplay/app/n;)V

    .line 31
    .line 32
    .line 33
    iput-object v0, p0, Lcom/colorplay/app/n;->q:Landroid/net/ConnectivityManager$NetworkCallback;

    .line 34
    .line 35
    const-wide/16 v0, 0x1

    .line 36
    .line 37
    cmp-long v0, p4, v0

    .line 38
    .line 39
    if-ltz v0, :cond_0

    .line 40
    .line 41
    const-wide/32 v0, 0x15f90

    .line 42
    .line 43
    .line 44
    cmp-long v0, p4, v0

    .line 45
    .line 46
    if-gtz v0, :cond_0

    .line 47
    .line 48
    iput-object p1, p0, Lcom/colorplay/app/n;->a:Landroid/content/Context;

    .line 49
    .line 50
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    iput-object p2, p0, Lcom/colorplay/app/n;->b:Landroid/net/Network;

    .line 54
    .line 55
    iput-object p3, p0, Lcom/colorplay/app/n;->c:Ljava/lang/String;

    .line 56
    .line 57
    invoke-static {p6}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    check-cast p6, Lcom/colorplay/app/n$d;

    .line 61
    .line 62
    iput-object p6, p0, Lcom/colorplay/app/n;->d:Lcom/colorplay/app/n$d;

    .line 63
    .line 64
    iput-wide p4, p0, Lcom/colorplay/app/n;->g:J

    .line 65
    .line 66
    const-class p2, Landroid/net/ConnectivityManager;

    .line 67
    .line 68
    invoke-virtual {p1, p2}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    check-cast p1, Landroid/net/ConnectivityManager;

    .line 73
    .line 74
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    iput-object p1, p0, Lcom/colorplay/app/n;->e:Landroid/net/ConnectivityManager;

    .line 78
    .line 79
    return-void

    .line 80
    :cond_0
    const-string p0, "current WLAN budget out of bounds"

    .line 81
    .line 82
    invoke-static {p0}, Lcom/colorplay/app/core/d0;->b(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    const/4 p0, 0x0

    .line 86
    throw p0
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/net/Network;Ljava/lang/String;Lcom/colorplay/app/n$d;)V
    .locals 7

    const-wide/32 v4, 0x15f90

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v6, p4

    .line 87
    invoke-direct/range {v0 .. v6}, Lcom/colorplay/app/n;-><init>(Landroid/content/Context;Landroid/net/Network;Ljava/lang/String;JLcom/colorplay/app/n$d;)V

    return-void
.end method

.method public static A(Landroid/content/Context;Lcom/colorplay/app/n$e;)Z
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_1

    .line 3
    .line 4
    invoke-virtual {p1}, Lcom/colorplay/app/n$e;->h()Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    invoke-virtual {v1}, Ljava/lang/String;->isBlank()Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-nez v1, :cond_1

    .line 13
    .line 14
    invoke-virtual {p1}, Lcom/colorplay/app/n$e;->g()Ljava/util/Set;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_0

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    invoke-virtual {p1}, Lcom/colorplay/app/n$e;->i()Landroid/net/Network;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-static {p0, v1}, Lcom/colorplay/app/n;->r(Landroid/content/Context;Landroid/net/Network;)Lcom/colorplay/app/n$e;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    if-eqz p0, :cond_1

    .line 34
    .line 35
    invoke-virtual {p1}, Lcom/colorplay/app/n$e;->h()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-virtual {p0}, Lcom/colorplay/app/n$e;->h()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    if-eqz v1, :cond_1

    .line 48
    .line 49
    invoke-virtual {p0}, Lcom/colorplay/app/n$e;->g()Ljava/util/Set;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    invoke-virtual {p1}, Lcom/colorplay/app/n$e;->g()Ljava/util/Set;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    invoke-interface {p0, p1}, Ljava/util/Set;->containsAll(Ljava/util/Collection;)Z

    .line 58
    .line 59
    .line 60
    move-result p0

    .line 61
    if-eqz p0, :cond_1

    .line 62
    .line 63
    const/4 p0, 0x1

    .line 64
    return p0

    .line 65
    :cond_1
    :goto_0
    return v0
.end method

.method public static B(Landroid/content/Context;)Landroid/net/Network;
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p0, :cond_0

    .line 3
    .line 4
    return-object v0

    .line 5
    :cond_0
    :try_start_0
    const-class v1, Landroid/net/ConnectivityManager;

    .line 6
    .line 7
    invoke-virtual {p0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    check-cast v1, Landroid/net/ConnectivityManager;

    .line 12
    .line 13
    if-nez v1, :cond_1

    .line 14
    .line 15
    return-object v0

    .line 16
    :cond_1
    invoke-virtual {v1}, Landroid/net/ConnectivityManager;->getAllNetworks()[Landroid/net/Network;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    array-length v2, v1

    .line 21
    const/4 v3, 0x0

    .line 22
    move-object v4, v0

    .line 23
    :goto_0
    if-ge v3, v2, :cond_4

    .line 24
    .line 25
    aget-object v5, v1, v3

    .line 26
    .line 27
    invoke-static {p0, v5}, Lcom/colorplay/app/n;->C(Landroid/content/Context;Landroid/net/Network;)Z

    .line 28
    .line 29
    .line 30
    move-result v6

    .line 31
    if-eqz v6, :cond_3

    .line 32
    .line 33
    if-eqz v4, :cond_2

    .line 34
    .line 35
    invoke-virtual {v4, v5}, Landroid/net/Network;->equals(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v4
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 39
    if-nez v4, :cond_2

    .line 40
    .line 41
    return-object v0

    .line 42
    :cond_2
    move-object v4, v5

    .line 43
    :cond_3
    add-int/lit8 v3, v3, 0x1

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_4
    return-object v4

    .line 47
    :catch_0
    return-object v0
.end method

.method public static C(Landroid/content/Context;Landroid/net/Network;)Z
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/colorplay/app/n;->r(Landroid/content/Context;Landroid/net/Network;)Lcom/colorplay/app/n$e;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x1

    .line 8
    return p0

    .line 9
    :cond_0
    const/4 p0, 0x0

    .line 10
    return p0
.end method

.method private static D(Landroid/net/LinkProperties;)Ljava/util/Set;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/net/LinkProperties;",
            ")",
            "Ljava/util/Set<",
            "Landroid/net/LinkAddress;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/HashSet;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Landroid/net/LinkProperties;->getLinkAddresses()Ljava/util/List;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_1

    .line 19
    .line 20
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    check-cast v1, Landroid/net/LinkAddress;

    .line 25
    .line 26
    invoke-virtual {v1}, Landroid/net/LinkAddress;->getAddress()Ljava/net/InetAddress;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    if-eqz v2, :cond_0

    .line 31
    .line 32
    invoke-virtual {v2}, Ljava/net/InetAddress;->isAnyLocalAddress()Z

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    if-nez v3, :cond_0

    .line 37
    .line 38
    invoke-virtual {v2}, Ljava/net/InetAddress;->isLoopbackAddress()Z

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    if-nez v3, :cond_0

    .line 43
    .line 44
    invoke-virtual {v2}, Ljava/net/InetAddress;->isMulticastAddress()Z

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    if-nez v2, :cond_0

    .line 49
    .line 50
    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_1
    invoke-static {v0}, Ljava/util/Set;->copyOf(Ljava/util/Collection;)Ljava/util/Set;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    return-object p0
.end method

.method public static E(Landroid/net/NetworkCapabilities;)Z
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

.method public static synthetic b(Ljava/net/InetAddress;Landroid/net/LinkAddress;)Z
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/colorplay/app/n;->w(Ljava/net/InetAddress;Landroid/net/LinkAddress;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic c(ZLandroid/net/LinkAddress;)Z
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/colorplay/app/n;->t(ZLandroid/net/LinkAddress;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic e(Lcom/colorplay/app/n;Ljava/net/InetAddress;)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/colorplay/app/n;->v(Ljava/net/InetAddress;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic f(Lcom/colorplay/app/n;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/colorplay/app/n;->u()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static bridge synthetic g(Lcom/colorplay/app/n;)Landroid/os/Handler;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/colorplay/app/n;->f:Landroid/os/Handler;

    .line 2
    .line 3
    return-object p0
.end method

.method public static bridge synthetic i(Lcom/colorplay/app/n;)Landroid/net/Network;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/colorplay/app/n;->b:Landroid/net/Network;

    .line 2
    .line 3
    return-object p0
.end method

.method public static bridge synthetic k(Lcom/colorplay/app/n;Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/colorplay/app/n;->q(Ljava/lang/String;ILjava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static bridge synthetic l(Lcom/colorplay/app/n;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/colorplay/app/n;->s(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static bridge synthetic m(Lcom/colorplay/app/n;Landroid/net/LinkProperties;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/colorplay/app/n;->x(Landroid/net/LinkProperties;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static bridge synthetic n(Lcom/colorplay/app/n;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/colorplay/app/n;->z(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private p(Landroid/net/LinkProperties;)Z
    .locals 2

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object v0, p0, Lcom/colorplay/app/n;->l:Ljava/lang/String;

    .line 4
    .line 5
    invoke-virtual {p1}, Landroid/net/LinkProperties;->getInterfaceName()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    new-instance v0, Ljava/util/HashSet;

    .line 16
    .line 17
    invoke-virtual {p1}, Landroid/net/LinkProperties;->getLinkAddresses()Ljava/util/List;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-direct {v0, p1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 22
    .line 23
    .line 24
    iget-object p0, p0, Lcom/colorplay/app/n;->m:Ljava/util/List;

    .line 25
    .line 26
    invoke-virtual {v0, p0}, Ljava/util/AbstractCollection;->containsAll(Ljava/util/Collection;)Z

    .line 27
    .line 28
    .line 29
    move-result p0

    .line 30
    if-eqz p0, :cond_0

    .line 31
    .line 32
    const/4 p0, 0x1

    .line 33
    return p0

    .line 34
    :cond_0
    const/4 p0, 0x0

    .line 35
    return p0
.end method

.method private declared-synchronized q(Ljava/lang/String;ILjava/lang/String;)V
    .locals 3

    .line 1
    const-string v0, "CURRENT_WIFI_INVALID_ENDPOINT "

    .line 2
    .line 3
    monitor-enter p0

    .line 4
    :try_start_0
    iget-boolean v1, p0, Lcom/colorplay/app/n;->h:Z

    .line 5
    .line 6
    if-nez v1, :cond_4

    .line 7
    .line 8
    iget-boolean v1, p0, Lcom/colorplay/app/n;->j:Z

    .line 9
    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    goto/16 :goto_2

    .line 13
    .line 14
    :cond_0
    iget-object v1, p0, Lcom/colorplay/app/n;->e:Landroid/net/ConnectivityManager;

    .line 15
    .line 16
    iget-object v2, p0, Lcom/colorplay/app/n;->b:Landroid/net/Network;

    .line 17
    .line 18
    invoke-virtual {v1, v2}, Landroid/net/ConnectivityManager;->getNetworkCapabilities(Landroid/net/Network;)Landroid/net/NetworkCapabilities;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-static {v1}, Lcom/colorplay/app/n;->E(Landroid/net/NetworkCapabilities;)Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-nez v1, :cond_1

    .line 27
    .line 28
    const-string p1, "CURRENT_WIFI_SELECTION_UNAVAILABLE"

    .line 29
    .line 30
    invoke-direct {p0, p1}, Lcom/colorplay/app/n;->s(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 31
    .line 32
    .line 33
    monitor-exit p0

    .line 34
    return-void

    .line 35
    :catchall_0
    move-exception p1

    .line 36
    goto :goto_3

    .line 37
    :cond_1
    :try_start_1
    iget-object v1, p0, Lcom/colorplay/app/n;->e:Landroid/net/ConnectivityManager;

    .line 38
    .line 39
    iget-object v2, p0, Lcom/colorplay/app/n;->b:Landroid/net/Network;

    .line 40
    .line 41
    invoke-virtual {v1, v2}, Landroid/net/ConnectivityManager;->getLinkProperties(Landroid/net/Network;)Landroid/net/LinkProperties;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-direct {p0, v1}, Lcom/colorplay/app/n;->p(Landroid/net/LinkProperties;)Z

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    if-nez v2, :cond_2

    .line 50
    .line 51
    const-string p1, "CURRENT_WIFI_LINK_CHANGED_RESTART_REQUIRED"

    .line 52
    .line 53
    invoke-direct {p0, p1}, Lcom/colorplay/app/n;->s(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 54
    .line 55
    .line 56
    monitor-exit p0

    .line 57
    return-void

    .line 58
    :cond_2
    :try_start_2
    invoke-static {p1, p2, p3}, Lcom/colorplay/app/core/y2;->h(Ljava/lang/String;ILjava/lang/String;)Lcom/colorplay/app/core/y2$a;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    iget-object p2, p0, Lcom/colorplay/app/n;->a:Landroid/content/Context;

    .line 63
    .line 64
    iget-object p3, p0, Lcom/colorplay/app/n;->b:Landroid/net/Network;

    .line 65
    .line 66
    iget-object v2, p0, Lcom/colorplay/app/n;->l:Ljava/lang/String;

    .line 67
    .line 68
    invoke-static {p2, p3, p1, v2}, Lcom/colorplay/app/q0;->x1(Landroid/content/Context;Landroid/net/Network;Lcom/colorplay/app/core/y2$a;Ljava/lang/String;)Ljava/net/InetSocketAddress;

    .line 69
    .line 70
    .line 71
    move-result-object p2

    .line 72
    invoke-virtual {p2}, Ljava/net/InetSocketAddress;->getAddress()Ljava/net/InetAddress;

    .line 73
    .line 74
    .line 75
    move-result-object p2

    .line 76
    instance-of p2, p2, Ljava/net/Inet6Address;

    .line 77
    .line 78
    invoke-virtual {v1}, Landroid/net/LinkProperties;->getLinkAddresses()Ljava/util/List;

    .line 79
    .line 80
    .line 81
    move-result-object p3

    .line 82
    invoke-interface {p3}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    .line 83
    .line 84
    .line 85
    move-result-object p3

    .line 86
    new-instance v1, Lcom/colorplay/app/p;

    .line 87
    .line 88
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 89
    .line 90
    .line 91
    iput-boolean p2, v1, Lcom/colorplay/app/p;->a:Z

    .line 92
    .line 93
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 94
    .line 95
    .line 96
    invoke-interface {p3, v1}, Ljava/util/stream/Stream;->noneMatch(Ljava/util/function/Predicate;)Z

    .line 97
    .line 98
    .line 99
    move-result p2

    .line 100
    if-nez p2, :cond_3

    .line 101
    .line 102
    const/4 p2, 0x1

    .line 103
    iput-boolean p2, p0, Lcom/colorplay/app/n;->j:Z

    .line 104
    .line 105
    iget-object p2, p0, Lcom/colorplay/app/n;->d:Lcom/colorplay/app/n$d;

    .line 106
    .line 107
    iget-object p3, p0, Lcom/colorplay/app/n;->b:Landroid/net/Network;

    .line 108
    .line 109
    iget-object v1, p0, Lcom/colorplay/app/n;->l:Ljava/lang/String;

    .line 110
    .line 111
    iget-object v2, p0, Lcom/colorplay/app/n;->c:Ljava/lang/String;

    .line 112
    .line 113
    invoke-interface {p2, p3, p1, v1, v2}, Lcom/colorplay/app/n$d;->e(Landroid/net/Network;Lcom/colorplay/app/core/y2$a;Ljava/lang/String;Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    goto :goto_1

    .line 117
    :catch_0
    move-exception p1

    .line 118
    goto :goto_0

    .line 119
    :cond_3
    new-instance p1, Ljava/io/IOException;

    .line 120
    .line 121
    const-string p2, "CURRENT_WIFI_ADDRESS_FAMILY_UNAVAILABLE"

    .line 122
    .line 123
    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    throw p1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 127
    :goto_0
    :try_start_3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object p1

    .line 135
    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object p1

    .line 139
    invoke-direct {p0, p1}, Lcom/colorplay/app/n;->s(Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 140
    .line 141
    .line 142
    :goto_1
    monitor-exit p0

    .line 143
    return-void

    .line 144
    :cond_4
    :goto_2
    monitor-exit p0

    .line 145
    return-void

    .line 146
    :goto_3
    :try_start_4
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 147
    throw p1
.end method

.method public static r(Landroid/content/Context;Landroid/net/Network;)Lcom/colorplay/app/n$e;
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p0, :cond_7

    .line 3
    .line 4
    if-nez p1, :cond_0

    .line 5
    .line 6
    goto :goto_2

    .line 7
    :cond_0
    :try_start_0
    const-class v1, Landroid/net/ConnectivityManager;

    .line 8
    .line 9
    invoke-virtual {p0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    check-cast p0, Landroid/net/ConnectivityManager;

    .line 14
    .line 15
    if-nez p0, :cond_1

    .line 16
    .line 17
    return-object v0

    .line 18
    :cond_1
    invoke-virtual {p0}, Landroid/net/ConnectivityManager;->getAllNetworks()[Landroid/net/Network;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    array-length v2, v1

    .line 23
    const/4 v3, 0x0

    .line 24
    :goto_0
    if-ge v3, v2, :cond_7

    .line 25
    .line 26
    aget-object v4, v1, v3

    .line 27
    .line 28
    invoke-virtual {p1, v4}, Landroid/net/Network;->equals(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v4

    .line 32
    if-eqz v4, :cond_6

    .line 33
    .line 34
    invoke-virtual {p0, p1}, Landroid/net/ConnectivityManager;->getNetworkCapabilities(Landroid/net/Network;)Landroid/net/NetworkCapabilities;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-static {v1}, Lcom/colorplay/app/n;->E(Landroid/net/NetworkCapabilities;)Z

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    if-nez v1, :cond_2

    .line 43
    .line 44
    goto :goto_2

    .line 45
    :cond_2
    invoke-virtual {p0, p1}, Landroid/net/ConnectivityManager;->getLinkProperties(Landroid/net/Network;)Landroid/net/LinkProperties;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    if-eqz p0, :cond_5

    .line 50
    .line 51
    invoke-virtual {p0}, Landroid/net/LinkProperties;->getInterfaceName()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    if-eqz v1, :cond_5

    .line 56
    .line 57
    invoke-virtual {p0}, Landroid/net/LinkProperties;->getInterfaceName()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    invoke-virtual {v1}, Ljava/lang/String;->isBlank()Z

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    if-eqz v1, :cond_3

    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_3
    invoke-static {p0}, Lcom/colorplay/app/n;->D(Landroid/net/LinkProperties;)Ljava/util/Set;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    .line 73
    .line 74
    .line 75
    move-result v2

    .line 76
    if-eqz v2, :cond_4

    .line 77
    .line 78
    return-object v0

    .line 79
    :cond_4
    new-instance v2, Lcom/colorplay/app/n$e;

    .line 80
    .line 81
    invoke-virtual {p0}, Landroid/net/LinkProperties;->getInterfaceName()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    invoke-direct {v2, p1, p0, v1}, Lcom/colorplay/app/n$e;-><init>(Landroid/net/Network;Ljava/lang/String;Ljava/util/Set;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 86
    .line 87
    .line 88
    return-object v2

    .line 89
    :cond_5
    :goto_1
    return-object v0

    .line 90
    :cond_6
    add-int/lit8 v3, v3, 0x1

    .line 91
    .line 92
    goto :goto_0

    .line 93
    :catch_0
    :cond_7
    :goto_2
    return-object v0
.end method

.method private declared-synchronized s(Ljava/lang/String;)V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-boolean v0, p0, Lcom/colorplay/app/n;->h:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    monitor-exit p0

    .line 7
    return-void

    .line 8
    :cond_0
    :try_start_1
    invoke-virtual {p0}, Lcom/colorplay/app/n;->close()V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/colorplay/app/n;->d:Lcom/colorplay/app/n$d;

    .line 12
    .line 13
    invoke-interface {v0, p1}, Lcom/colorplay/app/n$d;->b(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 14
    .line 15
    .line 16
    monitor-exit p0

    .line 17
    return-void

    .line 18
    :catchall_0
    move-exception p1

    .line 19
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 20
    throw p1
.end method

.method private static synthetic t(ZLandroid/net/LinkAddress;)Z
    .locals 1

    .line 1
    invoke-virtual {p1}, Landroid/net/LinkAddress;->getAddress()Ljava/net/InetAddress;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    instance-of v0, v0, Ljava/net/Inet6Address;

    .line 6
    .line 7
    if-ne v0, p0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p1}, Landroid/net/LinkAddress;->getAddress()Ljava/net/InetAddress;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-virtual {p0}, Ljava/net/InetAddress;->isAnyLocalAddress()Z

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    if-nez p0, :cond_0

    .line 18
    .line 19
    invoke-virtual {p1}, Landroid/net/LinkAddress;->getAddress()Ljava/net/InetAddress;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    invoke-virtual {p0}, Ljava/net/InetAddress;->isLoopbackAddress()Z

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    if-nez p0, :cond_0

    .line 28
    .line 29
    const/4 p0, 0x1

    .line 30
    return p0

    .line 31
    :cond_0
    const/4 p0, 0x0

    .line 32
    return p0
.end method

.method private synthetic u()V
    .locals 1

    .line 1
    const-string v0, "CURRENT_WIFI_DISCOVERY_OR_AUTH_DEADLINE"

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lcom/colorplay/app/n;->s(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private synthetic v(Ljava/net/InetAddress;)Z
    .locals 2

    .line 1
    iget-object p0, p0, Lcom/colorplay/app/n;->m:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {p0}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    new-instance v0, Lcom/colorplay/app/l;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-direct {v0, v1}, Lcom/colorplay/app/l;-><init>(I)V

    .line 11
    .line 12
    .line 13
    iput-object p1, v0, Lcom/colorplay/app/l;->b:Ljava/lang/Object;

    .line 14
    .line 15
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 16
    .line 17
    .line 18
    invoke-interface {p0, v0}, Ljava/util/stream/Stream;->anyMatch(Ljava/util/function/Predicate;)Z

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    return p0
.end method

.method private static synthetic w(Ljava/net/InetAddress;Landroid/net/LinkAddress;)Z
    .locals 1

    .line 1
    invoke-virtual {p1}, Landroid/net/LinkAddress;->getAddress()Ljava/net/InetAddress;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    instance-of v0, v0, Ljava/net/Inet6Address;

    .line 6
    .line 7
    instance-of p0, p0, Ljava/net/Inet6Address;

    .line 8
    .line 9
    if-ne v0, p0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p1}, Landroid/net/LinkAddress;->getAddress()Ljava/net/InetAddress;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-virtual {p0}, Ljava/net/InetAddress;->isAnyLocalAddress()Z

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    if-nez p0, :cond_0

    .line 20
    .line 21
    invoke-virtual {p1}, Landroid/net/LinkAddress;->getAddress()Ljava/net/InetAddress;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    invoke-virtual {p0}, Ljava/net/InetAddress;->isLoopbackAddress()Z

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    if-nez p0, :cond_0

    .line 30
    .line 31
    const/4 p0, 0x1

    .line 32
    return p0

    .line 33
    :cond_0
    const/4 p0, 0x0

    .line 34
    return p0
.end method

.method private declared-synchronized x(Landroid/net/LinkProperties;)V
    .locals 8

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-boolean v0, p0, Lcom/colorplay/app/n;->h:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    monitor-exit p0

    .line 7
    return-void

    .line 8
    :cond_0
    :try_start_1
    iget-object v0, p0, Lcom/colorplay/app/n;->e:Landroid/net/ConnectivityManager;

    .line 9
    .line 10
    iget-object v1, p0, Lcom/colorplay/app/n;->b:Landroid/net/Network;

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Landroid/net/ConnectivityManager;->getNetworkCapabilities(Landroid/net/Network;)Landroid/net/NetworkCapabilities;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-static {v0}, Lcom/colorplay/app/n;->E(Landroid/net/NetworkCapabilities;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-nez v0, :cond_1

    .line 21
    .line 22
    const-string p1, "CURRENT_WIFI_SELECTION_UNAVAILABLE"

    .line 23
    .line 24
    invoke-direct {p0, p1}, Lcom/colorplay/app/n;->s(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 25
    .line 26
    .line 27
    monitor-exit p0

    .line 28
    return-void

    .line 29
    :catchall_0
    move-exception v0

    .line 30
    move-object p1, v0

    .line 31
    goto/16 :goto_1

    .line 32
    .line 33
    :cond_1
    :try_start_2
    invoke-static {p1}, Lcom/colorplay/app/i;->m(Landroid/net/LinkProperties;)Ljava/net/InetAddress;

    .line 34
    .line 35
    .line 36
    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 37
    iget-object v1, p0, Lcom/colorplay/app/n;->n:Lcom/colorplay/app/k;

    .line 38
    .line 39
    if-nez v0, :cond_3

    .line 40
    .line 41
    if-eqz v1, :cond_2

    .line 42
    .line 43
    :try_start_3
    const-string p1, "CURRENT_WIFI_LOCAL_ADDRESS_LOST"

    .line 44
    .line 45
    invoke-direct {p0, p1}, Lcom/colorplay/app/n;->s(Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 46
    .line 47
    .line 48
    :cond_2
    monitor-exit p0

    .line 49
    return-void

    .line 50
    :cond_3
    if-eqz v1, :cond_5

    .line 51
    .line 52
    :try_start_4
    invoke-direct {p0, p1}, Lcom/colorplay/app/n;->p(Landroid/net/LinkProperties;)Z

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    if-nez p1, :cond_4

    .line 57
    .line 58
    const-string p1, "CURRENT_WIFI_LINK_CHANGED_RESTART_REQUIRED"

    .line 59
    .line 60
    invoke-direct {p0, p1}, Lcom/colorplay/app/n;->s(Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 61
    .line 62
    .line 63
    :cond_4
    monitor-exit p0

    .line 64
    return-void

    .line 65
    :cond_5
    :try_start_5
    invoke-virtual {p1}, Landroid/net/LinkProperties;->getInterfaceName()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    iput-object v0, p0, Lcom/colorplay/app/n;->l:Ljava/lang/String;

    .line 70
    .line 71
    invoke-virtual {p1}, Landroid/net/LinkProperties;->getLinkAddresses()Ljava/util/List;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    invoke-static {v0}, Ljava/util/List;->copyOf(Ljava/util/Collection;)Ljava/util/List;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    iput-object v0, p0, Lcom/colorplay/app/n;->m:Ljava/util/List;

    .line 80
    .line 81
    iget-object v0, p0, Lcom/colorplay/app/n;->d:Lcom/colorplay/app/n$d;

    .line 82
    .line 83
    const-string v1, "CURRENT_WIFI_DISCOVERING selected_network_only=true bootstrap_parameters_required=false authentication_required=true"

    .line 84
    .line 85
    invoke-interface {v0, v1}, Lcom/colorplay/app/n$d;->a(Ljava/lang/String;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 86
    .line 87
    .line 88
    :try_start_6
    new-instance v2, Lcom/colorplay/app/i;

    .line 89
    .line 90
    iget-object v3, p0, Lcom/colorplay/app/n;->a:Landroid/content/Context;

    .line 91
    .line 92
    iget-object v4, p0, Lcom/colorplay/app/n;->b:Landroid/net/Network;

    .line 93
    .line 94
    iget-object v6, p0, Lcom/colorplay/app/n;->c:Ljava/lang/String;

    .line 95
    .line 96
    new-instance v7, Lcom/colorplay/app/n$b;

    .line 97
    .line 98
    invoke-direct {v7, p0}, Lcom/colorplay/app/n$b;-><init>(Lcom/colorplay/app/n;)V

    .line 99
    .line 100
    .line 101
    move-object v5, p1

    .line 102
    invoke-direct/range {v2 .. v7}, Lcom/colorplay/app/i;-><init>(Landroid/content/Context;Landroid/net/Network;Landroid/net/LinkProperties;Ljava/lang/String;Lcom/colorplay/app/i$b;)V

    .line 103
    .line 104
    .line 105
    iput-object v2, p0, Lcom/colorplay/app/n;->o:Lcom/colorplay/app/i;

    .line 106
    .line 107
    invoke-virtual {v2}, Lcom/colorplay/app/i;->q()V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 108
    .line 109
    .line 110
    goto :goto_0

    .line 111
    :catch_0
    :try_start_7
    iget-object p1, p0, Lcom/colorplay/app/n;->d:Lcom/colorplay/app/n$d;

    .line 112
    .line 113
    const-string v0, "CURRENT_WIFI_CTRL_ADVERTISEMENT_UNAVAILABLE discovery_retained=true"

    .line 114
    .line 115
    invoke-interface {p1, v0}, Lcom/colorplay/app/n$d;->a(Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    :goto_0
    new-instance p1, Lcom/colorplay/app/k;

    .line 119
    .line 120
    iget-object v0, p0, Lcom/colorplay/app/n;->a:Landroid/content/Context;

    .line 121
    .line 122
    iget-object v1, p0, Lcom/colorplay/app/n;->b:Landroid/net/Network;

    .line 123
    .line 124
    new-instance v2, Lcom/colorplay/app/n$c;

    .line 125
    .line 126
    invoke-direct {v2, p0}, Lcom/colorplay/app/n$c;-><init>(Lcom/colorplay/app/n;)V

    .line 127
    .line 128
    .line 129
    new-instance v3, Lcom/colorplay/app/l;

    .line 130
    .line 131
    const/4 v4, 0x1

    .line 132
    invoke-direct {v3, v4}, Lcom/colorplay/app/l;-><init>(I)V

    .line 133
    .line 134
    .line 135
    iput-object p0, v3, Lcom/colorplay/app/l;->b:Ljava/lang/Object;

    .line 136
    .line 137
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 138
    .line 139
    .line 140
    invoke-direct {p1, v0, v1, v2, v3}, Lcom/colorplay/app/k;-><init>(Landroid/content/Context;Landroid/net/Network;Lcom/colorplay/app/k$d;Ljava/util/function/Predicate;)V

    .line 141
    .line 142
    .line 143
    iput-object p1, p0, Lcom/colorplay/app/n;->n:Lcom/colorplay/app/k;

    .line 144
    .line 145
    invoke-virtual {p1}, Lcom/colorplay/app/k;->A()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 146
    .line 147
    .line 148
    monitor-exit p0

    .line 149
    return-void

    .line 150
    :goto_1
    :try_start_8
    monitor-exit p0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 151
    throw p1
.end method

.method private declared-synchronized z(Ljava/lang/String;)V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-boolean v0, p0, Lcom/colorplay/app/n;->h:Z

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    iget-object v0, p0, Lcom/colorplay/app/n;->d:Lcom/colorplay/app/n$d;

    .line 7
    .line 8
    invoke-interface {v0, p1}, Lcom/colorplay/app/n$d;->a(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9
    .line 10
    .line 11
    goto :goto_0

    .line 12
    :catchall_0
    move-exception p1

    .line 13
    goto :goto_1

    .line 14
    :cond_0
    :goto_0
    monitor-exit p0

    .line 15
    return-void

    .line 16
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 17
    throw p1
.end method


# virtual methods
.method public declared-synchronized close()V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-boolean v0, p0, Lcom/colorplay/app/n;->h:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    monitor-exit p0

    .line 7
    return-void

    .line 8
    :cond_0
    const/4 v0, 0x1

    .line 9
    :try_start_1
    iput-boolean v0, p0, Lcom/colorplay/app/n;->h:Z

    .line 10
    .line 11
    iget-object v0, p0, Lcom/colorplay/app/n;->f:Landroid/os/Handler;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/colorplay/app/n;->p:Ljava/lang/Runnable;

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lcom/colorplay/app/n;->n:Lcom/colorplay/app/k;

    .line 19
    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    invoke-virtual {v0}, Lcom/colorplay/app/k;->close()V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :catchall_0
    move-exception v0

    .line 27
    goto :goto_1

    .line 28
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/colorplay/app/n;->o:Lcom/colorplay/app/i;

    .line 29
    .line 30
    if-eqz v0, :cond_2

    .line 31
    .line 32
    invoke-virtual {v0}, Lcom/colorplay/app/i;->close()V

    .line 33
    .line 34
    .line 35
    :cond_2
    iget-boolean v0, p0, Lcom/colorplay/app/n;->k:Z

    .line 36
    .line 37
    if-eqz v0, :cond_3

    .line 38
    .line 39
    const/4 v0, 0x0

    .line 40
    iput-boolean v0, p0, Lcom/colorplay/app/n;->k:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 41
    .line 42
    :try_start_2
    iget-object v0, p0, Lcom/colorplay/app/n;->e:Landroid/net/ConnectivityManager;

    .line 43
    .line 44
    iget-object v1, p0, Lcom/colorplay/app/n;->q:Landroid/net/ConnectivityManager$NetworkCallback;

    .line 45
    .line 46
    invoke-virtual {v0, v1}, Landroid/net/ConnectivityManager;->unregisterNetworkCallback(Landroid/net/ConnectivityManager$NetworkCallback;)V
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 47
    .line 48
    .line 49
    :catch_0
    :cond_3
    monitor-exit p0

    .line 50
    return-void

    .line 51
    :goto_1
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 52
    throw v0
.end method

.method public declared-synchronized o()V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-boolean v0, p0, Lcom/colorplay/app/n;->h:Z

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    iget-object v0, p0, Lcom/colorplay/app/n;->f:Landroid/os/Handler;

    .line 7
    .line 8
    iget-object v1, p0, Lcom/colorplay/app/n;->p:Ljava/lang/Runnable;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    .line 12
    .line 13
    goto :goto_0

    .line 14
    :catchall_0
    move-exception v0

    .line 15
    goto :goto_1

    .line 16
    :cond_0
    :goto_0
    monitor-exit p0

    .line 17
    return-void

    .line 18
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 19
    throw v0
.end method

.method public declared-synchronized y()V
    .locals 6

    .line 1
    const-string v0, "CURRENT_WIFI_START_FAILED "

    .line 2
    .line 3
    monitor-enter p0

    .line 4
    :try_start_0
    iget-boolean v1, p0, Lcom/colorplay/app/n;->h:Z

    .line 5
    .line 6
    if-nez v1, :cond_2

    .line 7
    .line 8
    iget-boolean v1, p0, Lcom/colorplay/app/n;->i:Z

    .line 9
    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    goto :goto_1

    .line 13
    :cond_0
    const/4 v1, 0x1

    .line 14
    iput-boolean v1, p0, Lcom/colorplay/app/n;->i:Z

    .line 15
    .line 16
    iget-object v2, p0, Lcom/colorplay/app/n;->e:Landroid/net/ConnectivityManager;

    .line 17
    .line 18
    iget-object v3, p0, Lcom/colorplay/app/n;->b:Landroid/net/Network;

    .line 19
    .line 20
    invoke-virtual {v2, v3}, Landroid/net/ConnectivityManager;->getNetworkCapabilities(Landroid/net/Network;)Landroid/net/NetworkCapabilities;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    invoke-static {v2}, Lcom/colorplay/app/n;->E(Landroid/net/NetworkCapabilities;)Z

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    if-nez v2, :cond_1

    .line 29
    .line 30
    const-string v0, "CURRENT_WIFI_SELECTION_UNAVAILABLE"

    .line 31
    .line 32
    invoke-direct {p0, v0}, Lcom/colorplay/app/n;->s(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33
    .line 34
    .line 35
    monitor-exit p0

    .line 36
    return-void

    .line 37
    :catchall_0
    move-exception v0

    .line 38
    goto :goto_2

    .line 39
    :cond_1
    :try_start_1
    iget-object v2, p0, Lcom/colorplay/app/n;->f:Landroid/os/Handler;

    .line 40
    .line 41
    iget-object v3, p0, Lcom/colorplay/app/n;->p:Ljava/lang/Runnable;

    .line 42
    .line 43
    iget-wide v4, p0, Lcom/colorplay/app/n;->g:J

    .line 44
    .line 45
    invoke-virtual {v2, v3, v4, v5}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 46
    .line 47
    .line 48
    :try_start_2
    iput-boolean v1, p0, Lcom/colorplay/app/n;->k:Z

    .line 49
    .line 50
    iget-object v2, p0, Lcom/colorplay/app/n;->e:Landroid/net/ConnectivityManager;

    .line 51
    .line 52
    new-instance v3, Landroid/net/NetworkRequest$Builder;

    .line 53
    .line 54
    invoke-direct {v3}, Landroid/net/NetworkRequest$Builder;-><init>()V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v3, v1}, Landroid/net/NetworkRequest$Builder;->addTransportType(I)Landroid/net/NetworkRequest$Builder;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    invoke-virtual {v1}, Landroid/net/NetworkRequest$Builder;->build()Landroid/net/NetworkRequest;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    iget-object v3, p0, Lcom/colorplay/app/n;->q:Landroid/net/ConnectivityManager$NetworkCallback;

    .line 66
    .line 67
    invoke-virtual {v2, v1, v3}, Landroid/net/ConnectivityManager;->registerNetworkCallback(Landroid/net/NetworkRequest;Landroid/net/ConnectivityManager$NetworkCallback;)V

    .line 68
    .line 69
    .line 70
    iget-object v1, p0, Lcom/colorplay/app/n;->e:Landroid/net/ConnectivityManager;

    .line 71
    .line 72
    iget-object v2, p0, Lcom/colorplay/app/n;->b:Landroid/net/Network;

    .line 73
    .line 74
    invoke-virtual {v1, v2}, Landroid/net/ConnectivityManager;->getLinkProperties(Landroid/net/Network;)Landroid/net/LinkProperties;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    invoke-direct {p0, v1}, Lcom/colorplay/app/n;->x(Landroid/net/LinkProperties;)V
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 79
    .line 80
    .line 81
    goto :goto_0

    .line 82
    :catch_0
    move-exception v1

    .line 83
    :try_start_3
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    invoke-direct {p0, v0}, Lcom/colorplay/app/n;->s(Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 96
    .line 97
    .line 98
    :goto_0
    monitor-exit p0

    .line 99
    return-void

    .line 100
    :cond_2
    :goto_1
    monitor-exit p0

    .line 101
    return-void

    .line 102
    :goto_2
    :try_start_4
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 103
    throw v0
.end method
