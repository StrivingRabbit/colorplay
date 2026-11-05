.class public final Lcom/colorplay/app/core/x1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/AutoCloseable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/colorplay/app/core/x1$a;
    }
.end annotation


# static fields
.field public static final e:I = 0x20001

.field public static final f:I = 0x20002


# instance fields
.field private final a:Z

.field private final b:Lcom/colorplay/app/core/o;

.field private final c:I

.field private d:Z


# direct methods
.method public constructor <init>(ZLcom/colorplay/app/core/o;I)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    if-lt p3, v0, :cond_1

    .line 6
    .line 7
    const/high16 v0, 0x800000

    .line 8
    .line 9
    if-gt p3, v0, :cond_1

    .line 10
    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    if-eqz p2, :cond_1

    .line 14
    .line 15
    :cond_0
    iput-boolean p1, p0, Lcom/colorplay/app/core/x1;->a:Z

    .line 16
    .line 17
    iput-object p2, p0, Lcom/colorplay/app/core/x1;->b:Lcom/colorplay/app/core/o;

    .line 18
    .line 19
    iput p3, p0, Lcom/colorplay/app/core/x1;->c:I

    .line 20
    .line 21
    return-void

    .line 22
    :cond_1
    const-string p0, "bounded video contract and explicit negotiated cipher required"

    .line 23
    .line 24
    invoke-static {p0}, Lcom/colorplay/app/core/d0;->b(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    const/4 p0, 0x0

    .line 28
    throw p0
.end method

.method public static c(J)Lcom/colorplay/app/core/r6$c;
    .locals 6

    .line 1
    new-instance v0, Lcom/colorplay/app/core/r6$b;

    .line 2
    .line 3
    const/4 v4, 0x0

    .line 4
    const v5, 0x20002

    .line 5
    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    move-wide v2, p0

    .line 9
    invoke-direct/range {v0 .. v5}, Lcom/colorplay/app/core/r6$b;-><init>(IJII)V

    .line 10
    .line 11
    .line 12
    sget-object p0, Lcom/colorplay/app/core/r6$a;->d:Lcom/colorplay/app/core/r6$a;

    .line 13
    .line 14
    const/4 p1, 0x1

    .line 15
    invoke-static {p0, v0, p1}, Lcom/colorplay/app/core/r6;->d(Lcom/colorplay/app/core/r6$a;Lcom/colorplay/app/core/r6$b;I)[B

    .line 16
    .line 17
    .line 18
    new-instance p1, Lcom/colorplay/app/core/r6$c;

    .line 19
    .line 20
    new-array v1, v1, [B

    .line 21
    .line 22
    invoke-direct {p1, p0, v0, v1}, Lcom/colorplay/app/core/r6$c;-><init>(Lcom/colorplay/app/core/r6$a;Lcom/colorplay/app/core/r6$b;[B)V

    .line 23
    .line 24
    .line 25
    return-object p1
.end method


# virtual methods
.method public declared-synchronized b(Lcom/colorplay/app/core/r6$c;)Lcom/colorplay/app/core/x1$a;
    .locals 6

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-boolean v0, p0, Lcom/colorplay/app/core/x1;->d:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    .line 4
    if-nez v0, :cond_5

    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    if-eqz p1, :cond_4

    .line 8
    .line 9
    :try_start_1
    invoke-virtual {p1}, Lcom/colorplay/app/core/r6$c;->h()Lcom/colorplay/app/core/r6$a;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    sget-object v2, Lcom/colorplay/app/core/r6$a;->d:Lcom/colorplay/app/core/r6$a;

    .line 14
    .line 15
    if-ne v1, v2, :cond_4

    .line 16
    .line 17
    invoke-virtual {p1}, Lcom/colorplay/app/core/r6$c;->i()Lcom/colorplay/app/core/r6$b;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {v1}, Lcom/colorplay/app/core/r6$b;->h()I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    const v2, 0x20001

    .line 26
    .line 27
    .line 28
    if-ne v1, v2, :cond_4

    .line 29
    .line 30
    invoke-virtual {p1}, Lcom/colorplay/app/core/r6$c;->g()[B

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    array-length v2, v1

    .line 35
    if-lt v2, v0, :cond_3

    .line 36
    .line 37
    array-length v2, v1

    .line 38
    iget v3, p0, Lcom/colorplay/app/core/x1;->c:I

    .line 39
    .line 40
    if-gt v2, v3, :cond_3

    .line 41
    .line 42
    invoke-virtual {p1}, Lcom/colorplay/app/core/r6$c;->i()Lcom/colorplay/app/core/r6$b;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    invoke-virtual {v2}, Lcom/colorplay/app/core/r6$b;->g()I

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    array-length v3, v1

    .line 51
    if-ne v2, v3, :cond_3

    .line 52
    .line 53
    iget-boolean v2, p0, Lcom/colorplay/app/core/x1;->a:Z

    .line 54
    .line 55
    if-eqz v2, :cond_0

    .line 56
    .line 57
    iget-object v2, p0, Lcom/colorplay/app/core/x1;->b:Lcom/colorplay/app/core/o;

    .line 58
    .line 59
    invoke-interface {v2, v1}, Lcom/colorplay/app/core/o;->b([B)[B

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    goto :goto_0

    .line 64
    :catchall_0
    move-exception p1

    .line 65
    goto :goto_3

    .line 66
    :catch_0
    move-exception p1

    .line 67
    goto :goto_1

    .line 68
    :catch_1
    move-exception p1

    .line 69
    goto :goto_2

    .line 70
    :cond_0
    :goto_0
    if-eqz v1, :cond_2

    .line 71
    .line 72
    array-length v2, v1

    .line 73
    if-lt v2, v0, :cond_2

    .line 74
    .line 75
    array-length v2, v1

    .line 76
    iget v3, p0, Lcom/colorplay/app/core/x1;->c:I

    .line 77
    .line 78
    if-gt v2, v3, :cond_2

    .line 79
    .line 80
    invoke-virtual {p1}, Lcom/colorplay/app/core/r6$c;->i()Lcom/colorplay/app/core/r6$b;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    invoke-virtual {p1}, Lcom/colorplay/app/core/r6$b;->j()J

    .line 85
    .line 86
    .line 87
    move-result-wide v2

    .line 88
    const-wide/16 v4, 0x0

    .line 89
    .line 90
    cmp-long p1, v2, v4

    .line 91
    .line 92
    if-ltz p1, :cond_1

    .line 93
    .line 94
    const-wide v4, 0xffffffffL

    .line 95
    .line 96
    .line 97
    .line 98
    .line 99
    cmp-long p1, v2, v4

    .line 100
    .line 101
    if-gtz p1, :cond_1

    .line 102
    .line 103
    new-instance p1, Lcom/colorplay/app/core/x1$a;

    .line 104
    .line 105
    invoke-direct {p1, v1, v2, v3}, Lcom/colorplay/app/core/x1$a;-><init>([BJ)V
    :try_end_1
    .catch Ljava/security/GeneralSecurityException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Lcom/colorplay/app/core/r5; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 106
    .line 107
    .line 108
    monitor-exit p0

    .line 109
    return-object p1

    .line 110
    :cond_1
    :try_start_2
    new-instance p1, Lcom/colorplay/app/core/r5;

    .line 111
    .line 112
    const-string v1, "video timestamp is not uint32"

    .line 113
    .line 114
    invoke-direct {p1, v1}, Lcom/colorplay/app/core/r5;-><init>(Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    throw p1

    .line 118
    :cond_2
    new-instance p1, Lcom/colorplay/app/core/r5;

    .line 119
    .line 120
    const-string v1, "invalid decoded video payload"

    .line 121
    .line 122
    invoke-direct {p1, v1}, Lcom/colorplay/app/core/r5;-><init>(Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    throw p1

    .line 126
    :cond_3
    new-instance p1, Lcom/colorplay/app/core/r5;

    .line 127
    .line 128
    const-string v1, "video wire payload length"

    .line 129
    .line 130
    invoke-direct {p1, v1}, Lcom/colorplay/app/core/r5;-><init>(Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    throw p1

    .line 134
    :cond_4
    new-instance p1, Lcom/colorplay/app/core/r5;

    .line 135
    .line 136
    const-string v1, "not a normal phone video payload"

    .line 137
    .line 138
    invoke-direct {p1, v1}, Lcom/colorplay/app/core/r5;-><init>(Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    throw p1
    :try_end_2
    .catch Ljava/security/GeneralSecurityException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Lcom/colorplay/app/core/r5; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 142
    :goto_1
    :try_start_3
    iput-boolean v0, p0, Lcom/colorplay/app/core/x1;->d:Z

    .line 143
    .line 144
    throw p1

    .line 145
    :goto_2
    iput-boolean v0, p0, Lcom/colorplay/app/core/x1;->d:Z

    .line 146
    .line 147
    new-instance v0, Lcom/colorplay/app/core/r5;

    .line 148
    .line 149
    const-string v1, "video payload decode failed"

    .line 150
    .line 151
    invoke-direct {v0, v1, p1}, Lcom/colorplay/app/core/r5;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 152
    .line 153
    .line 154
    throw v0

    .line 155
    :cond_5
    new-instance p1, Lcom/colorplay/app/core/r5;

    .line 156
    .line 157
    const-string v0, "closed video stream"

    .line 158
    .line 159
    invoke-direct {p1, v0}, Lcom/colorplay/app/core/r5;-><init>(Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    throw p1

    .line 163
    :goto_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 164
    throw p1
.end method

.method public declared-synchronized close()V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    const/4 v0, 0x1

    .line 3
    :try_start_0
    iput-boolean v0, p0, Lcom/colorplay/app/core/x1;->d:Z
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
