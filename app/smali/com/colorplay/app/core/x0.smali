.class public final Lcom/colorplay/app/core/x0;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/colorplay/app/core/x0$b;,
        Lcom/colorplay/app/core/x0$c;,
        Lcom/colorplay/app/core/x0$a;,
        Lcom/colorplay/app/core/x0$d;
    }
.end annotation


# static fields
.field private static final d:I = 0xc0224

.field private static final e:I = 0x70029


# instance fields
.field private final a:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lcom/colorplay/app/core/x0$c;",
            ">;"
        }
    .end annotation
.end field

.field private final b:Z

.field private final c:I


# direct methods
.method private constructor <init>(Ljava/util/Map;Z)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lcom/colorplay/app/core/x0$c;",
            ">;Z)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Ljava/util/Map;->copyOf(Ljava/util/Map;)Ljava/util/Map;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iput-object v0, p0, Lcom/colorplay/app/core/x0;->a:Ljava/util/Map;

    .line 9
    .line 10
    iput-boolean p2, p0, Lcom/colorplay/app/core/x0;->b:Z

    .line 11
    .line 12
    invoke-interface {p1}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-interface {p1}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    new-instance p2, Lcom/colorplay/app/core/w0;

    .line 21
    .line 22
    const/4 v0, 0x0

    .line 23
    invoke-direct {p2, v0}, Lcom/colorplay/app/core/w0;-><init>(I)V

    .line 24
    .line 25
    .line 26
    invoke-interface {p1, p2}, Ljava/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Ljava/util/stream/Stream;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-interface {p1}, Ljava/util/stream/Stream;->count()J

    .line 31
    .line 32
    .line 33
    move-result-wide p1

    .line 34
    long-to-int p1, p1

    .line 35
    iput p1, p0, Lcom/colorplay/app/core/x0;->c:I

    .line 36
    .line 37
    return-void
.end method

