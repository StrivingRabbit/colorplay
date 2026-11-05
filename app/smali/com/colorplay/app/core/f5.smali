.class public final Lcom/colorplay/app/core/f5;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/colorplay/app/core/f5$d;,
        Lcom/colorplay/app/core/f5$b;,
        Lcom/colorplay/app/core/f5$a;,
        Lcom/colorplay/app/core/f5$c;
    }
.end annotation


# instance fields
.field private final a:Lcom/colorplay/app/core/r6$a;

.field private final b:Lcom/colorplay/app/core/f5$d;

.field private final c:Z

.field private final d:Lcom/colorplay/app/core/o;

.field private final e:I

.field private f:Lcom/colorplay/app/core/f5$a;

.field private g:Z

.field private h:Z

.field private i:Z

.field private j:Z

.field private k:J

.field private l:J


# direct methods
.method public constructor <init>(Lcom/colorplay/app/core/r6$a;Lcom/colorplay/app/core/f5$d;ZLcom/colorplay/app/core/o;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/colorplay/app/core/f5;->a:Lcom/colorplay/app/core/r6$a;

    .line 8
    .line 9
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    iput-object p2, p0, Lcom/colorplay/app/core/f5;->b:Lcom/colorplay/app/core/f5$d;

    .line 13
    .line 14
    iput-boolean p3, p0, Lcom/colorplay/app/core/f5;->c:Z

    .line 15
    .line 16
    iput-object p4, p0, Lcom/colorplay/app/core/f5;->d:Lcom/colorplay/app/core/o;

    .line 17
    .line 18
    const/4 p3, 0x0

    .line 19
    if-ltz p5, :cond_5

    .line 20
    .line 21
    iput p5, p0, Lcom/colorplay/app/core/f5;->e:I

    .line 22
    .line 23
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    if-eqz p0, :cond_4

    .line 28
    .line 29
    const/4 p2, 0x1

    .line 30
    if-eq p0, p2, :cond_2

    .line 31
    .line 32
    const/4 p2, 0x2

    .line 33
    if-eq p0, p2, :cond_2

    .line 34
    .line 35
    const/4 p2, 0x3

    .line 36
    if-eq p0, p2, :cond_2

    .line 37
    .line 38
    const/4 p2, 0x4

    .line 39
    if-eq p0, p2, :cond_1

    .line 40
    .line 41
    const/4 p2, 0x5

    .line 42
    if-ne p0, p2, :cond_0

    .line 43
    .line 44
    sget-object p0, Lcom/colorplay/app/core/r6$a;->g:Lcom/colorplay/app/core/r6$a;

    .line 45
    .line 46
    if-ne p1, p0, :cond_3

    .line 47
    .line 48
    return-void

    .line 49
    :cond_0
    new-instance p0, Ljava/lang/IncompatibleClassChangeError;

    .line 50
    .line 51
    invoke-direct {p0}, Ljava/lang/IncompatibleClassChangeError;-><init>()V

    .line 52
    .line 53
    .line 54
    throw p0

    .line 55
    :cond_1
    sget-object p0, Lcom/colorplay/app/core/r6$a;->f:Lcom/colorplay/app/core/r6$a;

    .line 56
    .line 57
    if-ne p1, p0, :cond_3

    .line 58
    .line 59
    return-void

    .line 60
    :cond_2
    sget-object p0, Lcom/colorplay/app/core/r6$a;->e:Lcom/colorplay/app/core/r6$a;

    .line 61
    .line 62
    if-ne p1, p0, :cond_3

    .line 63
    .line 64
    return-void

    .line 65
    :cond_3
    const-string p0, "producer/channel mismatch"

    .line 66
    .line 67
    invoke-static {p0}, Lcom/colorplay/app/core/d0;->b(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    throw p3

    .line 71
    :cond_4
    return-void

    .line 72
    :cond_5
    const-string p0, "negative body limit"

    .line 73
    .line 74
    invoke-static {p0}, Lcom/colorplay/app/core/d0;->b(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    throw p3
.end method

.method private b(Lcom/colorplay/app/core/r6$c;)Lcom/colorplay/app/core/f5$b;
    .locals 12

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/colorplay/app/core/f5;->b:Lcom/colorplay/app/core/f5$d;

    .line 5
    .line 6
    sget-object v1, Lcom/colorplay/app/core/f5$d;->a:Lcom/colorplay/app/core/f5$d;

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    if-eq v0, v1, :cond_19

    .line 10
    .line 11
    invoke-virtual {p1}, Lcom/colorplay/app/core/r6$c;->h()Lcom/colorplay/app/core/r6$a;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget-object v1, p0, Lcom/colorplay/app/core/f5;->a:Lcom/colorplay/app/core/r6$a;

    .line 16
    .line 17
    if-ne v0, v1, :cond_18

    .line 18
    .line 19
    invoke-virtual {p1}, Lcom/colorplay/app/core/r6$c;->i()Lcom/colorplay/app/core/r6$b;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v0}, Lcom/colorplay/app/core/r6$b;->g()I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    iget v1, p0, Lcom/colorplay/app/core/f5;->e:I

    .line 28
    .line 29
    if-gt v0, v1, :cond_17

    .line 30
    .line 31
    invoke-virtual {p1}, Lcom/colorplay/app/core/r6$c;->i()Lcom/colorplay/app/core/r6$b;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {v0}, Lcom/colorplay/app/core/r6$b;->h()I

    .line 36
    .line 37
    .line 38
    move-result v5

    .line 39
    iget-object v0, p0, Lcom/colorplay/app/core/f5;->a:Lcom/colorplay/app/core/r6$a;

    .line 40
    .line 41
    sget-object v1, Lcom/colorplay/app/core/r6$a;->e:Lcom/colorplay/app/core/r6$a;

    .line 42
    .line 43
    if-ne v0, v1, :cond_0

    .line 44
    .line 45
    const v3, 0x30001

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_0
    sget-object v3, Lcom/colorplay/app/core/r6$a;->f:Lcom/colorplay/app/core/r6$a;

    .line 50
    .line 51
    if-ne v0, v3, :cond_1

    .line 52
    .line 53
    const v3, 0x40001

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_1
    const v3, 0x50002

    .line 58
    .line 59
    .line 60
    :goto_0
    if-ne v0, v1, :cond_2

    .line 61
    .line 62
    const v4, 0x30006

    .line 63
    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_2
    sget-object v4, Lcom/colorplay/app/core/r6$a;->f:Lcom/colorplay/app/core/r6$a;

    .line 67
    .line 68
    if-ne v0, v4, :cond_3

    .line 69
    .line 70
    const v4, 0x40003

    .line 71
    .line 72
    .line 73
    goto :goto_1

    .line 74
    :cond_3
    const v4, 0x50003

    .line 75
    .line 76
    .line 77
    :goto_1
    if-ne v0, v1, :cond_4

    .line 78
    .line 79
    const v0, 0x30002

    .line 80
    .line 81
    .line 82
    goto :goto_2

    .line 83
    :cond_4
    sget-object v6, Lcom/colorplay/app/core/r6$a;->f:Lcom/colorplay/app/core/r6$a;

    .line 84
    .line 85
    if-ne v0, v6, :cond_5

    .line 86
    .line 87
    const v0, 0x40002

    .line 88
    .line 89
    .line 90
    goto :goto_2

    .line 91
    :cond_5
    const v0, 0x50004

    .line 92
    .line 93
    .line 94
    :goto_2
    invoke-virtual {p1}, Lcom/colorplay/app/core/r6$c;->g()[B

    .line 95
    .line 96
    .line 97
    move-result-object v6

    .line 98
    const-wide/16 v7, 0x0

    .line 99
    .line 100
    const/4 v9, 0x1

    .line 101
    const/4 v10, 0x0

    .line 102
    if-ne v5, v3, :cond_9

    .line 103
    .line 104
    invoke-direct {p0, v6, v9}, Lcom/colorplay/app/core/f5;->c([BZ)[B

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    invoke-static {v0}, Lcom/colorplay/app/core/q5;->a([B)Lcom/colorplay/app/core/q5$e;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    invoke-virtual {v0, v9}, Lcom/colorplay/app/core/q5$e;->i(I)I

    .line 113
    .line 114
    .line 115
    move-result v1

    .line 116
    const/4 v3, 0x2

    .line 117
    invoke-virtual {v0, v3}, Lcom/colorplay/app/core/q5$e;->i(I)I

    .line 118
    .line 119
    .line 120
    move-result v4

    .line 121
    const/4 v6, 0x3

    .line 122
    invoke-virtual {v0, v6}, Lcom/colorplay/app/core/q5$e;->i(I)I

    .line 123
    .line 124
    .line 125
    move-result v0

    .line 126
    const/16 v6, 0xfa0

    .line 127
    .line 128
    if-lt v1, v6, :cond_8

    .line 129
    .line 130
    const v6, 0xbb80

    .line 131
    .line 132
    .line 133
    if-gt v1, v6, :cond_8

    .line 134
    .line 135
    if-eq v4, v9, :cond_6

    .line 136
    .line 137
    if-ne v4, v3, :cond_8

    .line 138
    .line 139
    :cond_6
    const/16 v3, 0x8

    .line 140
    .line 141
    if-eq v0, v3, :cond_7

    .line 142
    .line 143
    const/16 v3, 0x10

    .line 144
    .line 145
    if-ne v0, v3, :cond_8

    .line 146
    .line 147
    :cond_7
    new-instance v2, Lcom/colorplay/app/core/f5$a;

    .line 148
    .line 149
    invoke-direct {v2, v1, v4, v0}, Lcom/colorplay/app/core/f5$a;-><init>(III)V

    .line 150
    .line 151
    .line 152
    iput-object v2, p0, Lcom/colorplay/app/core/f5;->f:Lcom/colorplay/app/core/f5$a;

    .line 153
    .line 154
    iput-boolean v10, p0, Lcom/colorplay/app/core/f5;->g:Z

    .line 155
    .line 156
    iput-boolean v10, p0, Lcom/colorplay/app/core/f5;->h:Z

    .line 157
    .line 158
    iput-boolean v10, p0, Lcom/colorplay/app/core/f5;->j:Z

    .line 159
    .line 160
    iput-wide v7, p0, Lcom/colorplay/app/core/f5;->l:J

    .line 161
    .line 162
    sget-object v4, Lcom/colorplay/app/core/f5$c;->a:Lcom/colorplay/app/core/f5$c;

    .line 163
    .line 164
    invoke-virtual {p1}, Lcom/colorplay/app/core/r6$c;->i()Lcom/colorplay/app/core/r6$b;

    .line 165
    .line 166
    .line 167
    move-result-object p1

    .line 168
    invoke-virtual {p1}, Lcom/colorplay/app/core/r6$b;->j()J

    .line 169
    .line 170
    .line 171
    move-result-wide v6

    .line 172
    new-array v8, v10, [B

    .line 173
    .line 174
    move-object v3, p0

    .line 175
    invoke-direct/range {v3 .. v8}, Lcom/colorplay/app/core/f5;->e(Lcom/colorplay/app/core/f5$c;IJ[B)Lcom/colorplay/app/core/f5$b;

    .line 176
    .line 177
    .line 178
    move-result-object p0

    .line 179
    return-object p0

    .line 180
    :cond_8
    const-string p0, "unconfirmed PCM format"

    .line 181
    .line 182
    invoke-static {p0}, Lcom/colorplay/app/core/d0;->f(Ljava/lang/String;)V

    .line 183
    .line 184
    .line 185
    return-object v2

    .line 186
    :cond_9
    move-object v3, p0

    .line 187
    iget-object p0, v3, Lcom/colorplay/app/core/f5;->f:Lcom/colorplay/app/core/f5$a;

    .line 188
    .line 189
    if-eqz p0, :cond_16

    .line 190
    .line 191
    if-ne v5, v4, :cond_10

    .line 192
    .line 193
    iget-boolean p0, v3, Lcom/colorplay/app/core/f5;->g:Z

    .line 194
    .line 195
    if-nez p0, :cond_f

    .line 196
    .line 197
    iget-boolean p0, v3, Lcom/colorplay/app/core/f5;->h:Z

    .line 198
    .line 199
    if-nez p0, :cond_f

    .line 200
    .line 201
    iget-object p0, v3, Lcom/colorplay/app/core/f5;->b:Lcom/colorplay/app/core/f5$d;

    .line 202
    .line 203
    sget-object v0, Lcom/colorplay/app/core/f5$d;->b:Lcom/colorplay/app/core/f5$d;

    .line 204
    .line 205
    if-eq p0, v0, :cond_a

    .line 206
    .line 207
    move v10, v9

    .line 208
    :cond_a
    invoke-direct {v3, v6, v10}, Lcom/colorplay/app/core/f5;->c([BZ)[B

    .line 209
    .line 210
    .line 211
    move-result-object p0

    .line 212
    array-length v0, p0

    .line 213
    if-eqz v0, :cond_e

    .line 214
    .line 215
    array-length v0, p0

    .line 216
    iget-object v1, v3, Lcom/colorplay/app/core/f5;->f:Lcom/colorplay/app/core/f5$a;

    .line 217
    .line 218
    invoke-virtual {v1}, Lcom/colorplay/app/core/f5$a;->i()I

    .line 219
    .line 220
    .line 221
    move-result v1

    .line 222
    rem-int/2addr v0, v1

    .line 223
    if-nez v0, :cond_e

    .line 224
    .line 225
    invoke-virtual {p1}, Lcom/colorplay/app/core/r6$c;->i()Lcom/colorplay/app/core/r6$b;

    .line 226
    .line 227
    .line 228
    move-result-object p1

    .line 229
    invoke-virtual {p1}, Lcom/colorplay/app/core/r6$b;->j()J

    .line 230
    .line 231
    .line 232
    move-result-wide v0

    .line 233
    cmp-long p1, v0, v7

    .line 234
    .line 235
    if-ltz p1, :cond_d

    .line 236
    .line 237
    const-wide v6, 0xffffffffL

    .line 238
    .line 239
    .line 240
    .line 241
    .line 242
    cmp-long p1, v0, v6

    .line 243
    .line 244
    if-gtz p1, :cond_d

    .line 245
    .line 246
    iget-boolean p1, v3, Lcom/colorplay/app/core/f5;->j:Z

    .line 247
    .line 248
    if-eqz p1, :cond_c

    .line 249
    .line 250
    iget-wide v6, v3, Lcom/colorplay/app/core/f5;->k:J

    .line 251
    .line 252
    invoke-static {v6, v7, v0, v1}, Lcom/colorplay/app/core/f5;->d(JJ)J

    .line 253
    .line 254
    .line 255
    move-result-wide v6

    .line 256
    const-wide/32 v10, 0x927c0

    .line 257
    .line 258
    .line 259
    cmp-long p1, v6, v10

    .line 260
    .line 261
    if-gtz p1, :cond_b

    .line 262
    .line 263
    iget-wide v10, v3, Lcom/colorplay/app/core/f5;->l:J

    .line 264
    .line 265
    add-long/2addr v10, v6

    .line 266
    iput-wide v10, v3, Lcom/colorplay/app/core/f5;->l:J

    .line 267
    .line 268
    goto :goto_3

    .line 269
    :cond_b
    const-string p0, "out-of-order or ambiguous audio clock gap"

    .line 270
    .line 271
    invoke-static {p0}, Lcom/colorplay/app/core/d0;->f(Ljava/lang/String;)V

    .line 272
    .line 273
    .line 274
    return-object v2

    .line 275
    :cond_c
    :goto_3
    iput-boolean v9, v3, Lcom/colorplay/app/core/f5;->j:Z

    .line 276
    .line 277
    iput-wide v0, v3, Lcom/colorplay/app/core/f5;->k:J

    .line 278
    .line 279
    sget-object v4, Lcom/colorplay/app/core/f5$c;->b:Lcom/colorplay/app/core/f5$c;

    .line 280
    .line 281
    move-object v8, p0

    .line 282
    move-wide v6, v0

    .line 283
    invoke-direct/range {v3 .. v8}, Lcom/colorplay/app/core/f5;->e(Lcom/colorplay/app/core/f5$c;IJ[B)Lcom/colorplay/app/core/f5$b;

    .line 284
    .line 285
    .line 286
    move-result-object p0

    .line 287
    return-object p0

    .line 288
    :cond_d
    const-string p0, "invalid audio timestamp"

    .line 289
    .line 290
    invoke-static {p0}, Lcom/colorplay/app/core/d0;->f(Ljava/lang/String;)V

    .line 291
    .line 292
    .line 293
    return-object v2

    .line 294
    :cond_e
    const-string p0, "partial/empty PCM frame"

    .line 295
    .line 296
    invoke-static {p0}, Lcom/colorplay/app/core/d0;->f(Ljava/lang/String;)V

    .line 297
    .line 298
    .line 299
    return-object v2

    .line 300
    :cond_f
    const-string p0, "audio data while paused/stopped"

    .line 301
    .line 302
    invoke-static {p0}, Lcom/colorplay/app/core/d0;->f(Ljava/lang/String;)V

    .line 303
    .line 304
    .line 305
    return-object v2

    .line 306
    :cond_10
    array-length p0, v6

    .line 307
    if-nez p0, :cond_15

    .line 308
    .line 309
    if-ne v5, v0, :cond_11

    .line 310
    .line 311
    iput-boolean v9, v3, Lcom/colorplay/app/core/f5;->h:Z

    .line 312
    .line 313
    sget-object p0, Lcom/colorplay/app/core/f5$c;->c:Lcom/colorplay/app/core/f5$c;

    .line 314
    .line 315
    :goto_4
    move-object v4, p0

    .line 316
    goto :goto_5

    .line 317
    :cond_11
    iget-object p0, v3, Lcom/colorplay/app/core/f5;->a:Lcom/colorplay/app/core/r6$a;

    .line 318
    .line 319
    if-ne p0, v1, :cond_12

    .line 320
    .line 321
    const v0, 0x30003

    .line 322
    .line 323
    .line 324
    if-ne v5, v0, :cond_12

    .line 325
    .line 326
    iput-boolean v9, v3, Lcom/colorplay/app/core/f5;->g:Z

    .line 327
    .line 328
    sget-object p0, Lcom/colorplay/app/core/f5$c;->d:Lcom/colorplay/app/core/f5$c;

    .line 329
    .line 330
    goto :goto_4

    .line 331
    :cond_12
    if-ne p0, v1, :cond_13

    .line 332
    .line 333
    const v0, 0x30004

    .line 334
    .line 335
    .line 336
    if-ne v5, v0, :cond_13

    .line 337
    .line 338
    iget-boolean v0, v3, Lcom/colorplay/app/core/f5;->h:Z

    .line 339
    .line 340
    if-nez v0, :cond_13

    .line 341
    .line 342
    iput-boolean v10, v3, Lcom/colorplay/app/core/f5;->g:Z

    .line 343
    .line 344
    sget-object p0, Lcom/colorplay/app/core/f5$c;->e:Lcom/colorplay/app/core/f5$c;

    .line 345
    .line 346
    goto :goto_4

    .line 347
    :cond_13
    if-ne p0, v1, :cond_14

    .line 348
    .line 349
    const p0, 0x30005

    .line 350
    .line 351
    .line 352
    if-ne v5, p0, :cond_14

    .line 353
    .line 354
    iget-boolean p0, v3, Lcom/colorplay/app/core/f5;->h:Z

    .line 355
    .line 356
    if-nez p0, :cond_14

    .line 357
    .line 358
    iput-boolean v10, v3, Lcom/colorplay/app/core/f5;->j:Z

    .line 359
    .line 360
    sget-object p0, Lcom/colorplay/app/core/f5$c;->f:Lcom/colorplay/app/core/f5$c;

    .line 361
    .line 362
    goto :goto_4

    .line 363
    :goto_5
    invoke-virtual {p1}, Lcom/colorplay/app/core/r6$c;->i()Lcom/colorplay/app/core/r6$b;

    .line 364
    .line 365
    .line 366
    move-result-object p0

    .line 367
    invoke-virtual {p0}, Lcom/colorplay/app/core/r6$b;->j()J

    .line 368
    .line 369
    .line 370
    move-result-wide v6

    .line 371
    new-array v8, v10, [B

    .line 372
    .line 373
    invoke-direct/range {v3 .. v8}, Lcom/colorplay/app/core/f5;->e(Lcom/colorplay/app/core/f5$c;IJ[B)Lcom/colorplay/app/core/f5$b;

    .line 374
    .line 375
    .line 376
    move-result-object p0

    .line 377
    return-object p0

    .line 378
    :cond_14
    invoke-static {v5}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 379
    .line 380
    .line 381
    move-result-object p0

    .line 382
    const-string p1, "unsupported audio message/state: 0x"

    .line 383
    .line 384
    invoke-static {p1, p0}, Lcom/colorplay/app/core/w1;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 385
    .line 386
    .line 387
    move-result-object p0

    .line 388
    invoke-static {p0}, Lcom/colorplay/app/core/d0;->f(Ljava/lang/String;)V

    .line 389
    .line 390
    .line 391
    return-object v2

    .line 392
    :cond_15
    const-string p0, "unsupported control body"

    .line 393
    .line 394
    invoke-static {p0}, Lcom/colorplay/app/core/d0;->f(Ljava/lang/String;)V

    .line 395
    .line 396
    .line 397
    return-object v2

    .line 398
    :cond_16
    const-string p0, "audio data/control before INIT"

    .line 399
    .line 400
    invoke-static {p0}, Lcom/colorplay/app/core/d0;->f(Ljava/lang/String;)V

    .line 401
    .line 402
    .line 403
    return-object v2

    .line 404
    :cond_17
    const-string p0, "audio body limit"

    .line 405
    .line 406
    invoke-static {p0}, Lcom/colorplay/app/core/d0;->f(Ljava/lang/String;)V

    .line 407
    .line 408
    .line 409
    return-object v2

    .line 410
    :cond_18
    const-string p0, "wrong audio channel"

    .line 411
    .line 412
    invoke-static {p0}, Lcom/colorplay/app/core/d0;->f(Ljava/lang/String;)V

    .line 413
    .line 414
    .line 415
    return-object v2

    .line 416
    :cond_19
    const-string p0, "unconfirmed audio producer; output refused"

    .line 417
    .line 418
    invoke-static {p0}, Lcom/colorplay/app/core/d0;->f(Ljava/lang/String;)V

    .line 419
    .line 420
    .line 421
    return-object v2
.end method

.method private c([BZ)[B
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/colorplay/app/core/f5;->c:Z

    .line 2
    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    if-eqz p2, :cond_3

    .line 6
    .line 7
    array-length p2, p1

    .line 8
    if-nez p2, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    iget-object p2, p0, Lcom/colorplay/app/core/f5;->d:Lcom/colorplay/app/core/o;

    .line 12
    .line 13
    if-eqz p2, :cond_2

    .line 14
    .line 15
    :try_start_0
    invoke-interface {p2, p1}, Lcom/colorplay/app/core/o;->b([B)[B

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    if-eqz p1, :cond_1

    .line 20
    .line 21
    array-length p2, p1

    .line 22
    iget p0, p0, Lcom/colorplay/app/core/f5;->e:I

    .line 23
    .line 24
    if-gt p2, p0, :cond_1

    .line 25
    .line 26
    return-object p1

    .line 27
    :cond_1
    new-instance p0, Lcom/colorplay/app/core/r5;

    .line 28
    .line 29
    const-string p1, "invalid decrypted body"

    .line 30
    .line 31
    invoke-direct {p0, p1}, Lcom/colorplay/app/core/r5;-><init>(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    throw p0
    :try_end_0
    .catch Ljava/security/GeneralSecurityException; {:try_start_0 .. :try_end_0} :catch_0

    .line 35
    :catch_0
    move-exception p0

    .line 36
    new-instance p1, Lcom/colorplay/app/core/r5;

    .line 37
    .line 38
    const-string p2, "audio decryption failed"

    .line 39
    .line 40
    invoke-direct {p1, p2, p0}, Lcom/colorplay/app/core/r5;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 41
    .line 42
    .line 43
    throw p1

    .line 44
    :cond_2
    const-string p0, "negotiated audio crypto has no verified implementation"

    .line 45
    .line 46
    invoke-static {p0}, Lcom/colorplay/app/core/d0;->f(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    const/4 p0, 0x0

    .line 50
    return-object p0

    .line 51
    :cond_3
    :goto_0
    return-object p1
.end method

.method public static d(JJ)J
    .locals 6

    .line 1
    const-wide v0, -0x100000000L

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    and-long v2, p0, v0

    .line 7
    .line 8
    const-wide/16 v4, 0x0

    .line 9
    .line 10
    cmp-long v2, v2, v4

    .line 11
    .line 12
    if-nez v2, :cond_0

    .line 13
    .line 14
    and-long/2addr v0, p2

    .line 15
    cmp-long v0, v0, v4

    .line 16
    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    sub-long/2addr p2, p0

    .line 20
    const-wide p0, 0xffffffffL

    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    and-long/2addr p0, p2

    .line 26
    return-wide p0

    .line 27
    :cond_0
    const-string p0, "not uint32"

    .line 28
    .line 29
    invoke-static {p0}, Lcom/colorplay/app/core/d0;->b(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    const-wide/16 p0, 0x0

    .line 33
    .line 34
    return-wide p0
.end method

.method private e(Lcom/colorplay/app/core/f5$c;IJ[B)Lcom/colorplay/app/core/f5$b;
    .locals 9

    .line 1
    new-instance v0, Lcom/colorplay/app/core/f5$b;

    .line 2
    .line 3
    iget-wide v5, p0, Lcom/colorplay/app/core/f5;->l:J

    .line 4
    .line 5
    iget-object v7, p0, Lcom/colorplay/app/core/f5;->f:Lcom/colorplay/app/core/f5$a;

    .line 6
    .line 7
    move-object v1, p1

    .line 8
    move v2, p2

    .line 9
    move-wide v3, p3

    .line 10
    move-object v8, p5

    .line 11
    invoke-direct/range {v0 .. v8}, Lcom/colorplay/app/core/f5$b;-><init>(Lcom/colorplay/app/core/f5$c;IJJLcom/colorplay/app/core/f5$a;[B)V

    .line 12
    .line 13
    .line 14
    return-object v0
.end method


# virtual methods
.method public declared-synchronized a(Lcom/colorplay/app/core/r6$c;)Lcom/colorplay/app/core/f5$b;
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-boolean v0, p0, Lcom/colorplay/app/core/f5;->i:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    :try_start_1
    invoke-direct {p0, p1}, Lcom/colorplay/app/core/f5;->b(Lcom/colorplay/app/core/r6$c;)Lcom/colorplay/app/core/f5$b;

    .line 7
    .line 8
    .line 9
    move-result-object p1
    :try_end_1
    .catch Lcom/colorplay/app/core/r5; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 10
    monitor-exit p0

    .line 11
    return-object p1

    .line 12
    :catchall_0
    move-exception p1

    .line 13
    goto :goto_0

    .line 14
    :catch_0
    move-exception p1

    .line 15
    const/4 v0, 0x1

    .line 16
    :try_start_2
    iput-boolean v0, p0, Lcom/colorplay/app/core/f5;->i:Z

    .line 17
    .line 18
    throw p1

    .line 19
    :cond_0
    new-instance p1, Lcom/colorplay/app/core/r5;

    .line 20
    .line 21
    const-string v0, "audio stream is failed; create a fresh session"

    .line 22
    .line 23
    invoke-direct {p1, v0}, Lcom/colorplay/app/core/r5;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    throw p1

    .line 27
    :goto_0
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 28
    throw p1
.end method
