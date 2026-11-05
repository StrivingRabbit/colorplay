.class public final Lcom/colorplay/app/core/y0;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/colorplay/app/core/y0$b;,
        Lcom/colorplay/app/core/y0$c;,
        Lcom/colorplay/app/core/y0$a;,
        Lcom/colorplay/app/core/y0$d;
    }
.end annotation


# instance fields
.field private final a:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lcom/colorplay/app/core/y0$c;",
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
            "Lcom/colorplay/app/core/y0$c;",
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
    iput-object v0, p0, Lcom/colorplay/app/core/y0;->a:Ljava/util/Map;

    .line 9
    .line 10
    iput-boolean p2, p0, Lcom/colorplay/app/core/y0;->b:Z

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
    const/4 v0, 0x1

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
    iput p1, p0, Lcom/colorplay/app/core/y0;->c:I

    .line 36
    .line 37
    return-void
.end method

.method public static synthetic a(Lcom/colorplay/app/core/y0$c;)Z
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/colorplay/app/core/y0;->g(Lcom/colorplay/app/core/y0$c;)Z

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
    invoke-static {p0}, Lcom/colorplay/app/core/y0;->h(I)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static bridge synthetic c()Ljava/io/IOException;
    .locals 1

    .line 1
    const-string v0, "HID_CONSUMER_VALUE_RANGE"

    .line 2
    .line 3
    invoke-static {v0}, Lcom/colorplay/app/core/y0;->f(Ljava/lang/String;)Ljava/io/IOException;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public static bridge synthetic d(I)Z
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/colorplay/app/core/y0;->h(I)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private static f(Ljava/lang/String;)Ljava/io/IOException;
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

.method private static synthetic g(Lcom/colorplay/app/core/y0$c;)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/colorplay/app/core/y0$c;->b:Ljava/util/List;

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