.method public static synthetic a(Lcom/colorplay/app/core/x0$c;)Z
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/colorplay/app/core/x0;->h(Lcom/colorplay/app/core/x0$c;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic b(I)Z
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/colorplay/app/core/x0;->e(I)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static bridge synthetic c(I)Z
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/colorplay/app/core/x0;->e(I)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static bridge synthetic d(Ljava/lang/String;)Ljava/io/IOException;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/colorplay/app/core/x0;->g(Ljava/lang/String;)Ljava/io/IOException;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private static e(I)Z
    .locals 1

    .line 1
    const v0, 0xc0224

    .line 2
    .line 3
    .line 4
    if-eq p0, v0, :cond_1

    .line 5
    .line 6
    const v0, 0x70029

    .line 7
    .line 8
    .line 9
    if-ne p0, v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 p0, 0x0

    .line 13
    return p0

    .line 14
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 15
    return p0
.end method

.method private static g(Ljava/lang/String;)Ljava/io/IOException;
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

.method private static synthetic h(Lcom/colorplay/app/core/x0$c;)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/colorplay/app/core/x0$c;->b:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    xor-int/lit8 p0, p0, 0x1

    .line 8
    .line 9
    return p0
.end method

.method public static i([B)Lcom/colorplay/app/core/x0;
    .locals 41

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    if-eqz v0, :cond_34

    .line 4
    .line 5
    array-length v1, v0

    .line 6
    if-eqz v1, :cond_34

    .line 7
    .line 8
    array-length v1, v0

    .line 9
    const/16 v2, 0x1000

    .line 10
    .line 11
    if-gt v1, v2, :cond_34

    .line 12
    .line 13
    new-instance v1, Lcom/colorplay/app/core/x0$b;

    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    invoke-direct {v1, v2}, Lcom/colorplay/app/core/x0$b;-><init>(I)V

    .line 17
    .line 18
    .line 19
    new-instance v3, Ljava/util/ArrayDeque;

    .line 20
    .line 21
    invoke-direct {v3}, Ljava/util/ArrayDeque;-><init>()V

    .line 22
    .line 23
    .line 24
    new-instance v4, Ljava/util/ArrayList;

    .line 25
    .line 26
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 27
    .line 28
    .line 29
    new-instance v5, Ljava/util/LinkedHashMap;

    .line 30
    .line 31
    invoke-direct {v5}, Ljava/util/LinkedHashMap;-><init>()V

    .line 32
    .line 33
    .line 34
    move v7, v2

    .line 35
    move v8, v7

    .line 36
    move v9, v8

    .line 37
    move v12, v9

    .line 38
    const/4 v10, 0x0

    .line 39
    const/4 v11, 0x0

    .line 40
    :goto_0
    array-length v13, v0

    .line 41
    if-ge v7, v13, :cond_30

    .line 42
    .line 43
    add-int/lit8 v13, v7, 0x1

    .line 44
    .line 45
    aget-byte v7, v0, v7

    .line 46
    .line 47
    and-int/lit16 v14, v7, 0xff

    .line 48
    .line 49
    const/16 v15, 0xfe

    .line 50
    .line 51
    if-eq v14, v15, :cond_2f

    .line 52
    .line 53
    and-int/lit8 v7, v7, 0x3

    .line 54
    .line 55
    const/4 v15, 0x3

    .line 56
    if-ne v7, v15, :cond_0

    .line 57
    .line 58
    const/4 v7, 0x4

    .line 59
    :cond_0
    ushr-int/lit8 v16, v14, 0x2

    .line 60
    .line 61
    and-int/lit8 v6, v16, 0x3

    .line 62
    .line 63
    ushr-int/lit8 v14, v14, 0x4

    .line 64
    .line 65
    array-length v2, v0

    .line 66
    sub-int/2addr v2, v7

    .line 67
    if-gt v13, v2, :cond_2e

    .line 68
    .line 69
    const-wide/16 v17, 0x0

    .line 70
    .line 71
    move-object/from16 v19, v10

    .line 72
    .line 73
    move-object/from16 v20, v11

    .line 74
    .line 75
    move-wide/from16 v10, v17

    .line 76
    .line 77
    const/4 v2, 0x0

    .line 78
    :goto_1
    if-ge v2, v7, :cond_1

    .line 79
    .line 80
    add-int v21, v13, v2

    .line 81
    .line 82
    aget-byte v15, v0, v21

    .line 83
    .line 84
    and-int/lit16 v15, v15, 0xff

    .line 85
    .line 86
    move/from16 v21, v12

    .line 87
    .line 88
    move/from16 v23, v13

    .line 89
    .line 90
    int-to-long v12, v15

    .line 91
    mul-int/lit8 v15, v2, 0x8

    .line 92
    .line 93
    shl-long/2addr v12, v15

    .line 94
    or-long/2addr v10, v12

    .line 95
    add-int/lit8 v2, v2, 0x1

    .line 96
    .line 97
    move/from16 v12, v21

    .line 98
    .line 99
    move/from16 v13, v23

    .line 100
    .line 101
    const/4 v15, 0x3

    .line 102
    goto :goto_1

    .line 103
    :cond_1
    move/from16 v21, v12

    .line 104
    .line 105
    move/from16 v23, v13

    .line 106
    .line 107
    add-int v2, v23, v7

    .line 108
    .line 109
    const-wide/16 v12, 0x1

    .line 110
    .line 111
    if-nez v7, :cond_2

    .line 112
    .line 113
    move-wide/from16 v23, v12

    .line 114
    .line 115
    move-wide/from16 v12, v17

    .line 116
    .line 117
    goto :goto_2

    .line 118
    :cond_2
    mul-int/lit8 v15, v7, 0x8

    .line 119
    .line 120
    add-int/lit8 v23, v15, -0x1

    .line 121
    .line 122
    shl-long v23, v12, v23

    .line 123
    .line 124
    and-long v23, v10, v23

    .line 125
    .line 126
    cmp-long v23, v23, v17

    .line 127
    .line 128
    if-eqz v23, :cond_3

    .line 129
    .line 130
    shl-long v23, v12, v15

    .line 131
    .line 132
    sub-long v23, v10, v23

    .line 133
    .line 134
    move-wide/from16 v39, v23

    .line 135
    .line 136
    move-wide/from16 v23, v12

    .line 137
    .line 138
    move-wide/from16 v12, v39

    .line 139
    .line 140
    goto :goto_2

    .line 141
    :cond_3
    move-wide/from16 v23, v12

    .line 142
    .line 143
    move-wide v12, v10

    .line 144
    :goto_2
    const/4 v15, 0x1

    .line 145
    if-ne v6, v15, :cond_c

    .line 146
    .line 147
    const-string v6, "HID_BACK_STACK"

    .line 148
    .line 149
    packed-switch v14, :pswitch_data_0

    .line 150
    .line 151
    .line 152
    const-string v0, "HID_BACK_GLOBAL"

    .line 153
    .line 154
    invoke-static {v0}, Lcom/colorplay/app/core/x0;->g(Ljava/lang/String;)Ljava/io/IOException;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    throw v0

    .line 159
    :pswitch_0
    if-nez v7, :cond_4

    .line 160
    .line 161
    invoke-virtual {v3}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 162
    .line 163
    .line 164
    move-result v1

    .line 165
    if-nez v1, :cond_4

    .line 166
    .line 167
    invoke-virtual {v3}, Ljava/util/ArrayDeque;->pop()Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v1

    .line 171
    check-cast v1, Lcom/colorplay/app/core/x0$b;

    .line 172
    .line 173
    :goto_3
    :pswitch_1
    move/from16 v29, v2

    .line 174
    .line 175
    move-object/from16 v28, v3

    .line 176
    .line 177
    move-object/from16 v22, v4

    .line 178
    .line 179
    :goto_4
    move-object/from16 v10, v19

    .line 180
    .line 181
    :goto_5
    move-object/from16 v11, v20

    .line 182
    .line 183
    :goto_6
    move/from16 v12, v21

    .line 184
    .line 185
    goto/16 :goto_15

    .line 186
    .line 187
    :cond_4
    invoke-static {v6}, Lcom/colorplay/app/core/x0;->g(Ljava/lang/String;)Ljava/io/IOException;

    .line 188
    .line 189
    .line 190
    move-result-object v0

    .line 191
    throw v0

    .line 192
    :pswitch_2
    if-nez v7, :cond_5

    .line 193
    .line 194
    invoke-virtual {v3}, Ljava/util/ArrayDeque;->size()I

    .line 195
    .line 196
    .line 197
    move-result v7

    .line 198
    const/16 v10, 0x8

    .line 199
    .line 200
    if-ge v7, v10, :cond_5

    .line 201
    .line 202
    invoke-virtual {v1}, Lcom/colorplay/app/core/x0$b;->a()Lcom/colorplay/app/core/x0$b;

    .line 203
    .line 204
    .line 205
    move-result-object v6

    .line 206
    invoke-virtual {v3, v6}, Ljava/util/ArrayDeque;->push(Ljava/lang/Object;)V

    .line 207
    .line 208
    .line 209
    goto/16 :goto_7

    .line 210
    .line 211
    :cond_5
    invoke-static {v6}, Lcom/colorplay/app/core/x0;->g(Ljava/lang/String;)Ljava/io/IOException;

    .line 212
    .line 213
    .line 214
    move-result-object v0

    .line 215
    throw v0

    .line 216
    :pswitch_3
    const-wide/16 v6, 0x200

    .line 217
    .line 218
    cmp-long v6, v10, v6

    .line 219
    .line 220
    if-gtz v6, :cond_6

    .line 221
    .line 222
    long-to-int v6, v10

    .line 223
    iput v6, v1, Lcom/colorplay/app/core/x0$b;->e:I

    .line 224
    .line 225
    goto/16 :goto_7

    .line 226
    .line 227
    :cond_6
    const-string v0, "HID_BACK_COUNT"

    .line 228
    .line 229
    invoke-static {v0}, Lcom/colorplay/app/core/x0;->g(Ljava/lang/String;)Ljava/io/IOException;

    .line 230
    .line 231
    .line 232
    move-result-object v0

    .line 233
    throw v0

    .line 234
    :pswitch_4
    cmp-long v6, v10, v23

    .line 235
    .line 236
    if-ltz v6, :cond_7

    .line 237
    .line 238
    const-wide/16 v6, 0xff

    .line 239
    .line 240
    cmp-long v6, v10, v6

    .line 241
    .line 242
    if-gtz v6, :cond_7

    .line 243
    .line 244
    long-to-int v6, v10

    .line 245
    iput v6, v1, Lcom/colorplay/app/core/x0$b;->f:I

    .line 246
    .line 247
    move/from16 v29, v2

    .line 248
    .line 249
    move-object/from16 v28, v3

    .line 250
    .line 251
    move-object/from16 v22, v4

    .line 252
    .line 253
    move v9, v15

    .line 254
    goto :goto_4

    .line 255
    :cond_7
    const-string v0, "HID_BACK_ID"

    .line 256
    .line 257
    invoke-static {v0}, Lcom/colorplay/app/core/x0;->g(Ljava/lang/String;)Ljava/io/IOException;

    .line 258
    .line 259
    .line 260
    move-result-object v0

    .line 261
    throw v0

    .line 262
    :pswitch_5
    const-wide/16 v6, 0x20

    .line 263
    .line 264
    cmp-long v6, v10, v6

    .line 265
    .line 266
    if-gtz v6, :cond_8

    .line 267
    .line 268
    long-to-int v6, v10

    .line 269
    iput v6, v1, Lcom/colorplay/app/core/x0$b;->d:I

    .line 270
    .line 271
    goto/16 :goto_7

    .line 272
    .line 273
    :cond_8
    const-string v0, "HID_BACK_SIZE"

    .line 274
    .line 275
    invoke-static {v0}, Lcom/colorplay/app/core/x0;->g(Ljava/lang/String;)Ljava/io/IOException;

    .line 276
    .line 277
    .line 278
    move-result-object v0

    .line 279
    throw v0

    .line 280
    :pswitch_6
    iget v6, v1, Lcom/colorplay/app/core/x0$b;->b:I

    .line 281
    .line 282
    if-gez v6, :cond_9

    .line 283
    .line 284
    move-wide v10, v12

    .line 285
    :cond_9
    const-wide/32 v6, 0x7fffffff

    .line 286
    .line 287
    .line 288
    cmp-long v6, v10, v6

    .line 289
    .line 290
    if-gtz v6, :cond_a

    .line 291
    .line 292
    long-to-int v6, v10

    .line 293
    iput v6, v1, Lcom/colorplay/app/core/x0$b;->c:I

    .line 294
    .line 295
    iput-boolean v15, v1, Lcom/colorplay/app/core/x0$b;->h:Z

    .line 296
    .line 297
    goto/16 :goto_7

    .line 298
    .line 299
    :cond_a
    const-string v0, "HID_BACK_RANGE"

    .line 300
    .line 301
    invoke-static {v0}, Lcom/colorplay/app/core/x0;->g(Ljava/lang/String;)Ljava/io/IOException;

    .line 302
    .line 303
    .line 304
    move-result-object v0

    .line 305
    throw v0

    .line 306
    :pswitch_7
    long-to-int v6, v12

    .line 307
    iput v6, v1, Lcom/colorplay/app/core/x0$b;->b:I

    .line 308
    .line 309
    iput-boolean v15, v1, Lcom/colorplay/app/core/x0$b;->g:Z

    .line 310
    .line 311
    goto :goto_7

    .line 312
    :pswitch_8
    const-wide/32 v6, 0xffff

    .line 313
    .line 314
    .line 315
    cmp-long v6, v10, v6

    .line 316
    .line 317
    if-gtz v6, :cond_b

    .line 318
    .line 319
    long-to-int v6, v10

    .line 320
    iput v6, v1, Lcom/colorplay/app/core/x0$b;->a:I

    .line 321
    .line 322
    goto :goto_7

    .line 323
    :cond_b
    const-string v0, "HID_BACK_PAGE"

    .line 324
    .line 325
    invoke-static {v0}, Lcom/colorplay/app/core/x0;->g(Ljava/lang/String;)Ljava/io/IOException;

    .line 326
    .line 327
    .line 328
    move-result-object v0

    .line 329
    throw v0

    .line 330
    :cond_c
    const/16 v12, 0x9

    .line 331
    .line 332
    const/4 v13, 0x2

    .line 333
    if-ne v6, v13, :cond_12

    .line 334
    .line 335
    if-nez v14, :cond_e

    .line 336
    .line 337
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 338
    .line 339
    .line 340
    move-result v6

    .line 341
    const/16 v12, 0x100

    .line 342
    .line 343
    if-ge v6, v12, :cond_d

    .line 344
    .line 345
    iget v6, v1, Lcom/colorplay/app/core/x0$b;->a:I

    .line 346
    .line 347
    invoke-static {v10, v11, v7, v6}, Lcom/colorplay/app/core/x0;->k(JII)I

    .line 348
    .line 349
    .line 350
    move-result v6

    .line 351
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 352
    .line 353
    .line 354
    move-result-object v6

    .line 355
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 356
    .line 357
    .line 358
    goto :goto_7

    .line 359
    :cond_d
    const-string v0, "HID_BACK_USAGE_LIMIT"

    .line 360
    .line 361
    invoke-static {v0}, Lcom/colorplay/app/core/x0;->g(Ljava/lang/String;)Ljava/io/IOException;

    .line 362
    .line 363
    .line 364
    move-result-object v0

    .line 365
    throw v0

    .line 366
    :cond_e
    if-ne v14, v15, :cond_f

    .line 367
    .line 368
    iget v6, v1, Lcom/colorplay/app/core/x0$b;->a:I

    .line 369
    .line 370
    invoke-static {v10, v11, v7, v6}, Lcom/colorplay/app/core/x0;->k(JII)I

    .line 371
    .line 372
    .line 373
    move-result v6

    .line 374
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 375
    .line 376
    .line 377
    move-result-object v10

    .line 378
    move/from16 v29, v2

    .line 379
    .line 380
    move-object/from16 v28, v3

    .line 381
    .line 382
    move-object/from16 v22, v4

    .line 383
    .line 384
    goto/16 :goto_5

    .line 385
    .line 386
    :cond_f
    if-ne v14, v13, :cond_10

    .line 387
    .line 388
    iget v6, v1, Lcom/colorplay/app/core/x0$b;->a:I

    .line 389
    .line 390
    invoke-static {v10, v11, v7, v6}, Lcom/colorplay/app/core/x0;->k(JII)I

    .line 391
    .line 392
    .line 393
    move-result v6

    .line 394
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 395
    .line 396
    .line 397
    move-result-object v11

    .line 398
    move/from16 v29, v2

    .line 399
    .line 400
    move-object/from16 v28, v3

    .line 401
    .line 402
    move-object/from16 v22, v4

    .line 403
    .line 404
    move-object/from16 v10, v19

    .line 405
    .line 406
    goto/16 :goto_6

    .line 407
    .line 408
    :cond_10
    const/4 v6, 0x3

    .line 409
    if-lt v14, v6, :cond_11

    .line 410
    .line 411
    if-gt v14, v12, :cond_11

    .line 412
    .line 413
    :goto_7
    goto/16 :goto_3

    .line 414
    .line 415
    :cond_11
    const-string v0, "HID_BACK_LOCAL"

    .line 416
    .line 417
    invoke-static {v0}, Lcom/colorplay/app/core/x0;->g(Ljava/lang/String;)Ljava/io/IOException;

    .line 418
    .line 419
    .line 420
    move-result-object v0

    .line 421
    throw v0

    .line 422
    :cond_12
    if-nez v6, :cond_2d

    .line 423
    .line 424
    new-instance v6, Ljava/util/ArrayList;

    .line 425
    .line 426
    invoke-direct {v6, v4}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 427
    .line 428
    .line 429
    if-nez v19, :cond_14

    .line 430
    .line 431
    if-eqz v20, :cond_13

    .line 432
    .line 433
    goto :goto_8

    .line 434
    :cond_13
    move/from16 v29, v2

    .line 435
    .line 436
    move-object/from16 v28, v3

    .line 437
    .line 438
    const/16 v26, 0x10

    .line 439
    .line 440
    goto :goto_a

    .line 441
    :cond_14
    :goto_8
    if-eqz v19, :cond_2c

    .line 442
    .line 443
    if-eqz v20, :cond_2c

    .line 444
    .line 445
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Integer;->intValue()I

    .line 446
    .line 447
    .line 448
    move-result v12

    .line 449
    const/16 v26, 0x10

    .line 450
    .line 451
    invoke-virtual/range {v20 .. v20}, Ljava/lang/Integer;->intValue()I

    .line 452
    .line 453
    .line 454
    move-result v13

    .line 455
    if-gt v12, v13, :cond_2c

    .line 456
    .line 457
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Integer;->intValue()I

    .line 458
    .line 459
    .line 460
    move-result v12

    .line 461
    ushr-int/lit8 v12, v12, 0x10

    .line 462
    .line 463
    invoke-virtual/range {v20 .. v20}, Ljava/lang/Integer;->intValue()I

    .line 464
    .line 465
    .line 466
    move-result v13

    .line 467
    ushr-int/lit8 v13, v13, 0x10

    .line 468
    .line 469
    if-ne v12, v13, :cond_2c

    .line 470
    .line 471
    invoke-virtual/range {v20 .. v20}, Ljava/lang/Integer;->intValue()I

    .line 472
    .line 473
    .line 474
    move-result v12

    .line 475
    int-to-long v12, v12

    .line 476
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Integer;->intValue()I

    .line 477
    .line 478
    .line 479
    move-result v15

    .line 480
    move/from16 v29, v2

    .line 481
    .line 482
    move-object/from16 v28, v3

    .line 483
    .line 484
    int-to-long v2, v15

    .line 485
    sub-long/2addr v12, v2

    .line 486
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 487
    .line 488
    .line 489
    move-result v2

    .line 490
    rsub-int v2, v2, 0xff

    .line 491
    .line 492
    int-to-long v2, v2

    .line 493
    cmp-long v2, v12, v2

    .line 494
    .line 495
    if-gtz v2, :cond_2c

    .line 496
    .line 497
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Integer;->intValue()I

    .line 498
    .line 499
    .line 500
    move-result v2

    .line 501
    int-to-long v2, v2

    .line 502
    :goto_9
    invoke-virtual/range {v20 .. v20}, Ljava/lang/Integer;->intValue()I

    .line 503
    .line 504
    .line 505
    move-result v12

    .line 506
    int-to-long v12, v12

    .line 507
    cmp-long v12, v2, v12

    .line 508
    .line 509
    if-gtz v12, :cond_15

    .line 510
    .line 511
    long-to-int v12, v2

    .line 512
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 513
    .line 514
    .line 515
    move-result-object v12

    .line 516
    invoke-virtual {v6, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 517
    .line 518
    .line 519
    add-long v2, v2, v23

    .line 520
    .line 521
    goto :goto_9

    .line 522
    :cond_15
    :goto_a
    const/16 v2, 0xa

    .line 523
    .line 524
    const-string v3, "HID_BACK_COLLECTION"

    .line 525
    .line 526
    const-wide/16 v12, 0x2

    .line 527
    .line 528
    if-ne v14, v2, :cond_18

    .line 529
    .line 530
    const/4 v2, 0x1

    .line 531
    if-ne v7, v2, :cond_17

    .line 532
    .line 533
    cmp-long v2, v10, v12

    .line 534
    .line 535
    if-gtz v2, :cond_17

    .line 536
    .line 537
    add-int/lit8 v8, v8, 0x1

    .line 538
    .line 539
    move/from16 v2, v26

    .line 540
    .line 541
    if-gt v8, v2, :cond_17

    .line 542
    .line 543
    :goto_b
    move-object/from16 v22, v4

    .line 544
    .line 545
    :cond_16
    :goto_c
    move/from16 v12, v21

    .line 546
    .line 547
    goto/16 :goto_14

    .line 548
    .line 549
    :cond_17
    invoke-static {v3}, Lcom/colorplay/app/core/x0;->g(Ljava/lang/String;)Ljava/io/IOException;

    .line 550
    .line 551
    .line 552
    move-result-object v0

    .line 553
    throw v0

    .line 554
    :cond_18
    const/16 v2, 0xc

    .line 555
    .line 556
    if-ne v14, v2, :cond_1a

    .line 557
    .line 558
    if-nez v7, :cond_19

    .line 559
    .line 560
    add-int/lit8 v2, v8, -0x1

    .line 561
    .line 562
    if-lez v8, :cond_19

    .line 563
    .line 564
    move v8, v2

    .line 565
    goto :goto_b

    .line 566
    :cond_19
    invoke-static {v3}, Lcom/colorplay/app/core/x0;->g(Ljava/lang/String;)Ljava/io/IOException;

    .line 567
    .line 568
    .line 569
    move-result-object v0

    .line 570
    throw v0

    .line 571
    :cond_1a
    const/16 v2, 0x8

    .line 572
    .line 573
    if-ne v14, v2, :cond_2a

    .line 574
    .line 575
    if-eqz v8, :cond_29

    .line 576
    .line 577
    iget v2, v1, Lcom/colorplay/app/core/x0$b;->d:I

    .line 578
    .line 579
    const/4 v3, 0x1

    .line 580
    if-lt v2, v3, :cond_29

    .line 581
    .line 582
    iget v7, v1, Lcom/colorplay/app/core/x0$b;->e:I

    .line 583
    .line 584
    if-lt v7, v3, :cond_29

    .line 585
    .line 586
    int-to-long v2, v2

    .line 587
    int-to-long v14, v7

    .line 588
    mul-long/2addr v2, v14

    .line 589
    const-wide/16 v14, 0x2000

    .line 590
    .line 591
    cmp-long v2, v2, v14

    .line 592
    .line 593
    if-gtz v2, :cond_29

    .line 594
    .line 595
    iget v2, v1, Lcom/colorplay/app/core/x0$b;->f:I

    .line 596
    .line 597
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 598
    .line 599
    .line 600
    move-result-object v2

    .line 601
    invoke-virtual {v5, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 602
    .line 603
    .line 604
    move-result-object v2

    .line 605
    check-cast v2, Lcom/colorplay/app/core/x0$c;

    .line 606
    .line 607
    const-string v3, "HID_BACK_REPORT_LIMIT"

    .line 608
    .line 609
    if-nez v2, :cond_1c

    .line 610
    .line 611
    invoke-interface {v5}, Ljava/util/Map;->size()I

    .line 612
    .line 613
    .line 614
    move-result v2

    .line 615
    const/16 v7, 0x10

    .line 616
    .line 617
    if-ge v2, v7, :cond_1b

    .line 618
    .line 619
    new-instance v2, Lcom/colorplay/app/core/x0$c;

    .line 620
    .line 621
    const/4 v7, 0x0

    .line 622
    invoke-direct {v2, v7}, Lcom/colorplay/app/core/x0$c;-><init>(I)V

    .line 623
    .line 624
    .line 625
    iget v7, v1, Lcom/colorplay/app/core/x0$b;->f:I

    .line 626
    .line 627
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 628
    .line 629
    .line 630
    move-result-object v7

    .line 631
    invoke-interface {v5, v7, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 632
    .line 633
    .line 634
    goto :goto_d

    .line 635
    :cond_1b
    invoke-static {v3}, Lcom/colorplay/app/core/x0;->g(Ljava/lang/String;)Ljava/io/IOException;

    .line 636
    .line 637
    .line 638
    move-result-object v0

    .line 639
    throw v0

    .line 640
    :cond_1c
    :goto_d
    iget v7, v2, Lcom/colorplay/app/core/x0$c;->a:I

    .line 641
    .line 642
    move-wide/from16 v19, v12

    .line 643
    .line 644
    int-to-long v12, v7

    .line 645
    iget v7, v1, Lcom/colorplay/app/core/x0$b;->d:I

    .line 646
    .line 647
    move-wide/from16 v30, v14

    .line 648
    .line 649
    int-to-long v14, v7

    .line 650
    iget v7, v1, Lcom/colorplay/app/core/x0$b;->e:I

    .line 651
    .line 652
    move-object/from16 v25, v3

    .line 653
    .line 654
    move-object/from16 v22, v4

    .line 655
    .line 656
    int-to-long v3, v7

    .line 657
    mul-long/2addr v14, v3

    .line 658
    add-long/2addr v14, v12

    .line 659
    cmp-long v3, v14, v30

    .line 660
    .line 661
    if-gtz v3, :cond_28

    .line 662
    .line 663
    and-long v3, v10, v23

    .line 664
    .line 665
    cmp-long v3, v3, v17

    .line 666
    .line 667
    if-nez v3, :cond_26

    .line 668
    .line 669
    invoke-interface {v6}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    .line 670
    .line 671
    .line 672
    move-result-object v3

    .line 673
    new-instance v4, Lcom/colorplay/app/core/w0;

    .line 674
    .line 675
    const/16 v7, 0xf

    .line 676
    .line 677
    invoke-direct {v4, v7}, Lcom/colorplay/app/core/w0;-><init>(I)V

    .line 678
    .line 679
    .line 680
    invoke-interface {v3, v4}, Ljava/util/stream/Stream;->anyMatch(Ljava/util/function/Predicate;)Z

    .line 681
    .line 682
    .line 683
    move-result v3

    .line 684
    if-eqz v3, :cond_26

    .line 685
    .line 686
    and-long v3, v10, v19

    .line 687
    .line 688
    cmp-long v3, v3, v17

    .line 689
    .line 690
    if-eqz v3, :cond_1d

    .line 691
    .line 692
    const/16 v36, 0x1

    .line 693
    .line 694
    goto :goto_e

    .line 695
    :cond_1d
    const/16 v36, 0x0

    .line 696
    .line 697
    :goto_e
    const-wide/16 v3, -0x43

    .line 698
    .line 699
    and-long/2addr v3, v10

    .line 700
    cmp-long v3, v3, v17

    .line 701
    .line 702
    if-nez v3, :cond_25

    .line 703
    .line 704
    iget v3, v1, Lcom/colorplay/app/core/x0$b;->d:I

    .line 705
    .line 706
    const/16 v7, 0x10

    .line 707
    .line 708
    if-gt v3, v7, :cond_25

    .line 709
    .line 710
    iget-boolean v4, v1, Lcom/colorplay/app/core/x0$b;->g:Z

    .line 711
    .line 712
    if-eqz v4, :cond_25

    .line 713
    .line 714
    iget-boolean v4, v1, Lcom/colorplay/app/core/x0$b;->h:Z

    .line 715
    .line 716
    if-eqz v4, :cond_25

    .line 717
    .line 718
    iget v4, v1, Lcom/colorplay/app/core/x0$b;->b:I

    .line 719
    .line 720
    if-ltz v4, :cond_25

    .line 721
    .line 722
    iget v7, v1, Lcom/colorplay/app/core/x0$b;->c:I

    .line 723
    .line 724
    if-lt v7, v4, :cond_25

    .line 725
    .line 726
    int-to-long v12, v7

    .line 727
    shl-long v14, v23, v3

    .line 728
    .line 729
    cmp-long v3, v12, v14

    .line 730
    .line 731
    if-gez v3, :cond_25

    .line 732
    .line 733
    if-eqz v36, :cond_1f

    .line 734
    .line 735
    if-nez v4, :cond_1e

    .line 736
    .line 737
    const/4 v3, 0x1

    .line 738
    if-ne v7, v3, :cond_1e

    .line 739
    .line 740
    goto :goto_f

    .line 741
    :cond_1e
    const-string v0, "HID_BACK_BOOLEAN_RANGE"

    .line 742
    .line 743
    invoke-static {v0}, Lcom/colorplay/app/core/x0;->g(Ljava/lang/String;)Ljava/io/IOException;

    .line 744
    .line 745
    .line 746
    move-result-object v0

    .line 747
    throw v0

    .line 748
    :cond_1f
    :goto_f
    if-nez v36, :cond_21

    .line 749
    .line 750
    int-to-long v3, v4

    .line 751
    sub-long/2addr v12, v3

    .line 752
    add-long v12, v12, v23

    .line 753
    .line 754
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 755
    .line 756
    .line 757
    move-result v3

    .line 758
    int-to-long v3, v3

    .line 759
    cmp-long v3, v12, v3

    .line 760
    .line 761
    if-nez v3, :cond_20

    .line 762
    .line 763
    goto :goto_10

    .line 764
    :cond_20
    const-string v0, "HID_BACK_ARRAY_RANGE"

    .line 765
    .line 766
    invoke-static {v0}, Lcom/colorplay/app/core/x0;->g(Ljava/lang/String;)Ljava/io/IOException;

    .line 767
    .line 768
    .line 769
    move-result-object v0

    .line 770
    throw v0

    .line 771
    :cond_21
    :goto_10
    move/from16 v12, v21

    .line 772
    .line 773
    const/4 v7, 0x0

    .line 774
    :goto_11
    iget v3, v1, Lcom/colorplay/app/core/x0$b;->e:I

    .line 775
    .line 776
    if-ge v7, v3, :cond_27

    .line 777
    .line 778
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 779
    .line 780
    .line 781
    move-result v3

    .line 782
    const/16 v27, 0x1

    .line 783
    .line 784
    add-int/lit8 v3, v3, -0x1

    .line 785
    .line 786
    invoke-static {v7, v3}, Ljava/lang/Math;->min(II)I

    .line 787
    .line 788
    .line 789
    move-result v3

    .line 790
    invoke-virtual {v6, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 791
    .line 792
    .line 793
    move-result-object v3

    .line 794
    check-cast v3, Ljava/lang/Integer;

    .line 795
    .line 796
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 797
    .line 798
    .line 799
    move-result v3

    .line 800
    if-eqz v36, :cond_22

    .line 801
    .line 802
    invoke-static {v3}, Lcom/colorplay/app/core/x0;->e(I)Z

    .line 803
    .line 804
    .line 805
    move-result v3

    .line 806
    if-nez v3, :cond_22

    .line 807
    .line 808
    goto :goto_13

    .line 809
    :cond_22
    add-int/lit8 v12, v12, 0x1

    .line 810
    .line 811
    const/16 v3, 0x80

    .line 812
    .line 813
    if-gt v12, v3, :cond_24

    .line 814
    .line 815
    iget-object v3, v2, Lcom/colorplay/app/core/x0$c;->b:Ljava/util/List;

    .line 816
    .line 817
    new-instance v30, Lcom/colorplay/app/core/x0$a;

    .line 818
    .line 819
    iget v4, v2, Lcom/colorplay/app/core/x0$c;->a:I

    .line 820
    .line 821
    iget v13, v1, Lcom/colorplay/app/core/x0$b;->d:I

    .line 822
    .line 823
    mul-int v14, v7, v13

    .line 824
    .line 825
    add-int v31, v14, v4

    .line 826
    .line 827
    iget v4, v1, Lcom/colorplay/app/core/x0$b;->b:I

    .line 828
    .line 829
    iget v14, v1, Lcom/colorplay/app/core/x0$b;->c:I

    .line 830
    .line 831
    invoke-static {v6}, Ljava/util/List;->copyOf(Ljava/util/Collection;)Ljava/util/List;

    .line 832
    .line 833
    .line 834
    move-result-object v35

    .line 835
    const-wide/16 v19, 0x40

    .line 836
    .line 837
    and-long v19, v10, v19

    .line 838
    .line 839
    cmp-long v15, v19, v17

    .line 840
    .line 841
    if-eqz v15, :cond_23

    .line 842
    .line 843
    move/from16 v37, v27

    .line 844
    .line 845
    goto :goto_12

    .line 846
    :cond_23
    const/16 v37, 0x0

    .line 847
    .line 848
    :goto_12
    const/16 v38, 0x0

    .line 849
    .line 850
    move/from16 v33, v4

    .line 851
    .line 852
    move/from16 v32, v13

    .line 853
    .line 854
    move/from16 v34, v14

    .line 855
    .line 856
    invoke-direct/range {v30 .. v38}, Lcom/colorplay/app/core/x0$a;-><init>(IIIILjava/util/List;ZZI)V

    .line 857
    .line 858
    .line 859
    move-object/from16 v4, v30

    .line 860
    .line 861
    invoke-interface {v3, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 862
    .line 863
    .line 864
    :goto_13
    add-int/lit8 v7, v7, 0x1

    .line 865
    .line 866
    goto :goto_11

    .line 867
    :cond_24
    const-string v0, "HID_BACK_FIELD_LIMIT"

    .line 868
    .line 869
    invoke-static {v0}, Lcom/colorplay/app/core/x0;->g(Ljava/lang/String;)Ljava/io/IOException;

    .line 870
    .line 871
    .line 872
    move-result-object v0

    .line 873
    throw v0

    .line 874
    :cond_25
    const-string v0, "HID_BACK_INPUT_TYPE"

    .line 875
    .line 876
    invoke-static {v0}, Lcom/colorplay/app/core/x0;->g(Ljava/lang/String;)Ljava/io/IOException;

    .line 877
    .line 878
    .line 879
    move-result-object v0

    .line 880
    throw v0

    .line 881
    :cond_26
    move/from16 v12, v21

    .line 882
    .line 883
    :cond_27
    iget v3, v2, Lcom/colorplay/app/core/x0$c;->a:I

    .line 884
    .line 885
    iget v4, v1, Lcom/colorplay/app/core/x0$b;->d:I

    .line 886
    .line 887
    iget v6, v1, Lcom/colorplay/app/core/x0$b;->e:I

    .line 888
    .line 889
    mul-int/2addr v4, v6

    .line 890
    add-int/2addr v4, v3

    .line 891
    iput v4, v2, Lcom/colorplay/app/core/x0$c;->a:I

    .line 892
    .line 893
    goto :goto_14

    .line 894
    :cond_28
    invoke-static/range {v25 .. v25}, Lcom/colorplay/app/core/x0;->g(Ljava/lang/String;)Ljava/io/IOException;

    .line 895
    .line 896
    .line 897
    move-result-object v0

    .line 898
    throw v0

    .line 899
    :cond_29
    const-string v0, "HID_BACK_INPUT_LIMIT"

    .line 900
    .line 901
    invoke-static {v0}, Lcom/colorplay/app/core/x0;->g(Ljava/lang/String;)Ljava/io/IOException;

    .line 902
    .line 903
    .line 904
    move-result-object v0

    .line 905
    throw v0

    .line 906
    :cond_2a
    move-object/from16 v22, v4

    .line 907
    .line 908
    const/16 v2, 0x9

    .line 909
    .line 910
    if-eq v14, v2, :cond_16

    .line 911
    .line 912
    const/16 v2, 0xb

    .line 913
    .line 914
    if-ne v14, v2, :cond_2b

    .line 915
    .line 916
    goto/16 :goto_c

    .line 917
    .line 918
    :cond_2b
    const-string v0, "HID_BACK_MAIN"

    .line 919
    .line 920
    invoke-static {v0}, Lcom/colorplay/app/core/x0;->g(Ljava/lang/String;)Ljava/io/IOException;

    .line 921
    .line 922
    .line 923
    move-result-object v0

    .line 924
    throw v0

    .line 925
    :goto_14
    invoke-virtual/range {v22 .. v22}, Ljava/util/ArrayList;->clear()V

    .line 926
    .line 927
    .line 928
    const/4 v10, 0x0

    .line 929
    const/4 v11, 0x0

    .line 930
    :goto_15
    move-object/from16 v4, v22

    .line 931
    .line 932
    move-object/from16 v3, v28

    .line 933
    .line 934
    move/from16 v7, v29

    .line 935
    .line 936
    const/4 v2, 0x0

    .line 937
    goto/16 :goto_0

    .line 938
    .line 939
    :cond_2c
    const-string v0, "HID_BACK_USAGE_RANGE"

    .line 940
    .line 941
    invoke-static {v0}, Lcom/colorplay/app/core/x0;->g(Ljava/lang/String;)Ljava/io/IOException;

    .line 942
    .line 943
    .line 944
    move-result-object v0

    .line 945
    throw v0

    .line 946
    :cond_2d
    const-string v0, "HID_BACK_RESERVED"

    .line 947
    .line 948
    invoke-static {v0}, Lcom/colorplay/app/core/x0;->g(Ljava/lang/String;)Ljava/io/IOException;

    .line 949
    .line 950
    .line 951
    move-result-object v0

    .line 952
    throw v0

    .line 953
    :cond_2e
    const-string v0, "HID_BACK_TRUNCATED"

    .line 954
    .line 955
    invoke-static {v0}, Lcom/colorplay/app/core/x0;->g(Ljava/lang/String;)Ljava/io/IOException;

    .line 956
    .line 957
    .line 958
    move-result-object v0

    .line 959
    throw v0

    .line 960
    :cond_2f
    const-string v0, "HID_BACK_LONG_ITEM"

    .line 961
    .line 962
    invoke-static {v0}, Lcom/colorplay/app/core/x0;->g(Ljava/lang/String;)Ljava/io/IOException;

    .line 963
    .line 964
    .line 965
    move-result-object v0

    .line 966
    throw v0

    .line 967
    :cond_30
    move-object/from16 v28, v3

    .line 968
    .line 969
    if-nez v8, :cond_33

    .line 970
    .line 971
    invoke-virtual/range {v28 .. v28}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 972
    .line 973
    .line 974
    move-result v0

    .line 975
    if-eqz v0, :cond_33

    .line 976
    .line 977
    if-eqz v9, :cond_31

    .line 978
    .line 979
    const/16 v16, 0x0

    .line 980
    .line 981
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 982
    .line 983
    .line 984
    move-result-object v0

    .line 985
    invoke-interface {v5, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 986
    .line 987
    .line 988
    move-result v0

    .line 989
    if-nez v0, :cond_33

    .line 990
    .line 991
    :cond_31
    new-instance v0, Lcom/colorplay/app/core/x0;

    .line 992
    .line 993
    invoke-direct {v0, v5, v9}, Lcom/colorplay/app/core/x0;-><init>(Ljava/util/Map;Z)V

    .line 994
    .line 995
    .line 996
    iget v1, v0, Lcom/colorplay/app/core/x0;->c:I

    .line 997
    .line 998
    if-eqz v1, :cond_32

    .line 999
    .line 1000
    return-object v0

    .line 1001
    :cond_32
    const-string v0, "HID_BACK_NOT_DECLARED"

    .line 1002
    .line 1003
    invoke-static {v0}, Lcom/colorplay/app/core/x0;->g(Ljava/lang/String;)Ljava/io/IOException;

    .line 1004
    .line 1005
    .line 1006
    move-result-object v0

    .line 1007
    throw v0

    .line 1008
    :cond_33
    const-string v0, "HID_BACK_LAYOUT"

    .line 1009
    .line 1010
    invoke-static {v0}, Lcom/colorplay/app/core/x0;->g(Ljava/lang/String;)Ljava/io/IOException;

    .line 1011
    .line 1012
    .line 1013
    move-result-object v0

    .line 1014
    throw v0

    .line 1015
    :cond_34
    const-string v0, "HID_BACK_DESCRIPTOR_LIMIT"

    .line 1016
    .line 1017
    invoke-static {v0}, Lcom/colorplay/app/core/x0;->g(Ljava/lang/String;)Ljava/io/IOException;

    .line 1018
    .line 1019
    .line 1020
    move-result-object v0

    .line 1021
    throw v0

    .line 1022
    nop

    .line 1023
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_0
    .end packed-switch
.end method

.method private static k(JII)I
    .locals 2

    .line 1
    const/4 v0, 0x4

    .line 2
    if-ne p2, v0, :cond_0

    .line 3
    .line 4
    long-to-int p0, p0

    .line 5
    return p0

    .line 6
    :cond_0
    const-wide/32 v0, 0xffff

    .line 7
    .line 8
    .line 9
    cmp-long p2, p0, v0

    .line 10
    .line 11
    if-gtz p2, :cond_1

    .line 12
    .line 13
    shl-int/lit8 p2, p3, 0x10

    .line 14
    .line 15
    long-to-int p0, p0

    .line 16
    or-int/2addr p0, p2

    .line 17
    return p0

    .line 18
    :cond_1
    const-string p0, "HID_BACK_USAGE"

    .line 19
    .line 20
    invoke-static {p0}, Lcom/colorplay/app/core/x0;->g(Ljava/lang/String;)Ljava/io/IOException;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    throw p0
.end method


# virtual methods
.method public f([B)Lcom/colorplay/app/core/x0$d;
    .locals 6

    .line 1
    const-string v0, "HID_BACK_REPORT_LENGTH"

    .line 2
    .line 3
    if-eqz p1, :cond_5

    .line 4
    .line 5
    array-length v1, p1

    .line 6
    if-eqz v1, :cond_5

    .line 7
    .line 8
    array-length v1, p1

    .line 9
    const/16 v2, 0x401

    .line 10
    .line 11
    if-gt v1, v2, :cond_5

    .line 12
    .line 13
    iget-boolean v1, p0, Lcom/colorplay/app/core/x0;->b:Z

    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    aget-byte v3, p1, v2

    .line 19
    .line 20
    and-int/lit16 v3, v3, 0xff

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    move v3, v2

    .line 24
    :goto_0
    iget-object p0, p0, Lcom/colorplay/app/core/x0;->a:Ljava/util/Map;

    .line 25
    .line 26
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 27
    .line 28
    .line 29
    move-result-object v4

    .line 30
    invoke-interface {p0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    check-cast p0, Lcom/colorplay/app/core/x0$c;

    .line 35
    .line 36
    if-eqz p0, :cond_4

    .line 37
    .line 38
    array-length v4, p1

    .line 39
    iget v5, p0, Lcom/colorplay/app/core/x0$c;->a:I

    .line 40
    .line 41
    add-int/lit8 v5, v5, 0x7

    .line 42
    .line 43
    div-int/lit8 v5, v5, 0x8

    .line 44
    .line 45
    add-int/2addr v5, v1

    .line 46
    if-ne v4, v5, :cond_3

    .line 47
    .line 48
    iget-object v0, p0, Lcom/colorplay/app/core/x0$c;->b:Ljava/util/List;

    .line 49
    .line 50
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    if-eqz v0, :cond_1

    .line 55
    .line 56
    const/4 p0, 0x0

    .line 57
    return-object p0

    .line 58
    :cond_1
    iget-object p0, p0, Lcom/colorplay/app/core/x0$c;->b:Ljava/util/List;

    .line 59
    .line 60
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    if-eqz v0, :cond_2

    .line 69
    .line 70
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    check-cast v0, Lcom/colorplay/app/core/x0$a;

    .line 75
    .line 76
    invoke-virtual {v0, p1, v1}, Lcom/colorplay/app/core/x0$a;->g([BI)Z

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    or-int/2addr v2, v0

    .line 81
    goto :goto_1

    .line 82
    :cond_2
    new-instance p0, Lcom/colorplay/app/core/x0$d;

    .line 83
    .line 84
    invoke-direct {p0, v3, v2}, Lcom/colorplay/app/core/x0$d;-><init>(IZ)V

    .line 85
    .line 86
    .line 87
    return-object p0

    .line 88
    :cond_3
    invoke-static {v0}, Lcom/colorplay/app/core/x0;->g(Ljava/lang/String;)Ljava/io/IOException;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    throw p0

    .line 93
    :cond_4
    const-string p0, "HID_BACK_UNKNOWN_REPORT"

    .line 94
    .line 95
    invoke-static {p0}, Lcom/colorplay/app/core/x0;->g(Ljava/lang/String;)Ljava/io/IOException;

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    throw p0

    .line 100
    :cond_5
    invoke-static {v0}, Lcom/colorplay/app/core/x0;->g(Ljava/lang/String;)Ljava/io/IOException;

    .line 101
    .line 102
    .line 103
    move-result-object p0

    .line 104
    throw p0
.end method

.method public j()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/colorplay/app/core/x0;->c:I

    .line 2
    .line 3
    return p0
.end method
