.class public final Lcom/colorplay/app/core/u1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/AutoCloseable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/colorplay/app/core/u1$a;,
        Lcom/colorplay/app/core/u1$b;
    }
.end annotation


# static fields
.field public static final j:I = 0x10022

.field public static final k:I = 0x10023

.field public static final l:I = 0x10024

.field public static final m:I = 0x58001

.field public static final n:I = 0x1388


# instance fields
.field private final a:J

.field private final b:Lcom/colorplay/app/core/g4$e;

.field private final c:Z

.field private final d:Lcom/colorplay/app/core/o;

.field private final e:Ljava/util/function/Supplier;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/function/Supplier<",
            "Lcom/colorplay/app/core/b$b;",
            ">;"
        }
    .end annotation
.end field

.field private f:Z

.field private g:Z

.field private h:Z

.field private i:J


# direct methods
.method public constructor <init>(JLcom/colorplay/app/core/g4$e;ZZLcom/colorplay/app/core/o;)V
    .locals 8

    const/4 v7, 0x0

    move-object v0, p0

    move-wide v1, p1

    move-object v3, p3

    move v4, p4

    move v5, p5

    move-object v6, p6

    .line 120
    invoke-direct/range {v0 .. v7}, Lcom/colorplay/app/core/u1;-><init>(JLcom/colorplay/app/core/g4$e;ZZLcom/colorplay/app/core/o;Ljava/util/function/Supplier;)V

    return-void
.end method