.method private static h(I)Z
    .locals 1

    .line 1
    const v0, 0xc00bc

    .line 2
    .line 3
    .line 4
    if-eq p0, v0, :cond_0

    .line 5
    .line 6
    const v0, 0xc00cd

    .line 7
    .line 8
    .line 9
    if-eq p0, v0, :cond_0

    .line 10
    .line 11
    packed-switch p0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    packed-switch p0, :pswitch_data_1

    .line 15
    .line 16
    .line 17
    const/4 p0, 0x0

    .line 18
    return p0

    .line 19
    :cond_0
    :pswitch_0
    const/4 p0, 0x1

    .line 20
    return p0

    .line 21
    :pswitch_data_0
    .packed-switch 0xc00b0
        :pswitch_0
        :pswitch_0
    .end packed-switch

    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
    :pswitch_data_1
    .packed-switch 0xc00b3
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public static i(I)I
    .locals 0

    .line 1
    packed-switch p0, :pswitch_data_0

    .line 2
    .line 3
    .line 4
    :pswitch_0
    const/4 p0, 0x0

    .line 5
    return p0

    .line 6
    :pswitch_1
    const/16 p0, 0xf

    .line 7
    .line 8
    return p0

    .line 9
    :pswitch_2
    const/16 p0, 0x10

    .line 10
    .line 11
    return p0

    .line 12
    :pswitch_3
    const/16 p0, 0x20

    .line 13
    .line 14
    return p0

    .line 15
    :pswitch_4
    const/16 p0, 0x1f

    .line 16
    .line 17
    return p0

    .line 18
    nop

    .line 19
    :pswitch_data_0
    .packed-switch 0xc00b0
        :pswitch_4
        :pswitch_3
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public static j([B)Lcom/colorplay/app/core/y0;
    .locals 41

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    if-eqz v0, :cond_38

    .line 4
    .line 5
    array-length v1, v0

    .line 6
    if-eqz v1, :cond_38

    .line 7
    .line 8
    array-length v1, v0

    .line 9
    const/16 v2, 0x1000

    .line 10
    .line 11
    if-gt v1, v2, :cond_38

    .line 12
    .line 13
    new-instance v1, Lcom/colorplay/app/core/y0$b;

    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    invoke-direct {v1, v2}, Lcom/colorplay/app/core/y0$b;-><init>(I)V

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
    new-instance v4, Ljava/util/ArrayDeque;

    .line 25
    .line 26
    invoke-direct {v4}, Ljava/util/ArrayDeque;-><init>()V

    .line 27
    .line 28
    .line 29
    new-instance v5, Ljava/util/ArrayList;

    .line 30
    .line 31
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 32
    .line 33
    .line 34
    new-instance v6, Ljava/util/LinkedHashMap;

    .line 35
    .line 36
    invoke-direct {v6}, Ljava/util/LinkedHashMap;-><init>()V

    .line 37
    .line 38
    .line 39
    move v8, v2

    .line 40
    move v9, v8

    .line 41
    move v12, v9

    .line 42
    const/4 v10, 0x0

    .line 43
    const/4 v11, 0x0

    .line 44
    :goto_0
    array-length v13, v0

    .line 45
    if-ge v8, v13, :cond_34

    .line 46
    .line 47
    add-int/lit8 v13, v8, 0x1

    .line 48
    .line 49
    aget-byte v8, v0, v8

    .line 50
    .line 51
    and-int/lit16 v14, v8, 0xff

    .line 52
    .line 53
    if-nez v14, :cond_0

    .line 54
    .line 55
    move v8, v13

    .line 56
    goto :goto_0

    .line 57
    :cond_0
    const/16 v15, 0xfe

    .line 58
    .line 59
    if-eq v14, v15, :cond_33

    .line 60
    .line 61
    and-int/lit8 v8, v8, 0x3

    .line 62
    .line 63
    const/4 v15, 0x3

    .line 64
    if-ne v8, v15, :cond_1

    .line 65
    .line 66
    const/4 v8, 0x4

    .line 67
    :cond_1
    ushr-int/lit8 v16, v14, 0x2

    .line 68
    .line 69
    and-int/lit8 v7, v16, 0x3

    .line 70
    .line 71
    ushr-int/lit8 v14, v14, 0x4

    .line 72
    .line 73
    array-length v2, v0

    .line 74
    sub-int/2addr v2, v8

    .line 75
    if-gt v13, v2, :cond_32

    .line 76
    .line 77
    const-wide/16 v17, 0x0

    .line 78
    .line 79
    move-object/from16 v19, v10

    .line 80
    .line 81
    move-object/from16 v20, v11

    .line 82
    .line 83
    move-wide/from16 v10, v17

    .line 84
    .line 85
    const/4 v2, 0x0

    .line 86
    :goto_1
    if-ge v2, v8, :cond_2

    .line 87
    .line 88
    add-int v21, v13, v2

    .line 89
    .line 90
    aget-byte v15, v0, v21

    .line 91
    .line 92
    and-int/lit16 v15, v15, 0xff

    .line 93
    .line 94
    move/from16 v21, v12

    .line 95
    .line 96
    move/from16 v23, v13

    .line 97
    .line 98
    int-to-long v12, v15

    .line 99
    mul-int/lit8 v15, v2, 0x8

    .line 100
    .line 101
    shl-long/2addr v12, v15

    .line 102
    or-long/2addr v10, v12

    .line 103
    add-int/lit8 v2, v2, 0x1

    .line 104
    .line 105
    move/from16 v12, v21

    .line 106
    .line 107
    move/from16 v13, v23

    .line 108
    .line 109
    const/4 v15, 0x3

    .line 110
    goto :goto_1

    .line 111
    :cond_2
    move/from16 v21, v12

    .line 112
    .line 113
    move/from16 v23, v13

    .line 114
    .line 115
    add-int v2, v23, v8

    .line 116
    .line 117
    const-wide/16 v12, 0x1

    .line 118
    .line 119
    if-nez v8, :cond_3

    .line 120
    .line 121
    move-wide/from16 v23, v12

    .line 122
    .line 123
    move-wide/from16 v12, v17

    .line 124
    .line 125
    goto :goto_2

    .line 126
    :cond_3
    mul-int/lit8 v15, v8, 0x8

    .line 127
    .line 128
    add-int/lit8 v23, v15, -0x1

    .line 129
    .line 130
    shl-long v23, v12, v23

    .line 131
    .line 132
    and-long v23, v10, v23

    .line 133
    .line 134
    cmp-long v23, v23, v17

    .line 135
    .line 136
    if-eqz v23, :cond_4

    .line 137
    .line 138
    shl-long v23, v12, v15

    .line 139
    .line 140
    sub-long v23, v10, v23

    .line 141
    .line 142
    move-wide/from16 v39, v23

    .line 143
    .line 144
    move-wide/from16 v23, v12

    .line 145
    .line 146
    move-wide/from16 v12, v39

    .line 147
    .line 148
    goto :goto_2

    .line 149
    :cond_4
    move-wide/from16 v23, v12

    .line 150
    .line 151
    move-wide v12, v10

    .line 152
    :goto_2
    const/4 v15, 0x1

    .line 153
    if-ne v7, v15, :cond_d

    .line 154
    .line 155
    const-string v7, "HID_CONSUMER_STACK"

    .line 156
    .line 157
    packed-switch v14, :pswitch_data_0

    .line 158
    .line 159
    .line 160
    const-string v0, "HID_CONSUMER_GLOBAL"

    .line 161
    .line 162
    invoke-static {v0}, Lcom/colorplay/app/core/y0;->f(Ljava/lang/String;)Ljava/io/IOException;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    throw v0

    .line 167
    :pswitch_0
    if-nez v8, :cond_5

    .line 168
    .line 169
    invoke-virtual {v3}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 170
    .line 171
    .line 172
    move-result v1

    .line 173
    if-nez v1, :cond_5

    .line 174
    .line 175
    invoke-virtual {v3}, Ljava/util/ArrayDeque;->pop()Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object v1

    .line 179
    check-cast v1, Lcom/colorplay/app/core/y0$b;

    .line 180
    .line 181
    :goto_3
    :pswitch_1
    move/from16 v29, v2

    .line 182
    .line 183
    move-object/from16 v28, v3

    .line 184
    .line 185
    move-object/from16 v22, v4

    .line 186
    .line 187
    :goto_4
    move-object/from16 v10, v19

    .line 188
    .line 189
    :goto_5
    move-object/from16 v11, v20

    .line 190
    .line 191
    :goto_6
    move/from16 v12, v21

    .line 192
    .line 193
    goto/16 :goto_19

    .line 194
    .line 195
    :cond_5
    invoke-static {v7}, Lcom/colorplay/app/core/y0;->f(Ljava/lang/String;)Ljava/io/IOException;

    .line 196
    .line 197
    .line 198
    move-result-object v0

    .line 199
    throw v0

    .line 200
    :pswitch_2
    if-nez v8, :cond_6

    .line 201
    .line 202
    invoke-virtual {v3}, Ljava/util/ArrayDeque;->size()I

    .line 203
    .line 204
    .line 205
    move-result v8

    .line 206
    const/16 v10, 0x8

    .line 207
    .line 208
    if-ge v8, v10, :cond_6

    .line 209
    .line 210
    invoke-virtual {v1}, Lcom/colorplay/app/core/y0$b;->a()Lcom/colorplay/app/core/y0$b;

    .line 211
    .line 212
    .line 213
    move-result-object v7

    .line 214
    invoke-virtual {v3, v7}, Ljava/util/ArrayDeque;->push(Ljava/lang/Object;)V

    .line 215
    .line 216
    .line 217
    goto/16 :goto_7

    .line 218
    .line 219
    :cond_6
    invoke-static {v7}, Lcom/colorplay/app/core/y0;->f(Ljava/lang/String;)Ljava/io/IOException;

    .line 220
    .line 221
    .line 222
    move-result-object v0

    .line 223
    throw v0

    .line 224
    :pswitch_3
    const-wide/16 v7, 0x200

    .line 225
    .line 226
    cmp-long v7, v10, v7

    .line 227
    .line 228
    if-gtz v7, :cond_7

    .line 229
    .line 230
    long-to-int v7, v10

    .line 231
    iput v7, v1, Lcom/colorplay/app/core/y0$b;->e:I

    .line 232
    .line 233
    goto/16 :goto_7

    .line 234
    .line 235
    :cond_7
    const-string v0, "HID_CONSUMER_COUNT"

    .line 236
    .line 237
    invoke-static {v0}, Lcom/colorplay/app/core/y0;->f(Ljava/lang/String;)Ljava/io/IOException;

    .line 238
    .line 239
    .line 240
    move-result-object v0

    .line 241
    throw v0

    .line 242
    :pswitch_4
    cmp-long v7, v10, v23

    .line 243
    .line 244
    if-ltz v7, :cond_8

    .line 245
    .line 246
    const-wide/16 v7, 0xff

    .line 247
    .line 248
    cmp-long v7, v10, v7

    .line 249
    .line 250
    if-gtz v7, :cond_8

    .line 251
    .line 252
    long-to-int v7, v10

    .line 253
    iput v7, v1, Lcom/colorplay/app/core/y0$b;->f:I

    .line 254
    .line 255
    move/from16 v29, v2

    .line 256
    .line 257
    move-object/from16 v28, v3

    .line 258
    .line 259
    move-object/from16 v22, v4

    .line 260
    .line 261
    move v9, v15

    .line 262
    goto :goto_4

    .line 263
    :cond_8
    const-string v0, "HID_CONSUMER_ID"

    .line 264
    .line 265
    invoke-static {v0}, Lcom/colorplay/app/core/y0;->f(Ljava/lang/String;)Ljava/io/IOException;

    .line 266
    .line 267
    .line 268
    move-result-object v0

    .line 269
    throw v0

    .line 270
    :pswitch_5
    const-wide/16 v7, 0x20

    .line 271
    .line 272
    cmp-long v7, v10, v7

    .line 273
    .line 274
    if-gtz v7, :cond_9

    .line 275
    .line 276
    long-to-int v7, v10

    .line 277
    iput v7, v1, Lcom/colorplay/app/core/y0$b;->d:I

    .line 278
    .line 279
    goto/16 :goto_7

    .line 280
    .line 281
    :cond_9
    const-string v0, "HID_CONSUMER_SIZE"

    .line 282
    .line 283
    invoke-static {v0}, Lcom/colorplay/app/core/y0;->f(Ljava/lang/String;)Ljava/io/IOException;

    .line 284
    .line 285
    .line 286
    move-result-object v0

    .line 287
    throw v0

    .line 288
    :pswitch_6
    iget v7, v1, Lcom/colorplay/app/core/y0$b;->b:I

    .line 289
    .line 290
    if-gez v7, :cond_a

    .line 291
    .line 292
    move-wide v10, v12

    .line 293
    :cond_a
    const-wide/32 v7, 0x7fffffff

    .line 294
    .line 295
    .line 296
    cmp-long v7, v10, v7

    .line 297
    .line 298
    if-gtz v7, :cond_b

    .line 299
    .line 300
    long-to-int v7, v10

    .line 301
    iput v7, v1, Lcom/colorplay/app/core/y0$b;->c:I

    .line 302
    .line 303
    iput-boolean v15, v1, Lcom/colorplay/app/core/y0$b;->h:Z

    .line 304
    .line 305
    goto/16 :goto_7

    .line 306
    .line 307
    :cond_b
    const-string v0, "HID_CONSUMER_RANGE"

    .line 308
    .line 309
    invoke-static {v0}, Lcom/colorplay/app/core/y0;->f(Ljava/lang/String;)Ljava/io/IOException;

    .line 310
    .line 311
    .line 312
    move-result-object v0

    .line 313
    throw v0

    .line 314
    :pswitch_7
    long-to-int v7, v12

    .line 315
    iput v7, v1, Lcom/colorplay/app/core/y0$b;->b:I

    .line 316
    .line 317
    iput-boolean v15, v1, Lcom/colorplay/app/core/y0$b;->g:Z

    .line 318
    .line 319
    goto/16 :goto_7

    .line 320
    .line 321
    :pswitch_8
    const-wide/32 v7, 0xffff

    .line 322
    .line 323
    .line 324
    cmp-long v7, v10, v7

    .line 325
    .line 326
    if-gtz v7, :cond_c

    .line 327
    .line 328
    long-to-int v7, v10

    .line 329
    iput v7, v1, Lcom/colorplay/app/core/y0$b;->a:I

    .line 330
    .line 331
    goto :goto_7

    .line 332
    :cond_c
    const-string v0, "HID_CONSUMER_PAGE"

    .line 333
    .line 334
    invoke-static {v0}, Lcom/colorplay/app/core/y0;->f(Ljava/lang/String;)Ljava/io/IOException;

    .line 335
    .line 336
    .line 337
    move-result-object v0

    .line 338
    throw v0

    .line 339
    :cond_d
    const/16 v12, 0x9

    .line 340
    .line 341
    const/4 v13, 0x2

    .line 342
    if-ne v7, v13, :cond_13

    .line 343
    .line 344
    if-nez v14, :cond_f

    .line 345
    .line 346
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 347
    .line 348
    .line 349
    move-result v7

    .line 350
    const/16 v12, 0x100

    .line 351
    .line 352
    if-ge v7, v12, :cond_e

    .line 353
    .line 354
    iget v7, v1, Lcom/colorplay/app/core/y0$b;->a:I

    .line 355
    .line 356
    invoke-static {v10, v11, v8, v7}, Lcom/colorplay/app/core/y0;->l(JII)I

    .line 357
    .line 358
    .line 359
    move-result v7

    .line 360
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 361
    .line 362
    .line 363
    move-result-object v7

    .line 364
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 365
    .line 366
    .line 367
    goto :goto_7

    .line 368
    :cond_e
    const-string v0, "HID_CONSUMER_USAGE_LIMIT"

    .line 369
    .line 370
    invoke-static {v0}, Lcom/colorplay/app/core/y0;->f(Ljava/lang/String;)Ljava/io/IOException;

    .line 371
    .line 372
    .line 373
    move-result-object v0

    .line 374
    throw v0

    .line 375
    :cond_f
    if-ne v14, v15, :cond_10

    .line 376
    .line 377
    iget v7, v1, Lcom/colorplay/app/core/y0$b;->a:I

    .line 378
    .line 379
    invoke-static {v10, v11, v8, v7}, Lcom/colorplay/app/core/y0;->l(JII)I

    .line 380
    .line 381
    .line 382
    move-result v7

    .line 383
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 384
    .line 385
    .line 386
    move-result-object v7

    .line 387
    move/from16 v29, v2

    .line 388
    .line 389
    move-object/from16 v28, v3

    .line 390
    .line 391
    move-object/from16 v22, v4

    .line 392
    .line 393
    move-object v10, v7

    .line 394
    goto/16 :goto_5

    .line 395
    .line 396
    :cond_10
    if-ne v14, v13, :cond_11

    .line 397
    .line 398
    iget v7, v1, Lcom/colorplay/app/core/y0$b;->a:I

    .line 399
    .line 400
    invoke-static {v10, v11, v8, v7}, Lcom/colorplay/app/core/y0;->l(JII)I

    .line 401
    .line 402
    .line 403
    move-result v7

    .line 404
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 405
    .line 406
    .line 407
    move-result-object v7

    .line 408
    move/from16 v29, v2

    .line 409
    .line 410
    move-object/from16 v28, v3

    .line 411
    .line 412
    move-object/from16 v22, v4

    .line 413
    .line 414
    move-object v11, v7

    .line 415
    move-object/from16 v10, v19

    .line 416
    .line 417
    goto/16 :goto_6

    .line 418
    .line 419
    :cond_11
    const/4 v7, 0x3

    .line 420
    if-lt v14, v7, :cond_12

    .line 421
    .line 422
    if-gt v14, v12, :cond_12

    .line 423
    .line 424
    :goto_7
    goto/16 :goto_3

    .line 425
    .line 426
    :cond_12
    const-string v0, "HID_CONSUMER_LOCAL"

    .line 427
    .line 428
    invoke-static {v0}, Lcom/colorplay/app/core/y0;->f(Ljava/lang/String;)Ljava/io/IOException;

    .line 429
    .line 430
    .line 431
    move-result-object v0

    .line 432
    throw v0

    .line 433
    :cond_13
    if-nez v7, :cond_31

    .line 434
    .line 435
    new-instance v7, Ljava/util/ArrayList;

    .line 436
    .line 437
    invoke-direct {v7, v5}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 438
    .line 439
    .line 440
    if-nez v19, :cond_15

    .line 441
    .line 442
    if-eqz v20, :cond_14

    .line 443
    .line 444
    goto :goto_8

    .line 445
    :cond_14
    move/from16 v29, v2

    .line 446
    .line 447
    move-object/from16 v28, v3

    .line 448
    .line 449
    const/16 v26, 0x10

    .line 450
    .line 451
    goto :goto_a

    .line 452
    :cond_15
    :goto_8
    if-eqz v19, :cond_30

    .line 453
    .line 454
    if-eqz v20, :cond_30

    .line 455
    .line 456
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Integer;->intValue()I

    .line 457
    .line 458
    .line 459
    move-result v12

    .line 460
    const/16 v26, 0x10

    .line 461
    .line 462
    invoke-virtual/range {v20 .. v20}, Ljava/lang/Integer;->intValue()I

    .line 463
    .line 464
    .line 465
    move-result v13

    .line 466
    if-gt v12, v13, :cond_30

    .line 467
    .line 468
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Integer;->intValue()I

    .line 469
    .line 470
    .line 471
    move-result v12

    .line 472
    ushr-int/lit8 v12, v12, 0x10

    .line 473
    .line 474
    invoke-virtual/range {v20 .. v20}, Ljava/lang/Integer;->intValue()I

    .line 475
    .line 476
    .line 477
    move-result v13

    .line 478
    ushr-int/lit8 v13, v13, 0x10

    .line 479
    .line 480
    if-ne v12, v13, :cond_30

    .line 481
    .line 482
    invoke-virtual/range {v20 .. v20}, Ljava/lang/Integer;->intValue()I

    .line 483
    .line 484
    .line 485
    move-result v12

    .line 486
    int-to-long v12, v12

    .line 487
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Integer;->intValue()I

    .line 488
    .line 489
    .line 490
    move-result v15

    .line 491
    move/from16 v29, v2

    .line 492
    .line 493
    move-object/from16 v28, v3

    .line 494
    .line 495
    int-to-long v2, v15

    .line 496
    sub-long/2addr v12, v2

    .line 497
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 498
    .line 499
    .line 500
    move-result v2

    .line 501
    rsub-int v2, v2, 0xff

    .line 502
    .line 503
    int-to-long v2, v2

    .line 504
    cmp-long v2, v12, v2

    .line 505
    .line 506
    if-gtz v2, :cond_30

    .line 507
    .line 508
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Integer;->intValue()I

    .line 509
    .line 510
    .line 511
    move-result v2

    .line 512
    int-to-long v2, v2

    .line 513
    :goto_9
    invoke-virtual/range {v20 .. v20}, Ljava/lang/Integer;->intValue()I

    .line 514
    .line 515
    .line 516
    move-result v12

    .line 517
    int-to-long v12, v12

    .line 518
    cmp-long v12, v2, v12

    .line 519
    .line 520
    if-gtz v12, :cond_16

    .line 521
    .line 522
    long-to-int v12, v2

    .line 523
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 524
    .line 525
    .line 526
    move-result-object v12

    .line 527
    invoke-virtual {v7, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 528
    .line 529
    .line 530
    add-long v2, v2, v23

    .line 531
    .line 532
    goto :goto_9

    .line 533
    :cond_16
    :goto_a
    const/16 v2, 0xa

    .line 534
    .line 535
    const-string v3, "HID_CONSUMER_COLLECTION"

    .line 536
    .line 537
    const-wide/16 v12, 0x2

    .line 538
    .line 539
    if-ne v14, v2, :cond_1a

    .line 540
    .line 541
    const/4 v2, 0x1

    .line 542
    if-ne v8, v2, :cond_19

    .line 543
    .line 544
    cmp-long v2, v10, v12

    .line 545
    .line 546
    if-gtz v2, :cond_19

    .line 547
    .line 548
    invoke-virtual {v4}, Ljava/util/ArrayDeque;->size()I

    .line 549
    .line 550
    .line 551
    move-result v2

    .line 552
    move/from16 v8, v26

    .line 553
    .line 554
    if-ge v2, v8, :cond_19

    .line 555
    .line 556
    invoke-virtual {v4}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 557
    .line 558
    .line 559
    move-result v2

    .line 560
    if-nez v2, :cond_17

    .line 561
    .line 562
    invoke-virtual {v4}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    .line 563
    .line 564
    .line 565
    move-result-object v2

    .line 566
    check-cast v2, Ljava/lang/Boolean;

    .line 567
    .line 568
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 569
    .line 570
    .line 571
    move-result v2

    .line 572
    if-eqz v2, :cond_17

    .line 573
    .line 574
    goto :goto_b

    .line 575
    :cond_17
    cmp-long v2, v10, v23

    .line 576
    .line 577
    if-nez v2, :cond_18

    .line 578
    .line 579
    const v2, 0xc0001

    .line 580
    .line 581
    .line 582
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 583
    .line 584
    .line 585
    move-result-object v2

    .line 586
    invoke-virtual {v7, v2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 587
    .line 588
    .line 589
    move-result v2

    .line 590
    if-eqz v2, :cond_18

    .line 591
    .line 592
    :goto_b
    const/16 v27, 0x1

    .line 593
    .line 594
    goto :goto_c

    .line 595
    :cond_18
    const/16 v27, 0x0

    .line 596
    .line 597
    :goto_c
    invoke-static/range {v27 .. v27}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 598
    .line 599
    .line 600
    move-result-object v2

    .line 601
    invoke-virtual {v4, v2}, Ljava/util/ArrayDeque;->push(Ljava/lang/Object;)V

    .line 602
    .line 603
    .line 604
    :goto_d
    move-object/from16 v22, v4

    .line 605
    .line 606
    goto/16 :goto_17

    .line 607
    .line 608
    :cond_19
    invoke-static {v3}, Lcom/colorplay/app/core/y0;->f(Ljava/lang/String;)Ljava/io/IOException;

    .line 609
    .line 610
    .line 611
    move-result-object v0

    .line 612
    throw v0

    .line 613
    :cond_1a
    const/16 v2, 0xc

    .line 614
    .line 615
    if-ne v14, v2, :cond_1c

    .line 616
    .line 617
    if-nez v8, :cond_1b

    .line 618
    .line 619
    invoke-virtual {v4}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 620
    .line 621
    .line 622
    move-result v2

    .line 623
    if-nez v2, :cond_1b

    .line 624
    .line 625
    invoke-virtual {v4}, Ljava/util/ArrayDeque;->pop()Ljava/lang/Object;

    .line 626
    .line 627
    .line 628
    goto :goto_d

    .line 629
    :cond_1b
    invoke-static {v3}, Lcom/colorplay/app/core/y0;->f(Ljava/lang/String;)Ljava/io/IOException;

    .line 630
    .line 631
    .line 632
    move-result-object v0

    .line 633
    throw v0

    .line 634
    :cond_1c
    const/16 v2, 0x8

    .line 635
    .line 636
    if-ne v14, v2, :cond_2d

    .line 637
    .line 638
    invoke-virtual {v4}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 639
    .line 640
    .line 641
    move-result v2

    .line 642
    if-nez v2, :cond_2c

    .line 643
    .line 644
    iget v2, v1, Lcom/colorplay/app/core/y0$b;->d:I

    .line 645
    .line 646
    const/4 v3, 0x1

    .line 647
    if-lt v2, v3, :cond_2c

    .line 648
    .line 649
    iget v8, v1, Lcom/colorplay/app/core/y0$b;->e:I

    .line 650
    .line 651
    if-lt v8, v3, :cond_2c

    .line 652
    .line 653
    int-to-long v2, v2

    .line 654
    int-to-long v14, v8

    .line 655
    mul-long/2addr v2, v14

    .line 656
    const-wide/16 v14, 0x2000

    .line 657
    .line 658
    cmp-long v2, v2, v14

    .line 659
    .line 660
    if-gtz v2, :cond_2c

    .line 661
    .line 662
    iget v2, v1, Lcom/colorplay/app/core/y0$b;->f:I

    .line 663
    .line 664
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 665
    .line 666
    .line 667
    move-result-object v2

    .line 668
    invoke-virtual {v6, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 669
    .line 670
    .line 671
    move-result-object v2

    .line 672
    check-cast v2, Lcom/colorplay/app/core/y0$c;

    .line 673
    .line 674
    const-string v3, "HID_CONSUMER_REPORT_LIMIT"

    .line 675
    .line 676
    if-nez v2, :cond_1e

    .line 677
    .line 678
    invoke-interface {v6}, Ljava/util/Map;->size()I

    .line 679
    .line 680
    .line 681
    move-result v2

    .line 682
    const/16 v8, 0x10

    .line 683
    .line 684
    if-ge v2, v8, :cond_1d

    .line 685
    .line 686
    new-instance v2, Lcom/colorplay/app/core/y0$c;

    .line 687
    .line 688
    const/4 v8, 0x0

    .line 689
    invoke-direct {v2, v8}, Lcom/colorplay/app/core/y0$c;-><init>(I)V

    .line 690
    .line 691
    .line 692
    iget v8, v1, Lcom/colorplay/app/core/y0$b;->f:I

    .line 693
    .line 694
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 695
    .line 696
    .line 697
    move-result-object v8

    .line 698
    invoke-interface {v6, v8, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 699
    .line 700
    .line 701
    goto :goto_e

    .line 702
    :cond_1d
    invoke-static {v3}, Lcom/colorplay/app/core/y0;->f(Ljava/lang/String;)Ljava/io/IOException;

    .line 703
    .line 704
    .line 705
    move-result-object v0

    .line 706
    throw v0

    .line 707
    :cond_1e
    :goto_e
    iget v8, v2, Lcom/colorplay/app/core/y0$c;->a:I

    .line 708
    .line 709
    move-wide/from16 v19, v12

    .line 710
    .line 711
    int-to-long v12, v8

    .line 712
    iget v8, v1, Lcom/colorplay/app/core/y0$b;->d:I

    .line 713
    .line 714
    move-wide/from16 v30, v14

    .line 715
    .line 716
    int-to-long v14, v8

    .line 717
    iget v8, v1, Lcom/colorplay/app/core/y0$b;->e:I

    .line 718
    .line 719
    move-object/from16 v25, v3

    .line 720
    .line 721
    move-object/from16 v22, v4

    .line 722
    .line 723
    int-to-long v3, v8

    .line 724
    mul-long/2addr v14, v3

    .line 725
    add-long/2addr v14, v12

    .line 726
    cmp-long v3, v14, v30

    .line 727
    .line 728
    if-gtz v3, :cond_2b

    .line 729
    .line 730
    and-long v3, v10, v23

    .line 731
    .line 732
    cmp-long v3, v3, v17

    .line 733
    .line 734
    if-nez v3, :cond_29

    .line 735
    .line 736
    invoke-virtual/range {v22 .. v22}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    .line 737
    .line 738
    .line 739
    move-result-object v3

    .line 740
    check-cast v3, Ljava/lang/Boolean;

    .line 741
    .line 742
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 743
    .line 744
    .line 745
    move-result v3

    .line 746
    if-eqz v3, :cond_29

    .line 747
    .line 748
    invoke-interface {v7}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    .line 749
    .line 750
    .line 751
    move-result-object v3

    .line 752
    new-instance v4, Lcom/colorplay/app/core/w0;

    .line 753
    .line 754
    const/16 v8, 0x10

    .line 755
    .line 756
    invoke-direct {v4, v8}, Lcom/colorplay/app/core/w0;-><init>(I)V

    .line 757
    .line 758
    .line 759
    invoke-interface {v3, v4}, Ljava/util/stream/Stream;->anyMatch(Ljava/util/function/Predicate;)Z

    .line 760
    .line 761
    .line 762
    move-result v3

    .line 763
    if-eqz v3, :cond_29

    .line 764
    .line 765
    and-long v3, v10, v19

    .line 766
    .line 767
    cmp-long v3, v3, v17

    .line 768
    .line 769
    if-eqz v3, :cond_1f

    .line 770
    .line 771
    const/16 v36, 0x1

    .line 772
    .line 773
    goto :goto_f

    .line 774
    :cond_1f
    const/16 v36, 0x0

    .line 775
    .line 776
    :goto_f
    const-wide/16 v3, -0x43

    .line 777
    .line 778
    and-long/2addr v3, v10

    .line 779
    cmp-long v3, v3, v17

    .line 780
    .line 781
    if-nez v3, :cond_28

    .line 782
    .line 783
    iget v3, v1, Lcom/colorplay/app/core/y0$b;->d:I

    .line 784
    .line 785
    const/16 v8, 0x10

    .line 786
    .line 787
    if-gt v3, v8, :cond_28

    .line 788
    .line 789
    iget-boolean v4, v1, Lcom/colorplay/app/core/y0$b;->g:Z

    .line 790
    .line 791
    if-eqz v4, :cond_28

    .line 792
    .line 793
    iget-boolean v4, v1, Lcom/colorplay/app/core/y0$b;->h:Z

    .line 794
    .line 795
    if-eqz v4, :cond_28

    .line 796
    .line 797
    iget v4, v1, Lcom/colorplay/app/core/y0$b;->b:I

    .line 798
    .line 799
    if-ltz v4, :cond_28

    .line 800
    .line 801
    iget v8, v1, Lcom/colorplay/app/core/y0$b;->c:I

    .line 802
    .line 803
    if-lt v8, v4, :cond_28

    .line 804
    .line 805
    int-to-long v12, v8

    .line 806
    shl-long v14, v23, v3

    .line 807
    .line 808
    cmp-long v3, v12, v14

    .line 809
    .line 810
    if-gez v3, :cond_28

    .line 811
    .line 812
    if-eqz v36, :cond_21

    .line 813
    .line 814
    if-nez v4, :cond_20

    .line 815
    .line 816
    const/4 v3, 0x1

    .line 817
    if-ne v8, v3, :cond_20

    .line 818
    .line 819
    goto :goto_10

    .line 820
    :cond_20
    const-string v0, "HID_CONSUMER_BOOLEAN_RANGE"

    .line 821
    .line 822
    invoke-static {v0}, Lcom/colorplay/app/core/y0;->f(Ljava/lang/String;)Ljava/io/IOException;

    .line 823
    .line 824
    .line 825
    move-result-object v0

    .line 826
    throw v0

    .line 827
    :cond_21
    :goto_10
    if-nez v36, :cond_23

    .line 828
    .line 829
    int-to-long v3, v4

    .line 830
    sub-long/2addr v12, v3

    .line 831
    add-long v12, v12, v23

    .line 832
    .line 833
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 834
    .line 835
    .line 836
    move-result v3

    .line 837
    int-to-long v3, v3

    .line 838
    cmp-long v3, v12, v3

    .line 839
    .line 840
    if-nez v3, :cond_22

    .line 841
    .line 842
    goto :goto_11

    .line 843
    :cond_22
    const-string v0, "HID_CONSUMER_ARRAY_RANGE"

    .line 844
    .line 845
    invoke-static {v0}, Lcom/colorplay/app/core/y0;->f(Ljava/lang/String;)Ljava/io/IOException;

    .line 846
    .line 847
    .line 848
    move-result-object v0

    .line 849
    throw v0

    .line 850
    :cond_23
    :goto_11
    move/from16 v12, v21

    .line 851
    .line 852
    const/4 v8, 0x0

    .line 853
    :goto_12
    iget v3, v1, Lcom/colorplay/app/core/y0$b;->e:I

    .line 854
    .line 855
    if-ge v8, v3, :cond_2a

    .line 856
    .line 857
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 858
    .line 859
    .line 860
    move-result v3

    .line 861
    const/16 v27, 0x1

    .line 862
    .line 863
    add-int/lit8 v3, v3, -0x1

    .line 864
    .line 865
    invoke-static {v8, v3}, Ljava/lang/Math;->min(II)I

    .line 866
    .line 867
    .line 868
    move-result v3

    .line 869
    invoke-virtual {v7, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 870
    .line 871
    .line 872
    move-result-object v3

    .line 873
    check-cast v3, Ljava/lang/Integer;

    .line 874
    .line 875
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 876
    .line 877
    .line 878
    move-result v4

    .line 879
    if-eqz v36, :cond_24

    .line 880
    .line 881
    invoke-static {v4}, Lcom/colorplay/app/core/y0;->h(I)Z

    .line 882
    .line 883
    .line 884
    move-result v4

    .line 885
    if-nez v4, :cond_24

    .line 886
    .line 887
    goto :goto_16

    .line 888
    :cond_24
    add-int/lit8 v12, v12, 0x1

    .line 889
    .line 890
    const/16 v4, 0x80

    .line 891
    .line 892
    if-gt v12, v4, :cond_27

    .line 893
    .line 894
    iget-object v4, v2, Lcom/colorplay/app/core/y0$c;->b:Ljava/util/List;

    .line 895
    .line 896
    new-instance v30, Lcom/colorplay/app/core/y0$a;

    .line 897
    .line 898
    iget v13, v2, Lcom/colorplay/app/core/y0$c;->a:I

    .line 899
    .line 900
    iget v14, v1, Lcom/colorplay/app/core/y0$b;->d:I

    .line 901
    .line 902
    mul-int v15, v8, v14

    .line 903
    .line 904
    add-int v31, v15, v13

    .line 905
    .line 906
    iget v13, v1, Lcom/colorplay/app/core/y0$b;->b:I

    .line 907
    .line 908
    iget v15, v1, Lcom/colorplay/app/core/y0$b;->c:I

    .line 909
    .line 910
    if-eqz v36, :cond_25

    .line 911
    .line 912
    invoke-static {v3}, Ljava/util/List;->of(Ljava/lang/Object;)Ljava/util/List;

    .line 913
    .line 914
    .line 915
    move-result-object v3

    .line 916
    :goto_13
    move-object/from16 v35, v3

    .line 917
    .line 918
    goto :goto_14

    .line 919
    :cond_25
    invoke-static {v7}, Ljava/util/List;->copyOf(Ljava/util/Collection;)Ljava/util/List;

    .line 920
    .line 921
    .line 922
    move-result-object v3

    .line 923
    goto :goto_13

    .line 924
    :goto_14
    const-wide/16 v19, 0x40

    .line 925
    .line 926
    and-long v19, v10, v19

    .line 927
    .line 928
    cmp-long v3, v19, v17

    .line 929
    .line 930
    if-eqz v3, :cond_26

    .line 931
    .line 932
    move/from16 v37, v27

    .line 933
    .line 934
    goto :goto_15

    .line 935
    :cond_26
    const/16 v37, 0x0

    .line 936
    .line 937
    :goto_15
    const/16 v38, 0x0

    .line 938
    .line 939
    move/from16 v33, v13

    .line 940
    .line 941
    move/from16 v32, v14

    .line 942
    .line 943
    move/from16 v34, v15

    .line 944
    .line 945
    invoke-direct/range {v30 .. v38}, Lcom/colorplay/app/core/y0$a;-><init>(IIIILjava/util/List;ZZI)V

    .line 946
    .line 947
    .line 948
    move-object/from16 v3, v30

    .line 949
    .line 950
    invoke-interface {v4, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 951
    .line 952
    .line 953
    :goto_16
    add-int/lit8 v8, v8, 0x1

    .line 954
    .line 955
    goto :goto_12

    .line 956
    :cond_27
    const-string v0, "HID_CONSUMER_FIELD_LIMIT"

    .line 957
    .line 958
    invoke-static {v0}, Lcom/colorplay/app/core/y0;->f(Ljava/lang/String;)Ljava/io/IOException;

    .line 959
    .line 960
    .line 961
    move-result-object v0

    .line 962
    throw v0

    .line 963
    :cond_28
    const-string v0, "HID_CONSUMER_INPUT_TYPE"

    .line 964
    .line 965
    invoke-static {v0}, Lcom/colorplay/app/core/y0;->f(Ljava/lang/String;)Ljava/io/IOException;

    .line 966
    .line 967
    .line 968
    move-result-object v0

    .line 969
    throw v0

    .line 970
    :cond_29
    move/from16 v12, v21

    .line 971
    .line 972
    :cond_2a
    iget v3, v2, Lcom/colorplay/app/core/y0$c;->a:I

    .line 973
    .line 974
    iget v4, v1, Lcom/colorplay/app/core/y0$b;->d:I

    .line 975
    .line 976
    iget v7, v1, Lcom/colorplay/app/core/y0$b;->e:I

    .line 977
    .line 978
    mul-int/2addr v4, v7

    .line 979
    add-int/2addr v4, v3

    .line 980
    iput v4, v2, Lcom/colorplay/app/core/y0$c;->a:I

    .line 981
    .line 982
    goto :goto_18

    .line 983
    :cond_2b
    invoke-static/range {v25 .. v25}, Lcom/colorplay/app/core/y0;->f(Ljava/lang/String;)Ljava/io/IOException;

    .line 984
    .line 985
    .line 986
    move-result-object v0

    .line 987
    throw v0

    .line 988
    :cond_2c
    const-string v0, "HID_CONSUMER_INPUT_LIMIT"

    .line 989
    .line 990
    invoke-static {v0}, Lcom/colorplay/app/core/y0;->f(Ljava/lang/String;)Ljava/io/IOException;

    .line 991
    .line 992
    .line 993
    move-result-object v0

    .line 994
    throw v0

    .line 995
    :cond_2d
    move-object/from16 v22, v4

    .line 996
    .line 997
    const/16 v2, 0x9

    .line 998
    .line 999
    if-eq v14, v2, :cond_2f

    .line 1000
    .line 1001
    const/16 v2, 0xb

    .line 1002
    .line 1003
    if-ne v14, v2, :cond_2e

    .line 1004
    .line 1005
    goto :goto_17

    .line 1006
    :cond_2e
    const-string v0, "HID_CONSUMER_MAIN"

    .line 1007
    .line 1008
    invoke-static {v0}, Lcom/colorplay/app/core/y0;->f(Ljava/lang/String;)Ljava/io/IOException;

    .line 1009
    .line 1010
    .line 1011
    move-result-object v0

    .line 1012
    throw v0

    .line 1013
    :cond_2f
    :goto_17
    move/from16 v12, v21

    .line 1014
    .line 1015
    :goto_18
    invoke-virtual {v5}, Ljava/util/ArrayList;->clear()V

    .line 1016
    .line 1017
    .line 1018
    const/4 v10, 0x0

    .line 1019
    const/4 v11, 0x0

    .line 1020
    :goto_19
    move-object/from16 v4, v22

    .line 1021
    .line 1022
    move-object/from16 v3, v28

    .line 1023
    .line 1024
    move/from16 v8, v29

    .line 1025
    .line 1026
    const/4 v2, 0x0

    .line 1027
    goto/16 :goto_0

    .line 1028
    .line 1029
    :cond_30
    const-string v0, "HID_CONSUMER_USAGE_RANGE"

    .line 1030
    .line 1031
    invoke-static {v0}, Lcom/colorplay/app/core/y0;->f(Ljava/lang/String;)Ljava/io/IOException;

    .line 1032
    .line 1033
    .line 1034
    move-result-object v0

    .line 1035
    throw v0

    .line 1036
    :cond_31
    const-string v0, "HID_CONSUMER_RESERVED"

    .line 1037
    .line 1038
    invoke-static {v0}, Lcom/colorplay/app/core/y0;->f(Ljava/lang/String;)Ljava/io/IOException;

    .line 1039
    .line 1040
    .line 1041
    move-result-object v0

    .line 1042
    throw v0

    .line 1043
    :cond_32
    const-string v0, "HID_CONSUMER_TRUNCATED"

    .line 1044
    .line 1045
    invoke-static {v0}, Lcom/colorplay/app/core/y0;->f(Ljava/lang/String;)Ljava/io/IOException;

    .line 1046
    .line 1047
    .line 1048
    move-result-object v0

    .line 1049
    throw v0

    .line 1050
    :cond_33
    const-string v0, "HID_CONSUMER_LONG_ITEM"

    .line 1051
    .line 1052
    invoke-static {v0}, Lcom/colorplay/app/core/y0;->f(Ljava/lang/String;)Ljava/io/IOException;

    .line 1053
    .line 1054
    .line 1055
    move-result-object v0

    .line 1056
    throw v0

    .line 1057
    :cond_34
    move-object/from16 v28, v3

    .line 1058
    .line 1059
    move-object/from16 v22, v4

    .line 1060
    .line 1061
    invoke-virtual/range {v22 .. v22}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 1062
    .line 1063
    .line 1064
    move-result v0

    .line 1065
    if-eqz v0, :cond_37

    .line 1066
    .line 1067
    invoke-virtual/range {v28 .. v28}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 1068
    .line 1069
    .line 1070
    move-result v0

    .line 1071
    if-eqz v0, :cond_37

    .line 1072
    .line 1073
    if-eqz v9, :cond_35

    .line 1074
    .line 1075
    const/16 v16, 0x0

    .line 1076
    .line 1077
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1078
    .line 1079
    .line 1080
    move-result-object v0

    .line 1081
    invoke-interface {v6, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 1082
    .line 1083
    .line 1084
    move-result v0

    .line 1085
    if-nez v0, :cond_37

    .line 1086
    .line 1087
    :cond_35
    new-instance v0, Lcom/colorplay/app/core/y0;

    .line 1088
    .line 1089
    invoke-direct {v0, v6, v9}, Lcom/colorplay/app/core/y0;-><init>(Ljava/util/Map;Z)V

    .line 1090
    .line 1091
    .line 1092
    iget v1, v0, Lcom/colorplay/app/core/y0;->c:I

    .line 1093
    .line 1094
    if-eqz v1, :cond_36

    .line 1095
    .line 1096
    return-object v0

    .line 1097
    :cond_36
    const-string v0, "HID_CONSUMER_NOT_DECLARED"

    .line 1098
    .line 1099
    invoke-static {v0}, Lcom/colorplay/app/core/y0;->f(Ljava/lang/String;)Ljava/io/IOException;

    .line 1100
    .line 1101
    .line 1102
    move-result-object v0

    .line 1103
    throw v0

    .line 1104
    :cond_37
    const-string v0, "HID_CONSUMER_LAYOUT"

    .line 1105
    .line 1106
    invoke-static {v0}, Lcom/colorplay/app/core/y0;->f(Ljava/lang/String;)Ljava/io/IOException;

    .line 1107
    .line 1108
    .line 1109
    move-result-object v0

    .line 1110
    throw v0

    .line 1111
    :cond_38
    const-string v0, "HID_CONSUMER_DESCRIPTOR_LIMIT"

    .line 1112
    .line 1113
    invoke-static {v0}, Lcom/colorplay/app/core/y0;->f(Ljava/lang/String;)Ljava/io/IOException;

    .line 1114
    .line 1115
    .line 1116
    move-result-object v0

    .line 1117
    throw v0

    .line 1118
    nop

    .line 1119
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

.method private static l(JII)I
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
    const-string p0, "HID_CONSUMER_USAGE"

    .line 19
    .line 20
    invoke-static {p0}, Lcom/colorplay/app/core/y0;->f(Ljava/lang/String;)Ljava/io/IOException;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    throw p0
.end method


# virtual methods
.method public e([B)Lcom/colorplay/app/core/y0$d;
    .locals 5

    .line 1
    const-string v0, "HID_CONSUMER_REPORT_LENGTH"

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
    iget-boolean v1, p0, Lcom/colorplay/app/core/y0;->b:Z

    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    aget-byte v2, p1, v2

    .line 19
    .line 20
    and-int/lit16 v2, v2, 0xff

    .line 21
    .line 22
    :cond_0
    iget-object p0, p0, Lcom/colorplay/app/core/y0;->a:Ljava/util/Map;

    .line 23
    .line 24
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    invoke-interface {p0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    check-cast p0, Lcom/colorplay/app/core/y0$c;

    .line 33
    .line 34
    if-eqz p0, :cond_4

    .line 35
    .line 36
    array-length v3, p1

    .line 37
    iget v4, p0, Lcom/colorplay/app/core/y0$c;->a:I

    .line 38
    .line 39
    add-int/lit8 v4, v4, 0x7

    .line 40
    .line 41
    div-int/lit8 v4, v4, 0x8

    .line 42
    .line 43
    add-int/2addr v4, v1

    .line 44
    if-ne v3, v4, :cond_3

    .line 45
    .line 46
    iget-object v0, p0, Lcom/colorplay/app/core/y0$c;->b:Ljava/util/List;

    .line 47
    .line 48
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-eqz v0, :cond_1

    .line 53
    .line 54
    const/4 p0, 0x0

    .line 55
    return-object p0

    .line 56
    :cond_1
    new-instance v0, Ljava/util/LinkedHashSet;

    .line 57
    .line 58
    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    .line 59
    .line 60
    .line 61
    iget-object p0, p0, Lcom/colorplay/app/core/y0$c;->b:Ljava/util/List;

    .line 62
    .line 63
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 68
    .line 69
    .line 70
    move-result v3

    .line 71
    if-eqz v3, :cond_2

    .line 72
    .line 73
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v3

    .line 77
    check-cast v3, Lcom/colorplay/app/core/y0$a;

    .line 78
    .line 79
    invoke-virtual {v3, p1, v1, v0}, Lcom/colorplay/app/core/y0$a;->g([BILjava/util/Set;)V

    .line 80
    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_2
    new-instance p0, Lcom/colorplay/app/core/y0$d;

    .line 84
    .line 85
    invoke-direct {p0, v2, v0}, Lcom/colorplay/app/core/y0$d;-><init>(ILjava/util/Set;)V

    .line 86
    .line 87
    .line 88
    return-object p0

    .line 89
    :cond_3
    invoke-static {v0}, Lcom/colorplay/app/core/y0;->f(Ljava/lang/String;)Ljava/io/IOException;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    throw p0

    .line 94
    :cond_4
    const-string p0, "HID_CONSUMER_UNKNOWN_REPORT"

    .line 95
    .line 96
    invoke-static {p0}, Lcom/colorplay/app/core/y0;->f(Ljava/lang/String;)Ljava/io/IOException;

    .line 97
    .line 98
    .line 99
    move-result-object p0

    .line 100
    throw p0

    .line 101
    :cond_5
    invoke-static {v0}, Lcom/colorplay/app/core/y0;->f(Ljava/lang/String;)Ljava/io/IOException;

    .line 102
    .line 103
    .line 104
    move-result-object p0

    .line 105
    throw p0
.end method

.method public k()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/colorplay/app/core/y0;->c:I

    .line 2
    .line 3
    return p0
.end method
