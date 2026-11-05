.class public final Lcom/colorplay/app/core/p6;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/colorplay/app/core/p6$b;,
        Lcom/colorplay/app/core/p6$a;,
        Lcom/colorplay/app/core/p6$c;
    }
.end annotation


# static fields
.field private static final b:I = 0x100


# instance fields
.field private final a:Ljava/util/EnumMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/EnumMap<",
            "Lcom/colorplay/app/core/p6$b;",
            "Lcom/colorplay/app/core/p6$a;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/EnumMap;

    .line 5
    .line 6
    const-class v1, Lcom/colorplay/app/core/p6$b;

    .line 7
    .line 8
    invoke-direct {v0, v1}, Ljava/util/EnumMap;-><init>(Ljava/lang/Class;)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lcom/colorplay/app/core/p6;->a:Ljava/util/EnumMap;

    .line 12
    .line 13
    return-void
.end method

.method public static synthetic a(Lcom/colorplay/app/core/p6$b;)Lcom/colorplay/app/core/p6$a;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/colorplay/app/core/p6;->b(Lcom/colorplay/app/core/p6$b;)Lcom/colorplay/app/core/p6$a;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private static synthetic b(Lcom/colorplay/app/core/p6$b;)Lcom/colorplay/app/core/p6$a;
    .locals 1

    .line 1
    new-instance p0, Lcom/colorplay/app/core/p6$a;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-direct {p0, v0}, Lcom/colorplay/app/core/p6$a;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-object p0
.end method


# virtual methods
.method public declared-synchronized c()V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/colorplay/app/core/p6;->a:Ljava/util/EnumMap;

    .line 3
    .line 4
    invoke-virtual {v0}, Ljava/util/EnumMap;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    .line 6
    .line 7
    monitor-exit p0

    .line 8
    return-void

    .line 9
    :catchall_0
    move-exception v0

    .line 10
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 11
    throw v0
.end method

