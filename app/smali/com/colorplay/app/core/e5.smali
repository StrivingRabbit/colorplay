.class public final Lcom/colorplay/app/core/e5;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/AutoCloseable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/colorplay/app/core/e5$a;
    }
.end annotation


# instance fields
.field private final a:I

.field private final b:I

.field private final c:I

.field private final d:Z

.field private final e:[B

.field private f:I

.field private g:I

.field private h:J

.field private i:J

.field private j:Z


# direct methods
.method public constructor <init>(II)V
    .locals 2

    const-wide/16 v0, 0x0

    .line 69
    invoke-direct {p0, p1, p2, v0, v1}, Lcom/colorplay/app/core/e5;-><init>(IIJ)V

    return-void
.end method

.method public constructor <init>(IIJ)V
    .locals 7

    const/16 v5, 0xf0

    const/4 v6, 0x0

    move-object v0, p0

    move v1, p1

    move v2, p2

    move-wide v3, p3

    .line 67
    invoke-direct/range {v0 .. v6}, Lcom/colorplay/app/core/e5;-><init>(IIJIZ)V

    return-void
.end method

.method public constructor <init>(IIJI)V
    .locals 7

    const/4 v6, 0x1

    move-object v0, p0

    move v1, p1

    move v2, p2

    move-wide v3, p3

    move v5, p5

    .line 68
    invoke-direct/range {v0 .. v6}, Lcom/colorplay/app/core/e5;-><init>(IIJIZ)V

    return-void
.end method

.method private constructor <init>(IIJIZ)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/16 v0, 0x10

    .line 5
    .line 6
    invoke-static {p1, p2, v0}, Lcom/colorplay/app/core/s;->v(III)J

    .line 7
    .line 8
    .line 9
    move-result-wide v0

    .line 10
    const-wide/16 v2, 0x0

    .line 11
    .line 12
    cmp-long v0, v0, v2

    .line 13
    .line 14
    if-eqz v0, :cond_2

    .line 15
    .line 16
    cmp-long v0, p3, v2

    .line 17
    .line 18
    if-ltz v0, :cond_2

    .line 19
    .line 20
    const/4 v0, 0x1

    .line 21
    if-lt p5, v0, :cond_1

    .line 22
    .line 23
    const/16 v0, 0x160

    .line 24
    .line 25
    if-le p5, v0, :cond_0

    .line 26
    .line 27
    const/16 v0, 0x400

    .line 28
    .line 29
    if-ne p5, v0, :cond_1

    .line 30
    .line 31
    :cond_0
    mul-int/lit8 p2, p2, 0x2

    .line 32
    .line 33
    iput p2, p0, Lcom/colorplay/app/core/e5;->b:I

    .line 34
    .line 35
    add-int/lit8 p1, p1, 0x3

    .line 36
    .line 37
    div-int/lit8 p1, p1, 0x4

    .line 38
    .line 39
    iput p1, p0, Lcom/colorplay/app/core/e5;->a:I

    .line 40
    .line 41
    mul-int/2addr p1, p2

    .line 42
    new-array p1, p1, [B

    .line 43
    .line 44
    iput-object p1, p0, Lcom/colorplay/app/core/e5;->e:[B

    .line 45
    .line 46
    iput-wide p3, p0, Lcom/colorplay/app/core/e5;->h:J

    .line 47
    .line 48
    iput p5, p0, Lcom/colorplay/app/core/e5;->c:I

    .line 49
    .line 50
    iput-boolean p6, p0, Lcom/colorplay/app/core/e5;->d:Z

    .line 51
    .line 52
    return-void

    .line 53
    :cond_1
    const-string p0, "PCM_QUEUE_PACKET"

    .line 54
    .line 55
    invoke-static {p0}, Lcom/colorplay/app/core/e5;->f(Ljava/lang/String;)Ljava/io/IOException;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    throw p0

    .line 60
    :cond_2
    const-string p0, "PCM_QUEUE_FORMAT"

    .line 61
    .line 62
    invoke-static {p0}, Lcom/colorplay/app/core/e5;->f(Ljava/lang/String;)Ljava/io/IOException;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    throw p0
.end method

.method private c()V
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/colorplay/app/core/e5;->j:Z

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const-string p0, "PCM_QUEUE_CLOSED"

    .line 7
    .line 8
    invoke-static {p0}, Lcom/colorplay/app/core/e5;->f(Ljava/lang/String;)Ljava/io/IOException;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    throw p0
.end method

.method private static f(Ljava/lang/String;)Ljava/io/IOException;
    .locals 1

    .line 1
    new-instance v0, Ljava/io/IOException;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method private m()Lcom/colorplay/app/core/e5$a;
    .locals 11

    .line 1
    iget-boolean v0, p0, Lcom/colorplay/app/core/e5;->j:Z

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget v0, p0, Lcom/colorplay/app/core/e5;->g:I

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    iget-boolean v1, p0, Lcom/colorplay/app/core/e5;->d:Z

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    iget v1, p0, Lcom/colorplay/app/core/e5;->c:I

    .line 14
    .line 15
    if-ge v0, v1, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    iget v1, p0, Lcom/colorplay/app/core/e5;->c:I

    .line 19
    .line 20
    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    .line 21
    .line 22
    .line 23
    move-result v7

    .line 24
    iget v0, p0, Lcom/colorplay/app/core/e5;->a:I

    .line 25
    .line 26
    iget v1, p0, Lcom/colorplay/app/core/e5;->f:I

    .line 27
    .line 28
    sub-int/2addr v0, v1

    .line 29
    invoke-static {v7, v0}, Ljava/lang/Math;->min(II)I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    iget v1, p0, Lcom/colorplay/app/core/e5;->b:I

    .line 34
    .line 35
    mul-int v2, v7, v1

    .line 36
    .line 37
    new-array v6, v2, [B

    .line 38
    .line 39
    iget-object v2, p0, Lcom/colorplay/app/core/e5;->e:[B

    .line 40
    .line 41
    iget v3, p0, Lcom/colorplay/app/core/e5;->f:I

    .line 42
    .line 43
    mul-int/2addr v3, v1

    .line 44
    mul-int/2addr v1, v0

    .line 45
    const/4 v4, 0x0

    .line 46
    invoke-static {v2, v3, v6, v4, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 47
    .line 48
    .line 49
    iget-object v1, p0, Lcom/colorplay/app/core/e5;->e:[B

    .line 50
    .line 51
    iget v2, p0, Lcom/colorplay/app/core/e5;->b:I

    .line 52
    .line 53
    mul-int v3, v0, v2

    .line 54
    .line 55
    sub-int v0, v7, v0

    .line 56
    .line 57
    mul-int/2addr v0, v2

    .line 58
    invoke-static {v1, v4, v6, v3, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 59
    .line 60
    .line 61
    iget v0, p0, Lcom/colorplay/app/core/e5;->f:I

    .line 62
    .line 63
    add-int/2addr v0, v7

    .line 64
    iget v1, p0, Lcom/colorplay/app/core/e5;->a:I

    .line 65
    .line 66
    rem-int/2addr v0, v1

    .line 67
    iput v0, p0, Lcom/colorplay/app/core/e5;->f:I

    .line 68
    .line 69
    iget v0, p0, Lcom/colorplay/app/core/e5;->g:I

    .line 70
    .line 71
    sub-int/2addr v0, v7

    .line 72
    iput v0, p0, Lcom/colorplay/app/core/e5;->g:I

    .line 73
    .line 74
    iget-wide v8, p0, Lcom/colorplay/app/core/e5;->i:J

    .line 75
    .line 76
    const-wide/16 v0, 0x0

    .line 77
    .line 78
    iput-wide v0, p0, Lcom/colorplay/app/core/e5;->i:J

    .line 79
    .line 80
    new-instance v2, Lcom/colorplay/app/core/e5$a;

    .line 81
    .line 82
    iget-wide v4, p0, Lcom/colorplay/app/core/e5;->h:J

    .line 83
    .line 84
    const/4 v10, 0x0

    .line 85
    move-object v3, p0

    .line 86
    invoke-direct/range {v2 .. v10}, Lcom/colorplay/app/core/e5$a;-><init>(Lcom/colorplay/app/core/e5;J[BIJI)V

    .line 87
    .line 88
    .line 89
    return-object v2

    .line 90
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 91
    return-object p0
.end method


# virtual methods
.method public b()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/colorplay/app/core/e5;->a:I

    .line 2
    .line 3
    return p0
.end method

.method public declared-synchronized close()V
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-boolean v0, p0, Lcom/colorplay/app/core/e5;->j:Z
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
    iput-boolean v0, p0, Lcom/colorplay/app/core/e5;->j:Z

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput v0, p0, Lcom/colorplay/app/core/e5;->f:I

    .line 13
    .line 14
    iput v0, p0, Lcom/colorplay/app/core/e5;->g:I

    .line 15
    .line 16
    const-wide/16 v1, 0x0

    .line 17
    .line 18
    iput-wide v1, p0, Lcom/colorplay/app/core/e5;->i:J

    .line 19
    .line 20
    iget-object v1, p0, Lcom/colorplay/app/core/e5;->e:[B

    .line 21
    .line 22
    invoke-static {v1, v0}, Ljava/util/Arrays;->fill([BB)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0}, Ljava/lang/Object;->notifyAll()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 26
    .line 27
    .line 28
    monitor-exit p0

    .line 29
    return-void

    .line 30
    :catchall_0
    move-exception v0

    .line 31
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 32
    throw v0
.end method

.method public declared-synchronized e()J
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-wide v0, p0, Lcom/colorplay/app/core/e5;->h:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    .line 4
    monitor-exit p0

    .line 5
    return-wide v0

    .line 6
    :catchall_0
    move-exception v0

    .line 7
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 8
    throw v0
.end method

.method public declared-synchronized g(Lcom/colorplay/app/core/e5$a;)Z
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-boolean v0, p0, Lcom/colorplay/app/core/e5;->j:Z

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    invoke-static {p1}, Lcom/colorplay/app/core/e5$a;->a(Lcom/colorplay/app/core/e5$a;)Lcom/colorplay/app/core/e5;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    if-ne v0, p0, :cond_0

    .line 13
    .line 14
    invoke-virtual {p1}, Lcom/colorplay/app/core/e5$a;->b()J

    .line 15
    .line 16
    .line 17
    move-result-wide v0

    .line 18
    iget-wide v2, p0, Lcom/colorplay/app/core/e5;->h:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    .line 20
    cmp-long p1, v0, v2

    .line 21
    .line 22
    if-nez p1, :cond_0

    .line 23
    .line 24
    const/4 p1, 0x1

    .line 25
    goto :goto_0

    .line 26
    :catchall_0
    move-exception p1

    .line 27
    goto :goto_1

    .line 28
    :cond_0
    const/4 p1, 0x0

    .line 29
    :goto_0
    monitor-exit p0

    .line 30
    return p1

    .line 31
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 32
    throw p1
.end method

.method public declared-synchronized i([B)J
    .locals 11

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-direct {p0}, Lcom/colorplay/app/core/e5;->c()V

    .line 3
    .line 4
    .line 5
    if-eqz p1, :cond_1

    .line 6
    .line 7
    array-length v0, p1

    .line 8
    const/high16 v1, 0x100000

    .line 9
    .line 10
    if-gt v0, v1, :cond_1

    .line 11
    .line 12
    array-length v0, p1

    .line 13
    iget v1, p0, Lcom/colorplay/app/core/e5;->b:I

    .line 14
    .line 15
    rem-int/2addr v0, v1

    .line 16
    if-nez v0, :cond_1

    .line 17
    .line 18
    array-length v0, p1

    .line 19
    div-int/2addr v0, v1

    .line 20
    iget v1, p0, Lcom/colorplay/app/core/e5;->g:I

    .line 21
    .line 22
    add-int/2addr v1, v0

    .line 23
    iget v2, p0, Lcom/colorplay/app/core/e5;->a:I

    .line 24
    .line 25
    sub-int/2addr v1, v2

    .line 26
    const/4 v2, 0x0

    .line 27
    invoke-static {v2, v1}, Ljava/lang/Math;->max(II)I

    .line 28
    .line 29
    .line 30
    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 31
    :try_start_1
    iget-wide v3, p0, Lcom/colorplay/app/core/e5;->i:J

    .line 32
    .line 33
    int-to-long v5, v1

    .line 34
    invoke-static {v3, v4, v5, v6}, Ljava/lang/Math;->addExact(JJ)J

    .line 35
    .line 36
    .line 37
    move-result-wide v3
    :try_end_1
    .catch Ljava/lang/ArithmeticException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 38
    :try_start_2
    iget v7, p0, Lcom/colorplay/app/core/e5;->g:I

    .line 39
    .line 40
    invoke-static {v7, v1}, Ljava/lang/Math;->min(II)I

    .line 41
    .line 42
    .line 43
    move-result v7

    .line 44
    sub-int/2addr v1, v7

    .line 45
    iget v8, p0, Lcom/colorplay/app/core/e5;->f:I

    .line 46
    .line 47
    add-int/2addr v8, v7

    .line 48
    iget v9, p0, Lcom/colorplay/app/core/e5;->a:I

    .line 49
    .line 50
    rem-int/2addr v8, v9

    .line 51
    iput v8, p0, Lcom/colorplay/app/core/e5;->f:I

    .line 52
    .line 53
    iget v10, p0, Lcom/colorplay/app/core/e5;->g:I

    .line 54
    .line 55
    sub-int/2addr v10, v7

    .line 56
    iput v10, p0, Lcom/colorplay/app/core/e5;->g:I

    .line 57
    .line 58
    iput-wide v3, p0, Lcom/colorplay/app/core/e5;->i:J

    .line 59
    .line 60
    sub-int/2addr v0, v1

    .line 61
    add-int/2addr v8, v10

    .line 62
    rem-int/2addr v8, v9

    .line 63
    sub-int/2addr v9, v8

    .line 64
    invoke-static {v0, v9}, Ljava/lang/Math;->min(II)I

    .line 65
    .line 66
    .line 67
    move-result v3

    .line 68
    iget v4, p0, Lcom/colorplay/app/core/e5;->b:I

    .line 69
    .line 70
    mul-int v7, v1, v4

    .line 71
    .line 72
    iget-object v9, p0, Lcom/colorplay/app/core/e5;->e:[B

    .line 73
    .line 74
    mul-int/2addr v8, v4

    .line 75
    mul-int/2addr v4, v3

    .line 76
    invoke-static {p1, v7, v9, v8, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 77
    .line 78
    .line 79
    add-int/2addr v1, v3

    .line 80
    iget v4, p0, Lcom/colorplay/app/core/e5;->b:I

    .line 81
    .line 82
    mul-int/2addr v1, v4

    .line 83
    iget-object v7, p0, Lcom/colorplay/app/core/e5;->e:[B

    .line 84
    .line 85
    sub-int v3, v0, v3

    .line 86
    .line 87
    mul-int/2addr v3, v4

    .line 88
    invoke-static {p1, v1, v7, v2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 89
    .line 90
    .line 91
    iget p1, p0, Lcom/colorplay/app/core/e5;->g:I

    .line 92
    .line 93
    add-int/2addr p1, v0

    .line 94
    iput p1, p0, Lcom/colorplay/app/core/e5;->g:I

    .line 95
    .line 96
    if-lez p1, :cond_0

    .line 97
    .line 98
    invoke-virtual {p0}, Ljava/lang/Object;->notifyAll()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 99
    .line 100
    .line 101
    goto :goto_0

    .line 102
    :catchall_0
    move-exception p1

    .line 103
    goto :goto_1

    .line 104
    :cond_0
    :goto_0
    monitor-exit p0

    .line 105
    return-wide v5

    .line 106
    :catch_0
    :try_start_3
    const-string p1, "PCM_QUEUE_SKIP_LIMIT"

    .line 107
    .line 108
    invoke-static {p1}, Lcom/colorplay/app/core/e5;->f(Ljava/lang/String;)Ljava/io/IOException;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    throw p1

    .line 113
    :cond_1
    const-string p1, "PCM_QUEUE_INPUT"

    .line 114
    .line 115
    invoke-static {p1}, Lcom/colorplay/app/core/e5;->f(Ljava/lang/String;)Ljava/io/IOException;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    throw p1

    .line 120
    :goto_1
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 121
    throw p1
.end method

.method public declared-synchronized k()Lcom/colorplay/app/core/e5$a;
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-direct {p0}, Lcom/colorplay/app/core/e5;->m()Lcom/colorplay/app/core/e5$a;

    .line 3
    .line 4
    .line 5
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 6
    monitor-exit p0

    .line 7
    return-object v0

    .line 8
    :catchall_0
    move-exception v0

    .line 9
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 10
    throw v0
.end method

.method public declared-synchronized l()I
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget v0, p0, Lcom/colorplay/app/core/e5;->g:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    .line 4
    monitor-exit p0

    .line 5
    return v0

    .line 6
    :catchall_0
    move-exception v0

    .line 7
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 8
    throw v0
.end method

.method public declared-synchronized n(J)V
    .locals 0

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-virtual {p0, p1, p2}, Lcom/colorplay/app/core/e5;->o(J)J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    .line 4
    .line 5
    monitor-exit p0

    .line 6
    return-void

    .line 7
    :catchall_0
    move-exception p1

    .line 8
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 9
    throw p1
.end method

.method public declared-synchronized o(J)J
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-direct {p0}, Lcom/colorplay/app/core/e5;->c()V

    .line 3
    .line 4
    .line 5
    iget-wide v0, p0, Lcom/colorplay/app/core/e5;->h:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 6
    .line 7
    cmp-long v0, p1, v0

    .line 8
    .line 9
    if-lez v0, :cond_0

    .line 10
    .line 11
    :try_start_1
    iget-wide v0, p0, Lcom/colorplay/app/core/e5;->i:J

    .line 12
    .line 13
    iget v2, p0, Lcom/colorplay/app/core/e5;->g:I

    .line 14
    .line 15
    int-to-long v2, v2

    .line 16
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->addExact(JJ)J

    .line 17
    .line 18
    .line 19
    move-result-wide v0
    :try_end_1
    .catch Ljava/lang/ArithmeticException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 20
    :try_start_2
    iput-wide p1, p0, Lcom/colorplay/app/core/e5;->h:J

    .line 21
    .line 22
    const/4 p1, 0x0

    .line 23
    iput p1, p0, Lcom/colorplay/app/core/e5;->f:I

    .line 24
    .line 25
    iput p1, p0, Lcom/colorplay/app/core/e5;->g:I

    .line 26
    .line 27
    const-wide/16 v2, 0x0

    .line 28
    .line 29
    iput-wide v2, p0, Lcom/colorplay/app/core/e5;->i:J

    .line 30
    .line 31
    iget-object p2, p0, Lcom/colorplay/app/core/e5;->e:[B

    .line 32
    .line 33
    invoke-static {p2, p1}, Ljava/util/Arrays;->fill([BB)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0}, Ljava/lang/Object;->notifyAll()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 37
    .line 38
    .line 39
    monitor-exit p0

    .line 40
    return-wide v0

    .line 41
    :catchall_0
    move-exception p1

    .line 42
    goto :goto_0

    .line 43
    :catch_0
    :try_start_3
    const-string p1, "PCM_QUEUE_SKIP_LIMIT"

    .line 44
    .line 45
    invoke-static {p1}, Lcom/colorplay/app/core/e5;->f(Ljava/lang/String;)Ljava/io/IOException;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    throw p1

    .line 50
    :cond_0
    const-string p1, "PCM_QUEUE_EPOCH"

    .line 51
    .line 52
    invoke-static {p1}, Lcom/colorplay/app/core/e5;->f(Ljava/lang/String;)Ljava/io/IOException;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    throw p1

    .line 57
    :goto_0
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 58
    throw p1
.end method

.method public declared-synchronized p()Lcom/colorplay/app/core/e5$a;
    .locals 11

    .line 1
    monitor-enter p0

    .line 2
    :goto_0
    :try_start_0
    iget v0, p0, Lcom/colorplay/app/core/e5;->g:I

    .line 3
    .line 4
    if-eqz v0, :cond_empty

    .line 5
    .line 6
    iget-boolean v1, p0, Lcom/colorplay/app/core/e5;->d:Z

    .line 7
    .line 8
    if-eqz v1, :cond_take

    .line 9
    .line 10
    iget v1, p0, Lcom/colorplay/app/core/e5;->c:I

    .line 11
    .line 12
    if-ge v0, v1, :cond_take

    .line 13
    .line 14
    goto :cond_empty

    .line 15
    :catchall_0
    move-exception v0

    .line 16
    goto :goto_2

    .line 17
    :cond_empty
    iget-boolean v0, p0, Lcom/colorplay/app/core/e5;->j:Z

    .line 18
    .line 19
    if-nez v0, :cond_take

    .line 20
    .line 21
    # ColorPlay: wait up to 24ms (just above the 1024/44100 = 23.2ms frame interval)
    # so silence frames are emitted at the real audio clock rate (~43fps), matching the
    # encoder's per-frame PTS step. A shorter timeout would send silence faster than its
    # own PTS advances, growing the receiver's jitter buffer and delaying real audio
    # after a long gap.
    const-wide/16 v0, 0x18

    .line 22
    invoke-virtual {p0, v0, v1}, Ljava/lang/Object;->wait(J)V

    .line 23
    iget v0, p0, Lcom/colorplay/app/core/e5;->g:I

    .line 24
    if-eqz v0, :cond_empty2

    .line 25
    iget-boolean v1, p0, Lcom/colorplay/app/core/e5;->d:Z

    .line 26
    if-eqz v1, :cond_take

    .line 27
    iget v1, p0, Lcom/colorplay/app/core/e5;->c:I

    .line 28
    if-ge v0, v1, :cond_take

    .line 29
    # ColorPlay: partial data (0 < g < c) is NOT a stall — loop back and keep waiting
    # until a full frame accumulates. Only a truly empty queue (g == 0) emits silence.
    goto :goto_0

    .line 30
    :cond_empty2
    iget-boolean v0, p0, Lcom/colorplay/app/core/e5;->j:Z

    .line 31
    if-nez v0, :cond_take

    .line 32
    goto :cond_silence

    .line 33
    :cond_silence
    iget v0, p0, Lcom/colorplay/app/core/e5;->c:I

    .line 34
    iget v1, p0, Lcom/colorplay/app/core/e5;->b:I

    .line 35
    mul-int v2, v0, v1

    .line 36
    new-array v6, v2, [B

    .line 37
    new-instance v2, Lcom/colorplay/app/core/e5$a;

    .line 38
    iget-wide v4, p0, Lcom/colorplay/app/core/e5;->h:J

    .line 39
    const-wide/16 v8, 0x0

    .line 40
    const/4 v10, 0x0

    .line 41
    move-object v3, p0

    .line 42
    move v7, v0

    .line 43
    invoke-direct/range {v2 .. v10}, Lcom/colorplay/app/core/e5$a;-><init>(Lcom/colorplay/app/core/e5;J[BIJI)V

    .line 44
    move-object v0, v2

    .line 45
    goto :ret

    .line 46
    :cond_take
    invoke-direct {p0}, Lcom/colorplay/app/core/e5;->m()Lcom/colorplay/app/core/e5$a;

    .line 47
    move-result-object v0

    .line 48
    :ret
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 49
    monitor-exit p0

    .line 50
    return-object v0

    .line 51
    :goto_2
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 52
    throw v0
.end method
