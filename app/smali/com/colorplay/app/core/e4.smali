.class public final Lcom/colorplay/app/core/e4;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/colorplay/app/core/g4;


# instance fields
.field private final a:Lcom/colorplay/app/core/g4;

.field private final b:Ljava/util/function/Supplier;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/function/Supplier<",
            "Lcom/colorplay/app/core/b$b;",
            ">;"
        }
    .end annotation
.end field

.field private c:J

.field private d:J

.field private e:Lcom/colorplay/app/core/g4$g;

.field private f:Z

.field private g:Lcom/colorplay/app/core/g4$e;

.field private h:J

.field private i:J


# direct methods
.method public constructor <init>(Lcom/colorplay/app/core/g4;Ljava/util/function/Supplier;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/colorplay/app/core/g4;",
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
    const-wide/16 v0, -0x1

    .line 5
    .line 6
    iput-wide v0, p0, Lcom/colorplay/app/core/e4;->h:J

    .line 7
    .line 8
    iput-wide v0, p0, Lcom/colorplay/app/core/e4;->i:J

    .line 9
    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    if-eqz p2, :cond_0

    .line 13
    .line 14
    iput-object p1, p0, Lcom/colorplay/app/core/e4;->a:Lcom/colorplay/app/core/g4;

    .line 15
    .line 16
    iput-object p2, p0, Lcom/colorplay/app/core/e4;->b:Ljava/util/function/Supplier;

    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    const-string p0, "sink/evidence"

    .line 20
    .line 21
    invoke-static {p0}, Lcom/colorplay/app/core/d0;->b(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const/4 p0, 0x0

    .line 25
    throw p0
.end method

.method private i(JLcom/colorplay/app/core/g4$g;Z)V
    .locals 4

    .line 1
    iget-wide v0, p0, Lcom/colorplay/app/core/e4;->c:J

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmp-long v2, v0, v2

    .line 6
    .line 7
    if-eqz v2, :cond_2

    .line 8
    .line 9
    cmp-long v0, p1, v0

    .line 10
    .line 11
    if-nez v0, :cond_2

    .line 12
    .line 13
    iget-object v0, p0, Lcom/colorplay/app/core/e4;->e:Lcom/colorplay/app/core/g4$g;

    .line 14
    .line 15
    if-ne p3, v0, :cond_2

    .line 16
    .line 17
    sget-object v0, Lcom/colorplay/app/core/g4$g;->a:Lcom/colorplay/app/core/g4$g;

    .line 18
    .line 19
    if-ne p3, v0, :cond_1

    .line 20
    .line 21
    iget-object p0, p0, Lcom/colorplay/app/core/e4;->b:Ljava/util/function/Supplier;

    .line 22
    .line 23
    invoke-interface {p0}, Ljava/util/function/Supplier;->get()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lcom/colorplay/app/core/b$b;

    .line 28
    .line 29
    if-eqz p0, :cond_0

    .line 30
    .line 31
    invoke-virtual {p0}, Lcom/colorplay/app/core/b$b;->k()J

    .line 32
    .line 33
    .line 34
    move-result-wide v0

    .line 35
    cmp-long p1, v0, p1

    .line 36
    .line 37
    if-nez p1, :cond_0

    .line 38
    .line 39
    invoke-virtual {p0}, Lcom/colorplay/app/core/b$b;->t()Z

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    if-eqz p1, :cond_0

    .line 44
    .line 45
    if-eqz p4, :cond_1

    .line 46
    .line 47
    invoke-virtual {p0}, Lcom/colorplay/app/core/b$b;->r()Z

    .line 48
    .line 49
    .line 50
    move-result p0

    .line 51
    if-eqz p0, :cond_0

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_0
    const-string p0, "native source not established"

    .line 55
    .line 56
    invoke-static {p0}, Lcom/colorplay/app/core/d0;->d(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    :cond_1
    :goto_0
    return-void

    .line 60
    :cond_2
    const-string p0, "stale/wrong media source"

    .line 61
    .line 62
    invoke-static {p0}, Lcom/colorplay/app/core/d0;->d(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    return-void
.end method


# virtual methods
.method public declared-synchronized a(JLcom/colorplay/app/core/g4$g;Lcom/colorplay/app/core/g4$e;)V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    const/4 v0, 0x0

    .line 3
    :try_start_0
    invoke-direct {p0, p1, p2, p3, v0}, Lcom/colorplay/app/core/e4;->i(JLcom/colorplay/app/core/g4$g;Z)V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    iput-object v0, p0, Lcom/colorplay/app/core/e4;->g:Lcom/colorplay/app/core/g4$e;

    .line 8
    .line 9
    if-eqz p4, :cond_0

    .line 10
    .line 11
    invoke-virtual {p4}, Lcom/colorplay/app/core/g4$e;->l()V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/colorplay/app/core/e4;->a:Lcom/colorplay/app/core/g4;

    .line 15
    .line 16
    invoke-interface {v0, p1, p2, p3, p4}, Lcom/colorplay/app/core/g4;->a(JLcom/colorplay/app/core/g4$g;Lcom/colorplay/app/core/g4$e;)V

    .line 17
    .line 18
    .line 19
    iput-object p4, p0, Lcom/colorplay/app/core/e4;->g:Lcom/colorplay/app/core/g4$e;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    .line 21
    monitor-exit p0

    .line 22
    return-void

    .line 23
    :catchall_0
    move-exception p1

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    :try_start_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 26
    .line 27
    const-string p2, "missing PCM format"

    .line 28
    .line 29
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    throw p1

    .line 33
    :goto_0
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 34
    throw p1
.end method

.method public declared-synchronized b(JLcom/colorplay/app/core/g4$g;Lcom/colorplay/app/core/g4$h;)V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    const/4 v0, 0x0

    .line 3
    :try_start_0
    invoke-direct {p0, p1, p2, p3, v0}, Lcom/colorplay/app/core/e4;->i(JLcom/colorplay/app/core/g4$g;Z)V

    .line 4
    .line 5
    .line 6
    if-eqz p4, :cond_0

    .line 7
    .line 8
    iput-boolean v0, p0, Lcom/colorplay/app/core/e4;->f:Z

    .line 9
    .line 10
    iget-object v0, p0, Lcom/colorplay/app/core/e4;->a:Lcom/colorplay/app/core/g4;

    .line 11
    .line 12
    invoke-interface {v0, p1, p2, p3, p4}, Lcom/colorplay/app/core/g4;->b(JLcom/colorplay/app/core/g4$g;Lcom/colorplay/app/core/g4$h;)V

    .line 13
    .line 14
    .line 15
    const/4 p1, 0x1

    .line 16
    iput-boolean p1, p0, Lcom/colorplay/app/core/e4;->f:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    .line 18
    monitor-exit p0

    .line 19
    return-void

    .line 20
    :catchall_0
    move-exception p1

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    :try_start_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 23
    .line 24
    const-string p2, "missing video format"

    .line 25
    .line 26
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    throw p1

    .line 30
    :goto_0
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 31
    throw p1
.end method

.method public declared-synchronized c(Lcom/colorplay/app/core/g4$c;)V
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-virtual {p1}, Lcom/colorplay/app/core/g4$c;->g()J

    .line 3
    .line 4
    .line 5
    move-result-wide v0

    .line 6
    invoke-virtual {p1}, Lcom/colorplay/app/core/g4$c;->k()Lcom/colorplay/app/core/g4$g;

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    const/4 v3, 0x1

    .line 11
    invoke-direct {p0, v0, v1, v2, v3}, Lcom/colorplay/app/core/e4;->i(JLcom/colorplay/app/core/g4$g;Z)V

    .line 12
    .line 13
    .line 14
    iget-boolean v0, p0, Lcom/colorplay/app/core/e4;->f:Z

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    invoke-virtual {p1}, Lcom/colorplay/app/core/g4$c;->j()J

    .line 19
    .line 20
    .line 21
    move-result-wide v0

    .line 22
    iget-wide v2, p0, Lcom/colorplay/app/core/e4;->h:J

    .line 23
    .line 24
    cmp-long v0, v0, v2

    .line 25
    .line 26
    if-ltz v0, :cond_0

    .line 27
    .line 28
    iget-object v0, p0, Lcom/colorplay/app/core/e4;->a:Lcom/colorplay/app/core/g4;

    .line 29
    .line 30
    invoke-interface {v0, p1}, Lcom/colorplay/app/core/g4;->c(Lcom/colorplay/app/core/g4$c;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1}, Lcom/colorplay/app/core/g4$c;->j()J

    .line 34
    .line 35
    .line 36
    move-result-wide v0

    .line 37
    iput-wide v0, p0, Lcom/colorplay/app/core/e4;->h:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 38
    .line 39
    monitor-exit p0

    .line 40
    return-void

    .line 41
    :catchall_0
    move-exception p1

    .line 42
    goto :goto_0

    .line 43
    :cond_0
    :try_start_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 44
    .line 45
    const-string v0, "video format/clock"

    .line 46
    .line 47
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    throw p1

    .line 51
    :goto_0
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 52
    throw p1
.end method

.method public declared-synchronized e(JLjava/lang/String;)V
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-wide v0, p0, Lcom/colorplay/app/core/e4;->c:J

    .line 3
    .line 4
    cmp-long v2, p1, v0

    .line 5
    .line 6
    if-nez v2, :cond_1

    .line 7
    .line 8
    const-wide/16 v2, 0x0

    .line 9
    .line 10
    cmp-long v0, v0, v2

    .line 11
    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    iput-wide v2, p0, Lcom/colorplay/app/core/e4;->c:J

    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    iput-object v0, p0, Lcom/colorplay/app/core/e4;->e:Lcom/colorplay/app/core/g4$g;

    .line 19
    .line 20
    const/4 v1, 0x0

    .line 21
    iput-boolean v1, p0, Lcom/colorplay/app/core/e4;->f:Z

    .line 22
    .line 23
    iput-object v0, p0, Lcom/colorplay/app/core/e4;->g:Lcom/colorplay/app/core/g4$e;

    .line 24
    .line 25
    const-wide/16 v0, -0x1

    .line 26
    .line 27
    iput-wide v0, p0, Lcom/colorplay/app/core/e4;->i:J

    .line 28
    .line 29
    iput-wide v0, p0, Lcom/colorplay/app/core/e4;->h:J

    .line 30
    .line 31
    iget-object v0, p0, Lcom/colorplay/app/core/e4;->a:Lcom/colorplay/app/core/g4;

    .line 32
    .line 33
    invoke-interface {v0, p1, p2, p3}, Lcom/colorplay/app/core/g4;->e(JLjava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34
    .line 35
    .line 36
    monitor-exit p0

    .line 37
    return-void

    .line 38
    :catchall_0
    move-exception p1

    .line 39
    goto :goto_1

    .line 40
    :cond_1
    :goto_0
    monitor-exit p0

    .line 41
    return-void

    .line 42
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 43
    throw p1
.end method

.method public declared-synchronized f(Lcom/colorplay/app/core/g4$c;)V
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-virtual {p1}, Lcom/colorplay/app/core/g4$c;->g()J

    .line 3
    .line 4
    .line 5
    move-result-wide v0

    .line 6
    invoke-virtual {p1}, Lcom/colorplay/app/core/g4$c;->k()Lcom/colorplay/app/core/g4$g;

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    const/4 v3, 0x1

    .line 11
    invoke-direct {p0, v0, v1, v2, v3}, Lcom/colorplay/app/core/e4;->i(JLcom/colorplay/app/core/g4$g;Z)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/colorplay/app/core/e4;->g:Lcom/colorplay/app/core/g4$e;

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    invoke-virtual {p1}, Lcom/colorplay/app/core/g4$c;->i()[B

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    array-length v0, v0

    .line 23
    iget-object v1, p0, Lcom/colorplay/app/core/e4;->g:Lcom/colorplay/app/core/g4$e;

    .line 24
    .line 25
    invoke-virtual {v1}, Lcom/colorplay/app/core/g4$e;->h()I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    rem-int/2addr v0, v1

    .line 30
    if-nez v0, :cond_0

    .line 31
    .line 32
    invoke-virtual {p1}, Lcom/colorplay/app/core/g4$c;->j()J

    .line 33
    .line 34
    .line 35
    move-result-wide v0

    .line 36
    iget-wide v2, p0, Lcom/colorplay/app/core/e4;->i:J

    .line 37
    .line 38
    cmp-long v0, v0, v2

    .line 39
    .line 40
    if-ltz v0, :cond_0

    .line 41
    .line 42
    iget-object v0, p0, Lcom/colorplay/app/core/e4;->a:Lcom/colorplay/app/core/g4;

    .line 43
    .line 44
    invoke-interface {v0, p1}, Lcom/colorplay/app/core/g4;->f(Lcom/colorplay/app/core/g4$c;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p1}, Lcom/colorplay/app/core/g4$c;->j()J

    .line 48
    .line 49
    .line 50
    move-result-wide v0

    .line 51
    iput-wide v0, p0, Lcom/colorplay/app/core/e4;->i:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 52
    .line 53
    monitor-exit p0

    .line 54
    return-void

    .line 55
    :catchall_0
    move-exception p1

    .line 56
    goto :goto_0

    .line 57
    :cond_0
    :try_start_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 58
    .line 59
    const-string v0, "PCM format/alignment/clock"

    .line 60
    .line 61
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    throw p1

    .line 65
    :goto_0
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 66
    throw p1
.end method

.method public declared-synchronized g(JLcom/colorplay/app/core/g4$g;)V
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    const-wide/16 v0, 0x1

    .line 3
    .line 4
    cmp-long v0, p1, v0

    .line 5
    .line 6
    if-ltz v0, :cond_1

    .line 7
    .line 8
    if-eqz p3, :cond_1

    .line 9
    .line 10
    :try_start_0
    iget-wide v0, p0, Lcom/colorplay/app/core/e4;->c:J

    .line 11
    .line 12
    const-wide/16 v2, 0x0

    .line 13
    .line 14
    cmp-long v0, v0, v2

    .line 15
    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    iget-wide v0, p0, Lcom/colorplay/app/core/e4;->d:J

    .line 19
    .line 20
    cmp-long v0, p1, v0

    .line 21
    .line 22
    if-lez v0, :cond_0

    .line 23
    .line 24
    iput-wide p1, p0, Lcom/colorplay/app/core/e4;->c:J

    .line 25
    .line 26
    iput-object p3, p0, Lcom/colorplay/app/core/e4;->e:Lcom/colorplay/app/core/g4$g;

    .line 27
    .line 28
    iput-wide p1, p0, Lcom/colorplay/app/core/e4;->d:J

    .line 29
    .line 30
    const/4 p1, 0x0

    .line 31
    iput-boolean p1, p0, Lcom/colorplay/app/core/e4;->f:Z

    .line 32
    .line 33
    const/4 p1, 0x0

    .line 34
    iput-object p1, p0, Lcom/colorplay/app/core/e4;->g:Lcom/colorplay/app/core/g4$e;

    .line 35
    .line 36
    const-wide/16 p1, -0x1

    .line 37
    .line 38
    iput-wide p1, p0, Lcom/colorplay/app/core/e4;->i:J

    .line 39
    .line 40
    iput-wide p1, p0, Lcom/colorplay/app/core/e4;->h:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 41
    .line 42
    monitor-exit p0

    .line 43
    return-void

    .line 44
    :catchall_0
    move-exception p1

    .line 45
    goto :goto_0

    .line 46
    :cond_0
    :try_start_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 47
    .line 48
    const-string p2, "end active source/use a fresh generation"

    .line 49
    .line 50
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    throw p1

    .line 54
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 55
    .line 56
    const-string p2, "source generation"

    .line 57
    .line 58
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    throw p1

    .line 62
    :goto_0
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 63
    throw p1
.end method
