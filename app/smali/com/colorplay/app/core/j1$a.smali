.class public final Lcom/colorplay/app/core/j1$a;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/AutoCloseable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/colorplay/app/core/j1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field private final a:[B

.field private final b:I

.field private final c:I

.field private d:I

.field private e:J

.field private f:J

.field private g:Z


# direct methods
.method public constructor <init>([BJI)V
    .locals 6

    const/16 v5, 0x64

    move-object v0, p0

    move-object v1, p1

    move-wide v2, p2

    move v4, p4

    .line 35
    invoke-direct/range {v0 .. v5}, Lcom/colorplay/app/core/j1$a;-><init>([BJII)V

    return-void
.end method

.method public constructor <init>([BJII)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/16 v0, 0x64

    .line 5
    .line 6
    if-eq p5, v0, :cond_1

    .line 7
    .line 8
    const/16 v0, 0x65

    .line 9
    .line 10
    if-eq p5, v0, :cond_1

    .line 11
    .line 12
    const/16 v0, 0x66

    .line 13
    .line 14
    if-ne p5, v0, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const-string p0, "unsupported modern audio stream type"

    .line 18
    .line 19
    invoke-static {p0}, Lcom/colorplay/app/core/d0;->b(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const/4 p0, 0x0

    .line 23
    throw p0

    .line 24
    :cond_1
    :goto_0
    invoke-static {p1, p2, p3}, Lcom/colorplay/app/core/j1;->b([BJ)[B

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    iput-object p1, p0, Lcom/colorplay/app/core/j1$a;->a:[B

    .line 29
    .line 30
    iput p4, p0, Lcom/colorplay/app/core/j1$a;->b:I

    .line 31
    .line 32
    iput p5, p0, Lcom/colorplay/app/core/j1$a;->c:I

    .line 33
    .line 34
    return-void
.end method


# virtual methods
.method public declared-synchronized b([B)[B
    .locals 6

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-boolean v0, p0, Lcom/colorplay/app/core/j1$a;->g:Z

    .line 3
    .line 4
    if-nez v0, :cond_2

    .line 5
    .line 6
    iget-wide v0, p0, Lcom/colorplay/app/core/j1$a;->f:J

    .line 7
    .line 8
    const-wide/16 v2, -0x1

    .line 9
    .line 10
    cmp-long v0, v0, v2

    .line 11
    .line 12
    if-eqz v0, :cond_2

    .line 13
    .line 14
    iget v0, p0, Lcom/colorplay/app/core/j1$a;->c:I

    .line 15
    .line 16
    const/16 v1, 0x64

    .line 17
    .line 18
    if-eq v0, v1, :cond_0

    .line 19
    .line 20
    const/16 v1, 0x66

    .line 21
    .line 22
    if-ne v0, v1, :cond_1

    .line 23
    .line 24
    :cond_0
    if-eqz p1, :cond_1

    .line 25
    .line 26
    array-length v0, p1

    .line 27
    const/4 v1, 0x1

    .line 28
    if-lt v0, v1, :cond_1

    .line 29
    .line 30
    array-length v0, p1

    .line 31
    const/16 v1, 0x4000

    .line 32
    .line 33
    if-gt v0, v1, :cond_1

    .line 34
    .line 35
    const/16 v0, 0xc

    .line 36
    .line 37
    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    sget-object v2, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    .line 42
    .line 43
    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    const/16 v2, -0x80

    .line 48
    .line 49
    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    iget v2, p0, Lcom/colorplay/app/core/j1$a;->c:I

    .line 54
    .line 55
    int-to-byte v2, v2

    .line 56
    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    iget v2, p0, Lcom/colorplay/app/core/j1$a;->d:I

    .line 61
    .line 62
    add-int/lit8 v3, v2, 0x1

    .line 63
    .line 64
    iput v3, p0, Lcom/colorplay/app/core/j1$a;->d:I

    .line 65
    .line 66
    int-to-short v2, v2

    .line 67
    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    iget-wide v2, p0, Lcom/colorplay/app/core/j1$a;->e:J

    .line 72
    .line 73
    long-to-int v2, v2

    .line 74
    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    iget v2, p0, Lcom/colorplay/app/core/j1$a;->b:I

    .line 79
    .line 80
    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->array()[B

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    iget-wide v2, p0, Lcom/colorplay/app/core/j1$a;->e:J

    .line 89
    .line 90
    const-wide/16 v4, 0x400

    .line 91
    .line 92
    add-long/2addr v2, v4

    .line 93
    const-wide v4, 0xffffffffL

    .line 94
    .line 95
    .line 96
    .line 97
    .line 98
    and-long/2addr v2, v4

    .line 99
    iput-wide v2, p0, Lcom/colorplay/app/core/j1$a;->e:J

    .line 100
    .line 101
    iget-wide v2, p0, Lcom/colorplay/app/core/j1$a;->f:J

    .line 102
    .line 103
    const-wide/16 v4, 0x1

    .line 104
    .line 105
    add-long/2addr v4, v2

    .line 106
    iput-wide v4, p0, Lcom/colorplay/app/core/j1$a;->f:J

    .line 107
    .line 108
    invoke-static {v2, v3}, Lcom/colorplay/app/core/z4;->m(J)[B

    .line 109
    .line 110
    .line 111
    move-result-object v2

    .line 112
    const/4 v3, 0x4

    .line 113
    invoke-static {v1, v3, v0}, Ljava/util/Arrays;->copyOfRange([BII)[B

    .line 114
    .line 115
    .line 116
    move-result-object v4

    .line 117
    iget-object v5, p0, Lcom/colorplay/app/core/j1$a;->a:[B

    .line 118
    .line 119
    invoke-static {v5, v2, p1, v4}, Lcom/colorplay/app/core/z4;->s([B[B[B[B)[B

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    invoke-static {v2, v3, v0}, Ljava/util/Arrays;->copyOfRange([BII)[B

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    filled-new-array {v1, p1, v0}, [[B

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    invoke-static {p1}, Lcom/colorplay/app/core/z4;->d([[B)[B

    .line 132
    .line 133
    .line 134
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 135
    monitor-exit p0

    .line 136
    return-object p1

    .line 137
    :catchall_0
    move-exception p1

    .line 138
    goto :goto_0

    .line 139
    :cond_1
    :try_start_1
    new-instance p1, Ljava/io/IOException;

    .line 140
    .line 141
    const-string v0, "bounded raw AAC-LC packet required"

    .line 142
    .line 143
    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    throw p1

    .line 147
    :cond_2
    new-instance p1, Ljava/io/IOException;

    .line 148
    .line 149
    const-string v0, "closed/exhausted audio cipher"

    .line 150
    .line 151
    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    throw p1

    .line 155
    :goto_0
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 156
    throw p1
.end method

.method public declared-synchronized c([BI)[B
    .locals 6

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-boolean v0, p0, Lcom/colorplay/app/core/j1$a;->g:Z

    .line 3
    .line 4
    if-nez v0, :cond_3

    .line 5
    .line 6
    iget-wide v0, p0, Lcom/colorplay/app/core/j1$a;->f:J

    .line 7
    .line 8
    const-wide/16 v2, -0x1

    .line 9
    .line 10
    cmp-long v0, v0, v2

    .line 11
    .line 12
    if-eqz v0, :cond_3

    .line 13
    .line 14
    iget v0, p0, Lcom/colorplay/app/core/j1$a;->c:I

    .line 15
    .line 16
    const/16 v1, 0x66

    .line 17
    .line 18
    if-eq v0, v1, :cond_2

    .line 19
    .line 20
    const/4 v0, 0x1

    .line 21
    if-lt p2, v0, :cond_1

    .line 22
    .line 23
    const/4 v0, 0x2

    .line 24
    if-gt p2, v0, :cond_1

    .line 25
    .line 26
    array-length v0, p1

    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    array-length v0, p1

    .line 30
    mul-int/lit8 v1, p2, 0x2

    .line 31
    .line 32
    rem-int/2addr v0, v1

    .line 33
    if-nez v0, :cond_1

    .line 34
    .line 35
    array-length v0, p1

    .line 36
    mul-int/lit16 p2, p2, 0x2c0

    .line 37
    .line 38
    if-gt v0, p2, :cond_1

    .line 39
    .line 40
    const/16 p2, 0xc

    .line 41
    .line 42
    invoke-static {p2}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    sget-object v2, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    .line 47
    .line 48
    invoke-virtual {v0, v2}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    const/16 v2, -0x80

    .line 53
    .line 54
    invoke-virtual {v0, v2}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    iget v2, p0, Lcom/colorplay/app/core/j1$a;->c:I

    .line 59
    .line 60
    int-to-byte v2, v2

    .line 61
    invoke-virtual {v0, v2}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    iget v2, p0, Lcom/colorplay/app/core/j1$a;->d:I

    .line 66
    .line 67
    add-int/lit8 v3, v2, 0x1

    .line 68
    .line 69
    iput v3, p0, Lcom/colorplay/app/core/j1$a;->d:I

    .line 70
    .line 71
    int-to-short v2, v2

    .line 72
    invoke-virtual {v0, v2}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    iget-wide v2, p0, Lcom/colorplay/app/core/j1$a;->e:J

    .line 77
    .line 78
    long-to-int v2, v2

    .line 79
    invoke-virtual {v0, v2}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    iget v2, p0, Lcom/colorplay/app/core/j1$a;->b:I

    .line 84
    .line 85
    invoke-virtual {v0, v2}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->array()[B

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    iget-wide v2, p0, Lcom/colorplay/app/core/j1$a;->e:J

    .line 94
    .line 95
    array-length v4, p1

    .line 96
    div-int/2addr v4, v1

    .line 97
    int-to-long v4, v4

    .line 98
    add-long/2addr v2, v4

    .line 99
    iput-wide v2, p0, Lcom/colorplay/app/core/j1$a;->e:J

    .line 100
    .line 101
    invoke-virtual {p1}, [B->clone()Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    check-cast p1, [B

    .line 106
    .line 107
    const/4 v1, 0x0

    .line 108
    :goto_0
    array-length v2, p1

    .line 109
    if-ge v1, v2, :cond_0

    .line 110
    .line 111
    aget-byte v2, p1, v1

    .line 112
    .line 113
    add-int/lit8 v3, v1, 0x1

    .line 114
    .line 115
    aget-byte v4, p1, v3

    .line 116
    .line 117
    aput-byte v4, p1, v1

    .line 118
    .line 119
    aput-byte v2, p1, v3

    .line 120
    .line 121
    add-int/lit8 v1, v1, 0x2

    .line 122
    .line 123
    goto :goto_0

    .line 124
    :catchall_0
    move-exception p1

    .line 125
    goto :goto_1

    .line 126
    :cond_0
    iget-wide v1, p0, Lcom/colorplay/app/core/j1$a;->f:J

    .line 127
    .line 128
    const-wide/16 v3, 0x1

    .line 129
    .line 130
    add-long/2addr v3, v1

    .line 131
    iput-wide v3, p0, Lcom/colorplay/app/core/j1$a;->f:J

    .line 132
    .line 133
    invoke-static {v1, v2}, Lcom/colorplay/app/core/z4;->m(J)[B

    .line 134
    .line 135
    .line 136
    move-result-object v1

    .line 137
    const/4 v2, 0x4

    .line 138
    invoke-static {v0, v2, p2}, Ljava/util/Arrays;->copyOfRange([BII)[B

    .line 139
    .line 140
    .line 141
    move-result-object v3

    .line 142
    iget-object v4, p0, Lcom/colorplay/app/core/j1$a;->a:[B

    .line 143
    .line 144
    invoke-static {v4, v1, p1, v3}, Lcom/colorplay/app/core/z4;->s([B[B[B[B)[B

    .line 145
    .line 146
    .line 147
    move-result-object p1

    .line 148
    invoke-static {v1, v2, p2}, Ljava/util/Arrays;->copyOfRange([BII)[B

    .line 149
    .line 150
    .line 151
    move-result-object p2

    .line 152
    filled-new-array {v0, p1, p2}, [[B

    .line 153
    .line 154
    .line 155
    move-result-object p1

    .line 156
    invoke-static {p1}, Lcom/colorplay/app/core/z4;->d([[B)[B

    .line 157
    .line 158
    .line 159
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 160
    monitor-exit p0

    .line 161
    return-object p1

    .line 162
    :cond_1
    :try_start_1
    new-instance p1, Ljava/io/IOException;

    .line 163
    .line 164
    const-string p2, "aligned bounded PCM16 packet required"

    .line 165
    .line 166
    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    throw p1

    .line 170
    :cond_2
    new-instance p1, Ljava/io/IOException;

    .line 171
    .line 172
    const-string p2, "PCM is not a MainHigh AAC access unit"

    .line 173
    .line 174
    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 175
    .line 176
    .line 177
    throw p1

    .line 178
    :cond_3
    new-instance p1, Ljava/io/IOException;

    .line 179
    .line 180
    const-string p2, "closed/exhausted audio cipher"

    .line 181
    .line 182
    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 183
    .line 184
    .line 185
    throw p1

    .line 186
    :goto_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 187
    throw p1
.end method

.method public declared-synchronized close()V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    const/4 v0, 0x1

    .line 3
    :try_start_0
    iput-boolean v0, p0, Lcom/colorplay/app/core/j1$a;->g:Z

    .line 4
    .line 5
    iget-object v0, p0, Lcom/colorplay/app/core/j1$a;->a:[B

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-static {v0, v1}, Ljava/util/Arrays;->fill([BB)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9
    .line 10
    .line 11
    monitor-exit p0

    .line 12
    return-void

    .line 13
    :catchall_0
    move-exception v0

    .line 14
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 15
    throw v0
.end method

.method public declared-synchronized e(J)V
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-boolean v0, p0, Lcom/colorplay/app/core/j1$a;->g:Z

    .line 3
    .line 4
    if-nez v0, :cond_1

    .line 5
    .line 6
    iget-wide v0, p0, Lcom/colorplay/app/core/j1$a;->f:J

    .line 7
    .line 8
    const-wide/16 v2, -0x1

    .line 9
    .line 10
    cmp-long v0, v0, v2

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    const-wide/16 v0, 0x0

    .line 15
    .line 16
    cmp-long v0, p1, v0

    .line 17
    .line 18
    if-ltz v0, :cond_0

    .line 19
    .line 20
    iget-wide v0, p0, Lcom/colorplay/app/core/j1$a;->e:J

    .line 21
    .line 22
    add-long/2addr v0, p1

    .line 23
    const-wide p1, 0xffffffffL

    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    and-long/2addr p1, v0

    .line 29
    iput-wide p1, p0, Lcom/colorplay/app/core/j1$a;->e:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 30
    .line 31
    monitor-exit p0

    .line 32
    return-void

    .line 33
    :catchall_0
    move-exception p1

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    :try_start_1
    new-instance p1, Ljava/io/IOException;

    .line 36
    .line 37
    const-string p2, "audio skip frame limit"

    .line 38
    .line 39
    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    throw p1

    .line 43
    :cond_1
    new-instance p1, Ljava/io/IOException;

    .line 44
    .line 45
    const-string p2, "closed/exhausted audio cipher"

    .line 46
    .line 47
    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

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
