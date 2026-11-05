.class public final Lcom/colorplay/app/core/w4;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/colorplay/app/core/w4$a;,
        Lcom/colorplay/app/core/w4$b;
    }
.end annotation


# instance fields
.field private final a:Lcom/colorplay/app/core/j1$b;

.field private volatile b:Lcom/colorplay/app/core/i0$g;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/colorplay/app/core/j1$b;

    .line 5
    .line 6
    invoke-direct {v0}, Lcom/colorplay/app/core/j1$b;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/colorplay/app/core/w4;->a:Lcom/colorplay/app/core/j1$b;

    .line 10
    .line 11
    return-void
.end method

.method public static synthetic a(Lcom/colorplay/app/core/w4;Lcom/colorplay/app/core/w4$b;Ljava/util/List;JJJ)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p8}, Lcom/colorplay/app/core/w4;->g(Lcom/colorplay/app/core/w4$b;Ljava/util/List;JJJ)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b([B)Z
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/colorplay/app/core/w4;->h([B)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic c(Lcom/colorplay/app/core/w4$a;Lcom/colorplay/app/core/h;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/colorplay/app/core/w4;->f(Lcom/colorplay/app/core/w4$a;Lcom/colorplay/app/core/h;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static synthetic f(Lcom/colorplay/app/core/w4$a;Lcom/colorplay/app/core/h;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Lcom/colorplay/app/core/h;->k()[B

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p1}, Lcom/colorplay/app/core/h;->h()[B

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    invoke-static {v0, v1}, Ljava/util/List;->of(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/List;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-static {v0}, Lcom/colorplay/app/core/i;->c(Ljava/util/List;)[B

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 v0, 0x0

    .line 23
    :goto_0
    invoke-virtual {p1}, Lcom/colorplay/app/core/h;->a()[B

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-virtual {p1}, Lcom/colorplay/app/core/h;->e()Z

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    invoke-static {v0, v1, p1}, Lcom/colorplay/app/core/i;->b([B[BZ)[B

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-interface {p0, p1}, Lcom/colorplay/app/core/w4$a;->a([B)V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method private synthetic g(Lcom/colorplay/app/core/w4$b;Ljava/util/List;JJJ)V
    .locals 12

    .line 1
    iget-object v0, p0, Lcom/colorplay/app/core/w4;->a:Lcom/colorplay/app/core/j1$b;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/colorplay/app/core/j1$b;->m()[B

    .line 4
    .line 5
    .line 6
    move-result-object v3

    .line 7
    iget-object v0, p0, Lcom/colorplay/app/core/w4;->a:Lcom/colorplay/app/core/j1$b;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/colorplay/app/core/j1$b;->i()[B

    .line 10
    .line 11
    .line 12
    move-result-object v4

    .line 13
    if-eqz v3, :cond_0

    .line 14
    .line 15
    if-eqz v4, :cond_0

    .line 16
    .line 17
    new-instance v0, Lcom/colorplay/app/core/i0$g;

    .line 18
    .line 19
    invoke-direct {v0, v3, v4}, Lcom/colorplay/app/core/i0$g;-><init>([B[B)V

    .line 20
    .line 21
    .line 22
    iput-object v0, p0, Lcom/colorplay/app/core/w4;->b:Lcom/colorplay/app/core/i0$g;

    .line 23
    .line 24
    :cond_0
    new-instance v1, Lcom/colorplay/app/core/h;

    .line 25
    .line 26
    invoke-interface {p2}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    new-instance v0, Lcom/colorplay/app/core/w0;

    .line 31
    .line 32
    const/16 v2, 0x14

    .line 33
    .line 34
    invoke-direct {v0, v2}, Lcom/colorplay/app/core/w0;-><init>(I)V

    .line 35
    .line 36
    .line 37
    invoke-interface {p0, v0}, Ljava/util/stream/Stream;->anyMatch(Ljava/util/function/Predicate;)Z

    .line 38
    .line 39
    .line 40
    move-result v5

    .line 41
    move-object v2, p2

    .line 42
    move-wide v6, p3

    .line 43
    move-wide/from16 v8, p5

    .line 44
    .line 45
    move-wide/from16 v10, p7

    .line 46
    .line 47
    invoke-direct/range {v1 .. v11}, Lcom/colorplay/app/core/h;-><init>(Ljava/util/List;[B[BZJJJ)V

    .line 48
    .line 49
    .line 50
    invoke-interface {p1, v1}, Lcom/colorplay/app/core/w4$b;->b(Lcom/colorplay/app/core/h;)V

    .line 51
    .line 52
    .line 53
    return-void
.end method

.method private static synthetic h([B)Z
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    aget-byte p0, p0, v0

    .line 3
    .line 4
    and-int/lit8 p0, p0, 0x1f

    .line 5
    .line 6
    const/4 v1, 0x5

    .line 7
    if-ne p0, v1, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x1

    .line 10
    return p0

    .line 11
    :cond_0
    return v0
.end method


# virtual methods
.method public declared-synchronized d([BLcom/colorplay/app/core/w4$a;)V
    .locals 10

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 3
    .line 4
    .line 5
    move-result-wide v5

    .line 6
    new-instance v9, Lcom/colorplay/app/core/k1;

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    invoke-direct {v9, v0}, Lcom/colorplay/app/core/k1;-><init>(I)V

    .line 10
    .line 11
    .line 12
    iput-object p2, v9, Lcom/colorplay/app/core/k1;->b:Ljava/lang/Object;

    .line 13
    .line 14
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 15
    .line 16
    .line 17
    const-wide/16 v3, 0x0

    .line 18
    .line 19
    const-wide/16 v7, 0x0

    .line 20
    .line 21
    move-object v1, p0

    .line 22
    move-object v2, p1

    .line 23
    :try_start_1
    invoke-virtual/range {v1 .. v9}, Lcom/colorplay/app/core/w4;->e([BJJJLcom/colorplay/app/core/w4$b;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 24
    .line 25
    .line 26
    monitor-exit v1

    .line 27
    return-void

    .line 28
    :catchall_0
    move-exception v0

    .line 29
    :goto_0
    move-object p0, v0

    .line 30
    goto :goto_1

    .line 31
    :catchall_1
    move-exception v0

    .line 32
    move-object v1, p0

    .line 33
    goto :goto_0

    .line 34
    :goto_1
    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 35
    throw p0
.end method

.method public declared-synchronized e([BJJJLcom/colorplay/app/core/w4$b;)V
    .locals 10

    .line 1
    monitor-enter p0

    .line 2
    const-wide/16 v0, 0x0

    .line 3
    .line 4
    cmp-long v0, p6, v0

    .line 5
    .line 6
    if-ltz v0, :cond_1

    .line 7
    .line 8
    :try_start_0
    iget-object v1, p0, Lcom/colorplay/app/core/w4;->a:Lcom/colorplay/app/core/j1$b;

    .line 9
    .line 10
    new-instance v9, Lcom/colorplay/app/core/z2;

    .line 11
    .line 12
    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object p0, v9, Lcom/colorplay/app/core/z2;->a:Ljava/lang/Object;

    .line 16
    .line 17
    move-object/from16 v0, p8

    .line 18
    .line 19
    iput-object v0, v9, Lcom/colorplay/app/core/z2;->b:Ljava/lang/Object;

    .line 20
    .line 21
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 22
    .line 23
    .line 24
    move-object v2, p1

    .line 25
    move-wide v3, p2

    .line 26
    move-wide v5, p4

    .line 27
    move-wide/from16 v7, p6

    .line 28
    .line 29
    invoke-virtual/range {v1 .. v9}, Lcom/colorplay/app/core/j1$b;->c([BJJJLcom/colorplay/app/core/j1$b$c;)V

    .line 30
    .line 31
    .line 32
    iget-object p1, p0, Lcom/colorplay/app/core/w4;->a:Lcom/colorplay/app/core/j1$b;

    .line 33
    .line 34
    invoke-virtual {p1}, Lcom/colorplay/app/core/j1$b;->m()[B

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    iget-object p2, p0, Lcom/colorplay/app/core/w4;->a:Lcom/colorplay/app/core/j1$b;

    .line 39
    .line 40
    invoke-virtual {p2}, Lcom/colorplay/app/core/j1$b;->i()[B

    .line 41
    .line 42
    .line 43
    move-result-object p2

    .line 44
    if-eqz p1, :cond_0

    .line 45
    .line 46
    if-eqz p2, :cond_0

    .line 47
    .line 48
    new-instance p3, Lcom/colorplay/app/core/i0$g;

    .line 49
    .line 50
    invoke-direct {p3, p1, p2}, Lcom/colorplay/app/core/i0$g;-><init>([B[B)V

    .line 51
    .line 52
    .line 53
    iput-object p3, p0, Lcom/colorplay/app/core/w4;->b:Lcom/colorplay/app/core/i0$g;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :catchall_0
    move-exception v0

    .line 57
    move-object p1, v0

    .line 58
    goto :goto_3

    .line 59
    :catch_0
    move-exception v0

    .line 60
    move-object p1, v0

    .line 61
    goto :goto_1

    .line 62
    :catch_1
    move-exception v0

    .line 63
    move-object p1, v0

    .line 64
    goto :goto_2

    .line 65
    :cond_0
    :goto_0
    monitor-exit p0

    .line 66
    return-void

    .line 67
    :goto_1
    :try_start_1
    new-instance p2, Ljava/io/IOException;

    .line 68
    .line 69
    const-string p3, "native AVC unit parsing failed"

    .line 70
    .line 71
    invoke-direct {p2, p3, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 72
    .line 73
    .line 74
    throw p2

    .line 75
    :goto_2
    throw p1

    .line 76
    :cond_1
    new-instance p1, Ljava/io/IOException;

    .line 77
    .line 78
    const-string p2, "native AVC generation invalid"

    .line 79
    .line 80
    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    throw p1

    .line 84
    :goto_3
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 85
    throw p1
.end method

.method public i()Lcom/colorplay/app/core/i0$g;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/colorplay/app/core/w4;->b:Lcom/colorplay/app/core/i0$g;

    .line 2
    .line 3
    return-object p0
.end method

.method public declared-synchronized j()V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/colorplay/app/core/w4;->a:Lcom/colorplay/app/core/j1$b;

    .line 3
    .line 4
    invoke-virtual {v0}, Lcom/colorplay/app/core/j1$b;->k()V

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput-object v0, p0, Lcom/colorplay/app/core/w4;->b:Lcom/colorplay/app/core/i0$g;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9
    .line 10
    monitor-exit p0

    .line 11
    return-void

    .line 12
    :catchall_0
    move-exception v0

    .line 13
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 14
    throw v0
.end method
