.class final Lcom/colorplay/app/core/v4;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/colorplay/app/core/v4$b;
    }
.end annotation


# static fields
.field private static final o:I = 0x80


# instance fields
.field private final a:[J

.field private final b:[J

.field private c:J

.field private d:J

.field private e:J

.field private f:J

.field private g:J

.field private h:J

.field private i:J

.field private j:J

.field private k:J

.field private l:J

.field private m:I

.field private n:I


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/16 v0, 0x80

    .line 5
    .line 6
    new-array v1, v0, [J

    .line 7
    .line 8
    iput-object v1, p0, Lcom/colorplay/app/core/v4;->a:[J

    .line 9
    .line 10
    new-array v0, v0, [J

    .line 11
    .line 12
    iput-object v0, p0, Lcom/colorplay/app/core/v4;->b:[J

    .line 13
    .line 14
    return-void
.end method

.method private static b(J)J
    .locals 2

    .line 1
    const-wide v0, 0x7fffffffffffffffL

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    cmp-long v0, p0, v0

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    return-wide p0

    .line 11
    :cond_0
    const-wide/16 v0, 0x1

    .line 12
    .line 13
    add-long/2addr p0, v0

    .line 14
    return-wide p0
.end method

.method private static c([JI)J
    .locals 1

    .line 1
    array-length v0, p0

    .line 2
    if-nez v0, :cond_0

    .line 3
    .line 4
    const-wide/16 p0, 0x0

    .line 5
    .line 6
    return-wide p0

    .line 7
    :cond_0
    array-length v0, p0

    .line 8
    mul-int/2addr v0, p1

    .line 9
    add-int/lit8 v0, v0, 0x63

    .line 10
    .line 11
    div-int/lit8 v0, v0, 0x64

    .line 12
    .line 13
    add-int/lit8 v0, v0, -0x1

    .line 14
    .line 15
    aget-wide p0, p0, v0

    .line 16
    .line 17
    return-wide p0
.end method


# virtual methods
.method public declared-synchronized a(Lcom/colorplay/app/core/v4$b;)Z
    .locals 5

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-wide v0, p0, Lcom/colorplay/app/core/v4;->f:J

    .line 3
    .line 4
    invoke-static {v0, v1}, Lcom/colorplay/app/core/v4;->b(J)J

    .line 5
    .line 6
    .line 7
    move-result-wide v0

    .line 8
    iput-wide v0, p0, Lcom/colorplay/app/core/v4;->f:J

    .line 9
    .line 10
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    const/4 v0, 0x1

    .line 15
    if-eqz p1, :cond_3

    .line 16
    .line 17
    if-eq p1, v0, :cond_2

    .line 18
    .line 19
    const/4 v1, 0x2

    .line 20
    if-eq p1, v1, :cond_1

    .line 21
    .line 22
    const/4 v1, 0x3

    .line 23
    if-eq p1, v1, :cond_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    iget-wide v1, p0, Lcom/colorplay/app/core/v4;->j:J

    .line 27
    .line 28
    invoke-static {v1, v2}, Lcom/colorplay/app/core/v4;->b(J)J

    .line 29
    .line 30
    .line 31
    move-result-wide v1

    .line 32
    iput-wide v1, p0, Lcom/colorplay/app/core/v4;->j:J

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :catchall_0
    move-exception p1

    .line 36
    goto :goto_2

    .line 37
    :cond_1
    iget-wide v1, p0, Lcom/colorplay/app/core/v4;->i:J

    .line 38
    .line 39
    invoke-static {v1, v2}, Lcom/colorplay/app/core/v4;->b(J)J

    .line 40
    .line 41
    .line 42
    move-result-wide v1

    .line 43
    iput-wide v1, p0, Lcom/colorplay/app/core/v4;->i:J

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_2
    iget-wide v1, p0, Lcom/colorplay/app/core/v4;->h:J

    .line 47
    .line 48
    invoke-static {v1, v2}, Lcom/colorplay/app/core/v4;->b(J)J

    .line 49
    .line 50
    .line 51
    move-result-wide v1

    .line 52
    iput-wide v1, p0, Lcom/colorplay/app/core/v4;->h:J

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_3
    iget-wide v1, p0, Lcom/colorplay/app/core/v4;->g:J

    .line 56
    .line 57
    invoke-static {v1, v2}, Lcom/colorplay/app/core/v4;->b(J)J

    .line 58
    .line 59
    .line 60
    move-result-wide v1

    .line 61
    iput-wide v1, p0, Lcom/colorplay/app/core/v4;->g:J

    .line 62
    .line 63
    :goto_0
    iget-wide v1, p0, Lcom/colorplay/app/core/v4;->f:J

    .line 64
    .line 65
    const-wide/16 v3, 0x4

    .line 66
    .line 67
    cmp-long p1, v1, v3

    .line 68
    .line 69
    if-lez p1, :cond_5

    .line 70
    .line 71
    const-wide/16 v3, 0x64

    .line 72
    .line 73
    rem-long/2addr v1, v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 74
    const-wide/16 v3, 0x0

    .line 75
    .line 76
    cmp-long p1, v1, v3

    .line 77
    .line 78
    if-nez p1, :cond_4

    .line 79
    .line 80
    goto :goto_1

    .line 81
    :cond_4
    const/4 v0, 0x0

    .line 82
    :cond_5
    :goto_1
    monitor-exit p0

    .line 83
    return v0

    .line 84
    :goto_2
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 85
    throw p1
.end method

.method public declared-synchronized d()Ljava/lang/String;
    .locals 40

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    const-string v0, "NATIVE_TOUCH_FLOW down="

    .line 4
    .line 5
    monitor-enter p0

    .line 6
    :try_start_0
    iget-object v2, v1, Lcom/colorplay/app/core/v4;->a:[J

    .line 7
    .line 8
    iget v3, v1, Lcom/colorplay/app/core/v4;->m:I

    .line 9
    .line 10
    invoke-static {v2, v3}, Ljava/util/Arrays;->copyOf([JI)[J

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    iget-object v3, v1, Lcom/colorplay/app/core/v4;->b:[J

    .line 15
    .line 16
    iget v4, v1, Lcom/colorplay/app/core/v4;->m:I

    .line 17
    .line 18
    invoke-static {v3, v4}, Ljava/util/Arrays;->copyOf([JI)[J

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    invoke-static {v2}, Ljava/util/Arrays;->sort([J)V

    .line 23
    .line 24
    .line 25
    invoke-static {v3}, Ljava/util/Arrays;->sort([J)V

    .line 26
    .line 27
    .line 28
    iget-wide v4, v1, Lcom/colorplay/app/core/v4;->c:J

    .line 29
    .line 30
    iget-wide v6, v1, Lcom/colorplay/app/core/v4;->d:J

    .line 31
    .line 32
    iget-wide v8, v1, Lcom/colorplay/app/core/v4;->e:J

    .line 33
    .line 34
    iget-wide v10, v1, Lcom/colorplay/app/core/v4;->f:J

    .line 35
    .line 36
    iget-wide v12, v1, Lcom/colorplay/app/core/v4;->g:J

    .line 37
    .line 38
    iget-wide v14, v1, Lcom/colorplay/app/core/v4;->h:J

    .line 39
    .line 40
    move-wide/from16 v16, v14

    .line 41
    .line 42
    iget-wide v14, v1, Lcom/colorplay/app/core/v4;->i:J

    .line 43
    .line 44
    move-wide/from16 v18, v14

    .line 45
    .line 46
    iget-wide v14, v1, Lcom/colorplay/app/core/v4;->j:J

    .line 47
    .line 48
    move-wide/from16 v20, v14

    .line 49
    .line 50
    iget-wide v14, v1, Lcom/colorplay/app/core/v4;->k:J

    .line 51
    .line 52
    move-wide/from16 v22, v14

    .line 53
    .line 54
    iget v14, v1, Lcom/colorplay/app/core/v4;->m:I

    .line 55
    .line 56
    move/from16 v24, v14

    .line 57
    .line 58
    iget-wide v14, v1, Lcom/colorplay/app/core/v4;->l:J

    .line 59
    .line 60
    move-wide/from16 v25, v14

    .line 61
    .line 62
    const/16 v14, 0x32

    .line 63
    .line 64
    invoke-static {v2, v14}, Lcom/colorplay/app/core/v4;->c([JI)J

    .line 65
    .line 66
    .line 67
    move-result-wide v27

    .line 68
    const-wide/16 v29, 0x3e8

    .line 69
    .line 70
    div-long v14, v27, v29

    .line 71
    .line 72
    move-wide/from16 v27, v14

    .line 73
    .line 74
    const/16 v14, 0x5f

    .line 75
    .line 76
    invoke-static {v2, v14}, Lcom/colorplay/app/core/v4;->c([JI)J

    .line 77
    .line 78
    .line 79
    move-result-wide v31

    .line 80
    div-long v14, v31, v29

    .line 81
    .line 82
    move-wide/from16 v31, v14

    .line 83
    .line 84
    const/16 v14, 0x64

    .line 85
    .line 86
    invoke-static {v2, v14}, Lcom/colorplay/app/core/v4;->c([JI)J

    .line 87
    .line 88
    .line 89
    move-result-wide v33

    .line 90
    div-long v14, v33, v29

    .line 91
    .line 92
    const/16 v2, 0x32

    .line 93
    .line 94
    invoke-static {v3, v2}, Lcom/colorplay/app/core/v4;->c([JI)J

    .line 95
    .line 96
    .line 97
    move-result-wide v34

    .line 98
    move-wide/from16 v36, v14

    .line 99
    .line 100
    div-long v14, v34, v29

    .line 101
    .line 102
    const/16 v2, 0x5f

    .line 103
    .line 104
    invoke-static {v3, v2}, Lcom/colorplay/app/core/v4;->c([JI)J

    .line 105
    .line 106
    .line 107
    move-result-wide v34

    .line 108
    move-wide/from16 v38, v14

    .line 109
    .line 110
    div-long v14, v34, v29

    .line 111
    .line 112
    const/16 v2, 0x64

    .line 113
    .line 114
    invoke-static {v3, v2}, Lcom/colorplay/app/core/v4;->c([JI)J

    .line 115
    .line 116
    .line 117
    move-result-wide v2

    .line 118
    div-long v2, v2, v29

    .line 119
    .line 120
    move-wide/from16 v29, v2

    .line 121
    .line 122
    new-instance v2, Ljava/lang/StringBuilder;

    .line 123
    .line 124
    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {v2, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    const-string v0, " move="

    .line 131
    .line 132
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    invoke-virtual {v2, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    const-string v0, " up="

    .line 139
    .line 140
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    invoke-virtual {v2, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    const-string v0, " failed="

    .line 147
    .line 148
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    invoke-virtual {v2, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    const-string v0, " not_ready="

    .line 155
    .line 156
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 157
    .line 158
    .line 159
    invoke-virtual {v2, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 160
    .line 161
    .line 162
    const-string v0, " invalid_input="

    .line 163
    .line 164
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 165
    .line 166
    .line 167
    move-wide/from16 v3, v16

    .line 168
    .line 169
    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 170
    .line 171
    .line 172
    const-string v0, " io_failed="

    .line 173
    .line 174
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 175
    .line 176
    .line 177
    move-wide/from16 v3, v18

    .line 178
    .line 179
    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 180
    .line 181
    .line 182
    const-string v0, " crypto_failed="

    .line 183
    .line 184
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 185
    .line 186
    .line 187
    move-wide/from16 v3, v20

    .line 188
    .line 189
    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 190
    .line 191
    .line 192
    const-string v0, " samples="

    .line 193
    .line 194
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 195
    .line 196
    .line 197
    move-wide/from16 v3, v22

    .line 198
    .line 199
    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 200
    .line 201
    .line 202
    const-string v0, " window_samples="

    .line 203
    .line 204
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 205
    .line 206
    .line 207
    move/from16 v0, v24

    .line 208
    .line 209
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 210
    .line 211
    .line 212
    const-string v0, " invalid_samples="

    .line 213
    .line 214
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 215
    .line 216
    .line 217
    move-wide/from16 v3, v25

    .line 218
    .line 219
    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 220
    .line 221
    .line 222
    const-string v0, " lock_wait_p50_us="

    .line 223
    .line 224
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 225
    .line 226
    .line 227
    move-wide/from16 v3, v27

    .line 228
    .line 229
    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 230
    .line 231
    .line 232
    const-string v0, " lock_wait_p95_us="

    .line 233
    .line 234
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 235
    .line 236
    .line 237
    move-wide/from16 v3, v31

    .line 238
    .line 239
    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 240
    .line 241
    .line 242
    const-string v0, " lock_wait_max_us="

    .line 243
    .line 244
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 245
    .line 246
    .line 247
    move-wide/from16 v3, v36

    .line 248
    .line 249
    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 250
    .line 251
    .line 252
    const-string v0, " flush_p50_us="

    .line 253
    .line 254
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 255
    .line 256
    .line 257
    move-wide/from16 v3, v38

    .line 258
    .line 259
    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 260
    .line 261
    .line 262
    const-string v0, " flush_p95_us="

    .line 263
    .line 264
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 265
    .line 266
    .line 267
    invoke-virtual {v2, v14, v15}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 268
    .line 269
    .line 270
    const-string v0, " flush_max_us="

    .line 271
    .line 272
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 273
    .line 274
    .line 275
    move-wide/from16 v3, v29

    .line 276
    .line 277
    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 278
    .line 279
    .line 280
    const-string v0, " local_flush_only=true native_app_response_observed=false"

    .line 281
    .line 282
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 283
    .line 284
    .line 285
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 286
    .line 287
    .line 288
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 289
    monitor-exit p0

    .line 290
    return-object v0

    .line 291
    :catchall_0
    move-exception v0

    .line 292
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 293
    throw v0
.end method

.method public declared-synchronized e(Lcom/colorplay/app/core/i6$a;JJJ)V
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    sget-object v0, Lcom/colorplay/app/core/v4$a;->a:[I

    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    aget p1, v0, p1

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    if-eq p1, v0, :cond_2

    .line 12
    .line 13
    const/4 v1, 0x2

    .line 14
    if-eq p1, v1, :cond_1

    .line 15
    .line 16
    const/4 v1, 0x3

    .line 17
    if-eq p1, v1, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    iget-wide v1, p0, Lcom/colorplay/app/core/v4;->e:J

    .line 21
    .line 22
    invoke-static {v1, v2}, Lcom/colorplay/app/core/v4;->b(J)J

    .line 23
    .line 24
    .line 25
    move-result-wide v1

    .line 26
    iput-wide v1, p0, Lcom/colorplay/app/core/v4;->e:J

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :catchall_0
    move-exception p1

    .line 30
    goto :goto_2

    .line 31
    :cond_1
    iget-wide v1, p0, Lcom/colorplay/app/core/v4;->d:J

    .line 32
    .line 33
    invoke-static {v1, v2}, Lcom/colorplay/app/core/v4;->b(J)J

    .line 34
    .line 35
    .line 36
    move-result-wide v1

    .line 37
    iput-wide v1, p0, Lcom/colorplay/app/core/v4;->d:J

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_2
    iget-wide v1, p0, Lcom/colorplay/app/core/v4;->c:J

    .line 41
    .line 42
    invoke-static {v1, v2}, Lcom/colorplay/app/core/v4;->b(J)J

    .line 43
    .line 44
    .line 45
    move-result-wide v1

    .line 46
    iput-wide v1, p0, Lcom/colorplay/app/core/v4;->c:J

    .line 47
    .line 48
    :goto_0
    sub-long p1, p4, p2

    .line 49
    .line 50
    sub-long/2addr p6, p4

    .line 51
    const-wide/16 p3, 0x0

    .line 52
    .line 53
    cmp-long p5, p1, p3

    .line 54
    .line 55
    if-ltz p5, :cond_5

    .line 56
    .line 57
    cmp-long p3, p6, p3

    .line 58
    .line 59
    if-gez p3, :cond_3

    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_3
    iget-object p3, p0, Lcom/colorplay/app/core/v4;->a:[J

    .line 63
    .line 64
    iget p4, p0, Lcom/colorplay/app/core/v4;->n:I

    .line 65
    .line 66
    aput-wide p1, p3, p4

    .line 67
    .line 68
    iget-object p1, p0, Lcom/colorplay/app/core/v4;->b:[J

    .line 69
    .line 70
    aput-wide p6, p1, p4

    .line 71
    .line 72
    add-int/2addr p4, v0

    .line 73
    const/16 p1, 0x80

    .line 74
    .line 75
    rem-int/2addr p4, p1

    .line 76
    iput p4, p0, Lcom/colorplay/app/core/v4;->n:I

    .line 77
    .line 78
    iget p2, p0, Lcom/colorplay/app/core/v4;->m:I

    .line 79
    .line 80
    if-ge p2, p1, :cond_4

    .line 81
    .line 82
    add-int/2addr p2, v0

    .line 83
    iput p2, p0, Lcom/colorplay/app/core/v4;->m:I

    .line 84
    .line 85
    :cond_4
    iget-wide p1, p0, Lcom/colorplay/app/core/v4;->k:J

    .line 86
    .line 87
    invoke-static {p1, p2}, Lcom/colorplay/app/core/v4;->b(J)J

    .line 88
    .line 89
    .line 90
    move-result-wide p1

    .line 91
    iput-wide p1, p0, Lcom/colorplay/app/core/v4;->k:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 92
    .line 93
    monitor-exit p0

    .line 94
    return-void

    .line 95
    :cond_5
    :goto_1
    :try_start_1
    iget-wide p1, p0, Lcom/colorplay/app/core/v4;->l:J

    .line 96
    .line 97
    invoke-static {p1, p2}, Lcom/colorplay/app/core/v4;->b(J)J

    .line 98
    .line 99
    .line 100
    move-result-wide p1

    .line 101
    iput-wide p1, p0, Lcom/colorplay/app/core/v4;->l:J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 102
    .line 103
    monitor-exit p0

    .line 104
    return-void

    .line 105
    :goto_2
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 106
    throw p1
.end method