.method public constructor <init>(JLcom/colorplay/app/core/g4$e;ZZLcom/colorplay/app/core/o;Ljava/util/function/Supplier;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lcom/colorplay/app/core/g4$e;",
            "ZZ",
            "Lcom/colorplay/app/core/o;",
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
    const-wide/16 v0, 0x1

    .line 5
    .line 6
    cmp-long v0, p1, v0

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    if-ltz v0, :cond_5

    .line 10
    .line 11
    invoke-static {p3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    iput-object p3, p0, Lcom/colorplay/app/core/u1;->b:Lcom/colorplay/app/core/g4$e;

    .line 15
    .line 16
    if-eqz p4, :cond_4

    .line 17
    .line 18
    invoke-virtual {p3}, Lcom/colorplay/app/core/g4$e;->l()V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p3}, Lcom/colorplay/app/core/g4$e;->k()Lcom/colorplay/app/core/g4$b;

    .line 22
    .line 23
    .line 24
    move-result-object p4

    .line 25
    sget-object v0, Lcom/colorplay/app/core/g4$b;->c:Lcom/colorplay/app/core/g4$b;

    .line 26
    .line 27
    if-eq p4, v0, :cond_3

    .line 28
    .line 29
    invoke-virtual {p3}, Lcom/colorplay/app/core/g4$e;->j()Lcom/colorplay/app/core/g4$f;

    .line 30
    .line 31
    .line 32
    move-result-object p4

    .line 33
    sget-object v0, Lcom/colorplay/app/core/g4$f;->d:Lcom/colorplay/app/core/g4$f;

    .line 34
    .line 35
    if-eq p4, v0, :cond_3

    .line 36
    .line 37
    invoke-virtual {p3}, Lcom/colorplay/app/core/g4$e;->n()Lcom/colorplay/app/core/g4$a;

    .line 38
    .line 39
    .line 40
    move-result-object p4

    .line 41
    sget-object v0, Lcom/colorplay/app/core/g4$a;->d:Lcom/colorplay/app/core/g4$a;

    .line 42
    .line 43
    if-ne p4, v0, :cond_2

    .line 44
    .line 45
    invoke-virtual {p3}, Lcom/colorplay/app/core/g4$e;->m()I

    .line 46
    .line 47
    .line 48
    move-result p4

    .line 49
    const/16 v0, 0x3e80

    .line 50
    .line 51
    if-ne p4, v0, :cond_2

    .line 52
    .line 53
    invoke-virtual {p3}, Lcom/colorplay/app/core/g4$e;->i()I

    .line 54
    .line 55
    .line 56
    move-result p4

    .line 57
    const/4 v0, 0x1

    .line 58
    if-ne p4, v0, :cond_2

    .line 59
    .line 60
    invoke-virtual {p3}, Lcom/colorplay/app/core/g4$e;->g()I

    .line 61
    .line 62
    .line 63
    move-result p4

    .line 64
    const/16 v0, 0x10

    .line 65
    .line 66
    if-ne p4, v0, :cond_2

    .line 67
    .line 68
    invoke-virtual {p3}, Lcom/colorplay/app/core/g4$e;->j()Lcom/colorplay/app/core/g4$f;

    .line 69
    .line 70
    .line 71
    move-result-object p3

    .line 72
    sget-object p4, Lcom/colorplay/app/core/g4$f;->a:Lcom/colorplay/app/core/g4$f;

    .line 73
    .line 74
    if-ne p3, p4, :cond_2

    .line 75
    .line 76
    if-eqz p5, :cond_1

    .line 77
    .line 78
    if-eqz p6, :cond_0

    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_0
    const-string p0, "negotiated encryption needs explicit cipher"

    .line 82
    .line 83
    invoke-static {p0}, Lcom/colorplay/app/core/d0;->b(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    throw v1

    .line 87
    :cond_1
    :goto_0
    iput-wide p1, p0, Lcom/colorplay/app/core/u1;->a:J

    .line 88
    .line 89
    iput-boolean p5, p0, Lcom/colorplay/app/core/u1;->c:Z

    .line 90
    .line 91
    iput-object p6, p0, Lcom/colorplay/app/core/u1;->d:Lcom/colorplay/app/core/o;

    .line 92
    .line 93
    iput-object p7, p0, Lcom/colorplay/app/core/u1;->e:Ljava/util/function/Supplier;

    .line 94
    .line 95
    return-void

    .line 96
    :cond_2
    const-string p0, "supported confirmed mic contract is 16000/mono/signed PCM16"

    .line 97
    .line 98
    invoke-static {p0}, Lcom/colorplay/app/core/d0;->b(Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    throw v1

    .line 102
    :cond_3
    const-string p0, "microphone byte order/encoding unverified"

    .line 103
    .line 104
    invoke-static {p0}, Lcom/colorplay/app/core/d0;->b(Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    throw v1

    .line 108
    :cond_4
    const-string p0, "caller must confirm microphone format"

    .line 109
    .line 110
    invoke-static {p0}, Lcom/colorplay/app/core/d0;->b(Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    throw v1

    .line 114
    :cond_5
    const-string p0, "session generation must be positive"

    .line 115
    .line 116
    invoke-static {p0}, Lcom/colorplay/app/core/d0;->b(Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    throw v1
.end method

.method private i()V
    .locals 5

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/colorplay/app/core/u1;->e:Ljava/util/function/Supplier;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    invoke-interface {v0}, Ljava/util/function/Supplier;->get()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lcom/colorplay/app/core/b$b;
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 12
    .line 13
    :goto_0
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/colorplay/app/core/b$b;->k()J

    .line 16
    .line 17
    .line 18
    move-result-wide v1

    .line 19
    iget-wide v3, p0, Lcom/colorplay/app/core/u1;->a:J

    .line 20
    .line 21
    cmp-long v1, v1, v3

    .line 22
    .line 23
    if-nez v1, :cond_1

    .line 24
    .line 25
    invoke-virtual {v0}, Lcom/colorplay/app/core/b$b;->t()Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    return-void

    .line 32
    :cond_1
    invoke-direct {p0}, Lcom/colorplay/app/core/u1;->m()V

    .line 33
    .line 34
    .line 35
    const-string p0, "normal microphone session not accepted or stale"

    .line 36
    .line 37
    invoke-static {p0}, Lcom/colorplay/app/core/d0;->f(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :catch_0
    move-exception v0

    .line 42
    invoke-direct {p0}, Lcom/colorplay/app/core/u1;->m()V

    .line 43
    .line 44
    .line 45
    new-instance p0, Lcom/colorplay/app/core/r5;

    .line 46
    .line 47
    const-string v1, "mic session acceptance unavailable"

    .line 48
    .line 49
    invoke-direct {p0, v1, v0}, Lcom/colorplay/app/core/r5;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 50
    .line 51
    .line 52
    throw p0
.end method

.method private k(J)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/colorplay/app/core/u1;->g:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-wide v0, p0, Lcom/colorplay/app/core/u1;->a:J

    .line 6
    .line 7
    cmp-long p0, p1, v0

    .line 8
    .line 9
    if-nez p0, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    const-string p0, "cancelled or stale mic session"

    .line 13
    .line 14
    invoke-static {p0}, Lcom/colorplay/app/core/d0;->f(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method private l(Lcom/colorplay/app/core/u1$a;)V
    .locals 2

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    invoke-static {p1}, Lcom/colorplay/app/core/u1$a;->a(Lcom/colorplay/app/core/u1$a;)Lcom/colorplay/app/core/u1;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-ne v0, p0, :cond_1

    .line 8
    .line 9
    invoke-static {p1}, Lcom/colorplay/app/core/u1$a;->c(Lcom/colorplay/app/core/u1$a;)J

    .line 10
    .line 11
    .line 12
    move-result-wide v0

    .line 13
    invoke-direct {p0, v0, v1}, Lcom/colorplay/app/core/u1;->k(J)V

    .line 14
    .line 15
    .line 16
    iget-boolean v0, p0, Lcom/colorplay/app/core/u1;->f:Z

    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    invoke-static {p1}, Lcom/colorplay/app/core/u1$a;->b(Lcom/colorplay/app/core/u1$a;)J

    .line 21
    .line 22
    .line 23
    move-result-wide v0

    .line 24
    iget-wide p0, p0, Lcom/colorplay/app/core/u1;->i:J

    .line 25
    .line 26
    cmp-long p0, v0, p0

    .line 27
    .line 28
    if-nez p0, :cond_0

    .line 29
    .line 30
    return-void

    .line 31
    :cond_0
    const-string p0, "stale or inactive microphone ticket"

    .line 32
    .line 33
    invoke-static {p0}, Lcom/colorplay/app/core/d0;->f(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_1
    const-string p0, "foreign or missing microphone ticket"

    .line 38
    .line 39
    invoke-static {p0}, Lcom/colorplay/app/core/d0;->f(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method private m()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/colorplay/app/core/u1;->f:Z

    .line 3
    .line 4
    iget-wide v0, p0, Lcom/colorplay/app/core/u1;->i:J

    .line 5
    .line 6
    invoke-static {v0, v1}, Ljava/lang/Math;->incrementExact(J)J

    .line 7
    .line 8
    .line 9
    move-result-wide v0

    .line 10
    iput-wide v0, p0, Lcom/colorplay/app/core/u1;->i:J

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public declared-synchronized b()Lcom/colorplay/app/core/u1$a;
    .locals 8

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-wide v0, p0, Lcom/colorplay/app/core/u1;->a:J

    .line 3
    .line 4
    invoke-direct {p0, v0, v1}, Lcom/colorplay/app/core/u1;->k(J)V

    .line 5
    .line 6
    .line 7
    iget-boolean v0, p0, Lcom/colorplay/app/core/u1;->f:Z

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    new-instance v1, Lcom/colorplay/app/core/u1$a;

    .line 12
    .line 13
    iget-wide v3, p0, Lcom/colorplay/app/core/u1;->a:J

    .line 14
    .line 15
    iget-wide v5, p0, Lcom/colorplay/app/core/u1;->i:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 16
    .line 17
    const/4 v7, 0x0

    .line 18
    move-object v2, p0

    .line 19
    :try_start_1
    invoke-direct/range {v1 .. v7}, Lcom/colorplay/app/core/u1$a;-><init>(Lcom/colorplay/app/core/u1;JJI)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 20
    .line 21
    .line 22
    monitor-exit v2

    .line 23
    return-object v1

    .line 24
    :catchall_0
    move-exception v0

    .line 25
    :goto_0
    move-object p0, v0

    .line 26
    goto :goto_1

    .line 27
    :catchall_1
    move-exception v0

    .line 28
    move-object v2, p0

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    move-object v2, p0

    .line 31
    :try_start_2
    new-instance p0, Lcom/colorplay/app/core/r5;

    .line 32
    .line 33
    const-string v0, "phone has not started microphone recording"

    .line 34
    .line 35
    invoke-direct {p0, v0}, Lcom/colorplay/app/core/r5;-><init>(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    throw p0

    .line 39
    :goto_1
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 40
    throw p0
.end method

.method public c()Lcom/colorplay/app/core/g4$e;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/colorplay/app/core/u1;->b:Lcom/colorplay/app/core/g4$e;

    .line 2
    .line 3
    return-object p0
.end method

.method public declared-synchronized close()V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-boolean v0, p0, Lcom/colorplay/app/core/u1;->g:Z

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    invoke-direct {p0}, Lcom/colorplay/app/core/u1;->m()V

    .line 7
    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    iput-boolean v0, p0, Lcom/colorplay/app/core/u1;->g:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :catchall_0
    move-exception v0

    .line 14
    goto :goto_1

    .line 15
    :cond_0
    :goto_0
    monitor-exit p0

    .line 16
    return-void

    .line 17
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 18
    throw v0
.end method

.method public declared-synchronized e(JLcom/colorplay/app/core/r6$c;)Z
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-direct {p0, p1, p2}, Lcom/colorplay/app/core/u1;->k(J)V

    .line 3
    .line 4
    .line 5
    invoke-static {p3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    invoke-virtual {p3}, Lcom/colorplay/app/core/r6$c;->i()Lcom/colorplay/app/core/r6$b;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-virtual {p1}, Lcom/colorplay/app/core/r6$b;->h()I

    .line 13
    .line 14
    .line 15
    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    const p2, 0x10024

    .line 17
    .line 18
    .line 19
    const v0, 0x10022

    .line 20
    .line 21
    .line 22
    if-eq p1, v0, :cond_0

    .line 23
    .line 24
    if-eq p1, p2, :cond_0

    .line 25
    .line 26
    const v1, 0x10023

    .line 27
    .line 28
    .line 29
    if-eq p1, v1, :cond_0

    .line 30
    .line 31
    monitor-exit p0

    .line 32
    const/4 p0, 0x0

    .line 33
    return p0

    .line 34
    :cond_0
    :try_start_1
    invoke-virtual {p3}, Lcom/colorplay/app/core/r6$c;->h()Lcom/colorplay/app/core/r6$a;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    sget-object v2, Lcom/colorplay/app/core/r6$a;->c:Lcom/colorplay/app/core/r6$a;

    .line 39
    .line 40
    if-ne v1, v2, :cond_3

    .line 41
    .line 42
    invoke-virtual {p3}, Lcom/colorplay/app/core/r6$c;->i()Lcom/colorplay/app/core/r6$b;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    invoke-virtual {v1}, Lcom/colorplay/app/core/r6$b;->g()I

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    if-nez v1, :cond_3

    .line 51
    .line 52
    invoke-virtual {p3}, Lcom/colorplay/app/core/r6$c;->g()[B

    .line 53
    .line 54
    .line 55
    move-result-object p3

    .line 56
    array-length p3, p3

    .line 57
    if-nez p3, :cond_3

    .line 58
    .line 59
    invoke-direct {p0}, Lcom/colorplay/app/core/u1;->m()V

    .line 60
    .line 61
    .line 62
    const/4 p3, 0x1

    .line 63
    if-eq p1, v0, :cond_1

    .line 64
    .line 65
    if-ne p1, p2, :cond_2

    .line 66
    .line 67
    :cond_1
    iput-boolean p3, p0, Lcom/colorplay/app/core/u1;->f:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 68
    .line 69
    :cond_2
    monitor-exit p0

    .line 70
    return p3

    .line 71
    :catchall_0
    move-exception p1

    .line 72
    goto :goto_0

    .line 73
    :cond_3
    :try_start_2
    invoke-direct {p0}, Lcom/colorplay/app/core/u1;->m()V

    .line 74
    .line 75
    .line 76
    new-instance p1, Lcom/colorplay/app/core/r5;

    .line 77
    .line 78
    const-string p2, "mic recording control must be empty phone CMD"

    .line 79
    .line 80
    invoke-direct {p1, p2}, Lcom/colorplay/app/core/r5;-><init>(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    throw p1

    .line 84
    :goto_0
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 85
    throw p1
.end method

.method public declared-synchronized f(Lcom/colorplay/app/core/u1$a;[BJ)Lcom/colorplay/app/core/u1$b;
    .locals 8

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-direct {p0, p1}, Lcom/colorplay/app/core/u1;->l(Lcom/colorplay/app/core/u1$a;)V

    .line 3
    .line 4
    .line 5
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    array-length v0, p2

    .line 9
    if-eqz v0, :cond_4

    .line 10
    .line 11
    array-length v0, p2

    .line 12
    const/16 v1, 0x1388

    .line 13
    .line 14
    if-gt v0, v1, :cond_4

    .line 15
    .line 16
    array-length v0, p2

    .line 17
    iget-object v2, p0, Lcom/colorplay/app/core/u1;->b:Lcom/colorplay/app/core/g4$e;

    .line 18
    .line 19
    invoke-virtual {v2}, Lcom/colorplay/app/core/g4$e;->h()I

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    rem-int/2addr v0, v2

    .line 24
    if-nez v0, :cond_4

    .line 25
    .line 26
    const-wide/16 v2, 0x0

    .line 27
    .line 28
    cmp-long v0, p3, v2

    .line 29
    .line 30
    if-ltz v0, :cond_3

    .line 31
    .line 32
    const-wide v2, 0xffffffffL

    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
    cmp-long v0, p3, v2

    .line 38
    .line 39
    if-gtz v0, :cond_3

    .line 40
    .line 41
    invoke-virtual {p2}, [B->clone()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object p2

    .line 45
    check-cast p2, [B

    .line 46
    .line 47
    iget-boolean v0, p0, Lcom/colorplay/app/core/u1;->c:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 48
    .line 49
    if-eqz v0, :cond_1

    .line 50
    .line 51
    :try_start_1
    iget-object v0, p0, Lcom/colorplay/app/core/u1;->d:Lcom/colorplay/app/core/o;

    .line 52
    .line 53
    invoke-interface {v0, p2}, Lcom/colorplay/app/core/o;->a([B)[B

    .line 54
    .line 55
    .line 56
    move-result-object p2
    :try_end_1
    .catch Ljava/security/GeneralSecurityException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 57
    if-eqz p2, :cond_0

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_0
    :try_start_2
    invoke-direct {p0}, Lcom/colorplay/app/core/u1;->m()V

    .line 61
    .line 62
    .line 63
    new-instance p1, Lcom/colorplay/app/core/r5;

    .line 64
    .line 65
    const-string p2, "mic payload encryption returned null"

    .line 66
    .line 67
    invoke-direct {p1, p2}, Lcom/colorplay/app/core/r5;-><init>(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    throw p1

    .line 71
    :catchall_0
    move-exception v0

    .line 72
    move-object p1, v0

    .line 73
    goto :goto_1

    .line 74
    :catch_0
    move-exception v0

    .line 75
    move-object p1, v0

    .line 76
    invoke-direct {p0}, Lcom/colorplay/app/core/u1;->m()V

    .line 77
    .line 78
    .line 79
    new-instance p2, Lcom/colorplay/app/core/r5;

    .line 80
    .line 81
    const-string p3, "mic payload encryption failed"

    .line 82
    .line 83
    invoke-direct {p2, p3, p1}, Lcom/colorplay/app/core/r5;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 84
    .line 85
    .line 86
    throw p2

    .line 87
    :cond_1
    :goto_0
    array-length v0, p2

    .line 88
    if-eqz v0, :cond_2

    .line 89
    .line 90
    array-length v0, p2

    .line 91
    if-gt v0, v1, :cond_2

    .line 92
    .line 93
    new-instance v2, Lcom/colorplay/app/core/r6$b;

    .line 94
    .line 95
    array-length v3, p2

    .line 96
    const/4 v6, 0x0

    .line 97
    const v7, 0x58001

    .line 98
    .line 99
    .line 100
    move-wide v4, p3

    .line 101
    invoke-direct/range {v2 .. v7}, Lcom/colorplay/app/core/r6$b;-><init>(IJII)V

    .line 102
    .line 103
    .line 104
    sget-object p3, Lcom/colorplay/app/core/r6$a;->g:Lcom/colorplay/app/core/r6$a;

    .line 105
    .line 106
    invoke-static {p3, v2, v1}, Lcom/colorplay/app/core/r6;->d(Lcom/colorplay/app/core/r6$a;Lcom/colorplay/app/core/r6$b;I)[B

    .line 107
    .line 108
    .line 109
    invoke-direct {p0, p1}, Lcom/colorplay/app/core/u1;->l(Lcom/colorplay/app/core/u1$a;)V

    .line 110
    .line 111
    .line 112
    new-instance p4, Lcom/colorplay/app/core/u1$b;

    .line 113
    .line 114
    new-instance v0, Lcom/colorplay/app/core/r6$c;

    .line 115
    .line 116
    invoke-direct {v0, p3, v2, p2}, Lcom/colorplay/app/core/r6$c;-><init>(Lcom/colorplay/app/core/r6$a;Lcom/colorplay/app/core/r6$b;[B)V

    .line 117
    .line 118
    .line 119
    const/4 p2, 0x0

    .line 120
    invoke-direct {p4, p0, p1, v0, p2}, Lcom/colorplay/app/core/u1$b;-><init>(Lcom/colorplay/app/core/u1;Lcom/colorplay/app/core/u1$a;Lcom/colorplay/app/core/r6$c;I)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 121
    .line 122
    .line 123
    monitor-exit p0

    .line 124
    return-object p4

    .line 125
    :cond_2
    :try_start_3
    invoke-direct {p0}, Lcom/colorplay/app/core/u1;->m()V

    .line 126
    .line 127
    .line 128
    new-instance p1, Lcom/colorplay/app/core/r5;

    .line 129
    .line 130
    const-string p2, "mic wire body exceeds official reader buffer"

    .line 131
    .line 132
    invoke-direct {p1, p2}, Lcom/colorplay/app/core/r5;-><init>(Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    throw p1

    .line 136
    :cond_3
    new-instance p1, Lcom/colorplay/app/core/r5;

    .line 137
    .line 138
    const-string p2, "mic timestamp must be explicit opaque uint32"

    .line 139
    .line 140
    invoke-direct {p1, p2}, Lcom/colorplay/app/core/r5;-><init>(Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    throw p1

    .line 144
    :cond_4
    new-instance p1, Lcom/colorplay/app/core/r5;

    .line 145
    .line 146
    const-string p2, "mic PCM length exceeds reader limit or sample alignment"

    .line 147
    .line 148
    invoke-direct {p1, p2}, Lcom/colorplay/app/core/r5;-><init>(Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    throw p1

    .line 152
    :goto_1
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 153
    throw p1
.end method

.method public declared-synchronized g()Z
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-boolean v0, p0, Lcom/colorplay/app/core/u1;->f:Z

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iget-boolean v0, p0, Lcom/colorplay/app/core/u1;->g:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    goto :goto_0

    .line 12
    :catchall_0
    move-exception v0

    .line 13
    goto :goto_1

    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    :goto_0
    monitor-exit p0

    .line 16
    return v0

    .line 17
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 18
    throw v0
.end method

.method public declared-synchronized n(Lcom/colorplay/app/core/u1$b;Ljava/io/OutputStream;)V
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    if-eqz p1, :cond_1

    .line 3
    .line 4
    :try_start_0
    invoke-static {p1}, Lcom/colorplay/app/core/u1$b;->b(Lcom/colorplay/app/core/u1$b;)Lcom/colorplay/app/core/u1;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    if-ne v0, p0, :cond_1

    .line 9
    .line 10
    invoke-static {p1}, Lcom/colorplay/app/core/u1$b;->d(Lcom/colorplay/app/core/u1$b;)Lcom/colorplay/app/core/u1$a;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-direct {p0, v0}, Lcom/colorplay/app/core/u1;->l(Lcom/colorplay/app/core/u1$a;)V

    .line 15
    .line 16
    .line 17
    invoke-direct {p0}, Lcom/colorplay/app/core/u1;->i()V

    .line 18
    .line 19
    .line 20
    invoke-static {p1}, Lcom/colorplay/app/core/u1$b;->d(Lcom/colorplay/app/core/u1$b;)Lcom/colorplay/app/core/u1$a;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-direct {p0, v0}, Lcom/colorplay/app/core/u1;->l(Lcom/colorplay/app/core/u1$a;)V

    .line 25
    .line 26
    .line 27
    invoke-static {p1}, Lcom/colorplay/app/core/u1$b;->a(Lcom/colorplay/app/core/u1$b;)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-nez v0, :cond_0

    .line 32
    .line 33
    iget-boolean v0, p0, Lcom/colorplay/app/core/u1;->h:Z

    .line 34
    .line 35
    if-nez v0, :cond_0

    .line 36
    .line 37
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    invoke-static {p1}, Lcom/colorplay/app/core/u1$b;->e(Lcom/colorplay/app/core/u1$b;)V

    .line 41
    .line 42
    .line 43
    const/4 v0, 0x1

    .line 44
    iput-boolean v0, p0, Lcom/colorplay/app/core/u1;->h:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 45
    .line 46
    const/4 v0, 0x0

    .line 47
    :try_start_1
    invoke-static {p1}, Lcom/colorplay/app/core/u1$b;->c(Lcom/colorplay/app/core/u1$b;)Lcom/colorplay/app/core/r6$c;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    invoke-virtual {p1}, Lcom/colorplay/app/core/r6$c;->h()Lcom/colorplay/app/core/r6$a;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    invoke-virtual {p1}, Lcom/colorplay/app/core/r6$c;->i()Lcom/colorplay/app/core/r6$b;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    invoke-virtual {p1}, Lcom/colorplay/app/core/r6$c;->g()[B

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    const/16 v3, 0x1388

    .line 64
    .line 65
    invoke-static {p2, v1, v2, p1, v3}, Lcom/colorplay/app/core/r6;->l(Ljava/io/OutputStream;Lcom/colorplay/app/core/r6$a;Lcom/colorplay/app/core/r6$b;[BI)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {p2}, Ljava/io/OutputStream;->flush()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 69
    .line 70
    .line 71
    :try_start_2
    iput-boolean v0, p0, Lcom/colorplay/app/core/u1;->h:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 72
    .line 73
    monitor-exit p0

    .line 74
    return-void

    .line 75
    :catchall_0
    move-exception p1

    .line 76
    goto :goto_0

    .line 77
    :catchall_1
    move-exception p1

    .line 78
    :try_start_3
    iput-boolean v0, p0, Lcom/colorplay/app/core/u1;->h:Z

    .line 79
    .line 80
    invoke-direct {p0}, Lcom/colorplay/app/core/u1;->m()V

    .line 81
    .line 82
    .line 83
    throw p1

    .line 84
    :cond_0
    new-instance p1, Lcom/colorplay/app/core/r5;

    .line 85
    .line 86
    const-string p2, "mic payload already consumed or write reentry"

    .line 87
    .line 88
    invoke-direct {p1, p2}, Lcom/colorplay/app/core/r5;-><init>(Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    throw p1

    .line 92
    :cond_1
    new-instance p1, Lcom/colorplay/app/core/r5;

    .line 93
    .line 94
    const-string p2, "foreign or missing prepared mic payload"

    .line 95
    .line 96
    invoke-direct {p1, p2}, Lcom/colorplay/app/core/r5;-><init>(Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    throw p1

    .line 100
    :goto_0
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 101
    throw p1
.end method
