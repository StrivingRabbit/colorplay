.class public final Lcom/colorplay/app/core/z0;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/colorplay/app/core/z0$d;,
        Lcom/colorplay/app/core/z0$c;,
        Lcom/colorplay/app/core/z0$a;,
        Lcom/colorplay/app/core/z0$b;,
        Lcom/colorplay/app/core/z0$e;,
        Lcom/colorplay/app/core/z0$f;
    }
.end annotation


# static fields
.field private static final d:I = 0x1000

.field private static final e:I = 0x400

.field private static final f:I = 0x100

.field private static final g:I = 0x10

.field private static final h:I = 0xa


# instance fields
.field private final a:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lcom/colorplay/app/core/z0$d;",
            ">;"
        }
    .end annotation
.end field

.field private final b:Z

.field private final c:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method private constructor <init>(Ljava/util/Map;Z)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lcom/colorplay/app/core/z0$d;",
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
    iput-object v0, p0, Lcom/colorplay/app/core/z0;->a:Ljava/util/Map;

    .line 9
    .line 10
    iput-boolean p2, p0, Lcom/colorplay/app/core/z0;->b:Z

    .line 11
    .line 12
    new-instance p2, Ljava/util/HashSet;

    .line 13
    .line 14
    invoke-direct {p2}, Ljava/util/HashSet;-><init>()V

    .line 15
    .line 16
    .line 17
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    check-cast v0, Ljava/util/Map$Entry;

    .line 36
    .line 37
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    check-cast v1, Lcom/colorplay/app/core/z0$d;

    .line 42
    .line 43
    iget-object v1, v1, Lcom/colorplay/app/core/z0$d;->c:Ljava/util/Map;

    .line 44
    .line 45
    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    if-nez v1, :cond_0

    .line 50
    .line 51
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    check-cast v0, Ljava/lang/Integer;

    .line 56
    .line 57
    invoke-virtual {p2, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_1
    invoke-static {p2}, Ljava/util/Set;->copyOf(Ljava/util/Collection;)Ljava/util/Set;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    iput-object p1, p0, Lcom/colorplay/app/core/z0;->c:Ljava/util/Set;

    .line 66
    .line 67
    return-void
.end method

.method public static bridge synthetic a(Ljava/lang/String;)Ljava/io/IOException;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/colorplay/app/core/z0;->c(Ljava/lang/String;)Ljava/io/IOException;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private static c(Ljava/lang/String;)Ljava/io/IOException;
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

.method private static d(III)Z
    .locals 7

    .line 1
    const-wide/16 v0, 0x1

    .line 2
    .line 3
    if-gez p0, :cond_0

    .line 4
    .line 5
    add-int/lit8 v2, p2, -0x1

    .line 6
    .line 7
    shl-long v2, v0, v2

    .line 8
    .line 9
    neg-long v2, v2

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const-wide/16 v2, 0x0

    .line 12
    .line 13
    :goto_0
    const/4 v4, 0x1

    .line 14
    if-gez p0, :cond_1

    .line 15
    .line 16
    sub-int/2addr p2, v4

    .line 17
    :cond_1
    shl-long v5, v0, p2

    .line 18
    .line 19
    sub-long/2addr v5, v0

    .line 20
    int-to-long v0, p0

    .line 21
    cmp-long p0, v0, v2

    .line 22
    .line 23
    if-ltz p0, :cond_2

    .line 24
    .line 25
    int-to-long p0, p1

    .line 26
    cmp-long p0, p0, v5

    .line 27
    .line 28
    if-gtz p0, :cond_2

    .line 29
    .line 30
    return v4

    .line 31
    :cond_2
    const/4 p0, 0x0

    .line 32
    return p0
.end method

.method public static e([B)Lcom/colorplay/app/core/z0;
    .locals 39

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    if-eqz v0, :cond_46

    .line 4
    .line 5
    array-length v1, v0

    .line 6
    if-eqz v1, :cond_46

    .line 7
    .line 8
    array-length v1, v0

    .line 9
    const/16 v2, 0x1000

    .line 10
    .line 11
    if-gt v1, v2, :cond_46

    .line 12
    .line 13
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 14
    .line 15
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 16
    .line 17
    .line 18
    new-instance v2, Lcom/colorplay/app/core/z0$c;

    .line 19
    .line 20
    const/4 v3, 0x0

    .line 21
    invoke-direct {v2, v3}, Lcom/colorplay/app/core/z0$c;-><init>(I)V

    .line 22
    .line 23
    .line 24
    new-instance v4, Ljava/util/ArrayDeque;

    .line 25
    .line 26
    invoke-direct {v4}, Ljava/util/ArrayDeque;-><init>()V

    .line 27
    .line 28
    .line 29
    new-instance v5, Ljava/util/ArrayDeque;

    .line 30
    .line 31
    invoke-direct {v5}, Ljava/util/ArrayDeque;-><init>()V

    .line 32
    .line 33
    .line 34
    new-instance v6, Ljava/util/ArrayList;

    .line 35
    .line 36
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 37
    .line 38
    .line 39
    move v8, v3

    .line 40
    move v9, v8

    .line 41
    move v12, v9

    .line 42
    move v13, v12

    .line 43
    move v14, v13

    .line 44
    const/4 v10, 0x0

    .line 45
    const/4 v11, 0x0

    .line 46
    :goto_0
    array-length v15, v0

    .line 47
    const-string v16, "HID_REPORT_LIMIT"

    .line 48
    .line 49
    if-ge v8, v15, :cond_3e

    .line 50
    .line 51
    add-int/lit8 v15, v8, 0x1

    .line 52
    .line 53
    aget-byte v8, v0, v8

    .line 54
    .line 55
    and-int/lit16 v3, v8, 0xff

    .line 56
    .line 57
    const/16 v7, 0xfe

    .line 58
    .line 59
    if-eq v3, v7, :cond_3d

    .line 60
    .line 61
    and-int/lit8 v7, v8, 0x3

    .line 62
    .line 63
    const/4 v8, 0x3

    .line 64
    if-ne v7, v8, :cond_0

    .line 65
    .line 66
    const/4 v7, 0x4

    .line 67
    :cond_0
    ushr-int/lit8 v19, v3, 0x2

    .line 68
    .line 69
    move/from16 v20, v8

    .line 70
    .line 71
    and-int/lit8 v8, v19, 0x3

    .line 72
    .line 73
    ushr-int/lit8 v3, v3, 0x4

    .line 74
    .line 75
    move-object/from16 v19, v10

    .line 76
    .line 77
    array-length v10, v0

    .line 78
    sub-int/2addr v10, v7

    .line 79
    if-gt v15, v10, :cond_3c

    .line 80
    .line 81
    const-wide/16 v21, 0x0

    .line 82
    .line 83
    move-object/from16 v23, v11

    .line 84
    .line 85
    move/from16 v24, v12

    .line 86
    .line 87
    move-wide/from16 v11, v21

    .line 88
    .line 89
    const/4 v10, 0x0

    .line 90
    :goto_1
    if-ge v10, v7, :cond_1

    .line 91
    .line 92
    add-int v25, v15, v10

    .line 93
    .line 94
    aget-byte v0, p0, v25

    .line 95
    .line 96
    and-int/lit16 v0, v0, 0xff

    .line 97
    .line 98
    move/from16 v25, v14

    .line 99
    .line 100
    move/from16 v26, v15

    .line 101
    .line 102
    int-to-long v14, v0

    .line 103
    mul-int/lit8 v0, v10, 0x8

    .line 104
    .line 105
    shl-long/2addr v14, v0

    .line 106
    or-long/2addr v11, v14

    .line 107
    add-int/lit8 v10, v10, 0x1

    .line 108
    .line 109
    move-object/from16 v0, p0

    .line 110
    .line 111
    move/from16 v14, v25

    .line 112
    .line 113
    move/from16 v15, v26

    .line 114
    .line 115
    goto :goto_1

    .line 116
    :cond_1
    move/from16 v25, v14

    .line 117
    .line 118
    move/from16 v26, v15

    .line 119
    .line 120
    const-wide/16 v14, 0x1

    .line 121
    .line 122
    if-nez v7, :cond_2

    .line 123
    .line 124
    move-wide/from16 v27, v14

    .line 125
    .line 126
    move-wide/from16 v14, v21

    .line 127
    .line 128
    goto :goto_2

    .line 129
    :cond_2
    mul-int/lit8 v0, v7, 0x8

    .line 130
    .line 131
    add-int/lit8 v10, v0, -0x1

    .line 132
    .line 133
    shl-long v27, v14, v10

    .line 134
    .line 135
    and-long v27, v11, v27

    .line 136
    .line 137
    cmp-long v10, v27, v21

    .line 138
    .line 139
    if-eqz v10, :cond_3

    .line 140
    .line 141
    shl-long v27, v14, v0

    .line 142
    .line 143
    sub-long v27, v11, v27

    .line 144
    .line 145
    move-wide/from16 v37, v27

    .line 146
    .line 147
    move-wide/from16 v27, v14

    .line 148
    .line 149
    move-wide/from16 v14, v37

    .line 150
    .line 151
    goto :goto_2

    .line 152
    :cond_3
    move-wide/from16 v27, v14

    .line 153
    .line 154
    move-wide v14, v11

    .line 155
    :goto_2
    add-int v0, v26, v7

    .line 156
    .line 157
    const-string v10, "HID_LOGICAL_RANGE"

    .line 158
    .line 159
    const-wide/16 v29, 0x2000

    .line 160
    .line 161
    move/from16 v26, v0

    .line 162
    .line 163
    const/4 v0, 0x1

    .line 164
    if-ne v8, v0, :cond_c

    .line 165
    .line 166
    packed-switch v3, :pswitch_data_0

    .line 167
    .line 168
    .line 169
    const-string v0, "HID_GLOBAL_ITEM_UNSUPPORTED"

    .line 170
    .line 171
    invoke-static {v0}, Lcom/colorplay/app/core/z0;->c(Ljava/lang/String;)Ljava/io/IOException;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    throw v0

    .line 176
    :pswitch_0
    if-nez v7, :cond_4

    .line 177
    .line 178
    invoke-virtual {v4}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 179
    .line 180
    .line 181
    move-result v0

    .line 182
    if-nez v0, :cond_4

    .line 183
    .line 184
    invoke-virtual {v4}, Ljava/util/ArrayDeque;->pop()Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object v0

    .line 188
    check-cast v0, Lcom/colorplay/app/core/z0$c;

    .line 189
    .line 190
    move-object v2, v0

    .line 191
    :goto_3
    :pswitch_1
    move-object v7, v4

    .line 192
    move-object/from16 v27, v5

    .line 193
    .line 194
    move-object/from16 v10, v19

    .line 195
    .line 196
    :goto_4
    move-object/from16 v11, v23

    .line 197
    .line 198
    move/from16 v12, v24

    .line 199
    .line 200
    move/from16 v14, v25

    .line 201
    .line 202
    move-object/from16 v23, v1

    .line 203
    .line 204
    goto/16 :goto_1b

    .line 205
    .line 206
    :cond_4
    const-string v0, "HID_GLOBAL_STACK_INVALID"

    .line 207
    .line 208
    invoke-static {v0}, Lcom/colorplay/app/core/z0;->c(Ljava/lang/String;)Ljava/io/IOException;

    .line 209
    .line 210
    .line 211
    move-result-object v0

    .line 212
    throw v0

    .line 213
    :pswitch_2
    if-nez v7, :cond_5

    .line 214
    .line 215
    invoke-virtual {v4}, Ljava/util/ArrayDeque;->size()I

    .line 216
    .line 217
    .line 218
    move-result v0

    .line 219
    const/16 v3, 0x8

    .line 220
    .line 221
    if-ge v0, v3, :cond_5

    .line 222
    .line 223
    invoke-virtual {v2}, Lcom/colorplay/app/core/z0$c;->a()Lcom/colorplay/app/core/z0$c;

    .line 224
    .line 225
    .line 226
    move-result-object v0

    .line 227
    invoke-virtual {v4, v0}, Ljava/util/ArrayDeque;->push(Ljava/lang/Object;)V

    .line 228
    .line 229
    .line 230
    goto/16 :goto_5

    .line 231
    .line 232
    :cond_5
    const-string v0, "HID_GLOBAL_STACK_LIMIT"

    .line 233
    .line 234
    invoke-static {v0}, Lcom/colorplay/app/core/z0;->c(Ljava/lang/String;)Ljava/io/IOException;

    .line 235
    .line 236
    .line 237
    move-result-object v0

    .line 238
    throw v0

    .line 239
    :pswitch_3
    cmp-long v0, v11, v29

    .line 240
    .line 241
    if-gtz v0, :cond_6

    .line 242
    .line 243
    long-to-int v0, v11

    .line 244
    iput v0, v2, Lcom/colorplay/app/core/z0$c;->e:I

    .line 245
    .line 246
    goto/16 :goto_5

    .line 247
    .line 248
    :cond_6
    const-string v0, "HID_REPORT_COUNT_LIMIT"

    .line 249
    .line 250
    invoke-static {v0}, Lcom/colorplay/app/core/z0;->c(Ljava/lang/String;)Ljava/io/IOException;

    .line 251
    .line 252
    .line 253
    move-result-object v0

    .line 254
    throw v0

    .line 255
    :pswitch_4
    cmp-long v3, v11, v27

    .line 256
    .line 257
    if-ltz v3, :cond_7

    .line 258
    .line 259
    const-wide/16 v7, 0xff

    .line 260
    .line 261
    cmp-long v3, v11, v7

    .line 262
    .line 263
    if-gtz v3, :cond_7

    .line 264
    .line 265
    long-to-int v3, v11

    .line 266
    iput v3, v2, Lcom/colorplay/app/core/z0$c;->f:I

    .line 267
    .line 268
    move v9, v0

    .line 269
    goto :goto_3

    .line 270
    :cond_7
    const-string v0, "HID_REPORT_ID_RANGE"

    .line 271
    .line 272
    invoke-static {v0}, Lcom/colorplay/app/core/z0;->c(Ljava/lang/String;)Ljava/io/IOException;

    .line 273
    .line 274
    .line 275
    move-result-object v0

    .line 276
    throw v0

    .line 277
    :pswitch_5
    const-wide/16 v7, 0x20

    .line 278
    .line 279
    cmp-long v0, v11, v7

    .line 280
    .line 281
    if-gtz v0, :cond_8

    .line 282
    .line 283
    long-to-int v0, v11

    .line 284
    iput v0, v2, Lcom/colorplay/app/core/z0$c;->d:I

    .line 285
    .line 286
    goto/16 :goto_5

    .line 287
    .line 288
    :cond_8
    const-string v0, "HID_FIELD_SIZE_LIMIT"

    .line 289
    .line 290
    invoke-static {v0}, Lcom/colorplay/app/core/z0;->c(Ljava/lang/String;)Ljava/io/IOException;

    .line 291
    .line 292
    .line 293
    move-result-object v0

    .line 294
    throw v0

    .line 295
    :pswitch_6
    iget v3, v2, Lcom/colorplay/app/core/z0$c;->b:I

    .line 296
    .line 297
    if-gez v3, :cond_9

    .line 298
    .line 299
    move-wide v11, v14

    .line 300
    :cond_9
    const-wide/32 v7, 0x7fffffff

    .line 301
    .line 302
    .line 303
    cmp-long v3, v11, v7

    .line 304
    .line 305
    if-gtz v3, :cond_a

    .line 306
    .line 307
    long-to-int v3, v11

    .line 308
    iput v3, v2, Lcom/colorplay/app/core/z0$c;->c:I

    .line 309
    .line 310
    iput-boolean v0, v2, Lcom/colorplay/app/core/z0$c;->h:Z

    .line 311
    .line 312
    goto/16 :goto_5

    .line 313
    .line 314
    :cond_a
    invoke-static {v10}, Lcom/colorplay/app/core/z0;->c(Ljava/lang/String;)Ljava/io/IOException;

    .line 315
    .line 316
    .line 317
    move-result-object v0

    .line 318
    throw v0

    .line 319
    :pswitch_7
    long-to-int v3, v14

    .line 320
    iput v3, v2, Lcom/colorplay/app/core/z0$c;->b:I

    .line 321
    .line 322
    iput-boolean v0, v2, Lcom/colorplay/app/core/z0$c;->g:Z

    .line 323
    .line 324
    goto/16 :goto_5

    .line 325
    .line 326
    :pswitch_8
    const-wide/32 v7, 0xffff

    .line 327
    .line 328
    .line 329
    cmp-long v0, v11, v7

    .line 330
    .line 331
    if-gtz v0, :cond_b

    .line 332
    .line 333
    long-to-int v0, v11

    .line 334
    iput v0, v2, Lcom/colorplay/app/core/z0$c;->a:I

    .line 335
    .line 336
    goto :goto_5

    .line 337
    :cond_b
    const-string v0, "HID_USAGE_PAGE_RANGE"

    .line 338
    .line 339
    invoke-static {v0}, Lcom/colorplay/app/core/z0;->c(Ljava/lang/String;)Ljava/io/IOException;

    .line 340
    .line 341
    .line 342
    move-result-object v0

    .line 343
    throw v0

    .line 344
    :cond_c
    const/16 v15, 0x100

    .line 345
    .line 346
    const/4 v14, 0x2

    .line 347
    if-ne v8, v14, :cond_12

    .line 348
    .line 349
    if-nez v3, :cond_e

    .line 350
    .line 351
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 352
    .line 353
    .line 354
    move-result v0

    .line 355
    if-ge v0, v15, :cond_d

    .line 356
    .line 357
    iget v0, v2, Lcom/colorplay/app/core/z0$c;->a:I

    .line 358
    .line 359
    invoke-static {v11, v12, v7, v0}, Lcom/colorplay/app/core/z0;->g(JII)I

    .line 360
    .line 361
    .line 362
    move-result v0

    .line 363
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 364
    .line 365
    .line 366
    move-result-object v0

    .line 367
    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 368
    .line 369
    .line 370
    goto :goto_5

    .line 371
    :cond_d
    const-string v0, "HID_USAGE_LIMIT"

    .line 372
    .line 373
    invoke-static {v0}, Lcom/colorplay/app/core/z0;->c(Ljava/lang/String;)Ljava/io/IOException;

    .line 374
    .line 375
    .line 376
    move-result-object v0

    .line 377
    throw v0

    .line 378
    :cond_e
    if-ne v3, v0, :cond_f

    .line 379
    .line 380
    iget v0, v2, Lcom/colorplay/app/core/z0$c;->a:I

    .line 381
    .line 382
    invoke-static {v11, v12, v7, v0}, Lcom/colorplay/app/core/z0;->g(JII)I

    .line 383
    .line 384
    .line 385
    move-result v0

    .line 386
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 387
    .line 388
    .line 389
    move-result-object v10

    .line 390
    move-object v7, v4

    .line 391
    move-object/from16 v27, v5

    .line 392
    .line 393
    goto/16 :goto_4

    .line 394
    .line 395
    :cond_f
    if-ne v3, v14, :cond_10

    .line 396
    .line 397
    iget v0, v2, Lcom/colorplay/app/core/z0$c;->a:I

    .line 398
    .line 399
    invoke-static {v11, v12, v7, v0}, Lcom/colorplay/app/core/z0;->g(JII)I

    .line 400
    .line 401
    .line 402
    move-result v0

    .line 403
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 404
    .line 405
    .line 406
    move-result-object v11

    .line 407
    move-object/from16 v23, v1

    .line 408
    .line 409
    move-object v7, v4

    .line 410
    move-object/from16 v27, v5

    .line 411
    .line 412
    move-object/from16 v10, v19

    .line 413
    .line 414
    move/from16 v12, v24

    .line 415
    .line 416
    move/from16 v14, v25

    .line 417
    .line 418
    goto/16 :goto_1b

    .line 419
    .line 420
    :cond_10
    move/from16 v0, v20

    .line 421
    .line 422
    if-lt v3, v0, :cond_11

    .line 423
    .line 424
    const/16 v0, 0x9

    .line 425
    .line 426
    if-gt v3, v0, :cond_11

    .line 427
    .line 428
    :goto_5
    goto/16 :goto_3

    .line 429
    .line 430
    :cond_11
    const-string v0, "HID_LOCAL_ITEM_UNSUPPORTED"

    .line 431
    .line 432
    invoke-static {v0}, Lcom/colorplay/app/core/z0;->c(Ljava/lang/String;)Ljava/io/IOException;

    .line 433
    .line 434
    .line 435
    move-result-object v0

    .line 436
    throw v0

    .line 437
    :cond_12
    if-nez v8, :cond_3b

    .line 438
    .line 439
    new-instance v8, Ljava/util/ArrayList;

    .line 440
    .line 441
    invoke-direct {v8, v6}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 442
    .line 443
    .line 444
    if-nez v19, :cond_14

    .line 445
    .line 446
    if-eqz v23, :cond_13

    .line 447
    .line 448
    goto :goto_6

    .line 449
    :cond_13
    move-wide/from16 v31, v11

    .line 450
    .line 451
    move-object v12, v10

    .line 452
    goto :goto_8

    .line 453
    :cond_14
    :goto_6
    if-eqz v19, :cond_3a

    .line 454
    .line 455
    if-eqz v23, :cond_3a

    .line 456
    .line 457
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Integer;->intValue()I

    .line 458
    .line 459
    .line 460
    move-result v14

    .line 461
    invoke-virtual/range {v23 .. v23}, Ljava/lang/Integer;->intValue()I

    .line 462
    .line 463
    .line 464
    move-result v0

    .line 465
    if-gt v14, v0, :cond_3a

    .line 466
    .line 467
    invoke-virtual/range {v23 .. v23}, Ljava/lang/Integer;->intValue()I

    .line 468
    .line 469
    .line 470
    move-result v0

    .line 471
    move-object v14, v10

    .line 472
    move-wide/from16 v31, v11

    .line 473
    .line 474
    int-to-long v10, v0

    .line 475
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Integer;->intValue()I

    .line 476
    .line 477
    .line 478
    move-result v0

    .line 479
    move-wide/from16 v33, v10

    .line 480
    .line 481
    int-to-long v10, v0

    .line 482
    sub-long v10, v33, v10

    .line 483
    .line 484
    add-long v10, v10, v27

    .line 485
    .line 486
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 487
    .line 488
    .line 489
    move-result v0

    .line 490
    sub-int/2addr v15, v0

    .line 491
    move-wide/from16 v33, v10

    .line 492
    .line 493
    int-to-long v10, v15

    .line 494
    cmp-long v0, v33, v10

    .line 495
    .line 496
    if-gtz v0, :cond_3a

    .line 497
    .line 498
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Integer;->intValue()I

    .line 499
    .line 500
    .line 501
    move-result v0

    .line 502
    int-to-long v10, v0

    .line 503
    :goto_7
    invoke-virtual/range {v23 .. v23}, Ljava/lang/Integer;->intValue()I

    .line 504
    .line 505
    .line 506
    move-result v0

    .line 507
    move-object v12, v14

    .line 508
    int-to-long v14, v0

    .line 509
    cmp-long v0, v10, v14

    .line 510
    .line 511
    if-gtz v0, :cond_15

    .line 512
    .line 513
    long-to-int v0, v10

    .line 514
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 515
    .line 516
    .line 517
    move-result-object v0

    .line 518
    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 519
    .line 520
    .line 521
    add-long v10, v10, v27

    .line 522
    .line 523
    move-object v14, v12

    .line 524
    goto :goto_7

    .line 525
    :cond_15
    :goto_8
    const/16 v0, 0xa

    .line 526
    .line 527
    const-wide/16 v10, 0x2

    .line 528
    .line 529
    const/16 v14, 0x10

    .line 530
    .line 531
    if-ne v3, v0, :cond_20

    .line 532
    .line 533
    const/4 v0, 0x1

    .line 534
    if-ne v7, v0, :cond_1f

    .line 535
    .line 536
    cmp-long v0, v31, v10

    .line 537
    .line 538
    if-gtz v0, :cond_1f

    .line 539
    .line 540
    invoke-virtual {v5}, Ljava/util/ArrayDeque;->size()I

    .line 541
    .line 542
    .line 543
    move-result v0

    .line 544
    if-ge v0, v14, :cond_1f

    .line 545
    .line 546
    add-int/lit8 v12, v24, 0x1

    .line 547
    .line 548
    const/16 v0, 0x20

    .line 549
    .line 550
    if-gt v12, v0, :cond_1f

    .line 551
    .line 552
    invoke-virtual {v5}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    .line 553
    .line 554
    .line 555
    move-result-object v0

    .line 556
    check-cast v0, Lcom/colorplay/app/core/z0$a;

    .line 557
    .line 558
    invoke-virtual {v8}, Ljava/util/ArrayList;->isEmpty()Z

    .line 559
    .line 560
    .line 561
    move-result v3

    .line 562
    if-eqz v3, :cond_16

    .line 563
    .line 564
    const/4 v3, 0x0

    .line 565
    goto :goto_9

    .line 566
    :cond_16
    const/4 v3, 0x0

    .line 567
    invoke-virtual {v8, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 568
    .line 569
    .line 570
    move-result-object v7

    .line 571
    check-cast v7, Ljava/lang/Integer;

    .line 572
    .line 573
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 574
    .line 575
    .line 576
    move-result v3

    .line 577
    :goto_9
    const v7, 0xd0004

    .line 578
    .line 579
    .line 580
    if-ne v3, v7, :cond_17

    .line 581
    .line 582
    cmp-long v7, v31, v27

    .line 583
    .line 584
    if-nez v7, :cond_17

    .line 585
    .line 586
    const/4 v7, 0x1

    .line 587
    goto :goto_a

    .line 588
    :cond_17
    const/4 v7, 0x0

    .line 589
    :goto_a
    if-eqz v7, :cond_19

    .line 590
    .line 591
    add-int/lit8 v14, v25, 0x1

    .line 592
    .line 593
    const/4 v8, 0x1

    .line 594
    if-gt v14, v8, :cond_18

    .line 595
    .line 596
    goto :goto_b

    .line 597
    :cond_18
    const-string v0, "HID_MULTIPLE_TOUCH_APPLICATIONS"

    .line 598
    .line 599
    invoke-static {v0}, Lcom/colorplay/app/core/z0;->c(Ljava/lang/String;)Ljava/io/IOException;

    .line 600
    .line 601
    .line 602
    move-result-object v0

    .line 603
    throw v0

    .line 604
    :cond_19
    move/from16 v14, v25

    .line 605
    .line 606
    :goto_b
    if-nez v7, :cond_1b

    .line 607
    .line 608
    if-eqz v0, :cond_1a

    .line 609
    .line 610
    invoke-static {v0}, Lcom/colorplay/app/core/z0$a;->h(Lcom/colorplay/app/core/z0$a;)Z

    .line 611
    .line 612
    .line 613
    move-result v8

    .line 614
    if-eqz v8, :cond_1a

    .line 615
    .line 616
    goto :goto_c

    .line 617
    :cond_1a
    const/4 v8, 0x0

    .line 618
    goto :goto_d

    .line 619
    :cond_1b
    :goto_c
    const/4 v8, 0x1

    .line 620
    :goto_d
    if-eqz v7, :cond_1c

    .line 621
    .line 622
    goto :goto_e

    .line 623
    :cond_1c
    if-nez v0, :cond_1d

    .line 624
    .line 625
    :goto_e
    move v0, v12

    .line 626
    goto :goto_f

    .line 627
    :cond_1d
    invoke-static {v0}, Lcom/colorplay/app/core/z0$a;->g(Lcom/colorplay/app/core/z0$a;)I

    .line 628
    .line 629
    .line 630
    move-result v0

    .line 631
    :goto_f
    if-eqz v8, :cond_1e

    .line 632
    .line 633
    const v7, 0xd0022

    .line 634
    .line 635
    .line 636
    if-ne v3, v7, :cond_1e

    .line 637
    .line 638
    move v0, v12

    .line 639
    :cond_1e
    new-instance v3, Lcom/colorplay/app/core/z0$a;

    .line 640
    .line 641
    const/4 v7, 0x0

    .line 642
    invoke-direct {v3, v0, v7, v8}, Lcom/colorplay/app/core/z0$a;-><init>(IIZ)V

    .line 643
    .line 644
    .line 645
    invoke-virtual {v5, v3}, Ljava/util/ArrayDeque;->push(Ljava/lang/Object;)V

    .line 646
    .line 647
    .line 648
    move-object/from16 v23, v1

    .line 649
    .line 650
    move-object v7, v4

    .line 651
    move-object/from16 v27, v5

    .line 652
    .line 653
    goto/16 :goto_1a

    .line 654
    .line 655
    :cond_1f
    const-string v0, "HID_COLLECTION_LIMIT"

    .line 656
    .line 657
    invoke-static {v0}, Lcom/colorplay/app/core/z0;->c(Ljava/lang/String;)Ljava/io/IOException;

    .line 658
    .line 659
    .line 660
    move-result-object v0

    .line 661
    throw v0

    .line 662
    :cond_20
    const/16 v0, 0xc

    .line 663
    .line 664
    if-ne v3, v0, :cond_22

    .line 665
    .line 666
    if-nez v7, :cond_21

    .line 667
    .line 668
    invoke-virtual {v5}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 669
    .line 670
    .line 671
    move-result v0

    .line 672
    if-nez v0, :cond_21

    .line 673
    .line 674
    invoke-virtual {v5}, Ljava/util/ArrayDeque;->pop()Ljava/lang/Object;

    .line 675
    .line 676
    .line 677
    move-object/from16 v23, v1

    .line 678
    .line 679
    move-object v7, v4

    .line 680
    move-object/from16 v27, v5

    .line 681
    .line 682
    goto/16 :goto_19

    .line 683
    .line 684
    :cond_21
    const-string v0, "HID_COLLECTION_INVALID"

    .line 685
    .line 686
    invoke-static {v0}, Lcom/colorplay/app/core/z0;->c(Ljava/lang/String;)Ljava/io/IOException;

    .line 687
    .line 688
    .line 689
    move-result-object v0

    .line 690
    throw v0

    .line 691
    :cond_22
    const/16 v0, 0x8

    .line 692
    .line 693
    if-ne v3, v0, :cond_38

    .line 694
    .line 695
    iget v0, v2, Lcom/colorplay/app/core/z0$c;->d:I

    .line 696
    .line 697
    const/4 v3, 0x1

    .line 698
    if-lt v0, v3, :cond_37

    .line 699
    .line 700
    iget v7, v2, Lcom/colorplay/app/core/z0$c;->e:I

    .line 701
    .line 702
    if-lt v7, v3, :cond_37

    .line 703
    .line 704
    move-wide/from16 v18, v10

    .line 705
    .line 706
    int-to-long v10, v0

    .line 707
    int-to-long v14, v7

    .line 708
    mul-long/2addr v10, v14

    .line 709
    cmp-long v3, v10, v29

    .line 710
    .line 711
    if-gtz v3, :cond_37

    .line 712
    .line 713
    iget v3, v2, Lcom/colorplay/app/core/z0$c;->f:I

    .line 714
    .line 715
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 716
    .line 717
    .line 718
    move-result-object v3

    .line 719
    invoke-virtual {v1, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 720
    .line 721
    .line 722
    move-result-object v3

    .line 723
    check-cast v3, Lcom/colorplay/app/core/z0$d;

    .line 724
    .line 725
    if-nez v3, :cond_24

    .line 726
    .line 727
    invoke-interface {v1}, Ljava/util/Map;->size()I

    .line 728
    .line 729
    .line 730
    move-result v3

    .line 731
    const/16 v0, 0x10

    .line 732
    .line 733
    if-ge v3, v0, :cond_23

    .line 734
    .line 735
    new-instance v3, Lcom/colorplay/app/core/z0$d;

    .line 736
    .line 737
    const/4 v7, 0x0

    .line 738
    invoke-direct {v3, v7}, Lcom/colorplay/app/core/z0$d;-><init>(I)V

    .line 739
    .line 740
    .line 741
    iget v7, v2, Lcom/colorplay/app/core/z0$c;->f:I

    .line 742
    .line 743
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 744
    .line 745
    .line 746
    move-result-object v7

    .line 747
    invoke-interface {v1, v7, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 748
    .line 749
    .line 750
    goto :goto_10

    .line 751
    :cond_23
    const-string v0, "HID_REPORT_ID_LIMIT"

    .line 752
    .line 753
    invoke-static {v0}, Lcom/colorplay/app/core/z0;->c(Ljava/lang/String;)Ljava/io/IOException;

    .line 754
    .line 755
    .line 756
    move-result-object v0

    .line 757
    throw v0

    .line 758
    :cond_24
    :goto_10
    iget v7, v3, Lcom/colorplay/app/core/z0$d;->a:I

    .line 759
    .line 760
    int-to-long v10, v7

    .line 761
    iget v7, v2, Lcom/colorplay/app/core/z0$c;->d:I

    .line 762
    .line 763
    int-to-long v14, v7

    .line 764
    iget v7, v2, Lcom/colorplay/app/core/z0$c;->e:I

    .line 765
    .line 766
    move-object/from16 v23, v1

    .line 767
    .line 768
    int-to-long v0, v7

    .line 769
    mul-long/2addr v14, v0

    .line 770
    add-long/2addr v14, v10

    .line 771
    cmp-long v0, v14, v29

    .line 772
    .line 773
    if-gtz v0, :cond_36

    .line 774
    .line 775
    invoke-virtual {v5}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    .line 776
    .line 777
    .line 778
    move-result-object v0

    .line 779
    check-cast v0, Lcom/colorplay/app/core/z0$a;

    .line 780
    .line 781
    and-long v10, v31, v27

    .line 782
    .line 783
    cmp-long v1, v10, v21

    .line 784
    .line 785
    if-nez v1, :cond_33

    .line 786
    .line 787
    int-to-long v10, v13

    .line 788
    iget v1, v2, Lcom/colorplay/app/core/z0$c;->e:I

    .line 789
    .line 790
    move-object v7, v4

    .line 791
    move-object/from16 v27, v5

    .line 792
    .line 793
    int-to-long v4, v1

    .line 794
    add-long/2addr v10, v4

    .line 795
    const-wide/16 v4, 0x100

    .line 796
    .line 797
    cmp-long v4, v10, v4

    .line 798
    .line 799
    if-gtz v4, :cond_32

    .line 800
    .line 801
    add-int/2addr v13, v1

    .line 802
    if-eqz v0, :cond_34

    .line 803
    .line 804
    invoke-static {v0}, Lcom/colorplay/app/core/z0$a;->h(Lcom/colorplay/app/core/z0$a;)Z

    .line 805
    .line 806
    .line 807
    move-result v1

    .line 808
    if-eqz v1, :cond_34

    .line 809
    .line 810
    and-long v4, v31, v18

    .line 811
    .line 812
    cmp-long v1, v4, v21

    .line 813
    .line 814
    if-eqz v1, :cond_31

    .line 815
    .line 816
    const-wide/16 v4, -0x63

    .line 817
    .line 818
    and-long v4, v31, v4

    .line 819
    .line 820
    cmp-long v1, v4, v21

    .line 821
    .line 822
    if-nez v1, :cond_31

    .line 823
    .line 824
    invoke-virtual {v8}, Ljava/util/ArrayList;->isEmpty()Z

    .line 825
    .line 826
    .line 827
    move-result v1

    .line 828
    if-nez v1, :cond_30

    .line 829
    .line 830
    const/4 v1, 0x0

    .line 831
    :goto_11
    iget v4, v2, Lcom/colorplay/app/core/z0$c;->e:I

    .line 832
    .line 833
    if-ge v1, v4, :cond_34

    .line 834
    .line 835
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 836
    .line 837
    .line 838
    move-result v4

    .line 839
    const/16 v20, 0x1

    .line 840
    .line 841
    add-int/lit8 v4, v4, -0x1

    .line 842
    .line 843
    invoke-static {v1, v4}, Ljava/lang/Math;->min(II)I

    .line 844
    .line 845
    .line 846
    move-result v4

    .line 847
    invoke-virtual {v8, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 848
    .line 849
    .line 850
    move-result-object v4

    .line 851
    check-cast v4, Ljava/lang/Integer;

    .line 852
    .line 853
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 854
    .line 855
    .line 856
    move-result v4

    .line 857
    new-instance v31, Lcom/colorplay/app/core/z0$b;

    .line 858
    .line 859
    iget v5, v3, Lcom/colorplay/app/core/z0$d;->a:I

    .line 860
    .line 861
    iget v10, v2, Lcom/colorplay/app/core/z0$c;->d:I

    .line 862
    .line 863
    mul-int v11, v1, v10

    .line 864
    .line 865
    add-int v32, v11, v5

    .line 866
    .line 867
    iget v5, v2, Lcom/colorplay/app/core/z0$c;->b:I

    .line 868
    .line 869
    iget v11, v2, Lcom/colorplay/app/core/z0$c;->c:I

    .line 870
    .line 871
    const/16 v36, 0x0

    .line 872
    .line 873
    move/from16 v34, v5

    .line 874
    .line 875
    move/from16 v33, v10

    .line 876
    .line 877
    move/from16 v35, v11

    .line 878
    .line 879
    invoke-direct/range {v31 .. v36}, Lcom/colorplay/app/core/z0$b;-><init>(IIIII)V

    .line 880
    .line 881
    .line 882
    move-object/from16 v5, v31

    .line 883
    .line 884
    const v10, 0x10030

    .line 885
    .line 886
    .line 887
    if-eq v4, v10, :cond_25

    .line 888
    .line 889
    const v10, 0x10031

    .line 890
    .line 891
    .line 892
    if-ne v4, v10, :cond_26

    .line 893
    .line 894
    :cond_25
    const/16 v11, 0x10

    .line 895
    .line 896
    goto :goto_16

    .line 897
    :cond_26
    const v10, 0xd0042

    .line 898
    .line 899
    .line 900
    if-eq v4, v10, :cond_28

    .line 901
    .line 902
    const v10, 0xd0033

    .line 903
    .line 904
    .line 905
    if-eq v4, v10, :cond_28

    .line 906
    .line 907
    const v10, 0xd0047

    .line 908
    .line 909
    .line 910
    if-eq v4, v10, :cond_28

    .line 911
    .line 912
    const v10, 0xd0032

    .line 913
    .line 914
    .line 915
    if-ne v4, v10, :cond_27

    .line 916
    .line 917
    goto :goto_12

    .line 918
    :cond_27
    const/4 v11, 0x1

    .line 919
    goto :goto_13

    .line 920
    :cond_28
    :goto_12
    iget v10, v2, Lcom/colorplay/app/core/z0$c;->d:I

    .line 921
    .line 922
    const/4 v11, 0x1

    .line 923
    if-ne v10, v11, :cond_2c

    .line 924
    .line 925
    :goto_13
    const v10, 0xd0051

    .line 926
    .line 927
    .line 928
    if-eq v4, v10, :cond_2a

    .line 929
    .line 930
    const v10, 0xd0038

    .line 931
    .line 932
    .line 933
    if-eq v4, v10, :cond_2a

    .line 934
    .line 935
    const v10, 0xd0054

    .line 936
    .line 937
    .line 938
    if-ne v4, v10, :cond_29

    .line 939
    .line 940
    goto :goto_14

    .line 941
    :cond_29
    move-object/from16 v18, v0

    .line 942
    .line 943
    goto :goto_17

    .line 944
    :cond_2a
    :goto_14
    iget v10, v2, Lcom/colorplay/app/core/z0$c;->d:I

    .line 945
    .line 946
    const/16 v11, 0x10

    .line 947
    .line 948
    if-gt v10, v11, :cond_2b

    .line 949
    .line 950
    iget v10, v2, Lcom/colorplay/app/core/z0$c;->b:I

    .line 951
    .line 952
    if-ltz v10, :cond_2b

    .line 953
    .line 954
    move-object/from16 v18, v0

    .line 955
    .line 956
    :goto_15
    const v10, 0xd0054

    .line 957
    .line 958
    .line 959
    goto :goto_17

    .line 960
    :cond_2b
    const-string v0, "HID_CONTACT_FIELD_RANGE"

    .line 961
    .line 962
    invoke-static {v0}, Lcom/colorplay/app/core/z0;->c(Ljava/lang/String;)Ljava/io/IOException;

    .line 963
    .line 964
    .line 965
    move-result-object v0

    .line 966
    throw v0

    .line 967
    :cond_2c
    const-string v0, "HID_BOOLEAN_FIELD_SIZE"

    .line 968
    .line 969
    invoke-static {v0}, Lcom/colorplay/app/core/z0;->c(Ljava/lang/String;)Ljava/io/IOException;

    .line 970
    .line 971
    .line 972
    move-result-object v0

    .line 973
    throw v0

    .line 974
    :goto_16
    iget-boolean v10, v2, Lcom/colorplay/app/core/z0$c;->g:Z

    .line 975
    .line 976
    if-eqz v10, :cond_2f

    .line 977
    .line 978
    iget-boolean v10, v2, Lcom/colorplay/app/core/z0$c;->h:Z

    .line 979
    .line 980
    if-eqz v10, :cond_2f

    .line 981
    .line 982
    iget v10, v2, Lcom/colorplay/app/core/z0$c;->b:I

    .line 983
    .line 984
    iget v11, v2, Lcom/colorplay/app/core/z0$c;->c:I

    .line 985
    .line 986
    if-ge v10, v11, :cond_2f

    .line 987
    .line 988
    move-object/from16 v18, v0

    .line 989
    .line 990
    iget v0, v2, Lcom/colorplay/app/core/z0$c;->d:I

    .line 991
    .line 992
    invoke-static {v10, v11, v0}, Lcom/colorplay/app/core/z0;->d(III)Z

    .line 993
    .line 994
    .line 995
    move-result v0

    .line 996
    if-eqz v0, :cond_2f

    .line 997
    .line 998
    goto :goto_15

    .line 999
    :goto_17
    if-ne v4, v10, :cond_2e

    .line 1000
    .line 1001
    iget-object v0, v3, Lcom/colorplay/app/core/z0$d;->b:Lcom/colorplay/app/core/z0$b;

    .line 1002
    .line 1003
    if-nez v0, :cond_2d

    .line 1004
    .line 1005
    iput-object v5, v3, Lcom/colorplay/app/core/z0$d;->b:Lcom/colorplay/app/core/z0$b;

    .line 1006
    .line 1007
    goto :goto_18

    .line 1008
    :cond_2d
    const-string v0, "HID_AMBIGUOUS_CONTACT_COUNT"

    .line 1009
    .line 1010
    invoke-static {v0}, Lcom/colorplay/app/core/z0;->c(Ljava/lang/String;)Ljava/io/IOException;

    .line 1011
    .line 1012
    .line 1013
    move-result-object v0

    .line 1014
    throw v0

    .line 1015
    :cond_2e
    invoke-static/range {v18 .. v18}, Lcom/colorplay/app/core/z0$a;->g(Lcom/colorplay/app/core/z0$a;)I

    .line 1016
    .line 1017
    .line 1018
    move-result v0

    .line 1019
    invoke-virtual {v3, v0}, Lcom/colorplay/app/core/z0$d;->a(I)Lcom/colorplay/app/core/z0$e;

    .line 1020
    .line 1021
    .line 1022
    move-result-object v0

    .line 1023
    invoke-virtual {v0, v4, v5}, Lcom/colorplay/app/core/z0$e;->a(ILcom/colorplay/app/core/z0$b;)V

    .line 1024
    .line 1025
    .line 1026
    :goto_18
    add-int/lit8 v1, v1, 0x1

    .line 1027
    .line 1028
    move-object/from16 v0, v18

    .line 1029
    .line 1030
    goto/16 :goto_11

    .line 1031
    .line 1032
    :cond_2f
    invoke-static {v12}, Lcom/colorplay/app/core/z0;->c(Ljava/lang/String;)Ljava/io/IOException;

    .line 1033
    .line 1034
    .line 1035
    move-result-object v0

    .line 1036
    throw v0

    .line 1037
    :cond_30
    const-string v0, "HID_MISSING_USAGE"

    .line 1038
    .line 1039
    invoke-static {v0}, Lcom/colorplay/app/core/z0;->c(Ljava/lang/String;)Ljava/io/IOException;

    .line 1040
    .line 1041
    .line 1042
    move-result-object v0

    .line 1043
    throw v0

    .line 1044
    :cond_31
    const-string v0, "HID_NONABSOLUTE_VARIABLE_INPUT"

    .line 1045
    .line 1046
    invoke-static {v0}, Lcom/colorplay/app/core/z0;->c(Ljava/lang/String;)Ljava/io/IOException;

    .line 1047
    .line 1048
    .line 1049
    move-result-object v0

    .line 1050
    throw v0

    .line 1051
    :cond_32
    const-string v0, "HID_FIELD_LIMIT"

    .line 1052
    .line 1053
    invoke-static {v0}, Lcom/colorplay/app/core/z0;->c(Ljava/lang/String;)Ljava/io/IOException;

    .line 1054
    .line 1055
    .line 1056
    move-result-object v0

    .line 1057
    throw v0

    .line 1058
    :cond_33
    move-object v7, v4

    .line 1059
    move-object/from16 v27, v5

    .line 1060
    .line 1061
    :cond_34
    long-to-int v0, v14

    .line 1062
    iput v0, v3, Lcom/colorplay/app/core/z0$d;->a:I

    .line 1063
    .line 1064
    :cond_35
    :goto_19
    move/from16 v12, v24

    .line 1065
    .line 1066
    move/from16 v14, v25

    .line 1067
    .line 1068
    goto :goto_1a

    .line 1069
    :cond_36
    invoke-static/range {v16 .. v16}, Lcom/colorplay/app/core/z0;->c(Ljava/lang/String;)Ljava/io/IOException;

    .line 1070
    .line 1071
    .line 1072
    move-result-object v0

    .line 1073
    throw v0

    .line 1074
    :cond_37
    invoke-static/range {v16 .. v16}, Lcom/colorplay/app/core/z0;->c(Ljava/lang/String;)Ljava/io/IOException;

    .line 1075
    .line 1076
    .line 1077
    move-result-object v0

    .line 1078
    throw v0

    .line 1079
    :cond_38
    move-object/from16 v23, v1

    .line 1080
    .line 1081
    move-object v7, v4

    .line 1082
    move-object/from16 v27, v5

    .line 1083
    .line 1084
    const/16 v0, 0x9

    .line 1085
    .line 1086
    if-eq v3, v0, :cond_35

    .line 1087
    .line 1088
    const/16 v0, 0xb

    .line 1089
    .line 1090
    if-ne v3, v0, :cond_39

    .line 1091
    .line 1092
    goto :goto_19

    .line 1093
    :cond_39
    const-string v0, "HID_MAIN_ITEM_UNSUPPORTED"

    .line 1094
    .line 1095
    invoke-static {v0}, Lcom/colorplay/app/core/z0;->c(Ljava/lang/String;)Ljava/io/IOException;

    .line 1096
    .line 1097
    .line 1098
    move-result-object v0

    .line 1099
    throw v0

    .line 1100
    :goto_1a
    invoke-virtual {v6}, Ljava/util/ArrayList;->clear()V

    .line 1101
    .line 1102
    .line 1103
    const/4 v10, 0x0

    .line 1104
    const/4 v11, 0x0

    .line 1105
    :goto_1b
    move-object/from16 v0, p0

    .line 1106
    .line 1107
    move-object v4, v7

    .line 1108
    move-object/from16 v1, v23

    .line 1109
    .line 1110
    move/from16 v8, v26

    .line 1111
    .line 1112
    move-object/from16 v5, v27

    .line 1113
    .line 1114
    const/4 v3, 0x0

    .line 1115
    goto/16 :goto_0

    .line 1116
    .line 1117
    :cond_3a
    const-string v0, "HID_USAGE_RANGE"

    .line 1118
    .line 1119
    invoke-static {v0}, Lcom/colorplay/app/core/z0;->c(Ljava/lang/String;)Ljava/io/IOException;

    .line 1120
    .line 1121
    .line 1122
    move-result-object v0

    .line 1123
    throw v0

    .line 1124
    :cond_3b
    const-string v0, "HID_RESERVED_ITEM"

    .line 1125
    .line 1126
    invoke-static {v0}, Lcom/colorplay/app/core/z0;->c(Ljava/lang/String;)Ljava/io/IOException;

    .line 1127
    .line 1128
    .line 1129
    move-result-object v0

    .line 1130
    throw v0

    .line 1131
    :cond_3c
    const-string v0, "HID_TRUNCATED_ITEM"

    .line 1132
    .line 1133
    invoke-static {v0}, Lcom/colorplay/app/core/z0;->c(Ljava/lang/String;)Ljava/io/IOException;

    .line 1134
    .line 1135
    .line 1136
    move-result-object v0

    .line 1137
    throw v0

    .line 1138
    :cond_3d
    const-string v0, "HID_LONG_ITEM_UNSUPPORTED"

    .line 1139
    .line 1140
    invoke-static {v0}, Lcom/colorplay/app/core/z0;->c(Ljava/lang/String;)Ljava/io/IOException;

    .line 1141
    .line 1142
    .line 1143
    move-result-object v0

    .line 1144
    throw v0

    .line 1145
    :cond_3e
    move-object/from16 v23, v1

    .line 1146
    .line 1147
    move-object v7, v4

    .line 1148
    move-object/from16 v27, v5

    .line 1149
    .line 1150
    invoke-virtual/range {v27 .. v27}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 1151
    .line 1152
    .line 1153
    move-result v0

    .line 1154
    if-eqz v0, :cond_45

    .line 1155
    .line 1156
    invoke-virtual {v7}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 1157
    .line 1158
    .line 1159
    move-result v0

    .line 1160
    if-eqz v0, :cond_45

    .line 1161
    .line 1162
    if-eqz v9, :cond_40

    .line 1163
    .line 1164
    const/16 v17, 0x0

    .line 1165
    .line 1166
    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1167
    .line 1168
    .line 1169
    move-result-object v0

    .line 1170
    move-object/from16 v1, v23

    .line 1171
    .line 1172
    invoke-interface {v1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 1173
    .line 1174
    .line 1175
    move-result v0

    .line 1176
    if-nez v0, :cond_3f

    .line 1177
    .line 1178
    goto :goto_1c

    .line 1179
    :cond_3f
    const-string v0, "HID_MIXED_REPORT_IDS"

    .line 1180
    .line 1181
    invoke-static {v0}, Lcom/colorplay/app/core/z0;->c(Ljava/lang/String;)Ljava/io/IOException;

    .line 1182
    .line 1183
    .line 1184
    move-result-object v0

    .line 1185
    throw v0

    .line 1186
    :cond_40
    move-object/from16 v1, v23

    .line 1187
    .line 1188
    const/16 v17, 0x0

    .line 1189
    .line 1190
    :goto_1c
    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 1191
    .line 1192
    .line 1193
    move-result-object v0

    .line 1194
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 1195
    .line 1196
    .line 1197
    move-result-object v0

    .line 1198
    move/from16 v3, v17

    .line 1199
    .line 1200
    :cond_41
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1201
    .line 1202
    .line 1203
    move-result v2

    .line 1204
    if-eqz v2, :cond_43

    .line 1205
    .line 1206
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1207
    .line 1208
    .line 1209
    move-result-object v2

    .line 1210
    check-cast v2, Lcom/colorplay/app/core/z0$d;

    .line 1211
    .line 1212
    iget v4, v2, Lcom/colorplay/app/core/z0$d;->a:I

    .line 1213
    .line 1214
    add-int/lit8 v4, v4, 0x7

    .line 1215
    .line 1216
    const/16 v18, 0x8

    .line 1217
    .line 1218
    div-int/lit8 v4, v4, 0x8

    .line 1219
    .line 1220
    add-int/2addr v4, v9

    .line 1221
    const/16 v5, 0x400

    .line 1222
    .line 1223
    if-gt v4, v5, :cond_42

    .line 1224
    .line 1225
    iget-object v2, v2, Lcom/colorplay/app/core/z0$d;->c:Ljava/util/Map;

    .line 1226
    .line 1227
    invoke-interface {v2}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 1228
    .line 1229
    .line 1230
    move-result-object v2

    .line 1231
    invoke-interface {v2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 1232
    .line 1233
    .line 1234
    move-result-object v2

    .line 1235
    :goto_1d
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1236
    .line 1237
    .line 1238
    move-result v4

    .line 1239
    if-eqz v4, :cond_41

    .line 1240
    .line 1241
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1242
    .line 1243
    .line 1244
    move-result-object v4

    .line 1245
    check-cast v4, Lcom/colorplay/app/core/z0$e;

    .line 1246
    .line 1247
    invoke-virtual {v4}, Lcom/colorplay/app/core/z0$e;->b()V

    .line 1248
    .line 1249
    .line 1250
    add-int/lit8 v3, v3, 0x1

    .line 1251
    .line 1252
    goto :goto_1d

    .line 1253
    :cond_42
    invoke-static/range {v16 .. v16}, Lcom/colorplay/app/core/z0;->c(Ljava/lang/String;)Ljava/io/IOException;

    .line 1254
    .line 1255
    .line 1256
    move-result-object v0

    .line 1257
    throw v0

    .line 1258
    :cond_43
    if-eqz v3, :cond_44

    .line 1259
    .line 1260
    new-instance v0, Lcom/colorplay/app/core/z0;

    .line 1261
    .line 1262
    invoke-direct {v0, v1, v9}, Lcom/colorplay/app/core/z0;-><init>(Ljava/util/Map;Z)V

    .line 1263
    .line 1264
    .line 1265
    return-object v0

    .line 1266
    :cond_44
    const-string v0, "HID_NO_SUPPORTED_TOUCH"

    .line 1267
    .line 1268
    invoke-static {v0}, Lcom/colorplay/app/core/z0;->c(Ljava/lang/String;)Ljava/io/IOException;

    .line 1269
    .line 1270
    .line 1271
    move-result-object v0

    .line 1272
    throw v0

    .line 1273
    :cond_45
    const-string v0, "HID_UNBALANCED_STACK"

    .line 1274
    .line 1275
    invoke-static {v0}, Lcom/colorplay/app/core/z0;->c(Ljava/lang/String;)Ljava/io/IOException;

    .line 1276
    .line 1277
    .line 1278
    move-result-object v0

    .line 1279
    throw v0

    .line 1280
    :cond_46
    const-string v0, "HID_DESCRIPTOR_LIMIT"

    .line 1281
    .line 1282
    invoke-static {v0}, Lcom/colorplay/app/core/z0;->c(Ljava/lang/String;)Ljava/io/IOException;

    .line 1283
    .line 1284
    .line 1285
    move-result-object v0

    .line 1286
    throw v0

    .line 1287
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

.method private static g(JII)I
    .locals 3

    .line 1
    const-string v0, "HID_USAGE_RANGE"

    .line 2
    .line 3
    if-eqz p2, :cond_2

    .line 4
    .line 5
    const/4 v1, 0x4

    .line 6
    if-ne p2, v1, :cond_0

    .line 7
    .line 8
    long-to-int p0, p0

    .line 9
    return p0

    .line 10
    :cond_0
    const-wide/32 v1, 0xffff

    .line 11
    .line 12
    .line 13
    cmp-long p2, p0, v1

    .line 14
    .line 15
    if-gtz p2, :cond_1

    .line 16
    .line 17
    shl-int/lit8 p2, p3, 0x10

    .line 18
    .line 19
    long-to-int p0, p0

    .line 20
    or-int/2addr p0, p2

    .line 21
    return p0

    .line 22
    :cond_1
    invoke-static {v0}, Lcom/colorplay/app/core/z0;->c(Ljava/lang/String;)Ljava/io/IOException;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    throw p0

    .line 27
    :cond_2
    invoke-static {v0}, Lcom/colorplay/app/core/z0;->c(Ljava/lang/String;)Ljava/io/IOException;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    throw p0
.end method


# virtual methods
.method public b([BLcom/colorplay/app/core/z0$f;)Lcom/colorplay/app/core/z0$f;
    .locals 13

    .line 1
    if-eqz p1, :cond_13

    .line 2
    .line 3
    array-length v0, p1

    .line 4
    if-eqz v0, :cond_13

    .line 5
    .line 6
    array-length v0, p1

    .line 7
    const/16 v1, 0x400

    .line 8
    .line 9
    if-gt v0, v1, :cond_13

    .line 10
    .line 11
    iget-boolean v0, p0, Lcom/colorplay/app/core/z0;->b:Z

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    aget-byte v2, p1, v1

    .line 17
    .line 18
    and-int/lit16 v2, v2, 0xff

    .line 19
    .line 20
    move v4, v2

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    move v4, v1

    .line 23
    :goto_0
    iget-object p0, p0, Lcom/colorplay/app/core/z0;->a:Ljava/util/Map;

    .line 24
    .line 25
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    invoke-interface {p0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    check-cast p0, Lcom/colorplay/app/core/z0$d;

    .line 34
    .line 35
    if-eqz p0, :cond_12

    .line 36
    .line 37
    iget-object v2, p0, Lcom/colorplay/app/core/z0$d;->c:Ljava/util/Map;

    .line 38
    .line 39
    invoke-interface {v2}, Ljava/util/Map;->isEmpty()Z

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    const/4 v3, 0x0

    .line 44
    if-eqz v2, :cond_1

    .line 45
    .line 46
    goto/16 :goto_6

    .line 47
    .line 48
    :cond_1
    array-length v2, p1

    .line 49
    iget v5, p0, Lcom/colorplay/app/core/z0$d;->a:I

    .line 50
    .line 51
    add-int/lit8 v5, v5, 0x7

    .line 52
    .line 53
    div-int/lit8 v5, v5, 0x8

    .line 54
    .line 55
    add-int/2addr v5, v0

    .line 56
    if-ne v2, v5, :cond_11

    .line 57
    .line 58
    iget-object v2, p0, Lcom/colorplay/app/core/z0$d;->c:Ljava/util/Map;

    .line 59
    .line 60
    invoke-interface {v2}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    invoke-interface {v2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    move v5, v1

    .line 69
    move v6, v5

    .line 70
    move-object v7, v3

    .line 71
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 72
    .line 73
    .line 74
    move-result v8

    .line 75
    if-eqz v8, :cond_8

    .line 76
    .line 77
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v8

    .line 81
    check-cast v8, Lcom/colorplay/app/core/z0$e;

    .line 82
    .line 83
    iget-object v9, v8, Lcom/colorplay/app/core/z0$e;->c:Lcom/colorplay/app/core/z0$b;

    .line 84
    .line 85
    invoke-virtual {v9, p1, v0}, Lcom/colorplay/app/core/z0$b;->n([BI)I

    .line 86
    .line 87
    .line 88
    move-result v9

    .line 89
    if-eqz v9, :cond_7

    .line 90
    .line 91
    add-int/lit8 v1, v1, 0x1

    .line 92
    .line 93
    const/4 v5, 0x1

    .line 94
    if-gt v1, v5, :cond_6

    .line 95
    .line 96
    iget-object v5, v8, Lcom/colorplay/app/core/z0$e;->e:Lcom/colorplay/app/core/z0$b;

    .line 97
    .line 98
    if-eqz v5, :cond_2

    .line 99
    .line 100
    invoke-virtual {v5, p1, v0}, Lcom/colorplay/app/core/z0$b;->n([BI)I

    .line 101
    .line 102
    .line 103
    move-result v5

    .line 104
    if-eqz v5, :cond_3

    .line 105
    .line 106
    :cond_2
    iget-object v5, v8, Lcom/colorplay/app/core/z0$e;->f:Lcom/colorplay/app/core/z0$b;

    .line 107
    .line 108
    if-eqz v5, :cond_4

    .line 109
    .line 110
    invoke-virtual {v5, p1, v0}, Lcom/colorplay/app/core/z0$b;->n([BI)I

    .line 111
    .line 112
    .line 113
    move-result v5

    .line 114
    if-eqz v5, :cond_3

    .line 115
    .line 116
    goto :goto_2

    .line 117
    :cond_3
    const-string p0, "HID_INVALID_CONTACT"

    .line 118
    .line 119
    invoke-static {p0}, Lcom/colorplay/app/core/z0;->c(Ljava/lang/String;)Ljava/io/IOException;

    .line 120
    .line 121
    .line 122
    move-result-object p0

    .line 123
    throw p0

    .line 124
    :cond_4
    :goto_2
    iget-object v5, v8, Lcom/colorplay/app/core/z0$e;->d:Lcom/colorplay/app/core/z0$b;

    .line 125
    .line 126
    if-nez v5, :cond_5

    .line 127
    .line 128
    move v5, v6

    .line 129
    goto :goto_3

    .line 130
    :cond_5
    invoke-virtual {v5, p1, v0}, Lcom/colorplay/app/core/z0$b;->n([BI)I

    .line 131
    .line 132
    .line 133
    move-result v5

    .line 134
    :goto_3
    move-object v7, v8

    .line 135
    goto :goto_4

    .line 136
    :cond_6
    const-string p0, "HID_MULTITOUCH_UNSUPPORTED"

    .line 137
    .line 138
    invoke-static {p0}, Lcom/colorplay/app/core/z0;->c(Ljava/lang/String;)Ljava/io/IOException;

    .line 139
    .line 140
    .line 141
    move-result-object p0

    .line 142
    throw p0

    .line 143
    :cond_7
    :goto_4
    add-int/lit8 v6, v6, 0x1

    .line 144
    .line 145
    goto :goto_1

    .line 146
    :cond_8
    iget-object p0, p0, Lcom/colorplay/app/core/z0$d;->b:Lcom/colorplay/app/core/z0$b;

    .line 147
    .line 148
    if-eqz p0, :cond_a

    .line 149
    .line 150
    invoke-virtual {p0, p1, v0}, Lcom/colorplay/app/core/z0$b;->n([BI)I

    .line 151
    .line 152
    .line 153
    move-result p0

    .line 154
    if-ne p0, v1, :cond_9

    .line 155
    .line 156
    goto :goto_5

    .line 157
    :cond_9
    const-string p0, "HID_CONTACT_COUNT_MISMATCH"

    .line 158
    .line 159
    invoke-static {p0}, Lcom/colorplay/app/core/z0;->c(Ljava/lang/String;)Ljava/io/IOException;

    .line 160
    .line 161
    .line 162
    move-result-object p0

    .line 163
    throw p0

    .line 164
    :cond_a
    :goto_5
    if-nez v1, :cond_e

    .line 165
    .line 166
    if-eqz p2, :cond_d

    .line 167
    .line 168
    invoke-static {p2}, Lcom/colorplay/app/core/z0$f;->h(Lcom/colorplay/app/core/z0$f;)Z

    .line 169
    .line 170
    .line 171
    move-result p0

    .line 172
    if-nez p0, :cond_b

    .line 173
    .line 174
    goto :goto_6

    .line 175
    :cond_b
    invoke-static {p2}, Lcom/colorplay/app/core/z0$f;->o(Lcom/colorplay/app/core/z0$f;)I

    .line 176
    .line 177
    .line 178
    move-result p0

    .line 179
    if-eq p0, v4, :cond_c

    .line 180
    .line 181
    goto :goto_6

    .line 182
    :cond_c
    new-instance v3, Lcom/colorplay/app/core/z0$f;

    .line 183
    .line 184
    invoke-static {p2}, Lcom/colorplay/app/core/z0$f;->g(Lcom/colorplay/app/core/z0$f;)I

    .line 185
    .line 186
    .line 187
    move-result v5

    .line 188
    invoke-static {p2}, Lcom/colorplay/app/core/z0$f;->m(Lcom/colorplay/app/core/z0$f;)I

    .line 189
    .line 190
    .line 191
    move-result v6

    .line 192
    invoke-static {p2}, Lcom/colorplay/app/core/z0$f;->n(Lcom/colorplay/app/core/z0$f;)I

    .line 193
    .line 194
    .line 195
    move-result v7

    .line 196
    invoke-static {p2}, Lcom/colorplay/app/core/z0$f;->k(Lcom/colorplay/app/core/z0$f;)I

    .line 197
    .line 198
    .line 199
    move-result v8

    .line 200
    invoke-static {p2}, Lcom/colorplay/app/core/z0$f;->i(Lcom/colorplay/app/core/z0$f;)I

    .line 201
    .line 202
    .line 203
    move-result v9

    .line 204
    invoke-static {p2}, Lcom/colorplay/app/core/z0$f;->l(Lcom/colorplay/app/core/z0$f;)I

    .line 205
    .line 206
    .line 207
    move-result v10

    .line 208
    invoke-static {p2}, Lcom/colorplay/app/core/z0$f;->j(Lcom/colorplay/app/core/z0$f;)I

    .line 209
    .line 210
    .line 211
    move-result v11

    .line 212
    const/4 v12, 0x0

    .line 213
    invoke-direct/range {v3 .. v12}, Lcom/colorplay/app/core/z0$f;-><init>(IIIIIIIIZ)V

    .line 214
    .line 215
    .line 216
    :cond_d
    :goto_6
    return-object v3

    .line 217
    :cond_e
    if-eqz p2, :cond_10

    .line 218
    .line 219
    invoke-static {p2}, Lcom/colorplay/app/core/z0$f;->h(Lcom/colorplay/app/core/z0$f;)Z

    .line 220
    .line 221
    .line 222
    move-result p0

    .line 223
    if-eqz p0, :cond_10

    .line 224
    .line 225
    invoke-static {p2}, Lcom/colorplay/app/core/z0$f;->o(Lcom/colorplay/app/core/z0$f;)I

    .line 226
    .line 227
    .line 228
    move-result p0

    .line 229
    if-ne p0, v4, :cond_f

    .line 230
    .line 231
    invoke-static {p2}, Lcom/colorplay/app/core/z0$f;->g(Lcom/colorplay/app/core/z0$f;)I

    .line 232
    .line 233
    .line 234
    move-result p0

    .line 235
    if-ne p0, v5, :cond_f

    .line 236
    .line 237
    goto :goto_7

    .line 238
    :cond_f
    const-string p0, "HID_CONTACT_CHANGED_WITHOUT_UP"

    .line 239
    .line 240
    invoke-static {p0}, Lcom/colorplay/app/core/z0;->c(Ljava/lang/String;)Ljava/io/IOException;

    .line 241
    .line 242
    .line 243
    move-result-object p0

    .line 244
    throw p0

    .line 245
    :cond_10
    :goto_7
    new-instance v3, Lcom/colorplay/app/core/z0$f;

    .line 246
    .line 247
    iget-object p0, v7, Lcom/colorplay/app/core/z0$e;->a:Lcom/colorplay/app/core/z0$b;

    .line 248
    .line 249
    invoke-virtual {p0, p1, v0}, Lcom/colorplay/app/core/z0$b;->j([BI)I

    .line 250
    .line 251
    .line 252
    move-result v6

    .line 253
    iget-object p0, v7, Lcom/colorplay/app/core/z0$e;->b:Lcom/colorplay/app/core/z0$b;

    .line 254
    .line 255
    invoke-virtual {p0, p1, v0}, Lcom/colorplay/app/core/z0$b;->j([BI)I

    .line 256
    .line 257
    .line 258
    move-result p0

    .line 259
    iget-object p1, v7, Lcom/colorplay/app/core/z0$e;->a:Lcom/colorplay/app/core/z0$b;

    .line 260
    .line 261
    invoke-static {p1}, Lcom/colorplay/app/core/z0$b;->h(Lcom/colorplay/app/core/z0$b;)I

    .line 262
    .line 263
    .line 264
    move-result v8

    .line 265
    iget-object p1, v7, Lcom/colorplay/app/core/z0$e;->a:Lcom/colorplay/app/core/z0$b;

    .line 266
    .line 267
    invoke-static {p1}, Lcom/colorplay/app/core/z0$b;->g(Lcom/colorplay/app/core/z0$b;)I

    .line 268
    .line 269
    .line 270
    move-result v9

    .line 271
    iget-object p1, v7, Lcom/colorplay/app/core/z0$e;->b:Lcom/colorplay/app/core/z0$b;

    .line 272
    .line 273
    invoke-static {p1}, Lcom/colorplay/app/core/z0$b;->h(Lcom/colorplay/app/core/z0$b;)I

    .line 274
    .line 275
    .line 276
    move-result v10

    .line 277
    iget-object p1, v7, Lcom/colorplay/app/core/z0$e;->b:Lcom/colorplay/app/core/z0$b;

    .line 278
    .line 279
    invoke-static {p1}, Lcom/colorplay/app/core/z0$b;->g(Lcom/colorplay/app/core/z0$b;)I

    .line 280
    .line 281
    .line 282
    move-result v11

    .line 283
    const/4 v12, 0x1

    .line 284
    move v7, p0

    .line 285
    invoke-direct/range {v3 .. v12}, Lcom/colorplay/app/core/z0$f;-><init>(IIIIIIIIZ)V

    .line 286
    .line 287
    .line 288
    return-object v3

    .line 289
    :cond_11
    const-string p0, "HID_REPORT_LENGTH"

    .line 290
    .line 291
    invoke-static {p0}, Lcom/colorplay/app/core/z0;->c(Ljava/lang/String;)Ljava/io/IOException;

    .line 292
    .line 293
    .line 294
    move-result-object p0

    .line 295
    throw p0

    .line 296
    :cond_12
    const-string p0, "HID_UNKNOWN_REPORT_ID"

    .line 297
    .line 298
    invoke-static {p0}, Lcom/colorplay/app/core/z0;->c(Ljava/lang/String;)Ljava/io/IOException;

    .line 299
    .line 300
    .line 301
    move-result-object p0

    .line 302
    throw p0

    .line 303
    :cond_13
    const-string p0, "HID_REPORT_LIMIT"

    .line 304
    .line 305
    invoke-static {p0}, Lcom/colorplay/app/core/z0;->c(Ljava/lang/String;)Ljava/io/IOException;

    .line 306
    .line 307
    .line 308
    move-result-object p0

    .line 309
    throw p0
.end method

.method public f()Ljava/util/Set;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/colorplay/app/core/z0;->c:Ljava/util/Set;

    .line 2
    .line 3
    return-object p0
.end method
