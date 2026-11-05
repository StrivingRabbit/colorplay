.class public final Lcom/colorplay/app/core/g;
.super Ljava/lang/Object;


# static fields
.field private static final f:J = 0x1312d00L

.field private static final g:I = 0x4


# instance fields
.field private final a:I

.field private b:Z

.field private c:J

.field private d:J

.field private e:I


# direct methods
.method public constructor <init>(I)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    const/16 v1, 0x10

    .line 6
    .line 7
    invoke-static {p1, v0, v1}, Lcom/colorplay/app/core/s;->v(III)J

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    const-wide/16 v2, 0x0

    .line 12
    .line 13
    cmp-long v0, v0, v2

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    iput p1, p0, Lcom/colorplay/app/core/g;->a:I

    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    const-string p0, "AUDIO_PACER_RATE"

    .line 21
    .line 22
    invoke-static {p0}, Lcom/colorplay/app/core/d0;->c(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const/4 p0, 0x0

    .line 26
    throw p0
.end method

.method public static a(JJ)J
    .locals 1

    .line 1
    sub-long/2addr p2, p0

    .line 2
    const-wide/16 p0, 0x0

    .line 3
    .line 4
    cmp-long v0, p2, p0

    .line 5
    .line 6
    if-lez v0, :cond_0

    .line 7
    .line 8
    return-wide p2

    .line 9
    :cond_0
    return-wide p0
.end method


# virtual methods
.method public declared-synchronized b(JIJ)J
    .locals 6

    .line 1
    monitor-enter p0

    .line 2
    const/4 v0, 0x1

    .line 3
    if-lt p3, v0, :cond_4

    .line 4
    .line 5
    const/16 v1, 0x160

    .line 6
    .line 7
    if-le p3, v1, :cond_0

    .line 8
    .line 9
    const/16 v1, 0x400

    .line 10
    .line 11
    if-ne p3, v1, :cond_4

    .line 12
    .line 13
    :cond_0
    const-wide/16 v1, 0x0

    .line 14
    .line 15
    cmp-long p4, p4, v1

    .line 16
    .line 17
    if-ltz p4, :cond_4

    .line 18
    .line 19
    :try_start_0
    iget-wide v3, p0, Lcom/colorplay/app/core/g;->c:J

    .line 20
    .line 21
    sub-long v3, p1, v3

    .line 22
    .line 23
    iget-boolean p5, p0, Lcom/colorplay/app/core/g;->b:Z

    .line 24
    .line 25
    const/4 v5, 0x0

    .line 26
    if-eqz p5, :cond_3

    .line 27
    .line 28
    if-gtz p4, :cond_3

    .line 29
    .line 30
    const-wide/32 p4, 0x1312d00

    .line 31
    .line 32
    .line 33
    cmp-long p4, v3, p4

    .line 34
    .line 35
    if-gtz p4, :cond_3

    .line 36
    .line 37
    cmp-long p4, v3, v1

    .line 38
    .line 39
    if-lez p4, :cond_1

    .line 40
    .line 41
    iget p5, p0, Lcom/colorplay/app/core/g;->e:I

    .line 42
    .line 43
    const/4 v3, 0x4

    .line 44
    if-lt p5, v3, :cond_1

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :catchall_0
    move-exception p1

    .line 48
    goto :goto_2

    .line 49
    :cond_1
    if-lez p4, :cond_2

    .line 50
    .line 51
    iget p1, p0, Lcom/colorplay/app/core/g;->e:I

    .line 52
    .line 53
    add-int/2addr p1, v0

    .line 54
    iput p1, p0, Lcom/colorplay/app/core/g;->e:I

    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_2
    iput v5, p0, Lcom/colorplay/app/core/g;->e:I

    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_3
    :goto_0
    iput-boolean v0, p0, Lcom/colorplay/app/core/g;->b:Z

    .line 61
    .line 62
    iput-wide p1, p0, Lcom/colorplay/app/core/g;->c:J

    .line 63
    .line 64
    iput-wide v1, p0, Lcom/colorplay/app/core/g;->d:J

    .line 65
    .line 66
    iput v5, p0, Lcom/colorplay/app/core/g;->e:I

    .line 67
    .line 68
    :goto_1
    iget-wide p1, p0, Lcom/colorplay/app/core/g;->c:J

    .line 69
    .line 70
    int-to-long p3, p3

    .line 71
    const-wide/32 v0, 0x3b9aca00

    .line 72
    .line 73
    .line 74
    mul-long/2addr p3, v0

    .line 75
    iget-wide v0, p0, Lcom/colorplay/app/core/g;->d:J

    .line 76
    .line 77
    add-long/2addr p3, v0

    .line 78
    iget p5, p0, Lcom/colorplay/app/core/g;->a:I

    .line 79
    .line 80
    int-to-long v0, p5

    .line 81
    div-long v0, p3, v0

    .line 82
    .line 83
    add-long/2addr v0, p1

    .line 84
    iput-wide v0, p0, Lcom/colorplay/app/core/g;->c:J

    .line 85
    .line 86
    int-to-long v0, p5

    .line 87
    rem-long/2addr p3, v0

    .line 88
    iput-wide p3, p0, Lcom/colorplay/app/core/g;->d:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 89
    .line 90
    monitor-exit p0

    .line 91
    return-wide p1

    .line 92
    :cond_4
    :try_start_1
    new-instance p1, Ljava/io/IOException;

    .line 93
    .line 94
    const-string p2, "AUDIO_PACER_PACKET"

    .line 95
    .line 96
    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    throw p1

    .line 100
    :goto_2
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 101
    throw p1
.end method

.method public declared-synchronized c()V
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    const/4 v0, 0x0

    .line 3
    :try_start_0
    iput-boolean v0, p0, Lcom/colorplay/app/core/g;->b:Z

    .line 4
    .line 5
    const-wide/16 v1, 0x0

    .line 6
    .line 7
    iput-wide v1, p0, Lcom/colorplay/app/core/g;->c:J

    .line 8
    .line 9
    iput-wide v1, p0, Lcom/colorplay/app/core/g;->d:J

    .line 10
    .line 11
    iput v0, p0, Lcom/colorplay/app/core/g;->e:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    .line 13
    monitor-exit p0

    .line 14
    return-void

    .line 15
    :catchall_0
    move-exception v0

    .line 16
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 17
    throw v0
.end method
