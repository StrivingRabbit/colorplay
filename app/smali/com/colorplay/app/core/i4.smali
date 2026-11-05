.class public final Lcom/colorplay/app/core/i4;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/colorplay/app/core/i4$d;,
        Lcom/colorplay/app/core/i4$a;,
        Lcom/colorplay/app/core/i4$c;,
        Lcom/colorplay/app/core/i4$b;
    }
.end annotation


# instance fields
.field private final a:Lcom/colorplay/app/core/i4$d;

.field private final b:Ljava/util/function/Supplier;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/function/Supplier<",
            "Lcom/colorplay/app/core/b$b;",
            ">;"
        }
    .end annotation
.end field

.field private final c:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lcom/colorplay/app/core/i4$c;",
            "Lcom/colorplay/app/core/i4$a;",
            ">;"
        }
    .end annotation
.end field

.field private d:J

.field private e:J

.field private f:Lcom/colorplay/app/core/g4$g;


# direct methods
.method public constructor <init>(Lcom/colorplay/app/core/i4$d;Ljava/util/function/Supplier;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/colorplay/app/core/i4$d;",
            "Ljava/util/function/Supplier<",
            "Lcom/colorplay/app/core/b$b;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/colorplay/app/core/i4;->c:Ljava/util/Map;

    .line 10
    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    if-eqz p2, :cond_0

    .line 14
    .line 15
    iput-object p1, p0, Lcom/colorplay/app/core/i4;->a:Lcom/colorplay/app/core/i4$d;

    .line 16
    .line 17
    iput-object p2, p0, Lcom/colorplay/app/core/i4;->b:Ljava/util/function/Supplier;

    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    const-string p0, "target/evidence"

    .line 21
    .line 22
    invoke-static {p0}, Lcom/colorplay/app/core/d0;->b(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const/4 p0, 0x0

    .line 26
    throw p0
.end method

.method public static synthetic a(I)[Lcom/colorplay/app/core/i4$a;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/colorplay/app/core/i4;->h(I)[Lcom/colorplay/app/core/i4$a;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static bridge synthetic b(Lcom/colorplay/app/core/i4;)Ljava/util/function/Supplier;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/colorplay/app/core/i4;->b:Ljava/util/function/Supplier;

    .line 2
    .line 3
    return-object p0
.end method

.method public static bridge synthetic c(Lcom/colorplay/app/core/i4;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/colorplay/app/core/i4;->d:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public static bridge synthetic d(Lcom/colorplay/app/core/i4;)Ljava/util/Map;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/colorplay/app/core/i4;->c:Ljava/util/Map;

    .line 2
    .line 3
    return-object p0
.end method

.method public static bridge synthetic e(Lcom/colorplay/app/core/i4;)Lcom/colorplay/app/core/i4$d;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/colorplay/app/core/i4;->a:Lcom/colorplay/app/core/i4$d;

    .line 2
    .line 3
    return-object p0
.end method

.method private static synthetic h(I)[Lcom/colorplay/app/core/i4$a;
    .locals 0

    .line 1
    new-array p0, p0, [Lcom/colorplay/app/core/i4$a;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public declared-synchronized f(JLcom/colorplay/app/core/g4$g;)V
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-wide v0, p0, Lcom/colorplay/app/core/i4;->d:J

    .line 3
    .line 4
    const-wide/16 v2, 0x0

    .line 5
    .line 6
    cmp-long v0, v0, v2

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    iget-wide v0, p0, Lcom/colorplay/app/core/i4;->e:J

    .line 11
    .line 12
    cmp-long v0, p1, v0

    .line 13
    .line 14
    if-lez v0, :cond_0

    .line 15
    .line 16
    if-eqz p3, :cond_0

    .line 17
    .line 18
    iput-wide p1, p0, Lcom/colorplay/app/core/i4;->e:J

    .line 19
    .line 20
    iput-wide p1, p0, Lcom/colorplay/app/core/i4;->d:J

    .line 21
    .line 22
    iput-object p3, p0, Lcom/colorplay/app/core/i4;->f:Lcom/colorplay/app/core/g4$g;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    .line 24
    monitor-exit p0

    .line 25
    return-void

    .line 26
    :catchall_0
    move-exception p1

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    :try_start_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 29
    .line 30
    const-string p2, "fresh inactive session required"

    .line 31
    .line 32
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    throw p1

    .line 36
    :goto_0
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 37
    throw p1
.end method

.method public declared-synchronized g(JLjava/lang/String;)V
    .locals 5

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-wide v0, p0, Lcom/colorplay/app/core/i4;->d:J

    .line 3
    .line 4
    const-wide/16 v2, 0x0

    .line 5
    .line 6
    cmp-long v4, v0, v2

    .line 7
    .line 8
    if-eqz v4, :cond_3

    .line 9
    .line 10
    cmp-long p1, v0, p1

    .line 11
    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    goto :goto_2

    .line 15
    :cond_0
    iput-wide v2, p0, Lcom/colorplay/app/core/i4;->d:J

    .line 16
    .line 17
    const/4 p1, 0x0

    .line 18
    iput-object p1, p0, Lcom/colorplay/app/core/i4;->f:Lcom/colorplay/app/core/g4$g;

    .line 19
    .line 20
    iget-object p2, p0, Lcom/colorplay/app/core/i4;->c:Ljava/util/Map;

    .line 21
    .line 22
    invoke-interface {p2}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    new-instance v0, Lcom/colorplay/app/core/h4;

    .line 27
    .line 28
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 29
    .line 30
    .line 31
    invoke-interface {p2, v0}, Ljava/util/Collection;->toArray(Ljava/util/function/IntFunction;)[Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p2

    .line 35
    check-cast p2, [Lcom/colorplay/app/core/i4$a;

    .line 36
    .line 37
    iget-object v0, p0, Lcom/colorplay/app/core/i4;->c:Ljava/util/Map;

    .line 38
    .line 39
    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 40
    .line 41
    .line 42
    array-length v0, p2

    .line 43
    const/4 v1, 0x0

    .line 44
    :goto_0
    if-ge v1, v0, :cond_1

    .line 45
    .line 46
    aget-object v2, p2, v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 47
    .line 48
    :try_start_1
    invoke-virtual {v2, p3}, Lcom/colorplay/app/core/i4$a;->i(Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 49
    .line 50
    .line 51
    goto :goto_1

    .line 52
    :catchall_0
    move-exception p1

    .line 53
    goto :goto_3

    .line 54
    :catch_0
    move-exception p1

    .line 55
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_1
    if-nez p1, :cond_2

    .line 59
    .line 60
    monitor-exit p0

    .line 61
    return-void

    .line 62
    :cond_2
    :try_start_2
    throw p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 63
    :cond_3
    :goto_2
    monitor-exit p0

    .line 64
    return-void

    .line 65
    :goto_3
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 66
    throw p1
.end method

.method public declared-synchronized i(Lcom/colorplay/app/core/i4$c;)Lcom/colorplay/app/core/g4;
    .locals 8

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-wide v0, p0, Lcom/colorplay/app/core/i4;->d:J

    .line 3
    .line 4
    const-wide/16 v2, 0x0

    .line 5
    .line 6
    cmp-long v0, v0, v2

    .line 7
    .line 8
    if-eqz v0, :cond_2

    .line 9
    .line 10
    if-eqz p1, :cond_2

    .line 11
    .line 12
    iget-object v0, p0, Lcom/colorplay/app/core/i4;->c:Ljava/util/Map;

    .line 13
    .line 14
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Lcom/colorplay/app/core/i4$a;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 19
    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    monitor-exit p0

    .line 23
    return-object v0

    .line 24
    :cond_0
    :try_start_1
    iget-object v0, p0, Lcom/colorplay/app/core/i4;->c:Ljava/util/Map;

    .line 25
    .line 26
    invoke-interface {v0}, Ljava/util/Map;->size()I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    const/16 v1, 0x10

    .line 31
    .line 32
    if-ge v0, v1, :cond_1

    .line 33
    .line 34
    new-instance v2, Lcom/colorplay/app/core/i4$a;

    .line 35
    .line 36
    iget-wide v5, p0, Lcom/colorplay/app/core/i4;->d:J

    .line 37
    .line 38
    iget-object v7, p0, Lcom/colorplay/app/core/i4;->f:Lcom/colorplay/app/core/g4$g;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 39
    .line 40
    move-object v3, p0

    .line 41
    move-object v4, p1

    .line 42
    :try_start_2
    invoke-direct/range {v2 .. v7}, Lcom/colorplay/app/core/i4$a;-><init>(Lcom/colorplay/app/core/i4;Lcom/colorplay/app/core/i4$c;JLcom/colorplay/app/core/g4$g;)V

    .line 43
    .line 44
    .line 45
    iget-object p0, v3, Lcom/colorplay/app/core/i4;->c:Ljava/util/Map;

    .line 46
    .line 47
    invoke-interface {p0, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 48
    .line 49
    .line 50
    monitor-exit v3

    .line 51
    return-object v2

    .line 52
    :catchall_0
    move-exception v0

    .line 53
    :goto_0
    move-object p0, v0

    .line 54
    goto :goto_1

    .line 55
    :catchall_1
    move-exception v0

    .line 56
    move-object v3, p0

    .line 57
    goto :goto_0

    .line 58
    :cond_1
    move-object v3, p0

    .line 59
    :try_start_3
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 60
    .line 61
    const-string p1, "too many active PCM streams"

    .line 62
    .line 63
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    throw p0

    .line 67
    :cond_2
    move-object v3, p0

    .line 68
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 69
    .line 70
    const-string p1, "no active stream session"

    .line 71
    .line 72
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    throw p0

    .line 76
    :goto_1
    monitor-exit v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 77
    throw p0
.end method
