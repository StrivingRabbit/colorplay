.class public final Lcom/colorplay/app/core/i6;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/colorplay/app/core/i6$a;,
        Lcom/colorplay/app/core/i6$b;
    }
.end annotation


# instance fields
.field private final a:I

.field private final b:I

.field private c:Z


# direct methods
.method public constructor <init>(II)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    if-lt p1, v0, :cond_0

    .line 6
    .line 7
    if-lt p2, v0, :cond_0

    .line 8
    .line 9
    const/16 v0, 0x2000

    .line 10
    .line 11
    if-gt p1, v0, :cond_0

    .line 12
    .line 13
    if-gt p2, v0, :cond_0

    .line 14
    .line 15
    iput p1, p0, Lcom/colorplay/app/core/i6;->a:I

    .line 16
    .line 17
    iput p2, p0, Lcom/colorplay/app/core/i6;->b:I

    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    const-string p0, "touch dimensions"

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


# virtual methods
.method public declared-synchronized a(Lcom/colorplay/app/core/i6$a;II)Lcom/colorplay/app/core/i6$b;
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    if-eqz p1, :cond_8

    .line 3
    .line 4
    if-ltz p2, :cond_8

    .line 5
    .line 6
    if-ltz p3, :cond_8

    .line 7
    .line 8
    :try_start_0
    iget v0, p0, Lcom/colorplay/app/core/i6;->a:I

    .line 9
    .line 10
    if-ge p2, v0, :cond_8

    .line 11
    .line 12
    iget v0, p0, Lcom/colorplay/app/core/i6;->b:I

    .line 13
    .line 14
    if-ge p3, v0, :cond_8

    .line 15
    .line 16
    sget-object v0, Lcom/colorplay/app/core/i6$a;->a:Lcom/colorplay/app/core/i6$a;

    .line 17
    .line 18
    if-ne p1, v0, :cond_1

    .line 19
    .line 20
    iget-boolean v1, p0, Lcom/colorplay/app/core/i6;->c:Z

    .line 21
    .line 22
    if-nez v1, :cond_0

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 26
    .line 27
    const-string p2, "duplicate down"

    .line 28
    .line 29
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    throw p1

    .line 33
    :catchall_0
    move-exception p1

    .line 34
    goto :goto_4

    .line 35
    :cond_1
    :goto_0
    if-eq p1, v0, :cond_3

    .line 36
    .line 37
    iget-boolean v0, p0, Lcom/colorplay/app/core/i6;->c:Z

    .line 38
    .line 39
    if-eqz v0, :cond_2

    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 43
    .line 44
    const-string p2, "no active gesture"

    .line 45
    .line 46
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    throw p1

    .line 50
    :cond_3
    :goto_1
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    const/4 v1, 0x2

    .line 55
    const/4 v2, 0x1

    .line 56
    if-eqz v0, :cond_6

    .line 57
    .line 58
    if-eq v0, v2, :cond_5

    .line 59
    .line 60
    if-ne v0, v1, :cond_4

    .line 61
    .line 62
    const v0, 0x68003

    .line 63
    .line 64
    .line 65
    goto :goto_2

    .line 66
    :cond_4
    new-instance p1, Ljava/lang/IncompatibleClassChangeError;

    .line 67
    .line 68
    invoke-direct {p1}, Ljava/lang/IncompatibleClassChangeError;-><init>()V

    .line 69
    .line 70
    .line 71
    throw p1

    .line 72
    :cond_5
    const v0, 0x68004

    .line 73
    .line 74
    .line 75
    goto :goto_2

    .line 76
    :cond_6
    const v0, 0x68002

    .line 77
    .line 78
    .line 79
    :goto_2
    sget-object v3, Lcom/colorplay/app/core/i6$a;->c:Lcom/colorplay/app/core/i6$a;

    .line 80
    .line 81
    if-eq p1, v3, :cond_7

    .line 82
    .line 83
    move p1, v2

    .line 84
    goto :goto_3

    .line 85
    :cond_7
    const/4 p1, 0x0

    .line 86
    :goto_3
    iput-boolean p1, p0, Lcom/colorplay/app/core/i6;->c:Z

    .line 87
    .line 88
    new-instance p1, Lcom/colorplay/app/core/i6$b;

    .line 89
    .line 90
    new-instance v3, Lcom/colorplay/app/core/q5$a;

    .line 91
    .line 92
    invoke-direct {v3}, Lcom/colorplay/app/core/q5$a;-><init>()V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v3, v2, p2}, Lcom/colorplay/app/core/q5$a;->c(II)Lcom/colorplay/app/core/q5$a;

    .line 96
    .line 97
    .line 98
    move-result-object p2

    .line 99
    invoke-virtual {p2, v1, p3}, Lcom/colorplay/app/core/q5$a;->c(II)Lcom/colorplay/app/core/q5$a;

    .line 100
    .line 101
    .line 102
    move-result-object p2

    .line 103
    invoke-virtual {p2}, Lcom/colorplay/app/core/q5$a;->g()[B

    .line 104
    .line 105
    .line 106
    move-result-object p2

    .line 107
    invoke-direct {p1, v0, p2}, Lcom/colorplay/app/core/i6$b;-><init>(I[B)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 108
    .line 109
    .line 110
    monitor-exit p0

    .line 111
    return-object p1

    .line 112
    :cond_8
    :try_start_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 113
    .line 114
    const-string p2, "touch coordinates/action"

    .line 115
    .line 116
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    throw p1

    .line 120
    :goto_4
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 121
    throw p1
.end method

.method public declared-synchronized b()V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    const/4 v0, 0x0

    .line 3
    :try_start_0
    iput-boolean v0, p0, Lcom/colorplay/app/core/i6;->c:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 4
    .line 5
    monitor-exit p0

    .line 6
    return-void

    .line 7
    :catchall_0
    move-exception v0

    .line 8
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 9
    throw v0
.end method
