.class public final Lcom/colorplay/app/core/d;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/colorplay/app/core/t;


# static fields
.field private static final g:Ljava/lang/String; = "audio/mp4a-latm"


# instance fields
.field private final a:I

.field private final b:I

.field private c:Landroid/media/MediaCodec;

.field private d:J

.field private e:Z

.field private final f:Landroid/media/MediaCodec$BufferInfo;


# direct methods
.method public constructor <init>(II)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroid/media/MediaCodec$BufferInfo;

    .line 5
    .line 6
    invoke-direct {v0}, Landroid/media/MediaCodec$BufferInfo;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/colorplay/app/core/d;->f:Landroid/media/MediaCodec$BufferInfo;

    .line 10
    .line 11
    const v0, 0xac44

    .line 12
    .line 13
    .line 14
    if-eq p1, v0, :cond_0

    .line 15
    .line 16
    const v0, 0xbb80

    .line 17
    .line 18
    .line 19
    if-ne p1, v0, :cond_1

    .line 20
    .line 21
    :cond_0
    const/4 v0, 0x2

    .line 22
    if-ne p2, v0, :cond_1

    .line 23
    .line 24
    iput p1, p0, Lcom/colorplay/app/core/d;->a:I

    .line 25
    .line 26
    iput p2, p0, Lcom/colorplay/app/core/d;->b:I

    .line 27
    .line 28
    invoke-direct {p0}, Lcom/colorplay/app/core/d;->e()V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :cond_1
    const-string p0, "AUDIO_AAC_LOCAL_FORMAT"

    .line 33
    .line 34
    invoke-static {p0}, Lcom/colorplay/app/core/d0;->c(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    const/4 p0, 0x0

    .line 38
    throw p0
.end method

.method public static b([BII)[B
    .locals 10

    .line 1
    array-length v0, p0

    .line 2
    const/4 v1, 0x7

    .line 3
    if-lt v0, v1, :cond_4

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    aget-byte v0, p0, v0

    .line 7
    .line 8
    const/16 v2, 0xff

    .line 9
    .line 10
    and-int/2addr v0, v2

    .line 11
    if-ne v0, v2, :cond_4

    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    aget-byte v3, p0, v0

    .line 15
    .line 16
    and-int/lit16 v4, v3, 0xf6

    .line 17
    .line 18
    const/16 v5, 0xf0

    .line 19
    .line 20
    if-eq v4, v5, :cond_0

    .line 21
    .line 22
    goto :goto_1

    .line 23
    :cond_0
    and-int/2addr v3, v0

    .line 24
    if-nez v3, :cond_1

    .line 25
    .line 26
    const/16 v1, 0x9

    .line 27
    .line 28
    :cond_1
    const/4 v3, 0x3

    .line 29
    aget-byte v4, p0, v3

    .line 30
    .line 31
    and-int/lit8 v5, v4, 0x3

    .line 32
    .line 33
    shl-int/lit8 v5, v5, 0xb

    .line 34
    .line 35
    const/4 v6, 0x4

    .line 36
    aget-byte v7, p0, v6

    .line 37
    .line 38
    and-int/2addr v2, v7

    .line 39
    shl-int/2addr v2, v3

    .line 40
    or-int/2addr v2, v5

    .line 41
    const/4 v5, 0x5

    .line 42
    aget-byte v7, p0, v5

    .line 43
    .line 44
    and-int/lit16 v7, v7, 0xe0

    .line 45
    .line 46
    ushr-int/lit8 v5, v7, 0x5

    .line 47
    .line 48
    or-int/2addr v2, v5

    .line 49
    const/4 v5, 0x2

    .line 50
    aget-byte v7, p0, v5

    .line 51
    .line 52
    ushr-int/lit8 v8, v7, 0x2

    .line 53
    .line 54
    and-int/lit8 v8, v8, 0xf

    .line 55
    .line 56
    and-int/lit8 v9, v7, 0x1

    .line 57
    .line 58
    shl-int/lit8 v5, v9, 0x2

    .line 59
    .line 60
    const/4 v9, 0x6

    .line 61
    ushr-int/2addr v4, v9

    .line 62
    and-int/2addr v4, v3

    .line 63
    or-int/2addr v4, v5

    .line 64
    ushr-int/lit8 v5, v7, 0x6

    .line 65
    .line 66
    and-int/2addr v5, v3

    .line 67
    array-length v7, p0

    .line 68
    if-le v7, v1, :cond_3

    .line 69
    .line 70
    array-length v7, p0

    .line 71
    if-ne v2, v7, :cond_3

    .line 72
    .line 73
    if-ne v5, v0, :cond_3

    .line 74
    .line 75
    const v0, 0xac44

    .line 76
    .line 77
    .line 78
    if-ne p1, v0, :cond_2

    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_2
    move v6, v3

    .line 82
    :goto_0
    if-ne v8, v6, :cond_3

    .line 83
    .line 84
    if-ne v4, p2, :cond_3

    .line 85
    .line 86
    aget-byte p1, p0, v9

    .line 87
    .line 88
    and-int/2addr p1, v3

    .line 89
    if-nez p1, :cond_3

    .line 90
    .line 91
    array-length p1, p0

    .line 92
    invoke-static {p0, v1, p1}, Ljava/util/Arrays;->copyOfRange([BII)[B

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    return-object p0

    .line 97
    :cond_3
    const-string p0, "AUDIO_AAC_LOCAL_ADTS_MISMATCH"

    .line 98
    .line 99
    invoke-static {p0}, Lcom/colorplay/app/core/d0;->c(Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    const/4 p0, 0x0

    .line 103
    :cond_4
    :goto_1
    return-object p0
.end method

.method private static c(Landroid/media/MediaCodec;)V
    .locals 0

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    :try_start_0
    invoke-virtual {p0}, Landroid/media/MediaCodec;->stop()V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 4
    .line 5
    .line 6
    :catch_0
    :try_start_1
    invoke-virtual {p0}, Landroid/media/MediaCodec;->release()V
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_1

    .line 7
    .line 8
    .line 9
    :catch_1
    :cond_0
    return-void
.end method

.method private e()V
    .locals 5

    .line 1
    const-string v0, "audio/mp4a-latm"

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    :try_start_0
    iget v2, p0, Lcom/colorplay/app/core/d;->a:I

    .line 5
    .line 6
    iget v3, p0, Lcom/colorplay/app/core/d;->b:I

    .line 7
    .line 8
    invoke-static {v0, v2, v3}, Landroid/media/MediaFormat;->createAudioFormat(Ljava/lang/String;II)Landroid/media/MediaFormat;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    const-string v3, "aac-profile"

    .line 13
    .line 14
    const/4 v4, 0x2

    .line 15
    invoke-virtual {v2, v3, v4}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 16
    .line 17
    .line 18
    const-string v3, "bitrate"

    .line 19
    .line 20
    const v4, 0x2ee00

    .line 21
    .line 22
    .line 23
    invoke-virtual {v2, v3, v4}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 24
    .line 25
    .line 26
    const-string v3, "max-input-size"

    .line 27
    .line 28
    iget v4, p0, Lcom/colorplay/app/core/d;->b:I

    .line 29
    .line 30
    mul-int/lit16 v4, v4, 0x800

    .line 31
    .line 32
    invoke-virtual {v2, v3, v4}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 33
    .line 34
    .line 35
    invoke-static {v0}, Landroid/media/MediaCodec;->createEncoderByType(Ljava/lang/String;)Landroid/media/MediaCodec;

    .line 36
    .line 37
    .line 38
    move-result-object v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_1

    .line 39
    const/4 v3, 0x1

    .line 40
    :try_start_1
    invoke-virtual {v0, v2, v1, v1, v3}, Landroid/media/MediaCodec;->configure(Landroid/media/MediaFormat;Landroid/view/Surface;Landroid/media/MediaCrypto;I)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0}, Landroid/media/MediaCodec;->start()V

    .line 44
    .line 45
    .line 46
    iput-object v0, p0, Lcom/colorplay/app/core/d;->c:Landroid/media/MediaCodec;

    .line 47
    .line 48
    const-wide/16 v1, 0x0

    .line 49
    .line 50
    iput-wide v1, p0, Lcom/colorplay/app/core/d;->d:J
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0

    .line 51
    .line 52
    return-void

    .line 53
    :catch_0
    move-exception p0

    .line 54
    move-object v1, v0

    .line 55
    goto :goto_0

    .line 56
    :catch_1
    move-exception p0

    .line 57
    :goto_0
    invoke-static {v1}, Lcom/colorplay/app/core/d;->c(Landroid/media/MediaCodec;)V

    .line 58
    .line 59
    .line 60
    new-instance v0, Ljava/io/IOException;

    .line 61
    .line 62
    const-string v1, "AUDIO_AAC_LOCAL_ENCODER_UNAVAILABLE"

    .line 63
    .line 64
    invoke-direct {v0, v1, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 65
    .line 66
    .line 67
    throw v0
.end method


# virtual methods
.method public declared-synchronized close()V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-boolean v0, p0, Lcom/colorplay/app/core/d;->e:Z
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
    iput-boolean v0, p0, Lcom/colorplay/app/core/d;->e:Z

    .line 10
    .line 11
    iget-object v0, p0, Lcom/colorplay/app/core/d;->c:Landroid/media/MediaCodec;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    iput-object v1, p0, Lcom/colorplay/app/core/d;->c:Landroid/media/MediaCodec;

    .line 15
    .line 16
    invoke-static {v0}, Lcom/colorplay/app/core/d;->c(Landroid/media/MediaCodec;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 17
    .line 18
    .line 19
    monitor-exit p0

    .line 20
    return-void

    .line 21
    :catchall_0
    move-exception v0

    .line 22
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 23
    throw v0
.end method

.method public declared-synchronized j([B)Ljava/util/List;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([B)",
            "Ljava/util/List<",
            "[B>;"
        }
    .end annotation

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-boolean v0, p0, Lcom/colorplay/app/core/d;->e:Z

    .line 3
    .line 4
    if-nez v0, :cond_d

    .line 5
    .line 6
    iget-object v0, p0, Lcom/colorplay/app/core/d;->c:Landroid/media/MediaCodec;

    .line 7
    .line 8
    if-eqz v0, :cond_d

    .line 9
    .line 10
    if-eqz p1, :cond_d

    .line 11
    .line 12
    array-length v1, p1

    .line 13
    iget v2, p0, Lcom/colorplay/app/core/d;->b:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    .line 15
    mul-int/lit16 v2, v2, 0x800

    .line 16
    .line 17
    if-ne v1, v2, :cond_d

    .line 18
    .line 19
    const-wide/16 v1, 0x2710

    .line 20
    .line 21
    :try_start_1
    invoke-virtual {v0, v1, v2}, Landroid/media/MediaCodec;->dequeueInputBuffer(J)I

    .line 22
    .line 23
    .line 24
    move-result v4

    .line 25
    if-ltz v4, :cond_c

    .line 26
    .line 27
    iget-object v0, p0, Lcom/colorplay/app/core/d;->c:Landroid/media/MediaCodec;

    .line 28
    .line 29
    invoke-virtual {v0, v4}, Landroid/media/MediaCodec;->getInputBuffer(I)Ljava/nio/ByteBuffer;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    if-eqz v0, :cond_b

    .line 34
    .line 35
    invoke-virtual {v0}, Ljava/nio/Buffer;->capacity()I

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    array-length v5, p1

    .line 40
    if-lt v3, v5, :cond_b

    .line 41
    .line 42
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/ByteBuffer;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, p1}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    .line 46
    .line 47
    .line 48
    iget-object v3, p0, Lcom/colorplay/app/core/d;->c:Landroid/media/MediaCodec;

    .line 49
    .line 50
    array-length v6, p1

    .line 51
    iget-wide v7, p0, Lcom/colorplay/app/core/d;->d:J

    .line 52
    .line 53
    const-wide/32 v9, 0xf4240

    .line 54
    .line 55
    .line 56
    mul-long/2addr v7, v9

    .line 57
    iget p1, p0, Lcom/colorplay/app/core/d;->a:I

    .line 58
    .line 59
    int-to-long v9, p1

    .line 60
    div-long/2addr v7, v9

    .line 61
    const/4 v9, 0x0

    .line 62
    const/4 v5, 0x0

    .line 63
    invoke-virtual/range {v3 .. v9}, Landroid/media/MediaCodec;->queueInputBuffer(IIIJI)V

    .line 64
    .line 65
    .line 66
    iget-wide v3, p0, Lcom/colorplay/app/core/d;->d:J

    .line 67
    .line 68
    const-wide/16 v5, 0x400

    .line 69
    .line 70
    add-long/2addr v3, v5

    .line 71
    iput-wide v3, p0, Lcom/colorplay/app/core/d;->d:J

    .line 72
    .line 73
    new-instance p1, Ljava/util/ArrayList;

    .line 74
    .line 75
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 76
    .line 77
    .line 78
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 79
    .line 80
    .line 81
    move-result-wide v3

    .line 82
    const-wide/32 v5, 0x1312d00

    .line 83
    .line 84
    .line 85
    add-long/2addr v3, v5

    .line 86
    const/4 v5, 0x0

    .line 87
    move v0, v5

    .line 88
    :goto_0
    const/16 v6, 0x10

    .line 89
    .line 90
    if-ge v0, v6, :cond_a

    .line 91
    .line 92
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 93
    .line 94
    .line 95
    move-result v6

    .line 96
    const-wide/16 v7, 0x0

    .line 97
    .line 98
    if-eqz v6, :cond_0

    .line 99
    .line 100
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 101
    .line 102
    .line 103
    move-result-wide v9

    .line 104
    sub-long v9, v3, v9

    .line 105
    .line 106
    const-wide/16 v11, 0x3e8

    .line 107
    .line 108
    div-long/2addr v9, v11

    .line 109
    invoke-static {v1, v2, v9, v10}, Ljava/lang/Math;->min(JJ)J

    .line 110
    .line 111
    .line 112
    move-result-wide v9

    .line 113
    invoke-static {v7, v8, v9, v10}, Ljava/lang/Math;->max(JJ)J

    .line 114
    .line 115
    .line 116
    move-result-wide v7

    .line 117
    goto :goto_1

    .line 118
    :catchall_0
    move-exception v0

    .line 119
    move-object p1, v0

    .line 120
    goto/16 :goto_8

    .line 121
    .line 122
    :catch_0
    move-exception v0

    .line 123
    move-object p1, v0

    .line 124
    goto/16 :goto_7

    .line 125
    .line 126
    :cond_0
    :goto_1
    iget-object v6, p0, Lcom/colorplay/app/core/d;->c:Landroid/media/MediaCodec;

    .line 127
    .line 128
    iget-object v9, p0, Lcom/colorplay/app/core/d;->f:Landroid/media/MediaCodec$BufferInfo;

    .line 129
    .line 130
    invoke-virtual {v6, v9, v7, v8}, Landroid/media/MediaCodec;->dequeueOutputBuffer(Landroid/media/MediaCodec$BufferInfo;J)I

    .line 131
    .line 132
    .line 133
    move-result v6
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 134
    const/4 v7, -0x1

    .line 135
    if-ne v6, v7, :cond_1

    .line 136
    .line 137
    goto/16 :goto_6

    .line 138
    .line 139
    :cond_1
    const/4 v7, -0x2

    .line 140
    if-eq v6, v7, :cond_9

    .line 141
    .line 142
    const/4 v7, -0x3

    .line 143
    if-ne v6, v7, :cond_2

    .line 144
    .line 145
    goto/16 :goto_5

    .line 146
    .line 147
    :cond_2
    if-ltz v6, :cond_8

    .line 148
    .line 149
    :try_start_2
    iget-object v7, p0, Lcom/colorplay/app/core/d;->f:Landroid/media/MediaCodec$BufferInfo;

    .line 150
    .line 151
    iget v8, v7, Landroid/media/MediaCodec$BufferInfo;->flags:I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 152
    .line 153
    and-int/lit8 v9, v8, 0x2

    .line 154
    .line 155
    if-eqz v9, :cond_3

    .line 156
    .line 157
    :goto_2
    :try_start_3
    iget-object v7, p0, Lcom/colorplay/app/core/d;->c:Landroid/media/MediaCodec;
    :try_end_3
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 158
    .line 159
    goto :goto_3

    .line 160
    :cond_3
    and-int/lit8 v8, v8, 0xc

    .line 161
    .line 162
    if-nez v8, :cond_7

    .line 163
    .line 164
    :try_start_4
    iget v7, v7, Landroid/media/MediaCodec$BufferInfo;->size:I
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 165
    .line 166
    if-nez v7, :cond_4

    .line 167
    .line 168
    goto :goto_2

    .line 169
    :goto_3
    :try_start_5
    invoke-virtual {v7, v6, v5}, Landroid/media/MediaCodec;->releaseOutputBuffer(IZ)V
    :try_end_5
    .catch Ljava/lang/RuntimeException; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 170
    .line 171
    .line 172
    goto/16 :goto_5

    .line 173
    .line 174
    :cond_4
    if-ltz v7, :cond_6

    .line 175
    .line 176
    const/16 v8, 0x4000

    .line 177
    .line 178
    if-gt v7, v8, :cond_6

    .line 179
    .line 180
    :try_start_6
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 181
    .line 182
    .line 183
    move-result v7

    .line 184
    const/16 v8, 0x8

    .line 185
    .line 186
    if-ge v7, v8, :cond_6

    .line 187
    .line 188
    iget-object v7, p0, Lcom/colorplay/app/core/d;->c:Landroid/media/MediaCodec;

    .line 189
    .line 190
    invoke-virtual {v7, v6}, Landroid/media/MediaCodec;->getOutputBuffer(I)Ljava/nio/ByteBuffer;

    .line 191
    .line 192
    .line 193
    move-result-object v7

    .line 194
    if-eqz v7, :cond_5

    .line 195
    .line 196
    iget-object v8, p0, Lcom/colorplay/app/core/d;->f:Landroid/media/MediaCodec$BufferInfo;

    .line 197
    .line 198
    iget v8, v8, Landroid/media/MediaCodec$BufferInfo;->offset:I

    .line 199
    .line 200
    if-ltz v8, :cond_5

    .line 201
    .line 202
    invoke-virtual {v7}, Ljava/nio/Buffer;->capacity()I

    .line 203
    .line 204
    .line 205
    move-result v9

    .line 206
    iget-object v10, p0, Lcom/colorplay/app/core/d;->f:Landroid/media/MediaCodec$BufferInfo;

    .line 207
    .line 208
    iget v11, v10, Landroid/media/MediaCodec$BufferInfo;->size:I

    .line 209
    .line 210
    sub-int/2addr v9, v11

    .line 211
    if-gt v8, v9, :cond_5

    .line 212
    .line 213
    iget v8, v10, Landroid/media/MediaCodec$BufferInfo;->offset:I

    .line 214
    .line 215
    invoke-virtual {v7, v8}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/ByteBuffer;

    .line 216
    .line 217
    .line 218
    iget-object v8, p0, Lcom/colorplay/app/core/d;->f:Landroid/media/MediaCodec$BufferInfo;

    .line 219
    .line 220
    iget v9, v8, Landroid/media/MediaCodec$BufferInfo;->offset:I

    .line 221
    .line 222
    iget v8, v8, Landroid/media/MediaCodec$BufferInfo;->size:I

    .line 223
    .line 224
    add-int/2addr v9, v8

    .line 225
    invoke-virtual {v7, v9}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/ByteBuffer;

    .line 226
    .line 227
    .line 228
    iget-object v8, p0, Lcom/colorplay/app/core/d;->f:Landroid/media/MediaCodec$BufferInfo;

    .line 229
    .line 230
    iget v8, v8, Landroid/media/MediaCodec$BufferInfo;->size:I

    .line 231
    .line 232
    new-array v8, v8, [B

    .line 233
    .line 234
    invoke-virtual {v7, v8}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    .line 235
    .line 236
    .line 237
    iget v7, p0, Lcom/colorplay/app/core/d;->a:I

    .line 238
    .line 239
    iget v9, p0, Lcom/colorplay/app/core/d;->b:I

    .line 240
    .line 241
    invoke-static {v8, v7, v9}, Lcom/colorplay/app/core/d;->b([BII)[B

    .line 242
    .line 243
    .line 244
    move-result-object v7

    .line 245
    invoke-virtual {p1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 246
    .line 247
    .line 248
    goto :goto_2

    .line 249
    :catchall_1
    move-exception v0

    .line 250
    move-object p1, v0

    .line 251
    goto :goto_4

    .line 252
    :cond_5
    new-instance p1, Ljava/io/IOException;

    .line 253
    .line 254
    const-string v0, "AUDIO_AAC_LOCAL_OUTPUT_BUFFER"

    .line 255
    .line 256
    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 257
    .line 258
    .line 259
    throw p1

    .line 260
    :cond_6
    new-instance p1, Ljava/io/IOException;

    .line 261
    .line 262
    const-string v0, "AUDIO_AAC_LOCAL_OUTPUT_LIMIT"

    .line 263
    .line 264
    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 265
    .line 266
    .line 267
    throw p1

    .line 268
    :cond_7
    new-instance p1, Ljava/io/IOException;

    .line 269
    .line 270
    const-string v0, "AUDIO_AAC_LOCAL_INCOMPLETE_ACCESS_UNIT"

    .line 271
    .line 272
    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 273
    .line 274
    .line 275
    throw p1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 276
    :goto_4
    :try_start_7
    iget-object v0, p0, Lcom/colorplay/app/core/d;->c:Landroid/media/MediaCodec;

    .line 277
    .line 278
    invoke-virtual {v0, v6, v5}, Landroid/media/MediaCodec;->releaseOutputBuffer(IZ)V

    .line 279
    .line 280
    .line 281
    throw p1

    .line 282
    :cond_8
    new-instance p1, Ljava/io/IOException;

    .line 283
    .line 284
    const-string v0, "AUDIO_AAC_LOCAL_OUTPUT_STATUS"

    .line 285
    .line 286
    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 287
    .line 288
    .line 289
    throw p1

    .line 290
    :cond_9
    :goto_5
    add-int/lit8 v0, v0, 0x1

    .line 291
    .line 292
    goto/16 :goto_0

    .line 293
    .line 294
    :cond_a
    :goto_6
    invoke-static {p1}, Ljava/util/List;->copyOf(Ljava/util/Collection;)Ljava/util/List;

    .line 295
    .line 296
    .line 297
    move-result-object p1
    :try_end_7
    .catch Ljava/lang/RuntimeException; {:try_start_7 .. :try_end_7} :catch_0
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 298
    monitor-exit p0

    .line 299
    return-object p1

    .line 300
    :cond_b
    :try_start_8
    new-instance p1, Ljava/io/IOException;

    .line 301
    .line 302
    const-string v0, "AUDIO_AAC_LOCAL_INPUT_BUFFER"

    .line 303
    .line 304
    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 305
    .line 306
    .line 307
    throw p1

    .line 308
    :cond_c
    new-instance p1, Ljava/io/IOException;

    .line 309
    .line 310
    const-string v0, "AUDIO_AAC_LOCAL_INPUT_BACKPRESSURE"

    .line 311
    .line 312
    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 313
    .line 314
    .line 315
    throw p1
    :try_end_8
    .catch Ljava/lang/RuntimeException; {:try_start_8 .. :try_end_8} :catch_0
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 316
    :goto_7
    :try_start_9
    new-instance v0, Ljava/io/IOException;

    .line 317
    .line 318
    const-string v1, "AUDIO_AAC_LOCAL_ENCODE_FAILED"

    .line 319
    .line 320
    invoke-direct {v0, v1, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 321
    .line 322
    .line 323
    throw v0

    .line 324
    :cond_d
    new-instance p1, Ljava/io/IOException;

    .line 325
    .line 326
    const-string v0, "AUDIO_AAC_LOCAL_INPUT"

    .line 327
    .line 328
    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 329
    .line 330
    .line 331
    throw p1

    .line 332
    :goto_8
    monitor-exit p0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    .line 333
    throw p1
.end method

.method public declared-synchronized reset()V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-boolean v0, p0, Lcom/colorplay/app/core/d;->e:Z

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    iget-object v0, p0, Lcom/colorplay/app/core/d;->c:Landroid/media/MediaCodec;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    iput-object v1, p0, Lcom/colorplay/app/core/d;->c:Landroid/media/MediaCodec;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/colorplay/app/core/d;->c(Landroid/media/MediaCodec;)V

    .line 12
    .line 13
    .line 14
    invoke-direct {p0}, Lcom/colorplay/app/core/d;->e()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    .line 16
    .line 17
    monitor-exit p0

    .line 18
    return-void

    .line 19
    :catchall_0
    move-exception v0

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    :try_start_1
    new-instance v0, Ljava/io/IOException;

    .line 22
    .line 23
    const-string v1, "AUDIO_AAC_LOCAL_CLOSED"

    .line 24
    .line 25
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    throw v0

    .line 29
    :goto_0
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 30
    throw v0
.end method
