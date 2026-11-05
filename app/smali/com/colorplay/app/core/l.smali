.class public final Lcom/colorplay/app/core/l;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/colorplay/app/core/l$b;,
        Lcom/colorplay/app/core/l$c;,
        Lcom/colorplay/app/core/l$a;
    }
.end annotation


# static fields
.field private static final a:[B

.field private static final b:I = 0x200000

.field private static final c:I = 0x4000

.field private static final d:I = 0x40


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-string v0, "bplist00"

    .line 2
    .line 3
    sget-object v1, Ljava/nio/charset/StandardCharsets;->US_ASCII:Ljava/nio/charset/Charset;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sput-object v0, Lcom/colorplay/app/core/l;->a:[B

    .line 10
    .line 11
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic a(I)Z
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/colorplay/app/core/l;->g(I)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static bridge synthetic b()[B
    .locals 1

    .line 1
    sget-object v0, Lcom/colorplay/app/core/l;->a:[B

    .line 2
    .line 3
    return-object v0
.end method

.method private static c(Ljava/lang/Object;Ljava/util/List;Ljava/util/IdentityHashMap;I)I
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Ljava/util/List<",
            "Lcom/colorplay/app/core/l$b;",
            ">;",
            "Ljava/util/IdentityHashMap<",
            "Ljava/lang/Object;",
            "Ljava/lang/Boolean;",
            ">;I)I"
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    const/16 v1, 0x40

    .line 3
    .line 4
    if-gt p3, v1, :cond_1d

    .line 5
    .line 6
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    const/16 v3, 0x4000

    .line 11
    .line 12
    if-ge v2, v3, :cond_1d

    .line 13
    .line 14
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    const/4 v4, 0x0

    .line 19
    invoke-interface {p1, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    const/4 v5, 0x1

    .line 23
    if-nez p0, :cond_0

    .line 24
    .line 25
    new-instance p0, Lcom/colorplay/app/core/l$b;

    .line 26
    .line 27
    new-array p2, v5, [B

    .line 28
    .line 29
    aput-byte v0, p2, v0

    .line 30
    .line 31
    invoke-direct {p0, p2, v0, v4}, Lcom/colorplay/app/core/l$b;-><init>([BI[I)V

    .line 32
    .line 33
    .line 34
    invoke-interface {p1, v2, p0}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    return v2

    .line 38
    :cond_0
    instance-of v6, p0, Ljava/lang/Boolean;

    .line 39
    .line 40
    const/16 v7, 0x8

    .line 41
    .line 42
    if-eqz v6, :cond_2

    .line 43
    .line 44
    check-cast p0, Ljava/lang/Boolean;

    .line 45
    .line 46
    new-instance p2, Lcom/colorplay/app/core/l$b;

    .line 47
    .line 48
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 49
    .line 50
    .line 51
    move-result p0

    .line 52
    if-eqz p0, :cond_1

    .line 53
    .line 54
    const/16 v7, 0x9

    .line 55
    .line 56
    :cond_1
    int-to-byte p0, v7

    .line 57
    new-array p3, v5, [B

    .line 58
    .line 59
    aput-byte p0, p3, v0

    .line 60
    .line 61
    invoke-direct {p2, p3, v0, v4}, Lcom/colorplay/app/core/l$b;-><init>([BI[I)V

    .line 62
    .line 63
    .line 64
    invoke-interface {p1, v2, p2}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    return v2

    .line 68
    :cond_2
    instance-of v6, p0, Ljava/lang/String;

    .line 69
    .line 70
    if-eqz v6, :cond_6

    .line 71
    .line 72
    check-cast p0, Ljava/lang/String;

    .line 73
    .line 74
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 75
    .line 76
    .line 77
    move-result p2

    .line 78
    const/high16 p3, 0x100000

    .line 79
    .line 80
    if-gt p2, p3, :cond_5

    .line 81
    .line 82
    invoke-virtual {p0}, Ljava/lang/String;->chars()Ljava/util/stream/IntStream;

    .line 83
    .line 84
    .line 85
    move-result-object p2

    .line 86
    new-instance p3, Lcom/colorplay/app/core/k;

    .line 87
    .line 88
    invoke-direct {p3, v0}, Lcom/colorplay/app/core/k;-><init>(I)V

    .line 89
    .line 90
    .line 91
    invoke-interface {p2, p3}, Ljava/util/stream/IntStream;->allMatch(Ljava/util/function/IntPredicate;)Z

    .line 92
    .line 93
    .line 94
    move-result p2

    .line 95
    if-eqz p2, :cond_3

    .line 96
    .line 97
    sget-object p3, Ljava/nio/charset/StandardCharsets;->US_ASCII:Ljava/nio/charset/Charset;

    .line 98
    .line 99
    goto :goto_0

    .line 100
    :cond_3
    sget-object p3, Ljava/nio/charset/StandardCharsets;->UTF_16BE:Ljava/nio/charset/Charset;

    .line 101
    .line 102
    :goto_0
    invoke-virtual {p0, p3}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 103
    .line 104
    .line 105
    move-result-object p3

    .line 106
    new-instance v1, Lcom/colorplay/app/core/l$b;

    .line 107
    .line 108
    if-eqz p2, :cond_4

    .line 109
    .line 110
    const/4 p2, 0x5

    .line 111
    goto :goto_1

    .line 112
    :cond_4
    const/4 p2, 0x6

    .line 113
    :goto_1
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 114
    .line 115
    .line 116
    move-result p0

    .line 117
    invoke-static {p2, p0}, Lcom/colorplay/app/core/l;->h(II)[B

    .line 118
    .line 119
    .line 120
    move-result-object p0

    .line 121
    invoke-static {p0, p3}, Lcom/colorplay/app/core/l;->d([B[B)[B

    .line 122
    .line 123
    .line 124
    move-result-object p0

    .line 125
    invoke-direct {v1, p0, v0, v4}, Lcom/colorplay/app/core/l$b;-><init>([BI[I)V

    .line 126
    .line 127
    .line 128
    invoke-interface {p1, v2, v1}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    return v2

    .line 132
    :cond_5
    const-string p0, "plist string exceeds limit"

    .line 133
    .line 134
    invoke-static {p0}, Lcom/colorplay/app/core/d0;->c(Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    return v0

    .line 138
    :cond_6
    instance-of v6, p0, [B

    .line 139
    .line 140
    const/4 v8, 0x4

    .line 141
    if-eqz v6, :cond_8

    .line 142
    .line 143
    check-cast p0, [B

    .line 144
    .line 145
    array-length p2, p0

    .line 146
    const/high16 p3, 0x200000

    .line 147
    .line 148
    if-gt p2, p3, :cond_7

    .line 149
    .line 150
    new-instance p2, Lcom/colorplay/app/core/l$b;

    .line 151
    .line 152
    array-length p3, p0

    .line 153
    invoke-static {v8, p3}, Lcom/colorplay/app/core/l;->h(II)[B

    .line 154
    .line 155
    .line 156
    move-result-object p3

    .line 157
    invoke-static {p3, p0}, Lcom/colorplay/app/core/l;->d([B[B)[B

    .line 158
    .line 159
    .line 160
    move-result-object p0

    .line 161
    invoke-direct {p2, p0, v0, v4}, Lcom/colorplay/app/core/l$b;-><init>([BI[I)V

    .line 162
    .line 163
    .line 164
    invoke-interface {p1, v2, p2}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    return v2

    .line 168
    :cond_7
    const-string p0, "plist data exceeds limit"

    .line 169
    .line 170
    invoke-static {p0}, Lcom/colorplay/app/core/d0;->c(Ljava/lang/String;)V

    .line 171
    .line 172
    .line 173
    return v0

    .line 174
    :cond_8
    instance-of v6, p0, Ljava/lang/Double;

    .line 175
    .line 176
    if-nez v6, :cond_1c

    .line 177
    .line 178
    instance-of v6, p0, Ljava/lang/Float;

    .line 179
    .line 180
    if-eqz v6, :cond_9

    .line 181
    .line 182
    goto/16 :goto_7

    .line 183
    .line 184
    :cond_9
    instance-of v6, p0, Lcom/colorplay/app/core/l$c;

    .line 185
    .line 186
    if-eqz v6, :cond_b

    .line 187
    .line 188
    check-cast p0, Lcom/colorplay/app/core/l$c;

    .line 189
    .line 190
    invoke-virtual {p0}, Lcom/colorplay/app/core/l$c;->g()Ljava/math/BigInteger;

    .line 191
    .line 192
    .line 193
    move-result-object p0

    .line 194
    invoke-virtual {p0}, Ljava/math/BigInteger;->toByteArray()[B

    .line 195
    .line 196
    .line 197
    move-result-object p0

    .line 198
    array-length p2, p0

    .line 199
    if-le p2, v5, :cond_a

    .line 200
    .line 201
    aget-byte p2, p0, v0

    .line 202
    .line 203
    if-nez p2, :cond_a

    .line 204
    .line 205
    move p2, v5

    .line 206
    goto :goto_2

    .line 207
    :cond_a
    move p2, v0

    .line 208
    :goto_2
    new-instance p3, Lcom/colorplay/app/core/l$b;

    .line 209
    .line 210
    array-length v1, p0

    .line 211
    sub-int/2addr v1, p2

    .line 212
    sub-int/2addr v1, v5

    .line 213
    or-int/lit16 v1, v1, 0x80

    .line 214
    .line 215
    int-to-byte v1, v1

    .line 216
    new-array v3, v5, [B

    .line 217
    .line 218
    aput-byte v1, v3, v0

    .line 219
    .line 220
    array-length v1, p0

    .line 221
    invoke-static {p0, p2, v1}, Ljava/util/Arrays;->copyOfRange([BII)[B

    .line 222
    .line 223
    .line 224
    move-result-object p0

    .line 225
    invoke-static {v3, p0}, Lcom/colorplay/app/core/l;->d([B[B)[B

    .line 226
    .line 227
    .line 228
    move-result-object p0

    .line 229
    invoke-direct {p3, p0, v0, v4}, Lcom/colorplay/app/core/l$b;-><init>([BI[I)V

    .line 230
    .line 231
    .line 232
    invoke-interface {p1, v2, p3}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    return v2

    .line 236
    :cond_b
    instance-of v6, p0, Ljava/lang/Number;

    .line 237
    .line 238
    const/4 v9, 0x2

    .line 239
    if-eqz v6, :cond_12

    .line 240
    .line 241
    move-object p2, p0

    .line 242
    check-cast p2, Ljava/lang/Number;

    .line 243
    .line 244
    instance-of p3, p0, Ljava/math/BigInteger;

    .line 245
    .line 246
    if-eqz p3, :cond_c

    .line 247
    .line 248
    check-cast p0, Ljava/math/BigInteger;

    .line 249
    .line 250
    goto :goto_3

    .line 251
    :cond_c
    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    .line 252
    .line 253
    .line 254
    move-result-wide p2

    .line 255
    invoke-static {p2, p3}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    .line 256
    .line 257
    .line 258
    move-result-object p0

    .line 259
    :goto_3
    const-wide/high16 p2, -0x8000000000000000L

    .line 260
    .line 261
    invoke-static {p2, p3}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    .line 262
    .line 263
    .line 264
    move-result-object p2

    .line 265
    invoke-virtual {p0, p2}, Ljava/math/BigInteger;->compareTo(Ljava/math/BigInteger;)I

    .line 266
    .line 267
    .line 268
    move-result p2

    .line 269
    if-ltz p2, :cond_11

    .line 270
    .line 271
    invoke-virtual {p0}, Ljava/math/BigInteger;->bitLength()I

    .line 272
    .line 273
    .line 274
    move-result p2

    .line 275
    if-gt p2, v1, :cond_11

    .line 276
    .line 277
    invoke-virtual {p0}, Ljava/math/BigInteger;->signum()I

    .line 278
    .line 279
    .line 280
    move-result p2

    .line 281
    const/16 p3, 0x10

    .line 282
    .line 283
    if-gez p2, :cond_e

    .line 284
    .line 285
    :cond_d
    move v5, v7

    .line 286
    goto :goto_4

    .line 287
    :cond_e
    invoke-virtual {p0}, Ljava/math/BigInteger;->bitLength()I

    .line 288
    .line 289
    .line 290
    move-result p2

    .line 291
    if-gt p2, v7, :cond_f

    .line 292
    .line 293
    goto :goto_4

    .line 294
    :cond_f
    invoke-virtual {p0}, Ljava/math/BigInteger;->bitLength()I

    .line 295
    .line 296
    .line 297
    move-result p2

    .line 298
    if-gt p2, p3, :cond_10

    .line 299
    .line 300
    move v5, v9

    .line 301
    goto :goto_4

    .line 302
    :cond_10
    invoke-virtual {p0}, Ljava/math/BigInteger;->bitLength()I

    .line 303
    .line 304
    .line 305
    move-result p2

    .line 306
    const/16 v1, 0x20

    .line 307
    .line 308
    if-gt p2, v1, :cond_d

    .line 309
    .line 310
    move v5, v8

    .line 311
    :goto_4
    new-instance p2, Ljava/io/ByteArrayOutputStream;

    .line 312
    .line 313
    invoke-direct {p2}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 314
    .line 315
    .line 316
    invoke-static {v5}, Ljava/lang/Integer;->numberOfTrailingZeros(I)I

    .line 317
    .line 318
    .line 319
    move-result v1

    .line 320
    or-int/2addr p3, v1

    .line 321
    invoke-virtual {p2, p3}, Ljava/io/ByteArrayOutputStream;->write(I)V

    .line 322
    .line 323
    .line 324
    invoke-virtual {p0}, Ljava/math/BigInteger;->longValue()J

    .line 325
    .line 326
    .line 327
    move-result-wide v6

    .line 328
    invoke-static {p2, v6, v7, v5}, Lcom/colorplay/app/core/l;->j(Ljava/io/ByteArrayOutputStream;JI)V

    .line 329
    .line 330
    .line 331
    new-instance p0, Lcom/colorplay/app/core/l$b;

    .line 332
    .line 333
    invoke-virtual {p2}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 334
    .line 335
    .line 336
    move-result-object p2

    .line 337
    invoke-direct {p0, p2, v0, v4}, Lcom/colorplay/app/core/l$b;-><init>([BI[I)V

    .line 338
    .line 339
    .line 340
    invoke-interface {p1, v2, p0}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 341
    .line 342
    .line 343
    return v2

    .line 344
    :cond_11
    const-string p0, "plist integer outside signed64/unsigned64 bounds"

    .line 345
    .line 346
    invoke-static {p0}, Lcom/colorplay/app/core/d0;->c(Ljava/lang/String;)V

    .line 347
    .line 348
    .line 349
    return v0

    .line 350
    :cond_12
    instance-of v1, p0, Ljava/util/List;

    .line 351
    .line 352
    const-string v4, "cyclic plist input"

    .line 353
    .line 354
    if-eqz v1, :cond_16

    .line 355
    .line 356
    move-object v1, p0

    .line 357
    check-cast v1, Ljava/util/List;

    .line 358
    .line 359
    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 360
    .line 361
    invoke-virtual {p2, p0, v6}, Ljava/util/IdentityHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 362
    .line 363
    .line 364
    move-result-object v6

    .line 365
    if-nez v6, :cond_15

    .line 366
    .line 367
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 368
    .line 369
    .line 370
    move-result v4

    .line 371
    new-array v6, v4, [I

    .line 372
    .line 373
    if-gt v4, v3, :cond_14

    .line 374
    .line 375
    move v3, v0

    .line 376
    :goto_5
    if-ge v3, v4, :cond_13

    .line 377
    .line 378
    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 379
    .line 380
    .line 381
    move-result-object v7

    .line 382
    add-int/lit8 v8, p3, 0x1

    .line 383
    .line 384
    invoke-static {v7, p1, p2, v8}, Lcom/colorplay/app/core/l;->c(Ljava/lang/Object;Ljava/util/List;Ljava/util/IdentityHashMap;I)I

    .line 385
    .line 386
    .line 387
    move-result v7

    .line 388
    aput v7, v6, v3

    .line 389
    .line 390
    add-int/lit8 v3, v3, 0x1

    .line 391
    .line 392
    goto :goto_5

    .line 393
    :cond_13
    invoke-virtual {p2, p0}, Ljava/util/IdentityHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 394
    .line 395
    .line 396
    new-instance p0, Lcom/colorplay/app/core/l$b;

    .line 397
    .line 398
    const/16 p2, 0xa

    .line 399
    .line 400
    invoke-static {p2, v4}, Lcom/colorplay/app/core/l;->h(II)[B

    .line 401
    .line 402
    .line 403
    move-result-object p2

    .line 404
    invoke-direct {p0, p2, v0, v6}, Lcom/colorplay/app/core/l$b;-><init>([BI[I)V

    .line 405
    .line 406
    .line 407
    invoke-interface {p1, v2, p0}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 408
    .line 409
    .line 410
    return v2

    .line 411
    :cond_14
    const-string p0, "plist array limit"

    .line 412
    .line 413
    invoke-static {p0}, Lcom/colorplay/app/core/d0;->c(Ljava/lang/String;)V

    .line 414
    .line 415
    .line 416
    return v0

    .line 417
    :cond_15
    invoke-static {v4}, Lcom/colorplay/app/core/d0;->c(Ljava/lang/String;)V

    .line 418
    .line 419
    .line 420
    return v0

    .line 421
    :cond_16
    instance-of v1, p0, Ljava/util/Map;

    .line 422
    .line 423
    if-eqz v1, :cond_1b

    .line 424
    .line 425
    move-object v1, p0

    .line 426
    check-cast v1, Ljava/util/Map;

    .line 427
    .line 428
    invoke-interface {v1}, Ljava/util/Map;->size()I

    .line 429
    .line 430
    .line 431
    move-result v3

    .line 432
    const/16 v6, 0x2000

    .line 433
    .line 434
    if-gt v3, v6, :cond_1a

    .line 435
    .line 436
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 437
    .line 438
    invoke-virtual {p2, p0, v3}, Ljava/util/IdentityHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 439
    .line 440
    .line 441
    move-result-object v3

    .line 442
    if-nez v3, :cond_19

    .line 443
    .line 444
    invoke-interface {v1}, Ljava/util/Map;->size()I

    .line 445
    .line 446
    .line 447
    move-result v3

    .line 448
    mul-int/2addr v3, v9

    .line 449
    new-array v3, v3, [I

    .line 450
    .line 451
    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 452
    .line 453
    .line 454
    move-result-object v4

    .line 455
    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 456
    .line 457
    .line 458
    move-result-object v4

    .line 459
    move v6, v0

    .line 460
    :goto_6
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 461
    .line 462
    .line 463
    move-result v7

    .line 464
    if-eqz v7, :cond_18

    .line 465
    .line 466
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 467
    .line 468
    .line 469
    move-result-object v7

    .line 470
    check-cast v7, Ljava/util/Map$Entry;

    .line 471
    .line 472
    invoke-interface {v7}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 473
    .line 474
    .line 475
    move-result-object v8

    .line 476
    instance-of v9, v8, Ljava/lang/String;

    .line 477
    .line 478
    if-eqz v9, :cond_17

    .line 479
    .line 480
    check-cast v8, Ljava/lang/String;

    .line 481
    .line 482
    add-int/lit8 v9, p3, 0x1

    .line 483
    .line 484
    invoke-static {v8, p1, p2, v9}, Lcom/colorplay/app/core/l;->c(Ljava/lang/Object;Ljava/util/List;Ljava/util/IdentityHashMap;I)I

    .line 485
    .line 486
    .line 487
    move-result v8

    .line 488
    aput v8, v3, v6

    .line 489
    .line 490
    invoke-interface {v1}, Ljava/util/Map;->size()I

    .line 491
    .line 492
    .line 493
    move-result v8

    .line 494
    add-int/2addr v8, v6

    .line 495
    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 496
    .line 497
    .line 498
    move-result-object v7

    .line 499
    invoke-static {v7, p1, p2, v9}, Lcom/colorplay/app/core/l;->c(Ljava/lang/Object;Ljava/util/List;Ljava/util/IdentityHashMap;I)I

    .line 500
    .line 501
    .line 502
    move-result v7

    .line 503
    aput v7, v3, v8

    .line 504
    .line 505
    add-int/2addr v6, v5

    .line 506
    goto :goto_6

    .line 507
    :cond_17
    const-string p0, "plist dictionary key must be string"

    .line 508
    .line 509
    invoke-static {p0}, Lcom/colorplay/app/core/d0;->c(Ljava/lang/String;)V

    .line 510
    .line 511
    .line 512
    return v0

    .line 513
    :cond_18
    invoke-virtual {p2, p0}, Ljava/util/IdentityHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 514
    .line 515
    .line 516
    new-instance p0, Lcom/colorplay/app/core/l$b;

    .line 517
    .line 518
    const/16 p2, 0xd

    .line 519
    .line 520
    invoke-interface {v1}, Ljava/util/Map;->size()I

    .line 521
    .line 522
    .line 523
    move-result p3

    .line 524
    invoke-static {p2, p3}, Lcom/colorplay/app/core/l;->h(II)[B

    .line 525
    .line 526
    .line 527
    move-result-object p2

    .line 528
    invoke-direct {p0, p2, v0, v3}, Lcom/colorplay/app/core/l$b;-><init>([BI[I)V

    .line 529
    .line 530
    .line 531
    invoke-interface {p1, v2, p0}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 532
    .line 533
    .line 534
    return v2

    .line 535
    :cond_19
    invoke-static {v4}, Lcom/colorplay/app/core/d0;->c(Ljava/lang/String;)V

    .line 536
    .line 537
    .line 538
    return v0

    .line 539
    :cond_1a
    const-string p0, "plist dictionary limit"

    .line 540
    .line 541
    invoke-static {p0}, Lcom/colorplay/app/core/d0;->c(Ljava/lang/String;)V

    .line 542
    .line 543
    .line 544
    return v0

    .line 545
    :cond_1b
    const-string p0, "unsupported plist value type"

    .line 546
    .line 547
    invoke-static {p0}, Lcom/colorplay/app/core/d0;->c(Ljava/lang/String;)V

    .line 548
    .line 549
    .line 550
    return v0

    .line 551
    :cond_1c
    :goto_7
    new-instance p2, Ljava/io/ByteArrayOutputStream;

    .line 552
    .line 553
    invoke-direct {p2}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 554
    .line 555
    .line 556
    const/16 p3, 0x23

    .line 557
    .line 558
    invoke-virtual {p2, p3}, Ljava/io/ByteArrayOutputStream;->write(I)V

    .line 559
    .line 560
    .line 561
    check-cast p0, Ljava/lang/Number;

    .line 562
    .line 563
    invoke-virtual {p0}, Ljava/lang/Number;->doubleValue()D

    .line 564
    .line 565
    .line 566
    move-result-wide v5

    .line 567
    invoke-static {v5, v6}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 568
    .line 569
    .line 570
    move-result-wide v5

    .line 571
    invoke-static {p2, v5, v6, v7}, Lcom/colorplay/app/core/l;->j(Ljava/io/ByteArrayOutputStream;JI)V

    .line 572
    .line 573
    .line 574
    new-instance p0, Lcom/colorplay/app/core/l$b;

    .line 575
    .line 576
    invoke-virtual {p2}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 577
    .line 578
    .line 579
    move-result-object p2

    .line 580
    invoke-direct {p0, p2, v0, v4}, Lcom/colorplay/app/core/l$b;-><init>([BI[I)V

    .line 581
    .line 582
    .line 583
    invoke-interface {p1, v2, p0}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 584
    .line 585
    .line 586
    return v2

    .line 587
    :cond_1d
    const-string p0, "plist structure exceeds limit"

    .line 588
    .line 589
    invoke-static {p0}, Lcom/colorplay/app/core/d0;->c(Ljava/lang/String;)V

    .line 590
    .line 591
    .line 592
    return v0
.end method

.method private static d([B[B)[B
    .locals 3

    .line 1
    array-length v0, p0

    .line 2
    array-length v1, p1

    .line 3
    add-int/2addr v0, v1

    .line 4
    invoke-static {p0, v0}, Ljava/util/Arrays;->copyOf([BI)[B

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    array-length p0, p0

    .line 9
    array-length v1, p1

    .line 10
    const/4 v2, 0x0

    .line 11
    invoke-static {p1, v2, v0, p0, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 12
    .line 13
    .line 14
    return-object v0
.end method

.method public static e([B)Ljava/lang/Object;
    .locals 1

    .line 1
    new-instance v0, Lcom/colorplay/app/core/l$a;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/colorplay/app/core/l$a;-><init>([B)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/colorplay/app/core/l$a;->d()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method public static f(Ljava/lang/Object;)[B
    .locals 14

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Ljava/util/IdentityHashMap;

    .line 7
    .line 8
    invoke-direct {v1}, Ljava/util/IdentityHashMap;-><init>()V

    .line 9
    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    invoke-static {p0, v0, v1, v2}, Lcom/colorplay/app/core/l;->c(Ljava/lang/Object;Ljava/util/List;Ljava/util/IdentityHashMap;I)I

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    add-int/lit8 v1, v1, -0x1

    .line 21
    .line 22
    int-to-long v3, v1

    .line 23
    invoke-static {v3, v4}, Lcom/colorplay/app/core/l;->i(J)I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    new-instance v3, Ljava/io/ByteArrayOutputStream;

    .line 28
    .line 29
    invoke-direct {v3}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 30
    .line 31
    .line 32
    sget-object v4, Lcom/colorplay/app/core/l;->a:[B

    .line 33
    .line 34
    invoke-virtual {v3, v4}, Ljava/io/ByteArrayOutputStream;->writeBytes([B)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 38
    .line 39
    .line 40
    move-result v4

    .line 41
    new-array v5, v4, [I

    .line 42
    .line 43
    move v6, v2

    .line 44
    :goto_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 45
    .line 46
    .line 47
    move-result v7

    .line 48
    const/4 v8, 0x0

    .line 49
    const/high16 v9, 0x200000

    .line 50
    .line 51
    if-ge v6, v7, :cond_2

    .line 52
    .line 53
    invoke-virtual {v3}, Ljava/io/ByteArrayOutputStream;->size()I

    .line 54
    .line 55
    .line 56
    move-result v7

    .line 57
    aput v7, v5, v6

    .line 58
    .line 59
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v7

    .line 63
    check-cast v7, Lcom/colorplay/app/core/l$b;

    .line 64
    .line 65
    invoke-virtual {v7}, Lcom/colorplay/app/core/l$b;->g()[B

    .line 66
    .line 67
    .line 68
    move-result-object v10

    .line 69
    invoke-virtual {v3, v10}, Ljava/io/ByteArrayOutputStream;->writeBytes([B)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v7}, Lcom/colorplay/app/core/l$b;->h()[I

    .line 73
    .line 74
    .line 75
    move-result-object v10

    .line 76
    if-eqz v10, :cond_0

    .line 77
    .line 78
    invoke-virtual {v7}, Lcom/colorplay/app/core/l$b;->h()[I

    .line 79
    .line 80
    .line 81
    move-result-object v7

    .line 82
    array-length v10, v7

    .line 83
    move v11, v2

    .line 84
    :goto_1
    if-ge v11, v10, :cond_0

    .line 85
    .line 86
    aget v12, v7, v11

    .line 87
    .line 88
    int-to-long v12, v12

    .line 89
    invoke-static {v3, v12, v13, v1}, Lcom/colorplay/app/core/l;->j(Ljava/io/ByteArrayOutputStream;JI)V

    .line 90
    .line 91
    .line 92
    add-int/lit8 v11, v11, 0x1

    .line 93
    .line 94
    goto :goto_1

    .line 95
    :cond_0
    invoke-virtual {v3}, Ljava/io/ByteArrayOutputStream;->size()I

    .line 96
    .line 97
    .line 98
    move-result v7

    .line 99
    if-gt v7, v9, :cond_1

    .line 100
    .line 101
    add-int/lit8 v6, v6, 0x1

    .line 102
    .line 103
    goto :goto_0

    .line 104
    :cond_1
    const-string p0, "plist object table exceeds limit"

    .line 105
    .line 106
    invoke-static {p0}, Lcom/colorplay/app/core/d0;->c(Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    return-object v8

    .line 110
    :cond_2
    invoke-virtual {v3}, Ljava/io/ByteArrayOutputStream;->size()I

    .line 111
    .line 112
    .line 113
    move-result v6

    .line 114
    int-to-long v6, v6

    .line 115
    invoke-static {v6, v7}, Lcom/colorplay/app/core/l;->i(J)I

    .line 116
    .line 117
    .line 118
    move-result v10

    .line 119
    :goto_2
    if-ge v2, v4, :cond_3

    .line 120
    .line 121
    aget v11, v5, v2

    .line 122
    .line 123
    int-to-long v11, v11

    .line 124
    invoke-static {v3, v11, v12, v10}, Lcom/colorplay/app/core/l;->j(Ljava/io/ByteArrayOutputStream;JI)V

    .line 125
    .line 126
    .line 127
    add-int/lit8 v2, v2, 0x1

    .line 128
    .line 129
    goto :goto_2

    .line 130
    :cond_3
    const/4 v2, 0x6

    .line 131
    new-array v2, v2, [B

    .line 132
    .line 133
    invoke-virtual {v3, v2}, Ljava/io/ByteArrayOutputStream;->writeBytes([B)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {v3, v10}, Ljava/io/ByteArrayOutputStream;->write(I)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {v3, v1}, Ljava/io/ByteArrayOutputStream;->write(I)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 143
    .line 144
    .line 145
    move-result v0

    .line 146
    int-to-long v0, v0

    .line 147
    const/16 v2, 0x8

    .line 148
    .line 149
    invoke-static {v3, v0, v1, v2}, Lcom/colorplay/app/core/l;->j(Ljava/io/ByteArrayOutputStream;JI)V

    .line 150
    .line 151
    .line 152
    int-to-long v0, p0

    .line 153
    invoke-static {v3, v0, v1, v2}, Lcom/colorplay/app/core/l;->j(Ljava/io/ByteArrayOutputStream;JI)V

    .line 154
    .line 155
    .line 156
    invoke-static {v3, v6, v7, v2}, Lcom/colorplay/app/core/l;->j(Ljava/io/ByteArrayOutputStream;JI)V

    .line 157
    .line 158
    .line 159
    invoke-virtual {v3}, Ljava/io/ByteArrayOutputStream;->size()I

    .line 160
    .line 161
    .line 162
    move-result p0

    .line 163
    if-gt p0, v9, :cond_4

    .line 164
    .line 165
    invoke-virtual {v3}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 166
    .line 167
    .line 168
    move-result-object p0

    .line 169
    return-object p0

    .line 170
    :cond_4
    const-string p0, "plist exceeds limit"

    .line 171
    .line 172
    invoke-static {p0}, Lcom/colorplay/app/core/d0;->c(Ljava/lang/String;)V

    .line 173
    .line 174
    .line 175
    return-object v8
.end method

.method private static synthetic g(I)Z
    .locals 1

    .line 1
    const/16 v0, 0x80

    .line 2
    .line 3
    if-ge p0, v0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x1

    .line 6
    return p0

    .line 7
    :cond_0
    const/4 p0, 0x0

    .line 8
    return p0
.end method

.method private static h(II)[B
    .locals 3

    .line 1
    new-instance v0, Ljava/io/ByteArrayOutputStream;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 4
    .line 5
    .line 6
    const/16 v1, 0xf

    .line 7
    .line 8
    if-ge p1, v1, :cond_0

    .line 9
    .line 10
    shl-int/lit8 p0, p0, 0x4

    .line 11
    .line 12
    or-int/2addr p0, p1

    .line 13
    invoke-virtual {v0, p0}, Ljava/io/ByteArrayOutputStream;->write(I)V

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    shl-int/lit8 p0, p0, 0x4

    .line 18
    .line 19
    or-int/2addr p0, v1

    .line 20
    invoke-virtual {v0, p0}, Ljava/io/ByteArrayOutputStream;->write(I)V

    .line 21
    .line 22
    .line 23
    int-to-long p0, p1

    .line 24
    invoke-static {p0, p1}, Lcom/colorplay/app/core/l;->i(J)I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    invoke-static {v1}, Ljava/lang/Integer;->numberOfTrailingZeros(I)I

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    or-int/lit8 v2, v2, 0x10

    .line 33
    .line 34
    invoke-virtual {v0, v2}, Ljava/io/ByteArrayOutputStream;->write(I)V

    .line 35
    .line 36
    .line 37
    invoke-static {v0, p0, p1, v1}, Lcom/colorplay/app/core/l;->j(Ljava/io/ByteArrayOutputStream;JI)V

    .line 38
    .line 39
    .line 40
    :goto_0
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    return-object p0
.end method

.method private static i(J)I
    .locals 2

    .line 1
    const-wide/16 v0, 0xff

    .line 2
    .line 3
    cmp-long v0, p0, v0

    .line 4
    .line 5
    if-gtz v0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x1

    .line 8
    return p0

    .line 9
    :cond_0
    const-wide/32 v0, 0xffff

    .line 10
    .line 11
    .line 12
    cmp-long v0, p0, v0

    .line 13
    .line 14
    if-gtz v0, :cond_1

    .line 15
    .line 16
    const/4 p0, 0x2

    .line 17
    return p0

    .line 18
    :cond_1
    const-wide v0, 0xffffffffL

    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    cmp-long p0, p0, v0

    .line 24
    .line 25
    if-gtz p0, :cond_2

    .line 26
    .line 27
    const/4 p0, 0x4

    .line 28
    return p0

    .line 29
    :cond_2
    const/16 p0, 0x8

    .line 30
    .line 31
    return p0
.end method

.method private static j(Ljava/io/ByteArrayOutputStream;JI)V
    .locals 2

    .line 1
    add-int/lit8 p3, p3, -0x1

    .line 2
    .line 3
    :goto_0
    if-ltz p3, :cond_0

    .line 4
    .line 5
    mul-int/lit8 v0, p3, 0x8

    .line 6
    .line 7
    ushr-long v0, p1, v0

    .line 8
    .line 9
    long-to-int v0, v0

    .line 10
    and-int/lit16 v0, v0, 0xff

    .line 11
    .line 12
    invoke-virtual {p0, v0}, Ljava/io/ByteArrayOutputStream;->write(I)V

    .line 13
    .line 14
    .line 15
    add-int/lit8 p3, p3, -0x1

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    return-void
.end method