.method public declared-synchronized d(Lcom/colorplay/app/core/p6$b;JJ)V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    sub-long/2addr p4, p2

    .line 3
    if-eqz p1, :cond_3

    .line 4
    .line 5
    const-wide/16 p2, 0x0

    .line 6
    .line 7
    cmp-long p2, p4, p2

    .line 8
    .line 9
    if-ltz p2, :cond_3

    .line 10
    .line 11
    const-wide p2, 0xdf8475800L

    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    cmp-long p2, p4, p2

    .line 17
    .line 18
    if-lez p2, :cond_0

    .line 19
    .line 20
    goto :goto_2

    .line 21
    :cond_0
    :try_start_0
    iget-object p2, p0, Lcom/colorplay/app/core/p6;->a:Ljava/util/EnumMap;

    .line 22
    .line 23
    new-instance p3, Lcom/colorplay/app/core/r;

    .line 24
    .line 25
    const/4 v0, 0x5

    .line 26
    invoke-direct {p3, v0}, Lcom/colorplay/app/core/r;-><init>(I)V

    .line 27
    .line 28
    .line 29
    invoke-interface {p2, p1, p3}, Ljava/util/Map;->computeIfAbsent(Ljava/lang/Object;Ljava/util/function/Function;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    check-cast p1, Lcom/colorplay/app/core/p6$a;

    .line 34
    .line 35
    iget-object p2, p1, Lcom/colorplay/app/core/p6$a;->a:[J

    .line 36
    .line 37
    iget p3, p1, Lcom/colorplay/app/core/p6$a;->d:I

    .line 38
    .line 39
    aput-wide p4, p2, p3

    .line 40
    .line 41
    add-int/lit8 p3, p3, 0x1

    .line 42
    .line 43
    const/16 p2, 0x100

    .line 44
    .line 45
    rem-int/2addr p3, p2

    .line 46
    iput p3, p1, Lcom/colorplay/app/core/p6$a;->d:I

    .line 47
    .line 48
    iget p3, p1, Lcom/colorplay/app/core/p6$a;->c:I

    .line 49
    .line 50
    if-ge p3, p2, :cond_1

    .line 51
    .line 52
    add-int/lit8 p3, p3, 0x1

    .line 53
    .line 54
    iput p3, p1, Lcom/colorplay/app/core/p6$a;->c:I

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :catchall_0
    move-exception p1

    .line 58
    goto :goto_1

    .line 59
    :cond_1
    :goto_0
    iget-wide p2, p1, Lcom/colorplay/app/core/p6$a;->b:J

    .line 60
    .line 61
    const-wide p4, 0x7fffffffffffffffL

    .line 62
    .line 63
    .line 64
    .line 65
    .line 66
    cmp-long p4, p2, p4

    .line 67
    .line 68
    if-gez p4, :cond_2

    .line 69
    .line 70
    const-wide/16 p4, 0x1

    .line 71
    .line 72
    add-long/2addr p2, p4

    .line 73
    iput-wide p2, p1, Lcom/colorplay/app/core/p6$a;->b:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 74
    .line 75
    :cond_2
    monitor-exit p0

    .line 76
    return-void

    .line 77
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 78
    throw p1

    .line 79
    :cond_3
    :goto_2
    monitor-exit p0

    .line 80
    return-void
.end method

.method public declared-synchronized e()Ljava/util/Map;
    .locals 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Lcom/colorplay/app/core/p6$b;",
            "Lcom/colorplay/app/core/p6$c;",
            ">;"
        }
    .end annotation

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    new-instance v0, Ljava/util/EnumMap;

    .line 3
    .line 4
    const-class v1, Lcom/colorplay/app/core/p6$b;

    .line 5
    .line 6
    invoke-direct {v0, v1}, Ljava/util/EnumMap;-><init>(Ljava/lang/Class;)V

    .line 7
    .line 8
    .line 9
    iget-object v1, p0, Lcom/colorplay/app/core/p6;->a:Ljava/util/EnumMap;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/util/EnumMap;->entrySet()Ljava/util/Set;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-eqz v2, :cond_1

    .line 24
    .line 25
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    check-cast v2, Ljava/util/Map$Entry;

    .line 30
    .line 31
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    check-cast v3, Lcom/colorplay/app/core/p6$a;

    .line 36
    .line 37
    iget-object v4, v3, Lcom/colorplay/app/core/p6$a;->a:[J

    .line 38
    .line 39
    iget v5, v3, Lcom/colorplay/app/core/p6$a;->c:I

    .line 40
    .line 41
    invoke-static {v4, v5}, Ljava/util/Arrays;->copyOf([JI)[J

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    invoke-static {v4}, Ljava/util/Arrays;->sort([J)V

    .line 46
    .line 47
    .line 48
    array-length v5, v4

    .line 49
    if-lez v5, :cond_0

    .line 50
    .line 51
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    check-cast v2, Lcom/colorplay/app/core/p6$b;

    .line 56
    .line 57
    new-instance v5, Lcom/colorplay/app/core/p6$c;

    .line 58
    .line 59
    iget-wide v6, v3, Lcom/colorplay/app/core/p6$a;->b:J

    .line 60
    .line 61
    iget v8, v3, Lcom/colorplay/app/core/p6$a;->c:I

    .line 62
    .line 63
    array-length v3, v4

    .line 64
    add-int/lit8 v3, v3, -0x1

    .line 65
    .line 66
    div-int/lit8 v3, v3, 0x2

    .line 67
    .line 68
    aget-wide v9, v4, v3

    .line 69
    .line 70
    array-length v3, v4

    .line 71
    int-to-double v11, v3

    .line 72
    const-wide v13, 0x3fee666666666666L    # 0.95

    .line 73
    .line 74
    .line 75
    .line 76
    .line 77
    mul-double/2addr v11, v13

    .line 78
    invoke-static {v11, v12}, Ljava/lang/Math;->ceil(D)D

    .line 79
    .line 80
    .line 81
    move-result-wide v11

    .line 82
    double-to-int v3, v11

    .line 83
    add-int/lit8 v3, v3, -0x1

    .line 84
    .line 85
    aget-wide v11, v4, v3

    .line 86
    .line 87
    array-length v3, v4

    .line 88
    add-int/lit8 v3, v3, -0x1

    .line 89
    .line 90
    aget-wide v13, v4, v3

    .line 91
    .line 92
    invoke-direct/range {v5 .. v14}, Lcom/colorplay/app/core/p6$c;-><init>(JIJJJ)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v0, v2, v5}, Ljava/util/EnumMap;->put(Ljava/lang/Enum;Ljava/lang/Object;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    goto :goto_0

    .line 99
    :catchall_0
    move-exception v0

    .line 100
    goto :goto_1

    .line 101
    :cond_1
    invoke-static {v0}, Ljava/util/Map;->copyOf(Ljava/util/Map;)Ljava/util/Map;

    .line 102
    .line 103
    .line 104
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 105
    monitor-exit p0

    .line 106
    return-object v0

    .line 107
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 108
    throw v0
.end method

.method public declared-synchronized f(J)Ljava/util/Map;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J)",
            "Ljava/util/Map<",
            "Lcom/colorplay/app/core/p6$b;",
            "Lcom/colorplay/app/core/p6$c;",
            ">;"
        }
    .end annotation

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-virtual {p0}, Lcom/colorplay/app/core/p6;->e()Ljava/util/Map;

    .line 3
    .line 4
    .line 5
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 6
    monitor-exit p0

    .line 7
    return-object p1

    .line 8
    :catchall_0
    move-exception p1

    .line 9
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 10
    throw p1
.end method
