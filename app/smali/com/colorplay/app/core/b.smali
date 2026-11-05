.class public final Lcom/colorplay/app/core/b;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/colorplay/app/core/b$a;,
        Lcom/colorplay/app/core/b$b;
    }
.end annotation


# instance fields
.field private a:J

.field private b:Z

.field private c:Z

.field private d:Z

.field private e:Z

.field private f:Lcom/colorplay/app/core/b$a;

.field private g:Lcom/colorplay/app/core/b$a;

.field private h:Lcom/colorplay/app/core/b$a;

.field private i:Lcom/colorplay/app/core/b$a;

.field private j:J

.field private k:J

.field private l:J

.field private m:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/colorplay/app/core/b$a;->a:Lcom/colorplay/app/core/b$a;

    .line 5
    .line 6
    iput-object v0, p0, Lcom/colorplay/app/core/b;->f:Lcom/colorplay/app/core/b$a;

    .line 7
    .line 8
    iput-object v0, p0, Lcom/colorplay/app/core/b;->g:Lcom/colorplay/app/core/b$a;

    .line 9
    .line 10
    iput-object v0, p0, Lcom/colorplay/app/core/b;->h:Lcom/colorplay/app/core/b$a;

    .line 11
    .line 12
    iput-object v0, p0, Lcom/colorplay/app/core/b;->i:Lcom/colorplay/app/core/b$a;

    .line 13
    .line 14
    const-string v0, "not started"

    .line 15
    .line 16
    iput-object v0, p0, Lcom/colorplay/app/core/b;->m:Ljava/lang/String;

    .line 17
    .line 18
    return-void
.end method

