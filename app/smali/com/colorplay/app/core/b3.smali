.class public final Lcom/colorplay/app/core/b3;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/colorplay/app/core/b3$d;,
        Lcom/colorplay/app/core/b3$g;,
        Lcom/colorplay/app/core/b3$c;,
        Lcom/colorplay/app/core/b3$b;,
        Lcom/colorplay/app/core/b3$e;,
        Lcom/colorplay/app/core/b3$f;,
        Lcom/colorplay/app/core/b3$a;
    }
.end annotation


# instance fields
.field private final a:Lcom/colorplay/app/core/g4;

.field private b:J

.field private c:J

.field private d:J

.field private e:J

.field private f:Lcom/colorplay/app/core/b3$d;

.field private g:Lcom/colorplay/app/core/b3$d;

.field private h:Ljava/lang/String;

.field private i:Lcom/colorplay/app/core/g4$g;

.field private j:Ljava/lang/String;

.field private k:Ljava/lang/String;

.field private l:I

.field private m:I

.field private n:I

.field private o:I

.field private p:Lcom/colorplay/app/core/g4$h;

.field private q:Lcom/colorplay/app/core/g4$e;

.field private r:I

.field private s:J

.field private t:J


# direct methods
.method public constructor <init>(Lcom/colorplay/app/core/g4;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/colorplay/app/core/b3$d;->a:Lcom/colorplay/app/core/b3$d;

    .line 5
    .line 6
    iput-object v0, p0, Lcom/colorplay/app/core/b3;->f:Lcom/colorplay/app/core/b3$d;

    .line 7
    .line 8
    iput-object v0, p0, Lcom/colorplay/app/core/b3;->g:Lcom/colorplay/app/core/b3$d;

    .line 9
    .line 10
    const-wide/16 v0, -0x1

    .line 11
    .line 12
    iput-wide v0, p0, Lcom/colorplay/app/core/b3;->s:J

    .line 13
    .line 14
    iput-wide v0, p0, Lcom/colorplay/app/core/b3;->t:J

    .line 15
    .line 16
    if-eqz p1, :cond_0

    .line 17
    .line 18
    iput-object p1, p0, Lcom/colorplay/app/core/b3;->a:Lcom/colorplay/app/core/g4;

    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    const-string p0, "missing sink"

    .line 22
    .line 23
    invoke-static {p0}, Lcom/colorplay/app/core/d0;->b(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const/4 p0, 0x0

    .line 27
    throw p0
.end method

.method private static f([BI)[B
    .locals 1

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    if-lt p1, v0, :cond_0

    .line 5
    .line 6
    array-length v0, p0

    .line 7
    if-gt p1, v0, :cond_0

    .line 8
    .line 9
    const/high16 v0, 0x800000

    .line 10
    .line 11
    if-gt p1, v0, :cond_0

    .line 12
    .line 13
    invoke-static {p0, p1}, Ljava/util/Arrays;->copyOf([BI)[B

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0

    .line 18
    :cond_0
    const-string p0, "ICCOA callback size"

    .line 19
    .line 20
    invoke-static {p0}, Lcom/colorplay/app/core/d0;->b(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const/4 p0, 0x0

    .line 24
    return-object p0
.end method

.method private p(JLjava/lang/String;)V
    .locals 4

    .line 1
    iget-wide v0, p0, Lcom/colorplay/app/core/b3;->b:J

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmp-long v2, v0, v2

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    cmp-long p1, p1, v0

    .line 10
    .line 11
    if-nez p1, :cond_0

    .line 12
    .line 13
    iget-object p0, p0, Lcom/colorplay/app/core/b3;->h:Ljava/lang/String;

    .line 14
    .line 15
    invoke-virtual {p0, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    if-eqz p0, :cond_0

    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    const-string p0, "stale ICCOA generation/device"

    .line 23
    .line 24
    invoke-static {p0}, Lcom/colorplay/app/core/d0;->d(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method private q(Lcom/colorplay/app/core/b3$b;)V
    .locals 4

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    invoke-static {p1}, Lcom/colorplay/app/core/b3$b;->d(Lcom/colorplay/app/core/b3$b;)Lcom/colorplay/app/core/b3;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-ne v0, p0, :cond_1

    .line 8
    .line 9
    invoke-static {p1}, Lcom/colorplay/app/core/b3$b;->c(Lcom/colorplay/app/core/b3$b;)J

    .line 10
    .line 11
    .line 12
    move-result-wide v0

    .line 13
    invoke-static {p1}, Lcom/colorplay/app/core/b3$b;->a(Lcom/colorplay/app/core/b3$b;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-direct {p0, v0, v1, v2}, Lcom/colorplay/app/core/b3;->p(JLjava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-static {p1}, Lcom/colorplay/app/core/b3$b;->b(Lcom/colorplay/app/core/b3$b;)J

    .line 21
    .line 22
    .line 23
    move-result-wide v0

    .line 24
    iget-wide v2, p0, Lcom/colorplay/app/core/b3;->e:J

    .line 25
    .line 26
    cmp-long p1, v0, v2

    .line 27
    .line 28
    if-nez p1, :cond_0

    .line 29
    .line 30
    iget-object p0, p0, Lcom/colorplay/app/core/b3;->k:Ljava/lang/String;

    .line 31
    .line 32
    if-eqz p0, :cond_0

    .line 33
    .line 34
    return-void

    .line 35
    :cond_0
    const-string p0, "stale audio format epoch"

    .line 36
    .line 37
    invoke-static {p0}, Lcom/colorplay/app/core/d0;->d(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :cond_1
    const-string p0, "foreign/missing audio ticket"

    .line 42
    .line 43
    invoke-static {p0}, Lcom/colorplay/app/core/d0;->d(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method private r(Lcom/colorplay/app/core/b3$g;)V
    .locals 4

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    invoke-static {p1}, Lcom/colorplay/app/core/b3$g;->d(Lcom/colorplay/app/core/b3$g;)Lcom/colorplay/app/core/b3;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-ne v0, p0, :cond_1

    .line 8
    .line 9
    invoke-static {p1}, Lcom/colorplay/app/core/b3$g;->c(Lcom/colorplay/app/core/b3$g;)J

    .line 10
    .line 11
    .line 12
    move-result-wide v0

    .line 13
    invoke-static {p1}, Lcom/colorplay/app/core/b3$g;->a(Lcom/colorplay/app/core/b3$g;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-direct {p0, v0, v1, v2}, Lcom/colorplay/app/core/b3;->p(JLjava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-static {p1}, Lcom/colorplay/app/core/b3$g;->b(Lcom/colorplay/app/core/b3$g;)J

    .line 21
    .line 22
    .line 23
    move-result-wide v0

    .line 24
    iget-wide v2, p0, Lcom/colorplay/app/core/b3;->d:J

    .line 25
    .line 26
    cmp-long p1, v0, v2

    .line 27
    .line 28
    if-nez p1, :cond_0

    .line 29
    .line 30
    iget-object p0, p0, Lcom/colorplay/app/core/b3;->j:Ljava/lang/String;

    .line 31
    .line 32
    if-eqz p0, :cond_0

    .line 33
    .line 34
    return-void

    .line 35
    :cond_0
    const-string p0, "stale video format epoch"

    .line 36
    .line 37
    invoke-static {p0}, Lcom/colorplay/app/core/d0;->d(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :cond_1
    const-string p0, "foreign/missing video ticket"

    .line 42
    .line 43
    invoke-static {p0}, Lcom/colorplay/app/core/d0;->d(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method private static s(I)Z
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    if-lt p0, v0, :cond_0

    .line 3
    .line 4
    const/4 v1, 0x7

    .line 5
    if-le p0, v1, :cond_1

    .line 6
    .line 7
    :cond_0
    const/16 v1, 0x10

    .line 8
    .line 9
    if-ne p0, v1, :cond_2

    .line 10
    .line 11
    :cond_1
    return v0

    .line 12
    :cond_2
    const/4 p0, 0x0

    .line 13
    return p0
.end method


# virtual methods
.method public declared-synchronized a(JLjava/lang/String;Lcom/colorplay/app/core/g4$g;)V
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
    invoke-virtual {p3}, Ljava/lang/String;->isEmpty()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-nez v0, :cond_1

    .line 15
    .line 16
    invoke-virtual {p3}, Ljava/lang/String;->length()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    const/16 v1, 0x200

    .line 21
    .line 22
    if-gt v0, v1, :cond_1

    .line 23
    .line 24
    if-eqz p4, :cond_1

    .line 25
    .line 26
    iget-wide v0, p0, Lcom/colorplay/app/core/b3;->b:J

    .line 27
    .line 28
    const-wide/16 v2, 0x0

    .line 29
    .line 30
    cmp-long v0, v0, v2

    .line 31
    .line 32
    if-nez v0, :cond_0

    .line 33
    .line 34
    iget-wide v0, p0, Lcom/colorplay/app/core/b3;->c:J

    .line 35
    .line 36
    cmp-long v0, p1, v0

    .line 37
    .line 38
    if-lez v0, :cond_0

    .line 39
    .line 40
    iput-wide p1, p0, Lcom/colorplay/app/core/b3;->c:J

    .line 41
    .line 42
    iput-wide p1, p0, Lcom/colorplay/app/core/b3;->b:J

    .line 43
    .line 44
    iput-object p3, p0, Lcom/colorplay/app/core/b3;->h:Ljava/lang/String;

    .line 45
    .line 46
    iput-object p4, p0, Lcom/colorplay/app/core/b3;->i:Lcom/colorplay/app/core/g4$g;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 47
    .line 48
    monitor-exit p0

    .line 49
    return-void

    .line 50
    :catchall_0
    move-exception p1

    .line 51
    goto :goto_0

    .line 52
    :cond_0
    :try_start_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 53
    .line 54
    const-string p2, "fresh generation required"

    .line 55
    .line 56
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    throw p1

    .line 60
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 61
    .line 62
    const-string p2, "ICCOA generation/device/source"

    .line 63
    .line 64
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    throw p1

    .line 68
    :goto_0
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 69
    throw p1
.end method

.method public declared-synchronized b(Lcom/colorplay/app/core/b3$b;II[BJ)Lcom/colorplay/app/core/b3$a;
    .locals 8

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-virtual {p0, p1}, Lcom/colorplay/app/core/b3;->t(Lcom/colorplay/app/core/b3$b;)V

    .line 3
    .line 4
    .line 5
    iget v0, p0, Lcom/colorplay/app/core/b3;->r:I

    .line 6
    .line 7
    if-ne p2, v0, :cond_0

    .line 8
    .line 9
    const-wide/16 v0, 0x0

    .line 10
    .line 11
    cmp-long p2, p5, v0

    .line 12
    .line 13
    if-ltz p2, :cond_0

    .line 14
    .line 15
    iget-object p2, p0, Lcom/colorplay/app/core/b3;->q:Lcom/colorplay/app/core/g4$e;

    .line 16
    .line 17
    invoke-virtual {p2}, Lcom/colorplay/app/core/g4$e;->h()I

    .line 18
    .line 19
    .line 20
    move-result p2

    .line 21
    rem-int p2, p3, p2

    .line 22
    .line 23
    if-nez p2, :cond_0

    .line 24
    .line 25
    invoke-static {p4, p3}, Lcom/colorplay/app/core/b3;->f([BI)[B

    .line 26
    .line 27
    .line 28
    move-result-object v4

    .line 29
    new-instance p2, Lcom/colorplay/app/core/b3$a;

    .line 30
    .line 31
    new-instance v0, Lcom/colorplay/app/core/g4$c;

    .line 32
    .line 33
    invoke-static {p1}, Lcom/colorplay/app/core/b3$b;->c(Lcom/colorplay/app/core/b3$b;)J

    .line 34
    .line 35
    .line 36
    move-result-wide v1

    .line 37
    iget-object v3, p0, Lcom/colorplay/app/core/b3;->i:Lcom/colorplay/app/core/g4$g;

    .line 38
    .line 39
    const/4 v7, 0x0

    .line 40
    move-wide v5, p5

    .line 41
    invoke-direct/range {v0 .. v7}, Lcom/colorplay/app/core/g4$c;-><init>(JLcom/colorplay/app/core/g4$g;[BJZ)V

    .line 42
    .line 43
    .line 44
    const/4 p3, 0x0

    .line 45
    invoke-direct {p2, p1, v0, p3}, Lcom/colorplay/app/core/b3$a;-><init>(Lcom/colorplay/app/core/b3$b;Lcom/colorplay/app/core/g4$c;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 46
    .line 47
    .line 48
    monitor-exit p0

    .line 49
    return-object p2

    .line 50
    :catchall_0
    move-exception v0

    .line 51
    move-object p1, v0

    .line 52
    goto :goto_0

    .line 53
    :cond_0
    :try_start_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 54
    .line 55
    const-string p2, "ICCOA PCM source/format/alignment/clock"

    .line 56
    .line 57
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    throw p1

    .line 61
    :goto_0
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 62
    throw p1
.end method

.method public declared-synchronized c(JLjava/lang/String;)Lcom/colorplay/app/core/b3$b;
    .locals 8

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-direct {p0, p1, p2, p3}, Lcom/colorplay/app/core/b3;->p(JLjava/lang/String;)V

    .line 3
    .line 4
    .line 5
    new-instance v0, Lcom/colorplay/app/core/b3$b;

    .line 6
    .line 7
    iget-wide v5, p0, Lcom/colorplay/app/core/b3;->e:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 8
    .line 9
    const/4 v7, 0x0

    .line 10
    move-object v1, p0

    .line 11
    move-wide v2, p1

    .line 12
    move-object v4, p3

    .line 13
    :try_start_1
    invoke-direct/range {v0 .. v7}, Lcom/colorplay/app/core/b3$b;-><init>(Lcom/colorplay/app/core/b3;JLjava/lang/String;JI)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1, v0}, Lcom/colorplay/app/core/b3;->t(Lcom/colorplay/app/core/b3$b;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 17
    .line 18
    .line 19
    monitor-exit v1

    .line 20
    return-object v0

    .line 21
    :catchall_0
    move-exception v0

    .line 22
    :goto_0
    move-object p0, v0

    .line 23
    goto :goto_1

    .line 24
    :catchall_1
    move-exception v0

    .line 25
    move-object v1, p0

    .line 26
    goto :goto_0

    .line 27
    :goto_1
    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 28
    throw p0
.end method

.method public declared-synchronized d(Lcom/colorplay/app/core/b3$g;II[BJLcom/colorplay/app/core/b3$e;)Lcom/colorplay/app/core/b3$f;
    .locals 11

    .line 1
    move-object/from16 v0, p7

    .line 2
    .line 3
    monitor-enter p0

    .line 4
    :try_start_0
    invoke-virtual/range {p0 .. p1}, Lcom/colorplay/app/core/b3;->u(Lcom/colorplay/app/core/b3$g;)V

    .line 5
    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    if-ne p2, v1, :cond_1

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    sget-object p2, Lcom/colorplay/app/core/b3$e;->a:Lcom/colorplay/app/core/b3$e;

    .line 13
    .line 14
    if-eq v0, p2, :cond_1

    .line 15
    .line 16
    const-wide/16 v2, 0x0

    .line 17
    .line 18
    cmp-long p2, p5, v2

    .line 19
    .line 20
    if-ltz p2, :cond_1

    .line 21
    .line 22
    invoke-static {p4, p3}, Lcom/colorplay/app/core/b3;->f([BI)[B

    .line 23
    .line 24
    .line 25
    move-result-object v6

    .line 26
    new-instance p2, Lcom/colorplay/app/core/b3$f;

    .line 27
    .line 28
    new-instance v2, Lcom/colorplay/app/core/g4$c;

    .line 29
    .line 30
    invoke-static {p1}, Lcom/colorplay/app/core/b3$g;->c(Lcom/colorplay/app/core/b3$g;)J

    .line 31
    .line 32
    .line 33
    move-result-wide v3

    .line 34
    iget-object v5, p0, Lcom/colorplay/app/core/b3;->i:Lcom/colorplay/app/core/g4$g;

    .line 35
    .line 36
    sget-object p3, Lcom/colorplay/app/core/b3$e;->b:Lcom/colorplay/app/core/b3$e;

    .line 37
    .line 38
    const/4 v10, 0x0

    .line 39
    if-ne v0, p3, :cond_0

    .line 40
    .line 41
    move v9, v1

    .line 42
    :goto_0
    move-wide/from16 v7, p5

    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_0
    move v9, v10

    .line 46
    goto :goto_0

    .line 47
    :goto_1
    invoke-direct/range {v2 .. v9}, Lcom/colorplay/app/core/g4$c;-><init>(JLcom/colorplay/app/core/g4$g;[BJZ)V

    .line 48
    .line 49
    .line 50
    invoke-direct {p2, p1, v2, v10}, Lcom/colorplay/app/core/b3$f;-><init>(Lcom/colorplay/app/core/b3$g;Lcom/colorplay/app/core/g4$c;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 51
    .line 52
    .line 53
    monitor-exit p0

    .line 54
    return-object p2

    .line 55
    :catchall_0
    move-exception v0

    .line 56
    move-object p1, v0

    .line 57
    goto :goto_2

    .line 58
    :cond_1
    :try_start_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 59
    .line 60
    const-string p2, "ICCOA video type/format/clock"

    .line 61
    .line 62
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    throw p1

    .line 66
    :goto_2
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 67
    throw p1
.end method

.method public declared-synchronized e(JLjava/lang/String;)Lcom/colorplay/app/core/b3$g;
    .locals 8

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-direct {p0, p1, p2, p3}, Lcom/colorplay/app/core/b3;->p(JLjava/lang/String;)V

    .line 3
    .line 4
    .line 5
    new-instance v0, Lcom/colorplay/app/core/b3$g;

    .line 6
    .line 7
    iget-wide v5, p0, Lcom/colorplay/app/core/b3;->d:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 8
    .line 9
    const/4 v7, 0x0

    .line 10
    move-object v1, p0

    .line 11
    move-wide v2, p1

    .line 12
    move-object v4, p3

    .line 13
    :try_start_1
    invoke-direct/range {v0 .. v7}, Lcom/colorplay/app/core/b3$g;-><init>(Lcom/colorplay/app/core/b3;JLjava/lang/String;JI)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1, v0}, Lcom/colorplay/app/core/b3;->u(Lcom/colorplay/app/core/b3$g;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 17
    .line 18
    .line 19
    monitor-exit v1

    .line 20
    return-object v0

    .line 21
    :catchall_0
    move-exception v0

    .line 22
    :goto_0
    move-object p0, v0

    .line 23
    goto :goto_1

    .line 24
    :catchall_1
    move-exception v0

    .line 25
    move-object v1, p0

    .line 26
    goto :goto_0

    .line 27
    :goto_1
    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 28
    throw p0
.end method

.method public declared-synchronized g(Lcom/colorplay/app/core/b3$b;ILcom/colorplay/app/core/g4$e;Lcom/colorplay/app/core/b3$c;Z)V
    .locals 5

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-direct {p0, p1}, Lcom/colorplay/app/core/b3;->q(Lcom/colorplay/app/core/b3$b;)V

    .line 3
    .line 4
    .line 5
    iget-object v0, p0, Lcom/colorplay/app/core/b3;->g:Lcom/colorplay/app/core/b3$d;

    .line 6
    .line 7
    sget-object v1, Lcom/colorplay/app/core/b3$d;->a:Lcom/colorplay/app/core/b3$d;

    .line 8
    .line 9
    if-ne v0, v1, :cond_4

    .line 10
    .line 11
    invoke-static {p2}, Lcom/colorplay/app/core/b3;->s(I)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_3

    .line 16
    .line 17
    const-string v0, "audio/pcm"

    .line 18
    .line 19
    iget-object v1, p0, Lcom/colorplay/app/core/b3;->k:Ljava/lang/String;

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_3

    .line 26
    .line 27
    if-eqz p3, :cond_3

    .line 28
    .line 29
    invoke-virtual {p3}, Lcom/colorplay/app/core/g4$e;->n()Lcom/colorplay/app/core/g4$a;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    sget-object v1, Lcom/colorplay/app/core/g4$a;->d:Lcom/colorplay/app/core/g4$a;

    .line 34
    .line 35
    if-eq v0, v1, :cond_3

    .line 36
    .line 37
    invoke-virtual {p3}, Lcom/colorplay/app/core/g4$e;->m()I

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    iget v1, p0, Lcom/colorplay/app/core/b3;->n:I

    .line 42
    .line 43
    if-ne v0, v1, :cond_3

    .line 44
    .line 45
    invoke-virtual {p3}, Lcom/colorplay/app/core/g4$e;->i()I

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    iget v1, p0, Lcom/colorplay/app/core/b3;->o:I

    .line 50
    .line 51
    if-ne v0, v1, :cond_3

    .line 52
    .line 53
    sget-object v0, Lcom/colorplay/app/core/b3$c;->b:Lcom/colorplay/app/core/b3$c;

    .line 54
    .line 55
    if-ne p4, v0, :cond_3

    .line 56
    .line 57
    if-eqz p5, :cond_3

    .line 58
    .line 59
    invoke-virtual {p3}, Lcom/colorplay/app/core/g4$e;->l()V

    .line 60
    .line 61
    .line 62
    sget-object p4, Lcom/colorplay/app/core/b3$d;->b:Lcom/colorplay/app/core/b3$d;

    .line 63
    .line 64
    iput-object p4, p0, Lcom/colorplay/app/core/b3;->g:Lcom/colorplay/app/core/b3$d;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65
    .line 66
    const/4 p5, 0x0

    .line 67
    const/4 v0, 0x0

    .line 68
    :try_start_1
    iget-object v1, p0, Lcom/colorplay/app/core/b3;->a:Lcom/colorplay/app/core/g4;

    .line 69
    .line 70
    invoke-static {p1}, Lcom/colorplay/app/core/b3$b;->c(Lcom/colorplay/app/core/b3$b;)J

    .line 71
    .line 72
    .line 73
    move-result-wide v2

    .line 74
    iget-object v4, p0, Lcom/colorplay/app/core/b3;->i:Lcom/colorplay/app/core/g4$g;

    .line 75
    .line 76
    invoke-interface {v1, v2, v3, v4, p3}, Lcom/colorplay/app/core/g4;->a(JLcom/colorplay/app/core/g4$g;Lcom/colorplay/app/core/g4$e;)V

    .line 77
    .line 78
    .line 79
    invoke-direct {p0, p1}, Lcom/colorplay/app/core/b3;->q(Lcom/colorplay/app/core/b3$b;)V

    .line 80
    .line 81
    .line 82
    iget-object v1, p0, Lcom/colorplay/app/core/b3;->g:Lcom/colorplay/app/core/b3$d;

    .line 83
    .line 84
    if-ne v1, p4, :cond_1

    .line 85
    .line 86
    iput p2, p0, Lcom/colorplay/app/core/b3;->r:I

    .line 87
    .line 88
    iput-object p3, p0, Lcom/colorplay/app/core/b3;->q:Lcom/colorplay/app/core/g4$e;

    .line 89
    .line 90
    sget-object p2, Lcom/colorplay/app/core/b3$d;->c:Lcom/colorplay/app/core/b3$d;

    .line 91
    .line 92
    iput-object p2, p0, Lcom/colorplay/app/core/b3;->g:Lcom/colorplay/app/core/b3$d;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 93
    .line 94
    :try_start_2
    iget-wide p2, p0, Lcom/colorplay/app/core/b3;->b:J

    .line 95
    .line 96
    invoke-static {p1}, Lcom/colorplay/app/core/b3$b;->c(Lcom/colorplay/app/core/b3$b;)J

    .line 97
    .line 98
    .line 99
    move-result-wide v1

    .line 100
    cmp-long p2, p2, v1

    .line 101
    .line 102
    if-nez p2, :cond_0

    .line 103
    .line 104
    iget-wide p2, p0, Lcom/colorplay/app/core/b3;->e:J

    .line 105
    .line 106
    invoke-static {p1}, Lcom/colorplay/app/core/b3$b;->b(Lcom/colorplay/app/core/b3$b;)J

    .line 107
    .line 108
    .line 109
    move-result-wide v1

    .line 110
    cmp-long p1, p2, v1

    .line 111
    .line 112
    if-nez p1, :cond_0

    .line 113
    .line 114
    iget-object p1, p0, Lcom/colorplay/app/core/b3;->g:Lcom/colorplay/app/core/b3$d;

    .line 115
    .line 116
    if-ne p1, p4, :cond_0

    .line 117
    .line 118
    iput-object v0, p0, Lcom/colorplay/app/core/b3;->q:Lcom/colorplay/app/core/g4$e;

    .line 119
    .line 120
    iput p5, p0, Lcom/colorplay/app/core/b3;->r:I

    .line 121
    .line 122
    sget-object p1, Lcom/colorplay/app/core/b3$d;->d:Lcom/colorplay/app/core/b3$d;

    .line 123
    .line 124
    iput-object p1, p0, Lcom/colorplay/app/core/b3;->g:Lcom/colorplay/app/core/b3$d;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 125
    .line 126
    goto :goto_0

    .line 127
    :catchall_0
    move-exception p1

    .line 128
    goto :goto_2

    .line 129
    :cond_0
    :goto_0
    monitor-exit p0

    .line 130
    return-void

    .line 131
    :catchall_1
    move-exception p2

    .line 132
    goto :goto_1

    .line 133
    :cond_1
    :try_start_3
    new-instance p2, Ljava/lang/IllegalStateException;

    .line 134
    .line 135
    const-string p3, "audio configuration changed during callback"

    .line 136
    .line 137
    invoke-direct {p2, p3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    throw p2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 141
    :goto_1
    :try_start_4
    iget-wide p3, p0, Lcom/colorplay/app/core/b3;->b:J

    .line 142
    .line 143
    invoke-static {p1}, Lcom/colorplay/app/core/b3$b;->c(Lcom/colorplay/app/core/b3$b;)J

    .line 144
    .line 145
    .line 146
    move-result-wide v1

    .line 147
    cmp-long p3, p3, v1

    .line 148
    .line 149
    if-nez p3, :cond_2

    .line 150
    .line 151
    iget-wide p3, p0, Lcom/colorplay/app/core/b3;->e:J

    .line 152
    .line 153
    invoke-static {p1}, Lcom/colorplay/app/core/b3$b;->b(Lcom/colorplay/app/core/b3$b;)J

    .line 154
    .line 155
    .line 156
    move-result-wide v1

    .line 157
    cmp-long p1, p3, v1

    .line 158
    .line 159
    if-nez p1, :cond_2

    .line 160
    .line 161
    iget-object p1, p0, Lcom/colorplay/app/core/b3;->g:Lcom/colorplay/app/core/b3$d;

    .line 162
    .line 163
    sget-object p3, Lcom/colorplay/app/core/b3$d;->b:Lcom/colorplay/app/core/b3$d;

    .line 164
    .line 165
    if-ne p1, p3, :cond_2

    .line 166
    .line 167
    iput-object v0, p0, Lcom/colorplay/app/core/b3;->q:Lcom/colorplay/app/core/g4$e;

    .line 168
    .line 169
    iput p5, p0, Lcom/colorplay/app/core/b3;->r:I

    .line 170
    .line 171
    sget-object p1, Lcom/colorplay/app/core/b3$d;->d:Lcom/colorplay/app/core/b3$d;

    .line 172
    .line 173
    iput-object p1, p0, Lcom/colorplay/app/core/b3;->g:Lcom/colorplay/app/core/b3$d;

    .line 174
    .line 175
    :cond_2
    throw p2

    .line 176
    :cond_3
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 177
    .line 178
    const-string p2, "ICCOA PCM/type/clock unverified"

    .line 179
    .line 180
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 181
    .line 182
    .line 183
    throw p1

    .line 184
    :cond_4
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 185
    .line 186
    const-string p2, "audio epoch configuring/configured/invalid; new initialization required"

    .line 187
    .line 188
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 189
    .line 190
    .line 191
    throw p1

    .line 192
    :goto_2
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 193
    throw p1
.end method

.method public declared-synchronized h(Lcom/colorplay/app/core/b3$g;Lcom/colorplay/app/core/g4$h;Lcom/colorplay/app/core/b3$c;Z)V
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-direct {p0, p1}, Lcom/colorplay/app/core/b3;->r(Lcom/colorplay/app/core/b3$g;)V

    .line 3
    .line 4
    .line 5
    iget-object v0, p0, Lcom/colorplay/app/core/b3;->f:Lcom/colorplay/app/core/b3$d;

    .line 6
    .line 7
    sget-object v1, Lcom/colorplay/app/core/b3$d;->a:Lcom/colorplay/app/core/b3$d;

    .line 8
    .line 9
    if-ne v0, v1, :cond_7

    .line 10
    .line 11
    if-eqz p2, :cond_6

    .line 12
    .line 13
    invoke-virtual {p2}, Lcom/colorplay/app/core/g4$h;->k()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iget-object v1, p0, Lcom/colorplay/app/core/b3;->j:Ljava/lang/String;

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_6

    .line 24
    .line 25
    invoke-virtual {p2}, Lcom/colorplay/app/core/g4$h;->l()I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    iget v1, p0, Lcom/colorplay/app/core/b3;->l:I

    .line 30
    .line 31
    if-ne v0, v1, :cond_6

    .line 32
    .line 33
    invoke-virtual {p2}, Lcom/colorplay/app/core/g4$h;->i()I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    iget v1, p0, Lcom/colorplay/app/core/b3;->m:I

    .line 38
    .line 39
    if-ne v0, v1, :cond_6

    .line 40
    .line 41
    sget-object v0, Lcom/colorplay/app/core/b3$c;->b:Lcom/colorplay/app/core/b3$c;

    .line 42
    .line 43
    if-ne p3, v0, :cond_6

    .line 44
    .line 45
    if-eqz p4, :cond_6

    .line 46
    .line 47
    invoke-virtual {p2}, Lcom/colorplay/app/core/g4$h;->g()[[B

    .line 48
    .line 49
    .line 50
    move-result-object p3

    .line 51
    array-length p4, p3

    .line 52
    if-eqz p4, :cond_5

    .line 53
    .line 54
    array-length p4, p3

    .line 55
    const/4 v0, 0x0

    .line 56
    :goto_0
    if-ge v0, p4, :cond_1

    .line 57
    .line 58
    aget-object v1, p3, v0

    .line 59
    .line 60
    array-length v1, v1

    .line 61
    if-eqz v1, :cond_0

    .line 62
    .line 63
    add-int/lit8 v0, v0, 0x1

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 67
    .line 68
    const-string p2, "empty codec configuration"

    .line 69
    .line 70
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    throw p1

    .line 74
    :catchall_0
    move-exception p1

    .line 75
    goto/16 :goto_2

    .line 76
    .line 77
    :cond_1
    sget-object p3, Lcom/colorplay/app/core/b3$d;->b:Lcom/colorplay/app/core/b3$d;

    .line 78
    .line 79
    iput-object p3, p0, Lcom/colorplay/app/core/b3;->f:Lcom/colorplay/app/core/b3$d;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 80
    .line 81
    const/4 p4, 0x0

    .line 82
    :try_start_1
    iget-object v0, p0, Lcom/colorplay/app/core/b3;->a:Lcom/colorplay/app/core/g4;

    .line 83
    .line 84
    invoke-static {p1}, Lcom/colorplay/app/core/b3$g;->c(Lcom/colorplay/app/core/b3$g;)J

    .line 85
    .line 86
    .line 87
    move-result-wide v1

    .line 88
    iget-object v3, p0, Lcom/colorplay/app/core/b3;->i:Lcom/colorplay/app/core/g4$g;

    .line 89
    .line 90
    invoke-interface {v0, v1, v2, v3, p2}, Lcom/colorplay/app/core/g4;->b(JLcom/colorplay/app/core/g4$g;Lcom/colorplay/app/core/g4$h;)V

    .line 91
    .line 92
    .line 93
    invoke-direct {p0, p1}, Lcom/colorplay/app/core/b3;->r(Lcom/colorplay/app/core/b3$g;)V

    .line 94
    .line 95
    .line 96
    iget-object v0, p0, Lcom/colorplay/app/core/b3;->f:Lcom/colorplay/app/core/b3$d;

    .line 97
    .line 98
    if-ne v0, p3, :cond_3

    .line 99
    .line 100
    iput-object p2, p0, Lcom/colorplay/app/core/b3;->p:Lcom/colorplay/app/core/g4$h;

    .line 101
    .line 102
    sget-object p2, Lcom/colorplay/app/core/b3$d;->c:Lcom/colorplay/app/core/b3$d;

    .line 103
    .line 104
    iput-object p2, p0, Lcom/colorplay/app/core/b3;->f:Lcom/colorplay/app/core/b3$d;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 105
    .line 106
    :try_start_2
    iget-wide v0, p0, Lcom/colorplay/app/core/b3;->b:J

    .line 107
    .line 108
    invoke-static {p1}, Lcom/colorplay/app/core/b3$g;->c(Lcom/colorplay/app/core/b3$g;)J

    .line 109
    .line 110
    .line 111
    move-result-wide v2

    .line 112
    cmp-long p2, v0, v2

    .line 113
    .line 114
    if-nez p2, :cond_2

    .line 115
    .line 116
    iget-wide v0, p0, Lcom/colorplay/app/core/b3;->d:J

    .line 117
    .line 118
    invoke-static {p1}, Lcom/colorplay/app/core/b3$g;->b(Lcom/colorplay/app/core/b3$g;)J

    .line 119
    .line 120
    .line 121
    move-result-wide p1

    .line 122
    cmp-long p1, v0, p1

    .line 123
    .line 124
    if-nez p1, :cond_2

    .line 125
    .line 126
    iget-object p1, p0, Lcom/colorplay/app/core/b3;->f:Lcom/colorplay/app/core/b3$d;

    .line 127
    .line 128
    if-ne p1, p3, :cond_2

    .line 129
    .line 130
    iput-object p4, p0, Lcom/colorplay/app/core/b3;->p:Lcom/colorplay/app/core/g4$h;

    .line 131
    .line 132
    sget-object p1, Lcom/colorplay/app/core/b3$d;->d:Lcom/colorplay/app/core/b3$d;

    .line 133
    .line 134
    iput-object p1, p0, Lcom/colorplay/app/core/b3;->f:Lcom/colorplay/app/core/b3$d;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 135
    .line 136
    :cond_2
    monitor-exit p0

    .line 137
    return-void

    .line 138
    :catchall_1
    move-exception p2

    .line 139
    goto :goto_1

    .line 140
    :cond_3
    :try_start_3
    new-instance p2, Ljava/lang/IllegalStateException;

    .line 141
    .line 142
    const-string p3, "video configuration changed during callback"

    .line 143
    .line 144
    invoke-direct {p2, p3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    throw p2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 148
    :goto_1
    :try_start_4
    iget-wide v0, p0, Lcom/colorplay/app/core/b3;->b:J

    .line 149
    .line 150
    invoke-static {p1}, Lcom/colorplay/app/core/b3$g;->c(Lcom/colorplay/app/core/b3$g;)J

    .line 151
    .line 152
    .line 153
    move-result-wide v2

    .line 154
    cmp-long p3, v0, v2

    .line 155
    .line 156
    if-nez p3, :cond_4

    .line 157
    .line 158
    iget-wide v0, p0, Lcom/colorplay/app/core/b3;->d:J

    .line 159
    .line 160
    invoke-static {p1}, Lcom/colorplay/app/core/b3$g;->b(Lcom/colorplay/app/core/b3$g;)J

    .line 161
    .line 162
    .line 163
    move-result-wide v2

    .line 164
    cmp-long p1, v0, v2

    .line 165
    .line 166
    if-nez p1, :cond_4

    .line 167
    .line 168
    iget-object p1, p0, Lcom/colorplay/app/core/b3;->f:Lcom/colorplay/app/core/b3$d;

    .line 169
    .line 170
    sget-object p3, Lcom/colorplay/app/core/b3$d;->b:Lcom/colorplay/app/core/b3$d;

    .line 171
    .line 172
    if-ne p1, p3, :cond_4

    .line 173
    .line 174
    iput-object p4, p0, Lcom/colorplay/app/core/b3;->p:Lcom/colorplay/app/core/g4$h;

    .line 175
    .line 176
    sget-object p1, Lcom/colorplay/app/core/b3$d;->d:Lcom/colorplay/app/core/b3$d;

    .line 177
    .line 178
    iput-object p1, p0, Lcom/colorplay/app/core/b3;->f:Lcom/colorplay/app/core/b3$d;

    .line 179
    .line 180
    :cond_4
    throw p2

    .line 181
    :cond_5
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 182
    .line 183
    const-string p2, "missing verified codec configuration"

    .line 184
    .line 185
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 186
    .line 187
    .line 188
    throw p1

    .line 189
    :cond_6
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 190
    .line 191
    const-string p2, "ICCOA video format/packet/clock unverified"

    .line 192
    .line 193
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 194
    .line 195
    .line 196
    throw p1

    .line 197
    :cond_7
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 198
    .line 199
    const-string p2, "video epoch configuring/configured/invalid; new initialization required"

    .line 200
    .line 201
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 202
    .line 203
    .line 204
    throw p1

    .line 205
    :goto_2
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 206
    throw p1
.end method

.method public declared-synchronized i(Lcom/colorplay/app/core/b3$a;)V
    .locals 5

    .line 1
    monitor-enter p0

    .line 2
    if-eqz p1, :cond_2

    .line 3
    .line 4
    :try_start_0
    invoke-static {p1}, Lcom/colorplay/app/core/b3$a;->b(Lcom/colorplay/app/core/b3$a;)Lcom/colorplay/app/core/b3$b;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {p0, v0}, Lcom/colorplay/app/core/b3;->t(Lcom/colorplay/app/core/b3$b;)V

    .line 9
    .line 10
    .line 11
    invoke-static {p1}, Lcom/colorplay/app/core/b3$a;->a(Lcom/colorplay/app/core/b3$a;)Lcom/colorplay/app/core/g4$c;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Lcom/colorplay/app/core/g4$c;->j()J

    .line 16
    .line 17
    .line 18
    move-result-wide v0

    .line 19
    iget-wide v2, p0, Lcom/colorplay/app/core/b3;->t:J

    .line 20
    .line 21
    cmp-long v0, v0, v2

    .line 22
    .line 23
    if-ltz v0, :cond_1

    .line 24
    .line 25
    invoke-static {p1}, Lcom/colorplay/app/core/b3$a;->a(Lcom/colorplay/app/core/b3$a;)Lcom/colorplay/app/core/g4$c;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {v0}, Lcom/colorplay/app/core/g4$c;->j()J

    .line 30
    .line 31
    .line 32
    move-result-wide v0

    .line 33
    iput-wide v0, p0, Lcom/colorplay/app/core/b3;->t:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34
    .line 35
    :try_start_1
    iget-object v0, p0, Lcom/colorplay/app/core/b3;->a:Lcom/colorplay/app/core/g4;

    .line 36
    .line 37
    invoke-static {p1}, Lcom/colorplay/app/core/b3$a;->a(Lcom/colorplay/app/core/b3$a;)Lcom/colorplay/app/core/g4$c;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-interface {v0, v1}, Lcom/colorplay/app/core/g4;->f(Lcom/colorplay/app/core/g4$c;)V
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/Error; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 42
    .line 43
    .line 44
    monitor-exit p0

    .line 45
    return-void

    .line 46
    :catchall_0
    move-exception p1

    .line 47
    goto :goto_0

    .line 48
    :catch_0
    move-exception v0

    .line 49
    :try_start_2
    iget-wide v1, p0, Lcom/colorplay/app/core/b3;->b:J

    .line 50
    .line 51
    invoke-static {p1}, Lcom/colorplay/app/core/b3$a;->b(Lcom/colorplay/app/core/b3$a;)Lcom/colorplay/app/core/b3$b;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    invoke-static {v3}, Lcom/colorplay/app/core/b3$b;->c(Lcom/colorplay/app/core/b3$b;)J

    .line 56
    .line 57
    .line 58
    move-result-wide v3

    .line 59
    cmp-long v1, v1, v3

    .line 60
    .line 61
    if-nez v1, :cond_0

    .line 62
    .line 63
    iget-wide v1, p0, Lcom/colorplay/app/core/b3;->e:J

    .line 64
    .line 65
    invoke-static {p1}, Lcom/colorplay/app/core/b3$a;->b(Lcom/colorplay/app/core/b3$a;)Lcom/colorplay/app/core/b3$b;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    invoke-static {p1}, Lcom/colorplay/app/core/b3$b;->b(Lcom/colorplay/app/core/b3$b;)J

    .line 70
    .line 71
    .line 72
    move-result-wide v3

    .line 73
    cmp-long p1, v1, v3

    .line 74
    .line 75
    if-nez p1, :cond_0

    .line 76
    .line 77
    const/4 p1, 0x0

    .line 78
    iput-object p1, p0, Lcom/colorplay/app/core/b3;->q:Lcom/colorplay/app/core/g4$e;

    .line 79
    .line 80
    const/4 p1, 0x0

    .line 81
    iput p1, p0, Lcom/colorplay/app/core/b3;->r:I

    .line 82
    .line 83
    sget-object p1, Lcom/colorplay/app/core/b3$d;->d:Lcom/colorplay/app/core/b3$d;

    .line 84
    .line 85
    iput-object p1, p0, Lcom/colorplay/app/core/b3;->g:Lcom/colorplay/app/core/b3$d;

    .line 86
    .line 87
    :cond_0
    throw v0

    .line 88
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 89
    .line 90
    const-string v0, "ICCOA PCM clock regression"

    .line 91
    .line 92
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    throw p1

    .line 96
    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 97
    .line 98
    const-string v0, "missing audio event"

    .line 99
    .line 100
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    throw p1

    .line 104
    :goto_0
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 105
    throw p1
.end method

.method public declared-synchronized j(Lcom/colorplay/app/core/b3$f;)V
    .locals 5

    .line 1
    monitor-enter p0

    .line 2
    if-eqz p1, :cond_2

    .line 3
    .line 4
    :try_start_0
    invoke-static {p1}, Lcom/colorplay/app/core/b3$f;->b(Lcom/colorplay/app/core/b3$f;)Lcom/colorplay/app/core/b3$g;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {p0, v0}, Lcom/colorplay/app/core/b3;->u(Lcom/colorplay/app/core/b3$g;)V

    .line 9
    .line 10
    .line 11
    invoke-static {p1}, Lcom/colorplay/app/core/b3$f;->a(Lcom/colorplay/app/core/b3$f;)Lcom/colorplay/app/core/g4$c;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Lcom/colorplay/app/core/g4$c;->j()J

    .line 16
    .line 17
    .line 18
    move-result-wide v0

    .line 19
    iget-wide v2, p0, Lcom/colorplay/app/core/b3;->s:J

    .line 20
    .line 21
    cmp-long v0, v0, v2

    .line 22
    .line 23
    if-ltz v0, :cond_1

    .line 24
    .line 25
    invoke-static {p1}, Lcom/colorplay/app/core/b3$f;->a(Lcom/colorplay/app/core/b3$f;)Lcom/colorplay/app/core/g4$c;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {v0}, Lcom/colorplay/app/core/g4$c;->j()J

    .line 30
    .line 31
    .line 32
    move-result-wide v0

    .line 33
    iput-wide v0, p0, Lcom/colorplay/app/core/b3;->s:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34
    .line 35
    :try_start_1
    iget-object v0, p0, Lcom/colorplay/app/core/b3;->a:Lcom/colorplay/app/core/g4;

    .line 36
    .line 37
    invoke-static {p1}, Lcom/colorplay/app/core/b3$f;->a(Lcom/colorplay/app/core/b3$f;)Lcom/colorplay/app/core/g4$c;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-interface {v0, v1}, Lcom/colorplay/app/core/g4;->c(Lcom/colorplay/app/core/g4$c;)V
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/Error; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 42
    .line 43
    .line 44
    monitor-exit p0

    .line 45
    return-void

    .line 46
    :catchall_0
    move-exception p1

    .line 47
    goto :goto_0

    .line 48
    :catch_0
    move-exception v0

    .line 49
    :try_start_2
    iget-wide v1, p0, Lcom/colorplay/app/core/b3;->b:J

    .line 50
    .line 51
    invoke-static {p1}, Lcom/colorplay/app/core/b3$f;->b(Lcom/colorplay/app/core/b3$f;)Lcom/colorplay/app/core/b3$g;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    invoke-static {v3}, Lcom/colorplay/app/core/b3$g;->c(Lcom/colorplay/app/core/b3$g;)J

    .line 56
    .line 57
    .line 58
    move-result-wide v3

    .line 59
    cmp-long v1, v1, v3

    .line 60
    .line 61
    if-nez v1, :cond_0

    .line 62
    .line 63
    iget-wide v1, p0, Lcom/colorplay/app/core/b3;->d:J

    .line 64
    .line 65
    invoke-static {p1}, Lcom/colorplay/app/core/b3$f;->b(Lcom/colorplay/app/core/b3$f;)Lcom/colorplay/app/core/b3$g;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    invoke-static {p1}, Lcom/colorplay/app/core/b3$g;->b(Lcom/colorplay/app/core/b3$g;)J

    .line 70
    .line 71
    .line 72
    move-result-wide v3

    .line 73
    cmp-long p1, v1, v3

    .line 74
    .line 75
    if-nez p1, :cond_0

    .line 76
    .line 77
    const/4 p1, 0x0

    .line 78
    iput-object p1, p0, Lcom/colorplay/app/core/b3;->p:Lcom/colorplay/app/core/g4$h;

    .line 79
    .line 80
    sget-object p1, Lcom/colorplay/app/core/b3$d;->d:Lcom/colorplay/app/core/b3$d;

    .line 81
    .line 82
    iput-object p1, p0, Lcom/colorplay/app/core/b3;->f:Lcom/colorplay/app/core/b3$d;

    .line 83
    .line 84
    :cond_0
    throw v0

    .line 85
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 86
    .line 87
    const-string v0, "ICCOA video clock regression"

    .line 88
    .line 89
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    throw p1

    .line 93
    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 94
    .line 95
    const-string v0, "missing video event"

    .line 96
    .line 97
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    throw p1

    .line 101
    :goto_0
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 102
    throw p1
.end method

.method public declared-synchronized k(JLjava/lang/String;)V
    .locals 5

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-wide v0, p0, Lcom/colorplay/app/core/b3;->b:J

    .line 3
    .line 4
    const-wide/16 v2, 0x0

    .line 5
    .line 6
    cmp-long v4, v0, v2

    .line 7
    .line 8
    if-eqz v4, :cond_1

    .line 9
    .line 10
    cmp-long v0, p1, v0

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    iput-wide v2, p0, Lcom/colorplay/app/core/b3;->b:J

    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    iput-object v0, p0, Lcom/colorplay/app/core/b3;->h:Ljava/lang/String;

    .line 19
    .line 20
    iput-object v0, p0, Lcom/colorplay/app/core/b3;->i:Lcom/colorplay/app/core/g4$g;

    .line 21
    .line 22
    iput-object v0, p0, Lcom/colorplay/app/core/b3;->k:Ljava/lang/String;

    .line 23
    .line 24
    iput-object v0, p0, Lcom/colorplay/app/core/b3;->j:Ljava/lang/String;

    .line 25
    .line 26
    iput-object v0, p0, Lcom/colorplay/app/core/b3;->p:Lcom/colorplay/app/core/g4$h;

    .line 27
    .line 28
    iput-object v0, p0, Lcom/colorplay/app/core/b3;->q:Lcom/colorplay/app/core/g4$e;

    .line 29
    .line 30
    const/4 v0, 0x0

    .line 31
    iput v0, p0, Lcom/colorplay/app/core/b3;->r:I

    .line 32
    .line 33
    sget-object v1, Lcom/colorplay/app/core/b3$d;->a:Lcom/colorplay/app/core/b3$d;

    .line 34
    .line 35
    iput-object v1, p0, Lcom/colorplay/app/core/b3;->g:Lcom/colorplay/app/core/b3$d;

    .line 36
    .line 37
    iput-object v1, p0, Lcom/colorplay/app/core/b3;->f:Lcom/colorplay/app/core/b3$d;

    .line 38
    .line 39
    iput v0, p0, Lcom/colorplay/app/core/b3;->o:I

    .line 40
    .line 41
    iput v0, p0, Lcom/colorplay/app/core/b3;->n:I

    .line 42
    .line 43
    iput v0, p0, Lcom/colorplay/app/core/b3;->m:I

    .line 44
    .line 45
    iput v0, p0, Lcom/colorplay/app/core/b3;->l:I

    .line 46
    .line 47
    const-wide/16 v0, -0x1

    .line 48
    .line 49
    iput-wide v0, p0, Lcom/colorplay/app/core/b3;->t:J

    .line 50
    .line 51
    iput-wide v0, p0, Lcom/colorplay/app/core/b3;->s:J

    .line 52
    .line 53
    iget-object v0, p0, Lcom/colorplay/app/core/b3;->a:Lcom/colorplay/app/core/g4;

    .line 54
    .line 55
    invoke-interface {v0, p1, p2, p3}, Lcom/colorplay/app/core/g4;->e(JLjava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 56
    .line 57
    .line 58
    monitor-exit p0

    .line 59
    return-void

    .line 60
    :catchall_0
    move-exception p1

    .line 61
    goto :goto_1

    .line 62
    :cond_1
    :goto_0
    monitor-exit p0

    .line 63
    return-void

    .line 64
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 65
    throw p1
.end method

.method public declared-synchronized l(Lcom/colorplay/app/core/b3$b;II[BJ)V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-virtual/range {p0 .. p6}, Lcom/colorplay/app/core/b3;->b(Lcom/colorplay/app/core/b3$b;II[BJ)Lcom/colorplay/app/core/b3$a;

    .line 3
    .line 4
    .line 5
    move-result-object p1

    .line 6
    invoke-virtual {p0, p1}, Lcom/colorplay/app/core/b3;->i(Lcom/colorplay/app/core/b3$a;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    .line 8
    .line 9
    monitor-exit p0

    .line 10
    return-void

    .line 11
    :catchall_0
    move-exception v0

    .line 12
    move-object p1, v0

    .line 13
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 14
    throw p1
.end method

.method public declared-synchronized m(JLjava/lang/String;Ljava/lang/String;II)Lcom/colorplay/app/core/b3$b;
    .locals 8

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-direct/range {p0 .. p3}, Lcom/colorplay/app/core/b3;->p(JLjava/lang/String;)V

    .line 3
    .line 4
    .line 5
    iget-wide v4, p0, Lcom/colorplay/app/core/b3;->e:J

    .line 6
    .line 7
    invoke-static {v4, v5}, Ljava/lang/Math;->incrementExact(J)J

    .line 8
    .line 9
    .line 10
    move-result-wide v5

    .line 11
    iput-wide v5, p0, Lcom/colorplay/app/core/b3;->e:J

    .line 12
    .line 13
    const/4 v4, 0x0

    .line 14
    iput-object v4, p0, Lcom/colorplay/app/core/b3;->q:Lcom/colorplay/app/core/g4$e;

    .line 15
    .line 16
    iput-object v4, p0, Lcom/colorplay/app/core/b3;->k:Ljava/lang/String;

    .line 17
    .line 18
    sget-object v7, Lcom/colorplay/app/core/b3$d;->a:Lcom/colorplay/app/core/b3$d;

    .line 19
    .line 20
    iput-object v7, p0, Lcom/colorplay/app/core/b3;->g:Lcom/colorplay/app/core/b3$d;

    .line 21
    .line 22
    if-eqz p4, :cond_0

    .line 23
    .line 24
    const/16 v7, 0xfa0

    .line 25
    .line 26
    if-lt p5, v7, :cond_0

    .line 27
    .line 28
    const v7, 0x2ee00

    .line 29
    .line 30
    .line 31
    if-gt p5, v7, :cond_0

    .line 32
    .line 33
    const/4 v7, 0x1

    .line 34
    if-lt p6, v7, :cond_0

    .line 35
    .line 36
    const/16 v7, 0x8

    .line 37
    .line 38
    if-gt p6, v7, :cond_0

    .line 39
    .line 40
    iput-object p4, p0, Lcom/colorplay/app/core/b3;->k:Ljava/lang/String;

    .line 41
    .line 42
    iput p5, p0, Lcom/colorplay/app/core/b3;->n:I

    .line 43
    .line 44
    iput p6, p0, Lcom/colorplay/app/core/b3;->o:I

    .line 45
    .line 46
    new-instance v0, Lcom/colorplay/app/core/b3$b;

    .line 47
    .line 48
    const/4 v7, 0x0

    .line 49
    move-object v1, p0

    .line 50
    move-wide v2, p1

    .line 51
    move-object v4, p3

    .line 52
    invoke-direct/range {v0 .. v7}, Lcom/colorplay/app/core/b3$b;-><init>(Lcom/colorplay/app/core/b3;JLjava/lang/String;JI)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 53
    .line 54
    .line 55
    monitor-exit p0

    .line 56
    return-object v0

    .line 57
    :catchall_0
    move-exception v0

    .line 58
    goto :goto_0

    .line 59
    :cond_0
    :try_start_1
    iput-object v4, p0, Lcom/colorplay/app/core/b3;->k:Ljava/lang/String;

    .line 60
    .line 61
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 62
    .line 63
    const-string v2, "ICCOA audio initialization"

    .line 64
    .line 65
    invoke-direct {v0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    throw v0

    .line 69
    :goto_0
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 70
    throw v0
.end method

.method public declared-synchronized n(Lcom/colorplay/app/core/b3$g;II[BJLcom/colorplay/app/core/b3$e;)V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-virtual/range {p0 .. p7}, Lcom/colorplay/app/core/b3;->d(Lcom/colorplay/app/core/b3$g;II[BJLcom/colorplay/app/core/b3$e;)Lcom/colorplay/app/core/b3$f;

    .line 3
    .line 4
    .line 5
    move-result-object p1

    .line 6
    invoke-virtual {p0, p1}, Lcom/colorplay/app/core/b3;->j(Lcom/colorplay/app/core/b3$f;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    .line 8
    .line 9
    monitor-exit p0

    .line 10
    return-void

    .line 11
    :catchall_0
    move-exception v0

    .line 12
    move-object p1, v0

    .line 13
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 14
    throw p1
.end method

.method public declared-synchronized o(JLjava/lang/String;Ljava/lang/String;II)Lcom/colorplay/app/core/b3$g;
    .locals 8

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-direct/range {p0 .. p3}, Lcom/colorplay/app/core/b3;->p(JLjava/lang/String;)V

    .line 3
    .line 4
    .line 5
    iget-wide v4, p0, Lcom/colorplay/app/core/b3;->d:J

    .line 6
    .line 7
    invoke-static {v4, v5}, Ljava/lang/Math;->incrementExact(J)J

    .line 8
    .line 9
    .line 10
    move-result-wide v4

    .line 11
    iput-wide v4, p0, Lcom/colorplay/app/core/b3;->d:J

    .line 12
    .line 13
    const/4 v4, 0x0

    .line 14
    iput-object v4, p0, Lcom/colorplay/app/core/b3;->p:Lcom/colorplay/app/core/g4$h;

    .line 15
    .line 16
    sget-object v5, Lcom/colorplay/app/core/b3$d;->a:Lcom/colorplay/app/core/b3$d;

    .line 17
    .line 18
    iput-object v5, p0, Lcom/colorplay/app/core/b3;->f:Lcom/colorplay/app/core/b3$d;

    .line 19
    .line 20
    iput-object v4, p0, Lcom/colorplay/app/core/b3;->j:Ljava/lang/String;

    .line 21
    .line 22
    const-string v5, "video/avc"

    .line 23
    .line 24
    invoke-virtual {v5, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v5

    .line 28
    if-nez v5, :cond_0

    .line 29
    .line 30
    const-string v5, "video/hevc"

    .line 31
    .line 32
    invoke-virtual {v5, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v5

    .line 36
    if-eqz v5, :cond_1

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :catchall_0
    move-exception v0

    .line 40
    goto :goto_1

    .line 41
    :cond_0
    :goto_0
    const/4 v5, 0x1

    .line 42
    if-lt p5, v5, :cond_1

    .line 43
    .line 44
    if-lt p6, v5, :cond_1

    .line 45
    .line 46
    const/16 v5, 0x2000

    .line 47
    .line 48
    if-gt p5, v5, :cond_1

    .line 49
    .line 50
    if-gt p6, v5, :cond_1

    .line 51
    .line 52
    iput-object p4, p0, Lcom/colorplay/app/core/b3;->j:Ljava/lang/String;

    .line 53
    .line 54
    iput p5, p0, Lcom/colorplay/app/core/b3;->l:I

    .line 55
    .line 56
    iput p6, p0, Lcom/colorplay/app/core/b3;->m:I

    .line 57
    .line 58
    new-instance v0, Lcom/colorplay/app/core/b3$g;

    .line 59
    .line 60
    iget-wide v5, p0, Lcom/colorplay/app/core/b3;->d:J

    .line 61
    .line 62
    const/4 v7, 0x0

    .line 63
    move-object v1, p0

    .line 64
    move-wide v2, p1

    .line 65
    move-object v4, p3

    .line 66
    invoke-direct/range {v0 .. v7}, Lcom/colorplay/app/core/b3$g;-><init>(Lcom/colorplay/app/core/b3;JLjava/lang/String;JI)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 67
    .line 68
    .line 69
    monitor-exit p0

    .line 70
    return-object v0

    .line 71
    :cond_1
    :try_start_1
    iput-object v4, p0, Lcom/colorplay/app/core/b3;->j:Ljava/lang/String;

    .line 72
    .line 73
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 74
    .line 75
    const-string v2, "unsupported ICCOA video initialization"

    .line 76
    .line 77
    invoke-direct {v0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    throw v0

    .line 81
    :goto_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 82
    throw v0
.end method

.method public declared-synchronized t(Lcom/colorplay/app/core/b3$b;)V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-direct {p0, p1}, Lcom/colorplay/app/core/b3;->q(Lcom/colorplay/app/core/b3$b;)V

    .line 3
    .line 4
    .line 5
    iget-object p1, p0, Lcom/colorplay/app/core/b3;->g:Lcom/colorplay/app/core/b3$d;

    .line 6
    .line 7
    sget-object v0, Lcom/colorplay/app/core/b3$d;->c:Lcom/colorplay/app/core/b3$d;

    .line 8
    .line 9
    if-ne p1, v0, :cond_0

    .line 10
    .line 11
    iget-object p1, p0, Lcom/colorplay/app/core/b3;->q:Lcom/colorplay/app/core/g4$e;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    monitor-exit p0

    .line 16
    return-void

    .line 17
    :catchall_0
    move-exception p1

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    :try_start_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 20
    .line 21
    const-string v0, "audio epoch not configured"

    .line 22
    .line 23
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    throw p1

    .line 27
    :goto_0
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 28
    throw p1
.end method

.method public declared-synchronized u(Lcom/colorplay/app/core/b3$g;)V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-direct {p0, p1}, Lcom/colorplay/app/core/b3;->r(Lcom/colorplay/app/core/b3$g;)V

    .line 3
    .line 4
    .line 5
    iget-object p1, p0, Lcom/colorplay/app/core/b3;->f:Lcom/colorplay/app/core/b3$d;

    .line 6
    .line 7
    sget-object v0, Lcom/colorplay/app/core/b3$d;->c:Lcom/colorplay/app/core/b3$d;

    .line 8
    .line 9
    if-ne p1, v0, :cond_0

    .line 10
    .line 11
    iget-object p1, p0, Lcom/colorplay/app/core/b3;->p:Lcom/colorplay/app/core/g4$h;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    monitor-exit p0

    .line 16
    return-void

    .line 17
    :catchall_0
    move-exception p1

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    :try_start_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 20
    .line 21
    const-string v0, "video epoch not configured"

    .line 22
    .line 23
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    throw p1

    .line 27
    :goto_0
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 28
    throw p1
.end method
