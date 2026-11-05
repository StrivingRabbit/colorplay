.class public final Lcom/colorplay/app/core/d5;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/AutoCloseable;


# static fields
.field public static final t:I = 0x10000

.field private static final u:I = 0x100000

.field private static final v:I = 0x100


# instance fields
.field private final a:I

.field private final b:I

.field private final c:I

.field private final d:I

.field private final e:I

.field private final f:I

.field private final g:I

.field private final h:I

.field private final i:[[S

.field private final j:[S

.field private final k:[S

.field private final l:[B

.field private final m:[[D

.field private n:J

.field private o:J

.field private p:J

.field private q:I

.field private r:Z

.field private s:Z


# direct methods
.method public constructor <init>(IIII)V
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p2

    .line 6
    .line 7
    move/from16 v3, p3

    .line 8
    .line 9
    move/from16 v4, p4

    .line 10
    .line 11
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    const/4 v5, 0x4

    .line 15
    new-array v5, v5, [B

    .line 16
    .line 17
    iput-object v5, v0, Lcom/colorplay/app/core/d5;->l:[B

    .line 18
    .line 19
    const/16 v5, 0x10

    .line 20
    .line 21
    invoke-static {v1, v2, v5}, Lcom/colorplay/app/core/s;->v(III)J

    .line 22
    .line 23
    .line 24
    move-result-wide v6

    .line 25
    const-wide/16 v8, 0x0

    .line 26
    .line 27
    cmp-long v6, v6, v8

    .line 28
    .line 29
    if-eqz v6, :cond_7

    .line 30
    .line 31
    invoke-static {v3, v4, v5}, Lcom/colorplay/app/core/s;->v(III)J

    .line 32
    .line 33
    .line 34
    move-result-wide v5

    .line 35
    cmp-long v5, v5, v8

    .line 36
    .line 37
    if-eqz v5, :cond_7

    .line 38
    .line 39
    iput v1, v0, Lcom/colorplay/app/core/d5;->a:I

    .line 40
    .line 41
    iput v2, v0, Lcom/colorplay/app/core/d5;->b:I

    .line 42
    .line 43
    iput v3, v0, Lcom/colorplay/app/core/d5;->c:I

    .line 44
    .line 45
    iput v4, v0, Lcom/colorplay/app/core/d5;->d:I

    .line 46
    .line 47
    const/4 v5, 0x2

    .line 48
    mul-int/2addr v2, v5

    .line 49
    iput v2, v0, Lcom/colorplay/app/core/d5;->e:I

    .line 50
    .line 51
    invoke-static {v1, v3}, Lcom/colorplay/app/core/d5;->l(II)I

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    div-int v6, v1, v2

    .line 56
    .line 57
    iput v6, v0, Lcom/colorplay/app/core/d5;->f:I

    .line 58
    .line 59
    div-int v2, v3, v2

    .line 60
    .line 61
    iput v2, v0, Lcom/colorplay/app/core/d5;->g:I

    .line 62
    .line 63
    const-wide/high16 v6, 0x3ff0000000000000L    # 1.0

    .line 64
    .line 65
    const/4 v8, 0x0

    .line 66
    if-ne v1, v3, :cond_0

    .line 67
    .line 68
    move v9, v8

    .line 69
    goto :goto_0

    .line 70
    :cond_0
    int-to-double v9, v1

    .line 71
    int-to-double v11, v3

    .line 72
    div-double/2addr v9, v11

    .line 73
    invoke-static {v6, v7, v9, v10}, Ljava/lang/Math;->max(DD)D

    .line 74
    .line 75
    .line 76
    move-result-wide v9

    .line 77
    const-wide/high16 v11, 0x4030000000000000L    # 16.0

    .line 78
    .line 79
    mul-double/2addr v9, v11

    .line 80
    invoke-static {v9, v10}, Ljava/lang/Math;->ceil(D)D

    .line 81
    .line 82
    .line 83
    move-result-wide v9

    .line 84
    double-to-int v9, v9

    .line 85
    :goto_0
    iput v9, v0, Lcom/colorplay/app/core/d5;->h:I

    .line 86
    .line 87
    new-array v10, v5, [I

    .line 88
    .line 89
    const/4 v11, 0x1

    .line 90
    aput v4, v10, v11

    .line 91
    .line 92
    const/16 v12, 0x100

    .line 93
    .line 94
    aput v12, v10, v8

    .line 95
    .line 96
    sget-object v12, Ljava/lang/Short;->TYPE:Ljava/lang/Class;

    .line 97
    .line 98
    invoke-static {v12, v10}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v10

    .line 102
    check-cast v10, [[S

    .line 103
    .line 104
    iput-object v10, v0, Lcom/colorplay/app/core/d5;->i:[[S

    .line 105
    .line 106
    new-array v10, v4, [S

    .line 107
    .line 108
    iput-object v10, v0, Lcom/colorplay/app/core/d5;->j:[S

    .line 109
    .line 110
    new-array v4, v4, [S

    .line 111
    .line 112
    iput-object v4, v0, Lcom/colorplay/app/core/d5;->k:[S

    .line 113
    .line 114
    if-nez v9, :cond_1

    .line 115
    .line 116
    new-array v2, v8, [[D

    .line 117
    .line 118
    goto :goto_1

    .line 119
    :cond_1
    mul-int/2addr v9, v5

    .line 120
    new-array v4, v5, [I

    .line 121
    .line 122
    aput v9, v4, v11

    .line 123
    .line 124
    aput v2, v4, v8

    .line 125
    .line 126
    sget-object v2, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    .line 127
    .line 128
    invoke-static {v2, v4}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v2

    .line 132
    check-cast v2, [[D

    .line 133
    .line 134
    :goto_1
    iput-object v2, v0, Lcom/colorplay/app/core/d5;->m:[[D

    .line 135
    .line 136
    int-to-double v2, v3

    .line 137
    int-to-double v9, v1

    .line 138
    div-double/2addr v2, v9

    .line 139
    invoke-static {v6, v7, v2, v3}, Ljava/lang/Math;->min(DD)D

    .line 140
    .line 141
    .line 142
    move-result-wide v1

    .line 143
    const-wide v3, 0x3fdccccccccccccdL    # 0.45

    .line 144
    .line 145
    .line 146
    .line 147
    .line 148
    mul-double/2addr v1, v3

    .line 149
    move v3, v8

    .line 150
    :goto_2
    iget-object v4, v0, Lcom/colorplay/app/core/d5;->m:[[D

    .line 151
    .line 152
    array-length v4, v4

    .line 153
    if-ge v3, v4, :cond_6

    .line 154
    .line 155
    int-to-double v9, v3

    .line 156
    iget v4, v0, Lcom/colorplay/app/core/d5;->g:I

    .line 157
    .line 158
    int-to-double v12, v4

    .line 159
    div-double/2addr v9, v12

    .line 160
    const-wide/16 v12, 0x0

    .line 161
    .line 162
    move/from16 v16, v5

    .line 163
    .line 164
    move v4, v8

    .line 165
    move-wide v14, v12

    .line 166
    :goto_3
    iget v5, v0, Lcom/colorplay/app/core/d5;->h:I

    .line 167
    .line 168
    mul-int/lit8 v6, v5, 0x2

    .line 169
    .line 170
    if-ge v4, v6, :cond_4

    .line 171
    .line 172
    sub-int v5, v4, v5

    .line 173
    .line 174
    add-int/2addr v5, v11

    .line 175
    int-to-double v5, v5

    .line 176
    sub-double/2addr v5, v9

    .line 177
    const-wide/high16 v17, 0x4000000000000000L    # 2.0

    .line 178
    .line 179
    mul-double v17, v17, v1

    .line 180
    .line 181
    mul-double v19, v17, v5

    .line 182
    .line 183
    invoke-static/range {v19 .. v20}, Ljava/lang/Math;->abs(D)D

    .line 184
    .line 185
    .line 186
    move-result-wide v21

    .line 187
    const-wide v23, 0x3d719799812dea11L    # 1.0E-12

    .line 188
    .line 189
    .line 190
    .line 191
    .line 192
    cmpg-double v7, v21, v23

    .line 193
    .line 194
    const-wide v21, 0x400921fb54442d18L    # Math.PI

    .line 195
    .line 196
    .line 197
    .line 198
    .line 199
    if-gez v7, :cond_2

    .line 200
    .line 201
    const-wide/high16 v23, 0x3ff0000000000000L    # 1.0

    .line 202
    .line 203
    goto :goto_4

    .line 204
    :cond_2
    mul-double v19, v19, v21

    .line 205
    .line 206
    invoke-static/range {v19 .. v20}, Ljava/lang/Math;->sin(D)D

    .line 207
    .line 208
    .line 209
    move-result-wide v23

    .line 210
    div-double v23, v23, v19

    .line 211
    .line 212
    :goto_4
    invoke-static {v5, v6}, Ljava/lang/Math;->abs(D)D

    .line 213
    .line 214
    .line 215
    move-result-wide v19

    .line 216
    iget v7, v0, Lcom/colorplay/app/core/d5;->h:I

    .line 217
    .line 218
    move-wide/from16 p3, v9

    .line 219
    .line 220
    int-to-double v8, v7

    .line 221
    cmpl-double v8, v19, v8

    .line 222
    .line 223
    if-ltz v8, :cond_3

    .line 224
    .line 225
    move-wide v5, v12

    .line 226
    goto :goto_5

    .line 227
    :cond_3
    mul-double v5, v5, v21

    .line 228
    .line 229
    int-to-double v7, v7

    .line 230
    div-double/2addr v5, v7

    .line 231
    invoke-static {v5, v6}, Ljava/lang/Math;->cos(D)D

    .line 232
    .line 233
    .line 234
    move-result-wide v5

    .line 235
    const-wide/high16 v7, 0x3fe0000000000000L    # 0.5

    .line 236
    .line 237
    mul-double/2addr v5, v7

    .line 238
    add-double/2addr v5, v7

    .line 239
    :goto_5
    iget-object v7, v0, Lcom/colorplay/app/core/d5;->m:[[D

    .line 240
    .line 241
    aget-object v7, v7, v3

    .line 242
    .line 243
    mul-double v17, v17, v23

    .line 244
    .line 245
    mul-double v17, v17, v5

    .line 246
    .line 247
    aput-wide v17, v7, v4

    .line 248
    .line 249
    add-double v14, v14, v17

    .line 250
    .line 251
    add-int/lit8 v4, v4, 0x1

    .line 252
    .line 253
    move-wide/from16 v9, p3

    .line 254
    .line 255
    const-wide/high16 v6, 0x3ff0000000000000L    # 1.0

    .line 256
    .line 257
    const/4 v8, 0x0

    .line 258
    goto :goto_3

    .line 259
    :cond_4
    const/4 v4, 0x0

    .line 260
    :goto_6
    iget v5, v0, Lcom/colorplay/app/core/d5;->h:I

    .line 261
    .line 262
    mul-int/lit8 v5, v5, 0x2

    .line 263
    .line 264
    if-ge v4, v5, :cond_5

    .line 265
    .line 266
    iget-object v5, v0, Lcom/colorplay/app/core/d5;->m:[[D

    .line 267
    .line 268
    aget-object v5, v5, v3

    .line 269
    .line 270
    aget-wide v6, v5, v4

    .line 271
    .line 272
    div-double/2addr v6, v14

    .line 273
    aput-wide v6, v5, v4

    .line 274
    .line 275
    add-int/lit8 v4, v4, 0x1

    .line 276
    .line 277
    goto :goto_6

    .line 278
    :cond_5
    add-int/lit8 v3, v3, 0x1

    .line 279
    .line 280
    move/from16 v5, v16

    .line 281
    .line 282
    const-wide/high16 v6, 0x3ff0000000000000L    # 1.0

    .line 283
    .line 284
    const/4 v8, 0x0

    .line 285
    goto/16 :goto_2

    .line 286
    .line 287
    :cond_6
    return-void

    .line 288
    :cond_7
    const-string v0, "PCM_CONVERTER_FORMAT_UNSUPPORTED"

    .line 289
    .line 290
    invoke-static {v0}, Lcom/colorplay/app/core/d5;->i(Ljava/lang/String;)Ljava/io/IOException;

    .line 291
    .line 292
    .line 293
    move-result-object v0

    .line 294
    throw v0
.end method

.method private b(Ljava/io/ByteArrayOutputStream;)V
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/colorplay/app/core/d5;->l:[B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    aget-byte v2, v0, v1

    .line 5
    .line 6
    and-int/lit16 v2, v2, 0xff

    .line 7
    .line 8
    const/4 v3, 0x1

    .line 9
    aget-byte v4, v0, v3

    .line 10
    .line 11
    shl-int/lit8 v4, v4, 0x8

    .line 12
    .line 13
    or-int/2addr v2, v4

    .line 14
    int-to-short v2, v2

    .line 15
    iget v4, p0, Lcom/colorplay/app/core/d5;->b:I

    .line 16
    .line 17
    const/4 v5, 0x2

    .line 18
    if-ne v4, v5, :cond_0

    .line 19
    .line 20
    aget-byte v4, v0, v5

    .line 21
    .line 22
    and-int/lit16 v4, v4, 0xff

    .line 23
    .line 24
    const/4 v6, 0x3

    .line 25
    aget-byte v0, v0, v6

    .line 26
    .line 27
    shl-int/lit8 v0, v0, 0x8

    .line 28
    .line 29
    or-int/2addr v0, v4

    .line 30
    int-to-short v0, v0

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    move v0, v2

    .line 33
    :goto_0
    iget-object v4, p0, Lcom/colorplay/app/core/d5;->i:[[S

    .line 34
    .line 35
    iget-wide v6, p0, Lcom/colorplay/app/core/d5;->n:J

    .line 36
    .line 37
    const-wide/16 v8, 0x100

    .line 38
    .line 39
    rem-long v8, v6, v8

    .line 40
    .line 41
    long-to-int v8, v8

    .line 42
    aget-object v4, v4, v8

    .line 43
    .line 44
    iget v8, p0, Lcom/colorplay/app/core/d5;->d:I

    .line 45
    .line 46
    if-ne v8, v3, :cond_1

    .line 47
    .line 48
    add-int/2addr v2, v0

    .line 49
    div-int/2addr v2, v5

    .line 50
    int-to-short v0, v2

    .line 51
    aput-short v0, v4, v1

    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_1
    int-to-short v2, v2

    .line 55
    aput-short v2, v4, v1

    .line 56
    .line 57
    int-to-short v0, v0

    .line 58
    aput-short v0, v4, v3

    .line 59
    .line 60
    :goto_1
    const-wide/16 v2, 0x0

    .line 61
    .line 62
    cmp-long v0, v6, v2

    .line 63
    .line 64
    if-nez v0, :cond_2

    .line 65
    .line 66
    iget-object v0, p0, Lcom/colorplay/app/core/d5;->j:[S

    .line 67
    .line 68
    invoke-static {v4, v1, v0, v1, v8}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 69
    .line 70
    .line 71
    :cond_2
    iget-object v0, p0, Lcom/colorplay/app/core/d5;->k:[S

    .line 72
    .line 73
    iget v2, p0, Lcom/colorplay/app/core/d5;->d:I

    .line 74
    .line 75
    invoke-static {v4, v1, v0, v1, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 76
    .line 77
    .line 78
    iget-wide v0, p0, Lcom/colorplay/app/core/d5;->n:J

    .line 79
    .line 80
    const-wide/16 v2, 0x1

    .line 81
    .line 82
    add-long/2addr v0, v2

    .line 83
    iput-wide v0, p0, Lcom/colorplay/app/core/d5;->n:J

    .line 84
    .line 85
    iget v0, p0, Lcom/colorplay/app/core/d5;->h:I

    .line 86
    .line 87
    if-nez v0, :cond_3

    .line 88
    .line 89
    invoke-direct {p0, p1, v4}, Lcom/colorplay/app/core/d5;->u(Ljava/io/ByteArrayOutputStream;[S)V

    .line 90
    .line 91
    .line 92
    iget-wide v0, p0, Lcom/colorplay/app/core/d5;->p:J

    .line 93
    .line 94
    iget p1, p0, Lcom/colorplay/app/core/d5;->f:I

    .line 95
    .line 96
    int-to-long v2, p1

    .line 97
    add-long/2addr v0, v2

    .line 98
    iput-wide v0, p0, Lcom/colorplay/app/core/d5;->p:J

    .line 99
    .line 100
    return-void

    .line 101
    :cond_3
    :goto_2
    iget-wide v0, p0, Lcom/colorplay/app/core/d5;->p:J

    .line 102
    .line 103
    iget v2, p0, Lcom/colorplay/app/core/d5;->g:I

    .line 104
    .line 105
    int-to-long v2, v2

    .line 106
    div-long/2addr v0, v2

    .line 107
    iget v2, p0, Lcom/colorplay/app/core/d5;->h:I

    .line 108
    .line 109
    int-to-long v2, v2

    .line 110
    add-long/2addr v0, v2

    .line 111
    iget-wide v2, p0, Lcom/colorplay/app/core/d5;->n:J

    .line 112
    .line 113
    cmp-long v0, v0, v2

    .line 114
    .line 115
    if-gez v0, :cond_4

    .line 116
    .line 117
    invoke-direct {p0, p1}, Lcom/colorplay/app/core/d5;->f(Ljava/io/ByteArrayOutputStream;)V

    .line 118
    .line 119
    .line 120
    goto :goto_2

    .line 121
    :cond_4
    return-void
.end method

.method private e()V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lcom/colorplay/app/core/d5;->q:I

    .line 3
    .line 4
    iget-object v1, p0, Lcom/colorplay/app/core/d5;->l:[B

    .line 5
    .line 6
    invoke-static {v1, v0}, Ljava/util/Arrays;->fill([BB)V

    .line 7
    .line 8
    .line 9
    iget-object v1, p0, Lcom/colorplay/app/core/d5;->j:[S

    .line 10
    .line 11
    invoke-static {v1, v0}, Ljava/util/Arrays;->fill([SS)V

    .line 12
    .line 13
    .line 14
    iget-object v1, p0, Lcom/colorplay/app/core/d5;->k:[S

    .line 15
    .line 16
    invoke-static {v1, v0}, Ljava/util/Arrays;->fill([SS)V

    .line 17
    .line 18
    .line 19
    iget-object p0, p0, Lcom/colorplay/app/core/d5;->i:[[S

    .line 20
    .line 21
    array-length v1, p0

    .line 22
    move v2, v0

    .line 23
    :goto_0
    if-ge v2, v1, :cond_0

    .line 24
    .line 25
    aget-object v3, p0, v2

    .line 26
    .line 27
    invoke-static {v3, v0}, Ljava/util/Arrays;->fill([SS)V

    .line 28
    .line 29
    .line 30
    add-int/lit8 v2, v2, 0x1

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    return-void
.end method

.method private f(Ljava/io/ByteArrayOutputStream;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/io/ByteArrayOutputStream;->size()I

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    iget v3, v0, Lcom/colorplay/app/core/d5;->d:I

    .line 10
    .line 11
    mul-int/lit8 v3, v3, 0x2

    .line 12
    .line 13
    const/high16 v4, 0x100000

    .line 14
    .line 15
    sub-int/2addr v4, v3

    .line 16
    if-gt v2, v4, :cond_2

    .line 17
    .line 18
    iget-wide v2, v0, Lcom/colorplay/app/core/d5;->p:J

    .line 19
    .line 20
    iget v4, v0, Lcom/colorplay/app/core/d5;->g:I

    .line 21
    .line 22
    int-to-long v5, v4

    .line 23
    div-long v5, v2, v5

    .line 24
    .line 25
    int-to-long v7, v4

    .line 26
    rem-long/2addr v2, v7

    .line 27
    long-to-int v2, v2

    .line 28
    const/4 v3, 0x0

    .line 29
    move v4, v3

    .line 30
    :goto_0
    iget v7, v0, Lcom/colorplay/app/core/d5;->d:I

    .line 31
    .line 32
    if-ge v4, v7, :cond_1

    .line 33
    .line 34
    const-wide/16 v10, 0x0

    .line 35
    .line 36
    move v7, v3

    .line 37
    :goto_1
    iget v12, v0, Lcom/colorplay/app/core/d5;->h:I

    .line 38
    .line 39
    mul-int/lit8 v13, v12, 0x2

    .line 40
    .line 41
    if-ge v7, v13, :cond_0

    .line 42
    .line 43
    int-to-long v13, v7

    .line 44
    add-long/2addr v13, v5

    .line 45
    const-wide/16 v15, 0x1

    .line 46
    .line 47
    int-to-long v8, v12

    .line 48
    sub-long/2addr v13, v8

    .line 49
    add-long/2addr v13, v15

    .line 50
    invoke-direct {v0, v13, v14, v4}, Lcom/colorplay/app/core/d5;->t(JI)S

    .line 51
    .line 52
    .line 53
    move-result v8

    .line 54
    int-to-double v8, v8

    .line 55
    iget-object v12, v0, Lcom/colorplay/app/core/d5;->m:[[D

    .line 56
    .line 57
    aget-object v12, v12, v2

    .line 58
    .line 59
    aget-wide v12, v12, v7

    .line 60
    .line 61
    mul-double/2addr v8, v12

    .line 62
    add-double/2addr v10, v8

    .line 63
    add-int/lit8 v7, v7, 0x1

    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_0
    const-wide/16 v7, 0x7fff

    .line 67
    .line 68
    invoke-static {v10, v11}, Ljava/lang/Math;->round(D)J

    .line 69
    .line 70
    .line 71
    move-result-wide v9

    .line 72
    invoke-static {v7, v8, v9, v10}, Ljava/lang/Math;->min(JJ)J

    .line 73
    .line 74
    .line 75
    move-result-wide v7

    .line 76
    const-wide/16 v9, -0x8000

    .line 77
    .line 78
    invoke-static {v9, v10, v7, v8}, Ljava/lang/Math;->max(JJ)J

    .line 79
    .line 80
    .line 81
    move-result-wide v7

    .line 82
    long-to-int v7, v7

    .line 83
    invoke-virtual {v1, v7}, Ljava/io/ByteArrayOutputStream;->write(I)V

    .line 84
    .line 85
    .line 86
    ushr-int/lit8 v7, v7, 0x8

    .line 87
    .line 88
    invoke-virtual {v1, v7}, Ljava/io/ByteArrayOutputStream;->write(I)V

    .line 89
    .line 90
    .line 91
    add-int/lit8 v4, v4, 0x1

    .line 92
    .line 93
    goto :goto_0

    .line 94
    :cond_1
    const-wide/16 v15, 0x1

    .line 95
    .line 96
    iget-wide v1, v0, Lcom/colorplay/app/core/d5;->o:J

    .line 97
    .line 98
    add-long/2addr v1, v15

    .line 99
    iput-wide v1, v0, Lcom/colorplay/app/core/d5;->o:J

    .line 100
    .line 101
    iget-wide v1, v0, Lcom/colorplay/app/core/d5;->p:J

    .line 102
    .line 103
    iget v3, v0, Lcom/colorplay/app/core/d5;->f:I

    .line 104
    .line 105
    int-to-long v3, v3

    .line 106
    add-long/2addr v1, v3

    .line 107
    iput-wide v1, v0, Lcom/colorplay/app/core/d5;->p:J

    .line 108
    .line 109
    return-void

    .line 110
    :cond_2
    const-string v0, "PCM_CONVERTER_OUTPUT_LIMIT"

    .line 111
    .line 112
    invoke-static {v0}, Lcom/colorplay/app/core/d5;->i(Ljava/lang/String;)Ljava/io/IOException;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    throw v0
.end method

.method private g()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/colorplay/app/core/d5;->s:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-boolean p0, p0, Lcom/colorplay/app/core/d5;->r:Z

    .line 6
    .line 7
    if-nez p0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    const-string p0, "PCM_CONVERTER_CLOSED"

    .line 11
    .line 12
    invoke-static {p0}, Lcom/colorplay/app/core/d5;->i(Ljava/lang/String;)Ljava/io/IOException;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    throw p0
.end method

.method private static i(Ljava/lang/String;)Ljava/io/IOException;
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

.method private static l(II)I
    .locals 1

    .line 1
    :goto_0
    move v0, p1

    .line 2
    move p1, p0

    .line 3
    move p0, v0

    .line 4
    if-eqz p0, :cond_0

    .line 5
    .line 6
    rem-int/2addr p1, p0

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    return p1
.end method

.method private t(JI)S
    .locals 4

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    cmp-long v0, p1, v0

    .line 4
    .line 5
    if-gez v0, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Lcom/colorplay/app/core/d5;->j:[S

    .line 8
    .line 9
    aget-short p0, p0, p3

    .line 10
    .line 11
    return p0

    .line 12
    :cond_0
    iget-wide v0, p0, Lcom/colorplay/app/core/d5;->n:J

    .line 13
    .line 14
    cmp-long v2, p1, v0

    .line 15
    .line 16
    if-ltz v2, :cond_1

    .line 17
    .line 18
    iget-object p0, p0, Lcom/colorplay/app/core/d5;->k:[S

    .line 19
    .line 20
    aget-short p0, p0, p3

    .line 21
    .line 22
    return p0

    .line 23
    :cond_1
    const-wide/16 v2, 0x100

    .line 24
    .line 25
    sub-long/2addr v0, v2

    .line 26
    cmp-long v0, p1, v0

    .line 27
    .line 28
    if-ltz v0, :cond_2

    .line 29
    .line 30
    iget-object p0, p0, Lcom/colorplay/app/core/d5;->i:[[S

    .line 31
    .line 32
    rem-long/2addr p1, v2

    .line 33
    long-to-int p1, p1

    .line 34
    aget-object p0, p0, p1

    .line 35
    .line 36
    aget-short p0, p0, p3

    .line 37
    .line 38
    return p0

    .line 39
    :cond_2
    const-string p0, "PCM_CONVERTER_HISTORY_LIMIT"

    .line 40
    .line 41
    invoke-static {p0}, Lcom/colorplay/app/core/d5;->i(Ljava/lang/String;)Ljava/io/IOException;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    throw p0
.end method

.method private u(Ljava/io/ByteArrayOutputStream;[S)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/io/ByteArrayOutputStream;->size()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget v1, p0, Lcom/colorplay/app/core/d5;->d:I

    .line 6
    .line 7
    mul-int/lit8 v1, v1, 0x2

    .line 8
    .line 9
    const/high16 v2, 0x100000

    .line 10
    .line 11
    sub-int/2addr v2, v1

    .line 12
    if-gt v0, v2, :cond_1

    .line 13
    .line 14
    array-length v0, p2

    .line 15
    const/4 v1, 0x0

    .line 16
    :goto_0
    if-ge v1, v0, :cond_0

    .line 17
    .line 18
    aget-short v2, p2, v1

    .line 19
    .line 20
    invoke-virtual {p1, v2}, Ljava/io/ByteArrayOutputStream;->write(I)V

    .line 21
    .line 22
    .line 23
    ushr-int/lit8 v2, v2, 0x8

    .line 24
    .line 25
    invoke-virtual {p1, v2}, Ljava/io/ByteArrayOutputStream;->write(I)V

    .line 26
    .line 27
    .line 28
    add-int/lit8 v1, v1, 0x1

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    iget-wide p1, p0, Lcom/colorplay/app/core/d5;->o:J

    .line 32
    .line 33
    const-wide/16 v0, 0x1

    .line 34
    .line 35
    add-long/2addr p1, v0

    .line 36
    iput-wide p1, p0, Lcom/colorplay/app/core/d5;->o:J

    .line 37
    .line 38
    return-void

    .line 39
    :cond_1
    const-string p0, "PCM_CONVERTER_OUTPUT_LIMIT"

    .line 40
    .line 41
    invoke-static {p0}, Lcom/colorplay/app/core/d5;->i(Ljava/lang/String;)Ljava/io/IOException;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    throw p0
.end method


# virtual methods
.method public declared-synchronized c([B)[B
    .locals 8

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-direct {p0}, Lcom/colorplay/app/core/d5;->g()V

    .line 3
    .line 4
    .line 5
    if-eqz p1, :cond_3

    .line 6
    .line 7
    array-length v0, p1

    .line 8
    const/high16 v1, 0x10000

    .line 9
    .line 10
    if-gt v0, v1, :cond_3

    .line 11
    .line 12
    array-length v0, p1

    .line 13
    iget v1, p0, Lcom/colorplay/app/core/d5;->q:I

    .line 14
    .line 15
    add-int/2addr v0, v1

    .line 16
    int-to-long v0, v0

    .line 17
    iget v2, p0, Lcom/colorplay/app/core/d5;->e:I

    .line 18
    .line 19
    int-to-long v2, v2

    .line 20
    div-long/2addr v0, v2

    .line 21
    iget-wide v2, p0, Lcom/colorplay/app/core/d5;->n:J

    .line 22
    .line 23
    iget v4, p0, Lcom/colorplay/app/core/d5;->f:I

    .line 24
    .line 25
    int-to-long v4, v4

    .line 26
    const-wide v6, 0x7fffffffffffffffL

    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    sub-long/2addr v6, v4

    .line 32
    iget v4, p0, Lcom/colorplay/app/core/d5;->g:I

    .line 33
    .line 34
    int-to-long v4, v4

    .line 35
    div-long/2addr v6, v4

    .line 36
    sub-long/2addr v6, v0

    .line 37
    iget v0, p0, Lcom/colorplay/app/core/d5;->h:I

    .line 38
    .line 39
    int-to-long v0, v0

    .line 40
    sub-long/2addr v6, v0

    .line 41
    const-wide/16 v0, 0x1

    .line 42
    .line 43
    sub-long/2addr v6, v0

    .line 44
    cmp-long v0, v2, v6

    .line 45
    .line 46
    if-gtz v0, :cond_2

    .line 47
    .line 48
    new-instance v0, Ljava/io/ByteArrayOutputStream;

    .line 49
    .line 50
    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 51
    .line 52
    .line 53
    array-length v1, p1

    .line 54
    const/4 v2, 0x0

    .line 55
    move v3, v2

    .line 56
    :goto_0
    if-ge v3, v1, :cond_1

    .line 57
    .line 58
    aget-byte v4, p1, v3

    .line 59
    .line 60
    iget-object v5, p0, Lcom/colorplay/app/core/d5;->l:[B

    .line 61
    .line 62
    iget v6, p0, Lcom/colorplay/app/core/d5;->q:I

    .line 63
    .line 64
    add-int/lit8 v7, v6, 0x1

    .line 65
    .line 66
    iput v7, p0, Lcom/colorplay/app/core/d5;->q:I

    .line 67
    .line 68
    aput-byte v4, v5, v6

    .line 69
    .line 70
    iget v4, p0, Lcom/colorplay/app/core/d5;->e:I

    .line 71
    .line 72
    if-ne v7, v4, :cond_0

    .line 73
    .line 74
    invoke-direct {p0, v0}, Lcom/colorplay/app/core/d5;->b(Ljava/io/ByteArrayOutputStream;)V

    .line 75
    .line 76
    .line 77
    iput v2, p0, Lcom/colorplay/app/core/d5;->q:I

    .line 78
    .line 79
    goto :goto_1

    .line 80
    :catchall_0
    move-exception p1

    .line 81
    goto :goto_2

    .line 82
    :cond_0
    :goto_1
    add-int/lit8 v3, v3, 0x1

    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_1
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 86
    .line 87
    .line 88
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 89
    monitor-exit p0

    .line 90
    return-object p1

    .line 91
    :cond_2
    :try_start_1
    const-string p1, "PCM_CONVERTER_LENGTH_LIMIT"

    .line 92
    .line 93
    invoke-static {p1}, Lcom/colorplay/app/core/d5;->i(Ljava/lang/String;)Ljava/io/IOException;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    throw p1

    .line 98
    :cond_3
    const-string p1, "PCM_CONVERTER_INPUT_LIMIT"

    .line 99
    .line 100
    invoke-static {p1}, Lcom/colorplay/app/core/d5;->i(Ljava/lang/String;)Ljava/io/IOException;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    throw p1

    .line 105
    :goto_2
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 106
    throw p1
.end method

.method public declared-synchronized close()V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-boolean v0, p0, Lcom/colorplay/app/core/d5;->s:Z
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
    iput-boolean v0, p0, Lcom/colorplay/app/core/d5;->s:Z

    .line 10
    .line 11
    invoke-direct {p0}, Lcom/colorplay/app/core/d5;->e()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 12
    .line 13
    .line 14
    monitor-exit p0

    .line 15
    return-void

    .line 16
    :catchall_0
    move-exception v0

    .line 17
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 18
    throw v0
.end method

.method public declared-synchronized k()[B
    .locals 7

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-direct {p0}, Lcom/colorplay/app/core/d5;->g()V

    .line 3
    .line 4
    .line 5
    iget v0, p0, Lcom/colorplay/app/core/d5;->q:I

    .line 6
    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    new-instance v0, Ljava/io/ByteArrayOutputStream;

    .line 10
    .line 11
    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 12
    .line 13
    .line 14
    :goto_0
    iget-wide v1, p0, Lcom/colorplay/app/core/d5;->p:J

    .line 15
    .line 16
    iget-wide v3, p0, Lcom/colorplay/app/core/d5;->n:J

    .line 17
    .line 18
    iget v5, p0, Lcom/colorplay/app/core/d5;->g:I

    .line 19
    .line 20
    int-to-long v5, v5

    .line 21
    mul-long/2addr v3, v5

    .line 22
    cmp-long v1, v1, v3

    .line 23
    .line 24
    if-gez v1, :cond_0

    .line 25
    .line 26
    invoke-direct {p0, v0}, Lcom/colorplay/app/core/d5;->f(Ljava/io/ByteArrayOutputStream;)V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :catchall_0
    move-exception v0

    .line 31
    goto :goto_1

    .line 32
    :cond_0
    const/4 v1, 0x1

    .line 33
    iput-boolean v1, p0, Lcom/colorplay/app/core/d5;->r:Z

    .line 34
    .line 35
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 36
    .line 37
    .line 38
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 39
    monitor-exit p0

    .line 40
    return-object v0

    .line 41
    :cond_1
    :try_start_1
    const-string v0, "PCM_CONVERTER_TRUNCATED_FRAME"

    .line 42
    .line 43
    invoke-static {v0}, Lcom/colorplay/app/core/d5;->i(Ljava/lang/String;)Ljava/io/IOException;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    throw v0

    .line 48
    :goto_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 49
    throw v0
.end method

.method public m()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/colorplay/app/core/d5;->b:I

    .line 2
    .line 3
    return p0
.end method

.method public declared-synchronized n()J
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-wide v0, p0, Lcom/colorplay/app/core/d5;->n:J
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

.method public o()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/colorplay/app/core/d5;->a:I

    .line 2
    .line 3
    return p0
.end method

.method public p()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/colorplay/app/core/d5;->h:I

    .line 2
    .line 3
    return p0
.end method

.method public q()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/colorplay/app/core/d5;->d:I

    .line 2
    .line 3
    return p0
.end method

.method public declared-synchronized r()J
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-wide v0, p0, Lcom/colorplay/app/core/d5;->o:J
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

.method public declared-synchronized reset()V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-direct {p0}, Lcom/colorplay/app/core/d5;->g()V

    .line 3
    .line 4
    .line 5
    const-wide/16 v0, 0x0

    .line 6
    .line 7
    iput-wide v0, p0, Lcom/colorplay/app/core/d5;->n:J

    .line 8
    .line 9
    iput-wide v0, p0, Lcom/colorplay/app/core/d5;->o:J

    .line 10
    .line 11
    iput-wide v0, p0, Lcom/colorplay/app/core/d5;->p:J

    .line 12
    .line 13
    invoke-direct {p0}, Lcom/colorplay/app/core/d5;->e()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    .line 15
    .line 16
    monitor-exit p0

    .line 17
    return-void

    .line 18
    :catchall_0
    move-exception v0

    .line 19
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 20
    throw v0
.end method

.method public s()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/colorplay/app/core/d5;->c:I

    .line 2
    .line 3
    return p0
.end method