.method private b(J)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/colorplay/app/core/b;->a:J

    .line 2
    .line 3
    cmp-long p1, p1, v0

    .line 4
    .line 5
    if-nez p1, :cond_1

    .line 6
    .line 7
    const-wide/16 p1, 0x0

    .line 8
    .line 9
    cmp-long p1, v0, p1

    .line 10
    .line 11
    if-eqz p1, :cond_1

    .line 12
    .line 13
    iget-boolean p0, p0, Lcom/colorplay/app/core/b;->d:Z

    .line 14
    .line 15
    if-nez p0, :cond_0

    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    const-string p0, "session already failed"

    .line 19
    .line 20
    invoke-static {p0}, Lcom/colorplay/app/core/d0;->d(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_1
    const-string p0, "stale session generation"

    .line 25
    .line 26
    invoke-static {p0}, Lcom/colorplay/app/core/d0;->d(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method private l(J)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/colorplay/app/core/b;->b(J)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/colorplay/app/core/b;->m()Lcom/colorplay/app/core/b$b;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    invoke-virtual {p0}, Lcom/colorplay/app/core/b$b;->r()Z

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    if-eqz p0, :cond_0

    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    const-string p0, "native source not established"

    .line 16
    .line 17
    invoke-static {p0}, Lcom/colorplay/app/core/d0;->d(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public declared-synchronized a()J
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-wide v0, p0, Lcom/colorplay/app/core/b;->a:J

    .line 3
    .line 4
    invoke-static {v0, v1}, Ljava/lang/Math;->incrementExact(J)J

    .line 5
    .line 6
    .line 7
    move-result-wide v0

    .line 8
    iput-wide v0, p0, Lcom/colorplay/app/core/b;->a:J

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    iput-boolean v2, p0, Lcom/colorplay/app/core/b;->d:Z

    .line 12
    .line 13
    iput-boolean v2, p0, Lcom/colorplay/app/core/b;->c:Z

    .line 14
    .line 15
    iput-boolean v2, p0, Lcom/colorplay/app/core/b;->b:Z

    .line 16
    .line 17
    iput-boolean v2, p0, Lcom/colorplay/app/core/b;->e:Z

    .line 18
    .line 19
    sget-object v2, Lcom/colorplay/app/core/b$a;->a:Lcom/colorplay/app/core/b$a;

    .line 20
    .line 21
    iput-object v2, p0, Lcom/colorplay/app/core/b;->i:Lcom/colorplay/app/core/b$a;

    .line 22
    .line 23
    iput-object v2, p0, Lcom/colorplay/app/core/b;->h:Lcom/colorplay/app/core/b$a;

    .line 24
    .line 25
    iput-object v2, p0, Lcom/colorplay/app/core/b;->g:Lcom/colorplay/app/core/b$a;

    .line 26
    .line 27
    iput-object v2, p0, Lcom/colorplay/app/core/b;->f:Lcom/colorplay/app/core/b$a;

    .line 28
    .line 29
    const-wide/16 v2, 0x0

    .line 30
    .line 31
    iput-wide v2, p0, Lcom/colorplay/app/core/b;->l:J

    .line 32
    .line 33
    iput-wide v2, p0, Lcom/colorplay/app/core/b;->k:J

    .line 34
    .line 35
    iput-wide v2, p0, Lcom/colorplay/app/core/b;->j:J

    .line 36
    .line 37
    const-string v2, "awaiting observations"

    .line 38
    .line 39
    iput-object v2, p0, Lcom/colorplay/app/core/b;->m:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 40
    .line 41
    monitor-exit p0

    .line 42
    return-wide v0

    .line 43
    :catchall_0
    move-exception v0

    .line 44
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 45
    throw v0
.end method

.method public declared-synchronized c(JLcom/colorplay/app/core/b$a;)V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-direct {p0, p1, p2}, Lcom/colorplay/app/core/b;->b(J)V

    .line 3
    .line 4
    .line 5
    if-eqz p3, :cond_1

    .line 6
    .line 7
    iput-object p3, p0, Lcom/colorplay/app/core/b;->h:Lcom/colorplay/app/core/b$a;

    .line 8
    .line 9
    sget-object v0, Lcom/colorplay/app/core/b$a;->c:Lcom/colorplay/app/core/b$a;

    .line 10
    .line 11
    if-ne p3, v0, :cond_0

    .line 12
    .line 13
    const-string p3, "content key exchange failed"

    .line 14
    .line 15
    invoke-virtual {p0, p1, p2, p3}, Lcom/colorplay/app/core/b;->d(JLjava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :catchall_0
    move-exception p1

    .line 20
    goto :goto_1

    .line 21
    :cond_0
    :goto_0
    monitor-exit p0

    .line 22
    return-void

    .line 23
    :cond_1
    :try_start_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 24
    .line 25
    const-string p2, "missing encryption verdict"

    .line 26
    .line 27
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    throw p1

    .line 31
    :goto_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 32
    throw p1
.end method

.method public declared-synchronized d(JLjava/lang/String;)V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-wide v0, p0, Lcom/colorplay/app/core/b;->a:J

    .line 3
    .line 4
    cmp-long p1, p1, v0

    .line 5
    .line 6
    if-nez p1, :cond_1

    .line 7
    .line 8
    const-wide/16 p1, 0x0

    .line 9
    .line 10
    cmp-long p1, v0, p1

    .line 11
    .line 12
    if-eqz p1, :cond_1

    .line 13
    .line 14
    const/4 p1, 0x1

    .line 15
    iput-boolean p1, p0, Lcom/colorplay/app/core/b;->d:Z

    .line 16
    .line 17
    if-nez p3, :cond_0

    .line 18
    .line 19
    const-string p3, "failed"

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :catchall_0
    move-exception p1

    .line 23
    goto :goto_1

    .line 24
    :cond_0
    :goto_0
    iput-object p3, p0, Lcom/colorplay/app/core/b;->m:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    .line 26
    monitor-exit p0

    .line 27
    return-void

    .line 28
    :cond_1
    :try_start_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 29
    .line 30
    const-string p2, "stale session generation"

    .line 31
    .line 32
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    throw p1

    .line 36
    :goto_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 37
    throw p1
.end method

.method public declared-synchronized e(JZ)V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-direct {p0, p1, p2}, Lcom/colorplay/app/core/b;->b(J)V

    .line 3
    .line 4
    .line 5
    if-eqz p3, :cond_0

    .line 6
    .line 7
    sget-object v0, Lcom/colorplay/app/core/b$a;->b:Lcom/colorplay/app/core/b$a;

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :catchall_0
    move-exception p1

    .line 11
    goto :goto_1

    .line 12
    :cond_0
    sget-object v0, Lcom/colorplay/app/core/b$a;->c:Lcom/colorplay/app/core/b$a;

    .line 13
    .line 14
    :goto_0
    iput-object v0, p0, Lcom/colorplay/app/core/b;->g:Lcom/colorplay/app/core/b$a;

    .line 15
    .line 16
    if-nez p3, :cond_1

    .line 17
    .line 18
    const-string p3, "feature contract failed"

    .line 19
    .line 20
    invoke-virtual {p0, p1, p2, p3}, Lcom/colorplay/app/core/b;->d(JLjava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    .line 22
    .line 23
    :cond_1
    monitor-exit p0

    .line 24
    return-void

    .line 25
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 26
    throw p1
.end method

.method public declared-synchronized f(JLcom/colorplay/app/core/b$a;)V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-direct {p0, p1, p2}, Lcom/colorplay/app/core/b;->b(J)V

    .line 3
    .line 4
    .line 5
    if-eqz p3, :cond_1

    .line 6
    .line 7
    iput-object p3, p0, Lcom/colorplay/app/core/b;->i:Lcom/colorplay/app/core/b$a;

    .line 8
    .line 9
    sget-object v0, Lcom/colorplay/app/core/b$a;->c:Lcom/colorplay/app/core/b$a;

    .line 10
    .line 11
    if-ne p3, v0, :cond_0

    .line 12
    .line 13
    const-string p3, "identity proof rejected"

    .line 14
    .line 15
    invoke-virtual {p0, p1, p2, p3}, Lcom/colorplay/app/core/b;->d(JLjava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :catchall_0
    move-exception p1

    .line 20
    goto :goto_1

    .line 21
    :cond_0
    :goto_0
    monitor-exit p0

    .line 22
    return-void

    .line 23
    :cond_1
    :try_start_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 24
    .line 25
    const-string p2, "missing identity verdict"

    .line 26
    .line 27
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    throw p1

    .line 31
    :goto_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 32
    throw p1
.end method

.method public declared-synchronized g(J)V
    .locals 0

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-direct {p0, p1, p2}, Lcom/colorplay/app/core/b;->b(J)V

    .line 3
    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    iput-boolean p1, p0, Lcom/colorplay/app/core/b;->c:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    .line 8
    monitor-exit p0

    .line 9
    return-void

    .line 10
    :catchall_0
    move-exception p1

    .line 11
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 12
    throw p1
.end method

.method public declared-synchronized h(J)V
    .locals 0

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-direct {p0, p1, p2}, Lcom/colorplay/app/core/b;->l(J)V

    .line 3
    .line 4
    .line 5
    iget-wide p1, p0, Lcom/colorplay/app/core/b;->l:J

    .line 6
    .line 7
    invoke-static {p1, p2}, Ljava/lang/Math;->incrementExact(J)J

    .line 8
    .line 9
    .line 10
    move-result-wide p1

    .line 11
    iput-wide p1, p0, Lcom/colorplay/app/core/b;->l:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    .line 13
    monitor-exit p0

    .line 14
    return-void

    .line 15
    :catchall_0
    move-exception p1

    .line 16
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 17
    throw p1
.end method

.method public declared-synchronized i(JI)V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-direct {p0, p1, p2}, Lcom/colorplay/app/core/b;->l(J)V

    .line 3
    .line 4
    .line 5
    if-lez p3, :cond_0

    .line 6
    .line 7
    iget-wide p1, p0, Lcom/colorplay/app/core/b;->k:J

    .line 8
    .line 9
    int-to-long v0, p3

    .line 10
    invoke-static {p1, p2, v0, v1}, Ljava/lang/Math;->addExact(JJ)J

    .line 11
    .line 12
    .line 13
    move-result-wide p1

    .line 14
    iput-wide p1, p0, Lcom/colorplay/app/core/b;->k:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    .line 16
    monitor-exit p0

    .line 17
    return-void

    .line 18
    :catchall_0
    move-exception p1

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    :try_start_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 21
    .line 22
    const-string p2, "empty PCM"

    .line 23
    .line 24
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    throw p1

    .line 28
    :goto_0
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 29
    throw p1
.end method

.method public declared-synchronized j(J)V
    .locals 0

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-direct {p0, p1, p2}, Lcom/colorplay/app/core/b;->b(J)V

    .line 3
    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    iput-boolean p1, p0, Lcom/colorplay/app/core/b;->e:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    .line 8
    monitor-exit p0

    .line 9
    return-void

    .line 10
    :catchall_0
    move-exception p1

    .line 11
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 12
    throw p1
.end method

.method public declared-synchronized k(J)V
    .locals 0

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-direct {p0, p1, p2}, Lcom/colorplay/app/core/b;->l(J)V

    .line 3
    .line 4
    .line 5
    iget-wide p1, p0, Lcom/colorplay/app/core/b;->j:J

    .line 6
    .line 7
    invoke-static {p1, p2}, Ljava/lang/Math;->incrementExact(J)J

    .line 8
    .line 9
    .line 10
    move-result-wide p1

    .line 11
    iput-wide p1, p0, Lcom/colorplay/app/core/b;->j:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    .line 13
    monitor-exit p0

    .line 14
    return-void

    .line 15
    :catchall_0
    move-exception p1

    .line 16
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 17
    throw p1
.end method

.method public declared-synchronized m()Lcom/colorplay/app/core/b$b;
    .locals 22

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    monitor-enter p0

    .line 4
    :try_start_0
    new-instance v2, Lcom/colorplay/app/core/b$b;

    .line 5
    .line 6
    iget-wide v3, v1, Lcom/colorplay/app/core/b;->a:J

    .line 7
    .line 8
    iget-boolean v5, v1, Lcom/colorplay/app/core/b;->b:Z

    .line 9
    .line 10
    iget-object v6, v1, Lcom/colorplay/app/core/b;->f:Lcom/colorplay/app/core/b$a;

    .line 11
    .line 12
    iget-object v7, v1, Lcom/colorplay/app/core/b;->g:Lcom/colorplay/app/core/b$a;

    .line 13
    .line 14
    iget-object v8, v1, Lcom/colorplay/app/core/b;->h:Lcom/colorplay/app/core/b$a;

    .line 15
    .line 16
    iget-object v9, v1, Lcom/colorplay/app/core/b;->i:Lcom/colorplay/app/core/b$a;

    .line 17
    .line 18
    iget-boolean v10, v1, Lcom/colorplay/app/core/b;->c:Z

    .line 19
    .line 20
    iget-wide v11, v1, Lcom/colorplay/app/core/b;->j:J

    .line 21
    .line 22
    iget-wide v13, v1, Lcom/colorplay/app/core/b;->k:J

    .line 23
    .line 24
    move-object v0, v2

    .line 25
    move-wide v15, v3

    .line 26
    iget-wide v2, v1, Lcom/colorplay/app/core/b;->l:J

    .line 27
    .line 28
    iget-boolean v4, v1, Lcom/colorplay/app/core/b;->d:Z

    .line 29
    .line 30
    move-object/from16 v17, v0

    .line 31
    .line 32
    iget-object v0, v1, Lcom/colorplay/app/core/b;->m:Ljava/lang/String;

    .line 33
    .line 34
    move-object/from16 v18, v0

    .line 35
    .line 36
    iget-boolean v0, v1, Lcom/colorplay/app/core/b;->e:Z

    .line 37
    .line 38
    move-object/from16 v19, v17

    .line 39
    .line 40
    move/from16 v17, v4

    .line 41
    .line 42
    move-wide/from16 v20, v2

    .line 43
    .line 44
    move-object/from16 v2, v19

    .line 45
    .line 46
    move-wide v3, v15

    .line 47
    move-wide/from16 v15, v20

    .line 48
    .line 49
    move/from16 v19, v0

    .line 50
    .line 51
    invoke-direct/range {v2 .. v19}, Lcom/colorplay/app/core/b$b;-><init>(JZLcom/colorplay/app/core/b$a;Lcom/colorplay/app/core/b$a;Lcom/colorplay/app/core/b$a;Lcom/colorplay/app/core/b$a;ZJJJZLjava/lang/String;Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 52
    .line 53
    .line 54
    move-object v0, v2

    .line 55
    monitor-exit p0

    .line 56
    return-object v0

    .line 57
    :catchall_0
    move-exception v0

    .line 58
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 59
    throw v0
.end method

.method public declared-synchronized n(J)V
    .locals 0

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-direct {p0, p1, p2}, Lcom/colorplay/app/core/b;->b(J)V

    .line 3
    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    iput-boolean p1, p0, Lcom/colorplay/app/core/b;->b:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    .line 8
    monitor-exit p0

    .line 9
    return-void

    .line 10
    :catchall_0
    move-exception p1

    .line 11
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 12
    throw p1
.end method

.method public declared-synchronized o(JZ)V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-direct {p0, p1, p2}, Lcom/colorplay/app/core/b;->b(J)V

    .line 3
    .line 4
    .line 5
    if-eqz p3, :cond_0

    .line 6
    .line 7
    sget-object v0, Lcom/colorplay/app/core/b$a;->b:Lcom/colorplay/app/core/b$a;

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :catchall_0
    move-exception p1

    .line 11
    goto :goto_1

    .line 12
    :cond_0
    sget-object v0, Lcom/colorplay/app/core/b$a;->c:Lcom/colorplay/app/core/b$a;

    .line 13
    .line 14
    :goto_0
    iput-object v0, p0, Lcom/colorplay/app/core/b;->f:Lcom/colorplay/app/core/b$a;

    .line 15
    .line 16
    if-nez p3, :cond_1

    .line 17
    .line 18
    const-string p3, "version rejected"

    .line 19
    .line 20
    invoke-virtual {p0, p1, p2, p3}, Lcom/colorplay/app/core/b;->d(JLjava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    .line 22
    .line 23
    :cond_1
    monitor-exit p0

    .line 24
    return-void

    .line 25
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 26
    throw p1
.end method
